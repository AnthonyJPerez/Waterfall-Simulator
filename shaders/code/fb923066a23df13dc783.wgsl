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
var<private> vN_1: vec3<f32>;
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
    var phi_18842_: vec3<f32>;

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
        phi_18842_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_18842_ = _e751;
    }
    let _e766 = phi_18842_;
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
    var phi_18889_: vec4<f16>;
    var phi_18888_: f16;
    var phi_18887_: f32;
    var phi_18886_: i32;
    var phi_18902_: f16;
    var phi_18897_: vec4<f16>;
    var phi_18895_: f32;
    var phi_18890_: i32;
    var phi_18892_: f32;
    var phi_18898_: vec4<f16>;
    var phi_18914_: vec4<f16>;
    var phi_18915_: f16;
    var phi_18913_: vec4<f16>;
    var phi_18910_: f32;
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
    phi_18889_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18888_ = f16(0f);
    phi_18887_ = 0f;
    phi_18886_ = 0i;
    loop {
        let _e784 = phi_18889_;
        let _e786 = phi_18888_;
        let _e788 = phi_18887_;
        let _e790 = phi_18886_;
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
            phi_18902_ = _e786;
            phi_18897_ = _e784;
            phi_18895_ = _e788;
            phi_18890_ = 0i;
            loop {
                let _e818 = phi_18902_;
                let _e820 = phi_18897_;
                let _e822 = phi_18895_;
                let _e824 = phi_18890_;
                local_3 = _e820;
                local_4 = _e818;
                local_5 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_18892_ = (1f - _e780);
                    } else {
                        phi_18892_ = _e780;
                    }
                    let _e829 = phi_18892_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_18915_ = _e818;
                        phi_18913_ = _e820;
                        phi_18910_ = _e822;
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
                    phi_18898_ = _e820;
                    if (_e766 < 1f) {
                        param_11 = _e865;
                        param_12 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18898_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_18898_;
                    phi_18914_ = _e877;
                    if (_e766 > 0f) {
                        param_13 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18914_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_18914_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_15 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18915_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_18913_ = _e889;
                    phi_18910_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_18915_;
                    let _e911 = phi_18913_;
                    let _e913 = phi_18910_;
                    phi_18902_ = _e909;
                    phi_18897_ = _e911;
                    phi_18895_ = _e913;
                    phi_18890_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_3;
            phi_18889_ = _e943;
            let _e946 = local_4;
            phi_18888_ = _e946;
            let _e949 = local_5;
            phi_18887_ = _e949;
            phi_18886_ = (_e790 + 1i);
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
    var phi_3899_: bool;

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
    phi_3899_ = _e770;
    if !(_e770) {
        let _e773 = b[0u];
        phi_3899_ = (_e773 < 0.004f);
    }
    let _e776 = phi_3899_;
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
    var phi_18829_: f32;
    var phi_18828_: i32;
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
        phi_18829_ = 0f;
        phi_18828_ = -3i;
        loop {
            let _e787 = phi_18829_;
            let _e789 = phi_18828_;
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
                phi_18829_ = _e829;
                phi_18828_ = (_e789 + 1i);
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
    var phi_18827_: f32;
    var phi_18826_: vec3<f32>;
    var phi_18825_: vec3<f32>;
    var phi_18824_: f32;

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
    phi_18827_ = 1f;
    phi_18826_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18825_ = _e769;
    phi_18824_ = 1f;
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
        phi_18827_ = _e807;
        phi_18826_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18825_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e801)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e810)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e793)) * smoothstep(0.3f, 0.58f, _e797)) * (0.35f + (0.65f * pow(_e774, 2f))))), _e769, vec3(_e807));
        phi_18824_ = 2.4f;
    }
    let _e827 = phi_18827_;
    let _e829 = phi_18826_;
    let _e831 = phi_18825_;
    let _e833 = phi_18824_;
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
    var phi_18831_: vec3<f32>;
    var phi_18832_: vec3<f32>;
    var phi_18833_: vec3<f32>;
    var phi_18834_: vec3<f32>;
    var phi_18835_: vec3<f32>;

    let _e756 = (*i_1);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_62 = _e758;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18835_ = _e759;
    } else {
        let _e760 = (*i_1);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_64 = _e762;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18834_ = _e763;
        } else {
            let _e764 = (*i_1);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_66 = _e766;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18833_ = _e767;
            } else {
                let _e768 = (*i_1);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_68 = _e770;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18832_ = _e771;
                } else {
                    let _e772 = (*i_1);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_70 = _e774;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18831_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_72 = _e776;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18831_ = _e777;
                    }
                    let _e779 = phi_18831_;
                    phi_18832_ = _e779;
                }
                let _e781 = phi_18832_;
                phi_18833_ = _e781;
            }
            let _e783 = phi_18833_;
            phi_18834_ = _e783;
        }
        let _e785 = phi_18834_;
        phi_18835_ = _e785;
    }
    let _e787 = phi_18835_;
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
    var phi_18837_: vec3<f32>;
    var phi_18836_: vec3<f32>;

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
            phi_18837_ = _e768;
        } else {
            param_77 = _e758;
            param_78 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18837_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_18837_;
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
        phi_18836_ = _e816;
    } else {
        param_81 = _e758;
        param_82 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18836_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_18836_;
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
    var phi_18841_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_93 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18841_ = ((_e751 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_18841_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_18841_;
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
    var phi_18838_: f32;

    let _e745 = (*P_5);
    param_94 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_95 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18838_ = mix(_e746, _e752, _e749);
    } else {
        phi_18838_ = _e746;
    }
    let _e755 = phi_18838_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18840_: f32;
    var phi_18839_: i32;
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
    phi_18840_ = 0f;
    phi_18839_ = 0i;
    loop {
        let _e767 = phi_18840_;
        let _e769 = phi_18839_;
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
            phi_18840_ = _e809;
            phi_18839_ = (_e769 + 1i);
        }
    }
    let _e804 = local_8;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18920_: f32;

    let _e745 = (*q_2);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s = _e749;
    let _e751 = s[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_2);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s[0u];
        phi_18920_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_18920_ = _e759;
    }
    let _e761 = phi_18920_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2941_: bool;
    var phi_18881_: vec3<f32>;
    var phi_18880_: f32;
    var phi_18879_: i32;
    var phi_18885_: vec3<f32>;
    var phi_18884_: f32;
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
    phi_2941_ = _e786;
    if !(_e786) {
        phi_2941_ = (_e785 > ((2f * _e754) * _e754));
    }
    let _e792 = phi_2941_;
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
    phi_18881_ = vec3<f32>(0f, 0f, 0f);
    phi_18880_ = 0f;
    phi_18879_ = 0i;
    loop {
        let _e820 = phi_18881_;
        let _e822 = phi_18880_;
        let _e824 = phi_18879_;
        local_10 = _e822;
        local_11 = _e820;
        if (_e824 < 4i) {
            let _e827 = f32((_e824 & 1i));
            let _e828 = (_e801 - _e802);
            let _e830 = mix((1f - _e828), _e828, _e827);
            if (_e830 < 0.02f) {
                phi_18885_ = _e820;
                phi_18884_ = _e822;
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
            phi_18885_ = (_e820 + (vec3<f32>(_e951, _e956, ((3f * ((_e905.x + (((_e911 * _e925) + (_e916 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e834)) * _e973));
            phi_18884_ = (_e822 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_18885_;
            let _e985 = phi_18884_;
            phi_18881_ = _e983;
            phi_18880_ = _e985;
            phi_18879_ = (_e824 + 1i);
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
    var phi_18851_: vec2<f32>;
    var phi_18850_: f32;
    var phi_18849_: i32;
    var phi_18852_: f32;
    var phi_18854_: f32;
    var phi_2595_: bool;
    var phi_18859_: vec2<f32>;
    var phi_18862_: vec2<f32>;
    var phi_18878_: vec2<f32>;
    var phi_18877_: f32;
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
    phi_18851_ = vec2<f32>(0f, 0f);
    phi_18850_ = 0f;
    phi_18849_ = 0i;
    loop {
        let _e831 = phi_18851_;
        let _e833 = phi_18850_;
        let _e835 = phi_18849_;
        local_12 = _e833;
        local_13 = _e831;
        if (_e835 < 4i) {
            let _e837 = (_e835 > 1i);
            if _e837 {
                let _e840 = global.uSwF[3u];
                phi_18852_ = _e840;
            } else {
                phi_18852_ = _e802;
            }
            let _e842 = phi_18852_;
            let _e843 = (_e835 & 1i);
            let _e846 = (_e842 * select(0.66f, 1f, (_e843 == 0i)));
            if _e837 {
                phi_18854_ = (_e794 * _e779);
            } else {
                phi_18854_ = (_e788 * _e769);
            }
            let _e850 = phi_18854_;
            let _e853 = (((_e811 * 2.5f) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823)))))) + (0.5f * f32(_e843)));
            let _e854 = floor(_e853);
            let _e855 = (_e853 - _e854);
            let _e859 = (_e850 <= 0f);
            phi_2595_ = _e859;
            if !(_e859) {
                let _e861 = (*px);
                phi_2595_ = (_e861 > (0.7f * _e846));
            }
            let _e865 = phi_2595_;
            if _e865 {
                phi_18878_ = _e831;
                phi_18877_ = _e833;
                continue;
            }
            let _e866 = (*p_11);
            let _e867 = (*v_2);
            q_4 = (_e866 - ((_e867 * (_e855 - 0.5f)) * 0.4f));
            let _e880 = q_4[0u];
            let _e883 = q_4[1u];
            let _e886 = q_4[0u];
            let _e888 = q_4[1u];
            let _e895 = ((vec2<f32>(((0.825f * _e880) - (0.565f * _e883)), ((0.565f * _e886) + (0.825f * _e888))) / vec2(_e846)) + (vec2<f32>(37.3f, 17.7f) * ((_e854 - (floor((_e854 / 97f)) * 97f)) + (f32(_e835) * 113f))));
            q_4 = _e895;
            let _e896 = floor(_e895);
            let _e897 = (_e895 - _e896);
            u_3 = (((_e897 * _e897) * _e897) * ((_e897 * ((_e897 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e907 = (_e897 - vec2<f32>(1f, 1f));
            g_1 = ((((_e897 * 30f) * _e897) * _e907) * _e907);
            let _e914 = vec2<i32>((_e896 - (floor((_e896 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18859_ = vec2<f32>(1f, 0f);
            if _e837 {
                let _e915 = (2.5f / _e846);
                let _e926 = ((_e811 - (floor((_e811 / 64f)) * 64f)) * sqrt(((24.5f / _e846) + (((0.0001825f / _e846) * _e915) * _e915))));
                phi_18859_ = vec2<f32>(cos(_e926), sin(_e926));
            }
            let _e931 = phi_18859_;
            let _e932 = textureLoad(uNz, _e914, 0i);
            let _e934 = dot(_e932.xz, _e931);
            let _e937 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e940 = (dot(_e937.xz, _e931) - _e934);
            let _e943 = textureLoad(uNz, ((_e914 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (dot(_e943.xz, _e931) - _e934);
            let _e949 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e954 = (((dot(_e949.xz, _e931) - _e934) - _e940) - _e946);
            let _e956 = u_3[1u];
            let _e960 = u_3[0u];
            let _e964 = g_1;
            g_1 = (_e964 * vec2<f32>((_e940 + (_e954 * _e956)), (_e946 + (_e954 * _e960))));
            let _e967 = g_1[0u];
            let _e970 = g_1[1u];
            let _e973 = g_1[1u];
            let _e975 = g_1[0u];
            let _e978 = vec2<f32>(((0.825f * _e967) + (0.565f * _e970)), ((0.825f * _e973) - (0.565f * _e975)));
            g_1 = _e978;
            let _e983 = (*vd);
            let _e984 = dot((_e978 / vec2((length(_e978) + 0.00001f))), _e983);
            let _e985 = (*px);
            let _e993 = ((sin((3.1416f * _e855)) * _e850) * (1f - smoothstep(0.25f, 0.7f, ((_e985 * sqrt((1f + (_e984 * _e984)))) / _e846))));
            if _e837 {
                let _e994 = g_1;
                phi_18862_ = ((_e994 * 0.3f) + (_e784 * dot(_e994, _e784)));
            } else {
                let _e999 = g_1;
                phi_18862_ = ((_e999 * 0.6f) + (_e784 * (0.4f * dot(_e999, _e784))));
            }
            let _e1006 = phi_18862_;
            phi_18878_ = (_e831 + (_e1006 * _e993));
            phi_18877_ = (_e833 + ((0.25f * _e993) * _e993));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1013 = phi_18878_;
            let _e1015 = phi_18877_;
            phi_18851_ = _e1013;
            phi_18850_ = _e1015;
            phi_18849_ = (_e835 + 1i);
        }
    }
    let _e1017 = (*V_1);
    let _e1019 = local_12;
    (*V_1) = max((_e1017 - (1.4f * _e1019)), 0f);
    let _e1024 = local_13;
    return _e1024;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18845_: vec2<f32>;
    var phi_18844_: f32;
    var phi_18843_: i32;
    var phi_18848_: vec2<f32>;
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
    phi_18845_ = vec2<f32>(0f, 0f);
    phi_18844_ = 0f;
    phi_18843_ = 0i;
    loop {
        let _e764 = phi_18845_;
        let _e766 = phi_18844_;
        let _e768 = phi_18843_;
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
                phi_18848_ = _e764;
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
            phi_18848_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_18848_;
            phi_18845_ = _e839;
            let _e858 = local_16;
            phi_18844_ = _e858;
            phi_18843_ = (_e768 + 1i);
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
    var phi_18918_: f16;
    var phi_18917_: f16;
    var phi_18916_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e746 = f16(0.5f);
    phi_18918_ = f16(0f);
    phi_18917_ = _e746;
    phi_18916_ = 0i;
    loop {
        let _e748 = phi_18918_;
        let _e750 = phi_18917_;
        let _e752 = phi_18916_;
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
            phi_18918_ = _e771;
            let _e774 = local_19;
            phi_18917_ = _e774;
            phi_18916_ = (_e752 + 1i);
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
    var phi_3968_: bool;
    var phi_3994_: bool;
    var phi_14623_: f32;
    var phi_14622_: i32;
    var phi_14624_: i32;
    var phi_18168_: f32;
    var phi_14628_: f32;
    var local_20: f32;
    var phi_14651_: f16;
    var phi_14649_: f16;
    var phi_4193_: bool;
    var phi_17525_: f16;
    var phi_14662_: f16;
    var phi_4280_: bool;
    var phi_4286_: bool;
    var phi_4296_: bool;
    var phi_14678_: f16;
    var phi_14637_: f16;
    var phi_14636_: f16;
    var phi_18157_: vec2<f32>;
    var phi_14632_: f32;
    var phi_14631_: i32;
    var phi_4600_: bool;
    var phi_18161_: f32;
    var phi_18170_: f32;
    var phi_18169_: f32;
    var local_21: f32;
    var phi_14633_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4718_: bool;
    var local_26: f32;
    var phi_14722_: f16;
    var phi_14688_: f16;
    var phi_14720_: f16;
    var phi_14687_: f16;
    var phi_14716_: f16;
    var phi_14686_: f16;
    var phi_14673_: f16;
    var phi_14689_: bool;
    var phi_4864_: bool;
    var phi_4865_: bool;
    var phi_14691_: f32;
    var phi_4938_: bool;
    var phi_14692_: f32;
    var phi_14693_: vec2<f16>;
    var phi_14701_: vec2<f32>;
    var phi_14706_: f32;
    var phi_14708_: vec2<f32>;
    var phi_15957_: f16;
    var phi_14707_: vec2<f32>;
    var phi_14728_: i32;
    var phi_5346_: bool;
    var phi_15821_: f16;
    var phi_16545_: f16;
    var phi_15051_: f16;
    var phi_5485_: bool;
    var phi_5492_: bool;
    var phi_14742_: i32;
    var phi_5694_: bool;
    var phi_14759_: f32;
    var phi_14781_: f16;
    var phi_14769_: f32;
    var phi_5810_: bool;
    var phi_14771_: f32;
    var phi_14774_: f32;
    var phi_14773_: f32;
    var phi_14772_: f32;
    var phi_14789_: f32;
    var phi_15156_: f32;
    var phi_14871_: f32;
    var phi_14793_: f16;
    var phi_14797_: f16;
    var phi_14795_: f16;
    var phi_14794_: i32;
    var phi_18148_: f32;
    var phi_18149_: f32;
    var phi_18192_: f16;
    var phi_18188_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15593_: f16;
    var phi_14841_: f16;
    var phi_15586_: f16;
    var phi_14834_: f16;
    var phi_14812_: i32;
    var phi_18146_: f32;
    var phi_14820_: f32;
    var phi_7496_: bool;
    var phi_14824_: f32;
    var phi_7722_: bool;
    var phi_15083_: f16;
    var phi_15082_: f16;
    var phi_7863_: bool;
    var phi_7872_: bool;
    var phi_7879_: bool;
    var phi_14904_: f32;
    var phi_14919_: vec3<f16>;
    var phi_14916_: f32;
    var phi_14913_: f16;
    var phi_14912_: i32;
    var phi_18143_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14914_: f16;
    var phi_15018_: f32;
    var phi_15020_: f32;
    var phi_15067_: vec3<f16>;
    var phi_15068_: vec3<f16>;
    var phi_15098_: f32;
    var phi_15111_: vec3<f16>;
    var phi_15112_: vec3<f16>;
    var phi_15497_: vec3<f16>;
    var phi_15297_: vec3<f16>;
    var phi_15319_: f32;
    var phi_15197_: f32;
    var phi_15196_: i32;
    var phi_9229_: bool;
    var phi_9259_: bool;
    var phi_15228_: f32;
    var phi_15227_: f32;
    var phi_15204_: vec2<f32>;
    var phi_15203_: i32;
    var phi_18241_: f32;
    var phi_18240_: f32;
    var phi_18236_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15208_: vec3<f32>;
    var phi_15207_: f32;
    var phi_15206_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15224_: f32;
    var phi_15250_: vec3<f32>;
    var phi_15246_: vec3<f32>;
    var phi_15230_: f32;
    var phi_15252_: f32;
    var phi_15251_: vec3<f16>;
    var phi_15255_: vec3<f16>;
    var phi_15270_: vec3<f16>;
    var phi_15259_: vec3<f32>;
    var phi_15257_: f16;
    var phi_15256_: i32;
    var phi_18243_: vec3<f32>;
    var phi_18242_: f16;
    var local_40: f16;
    var phi_15262_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9651_: bool;
    var phi_9659_: bool;
    var local_42: vec3<f32>;
    var phi_15271_: vec3<f32>;
    var local_43: f16;
    var phi_15276_: vec3<f16>;
    var phi_15315_: vec3<f16>;
    var phi_15384_: f16;
    var phi_15377_: f32;
    var phi_9816_: bool;
    var phi_15364_: f32;
    var phi_15366_: f32;
    var phi_15368_: f32;
    var phi_15388_: f16;
    var phi_15387_: f32;
    var phi_15385_: vec3<f32>;
    var phi_15433_: f32;
    var phi_15448_: vec3<f16>;
    var phi_15447_: vec3<f16>;
    var phi_15441_: f32;
    var phi_15444_: vec3<f16>;
    var phi_15443_: i32;
    var local_44: vec3<f16>;
    var phi_15453_: vec3<f16>;
    var phi_15452_: vec3<f16>;
    var phi_16983_: vec3<f16>;
    var phi_15673_: f16;
    var phi_15721_: f16;
    var phi_15865_: f16;
    var phi_11025_: bool;
    var phi_11031_: bool;
    var phi_15876_: f16;
    var phi_11062_: bool;
    var phi_15881_: f32;
    var phi_11115_: bool;
    var phi_11116_: bool;
    var phi_16004_: f16;
    var phi_16008_: f16;
    var phi_16013_: f16;
    var phi_16007_: f16;
    var phi_11342_: bool;
    var phi_17952_: vec2<f32>;
    var phi_16018_: f32;
    var phi_16381_: f16;
    var phi_16262_: f16;
    var phi_16232_: f16;
    var phi_16103_: f16;
    var phi_16084_: f16;
    var phi_16067_: f16;
    var phi_16027_: f16;
    var phi_16019_: i32;
    var phi_17936_: f32;
    var phi_11556_: bool;
    var phi_17943_: bool;
    var phi_17955_: f16;
    var phi_17962_: f16;
    var phi_17964_: f16;
    var phi_18105_: f16;
    var phi_17974_: f16;
    var phi_18074_: f16;
    var phi_18033_: f16;
    var phi_17980_: f16;
    var phi_18002_: f16;
    var phi_17993_: f32;
    var phi_17997_: f32;
    var phi_17999_: f16;
    var phi_18316_: f16;
    var phi_18054_: f16;
    var phi_18315_: f16;
    var phi_18053_: f16;
    var phi_18098_: f16;
    var phi_18417_: f16;
    var phi_18416_: f16;
    var phi_18405_: f16;
    var phi_18321_: f16;
    var phi_18318_: f16;
    var phi_18313_: f16;
    var phi_18272_: f16;
    var phi_16375_: f16;
    var phi_16257_: f16;
    var phi_16227_: f16;
    var phi_16098_: f16;
    var phi_16079_: f16;
    var phi_16062_: f16;
    var phi_16022_: f16;
    var phi_16020_: f16;
    var phi_16095_: f16;
    var phi_12509_: bool;
    var phi_16131_: f16;
    var phi_16150_: f32;
    var phi_16148_: f32;
    var phi_16146_: f16;
    var phi_16144_: f16;
    var phi_16142_: f16;
    var phi_16134_: f16;
    var phi_16132_: f16;
    var phi_16130_: f16;
    var phi_16129_: i32;
    var phi_12647_: bool;
    var phi_18379_: f32;
    var phi_18373_: f32;
    var phi_18367_: f16;
    var phi_18361_: f16;
    var phi_18355_: f16;
    var phi_18377_: f32;
    var phi_18371_: f32;
    var phi_18365_: f16;
    var phi_18359_: f16;
    var phi_18353_: f16;
    var phi_17932_: f16;
    var phi_17915_: i32;
    var local_45: f32;
    var phi_18343_: f16;
    var phi_18344_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16140_: f32;
    var phi_16157_: f16;
    var phi_16160_: f16;
    var phi_16159_: f16;
    var phi_16645_: f16;
    var phi_16166_: f16;
    var phi_16187_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16188_: f16;
    var phi_16643_: f16;
    var phi_16186_: f16;
    var phi_16278_: f16;
    var phi_16947_: f16;
    var phi_16823_: f16;
    var phi_16786_: f16;
    var phi_16684_: f16;
    var phi_16667_: f16;
    var phi_16641_: f16;
    var phi_16277_: f16;
    var phi_16275_: f16;
    var phi_16290_: f16;
    var phi_16438_: f16;
    var phi_13215_: bool;
    var phi_13216_: bool;
    var phi_16404_: f32;
    var phi_16434_: f16;
    var phi_13285_: bool;
    var phi_16450_: f16;
    var phi_16617_: f16;
    var phi_16616_: f16;
    var phi_16618_: f16;
    var phi_13373_: bool;
    var phi_16628_: f16;
    var phi_13408_: bool;
    var phi_16629_: f16;
    var phi_16631_: f16;
    var phi_17078_: f16;
    var phi_16834_: f16;
    var phi_16774_: f16;
    var phi_16729_: f16;
    var phi_16851_: vec3<f16>;
    var phi_17081_: vec3<f16>;
    var phi_13915_: bool;
    var phi_17204_: vec3<f16>;
    var phi_17082_: vec3<f16>;
    var phi_17205_: vec3<f16>;
    var phi_17687_: vec3<f16>;
    var phi_17432_: f32;
    var phi_14103_: bool;
    var phi_17615_: f16;
    var phi_17657_: f16;
    var phi_17633_: f32;
    var phi_17672_: f16;
    var phi_17616_: vec2<f16>;
    var phi_17618_: f16;
    var phi_17617_: i32;
    var phi_17627_: vec2<f32>;
    var phi_17629_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17673_: f16;
    var phi_17661_: vec3<f16>;
    var phi_17671_: f16;
    var phi_17659_: vec3<f16>;
    var phi_17670_: f16;
    var phi_17658_: vec3<f16>;
    var phi_17909_: vec3<f16>;
    var phi_17902_: f16;
    var phi_17900_: bool;
    var phi_17904_: f16;
    var phi_17905_: f16;
    var phi_17906_: f32;
    var phi_17913_: vec3<f16>;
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
    let _e1008 = global.uNear;
    let _e1009 = (_e1008 > 0f);
    phi_3968_ = _e1009;
    if _e1009 {
        let _e1010 = vP_1;
        let _e1012 = global.uEye;
        phi_3968_ = (distance(_e1010, _e1012) < _e1008);
    }
    let _e1016 = phi_3968_;
    if _e1016 {
        discard;
    }
    let _e1017 = vP_1;
    let _e1018 = dpdx(_e1017);
    let _e1019 = dpdy(_e1017);
    let _e1020 = cross(_e1018, _e1019);
    gn3_ = _e1020;
    let _e1022 = global.uLipD;
    let _e1023 = (_e1022 > 0f);
    phi_3994_ = _e1023;
    if _e1023 {
        let _e1025 = global.uOneSheet;
        phi_3994_ = (_e1025 < 0.5f);
    }
    let _e1028 = phi_3994_;
    phi_14649_ = f16(-1f);
    if _e1028 {
        let _e1034 = gn3_[1u];
        phi_14651_ = f16(0f);
        if (length(_e1020.xz) > ((0.7f * _e1022) * abs(_e1034))) {
            let _e1039 = gn3_[1u];
            let _e1041 = select(-1f, 1f, (_e1039 < 0f));
            let _e1043 = gn3_[2u];
            let _e1046 = gn3_[0u];
            let _e1053 = vP_1[1u];
            let _e1055 = global.uLipN;
            let _e1056 = (_e1055 > 0f);
            let _e1062 = global.uSimTexel[0u];
            let _e1066 = global.uDomain[0u];
            let _e1069 = _e1017.xz;
            let _e1071 = global.uDomain;
            phi_14623_ = -1000f;
            phi_14622_ = 0i;
            loop {
                let _e1074 = phi_14623_;
                let _e1076 = phi_14622_;
                local_20 = _e1074;
                if (_e1076 < 8i) {
                    if (_e1074 > (_e1053 + ((((select(2.3f, 4.4f, _e1056) * _e1022) * 2f) * _e1062) * _e1066))) {
                        break;
                    }
                    let _e1079 = (_e1076 + 1i);
                    let _e1080 = (_e1079 / 2i);
                    local_59 = _e1079;
                    if ((_e1080 + _e1080) == _e1076) {
                        phi_14624_ = (_e1079 / -2i);
                    } else {
                        phi_14624_ = _e1080;
                    }
                    let _e1085 = phi_14624_;
                    let _e1088 = (0.7854f * (floor(((atan2((_e1041 * _e1043), (_e1041 * _e1046)) * 1.2732366f) + 0.5f)) + f32(_e1085)));
                    let _e1090 = global.uSimTexel;
                    let _e1096 = ((_e1069 / _e1071) + ((_e1090 * 2f) * vec2<f32>(cos(_e1088), sin(_e1088))));
                    let _e1097 = textureSampleLevel(uState, uState_s, _e1096, 0f);
                    phi_18168_ = _e1074;
                    if (_e1097.x > 0.004f) {
                        let _e1100 = textureSampleLevel(uSimB, uSimB_s, _e1096, 0f);
                        phi_18168_ = max(_e1074, (_e1100.x + _e1097.x));
                    }
                    let _e1105 = phi_18168_;
                    local_58 = _e1105;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8358 = local_58;
                    phi_14623_ = _e8358;
                    let _e8361 = local_59;
                    phi_14622_ = _e8361;
                }
            }
            let _e1106 = (_e1062 * _e1066);
            phi_14628_ = _e1022;
            if _e1056 {
                let _e1109 = (_e1069 / vec2((2.2f * _e1106)));
                let _e1111 = global.uTime;
                param_99 = vec3<f32>(_e1109.x, _e1109.y, (_e1111 * 0.5f));
                let _e1116 = nz3_u0028_vf3_u003b((&param_99));
                phi_14628_ = (_e1022 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1116))) + f16(0.12f))), _e1055));
            }
            let _e1129 = phi_14628_;
            let _e1134 = local_20;
            phi_14651_ = f16(smoothstep((mix(1f, 0.3f, _e1055) * _e1129), (2.3f * _e1129), ((_e1134 - _e1053) / (2f * _e1106))));
        }
        let _e1141 = phi_14651_;
        phi_14649_ = _e1141;
    }
    let _e1143 = phi_14649_;
    let _e1145 = global.uOneSheet;
    let _e1146 = (_e1145 > 0.5f);
    phi_4193_ = _e1146;
    if _e1146 {
        let _e1148 = global.uBankU;
        phi_4193_ = (_e1148 > 0f);
    }
    let _e1151 = phi_4193_;
    let _e1152 = f16(0f);
    phi_17525_ = _e1152;
    phi_14662_ = _e1152;
    if _e1151 {
        let _e1153 = _e1020.xz;
        let _e1154 = length(_e1153);
        let _e1157 = global.uDomain;
        let _e1159 = textureSampleLevel(uState, uState_s, (_e1017.xz / _e1157), 0f);
        vs3_ = _e1159.xyz;
        let _e1162 = global.uBankU;
        let _e1167 = gn3_[1u];
        let _e1173 = (1f - smoothstep((0.6f * _e1162), _e1162, ((dot(_e1159.yz, _e1153) * sign(_e1167)) / max(_e1154, 0.000000001f))));
        let _e1174 = gn3_[1u];
        let _e1181 = vs3_[0u];
        phi_17525_ = f16(_e1173);
        phi_14662_ = f16(((_e1173 * smoothstep(0.8f, 1.4f, (_e1154 / max(abs(_e1174), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1181))));
    }
    let _e1188 = phi_17525_;
    let _e1190 = phi_14662_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1191 = _e1020.xz;
    let _e1192 = length(_e1191);
    let _e1194 = gn3_[1u];
    let _e1197 = (_e1192 / max(abs(_e1194), 0.000000001f));
    let _e1198 = gn3_[1u];
    let _e1203 = ((_e1191 * sign(_e1198)) / vec2(max(_e1192, 0.000000001f)));
    let _e1205 = global.uClg;
    let _e1206 = (_e1205 > 0f);
    phi_4280_ = _e1206;
    if _e1206 {
        phi_4280_ = (_e1145 < 0.5f);
    }
    let _e1209 = phi_4280_;
    phi_4286_ = _e1209;
    if _e1209 {
        let _e1210 = vW_1;
        phi_4286_ = (_e1210 >= 0.5f);
    }
    let _e1213 = phi_4286_;
    phi_4296_ = _e1213;
    if _e1213 {
        let _e1215 = global.uLipR;
        phi_4296_ = (_e1197 > select(0.6f, 0.3f, (_e1215 > 0f)));
    }
    let _e1220 = phi_4296_;
    phi_14716_ = _e1152;
    phi_14686_ = _e1143;
    phi_14673_ = _e1152;
    if _e1220 {
        let _e1223 = global.uSimTexel[0u];
        let _e1226 = global.uDomain[0u];
        let _e1227 = (_e1223 * _e1226);
        let _e1228 = _e1017.xz;
        let _e1230 = ((_e1203 * 0.6f) * _e1227);
        let _e1233 = global.uDomain;
        let _e1235 = textureSample(uState, uState_s, ((_e1228 + _e1230) / _e1233));
        sd = _e1235;
        let _e1238 = textureSample(uState, uState_s, ((_e1228 - _e1230) / _e1233));
        su = _e1238;
        let _e1240 = dot(_e1235.yz, _e1203);
        let _e1242 = sd[0u];
        let _e1244 = max((_e1242 * _e1240), 0f);
        let _e1246 = ((_e1203 * 0.75f) * _e1227);
        let _e1249 = textureSample(uSimB, uSimB_s, ((_e1228 - _e1246) / _e1233));
        let _e1253 = textureSample(uSimB, uSimB_s, ((_e1228 + _e1246) / _e1233));
        let _e1257 = ((_e1249.x - _e1253.x) / (1.5f * _e1227));
        let _e1258 = (_e1244 * 6666.6665f);
        let _e1259 = smoothstep(0.6f, 1.1f, _e1197);
        let _e1260 = smoothstep(0.3f, 0.7f, _e1257);
        let _e1261 = (_e1259 * _e1260);
        let _e1264 = sd[0u];
        let _e1269 = dot(_e1238.yz, _e1203);
        let _e1273 = su[0u];
        let _e1279 = (_e1261 * smoothstep(0.6f, 1.3f, max(((_e1240 * abs(_e1240)) / (9.81f * max(_e1264, 0.0001f))), ((_e1269 * abs(_e1269)) / (9.81f * max(_e1273, 0.0001f))))));
        phi_14678_ = f16(_e1279);
        if ((_e1279 > 0f) && (_e1258 < 1.2f)) {
            let _e1285 = ((_e1228 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1287 = vP_1[1u];
            let _e1290 = global.uTime;
            param_100 = vec3<f32>(_e1285.x, _e1285.y, ((_e1287 * 14.285714f) + (_e1290 * 0.06f)));
            let _e1296 = nz3_u0028_vf3_u003b((&param_100));
            phi_14678_ = f16((_e1279 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1244 * 4000f)) - _e1296)), smoothstep(0.8f, 1.2f, _e1258))));
        }
        let _e1306 = phi_14678_;
        let _e1309 = global.uFlmH[2u];
        phi_14720_ = _e1152;
        phi_14687_ = _e1143;
        if ((_e1309 > 0f) && (_e1257 > 0.3f)) {
            let _e1313 = (_e1309 * _e1260);
            let _e1320 = global.uFlmU[0u];
            let _e1322 = f16(_e1313);
            phi_14636_ = _e1322;
            if (_e1320 > 0f) {
                let _e1328 = global.uSimTexel;
                let _e1330 = vec2<i32>((((_e1228 + (_e1203 * (0.4f * _e1227))) / _e1233) / _e1328));
                let _e1332 = vP_1[1u];
                let _e1333 = textureLoad(uSimB, _e1330, 0i);
                let _e1336 = textureLoad(uState, _e1330, 0i);
                let _e1339 = ((_e1332 - _e1333.x) - max(_e1336.x, 0f));
                phi_14637_ = _e1322;
                if (_e1339 < (3f * _e1320)) {
                    let _e1345 = global.uFlmU[1u];
                    let _e1347 = ((_e1228 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1350 = global.uTime;
                    param_101 = vec3<f32>(_e1347.x, _e1347.y, ((_e1332 * 33.333336f) + (_e1350 * 4f)));
                    let _e1356 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14637_ = f16((_e1313 * smoothstep(0.2f, 1f, ((_e1339 / _e1320) - (_e1345 * f32((f16(_e1356) - f16(0.5f))))))));
                }
                let _e1367 = phi_14637_;
                phi_14636_ = _e1367;
            }
            let _e1369 = phi_14636_;
            phi_18157_ = (_e1228 / _e1233);
            phi_14632_ = 0f;
            phi_14631_ = 0i;
            loop {
                let _e1371 = phi_18157_;
                let _e1373 = phi_14632_;
                let _e1375 = phi_14631_;
                local_21 = _e1373;
                local_22 = _e1373;
                local_23 = _e1373;
                local_24 = _e1373;
                local_25 = _e1373;
                local_26 = _e1373;
                if (_e1375 < 2i) {
                    let _e1377 = (_e1371 - ((_e1203 * (1.2f * _e1227)) / _e1233));
                    let _e1378 = textureSampleLevel(uState, uState_s, _e1377, 0f);
                    su_1 = _e1378;
                    let _e1380 = su_1[0u];
                    local_60 = _e1377;
                    phi_18169_ = _e1373;
                    if (_e1380 > 0.004f) {
                        let _e1382 = (_e1375 == 1i);
                        phi_4600_ = _e1382;
                        if _e1382 {
                            let _e1385 = global.uFlmU[2u];
                            phi_4600_ = (_e1385 > 0f);
                        }
                        let _e1388 = phi_4600_;
                        if (_e1388 && (_e1373 > 0.004f)) {
                            let _e1391 = sd[0u];
                            let _e1397 = global.uFlmU[2u];
                            let _e1401 = su_1[0u];
                            phi_18161_ = (1f - (smoothstep(0.15f, 0.4f, (_e1373 / max(_e1391, 0.004f))) * (1f - smoothstep((_e1397 * _e1373), ((2f * _e1397) * _e1373), _e1401))));
                        } else {
                            phi_18161_ = 1f;
                        }
                        let _e1407 = phi_18161_;
                        let _e1408 = fU;
                        let _e1409 = textureSampleLevel(uAir, uAir_s, _e1377, 0f);
                        let _e1411 = textureSampleLevel(uTrc, uTrc_s, _e1377, 0f);
                        let _e1414 = su_1[3u];
                        fU = min(_e1408, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1409.x, _e1411.y, _e1414), vec3(_e1407)));
                        phi_18170_ = _e1373;
                        if (_e1375 == 0i) {
                            let _e1420 = su_1[0u];
                            phi_18170_ = _e1420;
                        }
                        let _e1422 = phi_18170_;
                        phi_18169_ = _e1422;
                    }
                    let _e1424 = phi_18169_;
                    local_61 = _e1424;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8379 = local_60;
                    phi_18157_ = _e8379;
                    let _e8382 = local_61;
                    phi_14632_ = _e8382;
                    phi_14631_ = (_e1375 + 1i);
                }
            }
            let _e1427 = global.uLipR;
            let _e1428 = (_e1427 > 0f);
            if _e1428 {
                let _e1430 = sd[0u];
                let _e1433 = local_21;
                phi_14633_ = max(_e1259, (smoothstep(0.3f, 0.5f, _e1197) * (1f - smoothstep(0.3f, 0.6f, (_e1433 / max(_e1430, 0.004f))))));
            } else {
                phi_14633_ = _e1259;
            }
            let _e1440 = phi_14633_;
            let _e1442 = (f32(_e1369) * _e1440);
            let _e1444 = local_22;
            if (_e1428 && (_e1444 > 0.004f)) {
                let _e1448 = local_23;
                let _e1450 = sd[0u];
                let _e1453 = local_24;
                dU = vec2<f32>((1.2f * _e1448), (_e1442 * (1f - smoothstep(0.3f, 0.6f, (_e1453 / max(_e1450, 0.004f))))));
            }
            let _e1459 = f32(_e1143);
            let _e1461 = (_e1428 && (_e1459 >= 0f));
            phi_4718_ = _e1461;
            if _e1461 {
                let _e1462 = sd[0u];
                let _e1465 = local_25;
                phi_4718_ = (_e1465 < (0.6f * _e1462));
            }
            let _e1468 = phi_4718_;
            phi_14722_ = f16(_e1442);
            phi_14688_ = _e1143;
            if _e1468 {
                let _e1474 = global.uSimTexel;
                let _e1481 = clamp(vec2<i32>((((_e1228 + (_e1203 * _e1227)) / _e1233) / _e1474)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1474) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1482 = textureLoad(uState, _e1481, 0i);
                sq = _e1482;
                let _e1484 = vP_1[1u];
                let _e1485 = textureLoad(uSimB, _e1481, 0i);
                let _e1489 = sq[0u];
                let _e1492 = sd[0u];
                let _e1495 = local_26;
                let _e1500 = _e1482.yz;
                let _e1506 = ((_e1228 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1509 = global.uTime;
                param_102 = vec3<f32>(_e1506.x, _e1506.y, ((_e1484 * 33.333336f) + (_e1509 * 3f)));
                let _e1515 = nz3_u0028_vf3_u003b((&param_102));
                let _e1524 = ((_e1261 * (1f - smoothstep(0.3f, 0.6f, (_e1495 / max(_e1492, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1484 - _e1485.x) - max(_e1489, 0f)) / (_e1427 + (dot(_e1500, _e1500) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1515) - f16(0.5f)))))));
                let _e1526 = smoothstep(0.02f, 0.3f, _e1524);
                let _e1529 = fU;
                fU = (_e1529 * (1f - _e1526));
                let _e1532 = dU[1u];
                dU[1u] = max(_e1532, _e1526);
                phi_14722_ = f16(max(_e1442, _e1526));
                phi_14688_ = f16(max(_e1459, _e1524));
            }
            let _e1537 = phi_14722_;
            let _e1539 = phi_14688_;
            phi_14720_ = _e1537;
            phi_14687_ = _e1539;
        }
        let _e1541 = phi_14720_;
        let _e1543 = phi_14687_;
        phi_14716_ = _e1541;
        phi_14686_ = _e1543;
        phi_14673_ = _e1306;
    }
    let _e1545 = phi_14716_;
    let _e1547 = phi_14686_;
    let _e1549 = phi_14673_;
    let _e1550 = vW_1;
    let _e1554 = ((_e1550 < 0.5f) || (f32(_e1190) > 0.98f));
    phi_4865_ = _e1554;
    if !(_e1554) {
        let _e1557 = (f32(_e1549) < 0.02f);
        phi_4864_ = _e1557;
        if _e1557 {
            let _e1558 = f32(_e1547);
            if (_e1558 >= 0f) {
                phi_14689_ = (_e1558 > 0.98f);
            } else {
                let _e1561 = vS_1;
                let _e1563 = global.uSteep;
                phi_14689_ = (_e1561 > _e1563);
            }
            let _e1566 = phi_14689_;
            phi_4864_ = _e1566;
        }
        let _e1568 = phi_4864_;
        phi_4865_ = _e1568;
    }
    let _e1570 = phi_4865_;
    if _e1570 {
        discard;
    }
    P_7 = _e1017;
    let _e1572 = global.uEye;
    let _e1573 = (_e1017 - _e1572);
    let _e1574 = length(_e1573);
    let _e1576 = (_e1573 / vec3(_e1574));
    rd_3 = _e1576;
    let _e1577 = -(_e1576);
    let _e1578 = _e1017.xz;
    let _e1580 = global.uDomain;
    let _e1581 = (_e1578 / _e1580);
    let _e1583 = global.uFwY;
    let _e1585 = P_7[1u];
    let _e1587 = (_e1578 - (_e1583 * _e1585));
    let _e1588 = textureSample(uState, uState_s, _e1581);
    st = _e1588;
    let _e1590 = st[0u];
    let _e1593 = f32(max(f16(_e1590), _e1152));
    let _e1595 = dU[1u];
    phi_14691_ = _e1593;
    if (_e1595 > 0f) {
        let _e1598 = dU[0u];
        let _e1600 = dU[1u];
        phi_14691_ = mix(_e1593, min(_e1593, _e1598), _e1600);
    }
    let _e1603 = phi_14691_;
    let _e1604 = st;
    let _e1607 = length(vec4<f16>(_e1604).yz);
    let _e1608 = f32(_e1607);
    let _e1611 = global.uFlmH[1u];
    let _e1612 = (_e1611 > 0f);
    phi_4938_ = _e1612;
    if _e1612 {
        phi_4938_ = (_e1145 < 0.5f);
    }
    let _e1615 = phi_4938_;
    if _e1615 {
        let _e1619 = global.uFlmH[2u];
        let _e1622 = f16(1f);
        let _e1633 = global.uFlmH[0u];
        phi_14692_ = (max(smoothstep(1f, 2f, _e1197), ((_e1619 * smoothstep(0.4f, 0.8f, _e1197)) * f32((_e1622 - smoothstep(f16(0.7f), f16(1.2f), (_e1607 * _e1622)))))) * (1f - smoothstep(_e1633, _e1611, (_e1603 / sqrt((1f + (_e1197 * _e1197)))))));
    } else {
        phi_14692_ = 0f;
    }
    let _e1642 = phi_14692_;
    if (_e1608 > 0.0001f) {
        let _e1644 = st;
        phi_14693_ = (vec4<f16>(_e1644).yz / vec2(_e1607));
    } else {
        phi_14693_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1651 = phi_14693_;
    let _e1652 = vec2<f32>(_e1651);
    dir_2 = _e1652;
    let _e1653 = vN_1;
    let _e1654 = normalize(_e1653);
    n_3 = _e1654;
    let _e1656 = global.uRipN;
    let _e1657 = (_e1656 > 0f);
    let _e1658 = f32(_e1549);
    let _e1659 = (_e1658 < 0.995f);
    if (_e1657 && _e1659) {
        let _e1662 = global.uRipT;
        e_2 = _e1662;
        let _e1664 = e_2[0u];
        let _e1667 = textureSample(uRip, uRip_s, (_e1581 + vec2<f32>(_e1664, 0f)));
        let _e1669 = e_2[0u];
        let _e1672 = textureSample(uRip, uRip_s, (_e1581 - vec2<f32>(_e1669, 0f)));
        let _e1676 = e_2[1u];
        let _e1679 = textureSample(uRip, uRip_s, (_e1581 + vec2<f32>(0f, _e1676)));
        let _e1681 = e_2[1u];
        let _e1684 = textureSample(uRip, uRip_s, (_e1581 - vec2<f32>(0f, _e1681)));
        let _e1687 = n_3;
        let _e1689 = e_2[0u];
        let _e1693 = global.uDomain[0u];
        n_3 = normalize((_e1687 - (vec3<f32>((_e1667.x - _e1672.x), 0f, (_e1679.x - _e1684.x)) * (_e1656 / ((2f * _e1689) * _e1693)))));
    }
    let _e1701 = global.uFoamWp[0u];
    let _e1703 = f16(1f);
    phi_15957_ = _e1703;
    phi_14707_ = _e1581;
    if (_e1701 > 0f) {
        let _e1705 = (vec2(_e1701) / _e1580);
        k = _e1705;
        let _e1707 = textureSample(uAir, uAir_s, (_e1581 + _e1705));
        let _e1711 = textureSample(uAir, uAir_s, (_e1581 - _e1705));
        let _e1715 = k[0u];
        let _e1717 = k[1u];
        let _e1721 = textureSample(uAir, uAir_s, (_e1581 + vec2<f32>(_e1715, -(_e1717))));
        let _e1724 = k[0u];
        let _e1726 = k[1u];
        let _e1729 = textureSample(uAir, uAir_s, (_e1581 + vec2<f32>(-(_e1724), _e1726)));
        let _e1732 = vec4<f16>(vec4<f16>(_e1707).x, vec4<f16>(_e1711).x, vec4<f16>(_e1721).x, vec4<f16>(_e1729).x);
        a4_ = vec4<f32>(_e1732);
        let _e1737 = a4_[0u];
        let _e1739 = a4_[1u];
        let _e1744 = a4_[2u];
        let _e1746 = a4_[3u];
        let _e1752 = st[3u];
        let _e1753 = textureSample(uTrc, uTrc_s, _e1581);
        phi_14708_ = _e1581;
        if (max(f32(max(max(f16(_e1737), f16(_e1739)), max(f16(_e1744), f16(_e1746)))), f32(max(f16(_e1752), vec4<f16>(_e1753).y))) > 0.02f) {
            let _e1765 = global.uFoamWp[1u];
            let _e1766 = ((_e1578 * 1f) * _e1765);
            let _e1768 = global.uTime;
            param_103 = vec3<f32>(_e1766.x, _e1766.y, (_e1768 * 0.45f));
            let _e1773 = nz2_u0028_vf3_u003b((&param_103));
            let _e1775 = vec2(f16(0.5f));
            let _e1780 = ((_e1766 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1780.x, _e1780.y, (_e1768 * 0.9f));
            let _e1785 = nz2_u0028_vf3_u003b((&param_104));
            let _e1793 = (_e1581 + (_e1705 * ((vec2<f32>((vec2<f16>(_e1773) - _e1775)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1785) - _e1775)) * 1.1f))));
            let _e1795 = global.uFmW;
            let _e1796 = (_e1795 > 0f);
            if _e1796 {
                phi_14701_ = (_e1581 + ((_e1793 - _e1581) * 1.6f));
            } else {
                phi_14701_ = _e1793;
            }
            let _e1801 = phi_14701_;
            let _e1802 = textureSample(uState, uState_s, _e1801);
            if _e1796 {
                phi_14706_ = smoothstep(0f, 0.5f, (_e1802.x / max(_e1603, 0.003f)));
            } else {
                phi_14706_ = step(0.003f, _e1802.x);
            }
            let _e1809 = phi_14706_;
            phi_14708_ = mix(_e1581, _e1793, vec2(_e1809));
        }
        let _e1813 = phi_14708_;
        phi_15957_ = dot(_e1732, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14707_ = _e1813;
    }
    let _e1815 = phi_15957_;
    let _e1817 = phi_14707_;
    let _e1818 = textureSample(uState, uState_s, _e1817);
    st[3u] = f32(vec4<f16>(_e1818).w);
    let _e1823 = st[3u];
    let _e1824 = st[3u];
    let _e1826 = fU[2u];
    st[3u] = f32(mix(f16(_e1823), min(f16(_e1824), f16(_e1826)), _e1545));
    let _e1833 = st;
    let _e1837 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14728_ = 0i;
    loop {
        let _e1843 = phi_14728_;
        if (_e1843 < 5i) {
            let _e1848 = textureSample(uTrc, uTrc_s, (_e1817 - ((((vec2<f32>(vec4<f16>(_e1833).yz) * _e1837) / _e1580) * 0.25f) * f32(_e1843))));
            let _e1850 = tr2_;
            tr2_ = (_e1850 + _e1848.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14728_ = (_e1843 + 1i);
        }
    }
    let _e1853 = tr2_;
    tr2_ = (_e1853 * 0.2f);
    let _e1856 = tr2_[0u];
    let _e1858 = tr2_[1u];
    let _e1859 = tr2_[1u];
    let _e1861 = fU[1u];
    let _e1863 = f32(_e1545);
    let _e1864 = mix(_e1858, min(_e1859, _e1861), _e1863);
    let _e1865 = textureSample(uAir, uAir_s, _e1817);
    let _e1869 = smoothstep(0.45f, 0.9f, (_e1865.x * smoothstep(0.003f, 0.012f, _e1603)));
    let _e1870 = st[3u];
    let _e1872 = f16(0.9f);
    let _e1874 = textureSample(uAir, uAir_s, _e1817);
    let _e1877 = max((f16(_e1870) * _e1872), vec4<f16>(_e1874).x);
    let _e1878 = f32(_e1877);
    let _e1881 = ((_e1869 > 0.01f) || (_e1878 > 0.15f));
    phi_5346_ = _e1881;
    if _e1881 {
        let _e1883 = global.uChurnS;
        phi_5346_ = (_e1883 > 0f);
    }
    let _e1886 = phi_5346_;
    let _e1887 = f16(0.5f);
    phi_15821_ = _e1887;
    if _e1886 {
        let _e1889 = global.uChurnS;
        let _e1890 = (_e1587 * _e1889);
        let _e1892 = global.uTime;
        let _e1894 = global.uChurnC;
        let _e1899 = vec3<f32>(_e1890.x, _e1890.y, ((_e1892 * _e1894) * 1.7f));
        param_105 = _e1899;
        param_106 = 3i;
        let _e1900 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1869 > 0f) && _e1659) {
            param_107 = (_e1899 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1904 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1899 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1906 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1907 = n_3;
            let _e1912 = global.uChurnN;
            n_3 = normalize((_e1907 - ((vec3<f32>((_e1904 - _e1900), 0f, (_e1906 - _e1900)) * ((_e1912 * _e1889) * 14.285714f)) * _e1869)));
        }
        phi_15821_ = f16(_e1900);
    }
    let _e1921 = phi_15821_;
    phi_16545_ = _e1887;
    phi_15051_ = _e1887;
    if ((_e1878 > 0.1f) || (_e1864 > 0.1f)) {
        let _e1926 = global.uChurnS;
        let _e1928 = ((_e1587 * _e1926) * 0.22f);
        let _e1930 = global.uTime;
        let _e1932 = global.uChurnC;
        let _e1933 = (_e1930 * _e1932);
        param_111 = vec3<f32>(_e1928.x, _e1928.y, (_e1933 * 0.7f));
        param_112 = 2i;
        let _e1938 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1945 = dir_2[1u];
        let _e1949 = dir_2[0u];
        dq = vec2<f32>(dot(_e1578, _e1652), dot(_e1578, vec2<f32>(vec2<f16>(-(f16(_e1945)), f16(_e1949)))));
        let _e1956 = dq[0u];
        let _e1960 = dq[1u];
        param_113 = vec3<f32>(((_e1956 * _e1926) * 0.2f), ((_e1960 * _e1926) * 0.8f), (_e1933 * 0.5f));
        let _e1965 = nz3_u0028_vf3_u003b((&param_113));
        phi_16545_ = f16(_e1965);
        phi_15051_ = clamp((f16(_e1938) / f16(0.75f)), _e1152, _e1703);
    }
    let _e1968 = phi_16545_;
    let _e1970 = phi_15051_;
    let _e1971 = (_e1864 > 0.03f);
    phi_5485_ = _e1971;
    if _e1971 {
        let _e1974 = global.uWeb3_[3u];
        phi_5485_ = (_e1974 > 0f);
    }
    let _e1977 = phi_5485_;
    phi_5492_ = _e1977;
    if _e1977 {
        let _e1980 = global.uGlit[0u];
        phi_5492_ = (_e1980 <= 0f);
    }
    let _e1983 = phi_5492_;
    if _e1983 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1986 = global.uWeb3_[2u];
        let _e1990 = global.uFov;
        let _e1994 = global.uRes[1u];
        phi_14742_ = 0i;
        loop {
            let _e1998 = phi_14742_;
            if (_e1998 < 2i) {
                let _e2001 = global.uTime;
                let _e2003 = f32(_e1998);
                let _e2005 = ((_e2001 * 0.625f) + (0.5f * _e2003));
                let _e2006 = fract(_e2005);
                let _e2009 = ((floor(_e2005) * 2f) + _e2003);
                let _e2014 = st;
                param_114 = vec2<f32>(_e2009, (8.1f + _e2009));
                let _e2024 = hash22_u0028_vf2_u003b((&param_114));
                let _e2027 = (((_e1578 - (vec2<f32>(vec4<f16>(_e2014).yz) * ((_e2006 - 0.5f) * 1.6f))) + (_e2024 * 9f)) * _e1986);
                let _e2028 = (_e2001 * 2.2f);
                param_115 = vec3<f32>(_e2027.x, _e2027.y, _e2028);
                let _e2032 = nz3_u0028_vf3_u003b((&param_115));
                let _e2033 = (_e2027 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2033.x, _e2033.y, _e2028);
                let _e2037 = nz3_u0028_vf3_u003b((&param_116));
                let _e2039 = (_e2027 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2039.x, _e2039.y, _e2028);
                let _e2043 = nz3_u0028_vf3_u003b((&param_117));
                let _e2047 = (_e2027 * 2.6f);
                let _e2048 = (_e2047 + vec2<f32>(5f, 5f));
                let _e2049 = (_e2001 * 3.5200002f);
                param_118 = vec3<f32>(_e2048.x, _e2048.y, _e2049);
                let _e2053 = nz3_u0028_vf3_u003b((&param_118));
                let _e2054 = (_e2047 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2054.x, _e2054.y, _e2049);
                let _e2058 = nz3_u0028_vf3_u003b((&param_119));
                let _e2060 = (_e2047 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2060.x, _e2060.y, _e2049);
                let _e2064 = nz3_u0028_vf3_u003b((&param_120));
                let _e2071 = g_2;
                g_2 = (_e2071 + (((vec2<f32>((_e2037 - _e2032), (_e2043 - _e2032)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2058 - _e2053), (_e2064 - _e2053)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2006) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14742_ = (_e1998 + 1i);
            }
        }
        let _e2074 = n_3;
        let _e2076 = g_2[0u];
        let _e2078 = g_2[1u];
        let _e2082 = global.uWeb3_[3u];
        n_3 = normalize((_e2074 - (vec3<f32>(_e2076, 0f, _e2078) * (((_e2082 * smoothstep((0.5f / _e1986), (0.12f / _e1986), ((_e1574 * _e1990) / _e1994))) * f32(smoothstep(_e1152, f16(0.6f), f16(_e1864)))) * smoothstep(0.01f, 0.05f, _e1603)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2096 = global.uSwL[1u];
    let _e2098 = ((_e2096 > 0f) && _e1659);
    phi_5694_ = _e2098;
    if _e2098 {
        phi_5694_ = (f32((_e1607 * _e1703)) > 0.2f);
    }
    let _e2103 = phi_5694_;
    phi_14781_ = _e1152;
    phi_14769_ = 0f;
    if (_e2103 && (_e1603 > 0.004f)) {
        let _e2106 = _e1576.xz;
        let _e2117 = (smoothstep(0.004f, 0.02f, _e1603) * f32((_e1703 - clamp(max(_e1877, f16(_e1864)), _e1152, _e1703))));
        let _e2119 = global.uFov;
        let _e2123 = global.uRes[1u];
        let _e2124 = ((_e1574 * _e2119) / _e2123);
        let _e2126 = rd_3[1u];
        let _e2127 = rd_3[1u];
        let _e2134 = ((_e2106 / vec2(max(length(_e2106), 0.0001f))) * sqrt((min((1f / max((_e2126 * _e2127), 0.0001f)), 150f) - 1f)));
        param_121 = _e1578;
        param_122 = _e2124;
        param_123 = _e2134;
        param_124 = 0f;
        let _e2135 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2136 = param_125;
        hd = _e2135;
        let _e2139 = global.uSwF[0u];
        phi_14759_ = 0f;
        if ((_e2139 > 0f) && (_e2117 > 0f)) {
            let _e2144 = st;
            param_127 = (_e1578 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2144).yz * _e1703));
            param_129 = _e1603;
            param_130 = _e2124;
            param_131 = _e2134;
            let _e2149 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2150 = param_132;
            let _e2151 = hd;
            hd = (_e2151 + _e2149);
            phi_14759_ = _e2150;
        }
        let _e2154 = phi_14759_;
        let _e2155 = hd;
        hd = (_e2155 * _e2117);
        let _e2159 = n_3;
        let _e2161 = hd[0u];
        let _e2163 = hd[1u];
        n_3 = normalize((_e2159 - vec3<f32>(_e2161, 0f, _e2163)));
        phi_14781_ = f16(_e2136);
        phi_14769_ = (_e2154 * (_e2117 * _e2117));
    }
    let _e2169 = phi_14781_;
    let _e2171 = phi_14769_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2174 = global.uThn[0u];
    let _e2175 = (_e2174 > 0f);
    let _e2176 = (_e2175 && _e1659);
    phi_5810_ = _e2176;
    if _e2176 {
        phi_5810_ = (_e1603 > 0.002f);
    }
    let _e2179 = phi_5810_;
    phi_14771_ = _e2171;
    if _e2179 {
        let _e2180 = n_3;
        let _e2187 = global.uCam[0];
        let _e2189 = (_e1576 / vec3(min(dot(_e1576, _e2180), -0.08f))).xz;
        let _e2192 = (_e2187.xz - (_e2189 * dot(_e2187, _e2180)));
        let _e2195 = global.uCam[1];
        let _e2199 = (_e2195.xz - (_e2189 * dot(_e2195, _e2180)));
        let _e2206 = global.uFov;
        let _e2210 = global.uRes[1u];
        let _e2214 = st;
        param_133 = (_e1578 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2214).yz * _e1703));
        param_135 = _e1603;
        param_136 = (vec4<f32>(_e2192.x, _e2192.y, _e2199.x, _e2199.y) * ((_e1574 * _e2206) / _e2210));
        let _e2219 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2220 = param_137;
        let _e2224 = (smoothstep(0.002f, 0.005f, _e1603) * f32((_e1703 - _e1549)));
        tnS = (_e2219 * _e2224);
        let _e2226 = (_e2224 * _e2224);
        tnV = (_e2220 * vec4<f32>(_e2226, _e2224, _e2226, 1f));
        let _e2230 = tnV[0u];
        phi_14771_ = (_e2171 + _e2230);
    }
    let _e2233 = phi_14771_;
    let _e2234 = n_3;
    nW = _e2234;
    rp = vec2<f32>(0f, 0f);
    let _e2237 = global.uGlit[0u];
    let _e2238 = (_e2237 > 0f);
    phi_15156_ = 0f;
    phi_14871_ = 0f;
    if (_e2238 && (_e1603 > 0.003f)) {
        let _e2243 = global.uGlit[2u];
        let _e2244 = vG_1;
        let _e2250 = global.uGlit[3u];
        let _e2251 = f16(0.3f);
        let _e2252 = f16(_e1864);
        param_138 = max(_e2244, f32((_e1887 * _e2252)));
        param_139 = _e1603;
        let _e2263 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2263;
        let _e2264 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2266 = ((_e2233 + (_e2243 * smoothstep(0.015f, 0.04f, _e2244))) + ((_e2250 * min(1f, (f32(smoothstep(_e1152, _e2251, _e2252)) + (0.7f * smoothstep(0.1f, 1f, _e2244))))) * _e2264));
        let _e2270 = (_e1608 / sqrt((9.81f * max(_e1603, 0.0001f))));
        let _e2271 = nW;
        let _e2275 = nW[1u];
        let _e2277 = (length(_e2271.xz) / max(_e2275, 0.05f));
        let _e2281 = global.uStrT;
        phi_14772_ = _e2266;
        if (_e2281 > 0f) {
            let _e2285 = max(smoothstep(0.4f, 0.8f, _e2270), smoothstep(0.1f, 0.2f, _e2277));
            phi_14773_ = _e2266;
            if (_e2285 > 0f) {
                let _e2287 = st;
                let _e2294 = textureSample(uState, uState_s, (_e1581 - ((vec2<f32>(vec4<f16>(_e2287).yz) * _e2281) / _e1580)));
                su_2 = _e2294;
                let _e2296 = su_2[0u];
                phi_14774_ = _e2266;
                if (_e2296 > 0.004f) {
                    let _e2304 = min(1f, (length(_e2294.yz) / f32(max(_e1607, f16(0.001f)))));
                    phi_14774_ = (_e2266 * mix(1f, (((_e2304 * _e2304) * _e2304) * _e2304), _e2285));
                }
                let _e2311 = phi_14774_;
                phi_14773_ = _e2311;
            }
            let _e2313 = phi_14773_;
            phi_14772_ = _e2313;
        }
        let _e2315 = phi_14772_;
        let _e2316 = (1f - smoothstep(1f, 2f, _e2270));
        let _e2317 = (1f - smoothstep(0.2f, 0.45f, _e2277));
        let _e2332 = (_e2315 * (((smoothstep(0.003f, 0.03f, _e1603) * f32((_e1703 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2169))))) * _e2316) * _e2317));
        phi_14789_ = 0f;
        if (_e2332 > 0.0005f) {
            let _e2335 = global.uFov;
            let _e2339 = global.uRes[1u];
            let _e2343 = global.uTime;
            let _e2347 = (_e2343 - (floor((_e2343 / 600f)) * 600f));
            let _e2351 = global.uGlit[1u];
            let _e2352 = ((_e1578 * 1f) * _e2351);
            let _e2353 = (_e2352 * 4f);
            param_141 = vec3<f32>(_e2353.x, _e2353.y, (_e2347 * 0.6f));
            let _e2358 = nz2_u0028_vf3_u003b((&param_141));
            let _e2359 = (_e2352 * 13f);
            param_142 = vec3<f32>(_e2359.x, _e2359.y, _e2347);
            let _e2363 = nz2_u0028_vf3_u003b((&param_142));
            let _e2364 = vec2<f16>(_e2358);
            let _e2367 = vec2<f16>(_e2363);
            let _e2370 = vec4<f16>(_e2364.x, _e2364.y, _e2367.x, _e2367.y);
            let _e2379 = (_e2352 + vec2<f32>(((_e2370.xy * f16(0.09f)) + (_e2370.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2251) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2370) * f16(1.4f))));
            let _e2390 = (((_e1574 * _e2335) / _e2339) * _e2351);
            let _e2395 = rd_3[1u];
            let _e2396 = rd_3[1u];
            let _e2402 = _e1576.xz;
            let _e2407 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2408 = vec2<f16>((_e2402 / vec2(max(length(_e2402), 0.0001f))));
            let _e2409 = dot(_e2407, _e2408);
            let _e2412 = global.uGkA[0u];
            let _e2414 = f16((min((1f / max((_e2395 * _e2396), 0.0001f)), 150f) - 1f));
            let _e2424 = (_e1703 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2390 * _e2412)) * sqrt((_e1703 + ((_e2414 * _e2409) * _e2409))))));
            let _e2429 = global.uGoA[0u];
            let _e2434 = f16((sqrt((_e2332 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2332)));
            let _e2438 = global.uGlA[0u];
            let _e2439 = f16(_e2438);
            let _e2442 = wg[0u];
            let _e2448 = rp;
            let _e2455 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2456 = dot(_e2455, _e2408);
            let _e2459 = global.uGkA[1u];
            let _e2470 = (_e1703 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2390 * _e2459)) * sqrt((_e1703 + ((_e2414 * _e2456) * _e2456))))));
            let _e2475 = global.uGoA[1u];
            let _e2483 = global.uGlA[1u];
            let _e2484 = f16(_e2483);
            let _e2487 = wg[1u];
            let _e2500 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2501 = dot(_e2500, _e2408);
            let _e2504 = global.uGkA[2u];
            let _e2515 = (_e1703 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2390 * _e2504)) * sqrt((_e1703 + ((_e2414 * _e2501) * _e2501))))));
            let _e2520 = global.uGoA[2u];
            let _e2528 = global.uGlA[2u];
            let _e2529 = f16(_e2528);
            let _e2532 = wg[2u];
            let _e2545 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2546 = dot(_e2545, _e2408);
            let _e2549 = global.uGkB[0u];
            let _e2560 = (_e1703 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2390 * _e2549)) * sqrt((_e1703 + ((_e2414 * _e2546) * _e2546))))));
            let _e2565 = global.uGoB[0u];
            let _e2573 = global.uGlB[0u];
            let _e2574 = f16(_e2573);
            let _e2577 = wg[3u];
            let _e2590 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2591 = dot(_e2590, _e2408);
            let _e2594 = global.uGkB[1u];
            let _e2605 = (_e1703 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2390 * _e2594)) * sqrt((_e1703 + ((_e2414 * _e2591) * _e2591))))));
            let _e2610 = global.uGoB[1u];
            let _e2618 = global.uGlB[1u];
            let _e2619 = f16(_e2618);
            let _e2621 = wg[0u];
            let _e2634 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2635 = dot(_e2634, _e2408);
            let _e2638 = global.uGkB[2u];
            let _e2649 = (_e1703 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2390 * _e2638)) * sqrt((_e1703 + ((_e2414 * _e2635) * _e2635))))));
            let _e2654 = global.uGoB[2u];
            let _e2662 = global.uGlB[2u];
            let _e2663 = f16(_e2662);
            let _e2665 = wg[1u];
            rp = ((((((_e2448 + vec2<f32>((_e2407 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2379) * _e2412) - (_e2429 * _e2347)) + 4.9f))) * (((_e2434 * _e2424) * _e2439) * f16(_e2442)))))) + vec2<f32>((_e2455 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2379) * _e2459) - (_e2475 * _e2347)) + 21.7f))) * (((_e2434 * _e2470) * _e2484) * f16(_e2487)))))) + vec2<f32>((_e2500 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2379) * _e2504) - (_e2520 * _e2347)) + 38.5f))) * (((_e2434 * _e2515) * _e2529) * f16(_e2532)))))) + vec2<f32>((_e2545 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2379) * _e2549) - (_e2565 * _e2347)) + 55.3f))) * (((_e2434 * _e2560) * _e2574) * f16(_e2577)))))) + vec2<f32>((_e2590 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2379) * _e2594) - (_e2610 * _e2347)) + 72.1f))) * (((_e2434 * _e2605) * _e2619) * f16(_e2621)))))) + vec2<f32>((_e2634 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2379) * _e2638) - (_e2654 * _e2347)) + 88.9f))) * (((_e2434 * _e2649) * _e2663) * f16(_e2665))))));
            let _e2680 = n_3;
            let _e2682 = rp[0u];
            let _e2684 = rp[1u];
            n_3 = normalize((_e2680 - (vec3<f32>(_e2682, 0f, _e2684) * 0.5f)));
            phi_14789_ = ((((((f32(((_e1703 - (_e2424 * _e2424)) * _e2439)) + f32(((_e1703 - (_e2470 * _e2470)) * _e2484))) + f32(((_e1703 - (_e2515 * _e2515)) * _e2529))) + f32(((_e1703 - (_e2560 * _e2560)) * _e2574))) + f32(((_e1703 - (_e2605 * _e2605)) * _e2619))) + f32(((_e1703 - (_e2649 * _e2649)) * _e2663))) * (_e2332 * 0.16666667f));
        }
        let _e2690 = phi_14789_;
        phi_15156_ = (_e2690 + (_e2315 * (1f - (_e2316 * _e2317))));
        phi_14871_ = _e2332;
    }
    let _e2693 = phi_15156_;
    let _e2695 = phi_14871_;
    let _e2697 = tnV[1u];
    if (_e2697 > 0f) {
        let _e2699 = n_3;
        let _e2701 = tnS[0u];
        let _e2703 = tnS[1u];
        n_3 = normalize((_e2699 - vec3<f32>(_e2701, 0f, _e2703)));
    }
    let _e2709 = global.uLpS[0u];
    phi_15586_ = _e1152;
    phi_14834_ = _e1152;
    if ((_e2709 > 0f) && (_e1603 > 0.002f)) {
        let _e2717 = global.uFov;
        let _e2721 = global.uRes[1u];
        let _e2724 = rd_3[1u];
        let _e2731 = global.uLpS[1u];
        let _e2734 = global.uLpF[3u];
        let _e2736 = max(_e2731, (_e2734 / _e1603));
        let _e2738 = min(_e2736, (0.35f / (((_e1574 * _e2717) / _e2721) / sqrt(max(abs(_e2724), 0.08f)))));
        let _e2741 = global.uLpF[0u];
        let _e2744 = global.uLpF[1u];
        let _e2763 = global.uLpF[2u];
        let _e2765 = ((((_e2709 * smoothstep(_e2741, _e2744, (_e1608 / sqrt((9.81f * _e1603))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1607) * _e1703)) * _e1603))) * f32((_e1703 - clamp(max(_e1877, f16(_e1864)), _e1152, _e1703)))) * pow((_e2738 / _e2736), _e2763));
        phi_14793_ = f16(_e2765);
        if (_e2765 > 0.01f) {
            let _e2770 = global.uLpA[3u];
            let _e2774 = (vec2((0.5f * _e2770)) / (_e1580 * 1f));
            let _e2775 = st;
            let _e2780 = (_e1581 - (vec2<f32>(vec4<f16>(_e2775).yz) * _e2774));
            let _e2781 = textureSample(uState, uState_s, _e2780);
            s1_ = _e2781;
            let _e2782 = _e2781.yz;
            let _e2785 = textureSample(uState, uState_s, (_e2780 - (_e2782 * _e2774)));
            s2_ = _e2785;
            let _e2789 = f32(max(_e1607, f16(0.001f)));
            let _e2798 = global.uLpA[0u];
            let _e2801 = global.uLpA[1u];
            let _e2803 = s1_[0u];
            let _e2807 = s2_[0u];
            phi_14793_ = f16((_e2765 * smoothstep(_e2798, _e2801, max(((1f - (length(_e2782) / _e2789)) * smoothstep(0.004f, 0.012f, _e2803)), ((1f - (length(_e2785.yz) / _e2789)) * smoothstep(0.004f, 0.012f, _e2807))))));
        }
        let _e2815 = phi_14793_;
        phi_15593_ = _e1152;
        phi_14841_ = _e1152;
        if (f32(_e2815) > 0.01f) {
            let _e2819 = st[2u];
            let _e2821 = st[1u];
            let _e2827 = f32((atan2(f16(_e2819), f16(_e2821)) / f16(0.392699f)));
            let _e2828 = floor(_e2827);
            let _e2830 = smoothstep(0.4f, 0.6f, (_e2827 - _e2828));
            let _e2831 = log2(_e2738);
            let _e2832 = floor(_e2831);
            let _e2834 = smoothstep(0.4f, 0.6f, (_e2831 - _e2832));
            dS = vec2<f32>(0f, 0f);
            phi_14797_ = _e1152;
            phi_14795_ = _e1152;
            phi_14794_ = 0i;
            loop {
                let _e2836 = phi_14797_;
                let _e2838 = phi_14795_;
                let _e2840 = phi_14794_;
                local_27 = _e2838;
                local_28 = _e2836;
                local_29 = _e2836;
                if (_e2840 < 8i) {
                    let _e2843 = f32((_e2840 & 1i));
                    let _e2846 = f32((_e2840 >> bitcast<u32>(2i)));
                    let _e2848 = global.uTime;
                    let _e2853 = f32(((_e2840 >> bitcast<u32>(1i)) & 1i));
                    let _e2855 = ((_e2848 * 2f) + (0.5f * _e2853));
                    let _e2856 = fract(_e2855);
                    let _e2857 = floor(_e2855);
                    let _e2864 = (_e2832 + _e2846);
                    let _e2871 = (_e2828 + _e2843);
                    let _e2872 = (_e2871 + 16f);
                    let _e2878 = (((((_e2857 - (floor((_e2857 / 32f)) * 32f)) * 2f) + _e2853) + (64f * (_e2864 - (floor((_e2864 / 4f)) * 4f)))) + ((_e2872 - (floor((_e2872 / 16f)) * 16f)) * 17f));
                    if (_e2843 > 0.5f) {
                        phi_18148_ = _e2830;
                    } else {
                        phi_18148_ = (1f - _e2830);
                    }
                    let _e2887 = phi_18148_;
                    if (_e2846 > 0.5f) {
                        phi_18149_ = _e2834;
                    } else {
                        phi_18149_ = (1f - _e2834);
                    }
                    let _e2892 = phi_18149_;
                    let _e2893 = (((1f - abs(((2f * _e2856) - 1f))) * _e2887) * _e2892);
                    if (_e2893 < 0.004f) {
                        phi_18192_ = _e2836;
                        phi_18188_ = _e2838;
                        continue;
                    }
                    let _e2895 = (_e2871 * 0.392699f);
                    let _e2898 = vec2<f32>(cos(_e2895), sin(_e2895));
                    d_7 = _e2898;
                    let _e2900 = st;
                    let _e2908 = ((_e1578 * 1f) - (vec2<f32>((vec4<f16>(_e2900).yz * _e1703)) * ((_e2856 - 0.5f) * 0.5f)));
                    let _e2910 = d_7[1u];
                    let _e2913 = d_7[0u];
                    let _e2919 = global.uLpS[2u];
                    let _e2923 = (vec2<f32>(dot(_e2908, vec2<f32>(-(_e2910), _e2913)), (dot(_e2908, _e2898) / _e2919)) * exp2(_e2864));
                    param_143 = vec3<f32>(_e2923.x, _e2923.y, (_e2878 + 0.5f));
                    let _e2927 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2928 = vec2(_e1887);
                    let _e2930 = (vec2<f16>(_e2927) - _e2928);
                    m = vec2<f32>(_e2930);
                    let _e2936 = ((_e2923 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2930 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2936.x, _e2936.y, (_e2878 + 7.5f));
                    let _e2941 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2941) - _e2928));
                    let _e2946 = m[0u];
                    let _e2951 = m2_[0u];
                    let _e2956 = f16(_e2893);
                    let _e2958 = d_7[1u];
                    let _e2960 = d_7[0u];
                    let _e2964 = dS;
                    dS = (_e2964 + (vec2<f32>(-(_e2958), _e2960) * f32((_e2956 * ((f16(1.6f) * f16(_e2946)) + (f16(1.4f) * f16(_e2951)))))));
                    let _e2967 = m[1u];
                    let _e2971 = m2_[1u];
                    let _e2976 = m2_[0u];
                    phi_18192_ = (_e2836 + (_e2956 * (((_e1887 * f16(_e2967)) + (f16(0.7f) * f16(_e2971))) + (f16(0.4f) * f16(_e2976)))));
                    phi_18188_ = (_e2838 + (_e2956 * _e2956));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2986 = phi_18192_;
                    let _e2988 = phi_18188_;
                    phi_14797_ = _e2986;
                    phi_14795_ = _e2988;
                    phi_14794_ = (_e2840 + 1i);
                }
            }
            let _e2992 = local_27;
            let _e2995 = (_e1703 / sqrt(max(_e2992, f16(0.05f))));
            let _e2996 = n_3;
            let _e2998 = dS[0u];
            let _e3000 = dS[1u];
            let _e3005 = global.uLpA[2u];
            n_3 = normalize((_e2996 - (vec3<f32>(_e2998, 0f, _e3000) * (f32((_e2995 * _e2815)) * _e3005))));
            let _e3012 = local_28;
            let _e3018 = local_29;
            phi_15593_ = (_e2815 * smoothstep(_e1152, f16(0.4f), (_e3012 * _e2995)));
            phi_14841_ = f16((f32(((_e2815 * _e3018) * _e2995)) * min((((1.6f * _e1603) * _e2738) * _e3005), 0.8f)));
        }
        let _e3029 = phi_15593_;
        let _e3031 = phi_14841_;
        phi_15586_ = _e3029;
        phi_14834_ = _e3031;
    }
    let _e3033 = phi_15586_;
    let _e3035 = phi_14834_;
    let _e3037 = global.uTrcN;
    if (_e3037 > 0f) {
        let _e3041 = global.uTrcTexel[0u];
        let _e3042 = vec2<f32>(_e3041, 0f);
        let _e3044 = textureSample(uTrc, uTrc_s, (_e1581 + _e3042));
        let _e3048 = textureSample(uTrc, uTrc_s, (_e1581 - _e3042));
        let _e3055 = global.uTrcTexel[1u];
        let _e3056 = vec2<f32>(0f, _e3055);
        let _e3058 = textureSample(uTrc, uTrc_s, (_e1581 + _e3056));
        let _e3061 = textureSample(uTrc, uTrc_s, (_e1581 - _e3056));
        let _e3064 = n_3;
        n_3 = normalize((_e3064 - ((vec3<f32>(f32((vec4<f16>(_e3044).x - vec4<f16>(_e3048).x)), 0f, (_e3058.x - _e3061.x)) * _e3037) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1607)))));
    }
    let _e3074 = (_e1658 > 0f);
    phi_14820_ = _e1603;
    if _e3074 {
        let _e3077 = global.uSimTexel[0u];
        let _e3080 = global.uDomain[0u];
        let _e3081 = (_e3077 * _e3080);
        let _e3082 = P_7[1u];
        let _e3083 = vec2<f32>(_e3081, 0f);
        param_145 = (_e1578 - _e3083);
        param_146 = _e3082;
        let _e3085 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1578 + _e3083);
        param_148 = _e3082;
        let _e3087 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3090 = vec2<f32>(0f, _e3081);
        param_149 = (_e1578 - _e3090);
        param_150 = _e3082;
        let _e3092 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1578 + _e3090);
        param_152 = _e3082;
        let _e3094 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3097 = normalize(vec3<f32>((_e3085 - _e3087), (2f * _e3081), (_e3092 - _e3094)));
        let _e3099 = global.uFov;
        let _e3103 = global.uRes[1u];
        let _e3106 = (_e1197 * _e1197);
        let _e3113 = log2(clamp((f32((_e1607 * _e1703)) * sqrt((1f + min(_e3106, 9f)))), 0.1f, 6f));
        let _e3114 = floor(_e3113);
        let _e3115 = (_e3113 - _e3114);
        let _e3117 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14812_ = 0i;
        loop {
            let _e3125 = phi_14812_;
            if (_e3125 < 2i) {
                if (_e3125 == 0i) {
                    phi_18146_ = (1f - _e3115);
                } else {
                    phi_18146_ = _e3115;
                }
                let _e3130 = phi_18146_;
                let _e3131 = P_7[1u];
                let _e3136 = (_e3131 + (exp2((_e3114 + f32(_e3125))) * (_e3117 - (floor((_e3117 / 600f)) * 600f))));
                let _e3137 = (_e3136 * 33.333336f);
                let _e3138 = (_e1578 * 1f);
                let _e3139 = (_e3138 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3139.x, _e3139.y, _e3137);
                let _e3143 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3143;
                let _e3145 = ((_e3138 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3145.x, _e3145.y, _e3137);
                let _e3149 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3149;
                let _e3151 = ((_e3138 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3151.x, _e3151.y, _e3137);
                let _e3155 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3155;
                let _e3156 = (_e3138 * vec2<f32>(50f, 50f));
                let _e3157 = (_e3136 * 13.333335f);
                param_156 = vec3<f32>(_e3156.x, _e3156.y, _e3157);
                let _e3161 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3161;
                let _e3163 = ((_e3138 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3163.x, _e3163.y, _e3157);
                let _e3167 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3167;
                let _e3169 = ((_e3138 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3169.x, _e3169.y, _e3157);
                let _e3173 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3173;
                let _e3175 = bx[0u];
                let _e3177 = bz[0u];
                let _e3181 = a_4[0u];
                let _e3187 = cx[0u];
                let _e3189 = cz[0u];
                let _e3193 = c_5[0u];
                let _e3200 = gs;
                gs = (_e3200 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3175, _e3177)) - vec2(smoothstep(0.38f, 0.62f, _e3181))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1574 * _e3099) / _e3103)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3187, _e3189)) - vec2(smoothstep(0.38f, 0.62f, _e3193))) * 1.2f)) * _e3130));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14812_ = (_e3125 + 1i);
            }
        }
        let _e3203 = n_3;
        let _e3205 = gs[0u];
        let _e3207 = gs[1u];
        let _e3213 = vec3<f32>(vec3(_e1549));
        let _e3215 = normalize(mix(_e3203, normalize((_e3097 - (vec3<f32>(_e3205, 0f, _e3207) * 1.6f))), _e3213));
        n_3 = _e3215;
        let _e3216 = nW;
        nW = mix(_e3216, _e3097, _e3213);
        let _e3218 = dot(_e3215, _e1577);
        if (_e3218 < 0.22f) {
            let _e3220 = n_3;
            n_3 = normalize((_e3220 + ((_e1577 * (0.22f - _e3218)) * _e1658)));
        }
        phi_14820_ = (_e1603 * mix(1f, (1f / sqrt((1f + _e3106))), _e1658));
    }
    let _e3232 = phi_14820_;
    let _e3234 = (9.81f * max(_e3232, 0.0001f));
    let _e3236 = (_e1608 / sqrt(_e3234));
    let _e3237 = f16(0.6f);
    let _e3239 = f16(_e3236);
    let _e3242 = global.uSpdF;
    let _e3243 = f16(0.15f);
    param_159 = _e1608;
    param_160 = _e3232;
    let _e3250 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3250;
    let _e3251 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3256 = global.uShn[0u];
    let _e3258 = global.uFov;
    let _e3262 = global.uRes[1u];
    let _e3263 = ((_e1574 * _e3258) / _e3262);
    let _e3264 = n_3;
    let _e3269 = (0.5f * _e3232);
    let _e3273 = mix(_e3256, 1f, smoothstep(0.15f, 0.6f, ((_e3263 / sqrt(max(dot(_e1577, _e3264), 0.08f))) / max(_e3269, 0.004f))));
    let _e3276 = (f16(((f32((smoothstep(_e3237, f16(2.2f), _e3239) * smoothstep(_e3243, f16(_e3242), _e1607))) * smoothstep(0.002f, 0.01f, _e3232)) * mix(0.15f, 1f, _e3251))) * f16(_e3273));
    let _e3279 = global.uFilm;
    let _e3281 = smoothstep((_e3279 * 0.25f), _e3279, _e3232);
    let _e3282 = gl_FragCoord_1;
    let _e3283 = _e3282.xy;
    let _e3284 = nW;
    let _e3288 = (_e3264 - mix(vec3<f32>(0f, 1f, 0f), _e3284, vec3<f32>(vec3(_e1549))));
    let _e3291 = global.uCam[0];
    let _e3295 = global.uCam[1];
    let _e3300 = global.uRefr;
    let _e3303 = f16(0.006f);
    let _e3313 = clamp(((((-(vec2<f32>(dot(_e3288, _e3291), dot(_e3288, _e3295))) * _e3300) * max(min(_e3232, 1.6f), f32(((_e1549 * _e3303) / _e1703)))) * _e3262) / vec2((_e3258 * _e1574))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3313;
    let _e3317 = global.uRes;
    let _e3321 = textureLoad(uG, clamp(vec2<i32>((_e3283 + _e3313)), vec2<i32>(0i, 0i), (vec2<i32>(_e3317) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3321;
    let _e3323 = g_3[3u];
    if (_e3323 < _e1574) {
        let _e3326 = textureLoad(uG, vec2<i32>(_e3283), 0i);
        g_3 = _e3326;
        off = vec2<f32>(0f, 0f);
    }
    let _e3328 = (_e1657 && (_e3232 > 0.02f));
    phi_7496_ = _e3328;
    if _e3328 {
        let _e3330 = global.uCau;
        phi_7496_ = (_e3330 <= 0f);
    }
    let _e3333 = phi_7496_;
    if _e3333 {
        let _e3335 = global.uRipT;
        e_3 = (_e3335 * 1.5f);
        let _e3338 = global.uSunD;
        let _e3342 = global.uSunD[1u];
        let _e3348 = (_e1581 + ((((_e3338.xz / vec2(_e3342)) * 0.7f) * _e3232) / _e1580));
        let _e3349 = textureSample(uRip, uRip_s, _e3348);
        let _e3352 = e_3[0u];
        let _e3355 = textureSample(uRip, uRip_s, (_e3348 + vec2<f32>(_e3352, 0f)));
        let _e3357 = e_3[0u];
        let _e3360 = textureSample(uRip, uRip_s, (_e3348 - vec2<f32>(_e3357, 0f)));
        let _e3364 = e_3[1u];
        let _e3367 = textureSample(uRip, uRip_s, (_e3348 + vec2<f32>(0f, _e3364)));
        let _e3370 = e_3[1u];
        let _e3373 = textureSample(uRip, uRip_s, (_e3348 - vec2<f32>(0f, _e3370)));
        let _e3378 = e_3[0u];
        let _e3381 = global.uDomain[0u];
        let _e3393 = g_3;
        let _e3395 = (_e3393.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3232) * (((((_e3355.x + _e3360.x) + _e3367.x) + _e3373.x) - (4f * _e3349.x)) / pow((_e3378 * _e3381), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3395.x;
        g_3[1u] = _e3395.y;
        g_3[2u] = _e3395.z;
    }
    let _e3402 = g_3[3u];
    let _e3405 = global.uPathMax;
    let _e3408 = vec2<i32>(_e3283);
    let _e3409 = textureLoad(uG, _e3408, 0i);
    let _e3412 = max((_e3409.w - _e1574), 0f);
    let _e3415 = max(abs(dot(_e1576, _e1654)), 0.05f);
    let _e3423 = global.uSigP;
    let _e3425 = ((clamp((_e3402 - _e1574), 0f, _e3405) * _e3281) * mix(1f, (_e3415 / sqrt((1f - ((1f - (_e3415 * _e3415)) * 0.5653f)))), _e3423));
    let _e3428 = global.uCine[2u];
    let _e3431 = global.uCine[3u];
    let _e3432 = vec3<f32>(_e3428, 0f, _e3431);
    let _e3433 = (_e1017 + _e3432);
    let _e3436 = global.uLt2_[3u];
    let _e3437 = (_e3436 > 0.5f);
    if _e3437 {
        param_162 = _e1017;
        let _e3438 = sSun_u0028_vf3_u003b((&param_162));
        phi_14824_ = _e3438;
    } else {
        phi_14824_ = 0f;
    }
    let _e3440 = phi_14824_;
    param_163 = _e3433;
    let _e3442 = sShade_u0028_vf3_u003b((&param_163));
    let _e3443 = (select(1f, _e3440, _e3437) * _e3442);
    if _e3437 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3444 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1578;
        let _e3445 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3444 * mix(0.2f, 1f, _e3445.y));
    }
    let _e3449 = gAmb;
    let _e3451 = global.uAmbT;
    let _e3455 = global.uLt[1u];
    let _e3456 = ((_e3449 * _e3451) * _e3455);
    ambW = _e3456;
    let _e3458 = global.uSunT;
    let _e3462 = global.uLt[0u];
    let _e3464 = gSun;
    let _e3465 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3458) * _e3462) * _e3464);
    sunW = _e3465;
    let _e3466 = f16(_e1864);
    let _e3467 = max(_e1877, _e3466);
    let _e3468 = f32(_e3467);
    let _e3469 = (_e3468 > 0.02f);
    phi_7722_ = _e3469;
    if _e3469 {
        phi_7722_ = _e3437;
    }
    let _e3471 = phi_7722_;
    if _e3471 {
        let _e3474 = global.uWeb4_[1u];
        let _e3475 = f16(_e3474);
        let _e3477 = vec3<f32>(vec3<f16>(_e3475, _e1152, _e3475));
        let _e3480 = vec3<f32>(vec3<f16>(_e3475, _e1152, -(_e3475)));
        param_166 = (_e3433 + _e3477);
        let _e3482 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3433 - _e3477);
        let _e3484 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3433 + _e3480);
        let _e3487 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3433 - _e3480);
        let _e3490 = sShade_u0028_vf3_u003b((&param_169));
        phi_15082_ = f16((0.2f * (_e3443 + (_e3440 * (((_e3482 + _e3484) + _e3487) + _e3490)))));
    } else {
        phi_15083_ = f16(_e3443);
        if _e3469 {
            param_170 = _e1017;
            let _e3497 = sShade_u0028_vf3_u003b((&param_170));
            phi_15083_ = f16((0.2f * (_e3443 + (4f * _e3497))));
        }
        let _e3503 = phi_15083_;
        phi_15082_ = _e3503;
    }
    let _e3505 = phi_15082_;
    let _e3506 = f32(_e3035);
    if (_e3506 != 0f) {
        let _e3509 = global.uLpB;
        let _e3518 = g_3;
        let _e3520 = (_e3518.xyz * clamp((1f + ((_e3509 * _e3506) * f32(mix(f16(0.35f), _e1703, f16(_e3443))))), 0.5f, 2f));
        g_3[0u] = _e3520.x;
        g_3[1u] = _e3520.y;
        g_3[2u] = _e3520.z;
    }
    let _e3527 = tnV[1u];
    if (_e3527 > 0f) {
        let _e3530 = tnS[2u];
        let _e3539 = global.uThn[1u];
        let _e3542 = sunW[1u];
        let _e3546 = global.uSunD[1u];
        let _e3548 = sunW[1u];
        let _e3551 = ambW[1u];
        let _e3555 = g_3;
        let _e3557 = (_e3555.xyz * mix(1f, clamp((1f / max((1f - (_e3530 * min(_e3232, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3539 * _e3443) * _e3542) * _e3546) / ((_e3548 * _e3546) + _e3551))));
        g_3[0u] = _e3557.x;
        g_3[1u] = _e3557.y;
        g_3[2u] = _e3557.z;
    }
    let _e3565 = global.uCau;
    let _e3566 = (_e3565 > 0f);
    phi_7863_ = _e3566;
    if _e3566 {
        phi_7863_ = _e2238;
    }
    let _e3568 = phi_7863_;
    let _e3569 = (_e3443 > 0.02f);
    let _e3570 = (_e3568 && _e3569);
    phi_7872_ = _e3570;
    if _e3570 {
        phi_7872_ = (_e3232 > 0.006f);
    }
    let _e3573 = phi_7872_;
    phi_7879_ = _e3573;
    if _e3573 {
        phi_7879_ = (_e3468 < 0.8f);
    }
    let _e3576 = phi_7879_;
    if _e3576 {
        let _e3578 = off[0u];
        let _e3581 = off[1u];
        let _e3589 = g_3[3u];
        let _e3591 = (_e1572 + (normalize((_e1576 + ((((_e3291 * _e3578) + (_e3295 * _e3581)) * _e3258) / vec3(_e3262)))) * _e3589));
        Pb = _e3591;
        let _e3592 = P_7[1u];
        let _e3594 = Pb[1u];
        let _e3596 = clamp((_e3592 - _e3594), 0f, 3f);
        let _e3598 = global.uSunD;
        let _e3599 = _e3598.xz;
        let _e3600 = length(_e3599);
        let _e3601 = (_e3600 * 0.7518797f);
        let _e3613 = (_e3591.xz + ((((_e3599 / vec2(max(_e3600, 0.001f))) * _e3596) * _e3601) / vec2(sqrt((1f - (_e3601 * _e3601))))));
        let _e3614 = (0.25f * _e3596);
        let _e3616 = global.uTime;
        let _e3620 = (_e3616 - (floor((_e3616 / 600f)) * 600f));
        let _e3622 = global.uCauS;
        let _e3629 = global.uGlit[1u];
        let _e3632 = ((_e3613 * 1f) * _e3629);
        q_5 = _e3632;
        let _e3633 = (_e3632 * 4f);
        param_171 = vec3<f32>(_e3633.x, _e3633.y, (_e3620 * 0.6f));
        let _e3638 = nz2_u0028_vf3_u003b((&param_171));
        let _e3639 = q_5;
        let _e3640 = (_e3639 * 13f);
        param_172 = vec3<f32>(_e3640.x, _e3640.y, _e3620);
        let _e3644 = nz2_u0028_vf3_u003b((&param_172));
        let _e3645 = vec2<f16>(_e3638);
        let _e3648 = vec2<f16>(_e3644);
        let _e3651 = vec4<f16>(_e3645.x, _e3645.y, _e3648.x, _e3648.y);
        let _e3659 = q_5;
        let _e3661 = (_e3659 + vec2<f32>(((_e3651.xy * f16(0.09f)) + (_e3651.zw * f16(0.018f)))));
        q_5 = _e3661;
        let _e3662 = f16(0.2f);
        let _e3664 = f16(0.8f);
        let _e3669 = f16(0.3f);
        let _e3671 = (vec4(_e3669) + (smoothstep(vec4(_e3662), vec4(_e3664), _e3651) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3671);
        let _e3674 = global.uGkA;
        let _e3675 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3674);
        let _e3677 = global.uGkB;
        let _e3678 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3677);
        let _e3679 = g_3[3u];
        let _e3684 = rd_3[1u];
        let _e3688 = ((((_e3679 * _e3258) / _e3262) * _e3629) / sqrt(max(abs(_e3684), 0.1f)));
        let _e3690 = global.uGlA;
        let _e3692 = f16(((0.5f * _e3622) * sqrt((_e2695 * 0.33333334f))));
        let _e3702 = global.uGlB;
        let _e3706 = wg_1[3u];
        let _e3708 = wg_1[0u];
        let _e3710 = wg_1[1u];
        let _e3721 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3690) * _e3692) * _e3671.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3675 * _e3688)))));
        let _e3722 = f16((_e3614 * _e3629));
        let _e3724 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3702) * _e3692) * vec3<f16>(f16(_e3706), f16(_e3708), f16(_e3710)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3678 * _e3688)))));
        let _e3727 = ((_e3721 * _e3722) * vec3<f16>(_e3675));
        let _e3729 = ((_e3724 * _e3722) * vec3<f16>(_e3678));
        let _e3731 = vec3(_e1703);
        let _e3732 = (_e3731 + (_e3727 * _e3727));
        let _e3735 = (_e3731 + (_e3729 * _e3729));
        let _e3740 = global.uGoA;
        let _e3744 = global.uGoB;
        let _e3748 = q_5[0u];
        let _e3751 = q_5[1u];
        let _e3755 = ((_e3675 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3748) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3751))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3740 * _e3620)));
        let _e3756 = q_5[0u];
        let _e3758 = q_5[1u];
        let _e3762 = ((_e3678 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3756) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3758))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3744 * _e3620)));
        let _e3767 = vec3<f32>((vec3<f16>(cos(_e3755)) * (_e3721 / _e3732)));
        let _e3770 = vec3<f32>((vec3<f16>(cos(_e3762)) * (_e3724 / _e3735)));
        let _e3780 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3767) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3770)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3767) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3770))) * f32(-(_e3722)));
        dq_1 = _e3780;
        q_5 = (_e3661 + _e3780);
        let _e3783 = dq_1[0u];
        let _e3786 = dq_1[1u];
        let _e3791 = dq_1[0u];
        let _e3793 = dq_1[1u];
        let _e3803 = vec3<f32>(((_e3727 / _e3732) * -(vec3<f16>(sin((_e3755 + (_e3675 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3783) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3786)))))))));
        let _e3807 = vec3<f32>(((_e3729 / _e3735) * -(vec3<f16>(sin((_e3762 + (_e3678 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3791) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3793)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3803) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3807)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3803) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3807)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3803) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3807)));
        if _e1657 {
            let _e3819 = global.uRipT;
            e_4 = (_e3819 * 1.5f);
            let _e3821 = (_e3613 / _e1580);
            let _e3822 = textureSample(uRip, uRip_s, _e3821);
            let _e3827 = e_4[0u];
            let _e3830 = textureSample(uRip, uRip_s, (_e3821 + vec2<f32>(_e3827, 0f)));
            let _e3832 = e_4[0u];
            let _e3835 = textureSample(uRip, uRip_s, (_e3821 - vec2<f32>(_e3832, 0f)));
            let _e3839 = e_4[1u];
            let _e3842 = textureSample(uRip, uRip_s, (_e3821 + vec2<f32>(0f, _e3839)));
            let _e3845 = e_4[1u];
            let _e3848 = textureSample(uRip, uRip_s, (_e3821 - vec2<f32>(0f, _e3845)));
            let _e3854 = e_4[0u];
            let _e3857 = global.uDomain[0u];
            let _e3861 = J_2;
            let _e3866 = (vec2<f32>(vec3<f16>(_e3861).xy) + vec2(((((0.125f * _e3596) * _e1656) * ((((_e3830.x + _e3835.x) + _e3842.x) + _e3848.x) - (4f * _e3822.x))) / pow((_e3854 * _e3857), 2f))));
            J_2[0u] = _e3866.x;
            J_2[1u] = _e3866.y;
        }
        if (f32(_e2169) > 0.004f) {
            let _e3873 = g_3[3u];
            param_173 = _e3613;
            param_174 = ((_e3873 * _e3258) / _e3262);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3614;
            let _e3876 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3877 = param_178;
            let _e3882 = J_2;
            J_2 = (_e3882 + (_e3877 / vec3((1f + dot(_e3877, _e3877)))));
        }
        let _e3885 = J_2[0u];
        let _e3889 = J_2[1u];
        let _e3894 = J_2[2u];
        let _e3895 = J_2[2u];
        let _e3908 = sunW[1u];
        let _e3911 = global.uSunD[1u];
        let _e3912 = (_e3908 * _e3911);
        let _e3915 = ambW[1u];
        let _e3930 = g_3;
        let _e3932 = (_e3930.xyz * mix(1f, f32(clamp((_e1703 / max(abs((((_e1703 + f16(_e3885)) * (_e1703 + f16(_e3889))) - (f16(_e3894) * f16(_e3895)))), _e3662)), f16(0.35f), f16(4f))), (((((_e3565 * _e3912) / f32((f16(_e3912) + f16(_e3915)))) * _e3443) * exp((-0.6f * _e3596))) * f32((_e1703 - smoothstep(_e3669, _e3664, _e3467))))));
        g_3[0u] = _e3932.x;
        g_3[1u] = _e3932.y;
        g_3[2u] = _e3932.z;
    }
    let _e3940 = global.uWatS;
    let _e3941 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3940);
    let _e3942 = (_e3940 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3944 = global.uSigK;
    let _e3945 = (_e3942 * _e3944);
    let _e3947 = exp((_e3945 * _e3425));
    let _e3950 = global.uMudC[3u];
    if (_e3950 > 0f) {
        let _e3952 = textureSample(uTrc, uTrc_s, _e1581);
        phi_14904_ = (20f * _e3952.z);
    } else {
        phi_14904_ = 0f;
    }
    let _e3956 = phi_14904_;
    phi_14919_ = vec3<f16>(_e3947);
    phi_14916_ = 0f;
    if (_e3956 > 0.02f) {
        let _e3959 = -(_e3956);
        phi_14919_ = vec3<f16>((_e3947 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3959 * ((0.8f * _e3425) + _e3269))))));
        phi_14916_ = (1f - exp((_e3959 * _e3425)));
    }
    let _e3971 = phi_14919_;
    let _e3973 = phi_14916_;
    let _e3975 = f16(_e3443);
    phi_14914_ = _e3975;
    if (_e3425 > 0.06f) {
        phi_14913_ = (_e3975 * f16(0.34f));
        phi_14912_ = 1i;
        loop {
            let _e3985 = phi_14913_;
            let _e3987 = phi_14912_;
            local_31 = _e3985;
            if (_e3987 < 4i) {
                let _e3989 = f32(_e3987);
                let _e3992 = (_e1017 + ((refract(_e1576, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3425, (1.5f / (length(_e3941) * _e3944)))) * (0.3f * _e3989)));
                if _e3437 {
                    param_179 = _e3992;
                    let _e3996 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18143_ = _e3996;
                } else {
                    phi_18143_ = 1f;
                }
                let _e3998 = phi_18143_;
                param_180 = (_e3992 + _e3432);
                let _e4000 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e3985) + (((0.34f - (0.06f * _e3989)) * _e3998) * _e4000));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4006 = local_30;
                phi_14913_ = f16(_e4006);
                phi_14912_ = (_e3987 + 1i);
            }
        }
        let _e4010 = local_31;
        phi_14914_ = f16(mix(_e3443, f32(_e4010), smoothstep(0.06f, 0.2f, _e3425)));
    }
    let _e4015 = phi_14914_;
    let _e4017 = global.uWatC;
    let _e4019 = vec3<f16>(_e3456);
    let _e4021 = vec3<f16>(_e3465);
    let _e4023 = f16(0.35f);
    let _e4026 = vec3<f32>(((_e4019 * _e3237) + ((_e4021 * _e4015) * _e4023)));
    let _e4039 = global.uMudC;
    let _e4044 = g_3;
    let _e4051 = ((_e4044.xyz * vec3<f32>(_e3971)) * exp(((_e3945 * _e3232) * _e3281)));
    let _e4052 = vec3<f16>(_e4051);
    let _e4054 = (_e4052 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4017) * _e4026) * (1f - exp((((-(length(_e3941)) * _e3944) * 0.6f) * _e3425)))) * (1f - _e3973)) + ((_e4039.xyz * _e3973) * _e4026))));
    let _e4056 = textureSample(uAir, uAir_s, _e1817);
    aT = _e4056;
    let _e4058 = aT[3u];
    let _e4060 = aT[0u];
    let _e4064 = aT[0u];
    let _e4065 = aT[0u];
    let _e4067 = fU[0u];
    aT[0u] = mix(_e4064, min(_e4065, _e4067), _e1863);
    let _e4070 = aT[0u];
    let _e4074 = (_e1703 - f16(_e1642));
    let _e4078 = global.uAirP;
    let _e4079 = (_e4078 > 1.5f);
    if _e4079 {
        let _e4081 = aT[2u];
        phi_15018_ = ((_e4081 * _e3232) * clamp((_e4058 / max(_e4060, 0.02f)), 0f, 4f));
    } else {
        let _e4085 = global.uAirD;
        let _e4087 = aT[1u];
        let _e4091 = aT[0u];
        phi_15018_ = max(_e4085, (((_e4078 * _e4087) * min(_e3232, 0.6f)) * clamp((1f + log(max(_e4091, 0.001f))), 0f, 1f)));
    }
    let _e4099 = phi_15018_;
    let _e4101 = global.uAirS;
    let _e4103 = f16(((_e4070 * smoothstep(0.003f, 0.012f, _e3232)) * f32(_e4074)));
    if _e4079 {
        phi_15020_ = _e4099;
    } else {
        phi_15020_ = min(_e3232, _e4099);
    }
    let _e4107 = phi_15020_;
    let _e4110 = f16(1.5f);
    let _e4112 = f16(0.25f);
    let _e4115 = global.uSwellS;
    let _e4116 = f16(0.2f);
    let _e4118 = f16(_e4115);
    let _e4122 = ((f32((f16(_e4101) * _e4103)) * _e4107) * f32(mix(_e1703, (_e4112 + (_e4110 * _e1970)), (_e4118 * smoothstep(_e4116, _e3237, _e4103)))));
    let _e4128 = f16(1.1f);
    let _e4134 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4138 = global.uWeb3_[1u];
    let _e4139 = (_e4138 > 1.5f);
    if _e4139 {
        let _e4141 = global.uWhS;
        phi_15067_ = vec3<f16>(_e4141);
    } else {
        phi_15067_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4145 = phi_15067_;
    if _e4139 {
        let _e4147 = global.uWhB;
        phi_15068_ = vec3<f16>(_e4147);
    } else {
        phi_15068_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4151 = phi_15068_;
    let _e4153 = f16(1.25f);
    let _e4157 = n_3;
    let _e4159 = global.uSunD;
    let _e4171 = global.uCine[0u];
    let _e4182 = f16(0.3f);
    let _e4184 = f16((_e4171 * pow(clamp(((dot(_e1576, _e4159) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4187 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4151 * _e4019) * _e4153)) + (vec3<f32>(((_e4145 * _e4021) * _e3505)) * (0.12f + (0.3f * max(dot(_e4157, _e4159), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4145) * _e4021) * _e3505) * _e4182) * _e4184));
    let _e4194 = (_e4101 > 0f);
    if _e4194 {
        let _e4195 = f16(0.1f);
        let _e4203 = global.uAirG;
        if (_e4203 > 0f) {
            let _e4207 = (3f * ((1f - _e4203) * _e4122));
            phi_15098_ = (_e4207 / (4f + _e4207));
        } else {
            let _e4211 = global.uAirCap;
            phi_15098_ = min(f32((_e1703 - exp(-(f16(_e4122))))), _e4211);
        }
        let _e4214 = phi_15098_;
        phi_15111_ = _e4187;
        if ((_e4138 > 0f) && (_e4214 > 0.1f)) {
            let _e4219 = global.uChurnS;
            let _e4220 = (_e3263 * _e4219);
            let _e4225 = (1f - smoothstep(0.03f, 0.1f, _e4220));
            let _e4226 = (_e1587 * _e4219);
            let _e4227 = (_e4226 * 1.7f);
            let _e4229 = global.uTime;
            let _e4231 = global.uChurnC;
            let _e4232 = (_e4229 * _e4231);
            param_181 = vec3<f32>(_e4227.x, _e4227.y, (_e4232 * 1.9f));
            let _e4237 = nz3_u0028_vf3_u003b((&param_181));
            let _e4239 = (_e4226 * 6f);
            param_182 = vec3<f32>(_e4239.x, _e4239.y, (_e4232 * 2.6f));
            let _e4244 = nz3_u0028_vf3_u003b((&param_182));
            let _e4245 = mix(0.5f, _e4244, _e4225);
            let _e4247 = global.uChG;
            phi_15111_ = vec3<f16>((vec3<f32>(_e4187) * mix(1f, (_e4247 * (((0.2f + (0.6f * mix(0.5f, _e4237, (1f - smoothstep(0.1f, 0.3f, (_e4220 * 1.7f)))))) * (0.5f + _e4245)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4245)) * _e4225))), f32(smoothstep(_e4195, _e4023, f16(_e4214))))));
        }
        let _e4264 = phi_15111_;
        let _e4265 = f16(_e4214);
        let _e4269 = min((_e4265 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4195, f16(1.2f), f16(_e1856))), _e1703, smoothstep(_e4182, _e3237, _e4265))), _e1703);
        let _e4273 = global.uShJ[2u];
        phi_15112_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4139 {
            let _e4281 = aT[2u];
            let _e4286 = exp((_e3942 * min(0.65f, (_e3232 * clamp(_e4281, 0f, 1f)))));
            phi_15112_ = vec3<f16>((_e4286 * (0.9f / max(dot(_e4286, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4293 = phi_15112_;
        let _e4297 = vec3<f32>(_e4264);
        phi_15497_ = (_e4052 * (_e1703 - _e4269));
        phi_15297_ = vec3<f16>(mix((vec3<f32>(_e4054) - (_e4051 * (_e4273 * f32(_e4269)))), mix(mix(_e4297, vec3<f32>((_e4264 * _e4293)), vec3(min(_e4138, 1f))), _e4297, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4265)))), vec3<f32>(vec3(_e4269))));
    } else {
        let _e4312 = min((_e4103 * f16(0.55f)), _e3237);
        phi_15497_ = (_e4052 * (_e1703 - _e4312));
        phi_15297_ = mix(_e4054, ((_e4134 * ((_e4019 * _e4128) + ((_e4021 * mix(_e3975, _e1703, _e3237)) * _e4116))) + ((((_e4134 * _e4021) * _e3975) * _e4116) * _e4184)), vec3(_e4312));
    }
    let _e4318 = phi_15497_;
    let _e4320 = phi_15297_;
    let _e4321 = n_3;
    rr = reflect(_e1576, _e4321);
    let _e4324 = global.uMirN;
    phi_15319_ = 1f;
    if (_e4324 > 0f) {
        let _e4327 = rr[1u];
        let _e4328 = max(_e4327, 0f);
        phi_15319_ = mix(1f, (_e4328 / ((_e4328 + 0.004f) + (0.16f * sqrt((_e2695 + _e2693))))), ((_e4324 * f32((_e1703 - _e1549))) * (1f - smoothstep(0.5f, 1f, _e1197))));
    }
    let _e4343 = phi_15319_;
    let _e4345 = rr[1u];
    rr[1u] = abs(_e4345);
    if _e3437 {
        gSkyR = f32((_e3303 + (_e4182 * _e3276)));
    }
    let _e4350 = n_3;
    param_183 = max(dot(_e1577, _e4350), 0f);
    param_184 = 0.02f;
    let _e4353 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4355 = global.uAirF;
    let _e4356 = f16(0.7f);
    let _e4359 = mix(1f, _e4355, f32(smoothstep(_e4112, _e4356, _e4103)));
    let _e4360 = min(_e4353, _e4359);
    let _e4362 = global.uSsr;
    let _e4368 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15252_ = 0f;
    phi_15251_ = _e4368;
    if (((_e4362 > 0f) && (_e1658 < 0.5f)) && (_e4360 > 0.035f)) {
        let _e4370 = global.uBankR;
        let _e4372 = (_e3262 / _e3258);
        param_185 = _e1017;
        let _e4373 = sView_u0028_vf3_u003b((&param_185));
        let _e4374 = rr;
        let _e4379 = global.uCam[2];
        let _e4381 = vec3<f32>(dot(_e4374, _e3291), dot(_e4374, _e3295), dot(_e4374, _e4379));
        let _e4382 = (_e3317 * 0.5f);
        phi_15197_ = (0.45f * _e4370);
        phi_15196_ = 0i;
        loop {
            let _e4384 = phi_15197_;
            let _e4386 = phi_15196_;
            phi_15246_ = vec3<f32>(0f, 0f, 0f);
            phi_15230_ = 0f;
            if (_e4386 < 12i) {
                let _e4389 = (_e4373 + (_e4381 * _e4384));
                q_6 = _e4389;
                let _e4391 = q_6[2u];
                if (_e4391 <= 0f) {
                    phi_15246_ = vec3<f32>(0f, 0f, 0f);
                    phi_15230_ = 0f;
                    break;
                }
                let _e4394 = q_6[2u];
                let _e4397 = (_e4382 + (_e4389.xy * (_e4372 / _e4394)));
                let _e4399 = any((_e4397 < vec2<f32>(0f, 0f)));
                phi_9229_ = _e4399;
                if !(_e4399) {
                    phi_9229_ = any((_e4397 >= _e3317));
                }
                let _e4404 = phi_9229_;
                if _e4404 {
                    phi_15246_ = vec3<f32>(0f, 0f, 0f);
                    phi_15230_ = 0f;
                    break;
                }
                let _e4406 = textureLoad(uG, vec2<i32>(_e4397), 0i);
                gb = _e4406;
                let _e4409 = gb[3u];
                let _e4410 = (length(_e4389) - _e4409);
                let _e4411 = gb[3u];
                let _e4414 = ((_e4411 > 0f) && (_e4410 > 0f));
                phi_9259_ = _e4414;
                if _e4414 {
                    phi_9259_ = (_e4410 < (0.5f * _e4384));
                }
                let _e4418 = phi_9259_;
                if _e4418 {
                    phi_15228_ = _e4384;
                    phi_15227_ = (_e4384 * 0.6896551f);
                    phi_15204_ = _e4397;
                    phi_15203_ = 0i;
                    loop {
                        let _e4421 = phi_15228_;
                        let _e4423 = phi_15227_;
                        let _e4425 = phi_15204_;
                        let _e4427 = phi_15203_;
                        local_32 = _e4425;
                        local_33 = _e4425;
                        local_34 = _e4425;
                        local_39 = _e4425;
                        if (_e4427 < 3i) {
                            let _e4430 = (0.5f * (_e4423 + _e4421));
                            let _e4432 = (_e4373 + (_e4381 * _e4430));
                            qm = _e4432;
                            let _e4435 = qm[2u];
                            let _e4440 = clamp((_e4382 + (_e4432.xy * (_e4372 / _e4435))), vec2<f32>(0f, 0f), (_e3317 - vec2<f32>(1f, 1f)));
                            let _e4442 = textureLoad(uG, vec2<i32>(_e4440), 0i);
                            gm = _e4442;
                            let _e4445 = gm[3u];
                            if (length(_e4432) > _e4445) {
                                gb = _e4442;
                                phi_18241_ = _e4430;
                                phi_18240_ = _e4423;
                                phi_18236_ = _e4440;
                            } else {
                                phi_18241_ = _e4421;
                                phi_18240_ = _e4430;
                                phi_18236_ = _e4425;
                            }
                            let _e4448 = phi_18241_;
                            let _e4450 = phi_18240_;
                            let _e4452 = phi_18236_;
                            local_63 = _e4448;
                            local_64 = _e4450;
                            local_65 = _e4452;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8488 = local_63;
                            phi_15228_ = _e8488;
                            let _e8491 = local_64;
                            phi_15227_ = _e8491;
                            let _e8494 = local_65;
                            phi_15204_ = _e8494;
                            phi_15203_ = (_e4427 + 1i);
                        }
                    }
                    let _e4455 = local_32;
                    let _e4458 = local_33;
                    ed = (min(_e4458, (_e3317 - _e4455)) / _e3317);
                    let _e4462 = ed[0u];
                    let _e4464 = ed[1u];
                    let _e4467 = gb;
                    let _e4470 = gb[1u];
                    let _e4474 = gb[1u];
                    phi_15208_ = (_e4467.xyz / vec3((1f + _e4470)));
                    phi_15207_ = (1f / (1f + _e4474));
                    phi_15206_ = 0i;
                    loop {
                        let _e4478 = phi_15208_;
                        let _e4480 = phi_15207_;
                        let _e4482 = phi_15206_;
                        local_35 = _e4480;
                        local_36 = _e4480;
                        local_37 = _e4480;
                        local_38 = _e4478;
                        if (_e4482 < 4i) {
                            let _e4496 = local_34;
                            let _e4501 = textureLoad(uG, vec2<i32>(clamp((_e4496 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4482 < 2i))) * select(-1f, 1f, ((_e4482 == 0i) || (_e4482 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4384)))), vec2<f32>(0f, 0f), (_e3317 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4501;
                            let _e4503 = gq[3u];
                            let _e4506 = gq[1u];
                            let _e4508 = (step(0.001f, _e4503) / (1f + _e4506));
                            local_66 = (_e4478 + (_e4501.xyz * _e4508));
                            local_67 = (_e4480 + _e4508);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8503 = local_66;
                            phi_15208_ = _e8503;
                            let _e8506 = local_67;
                            phi_15207_ = _e8506;
                            phi_15206_ = (_e4482 + 1i);
                        }
                    }
                    let _e4515 = local_35;
                    let _e4517 = local_36;
                    let _e4519 = local_37;
                    let _e4522 = local_38;
                    let _e4523 = (_e4522 / vec3<f32>(_e4515, _e4517, _e4519));
                    let _e4525 = global.uPvK;
                    phi_15250_ = _e4523;
                    if (_e4525 > 0f) {
                        let _e4528 = local_39;
                        let _e4530 = textureSample(uPv, uPv_s, (_e4528 / _e3317));
                        let _e4532 = rr[1u];
                        let _e4537 = global.uMirB[1u];
                        if (_e4537 > 0f) {
                            let _e4541 = global.uMirB[0u];
                            phi_15224_ = (1f - smoothstep(_e4541, _e4537, (_e2695 + _e2693)));
                        } else {
                            let _e4546 = global.uMirS;
                            let _e4547 = n_3;
                            let _e4551 = n_3[1u];
                            phi_15224_ = (1f - (_e4546 * smoothstep(0.05f, 0.16f, (length(_e4547.xz) / max(_e4551, 0.1f)))));
                        }
                        let _e4558 = phi_15224_;
                        phi_15250_ = mix(_e4523, _e4530.xyz, vec3(((_e4525 * smoothstep(0.03f, 0.16f, _e4532)) * _e4558)));
                    }
                    let _e4563 = phi_15250_;
                    phi_15246_ = _e4563;
                    phi_15230_ = smoothstep(0f, 0.06f, min(_e4462, _e4464));
                    break;
                }
                local_62 = (_e4384 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8482 = local_62;
                phi_15197_ = _e8482;
                phi_15196_ = (_e4386 + 1i);
            }
        }
        let _e4567 = phi_15246_;
        let _e4569 = phi_15230_;
        phi_15252_ = (((_e4569 * f32((_e1703 - (_e1887 * _e3276)))) * f32((_e1703 - smoothstep(_e4116, _e1887, _e1549)))) * smoothstep(0.035f, 0.05f, _e4360));
        phi_15251_ = vec3<f16>(_e4567);
    }
    let _e4582 = phi_15252_;
    let _e4584 = phi_15251_;
    phi_15315_ = _e4584;
    if (_e4582 < 0.95f) {
        let _e4587 = rr;
        param_186 = _e4587;
        let _e4588 = gSkyR;
        param_187 = _e4588;
        let _e4589 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15255_ = vec3<f16>(_e4589);
        if (f32(_e3276) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4592 = gSkyR;
            param_189 = _e4592;
            let _e4593 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4595 = rr[0u];
            let _e4597 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4595, 0.15f, _e4597));
            let _e4600 = gSkyR;
            param_191 = _e4600;
            let _e4601 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15255_ = vec3<f16>(mix(_e4589, ((_e4593 + _e4601) * 0.5f), vec3<f32>(vec3((_e3276 * f16(0.8f))))));
        }
        let _e4611 = phi_15255_;
        let _e4613 = global.uMirC;
        phi_15270_ = _e4611;
        if (_e4613 > 0f) {
            phi_15270_ = (_e4611 / vec3((_e1703 + (((_e1703 - _e1549) * dot(_e4611, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4613)))));
        }
        let _e4625 = phi_15270_;
        phi_15259_ = _e1017;
        phi_15257_ = _e1152;
        phi_15256_ = 1i;
        loop {
            let _e4627 = phi_15259_;
            let _e4629 = phi_15257_;
            let _e4631 = phi_15256_;
            local_40 = _e4629;
            local_41 = _e4627;
            local_42 = _e4627;
            local_43 = _e4629;
            if (_e4631 <= 4i) {
                let _e4637 = global.uBankR;
                let _e4638 = ((f32((_e4631 * _e4631)) * 0.1f) * _e4637);
                let _e4639 = rr;
                let _e4641 = (_e1017 + (_e4639 * _e4638));
                q_7 = _e4641;
                param_192 = _e4641.xz;
                let _e4644 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4646 = q_7[1u];
                let _e4648 = smoothstep(0f, (0.1f * _e4638), (_e4644 - _e4646));
                phi_18243_ = _e4627;
                phi_18242_ = _e4629;
                if (_e4648 > f32(_e4629)) {
                    phi_18243_ = _e4641;
                    phi_18242_ = f16(_e4648);
                }
                let _e4653 = phi_18243_;
                let _e4655 = phi_18242_;
                local_68 = _e4653;
                local_69 = _e4655;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8524 = local_68;
                phi_15259_ = _e8524;
                let _e8527 = local_69;
                phi_15257_ = _e8527;
                phi_15256_ = (_e4631 + 1i);
            }
        }
        let _e4658 = local_40;
        phi_15276_ = _e4625;
        if (f32(_e4658) > 0f) {
            phi_15262_ = vec3<f32>(((_e4019 * _e4182) + ((_e4021 * _e3975) * f16(0.04f))));
            if _e3437 {
                let _e4668 = rr[0u];
                let _e4670 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4668, 0.12f, _e4670));
                let _e4673 = gSkyR;
                param_194 = _e4673;
                let _e4674 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15262_ = (_e4674 * 0.8f);
            }
            let _e4677 = phi_15262_;
            let _e4679 = local_41;
            param_195 = _e4679;
            let _e4680 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4680;
            let _e4683 = cp[3u];
            let _e4688 = ((((_e4680.xy / vec2(_e4683)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3317);
            let _e4689 = cp[3u];
            let _e4690 = (_e4689 > 0f);
            phi_9651_ = _e4690;
            if _e4690 {
                phi_9651_ = all((_e4688 > vec2<f32>(0f, 0f)));
            }
            let _e4694 = phi_9651_;
            phi_9659_ = _e4694;
            if _e4694 {
                phi_9659_ = all((_e4688 < _e3317));
            }
            let _e4698 = phi_9659_;
            phi_15271_ = _e4677;
            if _e4698 {
                let _e4700 = textureLoad(uG, vec2<i32>(_e4688), 0i);
                gb_1 = _e4700;
                let _e4703 = gb_1[3u];
                let _e4705 = local_42;
                let _e4707 = length((_e4705 - _e1572));
                phi_15271_ = mix(_e4677, _e4700.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4703 - _e4707)) / max(_e4707, 0.001f)))));
            }
            let _e4716 = phi_15271_;
            let _e4720 = local_43;
            phi_15276_ = vec3<f16>(mix(vec3<f32>(_e4625), _e4716, vec3<f32>(vec3((_e4720 * (_e1703 - (_e1887 * _e3276)))))));
        }
        let _e4728 = phi_15276_;
        phi_15315_ = vec3<f16>(mix(vec3<f32>(_e4728), vec3<f32>(_e4584), vec3(min(((_e4362 * _e4582) + ((1f - _e4362) * smoothstep(0.8f, 0.95f, _e4582))), 1f))));
    }
    let _e4740 = phi_15315_;
    let _e4745 = n_3;
    param_196 = max(dot(_e1577, _e4745), 0f);
    param_197 = 0.02f;
    let _e4748 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4751 = normalize((_e1577 + _e4159));
    hv = _e4751;
    let _e4752 = (_e1607 * _e1703);
    let _e4753 = f16(0.02f);
    let _e4755 = f16(0.06f);
    let _e4757 = f16(2f);
    let _e4759 = f16(0.05f);
    let _e4763 = global.uShn[1u];
    let _e4767 = f32(mix(_e4753, _e4755, smoothstep(_e4753, _e4182, _e4752)));
    let _e4769 = f16(0.22f);
    let _e4772 = ((_e4767 + (f32((_e4759 * smoothstep(_e4182, _e4757, _e1607))) * mix(1f, _e3273, _e4763))) + f32((_e4769 * _e3276)));
    let _e4775 = global.uSpk[0u];
    let _e4776 = (_e4775 > 0f);
    let _e4777 = (_e3232 > 0.002f);
    phi_15384_ = _e1703;
    if (_e4776 && _e4777) {
        let _e4780 = f16((_e4767 / _e4772));
        let _e4784 = global.uSpk2_[2u];
        phi_15384_ = f16(mix(1f, f32((_e4780 * _e4780)), _e4784));
    }
    let _e4789 = phi_15384_;
    let _e4790 = tnV[1u];
    let _e4793 = tnV[3u];
    let _e4794 = (smoothstep(0.02f, 0.1f, _e4790) * _e4793);
    let _e4796 = tnV[0u];
    phi_15377_ = _e4772;
    if (_e4796 > 0f) {
        let _e4798 = tnV[0u];
        phi_15377_ = max(_e4772, sqrt(sqrt(_e4798)));
    }
    let _e4803 = phi_15377_;
    let _e4804 = n_3;
    let _e4807 = global.uFlmG[0u];
    let _e4808 = (_e4807 > 0f);
    phi_9816_ = _e4808;
    if _e4808 {
        let _e4811 = global.uFlmG[1u];
        phi_9816_ = (_e3232 < _e4811);
    }
    let _e4814 = phi_9816_;
    phi_15388_ = _e4789;
    phi_15387_ = _e4803;
    phi_15385_ = _e4804;
    if _e4814 {
        if _e2175 {
            phi_15364_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1607) * _e1607)) * _e3232)));
        } else {
            phi_15364_ = 1f;
        }
        let _e4823 = phi_15364_;
        let _e4825 = (_e1607 * _e1607);
        let _e4832 = global.uFlmG[1u];
        let _e4836 = (((_e4823 * _e4807) * min(1f, (f32(_e4825) / _e3234))) * (1f - smoothstep((0.3f * _e4832), _e4832, _e3232)));
        let _e4837 = n_3;
        let _e4841 = global.uFlmF;
        let _e4842 = min(_e4841, 1f);
        let _e4844 = (_e3263 / mix(1f, max(dot(_e1577, _e4837), 0.08f), _e4842));
        let _e4845 = (_e4841 > 1.5f);
        phi_15366_ = 1f;
        if _e4845 {
            phi_15366_ = exp2(ceil(clamp(log2((max(_e4844, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4853 = phi_15366_;
        let _e4854 = (_e4844 / _e4853);
        let _e4861 = (1f - (_e4842 * smoothstep(0.003f, 0.009f, _e4854)));
        let _e4862 = ((_e1017 * 1f) / vec3((0.012f * _e4853))).xzy;
        param_198 = _e4862;
        let _e4863 = nz2_u0028_vf3_u003b((&param_198));
        let _e4864 = vec2(_e1887);
        g1_ = (vec2<f32>((vec2<f16>(_e4863) - _e4864)) * _e4861);
        param_199 = ((_e4862 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4871 = nz2_u0028_vf3_u003b((&param_199));
        if _e4845 {
            phi_15368_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4854)));
        } else {
            phi_15368_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4854)));
        }
        let _e4881 = phi_15368_;
        g2_ = (vec2<f32>((vec2<f16>(_e4871) - _e4864)) * _e4881);
        let _e4885 = global.uFlmS;
        if (_e4885 > 0f) {
            let _e4887 = f16(13900f);
            let _e4895 = (_e4885 * (1f - smoothstep(30f, 200f, (f32((((_e4887 * _e1607) * _e1607) * _e1703)) * _e3232))));
            let _e4897 = (vec2<f32>(262f, 785f) / vec2(_e4853));
            let _e4899 = exp((_e4897 * _e3232));
            el = (((_e4899 * 2f) / (vec2<f32>(1f, 1f) + (_e4899 * _e4899))) / (vec2<f32>(1f, 1f) + (_e4897 / vec2<f32>(vec2((_e4887 * max((_e4825 * _e1703), f16(0.001f))))))));
            let _e4914 = el[0u];
            let _e4916 = g1_;
            g1_ = (_e4916 * mix(1f, _e4914, _e4895));
            let _e4919 = el[1u];
            let _e4921 = g2_;
            g2_ = (_e4921 * mix(1f, _e4919, _e4895));
        }
        let _e4923 = n_3;
        let _e4926 = g1_[0u];
        let _e4928 = g2_[0u];
        let _e4931 = g1_[1u];
        let _e4933 = g2_[1u];
        phi_15388_ = f16(mix(f32(_e4789), 1f, clamp(_e4836, 0f, 1f)));
        phi_15387_ = mix(_e4803, max(_e4803, mix(0.45f, 0.1f, _e4861)), _e4836);
        phi_15385_ = normalize((_e4923 + (vec3<f32>((_e4926 + _e4928), 0f, (_e4931 + _e4933)) * (_e4836 * 1.1f))));
    }
    let _e4947 = phi_15388_;
    let _e4949 = phi_15387_;
    let _e4951 = phi_15385_;
    param_200 = _e4951;
    param_201 = _e1577;
    param_202 = _e4159;
    param_203 = _e4949;
    let _e4952 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1577, _e4751), 0f);
    param_205 = 0.02f;
    let _e4958 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3465 * _e4952) * _e3443) * 3.1415927f) * _e4958)) * _e4947));
    if (_e4794 > 0f) {
        let _e4964 = n_3;
        let _e4967 = n_3[1u];
        let _e4973 = hv[1u];
        let _e4977 = ((_e4964.xz / vec2(max(_e4967, 0.25f))) - (_e4751.xz / vec2(max(_e4973, 0.1f))));
        let _e4979 = tnV[2u];
        let _e4980 = (0.00001f + _e4979);
        let _e4981 = spec;
        spec = mix(_e4981, (_e3465 * ((f32((_e3975 * f16(0.005f))) * exp((-(dot(_e4977, _e4977)) / _e4980))) / (_e4980 * max(dot(_e4964, _e1577), 0.2f)))), vec3(_e4794));
    }
    let _e4998 = spec[0u];
    let _e5000 = spec[1u];
    let _e5002 = spec[2u];
    let _e5010 = global.uCine[1u];
    let _e5015 = spec;
    spec = (_e5015 / vec3((1f + (f32(max(f16(_e4998), max(f16(_e5000), f16(_e5002)))) / max(_e5010, 0.001f)))));
    let _e5018 = (_e2695 + _e2693);
    phi_15447_ = _e4368;
    if ((_e5018 > 0.0005f) && _e3569) {
        let _e5021 = n_3;
        let _e5024 = n_3[1u];
        let _e5030 = hv[1u];
        let _e5035 = rp;
        let _e5037 = (((_e5021.xz / vec2(max(_e5024, 0.25f))) - (_e4751.xz / vec2(max(_e5030, 0.1f)))) - (_e5035 * 0.5f));
        let _e5039 = global.uGlitD;
        let _e5043 = (_e5039 * clamp(((_e5018 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5045 = global.uGltB;
        let _e5047 = min(_e5043, (_e5045 * _e5018));
        let _e5048 = (_e5047 + _e2693);
        let _e5050 = global.uGltP;
        phi_15433_ = _e5048;
        if (_e5050 > 0f) {
            let _e5055 = global.uGlit[1u];
            let _e5063 = rd_3[1u];
            let _e5067 = (((((((_e5050 * 100f) * _e5055) * sqrt(_e2695)) * _e1574) * _e3258) / _e3262) / sqrt(max(abs(_e5063), 0.08f)));
            phi_15433_ = (min(_e5047, (0.00002f + (_e5067 * _e5067))) + _e2693);
        }
        let _e5073 = phi_15433_;
        let _e5087 = (((((vec3<f32>((_e4021 * _e3975)) * _e2237) * exp((-(dot(_e5037, _e5037)) / _e5073))) * _e5047) / vec3(_e5048)) * pow((_e5043 / _e5039), 2f));
        phi_15448_ = vec3<f16>(_e5087);
        if _e4776 {
            let _e5091 = global.uSpk2_[1u];
            phi_15448_ = vec3<f16>((_e5087 * mix(1f, _e5091, smoothstep(0f, (2f * _e5043), _e2693))));
        }
        let _e5098 = phi_15448_;
        phi_15447_ = _e5098;
    }
    let _e5100 = phi_15447_;
    phi_15452_ = _e4368;
    if ((_e4776 && _e3569) && _e4777) {
        let _e5104 = n_3;
        let _e5107 = n_3[1u];
        let _e5113 = hv[1u];
        let _e5117 = ((_e5104.xz / vec2(max(_e5107, 0.25f))) - (_e4751.xz / vec2(max(_e5113, 0.1f))));
        let _e5122 = (_e4753 + (f16(0.98f) * smoothstep(f16(0.03f), _e3237, _e4752)));
        let _e5123 = smoothstep(1f, 2.2f, _e3236);
        let _e5126 = global.uSpk[2u];
        let _e5130 = f16(_e5123);
        let _e5144 = (f16(exp((-(dot(_e5117, _e5117)) / f32(((f16(_e5126) * _e5122) * (_e1703 - (f16(0.4f) * _e5130))))))) * ((f16(_e4775) * _e5122) * mix(_e1703, _e4112, _e5130)));
        phi_15453_ = _e4368;
        if (f32(_e5144) > 0.004f) {
            let _e5147 = _e1576.xz;
            let _e5148 = length(_e5147);
            let _e5151 = (_e5147 / vec2(max(_e5148, 0.0001f)));
            vd_2 = _e5151;
            let _e5153 = vd_2[1u];
            let _e5157 = vd_2[0u];
            let _e5160 = nW;
            let _e5161 = _e5160.xz;
            let _e5164 = nW[1u];
            let _e5170 = global.uSpk[1u];
            let _e5177 = global.uSpkN;
            let _e5181 = f16(smoothstep(0.45f, 0.8f, (length(_e5161) / max(_e5164, 0.05f))));
            let _e5186 = clamp(f32(((f16(_e5170) * mix(_e1703, f16(1.9f), _e5130)) / _e1703)), (_e5177 * _e3263), (f32(mix(f16(5.5f), f16(18f), _e5181)) * _e3263));
            let _e5194 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5181)) * _e5186))));
            let _e5197 = nW[1u];
            let _e5199 = (-(dot(_e5161, _e5151)) / max(_e5197, 0.25f));
            let _e5201 = rd_3[1u];
            let _e5211 = f16((_e5194 / _e5186));
            let _e5214 = f16(max((-(_e5201) + (_e5199 * _e5148)), 0.12f));
            let _e5220 = global.uShJ[0u];
            if (_e5220 > 0f) {
                let _e5229 = global.uSpk2_[3u];
                phi_15441_ = mix(1f, clamp(((f32(_e4752) * _e5220) / (0.4f * _e5186)), 1f, 3.5f), select(1f, _e5123, (_e5229 > 0f)));
            } else {
                phi_15441_ = 1f;
            }
            let _e5234 = phi_15441_;
            phi_15444_ = _e4368;
            phi_15443_ = 0i;
            loop {
                let _e5238 = phi_15444_;
                let _e5240 = phi_15443_;
                local_44 = _e5238;
                if (_e5240 < 2i) {
                    let _e5243 = global.uTime;
                    let _e5250 = global.uSpk[3u];
                    let _e5252 = f32(_e5240);
                    let _e5254 = (((_e5243 - (floor((_e5243 / 600f)) * 600f)) / _e5250) + (0.5f * _e5252));
                    let _e5255 = fract(_e5254);
                    let _e5258 = ((floor(_e5254) * 2f) + _e5252);
                    let _e5259 = st;
                    param_206 = vec2<f32>(_e5258, (2.9f + _e5258));
                    let _e5269 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1578 - (vec2<f32>(vec4<f16>(_e5259).yz) * ((_e5255 - 0.5f) * _e5250))) + (_e5269 * 7f));
                    let _e5276 = (2.4f * (_e5258 - (floor((_e5258 / 64f)) * 64f)));
                    let _e5277 = cos(_e5276);
                    let _e5278 = sin(_e5276);
                    let _e5280 = q_8[0u];
                    let _e5283 = q_8[1u];
                    let _e5286 = q_8[0u];
                    let _e5288 = q_8[1u];
                    let _e5293 = (vec2<f32>(((_e5277 * _e5280) - (_e5278 * _e5283)), ((_e5278 * _e5286) + (_e5277 * _e5288))) / vec2(_e5194));
                    let _e5294 = floor(_e5293);
                    rm = vec2<f32>(_e5277, _e5278);
                    cf = ((_e5293 - _e5294) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5294 + vec2<f32>((_e5258 * 1.7f), (_e5258 * 0.61f)));
                    let _e5302 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5302;
                    param_208 = (_e5294.yx + vec2<f32>(((_e5258 * 0.83f) + 11.3f), ((_e5258 * 1.31f) + 5.7f)));
                    let _e5310 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5310;
                    let _e5315 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5315) - ((vec2<f16>(_e5310) - vec2(_e1887)) * _e1887)));
                    let _e5320 = rm[0u];
                    let _e5322 = cf[0u];
                    let _e5327 = rm[1u];
                    let _e5329 = cf[1u];
                    let _e5334 = rm[0u];
                    let _e5335 = cf[1u];
                    let _e5339 = rm[1u];
                    let _e5340 = cf[0u];
                    let _e5346 = (vec2<f16>(((f16(_e5320) * f16(_e5322)) + (f16(_e5327) * f16(_e5329))), ((f16(_e5334) * f16(_e5335)) - (f16(_e5339) * f16(_e5340)))) * _e5211);
                    let _e5355 = h_5[1u];
                    let _e5356 = h_5[1u];
                    let _e5359 = (f16(_e5355) * f16(_e5356));
                    let _e5361 = dir_2[1u];
                    let _e5365 = dir_2[0u];
                    let _e5368 = vec2<f32>(vec2<f16>(-(f16(_e5361)), f16(_e5365)));
                    let _e5369 = vec2<f32>((_e5346 - ((_e1651 * dot(_e5346, _e1651)) * (_e1703 - (_e1703 / f16(_e5234))))));
                    let _e5374 = global.uSpk2_[3u];
                    let _e5379 = h2_[1u];
                    let _e5389 = (_e5369 - ((_e5368 * dot(_e5369, _e5368)) * (1f - (1f / (1f + (((_e5374 * f32((_e1703 - _e5130))) * _e5379) * f32((_e1703 - (_e3237 * _e5359)))))))));
                    cf = _e5389;
                    let _e5397 = (f16(0.12f) + (f16(0.16f) * _e5359));
                    let _e5398 = vec2<f16>(_e5389);
                    let _e5408 = ((_e5294 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5408.x, _e5408.y, (_e5258 * 7f));
                    let _e5413 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5425 = h_5[0u];
                    local_70 = (_e5238 + vec3((((clamp(((min(((_e5144 * (((_e1887 * _e5211) * _e5211) * clamp(_e5214, _e1703, f16(2.5f)))) * (_e4112 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5413).x)))), _e1872) - f16(_e5425)) * f16(8f)), _e1152, _e1703) * (_e4023 + (f16(1.65f) * _e5359))) * f16((1f - abs(((2f * _e5255) - 1f))))) * smoothstep(_e5397, (_e4182 * _e5397), length(vec2<f16>((dot(_e5398, vec2<f16>(-(f16(_e5153)), f16(_e5157))) * mix(f16(0.62f), _e1703, smoothstep(_e3243, _e3237, f16(_e5199)))), (dot(_e5398, vec2<f16>(_e5151)) * max(_e5214, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8556 = local_70;
                    phi_15444_ = _e8556;
                    phi_15443_ = (_e5240 + 1i);
                }
            }
            let _e5446 = global.uSpk2_[0u];
            let _e5452 = local_44;
            phi_15453_ = vec3<f16>((vec3<f32>(_e5452) * ((vec3<f32>((_e4021 * _e3975)) * _e5446) / vec3(_e5234))));
        }
        let _e5457 = phi_15453_;
        phi_15452_ = _e5457;
    }
    let _e5459 = phi_15452_;
    let _e5460 = (1f - _e4794);
    let _e5465 = f16(min(_e4748, _e4359));
    let _e5468 = spec;
    let _e5471 = vec3<f16>((vec3<f32>(_e5100) * _e5460));
    let _e5474 = (_e4318 * (_e1703 - _e5465));
    let _e5488 = vec3<f32>((_e4019 + ((_e4021 * _e3243) * _e3975)));
    let _e5491 = (vec3<f32>(((mix(_e4320, vec3<f16>(mix(vec3<f32>(_e4320), vec3<f32>(_e4740), vec3(_e4343))), vec3(_e5465)) + vec3<f16>(_e5468)) + _e5471)) + (_e5488 * ((((1f - smoothstep(0f, (6f * _e3263), _e3412)) * smoothstep(0.99f, 0.82f, _e1550)) * (1f - max(_e1658, smoothstep(0.5f, 1f, _e1197)))) * 0.1f)));
    let _e5492 = f32(_e3033);
    phi_16983_ = vec3<f16>(_e5491);
    if (_e5492 > 0f) {
        let _e5497 = global.uLpS[3u];
        phi_16983_ = vec3<f16>((_e5491 + (_e5488 * (_e5497 * _e5492))));
    }
    let _e5503 = phi_16983_;
    let _e5505 = global.uJmpT;
    if (_e5505 > 0f) {
        let _e5507 = textureSample(uTrc, uTrc_s, _e1817);
        phi_15673_ = f16(_e5507.w);
    } else {
        let _e5512 = global.uSimTexel[0u];
        let _e5515 = global.uDomain[0u];
        param_210 = _e1578;
        param_211 = _e1652;
        param_212 = (_e5512 * _e5515);
        let _e5517 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15673_ = f16(_e5517);
    }
    let _e5520 = phi_15673_;
    let _e5522 = (_e5520 * (_e1703 - _e1545));
    let _e5523 = st[3u];
    if _e4194 {
        phi_15721_ = smoothstep(_e1887, _e1872, _e4103);
    } else {
        phi_15721_ = (_e4103 * _e4356);
    }
    let _e5530 = phi_15721_;
    let _e5532 = max(clamp((f16(_e5523) * _e1872), _e1152, _e1703), max(_e5530, _e5522));
    let _e5535 = global.uChurnS;
    let _e5539 = (1f - smoothstep((0.0375f / _e5535), (0.125f / _e5535), _e3263));
    phi_15865_ = _e1887;
    if ((f32(_e5532) > 0.1f) && (_e5539 > 0f)) {
        let _e5544 = ((_e1587 * 4f) * _e5535);
        let _e5546 = global.uTime;
        let _e5548 = global.uChurnC;
        param_213 = vec3<f32>(_e5544.x, _e5544.y, ((_e5546 * _e5548) * 2.5f));
        let _e5554 = nz3_u0028_vf3_u003b((&param_213));
        phi_15865_ = mix(_e1887, f16(_e5554), f16(_e5539));
    }
    let _e5559 = phi_15865_;
    let _e5560 = smoothstep(_e3243, _e1703, _e5532);
    let _e5561 = f16(0.95f);
    let _e5566 = global.uSwellC;
    let _e5567 = (_e1970 - _e1887);
    let _e5572 = f32(((f16(1.08f) - (_e5561 * _e5560)) - ((f16(_e5566) * _e5567) * _e5560)));
    let _e5573 = f16(0.75f);
    let _e5579 = f16(0.78f);
    let _e5583 = global.uFoamE;
    let _e5584 = (0.14f * _e5583);
    param_214 = f32(max(_e1607, _e4112));
    param_215 = _e3232;
    let _e5590 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5590;
    let _e5591 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5593 = global.uFoamW;
    let _e5594 = f16(0.001f);
    let _e5599 = (_e5591 * min(1f, (_e5593 / f32(max(_e4752, _e5594)))));
    let _e5601 = clamp(max(_e5532, _e3466), _e1152, _e1703);
    let _e5604 = global.uChute[0u];
    let _e5605 = f16(4f);
    let _e5608 = (_e5604 * f32(smoothstep(_e4757, _e5605, _e3239)));
    param_217 = _e1608;
    param_218 = _e3232;
    let _e5609 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5609;
    let _e5610 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5614 = st[3u];
    let _e5617 = f16(((_e5608 * _e5610) * smoothstep(0.001f, 0.004f, _e3232)));
    let _e5618 = (_e5617 * smoothstep(_e4759, _e5573, f16(_e5614)));
    let _e5619 = smoothstep(_e1152, _e4112, _e5618);
    let _e5622 = global.uChE;
    let _e5623 = (_e5622 > 0f);
    phi_11025_ = _e5623;
    if _e5623 {
        let _e5626 = global.uChV[0u];
        phi_11025_ = (_e5626 > 0f);
    }
    let _e5629 = phi_11025_;
    phi_11031_ = _e5629;
    if _e5629 {
        let _e5632 = global.uShJ[1u];
        phi_11031_ = (_e5632 > 0f);
    }
    let _e5635 = phi_11031_;
    phi_15876_ = _e5619;
    if _e5635 {
        let _e5639 = st[3u];
        phi_15876_ = f16(max(f32(_e5619), ((_e5622 * f32(smoothstep(_e1152, _e1887, _e5617))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5639))))));
    }
    let _e5649 = phi_15876_;
    let _e5650 = max(_e5601, _e4103);
    let _e5653 = f32(_e5649);
    let _e5655 = ((f32(_e5650) > 0.05f) && (_e5653 < 1f));
    phi_11062_ = _e5655;
    if _e5655 {
        let _e5658 = global.uWeb[3u];
        let _e5661 = global.uWeb5_[0u];
        phi_11062_ = (max(_e5658, _e5661) > 0f);
    }
    let _e5665 = phi_11062_;
    phi_16375_ = _e1152;
    phi_16257_ = _e1152;
    phi_16227_ = _e1152;
    phi_16098_ = _e1152;
    phi_16079_ = _e1152;
    phi_16062_ = _e1152;
    phi_16022_ = _e1152;
    if _e5665 {
        let _e5667 = smoothstep(0.08f, 0.25f, _e3232);
        let _e5670 = global.uFtF[0u];
        let _e5672 = st[3u];
        let _e5677 = ((_e5670 * _e5667) * f32(smoothstep(f16(0.1f), _e4023, f16(_e5672))));
        let _e5678 = aT[3u];
        if (_e5678 < 0f) {
            phi_15881_ = 0f;
        } else {
            let _e5683 = aT[1u];
            let _e5684 = aT[0u];
            phi_15881_ = (f32((_e1703 - f16(_e5667))) * smoothstep(0.7f, 1f, min(_e5683, _e5684)));
        }
        let _e5690 = phi_15881_;
        let _e5692 = global.uCov;
        let _e5693 = (_e5692 > 0f);
        phi_11116_ = _e5693;
        if _e5693 {
            let _e5694 = aT[3u];
            let _e5695 = (_e5694 >= 0f);
            phi_11115_ = _e5695;
            if !(_e5695) {
                let _e5699 = global.uFoD[2u];
                phi_11115_ = (_e5699 > 0f);
            }
            let _e5702 = phi_11115_;
            phi_11116_ = _e5702;
        }
        let _e5704 = phi_11116_;
        if _e5704 {
            let _e5705 = aT[3u];
            if (_e5705 < 0f) {
                let _e5707 = st[3u];
                phi_16004_ = f16(_e5707);
            } else {
                let _e5710 = aT[1u];
                let _e5711 = aT[0u];
                phi_16004_ = f16(min(_e5710, _e5711));
            }
            let _e5715 = phi_16004_;
            let _e5718 = global.uFoD[2u];
            let _e5719 = f16(_e5667);
            let _e5720 = (_e1703 - _e5719);
            let _e5726 = f16(0.45f);
            let _e5738 = f16(((_e5718 * f32(_e5720)) * f32(smoothstep(_e4356, _e4110, _e3239))));
            let _e5741 = (clamp((_e5715 + (((((_e5726 * _e5567) + (_e4116 * (_e1921 - _e1887))) * _e5605) * _e5715) * (_e1703 - _e5715))), _e1152, _e1703) * (_e1703 - (f16(0.4f) * _e5738)));
            let _e5743 = aT[3u];
            let _e5752 = (smoothstep(mix(_e1887, f16(0.65f), _e5719), mix(f16(0.85f), _e5561, _e5719), _e5741) * (_e1703 - _e5738));
            let _e5760 = global.uWeb[3u];
            let _e5763 = global.uWeb2_[1u];
            phi_16013_ = f16(select(f32(_e5741), 1f, (_e5743 < 0f)));
            phi_16007_ = f16((f32(((f16(0.56f) * _e5741) - f16(0.01f))) + (f32(_e5752) * ((_e5760 * f32(max(((_e5726 + ((f16(_e5763) * _e4757) * _e1970)) * (_e5573 + (_e1887 * _e1921))), max(f16(_e5677), (_e5720 * _e5752))))) - f32((f16(0.55f) * _e5741))))));
        } else {
            let _e5789 = smoothstep(_e5573, _e1703, _e5532);
            let _e5792 = global.uWeb[3u];
            let _e5795 = global.uFoamT[2u];
            let _e5806 = global.uWeb2_[0u];
            let _e5813 = global.uWeb2_[1u];
            let _e5817 = f16(0.45f);
            let _e5821 = (_e5573 + (_e1887 * _e1921));
            let _e5823 = f16(_e5677);
            let _e5829 = global.uWeb5_[0u];
            let _e5832 = global.uWeb5_[1u];
            let _e5835 = global.uWeb5_[2u];
            let _e5846 = f16(_e5690);
            let _e5851 = max(f16(((_e5792 * f32(pow((_e5601 * mix(mix(mix(f16(0.72f), f16(_e5795), f16(_e5599)), f16(1.06f), smoothstep(_e4759, f16(1.3f), f16(_e1856))), _e1703, _e5789)), f16(_e5806)))) * f32(max((mix(_e1703, (_e5817 + ((f16(_e5813) * _e4757) * _e1970)), _e5789) * _e5821), _e5823)))), ((f16(_e5829) * smoothstep(f16(_e5832), f16(_e5835), _e4103)) * max(((f16(0.4f) + (f16(0.8f) * _e1970)) * _e5821), max(_e5823, _e5846))));
            let _e5854 = global.uFoA[2u];
            phi_16008_ = _e5851;
            if (_e5854 < 1f) {
                let _e5858 = global.uFoA[0u];
                let _e5861 = global.uFoA[1u];
                let _e5873 = smoothstep(f16(_e5858), f16(_e5861), (_e1815 + (((_e5817 * _e5567) + (_e4116 * (_e1921 - _e1887))) * min(_e1703, (_e5605 * (_e1703 - _e1815))))));
                let _e5880 = global.uFoA[3u];
                let _e5884 = st[3u];
                phi_16008_ = min(_e5851, mix((f16(_e5854) * (_e4356 + (_e3237 * _e1970))), f16(_e5880), max((_e5873 * _e5873), max(((_e1703 - f16(_e5667)) * smoothstep(_e4182, _e1872, f16(_e5884))), _e5846))));
            }
            let _e5894 = phi_16008_;
            phi_16013_ = _e1703;
            phi_16007_ = _e5894;
        }
        let _e5896 = phi_16013_;
        let _e5898 = phi_16007_;
        let _e5899 = st;
        let _e5905 = global.uWebS[0u];
        let _e5906 = (_e5905 > 0f);
        phi_11342_ = _e5906;
        if _e5906 {
            let _e5910 = global.uWebC[0u];
            let _e5913 = global.uWebC[1u];
            phi_11342_ = (f32((_e5898 * _e1703)) > (0.00075f * min(_e5910, _e5913)));
        }
        let _e5919 = phi_11342_;
        phi_17952_ = vec2<f32>(vec4<f16>(_e5899).yz);
        if _e5919 {
            let _e5922 = global.uWebS[1u];
            let _e5924 = global.uSimTexel;
            d3_ = (_e5924 * _e5922);
            let _e5927 = d3_[0u];
            let _e5930 = textureSample(uState, uState_s, (_e1581 + vec2<f32>(_e5927, 0f)));
            a1_ = _e5930;
            let _e5931 = d3_[0u];
            let _e5934 = textureSample(uState, uState_s, (_e1581 - vec2<f32>(_e5931, 0f)));
            a2_ = _e5934;
            let _e5936 = d3_[1u];
            let _e5939 = textureSample(uState, uState_s, (_e1581 + vec2<f32>(0f, _e5936)));
            a3_ = _e5939;
            let _e5940 = d3_[1u];
            let _e5943 = textureSample(uState, uState_s, (_e1581 - vec2<f32>(0f, _e5940)));
            a4_1 = _e5943;
            let _e5945 = a1_[0u];
            let _e5947 = a2_[0u];
            let _e5949 = a3_[0u];
            let _e5951 = a4_1[0u];
            let _e5953 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5945, _e5947, _e5949, _e5951));
            w4_ = _e5953;
            let _e5954 = st;
            let _e5958 = _e5930.yz;
            let _e5960 = w4_[0u];
            let _e5964 = _e5934.yz;
            let _e5966 = w4_[1u];
            let _e5969 = _e5939.yz;
            let _e5971 = w4_[2u];
            let _e5974 = _e5943.yz;
            let _e5976 = w4_[3u];
            let _e5984 = w4_[0u];
            let _e5986 = w4_[1u];
            let _e5987 = (((_e5958 - _e5964) * _e5984) * _e5986);
            let _e5989 = w4_[2u];
            let _e5991 = w4_[3u];
            let _e5992 = (((_e5969 - _e5974) * _e5989) * _e5991);
            let _e6002 = global.uSimTexel[0u];
            let _e6006 = global.uDomain[0u];
            let _e6012 = global.uWeb[2u];
            phi_17952_ = ((((((vec2<f32>((vec4<f16>(_e5954).yz * _e4757)) + (_e5958 * _e5960)) + (_e5964 * _e5966)) + (_e5969 * _e5971)) + (_e5974 * _e5976)) / vec2((2f + dot(_e5953, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5905 / max((((length(vec4<f32>(_e5987.x, _e5987.y, _e5992.x, _e5992.y)) / (((2f * _e5922) * _e6002) * _e6006)) * 0.5f) * _e6012), 0.001f))));
        }
        let _e6019 = phi_17952_;
        let _e6023 = global.uTorn[0u];
        let _e6024 = (_e6023 > 0f);
        phi_16381_ = _e1152;
        if _e6024 {
            let _e6027 = global.uTorn[1u];
            let _e6031 = aT[3u];
            if (_e6031 < 0f) {
                phi_16018_ = 1f;
            } else {
                let _e6035 = global.uTorE[0u];
                let _e6038 = global.uTorE[1u];
                let _e6040 = aT[1u];
                let _e6041 = aT[0u];
                let _e6046 = global.uTorE[2u];
                phi_16018_ = mix(1f, smoothstep(_e6035, _e6038, min(_e6040, _e6041)), _e6046);
            }
            let _e6049 = phi_16018_;
            phi_16381_ = f16((1f - (smoothstep((0.6f * _e6027), _e6027, f32(_e5896)) * _e6049)));
        }
        let _e6054 = phi_16381_;
        phi_16262_ = _e1152;
        phi_16232_ = _e1152;
        phi_16103_ = _e1152;
        phi_16084_ = _e1152;
        phi_16067_ = _e1152;
        phi_16027_ = _e1152;
        phi_16019_ = 0i;
        loop {
            let _e6056 = phi_16262_;
            let _e6058 = phi_16232_;
            let _e6060 = phi_16103_;
            let _e6062 = phi_16084_;
            let _e6064 = phi_16067_;
            let _e6066 = phi_16027_;
            let _e6068 = phi_16019_;
            local_71 = _e6056;
            local_72 = _e6058;
            local_73 = _e6060;
            local_74 = _e6062;
            local_75 = _e6064;
            local_76 = _e6066;
            if (_e6068 < 2i) {
                if (_e6068 == 0i) {
                    let _e6073 = global.uWebC[0u];
                    phi_17936_ = _e6073;
                } else {
                    let _e6076 = global.uWebC[1u];
                    phi_17936_ = _e6076;
                }
                let _e6078 = phi_17936_;
                phi_11556_ = _e6024;
                if _e6024 {
                    let _e6081 = global.uTorn[1u];
                    phi_11556_ = (f32(_e5896) < _e6081);
                }
                let _e6085 = phi_11556_;
                if _e6085 {
                    phi_17943_ = (f32(_e5896) < 0.01f);
                } else {
                    phi_17943_ = (f32((_e5898 * _e1703)) < (0.00075f * _e6078));
                }
                let _e6093 = phi_17943_;
                if _e6093 {
                    phi_18416_ = _e6056;
                    phi_18405_ = _e6058;
                    phi_18321_ = _e6060;
                    phi_18318_ = _e6062;
                    phi_18313_ = _e6064;
                    phi_18272_ = _e6066;
                    continue;
                }
                let _e6095 = global.uTime;
                let _e6098 = global.uWeb[2u];
                let _e6100 = f32(_e6068);
                let _e6102 = ((_e6095 / _e6098) + (0.5f * _e6100));
                let _e6103 = fract(_e6102);
                let _e6106 = ((floor(_e6102) * 2f) + _e6100);
                let _e6110 = (1f - abs(((2f * _e6103) - 1f)));
                let _e6113 = global.uWeb[1u];
                let _e6114 = (_e6078 * _e6113);
                if _e1146 {
                    phi_17955_ = min(_e1703, (_e4112 / max(_e1607, _e5594)));
                } else {
                    phi_17955_ = _e1703;
                }
                let _e6119 = phi_17955_;
                param_220 = vec2<f32>(_e6106, (3.7f + _e6106));
                let _e6128 = hash22_u0028_vf2_u003b((&param_220));
                let _e6130 = ((_e1587 - ((_e6019 * f32(_e6119)) * ((_e6103 - 0.5f) * _e6098))) + (_e6128 * 9f));
                let _e6138 = global.uTorn[2u];
                let _e6143 = f32(_e6054);
                let _e6144 = mix(smoothstep(0.5f, 1.5f, (f32((_e5898 * _e1703)) / (_e6078 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6078 * max(_e6138, 0.001f)))), _e6143);
                if (_e6144 <= 0f) {
                    phi_18416_ = _e6056;
                    phi_18405_ = _e6058;
                    phi_18321_ = _e6060;
                    phi_18318_ = _e6062;
                    phi_18313_ = _e6064;
                    phi_18272_ = _e6066;
                    continue;
                }
                let _e6148 = global.uWeb3_[0u];
                let _e6151 = ((_e6130 * 0.55f) * _e6078);
                param_221 = vec3<f32>(_e6151.x, _e6151.y, ((_e6095 * 0.35f) + _e6106));
                let _e6157 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6164 = (_e6130 + (vec2<f32>((vec2<f16>(_e6157) - vec2(f16(0.375f)))) * (_e6148 / _e6078)));
                let _e6166 = rd_3[1u];
                let _e6169 = (_e3263 / max(abs(_e6166), 0.05f));
                let _e6170 = rd_3[1u];
                let _e6174 = (_e3263 / sqrt(max(abs(_e6170), 0.05f)));
                let _e6175 = (_e6174 * _e6114);
                let _e6177 = (1f - smoothstep(0.08f, 0.28f, _e6175));
                let _e6180 = (1f - smoothstep(0.08f, 0.28f, (_e6175 * 3.2f)));
                let _e6184 = f32((_e1703 - _e6054));
                let _e6185 = (smoothstep(0.35f, 1f, (_e6169 * _e6078)) * _e6184);
                let _e6191 = max(_e6185, smoothstep(0.015f, 0.05f, ((_e6174 * _e6078) * f32(mix(_e1703, _e4023, _e6054)))));
                let _e6192 = (_e6143 < 1f);
                let _e6193 = f16(0.27f);
                phi_18105_ = _e6193;
                if _e6192 {
                    if (_e6185 < 1f) {
                        param_222 = (_e6164 * _e6078);
                        let _e6196 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17962_ = mix(f16(_e6196), f16(0.284f), f16(_e6185));
                    } else {
                        phi_17962_ = f16(0.284f);
                    }
                    let _e6203 = phi_17962_;
                    if (_e6177 > 0f) {
                        param_223 = (_e6164 * _e6114);
                        let _e6208 = lcT_u0028_vf2_u003b((&param_223));
                        phi_17964_ = mix(_e4112, f16(_e6208), f16(_e6177));
                    } else {
                        phi_17964_ = _e4112;
                    }
                    let _e6213 = phi_17964_;
                    phi_18105_ = ((_e6203 * f16(0.62f)) + (f16(0.38f) * _e6213));
                }
                let _e6218 = phi_18105_;
                phi_18074_ = _e1152;
                phi_18033_ = _e1152;
                phi_17980_ = _e6218;
                if (_e6143 > 0f) {
                    let _e6220 = (_e6078 * _e6023);
                    let _e6221 = (_e6106 * 4f);
                    let _e6225 = global.uTorS[0u];
                    let _e6226 = f16(_e6225);
                    let _e6230 = ((_e6130 * _e6220) * vec2<f32>(vec2<f16>(_e6226, (_e1703 / _e6226))));
                    let _e6233 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6169 * _e6220)));
                    fd = _e6233;
                    param_224 = vec3<f32>(_e6230.x, _e6230.y, _e6221);
                    let _e6237 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6241 = ((_e6230 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6241.x, _e6241.y, (_e6221 + 1f));
                    let _e6246 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6250 = ((_e6230 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6250.x, _e6250.y, (_e6221 + 2f));
                    let _e6255 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6259 = ((_e6230 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6259.x, _e6259.y, (_e6221 + 3f));
                    let _e6264 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6267 = vec4<f16>(vec2<f16>(_e6237).x, vec2<f16>(_e6246).x, vec2<f16>(_e6255).x, vec2<f16>(_e6264).x);
                    tn = vec4<f32>(_e6267);
                    let _e6269 = _e6267.xy;
                    let _e6275 = mix(_e6269, abs(((_e6269 * _e4757) - vec2(_e1703))), vec2(_e1887));
                    tn[0u] = f32(_e6275.x);
                    tn[1u] = f32(_e6275.y);
                    let _e6282 = tn;
                    let _e6290 = smoothstep(_e4112, f16(0.69f), dot(mix(vec4<f16>(_e6282), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6233)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6299 = global.uTorS[2u];
                    let _e6302 = clamp((((f16(1.7f) * _e5896) - _e6290) / f16(_e6299)), _e1152, _e1703);
                    let _e6306 = global.uTorS[1u];
                    if (_e6306 > 0f) {
                        phi_17974_ = sqrt(min((_e5896 / _e3237), _e1703));
                    } else {
                        phi_17974_ = _e1703;
                    }
                    let _e6312 = phi_17974_;
                    let _e6313 = f16(_e6306);
                    let _e6316 = fd[0u];
                    let _e6320 = smoothstep(0.15f, 0.85f, _e6110);
                    let _e6325 = f32(min(f16(_e6144), _e1703));
                    let _e6329 = global.uTorn[3u];
                    let _e6333 = fd[0u];
                    let _e6337 = global.uTorS[3u];
                    phi_18074_ = f16(((f32(((_e6313 * _e6312) * mix(_e6302, _e5896, f16(_e6316)))) * _e6320) * _e6325));
                    phi_18033_ = f16((((mix((_e6329 * f32(_e6302)), (_e6329 * f32(_e5896)), _e6333) * f32(mix(_e1703, (f16(_e6337) * _e6312), step(_e5594, _e6313)))) * _e6320) * _e6325));
                    phi_17980_ = mix(_e6218, (f16(0.56f) * _e6290), _e6054);
                }
                let _e6349 = phi_18074_;
                let _e6351 = phi_18033_;
                let _e6353 = phi_17980_;
                phi_18002_ = _e6353;
                if (_e6180 > 0f) {
                    param_228 = ((_e6164 * _e6114) * 3.2f);
                    let _e6357 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18002_ = (_e6353 + (((f16(_e6357) - _e4112) * f16(0.16f)) * f16(_e6180)));
                }
                let _e6366 = phi_18002_;
                let _e6369 = (f32(_e5898) * (_e6144 * mix(1f, _e6110, _e6143)));
                let _e6377 = mix(min(max((0.015f + ((0.5f * _e3263) * _e6078)), ((0.35f * _e6169) * _e6078)), 0.28f), 0.28f, _e6185);
                if _e6024 {
                    let _e6380 = global.uTorn[1u];
                    phi_17993_ = smoothstep(_e6380, (_e6380 + 0.2f), f32(_e5896));
                } else {
                    phi_17993_ = 1f;
                }
                let _e6385 = phi_17993_;
                let _e6387 = global.uWebB;
                let _e6393 = f16(_e6369);
                phi_17999_ = _e6393;
                if (((_e6387 > 0f) && (_e6369 < 0.6f)) && (_e6385 > 0f)) {
                    let _e6396 = global.uFoamT[3u];
                    let _e6410 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6130, _e6164, vec2<f32>(vec2(f16(_e6396)))) * _e6078) * _e6387) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6078 * _e6387) * 32f) * _e6174)), 0f));
                    cb = _e6410;
                    if (_e6396 > 0f) {
                        let _e6417 = cb[0u];
                        phi_17997_ = smoothstep(0.1f, 0.4f, (1.5f * _e6417));
                    } else {
                        let _e6421 = cb[2u];
                        phi_17997_ = smoothstep(0.3f, 0.5f, _e6421);
                    }
                    let _e6424 = phi_17997_;
                    phi_17999_ = f16((_e6369 * (1f - (f32((f16(_e6385) * (_e1703 - smoothstep(_e4112, _e3237, _e6393)))) * _e6424))));
                }
                let _e6431 = phi_17999_;
                let _e6433 = (_e6431 - _e6366);
                let _e6440 = f16(0.8f);
                let _e6447 = (_e6431 - f16(mix(f32(_e6366), 0.38f, (max((1f - (7f / _e6078)), 0f) * f32(smoothstep(f16(0.4f), _e6440, _e6431))))));
                let _e6454 = f16(0.28f);
                let _e6457 = clamp(((_e6431 - _e6193) + _e6454), _e1152, f16(0.56f));
                let _e6460 = global.uMw[1u];
                let _e6462 = f16(_e6144);
                let _e6473 = f16(_e6185);
                let _e6481 = global.uGrn[0u];
                phi_18315_ = _e6064;
                phi_18053_ = f16(smoothstep(-(_e6377), _e6377, f32(_e6433)));
                if (_e6481 > 0f) {
                    let _e6487 = global.uGrn[2u];
                    let _e6500 = mix(f16(clamp((0.5f + (f32((_e1887 * _e6433)) / max(f32(mix(min(f16(_e6487), (_e6431 + f16(0.01f))), _e6454, _e6473)), _e6377))), 0f, 1f)), _e6351, _e6054);
                    if ((f32(_e6500) > 0f) && (_e6191 < 1f)) {
                        let _e6506 = f16(0.45f);
                        let _e6512 = global.uGrn[1u];
                        let _e6514 = log2(min((f32(mix(f16(0.14f), _e6506, _e6054)) / _e6174), _e6512));
                        let _e6516 = exp2(floor(_e6514));
                        let _e6524 = (log2(((32f * _e6516) * _e6174)) - f32((f16(1.3f) * _e6054)));
                        let _e6526 = normalize(_e4159.xz);
                        sd_1 = _e6526;
                        let _e6529 = sd_1[1u];
                        let _e6532 = sd_1[0u];
                        let _e6536 = (vec2<f32>(dot(_e6130, _e6526), dot(_e6130, vec2<f32>(-(_e6529), _e6532))) * _e6516);
                        let _e6539 = textureSampleLevel(uLc, uLc_s, (_e6536 * vec2<f32>(0.03125f, 0.03125f)), max(_e6524, 0f));
                        ta = _e6539;
                        let _e6544 = textureSampleLevel(uLc, uLc_s, ((_e6536 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6524 + 1f), 0f));
                        tb = _e6544;
                        let _e6550 = ta[2u];
                        let _e6552 = tb[2u];
                        let _e6561 = ta[1u];
                        let _e6563 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6500 * _e4153)) - vec2<f16>(f16(_e6550), f16(_e6552)))) * mix((vec2(_e1703) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6561), f16(_e6563)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6506, _e1872, _e6500)))));
                        let _e6577 = on[0u];
                        let _e6579 = on[1u];
                        let _e6582 = f16(fract(_e6514));
                        let _e6584 = f16(_e6191);
                        let _e6590 = ta[3u];
                        let _e6592 = tb[3u];
                        phi_18316_ = f16((f32(_e6064) + (((_e6110 * f32((_e1703 - _e6584))) * f32((mix(f16(_e6590), f16(_e6592), _e6582) - _e1887))) * 2f)));
                        phi_18054_ = mix(mix(f16(_e6577), f16(_e6579), _e6582), _e6500, _e6584);
                    } else {
                        phi_18316_ = _e6064;
                        phi_18054_ = _e6500;
                    }
                    let _e6604 = phi_18316_;
                    let _e6606 = phi_18054_;
                    phi_18315_ = _e6604;
                    phi_18053_ = _e6606;
                }
                let _e6608 = phi_18315_;
                let _e6610 = phi_18053_;
                phi_18417_ = _e6056;
                if _e6192 {
                    let _e6632 = (_e6164 + ((normalize(_e4159.xz) * 0.105f) / vec2(_e6078)));
                    param_229 = (_e6632 * _e6078);
                    let _e6634 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6177 > 0f) {
                        param_230 = (_e6632 * _e6114);
                        let _e6640 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18098_ = mix(_e4112, f16(_e6640), f16(_e6177));
                    } else {
                        phi_18098_ = _e4112;
                    }
                    let _e6645 = phi_18098_;
                    phi_18417_ = f16((f32(_e6056) + ((_e6110 * f32((((f16(_e6634) * f16(0.62f)) + (f16(0.38f) * _e6645)) - _e6218))) * _e6184)));
                }
                let _e6657 = phi_18417_;
                phi_18416_ = _e6657;
                phi_18405_ = f16((f32(_e6058) + (_e6110 * f32(smoothstep(_e1152, _e3237, _e6447)))));
                phi_18321_ = (_e6060 + (_e6054 * (_e6349 + (((_e1703 - _e6349) * _e6610) * (_e6440 + (_e4023 * _e6351))))));
                phi_18318_ = f16((f32(_e6062) + ((mix(_e6110, 1f, _e6143) * f32(_e6610)) * f32(smoothstep(_e1152, _e4182, _e6462)))));
                phi_18313_ = _e6608;
                phi_18272_ = f16((f32(_e6066) + (_e6110 * f32(mix(max((_e6447 + (f16(_e6460) * _e6462)), _e1152), (((_e6457 * _e6457) / f16(1.12f)) + max((_e6431 - f16(0.55f)), _e1152)), _e6473)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6662 = phi_18416_;
                let _e6664 = phi_18405_;
                let _e6666 = phi_18321_;
                let _e6668 = phi_18318_;
                let _e6670 = phi_18313_;
                let _e6672 = phi_18272_;
                phi_16262_ = _e6662;
                phi_16232_ = _e6664;
                phi_16103_ = _e6666;
                phi_16084_ = _e6668;
                phi_16067_ = _e6670;
                phi_16027_ = _e6672;
                phi_16019_ = (_e6068 + 1i);
            }
        }
        phi_16375_ = _e6054;
        let _e8617 = local_71;
        phi_16257_ = _e8617;
        let _e8620 = local_72;
        phi_16227_ = _e8620;
        let _e8623 = local_73;
        phi_16098_ = _e8623;
        let _e8626 = local_74;
        phi_16079_ = _e8626;
        let _e8629 = local_75;
        phi_16062_ = _e8629;
        let _e8632 = local_76;
        phi_16022_ = _e8632;
    }
    let _e6675 = phi_16375_;
    let _e6677 = phi_16257_;
    let _e6679 = phi_16227_;
    let _e6681 = phi_16098_;
    let _e6683 = phi_16079_;
    let _e6685 = phi_16062_;
    let _e6687 = phi_16022_;
    let _e6690 = global.uMw[0u];
    let _e6693 = global.uMw[3u];
    if (_e6693 < 0f) {
        let _e6697 = global.uMwL[0u];
        let _e6700 = global.uMwL[1u];
        phi_16020_ = smoothstep(f16(_e6697), f16(_e6700), _e5650);
    } else {
        let _e6704 = f16(_e6693);
        phi_16020_ = (smoothstep(_e6704, (_e6704 + _e4023), max(_e4103, (_e1872 * _e5522))) * smoothstep(f16(0.08f), _e4023, _e4752));
    }
    let _e6713 = phi_16020_;
    let _e6714 = f16(0.12f);
    let _e6715 = f16(0.45f);
    let _e6718 = f16(_e6690);
    let _e6720 = st[3u];
    let _e6728 = (f32((_e6718 * max(_e6713, smoothstep(_e6714, _e6715, _e4752)))) * (1f - smoothstep(0f, 0.25f, (_e5608 * f32(smoothstep(_e4759, _e5573, f16(_e6720)))))));
    let _e6731 = global.uMw[2u];
    let _e6737 = global.uFtF[1u];
    let _e6738 = smoothstep(0.08f, 0.25f, _e3232);
    let _e6741 = f32(smoothstep(_e3237, _e1872, _e1815));
    let _e6746 = vN_1[1u];
    let _e6748 = (length(_e1653.xz) / max(_e6746, 0.05f));
    let _e6759 = global.uMwT[3u];
    let _e6767 = (1f - exp((((f32((-(f16(_e6731)) * _e6687)) * (1f + (((_e6737 * _e6738) * _e6741) * smoothstep(0.2f, 0.55f, _e6748)))) * f32(smoothstep(_e4759, _e4023, _e5650))) * f32(max((_e1703 + (f16(_e6759) * _e6685)), _e3243)))));
    let _e6768 = smoothstep(_e4769, _e5579, _e6683);
    let _e6771 = global.uFoamT[0u];
    let _e6778 = global.uFoamT[1u];
    let _e6783 = global.uMw[1u];
    phi_16095_ = _e6768;
    if (_e6728 > 0f) {
        phi_16095_ = mix(_e6768, f16(_e6767), f16(_e6728));
    }
    let _e6799 = phi_16095_;
    let _e6801 = (_e1703 - ((((f16(_e6771) * f16(_e5599)) * _e6768) * (_e1703 - exp((-(f16(_e6778)) * max((_e6687 - f16(_e6783)), _e1152))))) * (_e1703 - smoothstep(_e1703, _e4757, _e4752))));
    let _e6806 = max((_e1703 - ((_e1703 - _e6799) * _e6801)), min(_e6681, f16(1.3f)));
    let _e6810 = (f32(max(_e5618, _e5649)) > 0.02f);
    let _e6811 = f16(_e6728);
    let _e6812 = f16(_e6767);
    phi_16947_ = _e1887;
    phi_16823_ = _e6811;
    phi_16786_ = _e6677;
    phi_16684_ = _e6679;
    phi_16667_ = _e6812;
    phi_16641_ = _e1703;
    phi_16277_ = _e1152;
    phi_16275_ = _e6806;
    if _e6810 {
        let _e6815 = global.uChV[0u];
        let _e6816 = (_e6815 > 0f);
        phi_12509_ = _e6816;
        if _e6816 {
            let _e6818 = global.uChF;
            phi_12509_ = (_e6818 > 0f);
        }
        let _e6821 = phi_12509_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16131_ = _e1152;
        if _e6821 {
            let _e6824 = global.uChute[1u];
            param_231 = _e1578;
            let _e6825 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6825).yz);
            param_233 = _e1652;
            param_234 = _e3263;
            param_235 = _e6824;
            let _e6829 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6829;
            let _e6832 = global.uChTk[0u];
            let _e6833 = gChB;
            let _e6838 = global.uChTk[1u];
            let _e6840 = cv2_[0u];
            phi_16131_ = f16(((0.5f + (_e6832 * _e6833)) + (_e6838 * _e6840)));
        }
        let _e6845 = phi_16131_;
        let _e6847 = rd_3[1u];
        let _e6851 = (_e3263 / sqrt(max(abs(_e6847), 0.05f)));
        let _e6854 = global.uChute[1u];
        let _e6858 = (1f - smoothstep(0.1f, 0.35f, ((_e6851 * _e6854) * 3f)));
        phi_16150_ = 0f;
        phi_16148_ = 0f;
        phi_16146_ = _e1152;
        phi_16144_ = _e1152;
        phi_16142_ = _e1152;
        phi_16134_ = _e1152;
        phi_16132_ = _e1152;
        phi_16130_ = _e6845;
        phi_16129_ = 0i;
        loop {
            let _e6860 = phi_16150_;
            let _e6862 = phi_16148_;
            let _e6864 = phi_16146_;
            let _e6866 = phi_16144_;
            let _e6868 = phi_16142_;
            let _e6870 = phi_16134_;
            let _e6872 = phi_16132_;
            let _e6874 = phi_16130_;
            let _e6876 = phi_16129_;
            local_47 = _e6872;
            local_48 = _e6874;
            local_49 = _e6870;
            local_50 = _e6868;
            local_51 = _e6866;
            local_52 = _e6864;
            local_53 = _e6862;
            local_54 = _e6860;
            if (_e6876 < 2i) {
                let _e6879 = global.uTime;
                let _e6881 = f32(_e6876);
                let _e6883 = ((_e6879 * 2.5f) + (0.5f * _e6881));
                let _e6884 = fract(_e6883);
                let _e6887 = ((floor(_e6883) * 2f) + _e6881);
                let _e6891 = (1f - abs(((2f * _e6884) - 1f)));
                param_236 = vec2<f32>(_e6887, (5.3f + _e6887));
                let _e6894 = hash22_u0028_vf2_u003b((&param_236));
                let _e6895 = (_e6894 * 9f);
                let _e6896 = st;
                let _e6898 = vec4<f16>(_e6896).yz;
                let _e6900 = ((_e6884 - 0.5f) * 0.4f);
                let _e6905 = (((_e1578 - (vec2<f32>(_e6898) * _e6900)) + _e6895) * _e6854);
                let _e6910 = ((_e1578 - (vec2<f32>((_e6898 * _e4110)) * _e6900)) + _e6895);
                let _e6911 = (_e6815 <= 0f);
                phi_12647_ = _e6911;
                if _e6911 {
                    let _e6913 = global.uChD;
                    phi_12647_ = (_e6913 > 0f);
                }
                let _e6916 = phi_12647_;
                phi_18377_ = _e6860;
                phi_18371_ = _e6862;
                phi_18365_ = _e6864;
                phi_18359_ = _e6866;
                phi_18353_ = _e6868;
                if _e6916 {
                    let _e6919 = global.uChD;
                    let _e6924 = exp2(floor((log2(clamp((0.22f / _e6851), 8f, _e6919)) + 0.5f)));
                    let _e6925 = st;
                    param_237 = ((((_e1578 - (vec2<f32>(vec4<f16>(_e6925).yz) * _e6900)) + _e6895) * 1f) * _e6924);
                    param_238 = floor((log2(_e6924) + 0.5f));
                    let _e6937 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6942 = textureSampleLevel(uLc, uLc_s, _e6937, max(log2(((32f * _e6924) * _e6851)), 0f));
                    tc = _e6942;
                    if (_e6876 == 0i) {
                        let _e6945 = tc[2u];
                        let _e6947 = tc[1u];
                        phi_18379_ = _e6891;
                        phi_18373_ = _e6862;
                        phi_18367_ = f16(_e6947);
                        phi_18361_ = _e6866;
                        phi_18355_ = f16(_e6945);
                    } else {
                        let _e6951 = tc[2u];
                        let _e6953 = tc[1u];
                        phi_18379_ = _e6860;
                        phi_18373_ = _e6953;
                        phi_18367_ = _e6864;
                        phi_18361_ = f16(_e6951);
                        phi_18355_ = _e6868;
                    }
                    let _e6956 = phi_18379_;
                    let _e6958 = phi_18373_;
                    let _e6960 = phi_18367_;
                    let _e6962 = phi_18361_;
                    let _e6964 = phi_18355_;
                    phi_18377_ = _e6956;
                    phi_18371_ = _e6958;
                    phi_18365_ = _e6960;
                    phi_18359_ = _e6962;
                    phi_18353_ = _e6964;
                }
                let _e6966 = phi_18377_;
                let _e6968 = phi_18371_;
                let _e6970 = phi_18365_;
                let _e6972 = phi_18359_;
                let _e6974 = phi_18353_;
                local_77 = _e6966;
                local_78 = _e6968;
                local_79 = _e6970;
                local_80 = _e6972;
                local_81 = _e6974;
                phi_18343_ = _e6874;
                if !(_e6821) {
                    phi_17932_ = _e6874;
                    phi_17915_ = -2i;
                    loop {
                        let _e6977 = phi_17932_;
                        let _e6979 = phi_17915_;
                        local_84 = _e6977;
                        if (_e6979 < 3i) {
                            let _e6985 = (_e6905 + ((_e1652 * f32(_e6979)) * 1.3f));
                            param_239 = vec3<f32>(_e6985.x, _e6985.y, (_e6879 * 0.8f));
                            let _e6990 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e6977) + ((_e6891 * 0.2f) * _e6990));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6996 = local_45;
                            phi_17932_ = f16(_e6996);
                            phi_17915_ = (_e6979 + 1i);
                        }
                    }
                    let _e8676 = local_84;
                    phi_18343_ = _e8676;
                }
                let _e6999 = phi_18343_;
                let _e7002 = (f32(_e6872) + (_e6891 * 0.5f));
                local_83 = _e6999;
                phi_18344_ = f16(_e7002);
                if (_e6858 > 0f) {
                    let _e7010 = ((_e6905 * 3f) + vec2<f32>((_e1651 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7010.x, _e7010.y, (_e6879 * 2f));
                    let _e7015 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18344_ = f16((_e7002 + ((_e6891 * _e6858) * f32((f16(_e7015) - _e1887)))));
                }
                let _e7023 = phi_18344_;
                let _e7027 = global.uChute[3u];
                let _e7030 = dir_2[1u];
                let _e7034 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6910, _e1652) * _e7027), ((dot(_e6910, vec2<f32>(vec2<f16>(-(f16(_e7030)), f16(_e7034)))) * _e7027) * 0.35f), _e6887);
                let _e7042 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7023;
                local_46 = (f32(_e6870) + (_e6891 * _e7042));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7048 = local_46;
                let _e8639 = local_77;
                phi_16150_ = _e8639;
                let _e8642 = local_78;
                phi_16148_ = _e8642;
                let _e8645 = local_79;
                phi_16146_ = _e8645;
                let _e8648 = local_80;
                phi_16144_ = _e8648;
                let _e8651 = local_81;
                phi_16142_ = _e8651;
                phi_16134_ = f16(_e7048);
                let _e8655 = local_82;
                phi_16132_ = _e8655;
                let _e8658 = local_83;
                phi_16130_ = _e8658;
                phi_16129_ = (_e6876 + 1i);
            }
        }
        let _e7052 = local_47;
        let _e7057 = local_48;
        let _e7060 = local_49;
        let _e7063 = ((_e7057 + (f16(select(0.18f, 0.42f, _e1146)) * (_e7052 - _e1887))) + (_e4769 * (_e7060 - _e1887)));
        let _e7066 = global.uChB[0u];
        let _e7069 = global.uChB[1u];
        let _e7073 = st[3u];
        let _e7075 = f16(0.8f);
        let _e7082 = global.uChB[2u];
        if _e6816 {
            phi_16140_ = 0f;
        } else {
            let _e7090 = global.uFoD[2u];
            phi_16140_ = ((0.12f * _e7090) * (1f - _e6738));
        }
        let _e7095 = phi_16140_;
        let _e7098 = smoothstep(_e7066, f32((f16(_e7066) + f16(_e7069))), ((f32((_e7063 + (_e6715 * (min(f16(_e7073), _e7075) - _e7075)))) + (_e7082 * (smoothstep(0.006f, 0.05f, _e3232) - 0.6f))) - _e7095));
        if _e6816 {
            if !(_e6821) {
                param_242 = _e1017;
                param_243 = _e3263;
                let _e7100 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7100;
            }
            let _e7108 = global.uChV[2u];
            let _e7110 = cv2_[0u];
            let _e7111 = f16(_e7108);
            let _e7119 = (_e1703 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6815) + _e4112), f16(_e7098)) + (_e7111 * f16(_e7110))), _e1152, _e4757))));
            let _e7121 = cv2_[1u];
            let _e7125 = max((_e1703 + (_e7111 * f16(_e7121))), _e1152);
            let _e7128 = global.uChV[1u];
            let _e7129 = f16(_e7128);
            let _e7136 = mix(_e1703, pow((_e7125 * mix(_e1887, _e1703, smoothstep(_e7129, (_e7129 + _e5573), (_e7119 * _e7125)))), _e4153), _e5649);
            let _e7137 = pow(_e7119, _e4153);
            let _e7140 = global.uChN[0u];
            phi_16160_ = _e7137;
            phi_16159_ = _e7136;
            if (_e7140 > 0f) {
                let _e7142 = gChN;
                let _e7146 = (f16(_e7142) * smoothstep(f16(0.1f), _e4356, _e7119));
                let _e7148 = global.uChF;
                if (_e7148 > 0f) {
                    let _e7152 = global.uChN[1u];
                    let _e7153 = st[3u];
                    phi_16157_ = mix(f16(_e7152), _e1703, smoothstep(_e4023, _e5573, f16(_e7153)));
                } else {
                    let _e7160 = global.uChN[1u];
                    phi_16157_ = f16(_e7160);
                }
                let _e7163 = phi_16157_;
                let _e7170 = (_e1703 - ((_e1703 - (_e7137 * mix(_e1703, _e7163, f16(_e7140)))) * (_e1703 - _e7146)));
                let _e7171 = gChF;
                phi_16160_ = _e7170;
                phi_16159_ = mix(_e7136, f16(_e7171), (_e7146 / max(_e7170, _e5594)));
            }
            let _e7177 = phi_16160_;
            let _e7179 = phi_16159_;
            let _e7182 = global.uShJ[3u];
            phi_16645_ = _e7179;
            phi_16166_ = _e7177;
            if (_e7182 > 0f) {
                let _e7186 = f16(max(f32(_e7179), _e7182));
                phi_16645_ = _e7186;
                phi_16166_ = (_e7177 * (_e7179 / _e7186));
            }
            let _e7190 = phi_16645_;
            let _e7192 = phi_16166_;
            let _e7195 = global.uShJ[1u];
            phi_16187_ = _e7192;
            if (_e7195 > 0f) {
                let _e7197 = st[3u];
                param_244 = _e7197;
                param_245 = _e3232;
                let _e7198 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16187_ = (_e7192 * f16(_e7198));
            }
            let _e7202 = phi_16187_;
            phi_16643_ = _e7190;
            phi_16186_ = _e7202;
        } else {
            let _e7204 = global.uChD;
            let _e7206 = f16(_e7098);
            phi_16188_ = _e7206;
            if (_e7204 > 0f) {
                let _e7212 = local_50;
                let _e7214 = local_51;
                let _e7221 = local_52;
                let _e7224 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7206) - _e4759)) - vec2<f16>(_e7212, _e7214)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7221), _e7224))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7075, _e1703, _e7206)))));
                let _e7235 = on_1[1u];
                let _e7237 = on_1[0u];
                let _e7239 = local_54;
                phi_16188_ = f16(mix(_e7235, _e7237, _e7239));
            }
            let _e7243 = phi_16188_;
            phi_16643_ = _e1703;
            phi_16186_ = _e7243;
        }
        let _e7245 = phi_16643_;
        let _e7247 = phi_16186_;
        let _e7252 = cv2_[0u];
        let _e7258 = global.uChF;
        phi_16278_ = _e1152;
        if (_e7258 > 0f) {
            let _e7260 = st[3u];
            phi_16278_ = (_e5649 * smoothstep(_e4023, _e5573, f16(_e7260)));
        }
        let _e7265 = phi_16278_;
        let _e7268 = global.uChute[2u];
        phi_16947_ = clamp(((_e1887 + (_e4110 * (_e7063 - _e1887))) + (_e3237 * f16(_e7252))), _e1152, _e1703);
        phi_16823_ = max(_e6811, (_e6718 * _e5649));
        phi_16786_ = (_e6677 * (_e1703 - _e5649));
        phi_16684_ = mix(_e6679, (f16(0.1f) + (_e1872 * smoothstep(f16(0.46f), f16(0.66f), _e7063))), _e5649);
        phi_16667_ = mix(_e6812, _e7247, _e5649);
        phi_16641_ = _e7245;
        phi_16277_ = _e7265;
        phi_16275_ = f16(mix(f32(_e6806), ((_e7268 * f32(_e7247)) * f32(mix(_e3237, _e1703, _e5618))), _e5653));
    }
    let _e7289 = phi_16947_;
    let _e7291 = phi_16823_;
    let _e7293 = phi_16786_;
    let _e7295 = phi_16684_;
    let _e7297 = phi_16667_;
    let _e7299 = phi_16641_;
    let _e7301 = phi_16277_;
    let _e7303 = phi_16275_;
    let _e7304 = (_e7303 * _e4074);
    phi_16438_ = _e7304;
    if (f32(_e7304) > 0f) {
        let _e7312 = (vec2<f32>(((_e1651 * f16(0.14f)) / vec2(_e1703))) / _e1580);
        let _e7313 = textureSample(uSimB, uSimB_s, _e1581);
        let _e7316 = textureSample(uSimB, uSimB_s, (_e1581 + _e7312));
        let _e7318 = (_e7312 * 2f);
        let _e7320 = textureSample(uSimB, uSimB_s, (_e1581 + _e7318));
        let _e7325 = textureSample(uSimB, uSimB_s, (_e1581 - _e7318));
        let _e7333 = (smoothstep(0.05f, 0.15f, ((_e7313.x - min(_e7316.x, _e7320.x)) - max((_e7325.x - _e7313.x), 0f))) * f32(smoothstep(_e4759, _e4116, _e4752)));
        let _e7335 = global.uLipAir;
        phi_16290_ = f16(_e7333);
        if ((_e7335 > 0f) && (_e7333 > 0f)) {
            let _e7346 = textureSampleLevel(uSimB, uSimB_s, (_e1581 + (_e7312 * 0.4f)), 0f);
            phi_16290_ = f16((_e7333 * (1f - (f32((f16(_e7335) * smoothstep(_e6714, f16(0.4f), _e4103))) * (1f - smoothstep(0.01f, 0.05f, (_e7313.x - _e7346.x)))))));
        }
        let _e7357 = phi_16290_;
        phi_16438_ = (_e7304 * (_e1703 - (f16(0.92f) * (_e7357 * (_e1703 - _e7301)))));
    }
    let _e7365 = phi_16438_;
    let _e7367 = global.uShFm;
    let _e7368 = f16(0.1f);
    let _e7374 = global.uFoL;
    let _e7375 = (_e7374 >= 0f);
    phi_13216_ = _e7375;
    if _e7375 {
        let _e7376 = aT[3u];
        let _e7377 = (_e7376 >= 0f);
        phi_13215_ = _e7377;
        if !(_e7377) {
            let _e7381 = global.uFoD[0u];
            phi_13215_ = (_e7381 > 0f);
        }
        let _e7384 = phi_13215_;
        phi_13216_ = _e7384;
    }
    let _e7386 = phi_13216_;
    phi_16617_ = _e7365;
    if _e7386 {
        let _e7387 = aT[3u];
        if (_e7387 < 0f) {
            let _e7389 = st[3u];
            phi_16404_ = _e7389;
        } else {
            let _e7391 = aT[1u];
            let _e7392 = aT[0u];
            phi_16404_ = mix(min(_e7391, _e7392), 0.9f, f32(_e6675));
        }
        let _e7397 = phi_16404_;
        let _e7399 = aT[3u];
        let _e7402 = f16(clamp(_e7397, 0f, 0.97f));
        let _e7406 = max((_e7374 * abs(_e7399)), f32((_e7402 / (_e1703 - _e7402))));
        let _e7409 = global.uFoD[0u];
        phi_16434_ = f16(_e7406);
        if (_e7409 > 0f) {
            let _e7415 = global.uFoD[1u];
            phi_16434_ = f16(min(_e7406, ((_e7409 * _e3232) * max((1f + (_e7415 * f32(_e6685))), 0.1f))));
        }
        let _e7424 = phi_16434_;
        let _e7430 = (_e1703 - (_e1703 / (_e1703 + (f16(0.225f) * (_e1703 + _e7424)))));
        let _e7431 = aT[3u];
        let _e7432 = (_e7431 < 0f);
        phi_13285_ = _e7432;
        if _e7432 {
            let _e7435 = global.uChV[0u];
            phi_13285_ = (_e7435 > 0f);
        }
        let _e7438 = phi_13285_;
        if _e7438 {
            phi_16450_ = mix(_e7430, _e1703, _e5649);
        } else {
            phi_16450_ = _e7430;
        }
        let _e7441 = phi_16450_;
        phi_16617_ = min((_e7365 * _e7441), _e1703);
    }
    let _e7445 = phi_16617_;
    if true {
        phi_16618_ = _e7445;
    } else {
        let _e7447 = global.uRaftA;
        if (_e7447 > 0f) {
            let _e7450 = global.uRaftT;
            let _e7452 = global.uRaftE;
            let _e7453 = f16(_e7450);
            let _e7454 = f16(_e7452);
            phi_16616_ = ((f16(_e7447) * smoothstep((_e7453 - _e7454), (_e7453 + _e7454), ((f16(_e1856) + (_e4023 * (_e1968 - _e1887))) + (_e4116 * (_e1921 - _e1887))))) * smoothstep(_e4116, _e3237, _e3466));
        } else {
            let _e7470 = global.uFoamC;
            let _e7483 = global.uFoamCap;
            phi_16616_ = min(((f16(_e7470) * _e3466) * smoothstep(_e4182, _e1703, ((f16(_e1856) + (_e4182 * (_e1921 - _e1887))) + (_e1887 * (_e1968 - _e1887))))), f16(_e7483));
        }
        let _e7487 = phi_16616_;
        phi_16618_ = max(f16(smoothstep((_e5572 - _e5584), (_e5572 + _e5584), f32(smoothstep(_e4769, _e5579, (((_e5573 * _e1921) + (_e4112 * _e5559)) + f16(0.0625f)))))), _e7487);
    }
    let _e7491 = phi_16618_;
    let _e7495 = global.uFlmW[0u];
    let _e7496 = (_e7495 > 0f);
    phi_13373_ = _e7496;
    if _e7496 {
        phi_13373_ = (_e1145 < 0.5f);
    }
    let _e7499 = phi_13373_;
    phi_16628_ = _e7491;
    if _e7499 {
        let _e7504 = global.uFlmW[1u];
        phi_16628_ = f16((f32(_e7491) * (1f - ((_e7495 * smoothstep(0.5f, 1.1f, _e6748)) * (1f - smoothstep(_e7504, f32((_e4757 * f16(_e7504))), _e3232))))));
    }
    let _e7515 = phi_16628_;
    let _e7518 = global.uFlmW[2u];
    let _e7519 = (_e7518 > 0f);
    phi_13408_ = _e7519;
    if _e7519 {
        phi_13408_ = (_e1145 < 0.5f);
    }
    let _e7522 = phi_13408_;
    phi_16629_ = _e7515;
    if _e7522 {
        let _e7523 = gn3_[1u];
        phi_16629_ = f16((f32(_e7515) * (1f - (_e7518 * smoothstep(0.55f, 1f, (_e1192 / max(abs(_e7523), 0.000000001f)))))));
    }
    let _e7534 = phi_16629_;
    let _e7535 = vJ_1;
    phi_17078_ = _e7299;
    phi_16834_ = _e7297;
    phi_16774_ = _e7295;
    phi_16729_ = _e7534;
    if (_e7535 > 0.01f) {
        let _e7538 = st[2u];
        let _e7540 = st[1u];
        let _e7544 = f16(0.392699f);
        let _e7549 = f32((floor(((atan2(f16(_e7538), f16(_e7540)) / _e7544) + _e1887)) * _e7544));
        let _e7552 = vec2<f32>(cos(_e7549), sin(_e7549));
        dj = _e7552;
        let _e7554 = dj[1u];
        let _e7557 = dj[0u];
        let _e7564 = global.uTime;
        let _e7566 = vec3<f32>((dot(_e1578, vec2<f32>(-(_e7554), _e7557)) * 45.454544f), (dot(_e1578, _e7552) * 15.384616f), (_e7564 * 6f));
        qj = _e7566;
        let _e7569 = global.uSpJ[3u];
        param_246 = _e7566;
        let _e7570 = nz3_u0028_vf3_u003b((&param_246));
        let _e7573 = _e7566.xy;
        let _e7575 = ((_e7573 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7577 = qj[2u];
        param_247 = vec3<f32>(_e7575.x, _e7575.y, ((_e7577 * 1.5f) + 3f));
        let _e7583 = nz3_u0028_vf3_u003b((&param_247));
        let _e7588 = ((_e7573 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7589 = qj[2u];
        param_248 = vec3<f32>(_e7588.x, _e7588.y, ((_e7589 * 2f) + 5f));
        let _e7595 = nz3_u0028_vf3_u003b((&param_248));
        let _e7609 = f16(0.8f);
        let _e7614 = f16(((((1.35f * _e7535) - 0.25f) + f32((_e1872 * (_e7534 - _e1887)))) - f32((_e7609 * f16((0.5f + (_e7569 * f32(((((_e6715 * f16(_e7570)) + (_e4182 * f16(_e7583))) + (_e4112 * f16(_e7595))) - _e1887)))))))));
        let _e7615 = smoothstep(_e1152, _e4023, _e7614);
        let _e7618 = global.uSpT;
        phi_16631_ = _e7615;
        if (_e7618 > 0f) {
            let _e7621 = ((_e7573 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7622 = qj[2u];
            param_249 = vec3<f32>(_e7621.x, _e7621.y, (_e7622 * 1.4f));
            let _e7627 = nz3_u0028_vf3_u003b((&param_249));
            let _e7631 = ((_e7573 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7632 = qj[2u];
            param_250 = vec3<f32>(_e7631.x, _e7631.y, (_e7632 * 2.2f));
            let _e7637 = nz3_u0028_vf3_u003b((&param_250));
            phi_16631_ = f16(mix(f32(_e7615), f32(smoothstep(_e7368, _e4128, (_e7614 + (f16(1.7f) * (((_e3237 * f16(_e7627)) + (f16(0.4f) * f16(_e7637))) - _e1887))))), _e7618));
        }
        let _e7651 = phi_16631_;
        phi_17078_ = mix(_e7299, max(_e7299, _e7609), (_e3237 * _e7651));
        phi_16834_ = max(_e7297, _e7651);
        phi_16774_ = max(_e7295, _e7651);
        phi_16729_ = max(_e7534, (_e1872 * _e7651));
    }
    let _e7660 = phi_17078_;
    let _e7662 = phi_16834_;
    let _e7664 = phi_16774_;
    let _e7666 = phi_16729_;
    let _e7668 = global.uFleck;
    let _e7669 = f16(_e1856);
    let _e7677 = n_3;
    nf = _e7677;
    let _e7680 = global.uFtF[2u];
    if (_e7680 > 0f) {
        let _e7682 = n_3;
        nf = normalize(mix(_e7682, vec3<f32>(0f, 1f, 0f), vec3(((_e7680 * _e6738) * _e6741))));
    }
    let _e7689 = (max(_e5560, _e7666) * _e4118);
    if (f32(_e7689) > 0.02f) {
        let _e7692 = (1.1363636f / _e5535);
        let _e7696 = (((_e1587 + vec2<f32>(_e7692, 0f)) * _e5535) * 0.22f);
        let _e7698 = global.uTime;
        let _e7700 = global.uChurnC;
        let _e7702 = ((_e7698 * _e7700) * 0.7f);
        param_251 = vec3<f32>(_e7696.x, _e7696.y, _e7702);
        param_252 = 2i;
        let _e7706 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7714 = (((_e1587 + vec2<f32>(0f, _e7692)) * _e5535) * 0.22f);
        param_253 = vec3<f32>(_e7714.x, _e7714.y, _e7702);
        param_254 = 2i;
        let _e7718 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7723 = nf;
        let _e7724 = f32(_e1970);
        let _e7729 = global.uSwellH;
        nf = normalize((_e7723 - (vec3<f32>((f32(clamp((f16(_e7706) / _e5573), _e1152, _e1703)) - _e7724), 0f, (f32(clamp((f16(_e7718) / _e5573), _e1152, _e1703)) - _e7724)) * (f32((f16(_e7729) * _e7689)) / _e7692))));
    }
    let _e7737 = f16(0.55f);
    let _e7743 = nf;
    let _e7747 = nf[1u];
    let _e7754 = global.uWeb2_[2u];
    let _e7757 = global.uWeb2_[3u];
    let _e7764 = global.uWeb4_[0u];
    let _e7771 = global.uMoss[1u];
    let _e7775 = global.uWhS;
    let _e7789 = global.uWhA;
    let _e7800 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7771 * f32(mix(f16(_e7754), f16(_e7757), _e7664)))) * vec3<f32>(((((vec3<f16>(_e7775) * _e4021) * mix(_e3505, _e1703, (f16(_e7367) * smoothstep(_e7368, _e4356, _e3467)))) * (((((f16(max(dot(_e7743, _e4159), 0f)) * mix(_e4023, _e1703, mix(_e1703, smoothstep(_e7368, _e7737, _e1970), _e7689))) * clamp((_e1703 + (f16(_e7764) * _e7293)), _e4116, _e4110)) * f16(0.85f)) + _e7368) + (_e4769 * _e4184))) + (((vec3<f16>(_e7789) * _e4019) * (_e5573 + (_e6715 * f16(_e7747)))) * mix(_e1703, (_e7737 + (_e6715 * _e1970)), _e7689))))));
    phi_16851_ = _e7800;
    if (f32(_e7291) > 0f) {
        let _e7802 = global.uMwT;
        let _e7807 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16851_ = (_e7800 * mix(_e7807, mix(vec4<f16>(_e7802).xyz, _e7807, vec3(smoothstep(_e4182, _e5561, _e7662))), vec3((_e7291 * _e6801))));
    }
    let _e7814 = phi_16851_;
    let _e7817 = global.uGrn[3u];
    let _e7828 = f16(0.65f);
    let _e7833 = global.uChurnH;
    let _e7834 = f16(_e7833);
    let _e7851 = ((((_e7814 * clamp((_e1703 + ((f16(_e7817) * _e6685) * (_e1703 - (_e1887 * _e7291)))), _e4182, f16(1.7f))) * mix(_e1703, (_e7828 + (_e4356 * _e1921)), (max(f16(_e1869), _e5560) * _e7834))) * mix(_e1703, (f16(0.72f) + (f16(0.56f) * _e5559)), (_e5560 * _e7834))) + (((((_e4021 * _e3975) * _e6714) * smoothstep(_e5579, _e1872, _e5559)) * _e5560) * (_e1703 - _e5649)));
    phi_17081_ = _e7851;
    if _e1146 {
        phi_17081_ = (_e7851 * mix(_e1703, ((_e1887 + (_e7828 * _e5559)) * (_e5573 + (_e1887 * _e1921))), f16(0.8f)));
    }
    let _e7861 = phi_17081_;
    let _e7864 = global.uShn[2u];
    let _e7865 = (_e7864 > 0f);
    phi_13915_ = _e7865;
    if _e7865 {
        phi_13915_ = _e6810;
    }
    let _e7867 = phi_13915_;
    phi_17204_ = _e5474;
    phi_17082_ = _e5503;
    if _e7867 {
        let _e7868 = st[3u];
        let _e7870 = min(f16(_e7868), _e5561);
        let _e7879 = global.uShn[3u];
        let _e7886 = f16(((((_e7864 * f32(_e7870)) / f32((_e1703 - _e7870))) * _e3232) * mix((1f - _e7879), (1f + _e7879), f32((_e7289 * _e7289)))));
        let _e7889 = ((_e7886 / (_e4757 + _e7886)) * _e5649);
        phi_17204_ = (_e5474 * (_e1703 - _e7889));
        phi_17082_ = mix(_e5503, _e7800, vec3(_e7889));
    }
    let _e7895 = phi_17204_;
    let _e7897 = phi_17082_;
    let _e7898 = (_e7861 * _e7660);
    let _e7900 = (_e1703 - _e7666);
    let _e7902 = max(_e7666, ((((f16(_e7668) * smoothstep(_e6715, _e4128, _e7669)) * smoothstep(f16(0.03f), _e4112, _e1607)) * _e4074) * _e7900));
    let _e7906 = global.uGlitF;
    let _e7916 = (_e7895 * (_e1703 - _e7902));
    let _e7919 = global.uDbgW;
    phi_17205_ = ((mix(_e7897, _e7898, vec3(_e7902)) + ((_e5471 * f16(_e7906)) * _e7666)) + (vec3<f16>((vec3<f32>(_e5459) * _e5460)) * (_e1703 - (_e3237 * _e7666))));
    if (_e7919 > 0.5f) {
        phi_17205_ = ((vec3<f16>(_e7669, _e3466, _e5522) * _e3237) + (vec3<f16>(_e1152, _e1152, (_e3239 / f16(8f))) * f16(0.4f)));
    }
    let _e7930 = phi_17205_;
    param_255 = vec3<f32>(_e7930);
    param_256 = _e1576;
    param_257 = _e1574;
    let _e7932 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7932.x, _e7932.y, _e7932.z, (_e1574 + (_e3412 * f32(smoothstep(_e4753, _e4116, _e1549)))));
    let _e7943 = (smoothstep(0.98f, 0.8f, _e1550) * f32(_e7900));
    phi_17687_ = _e7916;
    if (_e7943 > 0f) {
        let _e7945 = textureLoad(uG, _e3408, 0i);
        let _e7946 = o;
        let _e7948 = _e7945.xyz;
        let _e7949 = vec3(_e7943);
        let _e7950 = mix(_e7946.xyz, _e7948, _e7949);
        o[0u] = _e7950.x;
        o[1u] = _e7950.y;
        o[2u] = _e7950.z;
        let _e7960 = off;
        off = vec2<f32>((vec2<f16>(_e7960) * (_e1703 - f16(_e7943))));
        phi_17687_ = vec3<f16>(mix(vec3<f32>(_e7916), _e7948, _e7949));
    }
    let _e7966 = phi_17687_;
    let _e7967 = f32(_e1547);
    let _e7968 = (_e7967 >= 0f);
    if _e7968 {
        phi_17432_ = _e7967;
    } else {
        let _e7969 = vK_1;
        phi_17432_ = smoothstep(0.1f, 0.6f, _e7969);
    }
    let _e7972 = phi_17432_;
    phi_17909_ = _e7966;
    phi_17902_ = f16(_e7972);
    if _e1146 {
        let _e7974 = vK_1;
        let _e7978 = (smoothstep(0.02f, 0.35f, _e7974) * f32((_e1703 - _e1188)));
        let _e7979 = (_e7978 > 0f);
        phi_14103_ = _e7979;
        if _e7979 {
            let _e7982 = global.uFlmG[2u];
            phi_14103_ = (_e7982 > 0f);
        }
        let _e7985 = phi_14103_;
        phi_17615_ = f16(_e7978);
        if _e7985 {
            let _e7989 = global.uSimTexel[0u];
            let _e7993 = global.uDomain[0u];
            let _e7995 = (_e1203 * ((0.75f * _e7989) * _e7993));
            let _e7998 = textureSample(uSimB, uSimB_s, ((_e1578 - _e7995) / _e1580));
            let _e8002 = textureSample(uSimB, uSimB_s, ((_e1578 + _e7995) / _e1580));
            let _e8010 = global.uFlmG[2u];
            phi_17615_ = f16((_e7978 * (1f - (_e8010 * smoothstep(0.35f, 0.7f, (((_e7998.x - _e8002.x) / ((1.5f * _e7989) * _e7993)) / max(_e1197, 0.1f)))))));
        }
        let _e8019 = phi_17615_;
        let _e8020 = P_7[1u];
        let _e8022 = global.uTime;
        let _e8028 = (_e8020 + ((_e8022 - (floor((_e8022 / 600f)) * 600f)) * 1.6f));
        phi_17670_ = _e1152;
        phi_17658_ = _e7898;
        if (f32(_e8019) > 0f) {
            let _e8034 = (_e1578 * 1f);
            let _e8035 = (_e8034 * 38f);
            param_258 = vec3<f32>(_e8035.x, _e8035.y, (_e8028 * 4f));
            let _e8040 = nz3_u0028_vf3_u003b((&param_258));
            let _e8044 = (_e8034 * 90f);
            param_259 = vec3<f32>(_e8044.x, _e8044.y, (_e8028 * 11f));
            let _e8049 = nz3_u0028_vf3_u003b((&param_259));
            let _e8058 = global.uChB[0u];
            let _e8059 = f16(_e8058);
            let _e8065 = (_e6714 + (f16(0.88f) * smoothstep((_e8059 - _e7368), (_e8059 + _e4755), ((f16(0.58f) * f16(_e8040)) + (f16(0.42f) * mix(_e1887, f16(_e8049), f16((1f - smoothstep(0.1f, 0.35f, (_e3263 * 90f))))))))));
            let _e8068 = global.uChV[0u];
            if (_e8068 > 0f) {
                param_260 = _e1017;
                param_261 = _e3263;
                let _e8070 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8070;
                let _e8073 = global.uChV[2u];
                let _e8075 = cv2_1[0u];
                let _e8076 = f16(_e8073);
                let _e8089 = (_e1703 - exp((f16(-1.7f) * clamp(((f16(_e8068) + (_e8076 * f16(_e8075))) * mix(_e4112, f16(1.15f), smoothstep(_e7368, _e1703, _e8065))), _e1152, _e4757))));
                let _e8091 = cv2_1[1u];
                let _e8095 = max((_e1703 + (_e8076 * f16(_e8091))), _e1152);
                let _e8098 = global.uChV[1u];
                let _e8099 = f16(_e8098);
                let _e8106 = f32(pow((_e8095 * mix(_e6715, _e1703, smoothstep(_e8099, (_e8099 + _e5573), (_e8089 * _e8095)))), _e4153));
                let _e8107 = pow(_e8089, _e4153);
                let _e8110 = global.uChN[0u];
                phi_17657_ = _e8107;
                phi_17633_ = _e8106;
                if (_e8110 > 0f) {
                    let _e8112 = gChN;
                    let _e8115 = (f16(_e8112) * smoothstep(_e7368, _e4356, _e8089));
                    let _e8118 = global.uChN[1u];
                    let _e8126 = (_e1703 - ((_e1703 - (_e8107 * mix(_e1703, f16(_e8118), f16(_e8110)))) * (_e1703 - _e8115)));
                    let _e8127 = gChF;
                    phi_17657_ = _e8126;
                    phi_17633_ = mix(_e8106, _e8127, f32((_e8115 / max(_e8126, _e5594))));
                }
                let _e8133 = phi_17657_;
                let _e8135 = phi_17633_;
                let _e8145 = global.uShJ[1u];
                phi_17672_ = _e8133;
                if (_e8145 > 0f) {
                    let _e8147 = st[3u];
                    param_262 = _e8147;
                    param_263 = _e3232;
                    let _e8148 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17672_ = (_e8133 * f16(_e8148));
                }
                let _e8152 = phi_17672_;
                phi_17671_ = _e8152;
                phi_17659_ = vec3<f16>((vec3<f32>(_e7898) * (_e8135 / f32((max(_e7660, _e4759) * (_e5573 + (_e1887 * _e5559)))))));
            } else {
                let _e8155 = global.uChD;
                phi_17673_ = _e8065;
                phi_17661_ = _e7898;
                if (_e8155 > 0f) {
                    let _e8159 = log2(clamp((0.22f / _e3263), 8f, _e8155));
                    let _e8160 = floor(_e8159);
                    let _e8161 = exp2(_e8160);
                    let _e8162 = fract(_e8159);
                    let _e8163 = dot(_e1017, _e3291);
                    let _e8165 = f32(smoothstep(_e7368, _e1703, _e8065));
                    let _e8168 = global.uLcN[0u];
                    let _e8169 = (_e8168 > 0f);
                    if _e8169 {
                        param_264 = vec3<f32>(((_e8163 * _e8161) * 0.04f), ((_e8028 * _e8161) * 0.024f), 40f);
                        let _e8175 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17616_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8175) - vec2(_e1887)));
                    } else {
                        phi_17616_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8183 = phi_17616_;
                    phi_17618_ = _e1152;
                    phi_17617_ = 0i;
                    loop {
                        let _e8186 = phi_17618_;
                        let _e8188 = phi_17617_;
                        local_56 = _e8186;
                        local_57 = _e8186;
                        if (_e8188 < 2i) {
                            let _e8190 = (_e8188 == 0i);
                            let _e8192 = (_e8161 * select(2f, 1f, _e8190));
                            if _e8169 {
                                param_265 = (vec2<f32>((_e8163 * _e8192), ((_e8028 * _e8192) * 0.6f)) + ((vec2<f32>(_e8183) * _e8192) / vec2(_e8161)));
                                param_266 = (_e8160 + f32(_e8188));
                                let _e8203 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17627_ = _e8203;
                            } else {
                                phi_17627_ = ((vec2<f32>((_e8163 * _e8192), ((_e8028 * _e8192) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8188))));
                            }
                            let _e8214 = phi_17627_;
                            let _e8219 = textureSampleLevel(uLc, uLc_s, _e8214, max(log2(((32f * _e8192) * _e3263)), 0f));
                            tc_1 = _e8219;
                            if _e8190 {
                                phi_17629_ = (1f - _e8162);
                            } else {
                                phi_17629_ = _e8162;
                            }
                            let _e8222 = phi_17629_;
                            let _e8226 = tc_1[2u];
                            let _e8231 = tc_1[1u];
                            let _e8237 = tc_1[2u];
                            local_55 = (f32(_e8186) + (((_e8222 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8165) - 0.05f) - _e8226))) * mix((1f - smoothstep(0.5f, 0.9f, _e8231)), 1f, smoothstep(0.75f, 1f, _e8165))) * (0.6f + (0.8f * fract((_e8237 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8247 = local_55;
                            phi_17618_ = f16(_e8247);
                            phi_17617_ = (_e8188 + 1i);
                        }
                    }
                    let _e8250 = local_56;
                    let _e8253 = local_57;
                    phi_17673_ = min(_e8250, _e1703);
                    phi_17661_ = (_e7898 * max(_e8253, _e1703));
                }
                let _e8257 = phi_17673_;
                let _e8259 = phi_17661_;
                phi_17671_ = _e8257;
                phi_17659_ = _e8259;
            }
            let _e8261 = phi_17671_;
            let _e8263 = phi_17659_;
            phi_17670_ = _e8261;
            phi_17658_ = _e8263;
        }
        let _e8265 = phi_17670_;
        let _e8267 = phi_17658_;
        let _e8268 = o;
        let _e8270 = o;
        param_267 = vec3<f32>((_e8267 * (_e5573 + (_e1887 * _e5559))));
        param_268 = _e1576;
        param_269 = _e1574;
        let _e8276 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8282 = mix(_e8268.xyz, mix(_e8270.xyz, _e8276, vec3<f32>(vec3(_e8265))), vec3<f32>(vec3(_e8019)));
        o[0u] = _e8282.x;
        o[1u] = _e8282.y;
        o[2u] = _e8282.z;
        phi_17909_ = (_e7966 * (_e1703 - (_e8019 * _e8265)));
        phi_17902_ = _e1190;
    }
    let _e8293 = phi_17909_;
    let _e8295 = phi_17902_;
    phi_17905_ = _e8295;
    if _e3074 {
        if _e7968 {
            phi_17900_ = (_e7967 > 0.98f);
        } else {
            let _e8297 = vS_1;
            let _e8299 = global.uSteep;
            phi_17900_ = (_e8297 > _e8299);
        }
        let _e8302 = phi_17900_;
        if _e8302 {
            phi_17904_ = (_e1703 - _e1549);
        } else {
            phi_17904_ = (_e8295 * (_e1703 - _e1549));
        }
        let _e8307 = phi_17904_;
        phi_17905_ = _e8307;
    }
    let _e8309 = phi_17905_;
    let _e8310 = f32(_e8309);
    phi_17913_ = _e8293;
    if (_e8310 > 0f) {
        let _e8312 = textureLoad(uG, _e3408, 0i);
        g0_ = _e8312;
        let _e8313 = o;
        let _e8315 = _e8312.xyz;
        let _e8317 = vec3<f32>(vec3(_e8309));
        let _e8318 = mix(_e8313.xyz, _e8315, _e8317);
        if (_e8310 > 0.6f) {
            let _e8321 = g0_[3u];
            phi_17906_ = _e8321;
        } else {
            phi_17906_ = _e1574;
        }
        let _e8323 = phi_17906_;
        o = vec4<f32>(_e8318.x, _e8318.y, _e8318.z, _e8323);
        let _e8331 = off;
        off = vec2<f32>((vec2<f16>(_e8331) * (_e1703 - _e8309)));
        phi_17913_ = vec3<f16>(mix(vec3<f32>(_e8293), _e8315, _e8317));
    }
    let _e8337 = phi_17913_;
    let _e8338 = off;
    let _e8341 = o;
    let _e8348 = vec2<f16>(_e8338);
    o1_ = vec4<f32>(f32(_e8348.x), f32(_e8348.y), clamp((f32(dot(_e8337, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8341.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
