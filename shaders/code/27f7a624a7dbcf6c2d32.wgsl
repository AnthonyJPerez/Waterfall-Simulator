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
    var phi_18929_: vec3<f32>;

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
        phi_18929_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_18929_ = _e751;
    }
    let _e766 = phi_18929_;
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
    var phi_18990_: vec4<f16>;
    var phi_18989_: f16;
    var phi_18988_: f32;
    var phi_18987_: i32;
    var phi_19003_: f16;
    var phi_18998_: vec4<f16>;
    var phi_18996_: f32;
    var phi_18991_: i32;
    var phi_18993_: f32;
    var phi_18999_: vec4<f16>;
    var phi_19015_: vec4<f16>;
    var phi_19016_: f16;
    var phi_19014_: vec4<f16>;
    var phi_19011_: f32;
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
    phi_18990_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18989_ = f16(0f);
    phi_18988_ = 0f;
    phi_18987_ = 0i;
    loop {
        let _e784 = phi_18990_;
        let _e786 = phi_18989_;
        let _e788 = phi_18988_;
        let _e790 = phi_18987_;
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
            phi_19003_ = _e786;
            phi_18998_ = _e784;
            phi_18996_ = _e788;
            phi_18991_ = 0i;
            loop {
                let _e818 = phi_19003_;
                let _e820 = phi_18998_;
                let _e822 = phi_18996_;
                let _e824 = phi_18991_;
                local_3 = _e820;
                local_4 = _e818;
                local_5 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_18993_ = (1f - _e780);
                    } else {
                        phi_18993_ = _e780;
                    }
                    let _e829 = phi_18993_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_19016_ = _e818;
                        phi_19014_ = _e820;
                        phi_19011_ = _e822;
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
                    phi_18999_ = _e820;
                    if (_e766 < 1f) {
                        param_11 = _e865;
                        param_12 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18999_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_18999_;
                    phi_19015_ = _e877;
                    if (_e766 > 0f) {
                        param_13 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19015_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_19015_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_15 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19016_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_19014_ = _e889;
                    phi_19011_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_19016_;
                    let _e911 = phi_19014_;
                    let _e913 = phi_19011_;
                    phi_19003_ = _e909;
                    phi_18998_ = _e911;
                    phi_18996_ = _e913;
                    phi_18991_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_3;
            phi_18990_ = _e943;
            let _e946 = local_4;
            phi_18989_ = _e946;
            let _e949 = local_5;
            phi_18988_ = _e949;
            phi_18987_ = (_e790 + 1i);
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
    var phi_18916_: f32;
    var phi_18915_: i32;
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
        phi_18916_ = 0f;
        phi_18915_ = -3i;
        loop {
            let _e787 = phi_18916_;
            let _e789 = phi_18915_;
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
                phi_18916_ = _e829;
                phi_18915_ = (_e789 + 1i);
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
    var phi_18914_: f32;
    var phi_18913_: vec3<f32>;
    var phi_18912_: vec3<f32>;
    var phi_18911_: f32;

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
    phi_18914_ = 1f;
    phi_18913_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18912_ = _e769;
    phi_18911_ = 1f;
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
        phi_18914_ = _e807;
        phi_18913_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18912_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e801)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e810)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e793)) * smoothstep(0.3f, 0.58f, _e797)) * (0.35f + (0.65f * pow(_e774, 2f))))), _e769, vec3(_e807));
        phi_18911_ = 2.4f;
    }
    let _e827 = phi_18914_;
    let _e829 = phi_18913_;
    let _e831 = phi_18912_;
    let _e833 = phi_18911_;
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
    var phi_18918_: vec3<f32>;
    var phi_18919_: vec3<f32>;
    var phi_18920_: vec3<f32>;
    var phi_18921_: vec3<f32>;
    var phi_18922_: vec3<f32>;

    let _e756 = (*i_1);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_62 = _e758;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18922_ = _e759;
    } else {
        let _e760 = (*i_1);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_64 = _e762;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18921_ = _e763;
        } else {
            let _e764 = (*i_1);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_66 = _e766;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18920_ = _e767;
            } else {
                let _e768 = (*i_1);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_68 = _e770;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18919_ = _e771;
                } else {
                    let _e772 = (*i_1);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_70 = _e774;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18918_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_72 = _e776;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18918_ = _e777;
                    }
                    let _e779 = phi_18918_;
                    phi_18919_ = _e779;
                }
                let _e781 = phi_18919_;
                phi_18920_ = _e781;
            }
            let _e783 = phi_18920_;
            phi_18921_ = _e783;
        }
        let _e785 = phi_18921_;
        phi_18922_ = _e785;
    }
    let _e787 = phi_18922_;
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
    var phi_18924_: vec3<f32>;
    var phi_18923_: vec3<f32>;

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
            phi_18924_ = _e768;
        } else {
            param_77 = _e758;
            param_78 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18924_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_18924_;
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
        phi_18923_ = _e816;
    } else {
        param_81 = _e758;
        param_82 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18923_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_18923_;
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
    var phi_18928_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_93 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18928_ = ((_e751 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_18928_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_18928_;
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
    var phi_18925_: f32;

    let _e745 = (*P_5);
    param_94 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_95 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18925_ = mix(_e746, _e752, _e749);
    } else {
        phi_18925_ = _e746;
    }
    let _e755 = phi_18925_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18927_: f32;
    var phi_18926_: i32;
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
    phi_18927_ = 0f;
    phi_18926_ = 0i;
    loop {
        let _e767 = phi_18927_;
        let _e769 = phi_18926_;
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
            phi_18927_ = _e809;
            phi_18926_ = (_e769 + 1i);
        }
    }
    let _e804 = local_8;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19021_: f32;

    let _e745 = (*q_2);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s = _e749;
    let _e751 = s[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_2);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s[0u];
        phi_19021_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_19021_ = _e759;
    }
    let _e761 = phi_19021_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2969_: bool;
    var phi_18982_: vec3<f32>;
    var phi_18981_: f32;
    var phi_18980_: i32;
    var phi_18986_: vec3<f32>;
    var phi_18985_: f32;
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
    phi_18982_ = vec3<f32>(0f, 0f, 0f);
    phi_18981_ = 0f;
    phi_18980_ = 0i;
    loop {
        let _e820 = phi_18982_;
        let _e822 = phi_18981_;
        let _e824 = phi_18980_;
        local_10 = _e822;
        local_11 = _e820;
        if (_e824 < 4i) {
            let _e827 = f32((_e824 & 1i));
            let _e828 = (_e801 - _e802);
            let _e830 = mix((1f - _e828), _e828, _e827);
            if (_e830 < 0.02f) {
                phi_18986_ = _e820;
                phi_18985_ = _e822;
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
            phi_18986_ = (_e820 + (vec3<f32>(_e951, _e956, ((3f * ((_e905.x + (((_e911 * _e925) + (_e916 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e834)) * _e973));
            phi_18985_ = (_e822 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_18986_;
            let _e985 = phi_18985_;
            phi_18982_ = _e983;
            phi_18981_ = _e985;
            phi_18980_ = (_e824 + 1i);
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
    var phi_18938_: vec2<f32>;
    var phi_18937_: f32;
    var phi_18936_: i32;
    var phi_18939_: f32;
    var phi_18940_: f32;
    var phi_18941_: f32;
    var phi_18945_: f32;
    var phi_18946_: f32;
    var phi_2622_: bool;
    var phi_18954_: vec2<f32>;
    var phi_18957_: vec2<f32>;
    var phi_18979_: vec2<f32>;
    var phi_18978_: f32;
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
    phi_18938_ = vec2<f32>(0f, 0f);
    phi_18937_ = 0f;
    phi_18936_ = 0i;
    loop {
        let _e831 = phi_18938_;
        let _e833 = phi_18937_;
        let _e835 = phi_18936_;
        local_12 = _e833;
        local_13 = _e831;
        if (_e835 < 3i) {
            let _e837 = (_e835 > 1i);
            if _e837 {
                let _e840 = global.uSwF[3u];
                phi_18940_ = (0.85f * _e840);
            } else {
                if (_e835 < 1i) {
                    phi_18939_ = _e802;
                } else {
                    phi_18939_ = (0.66f * _e802);
                }
                let _e845 = phi_18939_;
                phi_18940_ = _e845;
            }
            let _e847 = phi_18940_;
            if _e837 {
                phi_18941_ = (_e794 * _e779);
            } else {
                phi_18941_ = (_e788 * _e769);
            }
            let _e851 = phi_18941_;
            let _e852 = select(0.4f, 0.14f, _e837);
            if _e837 {
                phi_18945_ = (_e811 / _e852);
            } else {
                phi_18945_ = (((_e811 * 2.5f) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823)))))) + (0.5f * f32(_e835)));
            }
            let _e858 = phi_18945_;
            let _e859 = floor(_e858);
            if _e837 {
                phi_18946_ = _e851;
            } else {
                phi_18946_ = (sin((3.1416f * (_e858 - _e859))) * _e851);
            }
            let _e865 = phi_18946_;
            let _e866 = (_e851 <= 0f);
            phi_2622_ = _e866;
            if !(_e866) {
                let _e868 = (*px);
                phi_2622_ = (_e868 > (0.7f * _e847));
            }
            let _e872 = phi_2622_;
            if _e872 {
                phi_18979_ = _e831;
                phi_18978_ = _e833;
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
            phi_18954_ = vec2<f32>(1f, 0f);
            if _e837 {
                let _e923 = (2.5f / _e847);
                let _e934 = ((_e811 - (floor((_e811 / 64f)) * 64f)) * sqrt(((24.5f / _e847) + (((0.0001825f / _e847) * _e923) * _e923))));
                phi_18954_ = vec2<f32>(cos(_e934), sin(_e934));
            }
            let _e939 = phi_18954_;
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
                phi_18957_ = ((_e1002 * 0.3f) + (_e784 * dot(_e1002, _e784)));
            } else {
                let _e1007 = g_1;
                phi_18957_ = ((_e1007 * 0.6f) + (_e784 * (0.4f * dot(_e1007, _e784))));
            }
            let _e1014 = phi_18957_;
            phi_18979_ = (_e831 + (_e1014 * _e1001));
            phi_18978_ = (_e833 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_18979_;
            let _e1023 = phi_18978_;
            phi_18938_ = _e1021;
            phi_18937_ = _e1023;
            phi_18936_ = (_e835 + 1i);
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
    var phi_18932_: vec2<f32>;
    var phi_18931_: f32;
    var phi_18930_: i32;
    var phi_18935_: vec2<f32>;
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
    phi_18932_ = vec2<f32>(0f, 0f);
    phi_18931_ = 0f;
    phi_18930_ = 0i;
    loop {
        let _e764 = phi_18932_;
        let _e766 = phi_18931_;
        let _e768 = phi_18930_;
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
                phi_18935_ = _e764;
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
            phi_18935_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_18935_;
            phi_18932_ = _e839;
            let _e858 = local_16;
            phi_18931_ = _e858;
            phi_18930_ = (_e768 + 1i);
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
    var phi_19019_: f16;
    var phi_19018_: f16;
    var phi_19017_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e746 = f16(0.5f);
    phi_19019_ = f16(0f);
    phi_19018_ = _e746;
    phi_19017_ = 0i;
    loop {
        let _e748 = phi_19019_;
        let _e750 = phi_19018_;
        let _e752 = phi_19017_;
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
            phi_19019_ = _e771;
            let _e774 = local_19;
            phi_19018_ = _e774;
            phi_19017_ = (_e752 + 1i);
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
    var phi_14693_: f32;
    var phi_14692_: i32;
    var phi_14694_: i32;
    var phi_18251_: f32;
    var phi_14698_: f32;
    var local_20: f32;
    var phi_14724_: f16;
    var phi_14722_: f16;
    var phi_4221_: bool;
    var phi_17606_: f16;
    var phi_14741_: f16;
    var phi_4308_: bool;
    var phi_4314_: bool;
    var phi_4324_: bool;
    var phi_14758_: f16;
    var phi_14701_: f32;
    var phi_14709_: f16;
    var phi_14708_: f16;
    var phi_18239_: vec2<f32>;
    var phi_14704_: f32;
    var phi_14703_: i32;
    var phi_4671_: bool;
    var phi_18244_: f32;
    var phi_18253_: f32;
    var phi_18252_: f32;
    var local_21: f32;
    var phi_14705_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4787_: bool;
    var local_26: f32;
    var phi_14803_: f16;
    var phi_14769_: f16;
    var phi_14801_: f16;
    var phi_14768_: f16;
    var phi_14797_: f16;
    var phi_14767_: f16;
    var phi_14753_: f16;
    var phi_14770_: bool;
    var phi_4935_: bool;
    var phi_4936_: bool;
    var phi_14772_: f32;
    var phi_5009_: bool;
    var phi_14773_: f32;
    var phi_14774_: vec2<f16>;
    var phi_14782_: vec2<f32>;
    var phi_14787_: f32;
    var phi_14789_: vec2<f32>;
    var phi_16038_: f16;
    var phi_14788_: vec2<f32>;
    var phi_14809_: i32;
    var phi_5417_: bool;
    var phi_15902_: f16;
    var phi_16626_: f16;
    var phi_15132_: f16;
    var phi_5556_: bool;
    var phi_5563_: bool;
    var phi_14823_: i32;
    var phi_5765_: bool;
    var phi_14840_: f32;
    var phi_14862_: f16;
    var phi_14850_: f32;
    var phi_5881_: bool;
    var phi_14852_: f32;
    var phi_14855_: f32;
    var phi_14854_: f32;
    var phi_14853_: f32;
    var phi_14870_: f32;
    var phi_15237_: f32;
    var phi_14952_: f32;
    var phi_14874_: f16;
    var phi_14878_: f16;
    var phi_14876_: f16;
    var phi_14875_: i32;
    var phi_18230_: f32;
    var phi_18231_: f32;
    var phi_18279_: f16;
    var phi_18275_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15674_: f16;
    var phi_14922_: f16;
    var phi_15667_: f16;
    var phi_14915_: f16;
    var phi_14893_: i32;
    var phi_18228_: f32;
    var phi_14901_: f32;
    var phi_7567_: bool;
    var phi_14905_: f32;
    var phi_7793_: bool;
    var phi_15164_: f16;
    var phi_15163_: f16;
    var phi_7934_: bool;
    var phi_7943_: bool;
    var phi_7950_: bool;
    var phi_14985_: f32;
    var phi_15000_: vec3<f16>;
    var phi_14997_: f32;
    var phi_14994_: f16;
    var phi_14993_: i32;
    var phi_18225_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14995_: f16;
    var phi_15099_: f32;
    var phi_15101_: f32;
    var phi_15148_: vec3<f16>;
    var phi_15149_: vec3<f16>;
    var phi_15179_: f32;
    var phi_15192_: vec3<f16>;
    var phi_15193_: vec3<f16>;
    var phi_15578_: vec3<f16>;
    var phi_15378_: vec3<f16>;
    var phi_15400_: f32;
    var phi_15278_: f32;
    var phi_15277_: i32;
    var phi_9299_: bool;
    var phi_9329_: bool;
    var phi_15309_: f32;
    var phi_15308_: f32;
    var phi_15285_: vec2<f32>;
    var phi_15284_: i32;
    var phi_18328_: f32;
    var phi_18327_: f32;
    var phi_18323_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15289_: vec3<f32>;
    var phi_15288_: f32;
    var phi_15287_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15305_: f32;
    var phi_15331_: vec3<f32>;
    var phi_15327_: vec3<f32>;
    var phi_15311_: f32;
    var phi_15333_: f32;
    var phi_15332_: vec3<f16>;
    var phi_15336_: vec3<f16>;
    var phi_15351_: vec3<f16>;
    var phi_15340_: vec3<f32>;
    var phi_15338_: f16;
    var phi_15337_: i32;
    var phi_18330_: vec3<f32>;
    var phi_18329_: f16;
    var local_40: f16;
    var phi_15343_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9721_: bool;
    var phi_9729_: bool;
    var local_42: vec3<f32>;
    var phi_15352_: vec3<f32>;
    var local_43: f16;
    var phi_15357_: vec3<f16>;
    var phi_15396_: vec3<f16>;
    var phi_15465_: f16;
    var phi_15458_: f32;
    var phi_9886_: bool;
    var phi_15445_: f32;
    var phi_15447_: f32;
    var phi_15449_: f32;
    var phi_15469_: f16;
    var phi_15468_: f32;
    var phi_15466_: vec3<f32>;
    var phi_15514_: f32;
    var phi_15529_: vec3<f16>;
    var phi_15528_: vec3<f16>;
    var phi_15522_: f32;
    var phi_15525_: vec3<f16>;
    var phi_15524_: i32;
    var local_44: vec3<f16>;
    var phi_15534_: vec3<f16>;
    var phi_15533_: vec3<f16>;
    var phi_17064_: vec3<f16>;
    var phi_15754_: f16;
    var phi_15802_: f16;
    var phi_15946_: f16;
    var phi_11095_: bool;
    var phi_11101_: bool;
    var phi_15957_: f16;
    var phi_11132_: bool;
    var phi_15962_: f32;
    var phi_11185_: bool;
    var phi_11186_: bool;
    var phi_16085_: f16;
    var phi_16089_: f16;
    var phi_16094_: f16;
    var phi_16088_: f16;
    var phi_11412_: bool;
    var phi_18034_: vec2<f32>;
    var phi_16099_: f32;
    var phi_16462_: f16;
    var phi_16343_: f16;
    var phi_16313_: f16;
    var phi_16184_: f16;
    var phi_16165_: f16;
    var phi_16148_: f16;
    var phi_16108_: f16;
    var phi_16100_: i32;
    var phi_18018_: f32;
    var phi_11626_: bool;
    var phi_18025_: bool;
    var phi_18037_: f16;
    var phi_18044_: f16;
    var phi_18046_: f16;
    var phi_18187_: f16;
    var phi_18056_: f16;
    var phi_18156_: f16;
    var phi_18115_: f16;
    var phi_18062_: f16;
    var phi_18084_: f16;
    var phi_18075_: f32;
    var phi_18079_: f32;
    var phi_18081_: f16;
    var phi_18403_: f16;
    var phi_18136_: f16;
    var phi_18402_: f16;
    var phi_18135_: f16;
    var phi_18180_: f16;
    var phi_18504_: f16;
    var phi_18503_: f16;
    var phi_18492_: f16;
    var phi_18408_: f16;
    var phi_18405_: f16;
    var phi_18400_: f16;
    var phi_18359_: f16;
    var phi_16456_: f16;
    var phi_16338_: f16;
    var phi_16308_: f16;
    var phi_16179_: f16;
    var phi_16160_: f16;
    var phi_16143_: f16;
    var phi_16103_: f16;
    var phi_16101_: f16;
    var phi_16176_: f16;
    var phi_12579_: bool;
    var phi_16212_: f16;
    var phi_16231_: f32;
    var phi_16229_: f32;
    var phi_16227_: f16;
    var phi_16225_: f16;
    var phi_16223_: f16;
    var phi_16215_: f16;
    var phi_16213_: f16;
    var phi_16211_: f16;
    var phi_16210_: i32;
    var phi_12717_: bool;
    var phi_18466_: f32;
    var phi_18460_: f32;
    var phi_18454_: f16;
    var phi_18448_: f16;
    var phi_18442_: f16;
    var phi_18464_: f32;
    var phi_18458_: f32;
    var phi_18452_: f16;
    var phi_18446_: f16;
    var phi_18440_: f16;
    var phi_18014_: f16;
    var phi_17997_: i32;
    var local_45: f32;
    var phi_18430_: f16;
    var phi_18431_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16221_: f32;
    var phi_16238_: f16;
    var phi_16241_: f16;
    var phi_16240_: f16;
    var phi_16726_: f16;
    var phi_16247_: f16;
    var phi_16268_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16269_: f16;
    var phi_16724_: f16;
    var phi_16267_: f16;
    var phi_16359_: f16;
    var phi_17028_: f16;
    var phi_16904_: f16;
    var phi_16867_: f16;
    var phi_16765_: f16;
    var phi_16748_: f16;
    var phi_16722_: f16;
    var phi_16358_: f16;
    var phi_16356_: f16;
    var phi_16371_: f16;
    var phi_16519_: f16;
    var phi_13285_: bool;
    var phi_13286_: bool;
    var phi_16485_: f32;
    var phi_16515_: f16;
    var phi_13355_: bool;
    var phi_16531_: f16;
    var phi_16698_: f16;
    var phi_16697_: f16;
    var phi_16699_: f16;
    var phi_13443_: bool;
    var phi_16709_: f16;
    var phi_13478_: bool;
    var phi_16710_: f16;
    var phi_16712_: f16;
    var phi_17159_: f16;
    var phi_16915_: f16;
    var phi_16855_: f16;
    var phi_16810_: f16;
    var phi_16932_: vec3<f16>;
    var phi_17162_: vec3<f16>;
    var phi_13985_: bool;
    var phi_17285_: vec3<f16>;
    var phi_17163_: vec3<f16>;
    var phi_17286_: vec3<f16>;
    var phi_17769_: vec3<f16>;
    var phi_17513_: f32;
    var phi_14173_: bool;
    var phi_17697_: f16;
    var phi_17739_: f16;
    var phi_17715_: f32;
    var phi_17754_: f16;
    var phi_17698_: vec2<f16>;
    var phi_17700_: f16;
    var phi_17699_: i32;
    var phi_17709_: vec2<f32>;
    var phi_17711_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17755_: f16;
    var phi_17743_: vec3<f16>;
    var phi_17753_: f16;
    var phi_17741_: vec3<f16>;
    var phi_17752_: f16;
    var phi_17740_: vec3<f16>;
    var phi_17991_: vec3<f16>;
    var phi_17984_: f16;
    var phi_17982_: bool;
    var phi_17986_: f16;
    var phi_17987_: f16;
    var phi_17988_: f32;
    var phi_17995_: vec3<f16>;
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
    phi_14722_ = f16(-1f);
    if _e1029 {
        let _e1035 = gn3_[1u];
        phi_14724_ = f16(0f);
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
            phi_14693_ = -1000f;
            phi_14692_ = 0i;
            loop {
                let _e1075 = phi_14693_;
                let _e1077 = phi_14692_;
                local_20 = _e1075;
                if (_e1077 < 8i) {
                    if (_e1075 > (_e1054 + ((((select(2.3f, 4.4f, _e1057) * _e1023) * 2f) * _e1063) * _e1067))) {
                        break;
                    }
                    let _e1080 = (_e1077 + 1i);
                    let _e1081 = (_e1080 / 2i);
                    local_59 = _e1080;
                    if ((_e1081 + _e1081) == _e1077) {
                        phi_14694_ = (_e1080 / -2i);
                    } else {
                        phi_14694_ = _e1081;
                    }
                    let _e1086 = phi_14694_;
                    let _e1089 = (0.7854f * (floor(((atan2((_e1042 * _e1044), (_e1042 * _e1047)) * 1.2732366f) + 0.5f)) + f32(_e1086)));
                    let _e1091 = global.uSimTexel;
                    let _e1097 = ((_e1070 / _e1072) + ((_e1091 * 2f) * vec2<f32>(cos(_e1089), sin(_e1089))));
                    let _e1098 = textureSampleLevel(uState, uState_s, _e1097, 0f);
                    phi_18251_ = _e1075;
                    if (_e1098.x > 0.004f) {
                        let _e1101 = textureSampleLevel(uSimB, uSimB_s, _e1097, 0f);
                        phi_18251_ = max(_e1075, (_e1101.x + _e1098.x));
                    }
                    let _e1106 = phi_18251_;
                    local_58 = _e1106;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8378 = local_58;
                    phi_14693_ = _e8378;
                    let _e8381 = local_59;
                    phi_14692_ = _e8381;
                }
            }
            let _e1107 = (_e1063 * _e1067);
            phi_14698_ = _e1023;
            if _e1057 {
                let _e1110 = (_e1070 / vec2((2.2f * _e1107)));
                let _e1112 = global.uTime;
                param_99 = vec3<f32>(_e1110.x, _e1110.y, (_e1112 * 0.5f));
                let _e1117 = nz3_u0028_vf3_u003b((&param_99));
                phi_14698_ = (_e1023 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1117))) + f16(0.12f))), _e1056));
            }
            let _e1130 = phi_14698_;
            let _e1135 = local_20;
            phi_14724_ = f16(smoothstep((mix(1f, 0.3f, _e1056) * _e1130), (2.3f * _e1130), ((_e1135 - _e1054) / (2f * _e1107))));
        }
        let _e1142 = phi_14724_;
        phi_14722_ = _e1142;
    }
    let _e1144 = phi_14722_;
    let _e1146 = global.uOneSheet;
    let _e1147 = (_e1146 > 0.5f);
    phi_4221_ = _e1147;
    if _e1147 {
        let _e1149 = global.uBankU;
        phi_4221_ = (_e1149 > 0f);
    }
    let _e1152 = phi_4221_;
    let _e1153 = f16(0f);
    phi_17606_ = _e1153;
    phi_14741_ = _e1153;
    if _e1152 {
        let _e1154 = _e1021.xz;
        let _e1155 = length(_e1154);
        let _e1158 = global.uDomain;
        let _e1160 = textureSampleLevel(uState, uState_s, (_e1018.xz / _e1158), 0f);
        vs3_ = _e1160.xyz;
        let _e1163 = global.uBankU;
        let _e1168 = gn3_[1u];
        let _e1174 = (1f - smoothstep((0.6f * _e1163), _e1163, ((dot(_e1160.yz, _e1154) * sign(_e1168)) / max(_e1155, 0.000000001f))));
        let _e1175 = gn3_[1u];
        let _e1182 = vs3_[0u];
        phi_17606_ = f16(_e1174);
        phi_14741_ = f16(((_e1174 * smoothstep(0.8f, 1.4f, (_e1155 / max(abs(_e1175), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1182))));
    }
    let _e1189 = phi_17606_;
    let _e1191 = phi_14741_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1192 = _e1021.xz;
    let _e1193 = length(_e1192);
    let _e1195 = gn3_[1u];
    let _e1198 = (_e1193 / max(abs(_e1195), 0.000000001f));
    let _e1199 = gn3_[1u];
    let _e1204 = ((_e1192 * sign(_e1199)) / vec2(max(_e1193, 0.000000001f)));
    let _e1206 = global.uClg;
    let _e1207 = (_e1206 > 0f);
    phi_4308_ = _e1207;
    if _e1207 {
        phi_4308_ = (_e1146 < 0.5f);
    }
    let _e1210 = phi_4308_;
    phi_4314_ = _e1210;
    if _e1210 {
        let _e1211 = vW_1;
        phi_4314_ = (_e1211 >= 0.5f);
    }
    let _e1214 = phi_4314_;
    phi_4324_ = _e1214;
    if _e1214 {
        let _e1216 = global.uLipR;
        phi_4324_ = (_e1198 > select(0.6f, 0.3f, (_e1216 > 0f)));
    }
    let _e1221 = phi_4324_;
    phi_14797_ = _e1153;
    phi_14767_ = _e1144;
    phi_14753_ = _e1153;
    if _e1221 {
        let _e1224 = global.uSimTexel[0u];
        let _e1227 = global.uDomain[0u];
        let _e1228 = (_e1224 * _e1227);
        let _e1229 = _e1018.xz;
        let _e1231 = ((_e1204 * 0.6f) * _e1228);
        let _e1234 = global.uDomain;
        let _e1236 = textureSample(uState, uState_s, ((_e1229 + _e1231) / _e1234));
        sd = _e1236;
        let _e1239 = textureSample(uState, uState_s, ((_e1229 - _e1231) / _e1234));
        su = _e1239;
        let _e1241 = dot(_e1236.yz, _e1204);
        let _e1243 = sd[0u];
        let _e1245 = max((_e1243 * _e1241), 0f);
        let _e1247 = ((_e1204 * 0.75f) * _e1228);
        let _e1250 = textureSample(uSimB, uSimB_s, ((_e1229 - _e1247) / _e1234));
        let _e1254 = textureSample(uSimB, uSimB_s, ((_e1229 + _e1247) / _e1234));
        let _e1258 = ((_e1250.x - _e1254.x) / (1.5f * _e1228));
        let _e1259 = (_e1245 * 6666.6665f);
        let _e1260 = smoothstep(0.6f, 1.1f, _e1198);
        let _e1261 = smoothstep(0.3f, 0.7f, _e1258);
        let _e1262 = (_e1260 * _e1261);
        let _e1265 = sd[0u];
        let _e1270 = dot(_e1239.yz, _e1204);
        let _e1274 = su[0u];
        let _e1280 = (_e1262 * smoothstep(0.6f, 1.3f, max(((_e1241 * abs(_e1241)) / (9.81f * max(_e1265, 0.0001f))), ((_e1270 * abs(_e1270)) / (9.81f * max(_e1274, 0.0001f))))));
        phi_14758_ = f16(_e1280);
        if ((_e1280 > 0f) && (_e1259 < 1.2f)) {
            let _e1286 = ((_e1229 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1288 = vP_1[1u];
            let _e1291 = global.uTime;
            param_100 = vec3<f32>(_e1286.x, _e1286.y, ((_e1288 * 14.285714f) + (_e1291 * 0.06f)));
            let _e1297 = nz3_u0028_vf3_u003b((&param_100));
            phi_14758_ = f16((_e1280 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1245 * 4000f)) - _e1297)), smoothstep(0.8f, 1.2f, _e1259))));
        }
        let _e1307 = phi_14758_;
        let _e1310 = global.uFlmH[2u];
        phi_14801_ = _e1153;
        phi_14768_ = _e1144;
        if ((_e1310 > 0f) && (_e1258 > 0.3f)) {
            let _e1314 = (_e1310 * _e1261);
            let _e1320 = global.uLipR;
            let _e1321 = (_e1320 > 0f);
            phi_14701_ = 0f;
            if _e1321 {
                let _e1324 = ((_e1229 + (_e1204 * _e1228)) / _e1234);
                let _e1325 = textureSampleLevel(uAir, uAir_s, _e1324, 0f);
                aq = _e1325;
                let _e1327 = aq[2u];
                let _e1329 = textureSampleLevel(uState, uState_s, _e1324, 0f);
                let _e1334 = aq[3u];
                phi_14701_ = (((0.5f * _e1327) * max(_e1329.x, 0f)) * smoothstep(0.5f, 2f, _e1334));
            }
            let _e1338 = phi_14701_;
            let _e1341 = global.uFlmU[0u];
            let _e1343 = f16(_e1314);
            phi_14708_ = _e1343;
            if (_e1341 > 0f) {
                let _e1349 = global.uSimTexel;
                let _e1351 = vec2<i32>((((_e1229 + (_e1204 * (0.4f * _e1228))) / _e1234) / _e1349));
                let _e1353 = vP_1[1u];
                let _e1354 = textureLoad(uSimB, _e1351, 0i);
                let _e1357 = textureLoad(uState, _e1351, 0i);
                let _e1360 = ((_e1353 - _e1354.x) - max(_e1357.x, 0f));
                let _e1361 = (_e1341 + _e1338);
                phi_14709_ = _e1343;
                if (_e1360 < (3f * _e1361)) {
                    let _e1367 = global.uFlmU[1u];
                    let _e1369 = ((_e1229 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1372 = global.uTime;
                    param_101 = vec3<f32>(_e1369.x, _e1369.y, ((_e1353 * 33.333336f) + (_e1372 * 4f)));
                    let _e1378 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14709_ = f16((_e1314 * smoothstep(0.2f, 1f, ((_e1360 / _e1361) - (_e1367 * f32((f16(_e1378) - f16(0.5f))))))));
                }
                let _e1389 = phi_14709_;
                phi_14708_ = _e1389;
            }
            let _e1391 = phi_14708_;
            phi_18239_ = (_e1229 / _e1234);
            phi_14704_ = 0f;
            phi_14703_ = 0i;
            loop {
                let _e1393 = phi_18239_;
                let _e1395 = phi_14704_;
                let _e1397 = phi_14703_;
                local_21 = _e1395;
                local_22 = _e1395;
                local_23 = _e1395;
                local_24 = _e1395;
                local_25 = _e1395;
                local_26 = _e1395;
                if (_e1397 < 2i) {
                    let _e1399 = (_e1393 - ((_e1204 * (1.2f * _e1228)) / _e1234));
                    let _e1400 = textureSampleLevel(uState, uState_s, _e1399, 0f);
                    su_1 = _e1400;
                    let _e1402 = su_1[0u];
                    local_60 = _e1399;
                    phi_18252_ = _e1395;
                    if (_e1402 > 0.004f) {
                        let _e1404 = (_e1397 == 1i);
                        phi_4671_ = _e1404;
                        if _e1404 {
                            let _e1407 = global.uFlmU[2u];
                            phi_4671_ = (_e1407 > 0f);
                        }
                        let _e1410 = phi_4671_;
                        if (_e1410 && (_e1395 > 0.004f)) {
                            let _e1413 = sd[0u];
                            let _e1419 = global.uFlmU[2u];
                            let _e1423 = su_1[0u];
                            phi_18244_ = (1f - (smoothstep(0.15f, 0.4f, (_e1395 / max(_e1413, 0.004f))) * (1f - smoothstep((_e1419 * _e1395), ((2f * _e1419) * _e1395), _e1423))));
                        } else {
                            phi_18244_ = 1f;
                        }
                        let _e1429 = phi_18244_;
                        let _e1430 = fU;
                        let _e1431 = textureSampleLevel(uAir, uAir_s, _e1399, 0f);
                        let _e1433 = textureSampleLevel(uTrc, uTrc_s, _e1399, 0f);
                        let _e1436 = su_1[3u];
                        fU = min(_e1430, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1431.x, _e1433.y, _e1436), vec3(_e1429)));
                        phi_18253_ = _e1395;
                        if (_e1397 == 0i) {
                            let _e1442 = su_1[0u];
                            phi_18253_ = _e1442;
                        }
                        let _e1444 = phi_18253_;
                        phi_18252_ = _e1444;
                    }
                    let _e1446 = phi_18252_;
                    local_61 = _e1446;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8400 = local_60;
                    phi_18239_ = _e8400;
                    let _e8403 = local_61;
                    phi_14704_ = _e8403;
                    phi_14703_ = (_e1397 + 1i);
                }
            }
            if _e1321 {
                let _e1449 = sd[0u];
                let _e1452 = local_21;
                phi_14705_ = max(_e1260, (smoothstep(0.3f, 0.5f, _e1198) * (1f - smoothstep(0.3f, 0.6f, (_e1452 / max(_e1449, 0.004f))))));
            } else {
                phi_14705_ = _e1260;
            }
            let _e1459 = phi_14705_;
            let _e1461 = (f32(_e1391) * _e1459);
            let _e1463 = local_22;
            if (_e1321 && (_e1463 > 0.004f)) {
                let _e1467 = local_23;
                let _e1469 = sd[0u];
                let _e1472 = local_24;
                dU = vec2<f32>((1.2f * _e1467), (_e1461 * (1f - smoothstep(0.3f, 0.6f, (_e1472 / max(_e1469, 0.004f))))));
            }
            let _e1478 = f32(_e1144);
            let _e1480 = (_e1321 && (_e1478 >= 0f));
            phi_4787_ = _e1480;
            if _e1480 {
                let _e1481 = sd[0u];
                let _e1484 = local_25;
                phi_4787_ = (_e1484 < (0.6f * _e1481));
            }
            let _e1487 = phi_4787_;
            phi_14803_ = f16(_e1461);
            phi_14769_ = _e1144;
            if _e1487 {
                let _e1493 = global.uSimTexel;
                let _e1500 = clamp(vec2<i32>((((_e1229 + (_e1204 * _e1228)) / _e1234) / _e1493)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1493) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1501 = textureLoad(uState, _e1500, 0i);
                sq = _e1501;
                let _e1503 = vP_1[1u];
                let _e1504 = textureLoad(uSimB, _e1500, 0i);
                let _e1508 = sq[0u];
                let _e1511 = sd[0u];
                let _e1514 = local_26;
                let _e1520 = _e1501.yz;
                let _e1526 = ((_e1229 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1529 = global.uTime;
                param_102 = vec3<f32>(_e1526.x, _e1526.y, ((_e1503 * 33.333336f) + (_e1529 * 3f)));
                let _e1535 = nz3_u0028_vf3_u003b((&param_102));
                let _e1544 = ((_e1262 * (1f - smoothstep(0.3f, 0.6f, (_e1514 / max(_e1511, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1503 - _e1504.x) - max(_e1508, 0f)) / ((_e1320 + _e1338) + (dot(_e1520, _e1520) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1535) - f16(0.5f)))))));
                let _e1546 = smoothstep(0.02f, 0.3f, _e1544);
                let _e1549 = fU;
                fU = (_e1549 * (1f - _e1546));
                let _e1552 = dU[1u];
                dU[1u] = max(_e1552, _e1546);
                phi_14803_ = f16(max(_e1461, _e1546));
                phi_14769_ = f16(max(_e1478, _e1544));
            }
            let _e1557 = phi_14803_;
            let _e1559 = phi_14769_;
            phi_14801_ = _e1557;
            phi_14768_ = _e1559;
        }
        let _e1561 = phi_14801_;
        let _e1563 = phi_14768_;
        phi_14797_ = _e1561;
        phi_14767_ = _e1563;
        phi_14753_ = _e1307;
    }
    let _e1565 = phi_14797_;
    let _e1567 = phi_14767_;
    let _e1569 = phi_14753_;
    let _e1570 = vW_1;
    let _e1574 = ((_e1570 < 0.5f) || (f32(_e1191) > 0.98f));
    phi_4936_ = _e1574;
    if !(_e1574) {
        let _e1577 = (f32(_e1569) < 0.02f);
        phi_4935_ = _e1577;
        if _e1577 {
            let _e1578 = f32(_e1567);
            if (_e1578 >= 0f) {
                phi_14770_ = (_e1578 > 0.98f);
            } else {
                let _e1581 = vS_1;
                let _e1583 = global.uSteep;
                phi_14770_ = (_e1581 > _e1583);
            }
            let _e1586 = phi_14770_;
            phi_4935_ = _e1586;
        }
        let _e1588 = phi_4935_;
        phi_4936_ = _e1588;
    }
    let _e1590 = phi_4936_;
    if _e1590 {
        discard;
    }
    P_7 = _e1018;
    let _e1592 = global.uEye;
    let _e1593 = (_e1018 - _e1592);
    let _e1594 = length(_e1593);
    let _e1596 = (_e1593 / vec3(_e1594));
    rd_3 = _e1596;
    let _e1597 = -(_e1596);
    let _e1598 = _e1018.xz;
    let _e1600 = global.uDomain;
    let _e1601 = (_e1598 / _e1600);
    let _e1603 = global.uFwY;
    let _e1605 = P_7[1u];
    let _e1607 = (_e1598 - (_e1603 * _e1605));
    let _e1608 = textureSample(uState, uState_s, _e1601);
    st = _e1608;
    let _e1610 = st[0u];
    let _e1613 = f32(max(f16(_e1610), _e1153));
    let _e1615 = dU[1u];
    phi_14772_ = _e1613;
    if (_e1615 > 0f) {
        let _e1618 = dU[0u];
        let _e1620 = dU[1u];
        phi_14772_ = mix(_e1613, min(_e1613, _e1618), _e1620);
    }
    let _e1623 = phi_14772_;
    let _e1624 = st;
    let _e1627 = length(vec4<f16>(_e1624).yz);
    let _e1628 = f32(_e1627);
    let _e1631 = global.uFlmH[1u];
    let _e1632 = (_e1631 > 0f);
    phi_5009_ = _e1632;
    if _e1632 {
        phi_5009_ = (_e1146 < 0.5f);
    }
    let _e1635 = phi_5009_;
    if _e1635 {
        let _e1639 = global.uFlmH[2u];
        let _e1642 = f16(1f);
        let _e1653 = global.uFlmH[0u];
        phi_14773_ = (max(smoothstep(1f, 2f, _e1198), ((_e1639 * smoothstep(0.4f, 0.8f, _e1198)) * f32((_e1642 - smoothstep(f16(0.7f), f16(1.2f), (_e1627 * _e1642)))))) * (1f - smoothstep(_e1653, _e1631, (_e1623 / sqrt((1f + (_e1198 * _e1198)))))));
    } else {
        phi_14773_ = 0f;
    }
    let _e1662 = phi_14773_;
    if (_e1628 > 0.0001f) {
        let _e1664 = st;
        phi_14774_ = (vec4<f16>(_e1664).yz / vec2(_e1627));
    } else {
        phi_14774_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1671 = phi_14774_;
    let _e1672 = vec2<f32>(_e1671);
    dir_2 = _e1672;
    let _e1673 = vN_1;
    let _e1674 = normalize(_e1673);
    n_3 = _e1674;
    let _e1676 = global.uRipN;
    let _e1677 = (_e1676 > 0f);
    let _e1678 = f32(_e1569);
    let _e1679 = (_e1678 < 0.995f);
    if (_e1677 && _e1679) {
        let _e1682 = global.uRipT;
        e_2 = _e1682;
        let _e1684 = e_2[0u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1601 + vec2<f32>(_e1684, 0f)));
        let _e1689 = e_2[0u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1601 - vec2<f32>(_e1689, 0f)));
        let _e1696 = e_2[1u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1601 + vec2<f32>(0f, _e1696)));
        let _e1701 = e_2[1u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1601 - vec2<f32>(0f, _e1701)));
        let _e1707 = n_3;
        let _e1709 = e_2[0u];
        let _e1713 = global.uDomain[0u];
        n_3 = normalize((_e1707 - (vec3<f32>((_e1687.x - _e1692.x), 0f, (_e1699.x - _e1704.x)) * (_e1676 / ((2f * _e1709) * _e1713)))));
    }
    let _e1721 = global.uFoamWp[0u];
    let _e1723 = f16(1f);
    phi_16038_ = _e1723;
    phi_14788_ = _e1601;
    if (_e1721 > 0f) {
        let _e1725 = (vec2(_e1721) / _e1600);
        k = _e1725;
        let _e1727 = textureSample(uAir, uAir_s, (_e1601 + _e1725));
        let _e1731 = textureSample(uAir, uAir_s, (_e1601 - _e1725));
        let _e1735 = k[0u];
        let _e1737 = k[1u];
        let _e1741 = textureSample(uAir, uAir_s, (_e1601 + vec2<f32>(_e1735, -(_e1737))));
        let _e1744 = k[0u];
        let _e1746 = k[1u];
        let _e1749 = textureSample(uAir, uAir_s, (_e1601 + vec2<f32>(-(_e1744), _e1746)));
        let _e1752 = vec4<f16>(vec4<f16>(_e1727).x, vec4<f16>(_e1731).x, vec4<f16>(_e1741).x, vec4<f16>(_e1749).x);
        a4_ = vec4<f32>(_e1752);
        let _e1757 = a4_[0u];
        let _e1759 = a4_[1u];
        let _e1764 = a4_[2u];
        let _e1766 = a4_[3u];
        let _e1772 = st[3u];
        let _e1773 = textureSample(uTrc, uTrc_s, _e1601);
        phi_14789_ = _e1601;
        if (max(f32(max(max(f16(_e1757), f16(_e1759)), max(f16(_e1764), f16(_e1766)))), f32(max(f16(_e1772), vec4<f16>(_e1773).y))) > 0.02f) {
            let _e1785 = global.uFoamWp[1u];
            let _e1786 = ((_e1598 * 1f) * _e1785);
            let _e1788 = global.uTime;
            param_103 = vec3<f32>(_e1786.x, _e1786.y, (_e1788 * 0.45f));
            let _e1793 = nz2_u0028_vf3_u003b((&param_103));
            let _e1795 = vec2(f16(0.5f));
            let _e1800 = ((_e1786 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1800.x, _e1800.y, (_e1788 * 0.9f));
            let _e1805 = nz2_u0028_vf3_u003b((&param_104));
            let _e1813 = (_e1601 + (_e1725 * ((vec2<f32>((vec2<f16>(_e1793) - _e1795)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1805) - _e1795)) * 1.1f))));
            let _e1815 = global.uFmW;
            let _e1816 = (_e1815 > 0f);
            if _e1816 {
                phi_14782_ = (_e1601 + ((_e1813 - _e1601) * 1.6f));
            } else {
                phi_14782_ = _e1813;
            }
            let _e1821 = phi_14782_;
            let _e1822 = textureSample(uState, uState_s, _e1821);
            if _e1816 {
                phi_14787_ = smoothstep(0f, 0.5f, (_e1822.x / max(_e1623, 0.003f)));
            } else {
                phi_14787_ = step(0.003f, _e1822.x);
            }
            let _e1829 = phi_14787_;
            phi_14789_ = mix(_e1601, _e1813, vec2(_e1829));
        }
        let _e1833 = phi_14789_;
        phi_16038_ = dot(_e1752, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14788_ = _e1833;
    }
    let _e1835 = phi_16038_;
    let _e1837 = phi_14788_;
    let _e1838 = textureSample(uState, uState_s, _e1837);
    st[3u] = f32(vec4<f16>(_e1838).w);
    let _e1843 = st[3u];
    let _e1844 = st[3u];
    let _e1846 = fU[2u];
    st[3u] = f32(mix(f16(_e1843), min(f16(_e1844), f16(_e1846)), _e1565));
    let _e1853 = st;
    let _e1857 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14809_ = 0i;
    loop {
        let _e1863 = phi_14809_;
        if (_e1863 < 5i) {
            let _e1868 = textureSample(uTrc, uTrc_s, (_e1837 - ((((vec2<f32>(vec4<f16>(_e1853).yz) * _e1857) / _e1600) * 0.25f) * f32(_e1863))));
            let _e1870 = tr2_;
            tr2_ = (_e1870 + _e1868.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14809_ = (_e1863 + 1i);
        }
    }
    let _e1873 = tr2_;
    tr2_ = (_e1873 * 0.2f);
    let _e1876 = tr2_[0u];
    let _e1878 = tr2_[1u];
    let _e1879 = tr2_[1u];
    let _e1881 = fU[1u];
    let _e1883 = f32(_e1565);
    let _e1884 = mix(_e1878, min(_e1879, _e1881), _e1883);
    let _e1885 = textureSample(uAir, uAir_s, _e1837);
    let _e1889 = smoothstep(0.45f, 0.9f, (_e1885.x * smoothstep(0.003f, 0.012f, _e1623)));
    let _e1890 = st[3u];
    let _e1892 = f16(0.9f);
    let _e1894 = textureSample(uAir, uAir_s, _e1837);
    let _e1897 = max((f16(_e1890) * _e1892), vec4<f16>(_e1894).x);
    let _e1898 = f32(_e1897);
    let _e1901 = ((_e1889 > 0.01f) || (_e1898 > 0.15f));
    phi_5417_ = _e1901;
    if _e1901 {
        let _e1903 = global.uChurnS;
        phi_5417_ = (_e1903 > 0f);
    }
    let _e1906 = phi_5417_;
    let _e1907 = f16(0.5f);
    phi_15902_ = _e1907;
    if _e1906 {
        let _e1909 = global.uChurnS;
        let _e1910 = (_e1607 * _e1909);
        let _e1912 = global.uTime;
        let _e1914 = global.uChurnC;
        let _e1919 = vec3<f32>(_e1910.x, _e1910.y, ((_e1912 * _e1914) * 1.7f));
        param_105 = _e1919;
        param_106 = 3i;
        let _e1920 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1889 > 0f) && _e1679) {
            param_107 = (_e1919 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1919 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1927 = n_3;
            let _e1932 = global.uChurnN;
            n_3 = normalize((_e1927 - ((vec3<f32>((_e1924 - _e1920), 0f, (_e1926 - _e1920)) * ((_e1932 * _e1909) * 14.285714f)) * _e1889)));
        }
        phi_15902_ = f16(_e1920);
    }
    let _e1941 = phi_15902_;
    phi_16626_ = _e1907;
    phi_15132_ = _e1907;
    if ((_e1898 > 0.1f) || (_e1884 > 0.1f)) {
        let _e1946 = global.uChurnS;
        let _e1948 = ((_e1607 * _e1946) * 0.22f);
        let _e1950 = global.uTime;
        let _e1952 = global.uChurnC;
        let _e1953 = (_e1950 * _e1952);
        param_111 = vec3<f32>(_e1948.x, _e1948.y, (_e1953 * 0.7f));
        param_112 = 2i;
        let _e1958 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1965 = dir_2[1u];
        let _e1969 = dir_2[0u];
        dq = vec2<f32>(dot(_e1598, _e1672), dot(_e1598, vec2<f32>(vec2<f16>(-(f16(_e1965)), f16(_e1969)))));
        let _e1976 = dq[0u];
        let _e1980 = dq[1u];
        param_113 = vec3<f32>(((_e1976 * _e1946) * 0.2f), ((_e1980 * _e1946) * 0.8f), (_e1953 * 0.5f));
        let _e1985 = nz3_u0028_vf3_u003b((&param_113));
        phi_16626_ = f16(_e1985);
        phi_15132_ = clamp((f16(_e1958) / f16(0.75f)), _e1153, _e1723);
    }
    let _e1988 = phi_16626_;
    let _e1990 = phi_15132_;
    let _e1991 = (_e1884 > 0.03f);
    phi_5556_ = _e1991;
    if _e1991 {
        let _e1994 = global.uWeb3_[3u];
        phi_5556_ = (_e1994 > 0f);
    }
    let _e1997 = phi_5556_;
    phi_5563_ = _e1997;
    if _e1997 {
        let _e2000 = global.uGlit[0u];
        phi_5563_ = (_e2000 <= 0f);
    }
    let _e2003 = phi_5563_;
    if _e2003 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2006 = global.uWeb3_[2u];
        let _e2010 = global.uFov;
        let _e2014 = global.uRes[1u];
        phi_14823_ = 0i;
        loop {
            let _e2018 = phi_14823_;
            if (_e2018 < 2i) {
                let _e2021 = global.uTime;
                let _e2023 = f32(_e2018);
                let _e2025 = ((_e2021 * 0.625f) + (0.5f * _e2023));
                let _e2026 = fract(_e2025);
                let _e2029 = ((floor(_e2025) * 2f) + _e2023);
                let _e2034 = st;
                param_114 = vec2<f32>(_e2029, (8.1f + _e2029));
                let _e2044 = hash22_u0028_vf2_u003b((&param_114));
                let _e2047 = (((_e1598 - (vec2<f32>(vec4<f16>(_e2034).yz) * ((_e2026 - 0.5f) * 1.6f))) + (_e2044 * 9f)) * _e2006);
                let _e2048 = (_e2021 * 2.2f);
                param_115 = vec3<f32>(_e2047.x, _e2047.y, _e2048);
                let _e2052 = nz3_u0028_vf3_u003b((&param_115));
                let _e2053 = (_e2047 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2053.x, _e2053.y, _e2048);
                let _e2057 = nz3_u0028_vf3_u003b((&param_116));
                let _e2059 = (_e2047 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2059.x, _e2059.y, _e2048);
                let _e2063 = nz3_u0028_vf3_u003b((&param_117));
                let _e2067 = (_e2047 * 2.6f);
                let _e2068 = (_e2067 + vec2<f32>(5f, 5f));
                let _e2069 = (_e2021 * 3.5200002f);
                param_118 = vec3<f32>(_e2068.x, _e2068.y, _e2069);
                let _e2073 = nz3_u0028_vf3_u003b((&param_118));
                let _e2074 = (_e2067 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2074.x, _e2074.y, _e2069);
                let _e2078 = nz3_u0028_vf3_u003b((&param_119));
                let _e2080 = (_e2067 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2080.x, _e2080.y, _e2069);
                let _e2084 = nz3_u0028_vf3_u003b((&param_120));
                let _e2091 = g_2;
                g_2 = (_e2091 + (((vec2<f32>((_e2057 - _e2052), (_e2063 - _e2052)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2078 - _e2073), (_e2084 - _e2073)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2026) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14823_ = (_e2018 + 1i);
            }
        }
        let _e2094 = n_3;
        let _e2096 = g_2[0u];
        let _e2098 = g_2[1u];
        let _e2102 = global.uWeb3_[3u];
        n_3 = normalize((_e2094 - (vec3<f32>(_e2096, 0f, _e2098) * (((_e2102 * smoothstep((0.5f / _e2006), (0.12f / _e2006), ((_e1594 * _e2010) / _e2014))) * f32(smoothstep(_e1153, f16(0.6f), f16(_e1884)))) * smoothstep(0.01f, 0.05f, _e1623)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2116 = global.uSwL[1u];
    let _e2118 = ((_e2116 > 0f) && _e1679);
    phi_5765_ = _e2118;
    if _e2118 {
        phi_5765_ = (f32((_e1627 * _e1723)) > 0.2f);
    }
    let _e2123 = phi_5765_;
    phi_14862_ = _e1153;
    phi_14850_ = 0f;
    if (_e2123 && (_e1623 > 0.004f)) {
        let _e2126 = _e1596.xz;
        let _e2137 = (smoothstep(0.004f, 0.02f, _e1623) * f32((_e1723 - clamp(max(_e1897, f16(_e1884)), _e1153, _e1723))));
        let _e2139 = global.uFov;
        let _e2143 = global.uRes[1u];
        let _e2144 = ((_e1594 * _e2139) / _e2143);
        let _e2146 = rd_3[1u];
        let _e2147 = rd_3[1u];
        let _e2154 = ((_e2126 / vec2(max(length(_e2126), 0.0001f))) * sqrt((min((1f / max((_e2146 * _e2147), 0.0001f)), 150f) - 1f)));
        param_121 = _e1598;
        param_122 = _e2144;
        param_123 = _e2154;
        param_124 = 0f;
        let _e2155 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2156 = param_125;
        hd = _e2155;
        let _e2159 = global.uSwF[0u];
        phi_14840_ = 0f;
        if ((_e2159 > 0f) && (_e2137 > 0f)) {
            let _e2164 = st;
            param_127 = (_e1598 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2164).yz * _e1723));
            param_129 = _e1623;
            param_130 = _e2144;
            param_131 = _e2154;
            let _e2169 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2170 = param_132;
            let _e2171 = hd;
            hd = (_e2171 + _e2169);
            phi_14840_ = _e2170;
        }
        let _e2174 = phi_14840_;
        let _e2175 = hd;
        hd = (_e2175 * _e2137);
        let _e2179 = n_3;
        let _e2181 = hd[0u];
        let _e2183 = hd[1u];
        n_3 = normalize((_e2179 - vec3<f32>(_e2181, 0f, _e2183)));
        phi_14862_ = f16(_e2156);
        phi_14850_ = (_e2174 * (_e2137 * _e2137));
    }
    let _e2189 = phi_14862_;
    let _e2191 = phi_14850_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2194 = global.uThn[0u];
    let _e2195 = (_e2194 > 0f);
    let _e2196 = (_e2195 && _e1679);
    phi_5881_ = _e2196;
    if _e2196 {
        phi_5881_ = (_e1623 > 0.002f);
    }
    let _e2199 = phi_5881_;
    phi_14852_ = _e2191;
    if _e2199 {
        let _e2200 = n_3;
        let _e2207 = global.uCam[0];
        let _e2209 = (_e1596 / vec3(min(dot(_e1596, _e2200), -0.08f))).xz;
        let _e2212 = (_e2207.xz - (_e2209 * dot(_e2207, _e2200)));
        let _e2215 = global.uCam[1];
        let _e2219 = (_e2215.xz - (_e2209 * dot(_e2215, _e2200)));
        let _e2226 = global.uFov;
        let _e2230 = global.uRes[1u];
        let _e2234 = st;
        param_133 = (_e1598 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2234).yz * _e1723));
        param_135 = _e1623;
        param_136 = (vec4<f32>(_e2212.x, _e2212.y, _e2219.x, _e2219.y) * ((_e1594 * _e2226) / _e2230));
        let _e2239 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2240 = param_137;
        let _e2244 = (smoothstep(0.002f, 0.005f, _e1623) * f32((_e1723 - _e1569)));
        tnS = (_e2239 * _e2244);
        let _e2246 = (_e2244 * _e2244);
        tnV = (_e2240 * vec4<f32>(_e2246, _e2244, _e2246, 1f));
        let _e2250 = tnV[0u];
        phi_14852_ = (_e2191 + _e2250);
    }
    let _e2253 = phi_14852_;
    let _e2254 = n_3;
    nW = _e2254;
    rp = vec2<f32>(0f, 0f);
    let _e2257 = global.uGlit[0u];
    let _e2258 = (_e2257 > 0f);
    phi_15237_ = 0f;
    phi_14952_ = 0f;
    if (_e2258 && (_e1623 > 0.003f)) {
        let _e2263 = global.uGlit[2u];
        let _e2264 = vG_1;
        let _e2270 = global.uGlit[3u];
        let _e2271 = f16(0.3f);
        let _e2272 = f16(_e1884);
        param_138 = max(_e2264, f32((_e1907 * _e2272)));
        param_139 = _e1623;
        let _e2283 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2283;
        let _e2284 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2286 = ((_e2253 + (_e2263 * smoothstep(0.015f, 0.04f, _e2264))) + ((_e2270 * min(1f, (f32(smoothstep(_e1153, _e2271, _e2272)) + (0.7f * smoothstep(0.1f, 1f, _e2264))))) * _e2284));
        let _e2290 = (_e1628 / sqrt((9.81f * max(_e1623, 0.0001f))));
        let _e2291 = nW;
        let _e2295 = nW[1u];
        let _e2297 = (length(_e2291.xz) / max(_e2295, 0.05f));
        let _e2301 = global.uStrT;
        phi_14853_ = _e2286;
        if (_e2301 > 0f) {
            let _e2305 = max(smoothstep(0.4f, 0.8f, _e2290), smoothstep(0.1f, 0.2f, _e2297));
            phi_14854_ = _e2286;
            if (_e2305 > 0f) {
                let _e2307 = st;
                let _e2314 = textureSample(uState, uState_s, (_e1601 - ((vec2<f32>(vec4<f16>(_e2307).yz) * _e2301) / _e1600)));
                su_2 = _e2314;
                let _e2316 = su_2[0u];
                phi_14855_ = _e2286;
                if (_e2316 > 0.004f) {
                    let _e2324 = min(1f, (length(_e2314.yz) / f32(max(_e1627, f16(0.001f)))));
                    phi_14855_ = (_e2286 * mix(1f, (((_e2324 * _e2324) * _e2324) * _e2324), _e2305));
                }
                let _e2331 = phi_14855_;
                phi_14854_ = _e2331;
            }
            let _e2333 = phi_14854_;
            phi_14853_ = _e2333;
        }
        let _e2335 = phi_14853_;
        let _e2336 = (1f - smoothstep(1f, 2f, _e2290));
        let _e2337 = (1f - smoothstep(0.2f, 0.45f, _e2297));
        let _e2352 = (_e2335 * (((smoothstep(0.003f, 0.03f, _e1623) * f32((_e1723 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2189))))) * _e2336) * _e2337));
        phi_14870_ = 0f;
        if (_e2352 > 0.0005f) {
            let _e2355 = global.uFov;
            let _e2359 = global.uRes[1u];
            let _e2363 = global.uTime;
            let _e2367 = (_e2363 - (floor((_e2363 / 600f)) * 600f));
            let _e2371 = global.uGlit[1u];
            let _e2372 = ((_e1598 * 1f) * _e2371);
            let _e2373 = (_e2372 * 4f);
            param_141 = vec3<f32>(_e2373.x, _e2373.y, (_e2367 * 0.6f));
            let _e2378 = nz2_u0028_vf3_u003b((&param_141));
            let _e2379 = (_e2372 * 13f);
            param_142 = vec3<f32>(_e2379.x, _e2379.y, _e2367);
            let _e2383 = nz2_u0028_vf3_u003b((&param_142));
            let _e2384 = vec2<f16>(_e2378);
            let _e2387 = vec2<f16>(_e2383);
            let _e2390 = vec4<f16>(_e2384.x, _e2384.y, _e2387.x, _e2387.y);
            let _e2399 = (_e2372 + vec2<f32>(((_e2390.xy * f16(0.09f)) + (_e2390.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2271) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2390) * f16(1.4f))));
            let _e2410 = (((_e1594 * _e2355) / _e2359) * _e2371);
            let _e2415 = rd_3[1u];
            let _e2416 = rd_3[1u];
            let _e2422 = _e1596.xz;
            let _e2427 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2428 = vec2<f16>((_e2422 / vec2(max(length(_e2422), 0.0001f))));
            let _e2429 = dot(_e2427, _e2428);
            let _e2432 = global.uGkA[0u];
            let _e2434 = f16((min((1f / max((_e2415 * _e2416), 0.0001f)), 150f) - 1f));
            let _e2444 = (_e1723 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2410 * _e2432)) * sqrt((_e1723 + ((_e2434 * _e2429) * _e2429))))));
            let _e2449 = global.uGoA[0u];
            let _e2454 = f16((sqrt((_e2352 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2352)));
            let _e2458 = global.uGlA[0u];
            let _e2459 = f16(_e2458);
            let _e2462 = wg[0u];
            let _e2468 = rp;
            let _e2475 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2476 = dot(_e2475, _e2428);
            let _e2479 = global.uGkA[1u];
            let _e2490 = (_e1723 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2410 * _e2479)) * sqrt((_e1723 + ((_e2434 * _e2476) * _e2476))))));
            let _e2495 = global.uGoA[1u];
            let _e2503 = global.uGlA[1u];
            let _e2504 = f16(_e2503);
            let _e2507 = wg[1u];
            let _e2520 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2521 = dot(_e2520, _e2428);
            let _e2524 = global.uGkA[2u];
            let _e2535 = (_e1723 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2410 * _e2524)) * sqrt((_e1723 + ((_e2434 * _e2521) * _e2521))))));
            let _e2540 = global.uGoA[2u];
            let _e2548 = global.uGlA[2u];
            let _e2549 = f16(_e2548);
            let _e2552 = wg[2u];
            let _e2565 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2566 = dot(_e2565, _e2428);
            let _e2569 = global.uGkB[0u];
            let _e2580 = (_e1723 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2410 * _e2569)) * sqrt((_e1723 + ((_e2434 * _e2566) * _e2566))))));
            let _e2585 = global.uGoB[0u];
            let _e2593 = global.uGlB[0u];
            let _e2594 = f16(_e2593);
            let _e2597 = wg[3u];
            let _e2610 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2611 = dot(_e2610, _e2428);
            let _e2614 = global.uGkB[1u];
            let _e2625 = (_e1723 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2410 * _e2614)) * sqrt((_e1723 + ((_e2434 * _e2611) * _e2611))))));
            let _e2630 = global.uGoB[1u];
            let _e2638 = global.uGlB[1u];
            let _e2639 = f16(_e2638);
            let _e2641 = wg[0u];
            let _e2654 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2655 = dot(_e2654, _e2428);
            let _e2658 = global.uGkB[2u];
            let _e2669 = (_e1723 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2410 * _e2658)) * sqrt((_e1723 + ((_e2434 * _e2655) * _e2655))))));
            let _e2674 = global.uGoB[2u];
            let _e2682 = global.uGlB[2u];
            let _e2683 = f16(_e2682);
            let _e2685 = wg[1u];
            rp = ((((((_e2468 + vec2<f32>((_e2427 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2399) * _e2432) - (_e2449 * _e2367)) + 4.9f))) * (((_e2454 * _e2444) * _e2459) * f16(_e2462)))))) + vec2<f32>((_e2475 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2399) * _e2479) - (_e2495 * _e2367)) + 21.7f))) * (((_e2454 * _e2490) * _e2504) * f16(_e2507)))))) + vec2<f32>((_e2520 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2399) * _e2524) - (_e2540 * _e2367)) + 38.5f))) * (((_e2454 * _e2535) * _e2549) * f16(_e2552)))))) + vec2<f32>((_e2565 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2399) * _e2569) - (_e2585 * _e2367)) + 55.3f))) * (((_e2454 * _e2580) * _e2594) * f16(_e2597)))))) + vec2<f32>((_e2610 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2399) * _e2614) - (_e2630 * _e2367)) + 72.1f))) * (((_e2454 * _e2625) * _e2639) * f16(_e2641)))))) + vec2<f32>((_e2654 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2399) * _e2658) - (_e2674 * _e2367)) + 88.9f))) * (((_e2454 * _e2669) * _e2683) * f16(_e2685))))));
            let _e2700 = n_3;
            let _e2702 = rp[0u];
            let _e2704 = rp[1u];
            n_3 = normalize((_e2700 - (vec3<f32>(_e2702, 0f, _e2704) * 0.5f)));
            phi_14870_ = ((((((f32(((_e1723 - (_e2444 * _e2444)) * _e2459)) + f32(((_e1723 - (_e2490 * _e2490)) * _e2504))) + f32(((_e1723 - (_e2535 * _e2535)) * _e2549))) + f32(((_e1723 - (_e2580 * _e2580)) * _e2594))) + f32(((_e1723 - (_e2625 * _e2625)) * _e2639))) + f32(((_e1723 - (_e2669 * _e2669)) * _e2683))) * (_e2352 * 0.16666667f));
        }
        let _e2710 = phi_14870_;
        phi_15237_ = (_e2710 + (_e2335 * (1f - (_e2336 * _e2337))));
        phi_14952_ = _e2352;
    }
    let _e2713 = phi_15237_;
    let _e2715 = phi_14952_;
    let _e2717 = tnV[1u];
    if (_e2717 > 0f) {
        let _e2719 = n_3;
        let _e2721 = tnS[0u];
        let _e2723 = tnS[1u];
        n_3 = normalize((_e2719 - vec3<f32>(_e2721, 0f, _e2723)));
    }
    let _e2729 = global.uLpS[0u];
    phi_15667_ = _e1153;
    phi_14915_ = _e1153;
    if ((_e2729 > 0f) && (_e1623 > 0.002f)) {
        let _e2737 = global.uFov;
        let _e2741 = global.uRes[1u];
        let _e2744 = rd_3[1u];
        let _e2751 = global.uLpS[1u];
        let _e2754 = global.uLpF[3u];
        let _e2756 = max(_e2751, (_e2754 / _e1623));
        let _e2758 = min(_e2756, (0.35f / (((_e1594 * _e2737) / _e2741) / sqrt(max(abs(_e2744), 0.08f)))));
        let _e2761 = global.uLpF[0u];
        let _e2764 = global.uLpF[1u];
        let _e2783 = global.uLpF[2u];
        let _e2785 = ((((_e2729 * smoothstep(_e2761, _e2764, (_e1628 / sqrt((9.81f * _e1623))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1627) * _e1723)) * _e1623))) * f32((_e1723 - clamp(max(_e1897, f16(_e1884)), _e1153, _e1723)))) * pow((_e2758 / _e2756), _e2783));
        phi_14874_ = f16(_e2785);
        if (_e2785 > 0.01f) {
            let _e2790 = global.uLpA[3u];
            let _e2794 = (vec2((0.5f * _e2790)) / (_e1600 * 1f));
            let _e2795 = st;
            let _e2800 = (_e1601 - (vec2<f32>(vec4<f16>(_e2795).yz) * _e2794));
            let _e2801 = textureSample(uState, uState_s, _e2800);
            s1_ = _e2801;
            let _e2802 = _e2801.yz;
            let _e2805 = textureSample(uState, uState_s, (_e2800 - (_e2802 * _e2794)));
            s2_ = _e2805;
            let _e2809 = f32(max(_e1627, f16(0.001f)));
            let _e2818 = global.uLpA[0u];
            let _e2821 = global.uLpA[1u];
            let _e2823 = s1_[0u];
            let _e2827 = s2_[0u];
            phi_14874_ = f16((_e2785 * smoothstep(_e2818, _e2821, max(((1f - (length(_e2802) / _e2809)) * smoothstep(0.004f, 0.012f, _e2823)), ((1f - (length(_e2805.yz) / _e2809)) * smoothstep(0.004f, 0.012f, _e2827))))));
        }
        let _e2835 = phi_14874_;
        phi_15674_ = _e1153;
        phi_14922_ = _e1153;
        if (f32(_e2835) > 0.01f) {
            let _e2839 = st[2u];
            let _e2841 = st[1u];
            let _e2847 = f32((atan2(f16(_e2839), f16(_e2841)) / f16(0.392699f)));
            let _e2848 = floor(_e2847);
            let _e2850 = smoothstep(0.4f, 0.6f, (_e2847 - _e2848));
            let _e2851 = log2(_e2758);
            let _e2852 = floor(_e2851);
            let _e2854 = smoothstep(0.4f, 0.6f, (_e2851 - _e2852));
            dS = vec2<f32>(0f, 0f);
            phi_14878_ = _e1153;
            phi_14876_ = _e1153;
            phi_14875_ = 0i;
            loop {
                let _e2856 = phi_14878_;
                let _e2858 = phi_14876_;
                let _e2860 = phi_14875_;
                local_27 = _e2858;
                local_28 = _e2856;
                local_29 = _e2856;
                if (_e2860 < 8i) {
                    let _e2863 = f32((_e2860 & 1i));
                    let _e2866 = f32((_e2860 >> bitcast<u32>(2i)));
                    let _e2868 = global.uTime;
                    let _e2873 = f32(((_e2860 >> bitcast<u32>(1i)) & 1i));
                    let _e2875 = ((_e2868 * 2f) + (0.5f * _e2873));
                    let _e2876 = fract(_e2875);
                    let _e2877 = floor(_e2875);
                    let _e2884 = (_e2852 + _e2866);
                    let _e2891 = (_e2848 + _e2863);
                    let _e2892 = (_e2891 + 16f);
                    let _e2898 = (((((_e2877 - (floor((_e2877 / 32f)) * 32f)) * 2f) + _e2873) + (64f * (_e2884 - (floor((_e2884 / 4f)) * 4f)))) + ((_e2892 - (floor((_e2892 / 16f)) * 16f)) * 17f));
                    if (_e2863 > 0.5f) {
                        phi_18230_ = _e2850;
                    } else {
                        phi_18230_ = (1f - _e2850);
                    }
                    let _e2907 = phi_18230_;
                    if (_e2866 > 0.5f) {
                        phi_18231_ = _e2854;
                    } else {
                        phi_18231_ = (1f - _e2854);
                    }
                    let _e2912 = phi_18231_;
                    let _e2913 = (((1f - abs(((2f * _e2876) - 1f))) * _e2907) * _e2912);
                    if (_e2913 < 0.004f) {
                        phi_18279_ = _e2856;
                        phi_18275_ = _e2858;
                        continue;
                    }
                    let _e2915 = (_e2891 * 0.392699f);
                    let _e2918 = vec2<f32>(cos(_e2915), sin(_e2915));
                    d_7 = _e2918;
                    let _e2920 = st;
                    let _e2928 = ((_e1598 * 1f) - (vec2<f32>((vec4<f16>(_e2920).yz * _e1723)) * ((_e2876 - 0.5f) * 0.5f)));
                    let _e2930 = d_7[1u];
                    let _e2933 = d_7[0u];
                    let _e2939 = global.uLpS[2u];
                    let _e2943 = (vec2<f32>(dot(_e2928, vec2<f32>(-(_e2930), _e2933)), (dot(_e2928, _e2918) / _e2939)) * exp2(_e2884));
                    param_143 = vec3<f32>(_e2943.x, _e2943.y, (_e2898 + 0.5f));
                    let _e2947 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2948 = vec2(_e1907);
                    let _e2950 = (vec2<f16>(_e2947) - _e2948);
                    m = vec2<f32>(_e2950);
                    let _e2956 = ((_e2943 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2950 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2956.x, _e2956.y, (_e2898 + 7.5f));
                    let _e2961 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2961) - _e2948));
                    let _e2966 = m[0u];
                    let _e2971 = m2_[0u];
                    let _e2976 = f16(_e2913);
                    let _e2978 = d_7[1u];
                    let _e2980 = d_7[0u];
                    let _e2984 = dS;
                    dS = (_e2984 + (vec2<f32>(-(_e2978), _e2980) * f32((_e2976 * ((f16(1.6f) * f16(_e2966)) + (f16(1.4f) * f16(_e2971)))))));
                    let _e2987 = m[1u];
                    let _e2991 = m2_[1u];
                    let _e2996 = m2_[0u];
                    phi_18279_ = (_e2856 + (_e2976 * (((_e1907 * f16(_e2987)) + (f16(0.7f) * f16(_e2991))) + (f16(0.4f) * f16(_e2996)))));
                    phi_18275_ = (_e2858 + (_e2976 * _e2976));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3006 = phi_18279_;
                    let _e3008 = phi_18275_;
                    phi_14878_ = _e3006;
                    phi_14876_ = _e3008;
                    phi_14875_ = (_e2860 + 1i);
                }
            }
            let _e3012 = local_27;
            let _e3015 = (_e1723 / sqrt(max(_e3012, f16(0.05f))));
            let _e3016 = n_3;
            let _e3018 = dS[0u];
            let _e3020 = dS[1u];
            let _e3025 = global.uLpA[2u];
            n_3 = normalize((_e3016 - (vec3<f32>(_e3018, 0f, _e3020) * (f32((_e3015 * _e2835)) * _e3025))));
            let _e3032 = local_28;
            let _e3038 = local_29;
            phi_15674_ = (_e2835 * smoothstep(_e1153, f16(0.4f), (_e3032 * _e3015)));
            phi_14922_ = f16((f32(((_e2835 * _e3038) * _e3015)) * min((((1.6f * _e1623) * _e2758) * _e3025), 0.8f)));
        }
        let _e3049 = phi_15674_;
        let _e3051 = phi_14922_;
        phi_15667_ = _e3049;
        phi_14915_ = _e3051;
    }
    let _e3053 = phi_15667_;
    let _e3055 = phi_14915_;
    let _e3057 = global.uTrcN;
    if (_e3057 > 0f) {
        let _e3061 = global.uTrcTexel[0u];
        let _e3062 = vec2<f32>(_e3061, 0f);
        let _e3064 = textureSample(uTrc, uTrc_s, (_e1601 + _e3062));
        let _e3068 = textureSample(uTrc, uTrc_s, (_e1601 - _e3062));
        let _e3075 = global.uTrcTexel[1u];
        let _e3076 = vec2<f32>(0f, _e3075);
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1601 + _e3076));
        let _e3081 = textureSample(uTrc, uTrc_s, (_e1601 - _e3076));
        let _e3084 = n_3;
        n_3 = normalize((_e3084 - ((vec3<f32>(f32((vec4<f16>(_e3064).x - vec4<f16>(_e3068).x)), 0f, (_e3078.x - _e3081.x)) * _e3057) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1627)))));
    }
    let _e3094 = (_e1678 > 0f);
    phi_14901_ = _e1623;
    if _e3094 {
        let _e3097 = global.uSimTexel[0u];
        let _e3100 = global.uDomain[0u];
        let _e3101 = (_e3097 * _e3100);
        let _e3102 = P_7[1u];
        let _e3103 = vec2<f32>(_e3101, 0f);
        param_145 = (_e1598 - _e3103);
        param_146 = _e3102;
        let _e3105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1598 + _e3103);
        param_148 = _e3102;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3110 = vec2<f32>(0f, _e3101);
        param_149 = (_e1598 - _e3110);
        param_150 = _e3102;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1598 + _e3110);
        param_152 = _e3102;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3117 = normalize(vec3<f32>((_e3105 - _e3107), (2f * _e3101), (_e3112 - _e3114)));
        let _e3119 = global.uFov;
        let _e3123 = global.uRes[1u];
        let _e3126 = (_e1198 * _e1198);
        let _e3133 = log2(clamp((f32((_e1627 * _e1723)) * sqrt((1f + min(_e3126, 9f)))), 0.1f, 6f));
        let _e3134 = floor(_e3133);
        let _e3135 = (_e3133 - _e3134);
        let _e3137 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14893_ = 0i;
        loop {
            let _e3145 = phi_14893_;
            if (_e3145 < 2i) {
                if (_e3145 == 0i) {
                    phi_18228_ = (1f - _e3135);
                } else {
                    phi_18228_ = _e3135;
                }
                let _e3150 = phi_18228_;
                let _e3151 = P_7[1u];
                let _e3156 = (_e3151 + (exp2((_e3134 + f32(_e3145))) * (_e3137 - (floor((_e3137 / 600f)) * 600f))));
                let _e3157 = (_e3156 * 33.333336f);
                let _e3158 = (_e1598 * 1f);
                let _e3159 = (_e3158 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3159.x, _e3159.y, _e3157);
                let _e3163 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3163;
                let _e3165 = ((_e3158 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3165.x, _e3165.y, _e3157);
                let _e3169 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3169;
                let _e3171 = ((_e3158 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3171.x, _e3171.y, _e3157);
                let _e3175 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3175;
                let _e3176 = (_e3158 * vec2<f32>(50f, 50f));
                let _e3177 = (_e3156 * 13.333335f);
                param_156 = vec3<f32>(_e3176.x, _e3176.y, _e3177);
                let _e3181 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3181;
                let _e3183 = ((_e3158 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3183.x, _e3183.y, _e3177);
                let _e3187 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3187;
                let _e3189 = ((_e3158 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3189.x, _e3189.y, _e3177);
                let _e3193 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3193;
                let _e3195 = bx[0u];
                let _e3197 = bz[0u];
                let _e3201 = a_4[0u];
                let _e3207 = cx[0u];
                let _e3209 = cz[0u];
                let _e3213 = c_5[0u];
                let _e3220 = gs;
                gs = (_e3220 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3195, _e3197)) - vec2(smoothstep(0.38f, 0.62f, _e3201))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1594 * _e3119) / _e3123)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3207, _e3209)) - vec2(smoothstep(0.38f, 0.62f, _e3213))) * 1.2f)) * _e3150));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14893_ = (_e3145 + 1i);
            }
        }
        let _e3223 = n_3;
        let _e3225 = gs[0u];
        let _e3227 = gs[1u];
        let _e3233 = vec3<f32>(vec3(_e1569));
        let _e3235 = normalize(mix(_e3223, normalize((_e3117 - (vec3<f32>(_e3225, 0f, _e3227) * 1.6f))), _e3233));
        n_3 = _e3235;
        let _e3236 = nW;
        nW = mix(_e3236, _e3117, _e3233);
        let _e3238 = dot(_e3235, _e1597);
        if (_e3238 < 0.22f) {
            let _e3240 = n_3;
            n_3 = normalize((_e3240 + ((_e1597 * (0.22f - _e3238)) * _e1678)));
        }
        phi_14901_ = (_e1623 * mix(1f, (1f / sqrt((1f + _e3126))), _e1678));
    }
    let _e3252 = phi_14901_;
    let _e3254 = (9.81f * max(_e3252, 0.0001f));
    let _e3256 = (_e1628 / sqrt(_e3254));
    let _e3257 = f16(0.6f);
    let _e3259 = f16(_e3256);
    let _e3262 = global.uSpdF;
    let _e3263 = f16(0.15f);
    param_159 = _e1628;
    param_160 = _e3252;
    let _e3270 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3270;
    let _e3271 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3276 = global.uShn[0u];
    let _e3278 = global.uFov;
    let _e3282 = global.uRes[1u];
    let _e3283 = ((_e1594 * _e3278) / _e3282);
    let _e3284 = n_3;
    let _e3289 = (0.5f * _e3252);
    let _e3293 = mix(_e3276, 1f, smoothstep(0.15f, 0.6f, ((_e3283 / sqrt(max(dot(_e1597, _e3284), 0.08f))) / max(_e3289, 0.004f))));
    let _e3296 = (f16(((f32((smoothstep(_e3257, f16(2.2f), _e3259) * smoothstep(_e3263, f16(_e3262), _e1627))) * smoothstep(0.002f, 0.01f, _e3252)) * mix(0.15f, 1f, _e3271))) * f16(_e3293));
    let _e3299 = global.uFilm;
    let _e3301 = smoothstep((_e3299 * 0.25f), _e3299, _e3252);
    let _e3302 = gl_FragCoord_1;
    let _e3303 = _e3302.xy;
    let _e3304 = nW;
    let _e3308 = (_e3284 - mix(vec3<f32>(0f, 1f, 0f), _e3304, vec3<f32>(vec3(_e1569))));
    let _e3311 = global.uCam[0];
    let _e3315 = global.uCam[1];
    let _e3320 = global.uRefr;
    let _e3323 = f16(0.006f);
    let _e3333 = clamp(((((-(vec2<f32>(dot(_e3308, _e3311), dot(_e3308, _e3315))) * _e3320) * max(min(_e3252, 1.6f), f32(((_e1569 * _e3323) / _e1723)))) * _e3282) / vec2((_e3278 * _e1594))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3333;
    let _e3337 = global.uRes;
    let _e3341 = textureLoad(uG, clamp(vec2<i32>((_e3303 + _e3333)), vec2<i32>(0i, 0i), (vec2<i32>(_e3337) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3341;
    let _e3343 = g_3[3u];
    if (_e3343 < _e1594) {
        let _e3346 = textureLoad(uG, vec2<i32>(_e3303), 0i);
        g_3 = _e3346;
        off = vec2<f32>(0f, 0f);
    }
    let _e3348 = (_e1677 && (_e3252 > 0.02f));
    phi_7567_ = _e3348;
    if _e3348 {
        let _e3350 = global.uCau;
        phi_7567_ = (_e3350 <= 0f);
    }
    let _e3353 = phi_7567_;
    if _e3353 {
        let _e3355 = global.uRipT;
        e_3 = (_e3355 * 1.5f);
        let _e3358 = global.uSunD;
        let _e3362 = global.uSunD[1u];
        let _e3368 = (_e1601 + ((((_e3358.xz / vec2(_e3362)) * 0.7f) * _e3252) / _e1600));
        let _e3369 = textureSample(uRip, uRip_s, _e3368);
        let _e3372 = e_3[0u];
        let _e3375 = textureSample(uRip, uRip_s, (_e3368 + vec2<f32>(_e3372, 0f)));
        let _e3377 = e_3[0u];
        let _e3380 = textureSample(uRip, uRip_s, (_e3368 - vec2<f32>(_e3377, 0f)));
        let _e3384 = e_3[1u];
        let _e3387 = textureSample(uRip, uRip_s, (_e3368 + vec2<f32>(0f, _e3384)));
        let _e3390 = e_3[1u];
        let _e3393 = textureSample(uRip, uRip_s, (_e3368 - vec2<f32>(0f, _e3390)));
        let _e3398 = e_3[0u];
        let _e3401 = global.uDomain[0u];
        let _e3413 = g_3;
        let _e3415 = (_e3413.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3252) * (((((_e3375.x + _e3380.x) + _e3387.x) + _e3393.x) - (4f * _e3369.x)) / pow((_e3398 * _e3401), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3415.x;
        g_3[1u] = _e3415.y;
        g_3[2u] = _e3415.z;
    }
    let _e3422 = g_3[3u];
    let _e3425 = global.uPathMax;
    let _e3428 = vec2<i32>(_e3303);
    let _e3429 = textureLoad(uG, _e3428, 0i);
    let _e3432 = max((_e3429.w - _e1594), 0f);
    let _e3435 = max(abs(dot(_e1596, _e1674)), 0.05f);
    let _e3443 = global.uSigP;
    let _e3445 = ((clamp((_e3422 - _e1594), 0f, _e3425) * _e3301) * mix(1f, (_e3435 / sqrt((1f - ((1f - (_e3435 * _e3435)) * 0.5653f)))), _e3443));
    let _e3448 = global.uCine[2u];
    let _e3451 = global.uCine[3u];
    let _e3452 = vec3<f32>(_e3448, 0f, _e3451);
    let _e3453 = (_e1018 + _e3452);
    let _e3456 = global.uLt2_[3u];
    let _e3457 = (_e3456 > 0.5f);
    if _e3457 {
        param_162 = _e1018;
        let _e3458 = sSun_u0028_vf3_u003b((&param_162));
        phi_14905_ = _e3458;
    } else {
        phi_14905_ = 0f;
    }
    let _e3460 = phi_14905_;
    param_163 = _e3453;
    let _e3462 = sShade_u0028_vf3_u003b((&param_163));
    let _e3463 = (select(1f, _e3460, _e3457) * _e3462);
    if _e3457 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3464 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1598;
        let _e3465 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3464 * mix(0.2f, 1f, _e3465.y));
    }
    let _e3469 = gAmb;
    let _e3471 = global.uAmbT;
    let _e3475 = global.uLt[1u];
    let _e3476 = ((_e3469 * _e3471) * _e3475);
    ambW = _e3476;
    let _e3478 = global.uSunT;
    let _e3482 = global.uLt[0u];
    let _e3484 = gSun;
    let _e3485 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3478) * _e3482) * _e3484);
    sunW = _e3485;
    let _e3486 = f16(_e1884);
    let _e3487 = max(_e1897, _e3486);
    let _e3488 = f32(_e3487);
    let _e3489 = (_e3488 > 0.02f);
    phi_7793_ = _e3489;
    if _e3489 {
        phi_7793_ = _e3457;
    }
    let _e3491 = phi_7793_;
    if _e3491 {
        let _e3494 = global.uWeb4_[1u];
        let _e3495 = f16(_e3494);
        let _e3497 = vec3<f32>(vec3<f16>(_e3495, _e1153, _e3495));
        let _e3500 = vec3<f32>(vec3<f16>(_e3495, _e1153, -(_e3495)));
        param_166 = (_e3453 + _e3497);
        let _e3502 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3453 - _e3497);
        let _e3504 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3453 + _e3500);
        let _e3507 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3453 - _e3500);
        let _e3510 = sShade_u0028_vf3_u003b((&param_169));
        phi_15163_ = f16((0.2f * (_e3463 + (_e3460 * (((_e3502 + _e3504) + _e3507) + _e3510)))));
    } else {
        phi_15164_ = f16(_e3463);
        if _e3489 {
            param_170 = _e1018;
            let _e3517 = sShade_u0028_vf3_u003b((&param_170));
            phi_15164_ = f16((0.2f * (_e3463 + (4f * _e3517))));
        }
        let _e3523 = phi_15164_;
        phi_15163_ = _e3523;
    }
    let _e3525 = phi_15163_;
    let _e3526 = f32(_e3055);
    if (_e3526 != 0f) {
        let _e3529 = global.uLpB;
        let _e3538 = g_3;
        let _e3540 = (_e3538.xyz * clamp((1f + ((_e3529 * _e3526) * f32(mix(f16(0.35f), _e1723, f16(_e3463))))), 0.5f, 2f));
        g_3[0u] = _e3540.x;
        g_3[1u] = _e3540.y;
        g_3[2u] = _e3540.z;
    }
    let _e3547 = tnV[1u];
    if (_e3547 > 0f) {
        let _e3550 = tnS[2u];
        let _e3559 = global.uThn[1u];
        let _e3562 = sunW[1u];
        let _e3566 = global.uSunD[1u];
        let _e3568 = sunW[1u];
        let _e3571 = ambW[1u];
        let _e3575 = g_3;
        let _e3577 = (_e3575.xyz * mix(1f, clamp((1f / max((1f - (_e3550 * min(_e3252, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3559 * _e3463) * _e3562) * _e3566) / ((_e3568 * _e3566) + _e3571))));
        g_3[0u] = _e3577.x;
        g_3[1u] = _e3577.y;
        g_3[2u] = _e3577.z;
    }
    let _e3585 = global.uCau;
    let _e3586 = (_e3585 > 0f);
    phi_7934_ = _e3586;
    if _e3586 {
        phi_7934_ = _e2258;
    }
    let _e3588 = phi_7934_;
    let _e3589 = (_e3463 > 0.02f);
    let _e3590 = (_e3588 && _e3589);
    phi_7943_ = _e3590;
    if _e3590 {
        phi_7943_ = (_e3252 > 0.006f);
    }
    let _e3593 = phi_7943_;
    phi_7950_ = _e3593;
    if _e3593 {
        phi_7950_ = (_e3488 < 0.8f);
    }
    let _e3596 = phi_7950_;
    if _e3596 {
        let _e3598 = off[0u];
        let _e3601 = off[1u];
        let _e3609 = g_3[3u];
        let _e3611 = (_e1592 + (normalize((_e1596 + ((((_e3311 * _e3598) + (_e3315 * _e3601)) * _e3278) / vec3(_e3282)))) * _e3609));
        Pb = _e3611;
        let _e3612 = P_7[1u];
        let _e3614 = Pb[1u];
        let _e3616 = clamp((_e3612 - _e3614), 0f, 3f);
        let _e3618 = global.uSunD;
        let _e3619 = _e3618.xz;
        let _e3620 = length(_e3619);
        let _e3621 = (_e3620 * 0.7518797f);
        let _e3633 = (_e3611.xz + ((((_e3619 / vec2(max(_e3620, 0.001f))) * _e3616) * _e3621) / vec2(sqrt((1f - (_e3621 * _e3621))))));
        let _e3634 = (0.25f * _e3616);
        let _e3636 = global.uTime;
        let _e3640 = (_e3636 - (floor((_e3636 / 600f)) * 600f));
        let _e3642 = global.uCauS;
        let _e3649 = global.uGlit[1u];
        let _e3652 = ((_e3633 * 1f) * _e3649);
        q_5 = _e3652;
        let _e3653 = (_e3652 * 4f);
        param_171 = vec3<f32>(_e3653.x, _e3653.y, (_e3640 * 0.6f));
        let _e3658 = nz2_u0028_vf3_u003b((&param_171));
        let _e3659 = q_5;
        let _e3660 = (_e3659 * 13f);
        param_172 = vec3<f32>(_e3660.x, _e3660.y, _e3640);
        let _e3664 = nz2_u0028_vf3_u003b((&param_172));
        let _e3665 = vec2<f16>(_e3658);
        let _e3668 = vec2<f16>(_e3664);
        let _e3671 = vec4<f16>(_e3665.x, _e3665.y, _e3668.x, _e3668.y);
        let _e3679 = q_5;
        let _e3681 = (_e3679 + vec2<f32>(((_e3671.xy * f16(0.09f)) + (_e3671.zw * f16(0.018f)))));
        q_5 = _e3681;
        let _e3682 = f16(0.2f);
        let _e3684 = f16(0.8f);
        let _e3689 = f16(0.3f);
        let _e3691 = (vec4(_e3689) + (smoothstep(vec4(_e3682), vec4(_e3684), _e3671) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3691);
        let _e3694 = global.uGkA;
        let _e3695 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3694);
        let _e3697 = global.uGkB;
        let _e3698 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3697);
        let _e3699 = g_3[3u];
        let _e3704 = rd_3[1u];
        let _e3708 = ((((_e3699 * _e3278) / _e3282) * _e3649) / sqrt(max(abs(_e3704), 0.1f)));
        let _e3710 = global.uGlA;
        let _e3712 = f16(((0.5f * _e3642) * sqrt((_e2715 * 0.33333334f))));
        let _e3722 = global.uGlB;
        let _e3726 = wg_1[3u];
        let _e3728 = wg_1[0u];
        let _e3730 = wg_1[1u];
        let _e3741 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3710) * _e3712) * _e3691.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3695 * _e3708)))));
        let _e3742 = f16((_e3634 * _e3649));
        let _e3744 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3722) * _e3712) * vec3<f16>(f16(_e3726), f16(_e3728), f16(_e3730)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3698 * _e3708)))));
        let _e3747 = ((_e3741 * _e3742) * vec3<f16>(_e3695));
        let _e3749 = ((_e3744 * _e3742) * vec3<f16>(_e3698));
        let _e3751 = vec3(_e1723);
        let _e3752 = (_e3751 + (_e3747 * _e3747));
        let _e3755 = (_e3751 + (_e3749 * _e3749));
        let _e3760 = global.uGoA;
        let _e3764 = global.uGoB;
        let _e3768 = q_5[0u];
        let _e3771 = q_5[1u];
        let _e3775 = ((_e3695 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3768) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3771))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3760 * _e3640)));
        let _e3776 = q_5[0u];
        let _e3778 = q_5[1u];
        let _e3782 = ((_e3698 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3776) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3778))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3764 * _e3640)));
        let _e3787 = vec3<f32>((vec3<f16>(cos(_e3775)) * (_e3741 / _e3752)));
        let _e3790 = vec3<f32>((vec3<f16>(cos(_e3782)) * (_e3744 / _e3755)));
        let _e3800 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3787) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3790)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3787) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3790))) * f32(-(_e3742)));
        dq_1 = _e3800;
        q_5 = (_e3681 + _e3800);
        let _e3803 = dq_1[0u];
        let _e3806 = dq_1[1u];
        let _e3811 = dq_1[0u];
        let _e3813 = dq_1[1u];
        let _e3823 = vec3<f32>(((_e3747 / _e3752) * -(vec3<f16>(sin((_e3775 + (_e3695 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3803) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3806)))))))));
        let _e3827 = vec3<f32>(((_e3749 / _e3755) * -(vec3<f16>(sin((_e3782 + (_e3698 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3811) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3813)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3823) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3827)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3823) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3827)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3823) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3827)));
        if _e1677 {
            let _e3839 = global.uRipT;
            e_4 = (_e3839 * 1.5f);
            let _e3841 = (_e3633 / _e1600);
            let _e3842 = textureSample(uRip, uRip_s, _e3841);
            let _e3847 = e_4[0u];
            let _e3850 = textureSample(uRip, uRip_s, (_e3841 + vec2<f32>(_e3847, 0f)));
            let _e3852 = e_4[0u];
            let _e3855 = textureSample(uRip, uRip_s, (_e3841 - vec2<f32>(_e3852, 0f)));
            let _e3859 = e_4[1u];
            let _e3862 = textureSample(uRip, uRip_s, (_e3841 + vec2<f32>(0f, _e3859)));
            let _e3865 = e_4[1u];
            let _e3868 = textureSample(uRip, uRip_s, (_e3841 - vec2<f32>(0f, _e3865)));
            let _e3874 = e_4[0u];
            let _e3877 = global.uDomain[0u];
            let _e3881 = J_2;
            let _e3886 = (vec2<f32>(vec3<f16>(_e3881).xy) + vec2(((((0.125f * _e3616) * _e1676) * ((((_e3850.x + _e3855.x) + _e3862.x) + _e3868.x) - (4f * _e3842.x))) / pow((_e3874 * _e3877), 2f))));
            J_2[0u] = _e3886.x;
            J_2[1u] = _e3886.y;
        }
        if (f32(_e2189) > 0.004f) {
            let _e3893 = g_3[3u];
            param_173 = _e3633;
            param_174 = ((_e3893 * _e3278) / _e3282);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3634;
            let _e3896 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3897 = param_178;
            let _e3902 = J_2;
            J_2 = (_e3902 + (_e3897 / vec3((1f + dot(_e3897, _e3897)))));
        }
        let _e3905 = J_2[0u];
        let _e3909 = J_2[1u];
        let _e3914 = J_2[2u];
        let _e3915 = J_2[2u];
        let _e3928 = sunW[1u];
        let _e3931 = global.uSunD[1u];
        let _e3932 = (_e3928 * _e3931);
        let _e3935 = ambW[1u];
        let _e3950 = g_3;
        let _e3952 = (_e3950.xyz * mix(1f, f32(clamp((_e1723 / max(abs((((_e1723 + f16(_e3905)) * (_e1723 + f16(_e3909))) - (f16(_e3914) * f16(_e3915)))), _e3682)), f16(0.35f), f16(4f))), (((((_e3585 * _e3932) / f32((f16(_e3932) + f16(_e3935)))) * _e3463) * exp((-0.6f * _e3616))) * f32((_e1723 - smoothstep(_e3689, _e3684, _e3487))))));
        g_3[0u] = _e3952.x;
        g_3[1u] = _e3952.y;
        g_3[2u] = _e3952.z;
    }
    let _e3960 = global.uWatS;
    let _e3961 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3960);
    let _e3962 = (_e3960 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3964 = global.uSigK;
    let _e3965 = (_e3962 * _e3964);
    let _e3967 = exp((_e3965 * _e3445));
    let _e3970 = global.uMudC[3u];
    if (_e3970 > 0f) {
        let _e3972 = textureSample(uTrc, uTrc_s, _e1601);
        phi_14985_ = (20f * _e3972.z);
    } else {
        phi_14985_ = 0f;
    }
    let _e3976 = phi_14985_;
    phi_15000_ = vec3<f16>(_e3967);
    phi_14997_ = 0f;
    if (_e3976 > 0.02f) {
        let _e3979 = -(_e3976);
        phi_15000_ = vec3<f16>((_e3967 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3979 * ((0.8f * _e3445) + _e3289))))));
        phi_14997_ = (1f - exp((_e3979 * _e3445)));
    }
    let _e3991 = phi_15000_;
    let _e3993 = phi_14997_;
    let _e3995 = f16(_e3463);
    phi_14995_ = _e3995;
    if (_e3445 > 0.06f) {
        phi_14994_ = (_e3995 * f16(0.34f));
        phi_14993_ = 1i;
        loop {
            let _e4005 = phi_14994_;
            let _e4007 = phi_14993_;
            local_31 = _e4005;
            if (_e4007 < 4i) {
                let _e4009 = f32(_e4007);
                let _e4012 = (_e1018 + ((refract(_e1596, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3445, (1.5f / (length(_e3961) * _e3964)))) * (0.3f * _e4009)));
                if _e3457 {
                    param_179 = _e4012;
                    let _e4016 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18225_ = _e4016;
                } else {
                    phi_18225_ = 1f;
                }
                let _e4018 = phi_18225_;
                param_180 = (_e4012 + _e3452);
                let _e4020 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4005) + (((0.34f - (0.06f * _e4009)) * _e4018) * _e4020));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4026 = local_30;
                phi_14994_ = f16(_e4026);
                phi_14993_ = (_e4007 + 1i);
            }
        }
        let _e4030 = local_31;
        phi_14995_ = f16(mix(_e3463, f32(_e4030), smoothstep(0.06f, 0.2f, _e3445)));
    }
    let _e4035 = phi_14995_;
    let _e4037 = global.uWatC;
    let _e4039 = vec3<f16>(_e3476);
    let _e4041 = vec3<f16>(_e3485);
    let _e4043 = f16(0.35f);
    let _e4046 = vec3<f32>(((_e4039 * _e3257) + ((_e4041 * _e4035) * _e4043)));
    let _e4059 = global.uMudC;
    let _e4064 = g_3;
    let _e4071 = ((_e4064.xyz * vec3<f32>(_e3991)) * exp(((_e3965 * _e3252) * _e3301)));
    let _e4072 = vec3<f16>(_e4071);
    let _e4074 = (_e4072 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4037) * _e4046) * (1f - exp((((-(length(_e3961)) * _e3964) * 0.6f) * _e3445)))) * (1f - _e3993)) + ((_e4059.xyz * _e3993) * _e4046))));
    let _e4076 = textureSample(uAir, uAir_s, _e1837);
    aT = _e4076;
    let _e4078 = aT[3u];
    let _e4080 = aT[0u];
    let _e4084 = aT[0u];
    let _e4085 = aT[0u];
    let _e4087 = fU[0u];
    aT[0u] = mix(_e4084, min(_e4085, _e4087), _e1883);
    let _e4090 = aT[0u];
    let _e4094 = (_e1723 - f16(_e1662));
    let _e4098 = global.uAirP;
    let _e4099 = (_e4098 > 1.5f);
    if _e4099 {
        let _e4101 = aT[2u];
        phi_15099_ = ((_e4101 * _e3252) * clamp((_e4078 / max(_e4080, 0.02f)), 0f, 4f));
    } else {
        let _e4105 = global.uAirD;
        let _e4107 = aT[1u];
        let _e4111 = aT[0u];
        phi_15099_ = max(_e4105, (((_e4098 * _e4107) * min(_e3252, 0.6f)) * clamp((1f + log(max(_e4111, 0.001f))), 0f, 1f)));
    }
    let _e4119 = phi_15099_;
    let _e4121 = global.uAirS;
    let _e4123 = f16(((_e4090 * smoothstep(0.003f, 0.012f, _e3252)) * f32(_e4094)));
    if _e4099 {
        phi_15101_ = _e4119;
    } else {
        phi_15101_ = min(_e3252, _e4119);
    }
    let _e4127 = phi_15101_;
    let _e4130 = f16(1.5f);
    let _e4132 = f16(0.25f);
    let _e4135 = global.uSwellS;
    let _e4136 = f16(0.2f);
    let _e4138 = f16(_e4135);
    let _e4142 = ((f32((f16(_e4121) * _e4123)) * _e4127) * f32(mix(_e1723, (_e4132 + (_e4130 * _e1990)), (_e4138 * smoothstep(_e4136, _e3257, _e4123)))));
    let _e4148 = f16(1.1f);
    let _e4154 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4158 = global.uWeb3_[1u];
    let _e4159 = (_e4158 > 1.5f);
    if _e4159 {
        let _e4161 = global.uWhS;
        phi_15148_ = vec3<f16>(_e4161);
    } else {
        phi_15148_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4165 = phi_15148_;
    if _e4159 {
        let _e4167 = global.uWhB;
        phi_15149_ = vec3<f16>(_e4167);
    } else {
        phi_15149_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4171 = phi_15149_;
    let _e4173 = f16(1.25f);
    let _e4177 = n_3;
    let _e4179 = global.uSunD;
    let _e4191 = global.uCine[0u];
    let _e4202 = f16(0.3f);
    let _e4204 = f16((_e4191 * pow(clamp(((dot(_e1596, _e4179) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4207 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4171 * _e4039) * _e4173)) + (vec3<f32>(((_e4165 * _e4041) * _e3525)) * (0.12f + (0.3f * max(dot(_e4177, _e4179), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4165) * _e4041) * _e3525) * _e4202) * _e4204));
    let _e4214 = (_e4121 > 0f);
    if _e4214 {
        let _e4215 = f16(0.1f);
        let _e4223 = global.uAirG;
        if (_e4223 > 0f) {
            let _e4227 = (3f * ((1f - _e4223) * _e4142));
            phi_15179_ = (_e4227 / (4f + _e4227));
        } else {
            let _e4231 = global.uAirCap;
            phi_15179_ = min(f32((_e1723 - exp(-(f16(_e4142))))), _e4231);
        }
        let _e4234 = phi_15179_;
        phi_15192_ = _e4207;
        if ((_e4158 > 0f) && (_e4234 > 0.1f)) {
            let _e4239 = global.uChurnS;
            let _e4240 = (_e3283 * _e4239);
            let _e4245 = (1f - smoothstep(0.03f, 0.1f, _e4240));
            let _e4246 = (_e1607 * _e4239);
            let _e4247 = (_e4246 * 1.7f);
            let _e4249 = global.uTime;
            let _e4251 = global.uChurnC;
            let _e4252 = (_e4249 * _e4251);
            param_181 = vec3<f32>(_e4247.x, _e4247.y, (_e4252 * 1.9f));
            let _e4257 = nz3_u0028_vf3_u003b((&param_181));
            let _e4259 = (_e4246 * 6f);
            param_182 = vec3<f32>(_e4259.x, _e4259.y, (_e4252 * 2.6f));
            let _e4264 = nz3_u0028_vf3_u003b((&param_182));
            let _e4265 = mix(0.5f, _e4264, _e4245);
            let _e4267 = global.uChG;
            phi_15192_ = vec3<f16>((vec3<f32>(_e4207) * mix(1f, (_e4267 * (((0.2f + (0.6f * mix(0.5f, _e4257, (1f - smoothstep(0.1f, 0.3f, (_e4240 * 1.7f)))))) * (0.5f + _e4265)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4265)) * _e4245))), f32(smoothstep(_e4215, _e4043, f16(_e4234))))));
        }
        let _e4284 = phi_15192_;
        let _e4285 = f16(_e4234);
        let _e4289 = min((_e4285 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4215, f16(1.2f), f16(_e1876))), _e1723, smoothstep(_e4202, _e3257, _e4285))), _e1723);
        let _e4293 = global.uShJ[2u];
        phi_15193_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4159 {
            let _e4301 = aT[2u];
            let _e4306 = exp((_e3962 * min(0.65f, (_e3252 * clamp(_e4301, 0f, 1f)))));
            phi_15193_ = vec3<f16>((_e4306 * (0.9f / max(dot(_e4306, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4313 = phi_15193_;
        let _e4317 = vec3<f32>(_e4284);
        phi_15578_ = (_e4072 * (_e1723 - _e4289));
        phi_15378_ = vec3<f16>(mix((vec3<f32>(_e4074) - (_e4071 * (_e4293 * f32(_e4289)))), mix(mix(_e4317, vec3<f32>((_e4284 * _e4313)), vec3(min(_e4158, 1f))), _e4317, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4285)))), vec3<f32>(vec3(_e4289))));
    } else {
        let _e4332 = min((_e4123 * f16(0.55f)), _e3257);
        phi_15578_ = (_e4072 * (_e1723 - _e4332));
        phi_15378_ = mix(_e4074, ((_e4154 * ((_e4039 * _e4148) + ((_e4041 * mix(_e3995, _e1723, _e3257)) * _e4136))) + ((((_e4154 * _e4041) * _e3995) * _e4136) * _e4204)), vec3(_e4332));
    }
    let _e4338 = phi_15578_;
    let _e4340 = phi_15378_;
    let _e4341 = n_3;
    rr = reflect(_e1596, _e4341);
    let _e4344 = global.uMirN;
    phi_15400_ = 1f;
    if (_e4344 > 0f) {
        let _e4347 = rr[1u];
        let _e4348 = max(_e4347, 0f);
        phi_15400_ = mix(1f, (_e4348 / ((_e4348 + 0.004f) + (0.16f * sqrt((_e2715 + _e2713))))), ((_e4344 * f32((_e1723 - _e1569))) * (1f - smoothstep(0.5f, 1f, _e1198))));
    }
    let _e4363 = phi_15400_;
    let _e4365 = rr[1u];
    rr[1u] = abs(_e4365);
    if _e3457 {
        gSkyR = f32((_e3323 + (_e4202 * _e3296)));
    }
    let _e4370 = n_3;
    param_183 = max(dot(_e1597, _e4370), 0f);
    param_184 = 0.02f;
    let _e4373 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4375 = global.uAirF;
    let _e4376 = f16(0.7f);
    let _e4379 = mix(1f, _e4375, f32(smoothstep(_e4132, _e4376, _e4123)));
    let _e4380 = min(_e4373, _e4379);
    let _e4382 = global.uSsr;
    let _e4388 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15333_ = 0f;
    phi_15332_ = _e4388;
    if (((_e4382 > 0f) && (_e1678 < 0.5f)) && (_e4380 > 0.035f)) {
        let _e4390 = global.uBankR;
        let _e4392 = (_e3282 / _e3278);
        param_185 = _e1018;
        let _e4393 = sView_u0028_vf3_u003b((&param_185));
        let _e4394 = rr;
        let _e4399 = global.uCam[2];
        let _e4401 = vec3<f32>(dot(_e4394, _e3311), dot(_e4394, _e3315), dot(_e4394, _e4399));
        let _e4402 = (_e3337 * 0.5f);
        phi_15278_ = (0.45f * _e4390);
        phi_15277_ = 0i;
        loop {
            let _e4404 = phi_15278_;
            let _e4406 = phi_15277_;
            phi_15327_ = vec3<f32>(0f, 0f, 0f);
            phi_15311_ = 0f;
            if (_e4406 < 12i) {
                let _e4409 = (_e4393 + (_e4401 * _e4404));
                q_6 = _e4409;
                let _e4411 = q_6[2u];
                if (_e4411 <= 0f) {
                    phi_15327_ = vec3<f32>(0f, 0f, 0f);
                    phi_15311_ = 0f;
                    break;
                }
                let _e4414 = q_6[2u];
                let _e4417 = (_e4402 + (_e4409.xy * (_e4392 / _e4414)));
                let _e4419 = any((_e4417 < vec2<f32>(0f, 0f)));
                phi_9299_ = _e4419;
                if !(_e4419) {
                    phi_9299_ = any((_e4417 >= _e3337));
                }
                let _e4424 = phi_9299_;
                if _e4424 {
                    phi_15327_ = vec3<f32>(0f, 0f, 0f);
                    phi_15311_ = 0f;
                    break;
                }
                let _e4426 = textureLoad(uG, vec2<i32>(_e4417), 0i);
                gb = _e4426;
                let _e4429 = gb[3u];
                let _e4430 = (length(_e4409) - _e4429);
                let _e4431 = gb[3u];
                let _e4434 = ((_e4431 > 0f) && (_e4430 > 0f));
                phi_9329_ = _e4434;
                if _e4434 {
                    phi_9329_ = (_e4430 < (0.5f * _e4404));
                }
                let _e4438 = phi_9329_;
                if _e4438 {
                    phi_15309_ = _e4404;
                    phi_15308_ = (_e4404 * 0.6896551f);
                    phi_15285_ = _e4417;
                    phi_15284_ = 0i;
                    loop {
                        let _e4441 = phi_15309_;
                        let _e4443 = phi_15308_;
                        let _e4445 = phi_15285_;
                        let _e4447 = phi_15284_;
                        local_32 = _e4445;
                        local_33 = _e4445;
                        local_34 = _e4445;
                        local_39 = _e4445;
                        if (_e4447 < 3i) {
                            let _e4450 = (0.5f * (_e4443 + _e4441));
                            let _e4452 = (_e4393 + (_e4401 * _e4450));
                            qm = _e4452;
                            let _e4455 = qm[2u];
                            let _e4460 = clamp((_e4402 + (_e4452.xy * (_e4392 / _e4455))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)));
                            let _e4462 = textureLoad(uG, vec2<i32>(_e4460), 0i);
                            gm = _e4462;
                            let _e4465 = gm[3u];
                            if (length(_e4452) > _e4465) {
                                gb = _e4462;
                                phi_18328_ = _e4450;
                                phi_18327_ = _e4443;
                                phi_18323_ = _e4460;
                            } else {
                                phi_18328_ = _e4441;
                                phi_18327_ = _e4450;
                                phi_18323_ = _e4445;
                            }
                            let _e4468 = phi_18328_;
                            let _e4470 = phi_18327_;
                            let _e4472 = phi_18323_;
                            local_63 = _e4468;
                            local_64 = _e4470;
                            local_65 = _e4472;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8509 = local_63;
                            phi_15309_ = _e8509;
                            let _e8512 = local_64;
                            phi_15308_ = _e8512;
                            let _e8515 = local_65;
                            phi_15285_ = _e8515;
                            phi_15284_ = (_e4447 + 1i);
                        }
                    }
                    let _e4475 = local_32;
                    let _e4478 = local_33;
                    ed = (min(_e4478, (_e3337 - _e4475)) / _e3337);
                    let _e4482 = ed[0u];
                    let _e4484 = ed[1u];
                    let _e4487 = gb;
                    let _e4490 = gb[1u];
                    let _e4494 = gb[1u];
                    phi_15289_ = (_e4487.xyz / vec3((1f + _e4490)));
                    phi_15288_ = (1f / (1f + _e4494));
                    phi_15287_ = 0i;
                    loop {
                        let _e4498 = phi_15289_;
                        let _e4500 = phi_15288_;
                        let _e4502 = phi_15287_;
                        local_35 = _e4500;
                        local_36 = _e4500;
                        local_37 = _e4500;
                        local_38 = _e4498;
                        if (_e4502 < 4i) {
                            let _e4516 = local_34;
                            let _e4521 = textureLoad(uG, vec2<i32>(clamp((_e4516 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4502 < 2i))) * select(-1f, 1f, ((_e4502 == 0i) || (_e4502 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4404)))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4521;
                            let _e4523 = gq[3u];
                            let _e4526 = gq[1u];
                            let _e4528 = (step(0.001f, _e4523) / (1f + _e4526));
                            local_66 = (_e4498 + (_e4521.xyz * _e4528));
                            local_67 = (_e4500 + _e4528);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8524 = local_66;
                            phi_15289_ = _e8524;
                            let _e8527 = local_67;
                            phi_15288_ = _e8527;
                            phi_15287_ = (_e4502 + 1i);
                        }
                    }
                    let _e4535 = local_35;
                    let _e4537 = local_36;
                    let _e4539 = local_37;
                    let _e4542 = local_38;
                    let _e4543 = (_e4542 / vec3<f32>(_e4535, _e4537, _e4539));
                    let _e4545 = global.uPvK;
                    phi_15331_ = _e4543;
                    if (_e4545 > 0f) {
                        let _e4548 = local_39;
                        let _e4550 = textureSample(uPv, uPv_s, (_e4548 / _e3337));
                        let _e4552 = rr[1u];
                        let _e4557 = global.uMirB[1u];
                        if (_e4557 > 0f) {
                            let _e4561 = global.uMirB[0u];
                            phi_15305_ = (1f - smoothstep(_e4561, _e4557, (_e2715 + _e2713)));
                        } else {
                            let _e4566 = global.uMirS;
                            let _e4567 = n_3;
                            let _e4571 = n_3[1u];
                            phi_15305_ = (1f - (_e4566 * smoothstep(0.05f, 0.16f, (length(_e4567.xz) / max(_e4571, 0.1f)))));
                        }
                        let _e4578 = phi_15305_;
                        phi_15331_ = mix(_e4543, _e4550.xyz, vec3(((_e4545 * smoothstep(0.03f, 0.16f, _e4552)) * _e4578)));
                    }
                    let _e4583 = phi_15331_;
                    phi_15327_ = _e4583;
                    phi_15311_ = smoothstep(0f, 0.06f, min(_e4482, _e4484));
                    break;
                }
                local_62 = (_e4404 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8503 = local_62;
                phi_15278_ = _e8503;
                phi_15277_ = (_e4406 + 1i);
            }
        }
        let _e4587 = phi_15327_;
        let _e4589 = phi_15311_;
        phi_15333_ = (((_e4589 * f32((_e1723 - (_e1907 * _e3296)))) * f32((_e1723 - smoothstep(_e4136, _e1907, _e1569)))) * smoothstep(0.035f, 0.05f, _e4380));
        phi_15332_ = vec3<f16>(_e4587);
    }
    let _e4602 = phi_15333_;
    let _e4604 = phi_15332_;
    phi_15396_ = _e4604;
    if (_e4602 < 0.95f) {
        let _e4607 = rr;
        param_186 = _e4607;
        let _e4608 = gSkyR;
        param_187 = _e4608;
        let _e4609 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15336_ = vec3<f16>(_e4609);
        if (f32(_e3296) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4612 = gSkyR;
            param_189 = _e4612;
            let _e4613 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4615 = rr[0u];
            let _e4617 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4615, 0.15f, _e4617));
            let _e4620 = gSkyR;
            param_191 = _e4620;
            let _e4621 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15336_ = vec3<f16>(mix(_e4609, ((_e4613 + _e4621) * 0.5f), vec3<f32>(vec3((_e3296 * f16(0.8f))))));
        }
        let _e4631 = phi_15336_;
        let _e4633 = global.uMirC;
        phi_15351_ = _e4631;
        if (_e4633 > 0f) {
            phi_15351_ = (_e4631 / vec3((_e1723 + (((_e1723 - _e1569) * dot(_e4631, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4633)))));
        }
        let _e4645 = phi_15351_;
        phi_15340_ = _e1018;
        phi_15338_ = _e1153;
        phi_15337_ = 1i;
        loop {
            let _e4647 = phi_15340_;
            let _e4649 = phi_15338_;
            let _e4651 = phi_15337_;
            local_40 = _e4649;
            local_41 = _e4647;
            local_42 = _e4647;
            local_43 = _e4649;
            if (_e4651 <= 4i) {
                let _e4657 = global.uBankR;
                let _e4658 = ((f32((_e4651 * _e4651)) * 0.1f) * _e4657);
                let _e4659 = rr;
                let _e4661 = (_e1018 + (_e4659 * _e4658));
                q_7 = _e4661;
                param_192 = _e4661.xz;
                let _e4664 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4666 = q_7[1u];
                let _e4668 = smoothstep(0f, (0.1f * _e4658), (_e4664 - _e4666));
                phi_18330_ = _e4647;
                phi_18329_ = _e4649;
                if (_e4668 > f32(_e4649)) {
                    phi_18330_ = _e4661;
                    phi_18329_ = f16(_e4668);
                }
                let _e4673 = phi_18330_;
                let _e4675 = phi_18329_;
                local_68 = _e4673;
                local_69 = _e4675;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8545 = local_68;
                phi_15340_ = _e8545;
                let _e8548 = local_69;
                phi_15338_ = _e8548;
                phi_15337_ = (_e4651 + 1i);
            }
        }
        let _e4678 = local_40;
        phi_15357_ = _e4645;
        if (f32(_e4678) > 0f) {
            phi_15343_ = vec3<f32>(((_e4039 * _e4202) + ((_e4041 * _e3995) * f16(0.04f))));
            if _e3457 {
                let _e4688 = rr[0u];
                let _e4690 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4688, 0.12f, _e4690));
                let _e4693 = gSkyR;
                param_194 = _e4693;
                let _e4694 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15343_ = (_e4694 * 0.8f);
            }
            let _e4697 = phi_15343_;
            let _e4699 = local_41;
            param_195 = _e4699;
            let _e4700 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4700;
            let _e4703 = cp[3u];
            let _e4708 = ((((_e4700.xy / vec2(_e4703)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3337);
            let _e4709 = cp[3u];
            let _e4710 = (_e4709 > 0f);
            phi_9721_ = _e4710;
            if _e4710 {
                phi_9721_ = all((_e4708 > vec2<f32>(0f, 0f)));
            }
            let _e4714 = phi_9721_;
            phi_9729_ = _e4714;
            if _e4714 {
                phi_9729_ = all((_e4708 < _e3337));
            }
            let _e4718 = phi_9729_;
            phi_15352_ = _e4697;
            if _e4718 {
                let _e4720 = textureLoad(uG, vec2<i32>(_e4708), 0i);
                gb_1 = _e4720;
                let _e4723 = gb_1[3u];
                let _e4725 = local_42;
                let _e4727 = length((_e4725 - _e1592));
                phi_15352_ = mix(_e4697, _e4720.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4723 - _e4727)) / max(_e4727, 0.001f)))));
            }
            let _e4736 = phi_15352_;
            let _e4740 = local_43;
            phi_15357_ = vec3<f16>(mix(vec3<f32>(_e4645), _e4736, vec3<f32>(vec3((_e4740 * (_e1723 - (_e1907 * _e3296)))))));
        }
        let _e4748 = phi_15357_;
        phi_15396_ = vec3<f16>(mix(vec3<f32>(_e4748), vec3<f32>(_e4604), vec3(min(((_e4382 * _e4602) + ((1f - _e4382) * smoothstep(0.8f, 0.95f, _e4602))), 1f))));
    }
    let _e4760 = phi_15396_;
    let _e4765 = n_3;
    param_196 = max(dot(_e1597, _e4765), 0f);
    param_197 = 0.02f;
    let _e4768 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4771 = normalize((_e1597 + _e4179));
    hv = _e4771;
    let _e4772 = (_e1627 * _e1723);
    let _e4773 = f16(0.02f);
    let _e4775 = f16(0.06f);
    let _e4777 = f16(2f);
    let _e4779 = f16(0.05f);
    let _e4783 = global.uShn[1u];
    let _e4787 = f32(mix(_e4773, _e4775, smoothstep(_e4773, _e4202, _e4772)));
    let _e4789 = f16(0.22f);
    let _e4792 = ((_e4787 + (f32((_e4779 * smoothstep(_e4202, _e4777, _e1627))) * mix(1f, _e3293, _e4783))) + f32((_e4789 * _e3296)));
    let _e4795 = global.uSpk[0u];
    let _e4796 = (_e4795 > 0f);
    let _e4797 = (_e3252 > 0.002f);
    phi_15465_ = _e1723;
    if (_e4796 && _e4797) {
        let _e4800 = f16((_e4787 / _e4792));
        let _e4804 = global.uSpk2_[2u];
        phi_15465_ = f16(mix(1f, f32((_e4800 * _e4800)), _e4804));
    }
    let _e4809 = phi_15465_;
    let _e4810 = tnV[1u];
    let _e4813 = tnV[3u];
    let _e4814 = (smoothstep(0.02f, 0.1f, _e4810) * _e4813);
    let _e4816 = tnV[0u];
    phi_15458_ = _e4792;
    if (_e4816 > 0f) {
        let _e4818 = tnV[0u];
        phi_15458_ = max(_e4792, sqrt(sqrt(_e4818)));
    }
    let _e4823 = phi_15458_;
    let _e4824 = n_3;
    let _e4827 = global.uFlmG[0u];
    let _e4828 = (_e4827 > 0f);
    phi_9886_ = _e4828;
    if _e4828 {
        let _e4831 = global.uFlmG[1u];
        phi_9886_ = (_e3252 < _e4831);
    }
    let _e4834 = phi_9886_;
    phi_15469_ = _e4809;
    phi_15468_ = _e4823;
    phi_15466_ = _e4824;
    if _e4834 {
        if _e2195 {
            phi_15445_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1627) * _e1627)) * _e3252)));
        } else {
            phi_15445_ = 1f;
        }
        let _e4843 = phi_15445_;
        let _e4845 = (_e1627 * _e1627);
        let _e4852 = global.uFlmG[1u];
        let _e4856 = (((_e4843 * _e4827) * min(1f, (f32(_e4845) / _e3254))) * (1f - smoothstep((0.3f * _e4852), _e4852, _e3252)));
        let _e4857 = n_3;
        let _e4861 = global.uFlmF;
        let _e4862 = min(_e4861, 1f);
        let _e4864 = (_e3283 / mix(1f, max(dot(_e1597, _e4857), 0.08f), _e4862));
        let _e4865 = (_e4861 > 1.5f);
        phi_15447_ = 1f;
        if _e4865 {
            phi_15447_ = exp2(ceil(clamp(log2((max(_e4864, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4873 = phi_15447_;
        let _e4874 = (_e4864 / _e4873);
        let _e4881 = (1f - (_e4862 * smoothstep(0.003f, 0.009f, _e4874)));
        let _e4882 = ((_e1018 * 1f) / vec3((0.012f * _e4873))).xzy;
        param_198 = _e4882;
        let _e4883 = nz2_u0028_vf3_u003b((&param_198));
        let _e4884 = vec2(_e1907);
        g1_ = (vec2<f32>((vec2<f16>(_e4883) - _e4884)) * _e4881);
        param_199 = ((_e4882 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4891 = nz2_u0028_vf3_u003b((&param_199));
        if _e4865 {
            phi_15449_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4874)));
        } else {
            phi_15449_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4874)));
        }
        let _e4901 = phi_15449_;
        g2_ = (vec2<f32>((vec2<f16>(_e4891) - _e4884)) * _e4901);
        let _e4905 = global.uFlmS;
        if (_e4905 > 0f) {
            let _e4907 = f16(13900f);
            let _e4915 = (_e4905 * (1f - smoothstep(30f, 200f, (f32((((_e4907 * _e1627) * _e1627) * _e1723)) * _e3252))));
            let _e4917 = (vec2<f32>(262f, 785f) / vec2(_e4873));
            let _e4919 = exp((_e4917 * _e3252));
            el = (((_e4919 * 2f) / (vec2<f32>(1f, 1f) + (_e4919 * _e4919))) / (vec2<f32>(1f, 1f) + (_e4917 / vec2<f32>(vec2((_e4907 * max((_e4845 * _e1723), f16(0.001f))))))));
            let _e4934 = el[0u];
            let _e4936 = g1_;
            g1_ = (_e4936 * mix(1f, _e4934, _e4915));
            let _e4939 = el[1u];
            let _e4941 = g2_;
            g2_ = (_e4941 * mix(1f, _e4939, _e4915));
        }
        let _e4943 = n_3;
        let _e4946 = g1_[0u];
        let _e4948 = g2_[0u];
        let _e4951 = g1_[1u];
        let _e4953 = g2_[1u];
        phi_15469_ = f16(mix(f32(_e4809), 1f, clamp(_e4856, 0f, 1f)));
        phi_15468_ = mix(_e4823, max(_e4823, mix(0.45f, 0.1f, _e4881)), _e4856);
        phi_15466_ = normalize((_e4943 + (vec3<f32>((_e4946 + _e4948), 0f, (_e4951 + _e4953)) * (_e4856 * 1.1f))));
    }
    let _e4967 = phi_15469_;
    let _e4969 = phi_15468_;
    let _e4971 = phi_15466_;
    param_200 = _e4971;
    param_201 = _e1597;
    param_202 = _e4179;
    param_203 = _e4969;
    let _e4972 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1597, _e4771), 0f);
    param_205 = 0.02f;
    let _e4978 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3485 * _e4972) * _e3463) * 3.1415927f) * _e4978)) * _e4967));
    if (_e4814 > 0f) {
        let _e4984 = n_3;
        let _e4987 = n_3[1u];
        let _e4993 = hv[1u];
        let _e4997 = ((_e4984.xz / vec2(max(_e4987, 0.25f))) - (_e4771.xz / vec2(max(_e4993, 0.1f))));
        let _e4999 = tnV[2u];
        let _e5000 = (0.00001f + _e4999);
        let _e5001 = spec;
        spec = mix(_e5001, (_e3485 * ((f32((_e3995 * f16(0.005f))) * exp((-(dot(_e4997, _e4997)) / _e5000))) / (_e5000 * max(dot(_e4984, _e1597), 0.2f)))), vec3(_e4814));
    }
    let _e5018 = spec[0u];
    let _e5020 = spec[1u];
    let _e5022 = spec[2u];
    let _e5030 = global.uCine[1u];
    let _e5035 = spec;
    spec = (_e5035 / vec3((1f + (f32(max(f16(_e5018), max(f16(_e5020), f16(_e5022)))) / max(_e5030, 0.001f)))));
    let _e5038 = (_e2715 + _e2713);
    phi_15528_ = _e4388;
    if ((_e5038 > 0.0005f) && _e3589) {
        let _e5041 = n_3;
        let _e5044 = n_3[1u];
        let _e5050 = hv[1u];
        let _e5055 = rp;
        let _e5057 = (((_e5041.xz / vec2(max(_e5044, 0.25f))) - (_e4771.xz / vec2(max(_e5050, 0.1f)))) - (_e5055 * 0.5f));
        let _e5059 = global.uGlitD;
        let _e5063 = (_e5059 * clamp(((_e5038 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5065 = global.uGltB;
        let _e5067 = min(_e5063, (_e5065 * _e5038));
        let _e5068 = (_e5067 + _e2713);
        let _e5070 = global.uGltP;
        phi_15514_ = _e5068;
        if (_e5070 > 0f) {
            let _e5075 = global.uGlit[1u];
            let _e5083 = rd_3[1u];
            let _e5087 = (((((((_e5070 * 100f) * _e5075) * sqrt(_e2715)) * _e1594) * _e3278) / _e3282) / sqrt(max(abs(_e5083), 0.08f)));
            phi_15514_ = (min(_e5067, (0.00002f + (_e5087 * _e5087))) + _e2713);
        }
        let _e5093 = phi_15514_;
        let _e5107 = (((((vec3<f32>((_e4041 * _e3995)) * _e2257) * exp((-(dot(_e5057, _e5057)) / _e5093))) * _e5067) / vec3(_e5068)) * pow((_e5063 / _e5059), 2f));
        phi_15529_ = vec3<f16>(_e5107);
        if _e4796 {
            let _e5111 = global.uSpk2_[1u];
            phi_15529_ = vec3<f16>((_e5107 * mix(1f, _e5111, smoothstep(0f, (2f * _e5063), _e2713))));
        }
        let _e5118 = phi_15529_;
        phi_15528_ = _e5118;
    }
    let _e5120 = phi_15528_;
    phi_15533_ = _e4388;
    if ((_e4796 && _e3589) && _e4797) {
        let _e5124 = n_3;
        let _e5127 = n_3[1u];
        let _e5133 = hv[1u];
        let _e5137 = ((_e5124.xz / vec2(max(_e5127, 0.25f))) - (_e4771.xz / vec2(max(_e5133, 0.1f))));
        let _e5142 = (_e4773 + (f16(0.98f) * smoothstep(f16(0.03f), _e3257, _e4772)));
        let _e5143 = smoothstep(1f, 2.2f, _e3256);
        let _e5146 = global.uSpk[2u];
        let _e5150 = f16(_e5143);
        let _e5164 = (f16(exp((-(dot(_e5137, _e5137)) / f32(((f16(_e5146) * _e5142) * (_e1723 - (f16(0.4f) * _e5150))))))) * ((f16(_e4795) * _e5142) * mix(_e1723, _e4132, _e5150)));
        phi_15534_ = _e4388;
        if (f32(_e5164) > 0.004f) {
            let _e5167 = _e1596.xz;
            let _e5168 = length(_e5167);
            let _e5171 = (_e5167 / vec2(max(_e5168, 0.0001f)));
            vd_2 = _e5171;
            let _e5173 = vd_2[1u];
            let _e5177 = vd_2[0u];
            let _e5180 = nW;
            let _e5181 = _e5180.xz;
            let _e5184 = nW[1u];
            let _e5190 = global.uSpk[1u];
            let _e5197 = global.uSpkN;
            let _e5201 = f16(smoothstep(0.45f, 0.8f, (length(_e5181) / max(_e5184, 0.05f))));
            let _e5206 = clamp(f32(((f16(_e5190) * mix(_e1723, f16(1.9f), _e5150)) / _e1723)), (_e5197 * _e3283), (f32(mix(f16(5.5f), f16(18f), _e5201)) * _e3283));
            let _e5214 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5201)) * _e5206))));
            let _e5217 = nW[1u];
            let _e5219 = (-(dot(_e5181, _e5171)) / max(_e5217, 0.25f));
            let _e5221 = rd_3[1u];
            let _e5231 = f16((_e5214 / _e5206));
            let _e5234 = f16(max((-(_e5221) + (_e5219 * _e5168)), 0.12f));
            let _e5240 = global.uShJ[0u];
            if (_e5240 > 0f) {
                let _e5249 = global.uSpk2_[3u];
                phi_15522_ = mix(1f, clamp(((f32(_e4772) * _e5240) / (0.4f * _e5206)), 1f, 3.5f), select(1f, _e5143, (_e5249 > 0f)));
            } else {
                phi_15522_ = 1f;
            }
            let _e5254 = phi_15522_;
            phi_15525_ = _e4388;
            phi_15524_ = 0i;
            loop {
                let _e5258 = phi_15525_;
                let _e5260 = phi_15524_;
                local_44 = _e5258;
                if (_e5260 < 2i) {
                    let _e5263 = global.uTime;
                    let _e5270 = global.uSpk[3u];
                    let _e5272 = f32(_e5260);
                    let _e5274 = (((_e5263 - (floor((_e5263 / 600f)) * 600f)) / _e5270) + (0.5f * _e5272));
                    let _e5275 = fract(_e5274);
                    let _e5278 = ((floor(_e5274) * 2f) + _e5272);
                    let _e5279 = st;
                    param_206 = vec2<f32>(_e5278, (2.9f + _e5278));
                    let _e5289 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1598 - (vec2<f32>(vec4<f16>(_e5279).yz) * ((_e5275 - 0.5f) * _e5270))) + (_e5289 * 7f));
                    let _e5296 = (2.4f * (_e5278 - (floor((_e5278 / 64f)) * 64f)));
                    let _e5297 = cos(_e5296);
                    let _e5298 = sin(_e5296);
                    let _e5300 = q_8[0u];
                    let _e5303 = q_8[1u];
                    let _e5306 = q_8[0u];
                    let _e5308 = q_8[1u];
                    let _e5313 = (vec2<f32>(((_e5297 * _e5300) - (_e5298 * _e5303)), ((_e5298 * _e5306) + (_e5297 * _e5308))) / vec2(_e5214));
                    let _e5314 = floor(_e5313);
                    rm = vec2<f32>(_e5297, _e5298);
                    cf = ((_e5313 - _e5314) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5314 + vec2<f32>((_e5278 * 1.7f), (_e5278 * 0.61f)));
                    let _e5322 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5322;
                    param_208 = (_e5314.yx + vec2<f32>(((_e5278 * 0.83f) + 11.3f), ((_e5278 * 1.31f) + 5.7f)));
                    let _e5330 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5330;
                    let _e5335 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5335) - ((vec2<f16>(_e5330) - vec2(_e1907)) * _e1907)));
                    let _e5340 = rm[0u];
                    let _e5342 = cf[0u];
                    let _e5347 = rm[1u];
                    let _e5349 = cf[1u];
                    let _e5354 = rm[0u];
                    let _e5355 = cf[1u];
                    let _e5359 = rm[1u];
                    let _e5360 = cf[0u];
                    let _e5366 = (vec2<f16>(((f16(_e5340) * f16(_e5342)) + (f16(_e5347) * f16(_e5349))), ((f16(_e5354) * f16(_e5355)) - (f16(_e5359) * f16(_e5360)))) * _e5231);
                    let _e5375 = h_5[1u];
                    let _e5376 = h_5[1u];
                    let _e5379 = (f16(_e5375) * f16(_e5376));
                    let _e5381 = dir_2[1u];
                    let _e5385 = dir_2[0u];
                    let _e5388 = vec2<f32>(vec2<f16>(-(f16(_e5381)), f16(_e5385)));
                    let _e5389 = vec2<f32>((_e5366 - ((_e1671 * dot(_e5366, _e1671)) * (_e1723 - (_e1723 / f16(_e5254))))));
                    let _e5394 = global.uSpk2_[3u];
                    let _e5399 = h2_[1u];
                    let _e5409 = (_e5389 - ((_e5388 * dot(_e5389, _e5388)) * (1f - (1f / (1f + (((_e5394 * f32((_e1723 - _e5150))) * _e5399) * f32((_e1723 - (_e3257 * _e5379)))))))));
                    cf = _e5409;
                    let _e5417 = (f16(0.12f) + (f16(0.16f) * _e5379));
                    let _e5418 = vec2<f16>(_e5409);
                    let _e5428 = ((_e5314 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5428.x, _e5428.y, (_e5278 * 7f));
                    let _e5433 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5445 = h_5[0u];
                    local_70 = (_e5258 + vec3((((clamp(((min(((_e5164 * (((_e1907 * _e5231) * _e5231) * clamp(_e5234, _e1723, f16(2.5f)))) * (_e4132 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5433).x)))), _e1892) - f16(_e5445)) * f16(8f)), _e1153, _e1723) * (_e4043 + (f16(1.65f) * _e5379))) * f16((1f - abs(((2f * _e5275) - 1f))))) * smoothstep(_e5417, (_e4202 * _e5417), length(vec2<f16>((dot(_e5418, vec2<f16>(-(f16(_e5173)), f16(_e5177))) * mix(f16(0.62f), _e1723, smoothstep(_e3263, _e3257, f16(_e5219)))), (dot(_e5418, vec2<f16>(_e5171)) * max(_e5234, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8577 = local_70;
                    phi_15525_ = _e8577;
                    phi_15524_ = (_e5260 + 1i);
                }
            }
            let _e5466 = global.uSpk2_[0u];
            let _e5472 = local_44;
            phi_15534_ = vec3<f16>((vec3<f32>(_e5472) * ((vec3<f32>((_e4041 * _e3995)) * _e5466) / vec3(_e5254))));
        }
        let _e5477 = phi_15534_;
        phi_15533_ = _e5477;
    }
    let _e5479 = phi_15533_;
    let _e5480 = (1f - _e4814);
    let _e5485 = f16(min(_e4768, _e4379));
    let _e5488 = spec;
    let _e5491 = vec3<f16>((vec3<f32>(_e5120) * _e5480));
    let _e5494 = (_e4338 * (_e1723 - _e5485));
    let _e5508 = vec3<f32>((_e4039 + ((_e4041 * _e3263) * _e3995)));
    let _e5511 = (vec3<f32>(((mix(_e4340, vec3<f16>(mix(vec3<f32>(_e4340), vec3<f32>(_e4760), vec3(_e4363))), vec3(_e5485)) + vec3<f16>(_e5488)) + _e5491)) + (_e5508 * ((((1f - smoothstep(0f, (6f * _e3283), _e3432)) * smoothstep(0.99f, 0.82f, _e1570)) * (1f - max(_e1678, smoothstep(0.5f, 1f, _e1198)))) * 0.1f)));
    let _e5512 = f32(_e3053);
    phi_17064_ = vec3<f16>(_e5511);
    if (_e5512 > 0f) {
        let _e5517 = global.uLpS[3u];
        phi_17064_ = vec3<f16>((_e5511 + (_e5508 * (_e5517 * _e5512))));
    }
    let _e5523 = phi_17064_;
    let _e5525 = global.uJmpT;
    if (_e5525 > 0f) {
        let _e5527 = textureSample(uTrc, uTrc_s, _e1837);
        phi_15754_ = f16(_e5527.w);
    } else {
        let _e5532 = global.uSimTexel[0u];
        let _e5535 = global.uDomain[0u];
        param_210 = _e1598;
        param_211 = _e1672;
        param_212 = (_e5532 * _e5535);
        let _e5537 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15754_ = f16(_e5537);
    }
    let _e5540 = phi_15754_;
    let _e5542 = (_e5540 * (_e1723 - _e1565));
    let _e5543 = st[3u];
    if _e4214 {
        phi_15802_ = smoothstep(_e1907, _e1892, _e4123);
    } else {
        phi_15802_ = (_e4123 * _e4376);
    }
    let _e5550 = phi_15802_;
    let _e5552 = max(clamp((f16(_e5543) * _e1892), _e1153, _e1723), max(_e5550, _e5542));
    let _e5555 = global.uChurnS;
    let _e5559 = (1f - smoothstep((0.0375f / _e5555), (0.125f / _e5555), _e3283));
    phi_15946_ = _e1907;
    if ((f32(_e5552) > 0.1f) && (_e5559 > 0f)) {
        let _e5564 = ((_e1607 * 4f) * _e5555);
        let _e5566 = global.uTime;
        let _e5568 = global.uChurnC;
        param_213 = vec3<f32>(_e5564.x, _e5564.y, ((_e5566 * _e5568) * 2.5f));
        let _e5574 = nz3_u0028_vf3_u003b((&param_213));
        phi_15946_ = mix(_e1907, f16(_e5574), f16(_e5559));
    }
    let _e5579 = phi_15946_;
    let _e5580 = smoothstep(_e3263, _e1723, _e5552);
    let _e5581 = f16(0.95f);
    let _e5586 = global.uSwellC;
    let _e5587 = (_e1990 - _e1907);
    let _e5592 = f32(((f16(1.08f) - (_e5581 * _e5580)) - ((f16(_e5586) * _e5587) * _e5580)));
    let _e5593 = f16(0.75f);
    let _e5599 = f16(0.78f);
    let _e5603 = global.uFoamE;
    let _e5604 = (0.14f * _e5603);
    param_214 = f32(max(_e1627, _e4132));
    param_215 = _e3252;
    let _e5610 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5610;
    let _e5611 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5613 = global.uFoamW;
    let _e5614 = f16(0.001f);
    let _e5619 = (_e5611 * min(1f, (_e5613 / f32(max(_e4772, _e5614)))));
    let _e5621 = clamp(max(_e5552, _e3486), _e1153, _e1723);
    let _e5624 = global.uChute[0u];
    let _e5625 = f16(4f);
    let _e5628 = (_e5624 * f32(smoothstep(_e4777, _e5625, _e3259)));
    param_217 = _e1628;
    param_218 = _e3252;
    let _e5629 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5629;
    let _e5630 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5634 = st[3u];
    let _e5637 = f16(((_e5628 * _e5630) * smoothstep(0.001f, 0.004f, _e3252)));
    let _e5638 = (_e5637 * smoothstep(_e4779, _e5593, f16(_e5634)));
    let _e5639 = smoothstep(_e1153, _e4132, _e5638);
    let _e5642 = global.uChE;
    let _e5643 = (_e5642 > 0f);
    phi_11095_ = _e5643;
    if _e5643 {
        let _e5646 = global.uChV[0u];
        phi_11095_ = (_e5646 > 0f);
    }
    let _e5649 = phi_11095_;
    phi_11101_ = _e5649;
    if _e5649 {
        let _e5652 = global.uShJ[1u];
        phi_11101_ = (_e5652 > 0f);
    }
    let _e5655 = phi_11101_;
    phi_15957_ = _e5639;
    if _e5655 {
        let _e5659 = st[3u];
        phi_15957_ = f16(max(f32(_e5639), ((_e5642 * f32(smoothstep(_e1153, _e1907, _e5637))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5659))))));
    }
    let _e5669 = phi_15957_;
    let _e5670 = max(_e5621, _e4123);
    let _e5673 = f32(_e5669);
    let _e5675 = ((f32(_e5670) > 0.05f) && (_e5673 < 1f));
    phi_11132_ = _e5675;
    if _e5675 {
        let _e5678 = global.uWeb[3u];
        let _e5681 = global.uWeb5_[0u];
        phi_11132_ = (max(_e5678, _e5681) > 0f);
    }
    let _e5685 = phi_11132_;
    phi_16456_ = _e1153;
    phi_16338_ = _e1153;
    phi_16308_ = _e1153;
    phi_16179_ = _e1153;
    phi_16160_ = _e1153;
    phi_16143_ = _e1153;
    phi_16103_ = _e1153;
    if _e5685 {
        let _e5687 = smoothstep(0.08f, 0.25f, _e3252);
        let _e5690 = global.uFtF[0u];
        let _e5692 = st[3u];
        let _e5697 = ((_e5690 * _e5687) * f32(smoothstep(f16(0.1f), _e4043, f16(_e5692))));
        let _e5698 = aT[3u];
        if (_e5698 < 0f) {
            phi_15962_ = 0f;
        } else {
            let _e5703 = aT[1u];
            let _e5704 = aT[0u];
            phi_15962_ = (f32((_e1723 - f16(_e5687))) * smoothstep(0.7f, 1f, min(_e5703, _e5704)));
        }
        let _e5710 = phi_15962_;
        let _e5712 = global.uCov;
        let _e5713 = (_e5712 > 0f);
        phi_11186_ = _e5713;
        if _e5713 {
            let _e5714 = aT[3u];
            let _e5715 = (_e5714 >= 0f);
            phi_11185_ = _e5715;
            if !(_e5715) {
                let _e5719 = global.uFoD[2u];
                phi_11185_ = (_e5719 > 0f);
            }
            let _e5722 = phi_11185_;
            phi_11186_ = _e5722;
        }
        let _e5724 = phi_11186_;
        if _e5724 {
            let _e5725 = aT[3u];
            if (_e5725 < 0f) {
                let _e5727 = st[3u];
                phi_16085_ = f16(_e5727);
            } else {
                let _e5730 = aT[1u];
                let _e5731 = aT[0u];
                phi_16085_ = f16(min(_e5730, _e5731));
            }
            let _e5735 = phi_16085_;
            let _e5738 = global.uFoD[2u];
            let _e5739 = f16(_e5687);
            let _e5740 = (_e1723 - _e5739);
            let _e5746 = f16(0.45f);
            let _e5758 = f16(((_e5738 * f32(_e5740)) * f32(smoothstep(_e4376, _e4130, _e3259))));
            let _e5761 = (clamp((_e5735 + (((((_e5746 * _e5587) + (_e4136 * (_e1941 - _e1907))) * _e5625) * _e5735) * (_e1723 - _e5735))), _e1153, _e1723) * (_e1723 - (f16(0.4f) * _e5758)));
            let _e5763 = aT[3u];
            let _e5772 = (smoothstep(mix(_e1907, f16(0.65f), _e5739), mix(f16(0.85f), _e5581, _e5739), _e5761) * (_e1723 - _e5758));
            let _e5780 = global.uWeb[3u];
            let _e5783 = global.uWeb2_[1u];
            phi_16094_ = f16(select(f32(_e5761), 1f, (_e5763 < 0f)));
            phi_16088_ = f16((f32(((f16(0.56f) * _e5761) - f16(0.01f))) + (f32(_e5772) * ((_e5780 * f32(max(((_e5746 + ((f16(_e5783) * _e4777) * _e1990)) * (_e5593 + (_e1907 * _e1941))), max(f16(_e5697), (_e5740 * _e5772))))) - f32((f16(0.55f) * _e5761))))));
        } else {
            let _e5809 = smoothstep(_e5593, _e1723, _e5552);
            let _e5812 = global.uWeb[3u];
            let _e5815 = global.uFoamT[2u];
            let _e5826 = global.uWeb2_[0u];
            let _e5833 = global.uWeb2_[1u];
            let _e5837 = f16(0.45f);
            let _e5841 = (_e5593 + (_e1907 * _e1941));
            let _e5843 = f16(_e5697);
            let _e5849 = global.uWeb5_[0u];
            let _e5852 = global.uWeb5_[1u];
            let _e5855 = global.uWeb5_[2u];
            let _e5866 = f16(_e5710);
            let _e5871 = max(f16(((_e5812 * f32(pow((_e5621 * mix(mix(mix(f16(0.72f), f16(_e5815), f16(_e5619)), f16(1.06f), smoothstep(_e4779, f16(1.3f), f16(_e1876))), _e1723, _e5809)), f16(_e5826)))) * f32(max((mix(_e1723, (_e5837 + ((f16(_e5833) * _e4777) * _e1990)), _e5809) * _e5841), _e5843)))), ((f16(_e5849) * smoothstep(f16(_e5852), f16(_e5855), _e4123)) * max(((f16(0.4f) + (f16(0.8f) * _e1990)) * _e5841), max(_e5843, _e5866))));
            let _e5874 = global.uFoA[2u];
            phi_16089_ = _e5871;
            if (_e5874 < 1f) {
                let _e5878 = global.uFoA[0u];
                let _e5881 = global.uFoA[1u];
                let _e5893 = smoothstep(f16(_e5878), f16(_e5881), (_e1835 + (((_e5837 * _e5587) + (_e4136 * (_e1941 - _e1907))) * min(_e1723, (_e5625 * (_e1723 - _e1835))))));
                let _e5900 = global.uFoA[3u];
                let _e5904 = st[3u];
                phi_16089_ = min(_e5871, mix((f16(_e5874) * (_e4376 + (_e3257 * _e1990))), f16(_e5900), max((_e5893 * _e5893), max(((_e1723 - f16(_e5687)) * smoothstep(_e4202, _e1892, f16(_e5904))), _e5866))));
            }
            let _e5914 = phi_16089_;
            phi_16094_ = _e1723;
            phi_16088_ = _e5914;
        }
        let _e5916 = phi_16094_;
        let _e5918 = phi_16088_;
        let _e5919 = st;
        let _e5925 = global.uWebS[0u];
        let _e5926 = (_e5925 > 0f);
        phi_11412_ = _e5926;
        if _e5926 {
            let _e5930 = global.uWebC[0u];
            let _e5933 = global.uWebC[1u];
            phi_11412_ = (f32((_e5918 * _e1723)) > (0.00075f * min(_e5930, _e5933)));
        }
        let _e5939 = phi_11412_;
        phi_18034_ = vec2<f32>(vec4<f16>(_e5919).yz);
        if _e5939 {
            let _e5942 = global.uWebS[1u];
            let _e5944 = global.uSimTexel;
            d3_ = (_e5944 * _e5942);
            let _e5947 = d3_[0u];
            let _e5950 = textureSample(uState, uState_s, (_e1601 + vec2<f32>(_e5947, 0f)));
            a1_ = _e5950;
            let _e5951 = d3_[0u];
            let _e5954 = textureSample(uState, uState_s, (_e1601 - vec2<f32>(_e5951, 0f)));
            a2_ = _e5954;
            let _e5956 = d3_[1u];
            let _e5959 = textureSample(uState, uState_s, (_e1601 + vec2<f32>(0f, _e5956)));
            a3_ = _e5959;
            let _e5960 = d3_[1u];
            let _e5963 = textureSample(uState, uState_s, (_e1601 - vec2<f32>(0f, _e5960)));
            a4_1 = _e5963;
            let _e5965 = a1_[0u];
            let _e5967 = a2_[0u];
            let _e5969 = a3_[0u];
            let _e5971 = a4_1[0u];
            let _e5973 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5965, _e5967, _e5969, _e5971));
            w4_ = _e5973;
            let _e5974 = st;
            let _e5978 = _e5950.yz;
            let _e5980 = w4_[0u];
            let _e5984 = _e5954.yz;
            let _e5986 = w4_[1u];
            let _e5989 = _e5959.yz;
            let _e5991 = w4_[2u];
            let _e5994 = _e5963.yz;
            let _e5996 = w4_[3u];
            let _e6004 = w4_[0u];
            let _e6006 = w4_[1u];
            let _e6007 = (((_e5978 - _e5984) * _e6004) * _e6006);
            let _e6009 = w4_[2u];
            let _e6011 = w4_[3u];
            let _e6012 = (((_e5989 - _e5994) * _e6009) * _e6011);
            let _e6022 = global.uSimTexel[0u];
            let _e6026 = global.uDomain[0u];
            let _e6032 = global.uWeb[2u];
            phi_18034_ = ((((((vec2<f32>((vec4<f16>(_e5974).yz * _e4777)) + (_e5978 * _e5980)) + (_e5984 * _e5986)) + (_e5989 * _e5991)) + (_e5994 * _e5996)) / vec2((2f + dot(_e5973, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5925 / max((((length(vec4<f32>(_e6007.x, _e6007.y, _e6012.x, _e6012.y)) / (((2f * _e5942) * _e6022) * _e6026)) * 0.5f) * _e6032), 0.001f))));
        }
        let _e6039 = phi_18034_;
        let _e6043 = global.uTorn[0u];
        let _e6044 = (_e6043 > 0f);
        phi_16462_ = _e1153;
        if _e6044 {
            let _e6047 = global.uTorn[1u];
            let _e6051 = aT[3u];
            if (_e6051 < 0f) {
                phi_16099_ = 1f;
            } else {
                let _e6055 = global.uTorE[0u];
                let _e6058 = global.uTorE[1u];
                let _e6060 = aT[1u];
                let _e6061 = aT[0u];
                let _e6066 = global.uTorE[2u];
                phi_16099_ = mix(1f, smoothstep(_e6055, _e6058, min(_e6060, _e6061)), _e6066);
            }
            let _e6069 = phi_16099_;
            phi_16462_ = f16((1f - (smoothstep((0.6f * _e6047), _e6047, f32(_e5916)) * _e6069)));
        }
        let _e6074 = phi_16462_;
        phi_16343_ = _e1153;
        phi_16313_ = _e1153;
        phi_16184_ = _e1153;
        phi_16165_ = _e1153;
        phi_16148_ = _e1153;
        phi_16108_ = _e1153;
        phi_16100_ = 0i;
        loop {
            let _e6076 = phi_16343_;
            let _e6078 = phi_16313_;
            let _e6080 = phi_16184_;
            let _e6082 = phi_16165_;
            let _e6084 = phi_16148_;
            let _e6086 = phi_16108_;
            let _e6088 = phi_16100_;
            local_71 = _e6076;
            local_72 = _e6078;
            local_73 = _e6080;
            local_74 = _e6082;
            local_75 = _e6084;
            local_76 = _e6086;
            if (_e6088 < 2i) {
                if (_e6088 == 0i) {
                    let _e6093 = global.uWebC[0u];
                    phi_18018_ = _e6093;
                } else {
                    let _e6096 = global.uWebC[1u];
                    phi_18018_ = _e6096;
                }
                let _e6098 = phi_18018_;
                phi_11626_ = _e6044;
                if _e6044 {
                    let _e6101 = global.uTorn[1u];
                    phi_11626_ = (f32(_e5916) < _e6101);
                }
                let _e6105 = phi_11626_;
                if _e6105 {
                    phi_18025_ = (f32(_e5916) < 0.01f);
                } else {
                    phi_18025_ = (f32((_e5918 * _e1723)) < (0.00075f * _e6098));
                }
                let _e6113 = phi_18025_;
                if _e6113 {
                    phi_18503_ = _e6076;
                    phi_18492_ = _e6078;
                    phi_18408_ = _e6080;
                    phi_18405_ = _e6082;
                    phi_18400_ = _e6084;
                    phi_18359_ = _e6086;
                    continue;
                }
                let _e6115 = global.uTime;
                let _e6118 = global.uWeb[2u];
                let _e6120 = f32(_e6088);
                let _e6122 = ((_e6115 / _e6118) + (0.5f * _e6120));
                let _e6123 = fract(_e6122);
                let _e6126 = ((floor(_e6122) * 2f) + _e6120);
                let _e6130 = (1f - abs(((2f * _e6123) - 1f)));
                let _e6133 = global.uWeb[1u];
                let _e6134 = (_e6098 * _e6133);
                if _e1147 {
                    phi_18037_ = min(_e1723, (_e4132 / max(_e1627, _e5614)));
                } else {
                    phi_18037_ = _e1723;
                }
                let _e6139 = phi_18037_;
                param_220 = vec2<f32>(_e6126, (3.7f + _e6126));
                let _e6148 = hash22_u0028_vf2_u003b((&param_220));
                let _e6150 = ((_e1607 - ((_e6039 * f32(_e6139)) * ((_e6123 - 0.5f) * _e6118))) + (_e6148 * 9f));
                let _e6158 = global.uTorn[2u];
                let _e6163 = f32(_e6074);
                let _e6164 = mix(smoothstep(0.5f, 1.5f, (f32((_e5918 * _e1723)) / (_e6098 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6098 * max(_e6158, 0.001f)))), _e6163);
                if (_e6164 <= 0f) {
                    phi_18503_ = _e6076;
                    phi_18492_ = _e6078;
                    phi_18408_ = _e6080;
                    phi_18405_ = _e6082;
                    phi_18400_ = _e6084;
                    phi_18359_ = _e6086;
                    continue;
                }
                let _e6168 = global.uWeb3_[0u];
                let _e6171 = ((_e6150 * 0.55f) * _e6098);
                param_221 = vec3<f32>(_e6171.x, _e6171.y, ((_e6115 * 0.35f) + _e6126));
                let _e6177 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6184 = (_e6150 + (vec2<f32>((vec2<f16>(_e6177) - vec2(f16(0.375f)))) * (_e6168 / _e6098)));
                let _e6186 = rd_3[1u];
                let _e6189 = (_e3283 / max(abs(_e6186), 0.05f));
                let _e6190 = rd_3[1u];
                let _e6194 = (_e3283 / sqrt(max(abs(_e6190), 0.05f)));
                let _e6195 = (_e6194 * _e6134);
                let _e6197 = (1f - smoothstep(0.08f, 0.28f, _e6195));
                let _e6200 = (1f - smoothstep(0.08f, 0.28f, (_e6195 * 3.2f)));
                let _e6204 = f32((_e1723 - _e6074));
                let _e6205 = (smoothstep(0.35f, 1f, (_e6189 * _e6098)) * _e6204);
                let _e6211 = max(_e6205, smoothstep(0.015f, 0.05f, ((_e6194 * _e6098) * f32(mix(_e1723, _e4043, _e6074)))));
                let _e6212 = (_e6163 < 1f);
                let _e6213 = f16(0.27f);
                phi_18187_ = _e6213;
                if _e6212 {
                    if (_e6205 < 1f) {
                        param_222 = (_e6184 * _e6098);
                        let _e6216 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18044_ = mix(f16(_e6216), f16(0.284f), f16(_e6205));
                    } else {
                        phi_18044_ = f16(0.284f);
                    }
                    let _e6223 = phi_18044_;
                    if (_e6197 > 0f) {
                        param_223 = (_e6184 * _e6134);
                        let _e6228 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18046_ = mix(_e4132, f16(_e6228), f16(_e6197));
                    } else {
                        phi_18046_ = _e4132;
                    }
                    let _e6233 = phi_18046_;
                    phi_18187_ = ((_e6223 * f16(0.62f)) + (f16(0.38f) * _e6233));
                }
                let _e6238 = phi_18187_;
                phi_18156_ = _e1153;
                phi_18115_ = _e1153;
                phi_18062_ = _e6238;
                if (_e6163 > 0f) {
                    let _e6240 = (_e6098 * _e6043);
                    let _e6241 = (_e6126 * 4f);
                    let _e6245 = global.uTorS[0u];
                    let _e6246 = f16(_e6245);
                    let _e6250 = ((_e6150 * _e6240) * vec2<f32>(vec2<f16>(_e6246, (_e1723 / _e6246))));
                    let _e6253 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6189 * _e6240)));
                    fd = _e6253;
                    param_224 = vec3<f32>(_e6250.x, _e6250.y, _e6241);
                    let _e6257 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6261 = ((_e6250 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6261.x, _e6261.y, (_e6241 + 1f));
                    let _e6266 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6270 = ((_e6250 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6270.x, _e6270.y, (_e6241 + 2f));
                    let _e6275 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6279 = ((_e6250 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6279.x, _e6279.y, (_e6241 + 3f));
                    let _e6284 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6287 = vec4<f16>(vec2<f16>(_e6257).x, vec2<f16>(_e6266).x, vec2<f16>(_e6275).x, vec2<f16>(_e6284).x);
                    tn = vec4<f32>(_e6287);
                    let _e6289 = _e6287.xy;
                    let _e6295 = mix(_e6289, abs(((_e6289 * _e4777) - vec2(_e1723))), vec2(_e1907));
                    tn[0u] = f32(_e6295.x);
                    tn[1u] = f32(_e6295.y);
                    let _e6302 = tn;
                    let _e6310 = smoothstep(_e4132, f16(0.69f), dot(mix(vec4<f16>(_e6302), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6253)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6319 = global.uTorS[2u];
                    let _e6322 = clamp((((f16(1.7f) * _e5916) - _e6310) / f16(_e6319)), _e1153, _e1723);
                    let _e6326 = global.uTorS[1u];
                    if (_e6326 > 0f) {
                        phi_18056_ = sqrt(min((_e5916 / _e3257), _e1723));
                    } else {
                        phi_18056_ = _e1723;
                    }
                    let _e6332 = phi_18056_;
                    let _e6333 = f16(_e6326);
                    let _e6336 = fd[0u];
                    let _e6340 = smoothstep(0.15f, 0.85f, _e6130);
                    let _e6345 = f32(min(f16(_e6164), _e1723));
                    let _e6349 = global.uTorn[3u];
                    let _e6353 = fd[0u];
                    let _e6357 = global.uTorS[3u];
                    phi_18156_ = f16(((f32(((_e6333 * _e6332) * mix(_e6322, _e5916, f16(_e6336)))) * _e6340) * _e6345));
                    phi_18115_ = f16((((mix((_e6349 * f32(_e6322)), (_e6349 * f32(_e5916)), _e6353) * f32(mix(_e1723, (f16(_e6357) * _e6332), step(_e5614, _e6333)))) * _e6340) * _e6345));
                    phi_18062_ = mix(_e6238, (f16(0.56f) * _e6310), _e6074);
                }
                let _e6369 = phi_18156_;
                let _e6371 = phi_18115_;
                let _e6373 = phi_18062_;
                phi_18084_ = _e6373;
                if (_e6200 > 0f) {
                    param_228 = ((_e6184 * _e6134) * 3.2f);
                    let _e6377 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18084_ = (_e6373 + (((f16(_e6377) - _e4132) * f16(0.16f)) * f16(_e6200)));
                }
                let _e6386 = phi_18084_;
                let _e6389 = (f32(_e5918) * (_e6164 * mix(1f, _e6130, _e6163)));
                let _e6397 = mix(min(max((0.015f + ((0.5f * _e3283) * _e6098)), ((0.35f * _e6189) * _e6098)), 0.28f), 0.28f, _e6205);
                if _e6044 {
                    let _e6400 = global.uTorn[1u];
                    phi_18075_ = smoothstep(_e6400, (_e6400 + 0.2f), f32(_e5916));
                } else {
                    phi_18075_ = 1f;
                }
                let _e6405 = phi_18075_;
                let _e6407 = global.uWebB;
                let _e6413 = f16(_e6389);
                phi_18081_ = _e6413;
                if (((_e6407 > 0f) && (_e6389 < 0.6f)) && (_e6405 > 0f)) {
                    let _e6416 = global.uFoamT[3u];
                    let _e6430 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6150, _e6184, vec2<f32>(vec2(f16(_e6416)))) * _e6098) * _e6407) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6098 * _e6407) * 32f) * _e6194)), 0f));
                    cb = _e6430;
                    if (_e6416 > 0f) {
                        let _e6437 = cb[0u];
                        phi_18079_ = smoothstep(0.1f, 0.4f, (1.5f * _e6437));
                    } else {
                        let _e6441 = cb[2u];
                        phi_18079_ = smoothstep(0.3f, 0.5f, _e6441);
                    }
                    let _e6444 = phi_18079_;
                    phi_18081_ = f16((_e6389 * (1f - (f32((f16(_e6405) * (_e1723 - smoothstep(_e4132, _e3257, _e6413)))) * _e6444))));
                }
                let _e6451 = phi_18081_;
                let _e6453 = (_e6451 - _e6386);
                let _e6460 = f16(0.8f);
                let _e6467 = (_e6451 - f16(mix(f32(_e6386), 0.38f, (max((1f - (7f / _e6098)), 0f) * f32(smoothstep(f16(0.4f), _e6460, _e6451))))));
                let _e6474 = f16(0.28f);
                let _e6477 = clamp(((_e6451 - _e6213) + _e6474), _e1153, f16(0.56f));
                let _e6480 = global.uMw[1u];
                let _e6482 = f16(_e6164);
                let _e6493 = f16(_e6205);
                let _e6501 = global.uGrn[0u];
                phi_18402_ = _e6084;
                phi_18135_ = f16(smoothstep(-(_e6397), _e6397, f32(_e6453)));
                if (_e6501 > 0f) {
                    let _e6507 = global.uGrn[2u];
                    let _e6520 = mix(f16(clamp((0.5f + (f32((_e1907 * _e6453)) / max(f32(mix(min(f16(_e6507), (_e6451 + f16(0.01f))), _e6474, _e6493)), _e6397))), 0f, 1f)), _e6371, _e6074);
                    if ((f32(_e6520) > 0f) && (_e6211 < 1f)) {
                        let _e6526 = f16(0.45f);
                        let _e6532 = global.uGrn[1u];
                        let _e6534 = log2(min((f32(mix(f16(0.14f), _e6526, _e6074)) / _e6194), _e6532));
                        let _e6536 = exp2(floor(_e6534));
                        let _e6544 = (log2(((32f * _e6536) * _e6194)) - f32((f16(1.3f) * _e6074)));
                        let _e6546 = normalize(_e4179.xz);
                        sd_1 = _e6546;
                        let _e6549 = sd_1[1u];
                        let _e6552 = sd_1[0u];
                        let _e6556 = (vec2<f32>(dot(_e6150, _e6546), dot(_e6150, vec2<f32>(-(_e6549), _e6552))) * _e6536);
                        let _e6559 = textureSampleLevel(uLc, uLc_s, (_e6556 * vec2<f32>(0.03125f, 0.03125f)), max(_e6544, 0f));
                        ta = _e6559;
                        let _e6564 = textureSampleLevel(uLc, uLc_s, ((_e6556 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6544 + 1f), 0f));
                        tb = _e6564;
                        let _e6570 = ta[2u];
                        let _e6572 = tb[2u];
                        let _e6581 = ta[1u];
                        let _e6583 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6520 * _e4173)) - vec2<f16>(f16(_e6570), f16(_e6572)))) * mix((vec2(_e1723) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6581), f16(_e6583)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6526, _e1892, _e6520)))));
                        let _e6597 = on[0u];
                        let _e6599 = on[1u];
                        let _e6602 = f16(fract(_e6534));
                        let _e6604 = f16(_e6211);
                        let _e6610 = ta[3u];
                        let _e6612 = tb[3u];
                        phi_18403_ = f16((f32(_e6084) + (((_e6130 * f32((_e1723 - _e6604))) * f32((mix(f16(_e6610), f16(_e6612), _e6602) - _e1907))) * 2f)));
                        phi_18136_ = mix(mix(f16(_e6597), f16(_e6599), _e6602), _e6520, _e6604);
                    } else {
                        phi_18403_ = _e6084;
                        phi_18136_ = _e6520;
                    }
                    let _e6624 = phi_18403_;
                    let _e6626 = phi_18136_;
                    phi_18402_ = _e6624;
                    phi_18135_ = _e6626;
                }
                let _e6628 = phi_18402_;
                let _e6630 = phi_18135_;
                phi_18504_ = _e6076;
                if _e6212 {
                    let _e6652 = (_e6184 + ((normalize(_e4179.xz) * 0.105f) / vec2(_e6098)));
                    param_229 = (_e6652 * _e6098);
                    let _e6654 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6197 > 0f) {
                        param_230 = (_e6652 * _e6134);
                        let _e6660 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18180_ = mix(_e4132, f16(_e6660), f16(_e6197));
                    } else {
                        phi_18180_ = _e4132;
                    }
                    let _e6665 = phi_18180_;
                    phi_18504_ = f16((f32(_e6076) + ((_e6130 * f32((((f16(_e6654) * f16(0.62f)) + (f16(0.38f) * _e6665)) - _e6238))) * _e6204)));
                }
                let _e6677 = phi_18504_;
                phi_18503_ = _e6677;
                phi_18492_ = f16((f32(_e6078) + (_e6130 * f32(smoothstep(_e1153, _e3257, _e6467)))));
                phi_18408_ = (_e6080 + (_e6074 * (_e6369 + (((_e1723 - _e6369) * _e6630) * (_e6460 + (_e4043 * _e6371))))));
                phi_18405_ = f16((f32(_e6082) + ((mix(_e6130, 1f, _e6163) * f32(_e6630)) * f32(smoothstep(_e1153, _e4202, _e6482)))));
                phi_18400_ = _e6628;
                phi_18359_ = f16((f32(_e6086) + (_e6130 * f32(mix(max((_e6467 + (f16(_e6480) * _e6482)), _e1153), (((_e6477 * _e6477) / f16(1.12f)) + max((_e6451 - f16(0.55f)), _e1153)), _e6493)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6682 = phi_18503_;
                let _e6684 = phi_18492_;
                let _e6686 = phi_18408_;
                let _e6688 = phi_18405_;
                let _e6690 = phi_18400_;
                let _e6692 = phi_18359_;
                phi_16343_ = _e6682;
                phi_16313_ = _e6684;
                phi_16184_ = _e6686;
                phi_16165_ = _e6688;
                phi_16148_ = _e6690;
                phi_16108_ = _e6692;
                phi_16100_ = (_e6088 + 1i);
            }
        }
        phi_16456_ = _e6074;
        let _e8638 = local_71;
        phi_16338_ = _e8638;
        let _e8641 = local_72;
        phi_16308_ = _e8641;
        let _e8644 = local_73;
        phi_16179_ = _e8644;
        let _e8647 = local_74;
        phi_16160_ = _e8647;
        let _e8650 = local_75;
        phi_16143_ = _e8650;
        let _e8653 = local_76;
        phi_16103_ = _e8653;
    }
    let _e6695 = phi_16456_;
    let _e6697 = phi_16338_;
    let _e6699 = phi_16308_;
    let _e6701 = phi_16179_;
    let _e6703 = phi_16160_;
    let _e6705 = phi_16143_;
    let _e6707 = phi_16103_;
    let _e6710 = global.uMw[0u];
    let _e6713 = global.uMw[3u];
    if (_e6713 < 0f) {
        let _e6717 = global.uMwL[0u];
        let _e6720 = global.uMwL[1u];
        phi_16101_ = smoothstep(f16(_e6717), f16(_e6720), _e5670);
    } else {
        let _e6724 = f16(_e6713);
        phi_16101_ = (smoothstep(_e6724, (_e6724 + _e4043), max(_e4123, (_e1892 * _e5542))) * smoothstep(f16(0.08f), _e4043, _e4772));
    }
    let _e6733 = phi_16101_;
    let _e6734 = f16(0.12f);
    let _e6735 = f16(0.45f);
    let _e6738 = f16(_e6710);
    let _e6740 = st[3u];
    let _e6748 = (f32((_e6738 * max(_e6733, smoothstep(_e6734, _e6735, _e4772)))) * (1f - smoothstep(0f, 0.25f, (_e5628 * f32(smoothstep(_e4779, _e5593, f16(_e6740)))))));
    let _e6751 = global.uMw[2u];
    let _e6757 = global.uFtF[1u];
    let _e6758 = smoothstep(0.08f, 0.25f, _e3252);
    let _e6761 = f32(smoothstep(_e3257, _e1892, _e1835));
    let _e6766 = vN_1[1u];
    let _e6768 = (length(_e1673.xz) / max(_e6766, 0.05f));
    let _e6779 = global.uMwT[3u];
    let _e6787 = (1f - exp((((f32((-(f16(_e6751)) * _e6707)) * (1f + (((_e6757 * _e6758) * _e6761) * smoothstep(0.2f, 0.55f, _e6768)))) * f32(smoothstep(_e4779, _e4043, _e5670))) * f32(max((_e1723 + (f16(_e6779) * _e6705)), _e3263)))));
    let _e6788 = smoothstep(_e4789, _e5599, _e6703);
    let _e6791 = global.uFoamT[0u];
    let _e6798 = global.uFoamT[1u];
    let _e6803 = global.uMw[1u];
    phi_16176_ = _e6788;
    if (_e6748 > 0f) {
        phi_16176_ = mix(_e6788, f16(_e6787), f16(_e6748));
    }
    let _e6819 = phi_16176_;
    let _e6821 = (_e1723 - ((((f16(_e6791) * f16(_e5619)) * _e6788) * (_e1723 - exp((-(f16(_e6798)) * max((_e6707 - f16(_e6803)), _e1153))))) * (_e1723 - smoothstep(_e1723, _e4777, _e4772))));
    let _e6826 = max((_e1723 - ((_e1723 - _e6819) * _e6821)), min(_e6701, f16(1.3f)));
    let _e6830 = (f32(max(_e5638, _e5669)) > 0.02f);
    let _e6831 = f16(_e6748);
    let _e6832 = f16(_e6787);
    phi_17028_ = _e1907;
    phi_16904_ = _e6831;
    phi_16867_ = _e6697;
    phi_16765_ = _e6699;
    phi_16748_ = _e6832;
    phi_16722_ = _e1723;
    phi_16358_ = _e1153;
    phi_16356_ = _e6826;
    if _e6830 {
        let _e6835 = global.uChV[0u];
        let _e6836 = (_e6835 > 0f);
        phi_12579_ = _e6836;
        if _e6836 {
            let _e6838 = global.uChF;
            phi_12579_ = (_e6838 > 0f);
        }
        let _e6841 = phi_12579_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16212_ = _e1153;
        if _e6841 {
            let _e6844 = global.uChute[1u];
            param_231 = _e1598;
            let _e6845 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6845).yz);
            param_233 = _e1672;
            param_234 = _e3283;
            param_235 = _e6844;
            let _e6849 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6849;
            let _e6852 = global.uChTk[0u];
            let _e6853 = gChB;
            let _e6858 = global.uChTk[1u];
            let _e6860 = cv2_[0u];
            phi_16212_ = f16(((0.5f + (_e6852 * _e6853)) + (_e6858 * _e6860)));
        }
        let _e6865 = phi_16212_;
        let _e6867 = rd_3[1u];
        let _e6871 = (_e3283 / sqrt(max(abs(_e6867), 0.05f)));
        let _e6874 = global.uChute[1u];
        let _e6878 = (1f - smoothstep(0.1f, 0.35f, ((_e6871 * _e6874) * 3f)));
        phi_16231_ = 0f;
        phi_16229_ = 0f;
        phi_16227_ = _e1153;
        phi_16225_ = _e1153;
        phi_16223_ = _e1153;
        phi_16215_ = _e1153;
        phi_16213_ = _e1153;
        phi_16211_ = _e6865;
        phi_16210_ = 0i;
        loop {
            let _e6880 = phi_16231_;
            let _e6882 = phi_16229_;
            let _e6884 = phi_16227_;
            let _e6886 = phi_16225_;
            let _e6888 = phi_16223_;
            let _e6890 = phi_16215_;
            let _e6892 = phi_16213_;
            let _e6894 = phi_16211_;
            let _e6896 = phi_16210_;
            local_47 = _e6892;
            local_48 = _e6894;
            local_49 = _e6890;
            local_50 = _e6888;
            local_51 = _e6886;
            local_52 = _e6884;
            local_53 = _e6882;
            local_54 = _e6880;
            if (_e6896 < 2i) {
                let _e6899 = global.uTime;
                let _e6901 = f32(_e6896);
                let _e6903 = ((_e6899 * 2.5f) + (0.5f * _e6901));
                let _e6904 = fract(_e6903);
                let _e6907 = ((floor(_e6903) * 2f) + _e6901);
                let _e6911 = (1f - abs(((2f * _e6904) - 1f)));
                param_236 = vec2<f32>(_e6907, (5.3f + _e6907));
                let _e6914 = hash22_u0028_vf2_u003b((&param_236));
                let _e6915 = (_e6914 * 9f);
                let _e6916 = st;
                let _e6918 = vec4<f16>(_e6916).yz;
                let _e6920 = ((_e6904 - 0.5f) * 0.4f);
                let _e6925 = (((_e1598 - (vec2<f32>(_e6918) * _e6920)) + _e6915) * _e6874);
                let _e6930 = ((_e1598 - (vec2<f32>((_e6918 * _e4130)) * _e6920)) + _e6915);
                let _e6931 = (_e6835 <= 0f);
                phi_12717_ = _e6931;
                if _e6931 {
                    let _e6933 = global.uChD;
                    phi_12717_ = (_e6933 > 0f);
                }
                let _e6936 = phi_12717_;
                phi_18464_ = _e6880;
                phi_18458_ = _e6882;
                phi_18452_ = _e6884;
                phi_18446_ = _e6886;
                phi_18440_ = _e6888;
                if _e6936 {
                    let _e6939 = global.uChD;
                    let _e6944 = exp2(floor((log2(clamp((0.22f / _e6871), 8f, _e6939)) + 0.5f)));
                    let _e6945 = st;
                    param_237 = ((((_e1598 - (vec2<f32>(vec4<f16>(_e6945).yz) * _e6920)) + _e6915) * 1f) * _e6944);
                    param_238 = floor((log2(_e6944) + 0.5f));
                    let _e6957 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6962 = textureSampleLevel(uLc, uLc_s, _e6957, max(log2(((32f * _e6944) * _e6871)), 0f));
                    tc = _e6962;
                    if (_e6896 == 0i) {
                        let _e6965 = tc[2u];
                        let _e6967 = tc[1u];
                        phi_18466_ = _e6911;
                        phi_18460_ = _e6882;
                        phi_18454_ = f16(_e6967);
                        phi_18448_ = _e6886;
                        phi_18442_ = f16(_e6965);
                    } else {
                        let _e6971 = tc[2u];
                        let _e6973 = tc[1u];
                        phi_18466_ = _e6880;
                        phi_18460_ = _e6973;
                        phi_18454_ = _e6884;
                        phi_18448_ = f16(_e6971);
                        phi_18442_ = _e6888;
                    }
                    let _e6976 = phi_18466_;
                    let _e6978 = phi_18460_;
                    let _e6980 = phi_18454_;
                    let _e6982 = phi_18448_;
                    let _e6984 = phi_18442_;
                    phi_18464_ = _e6976;
                    phi_18458_ = _e6978;
                    phi_18452_ = _e6980;
                    phi_18446_ = _e6982;
                    phi_18440_ = _e6984;
                }
                let _e6986 = phi_18464_;
                let _e6988 = phi_18458_;
                let _e6990 = phi_18452_;
                let _e6992 = phi_18446_;
                let _e6994 = phi_18440_;
                local_77 = _e6986;
                local_78 = _e6988;
                local_79 = _e6990;
                local_80 = _e6992;
                local_81 = _e6994;
                phi_18430_ = _e6894;
                if !(_e6841) {
                    phi_18014_ = _e6894;
                    phi_17997_ = -2i;
                    loop {
                        let _e6997 = phi_18014_;
                        let _e6999 = phi_17997_;
                        local_84 = _e6997;
                        if (_e6999 < 3i) {
                            let _e7005 = (_e6925 + ((_e1672 * f32(_e6999)) * 1.3f));
                            param_239 = vec3<f32>(_e7005.x, _e7005.y, (_e6899 * 0.8f));
                            let _e7010 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e6997) + ((_e6911 * 0.2f) * _e7010));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7016 = local_45;
                            phi_18014_ = f16(_e7016);
                            phi_17997_ = (_e6999 + 1i);
                        }
                    }
                    let _e8697 = local_84;
                    phi_18430_ = _e8697;
                }
                let _e7019 = phi_18430_;
                let _e7022 = (f32(_e6892) + (_e6911 * 0.5f));
                local_83 = _e7019;
                phi_18431_ = f16(_e7022);
                if (_e6878 > 0f) {
                    let _e7030 = ((_e6925 * 3f) + vec2<f32>((_e1671 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7030.x, _e7030.y, (_e6899 * 2f));
                    let _e7035 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18431_ = f16((_e7022 + ((_e6911 * _e6878) * f32((f16(_e7035) - _e1907)))));
                }
                let _e7043 = phi_18431_;
                let _e7047 = global.uChute[3u];
                let _e7050 = dir_2[1u];
                let _e7054 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6930, _e1672) * _e7047), ((dot(_e6930, vec2<f32>(vec2<f16>(-(f16(_e7050)), f16(_e7054)))) * _e7047) * 0.35f), _e6907);
                let _e7062 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7043;
                local_46 = (f32(_e6890) + (_e6911 * _e7062));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7068 = local_46;
                let _e8660 = local_77;
                phi_16231_ = _e8660;
                let _e8663 = local_78;
                phi_16229_ = _e8663;
                let _e8666 = local_79;
                phi_16227_ = _e8666;
                let _e8669 = local_80;
                phi_16225_ = _e8669;
                let _e8672 = local_81;
                phi_16223_ = _e8672;
                phi_16215_ = f16(_e7068);
                let _e8676 = local_82;
                phi_16213_ = _e8676;
                let _e8679 = local_83;
                phi_16211_ = _e8679;
                phi_16210_ = (_e6896 + 1i);
            }
        }
        let _e7072 = local_47;
        let _e7077 = local_48;
        let _e7080 = local_49;
        let _e7083 = ((_e7077 + (f16(select(0.18f, 0.42f, _e1147)) * (_e7072 - _e1907))) + (_e4789 * (_e7080 - _e1907)));
        let _e7086 = global.uChB[0u];
        let _e7089 = global.uChB[1u];
        let _e7093 = st[3u];
        let _e7095 = f16(0.8f);
        let _e7102 = global.uChB[2u];
        if _e6836 {
            phi_16221_ = 0f;
        } else {
            let _e7110 = global.uFoD[2u];
            phi_16221_ = ((0.12f * _e7110) * (1f - _e6758));
        }
        let _e7115 = phi_16221_;
        let _e7118 = smoothstep(_e7086, f32((f16(_e7086) + f16(_e7089))), ((f32((_e7083 + (_e6735 * (min(f16(_e7093), _e7095) - _e7095)))) + (_e7102 * (smoothstep(0.006f, 0.05f, _e3252) - 0.6f))) - _e7115));
        if _e6836 {
            if !(_e6841) {
                param_242 = _e1018;
                param_243 = _e3283;
                let _e7120 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7120;
            }
            let _e7128 = global.uChV[2u];
            let _e7130 = cv2_[0u];
            let _e7131 = f16(_e7128);
            let _e7139 = (_e1723 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6835) + _e4132), f16(_e7118)) + (_e7131 * f16(_e7130))), _e1153, _e4777))));
            let _e7141 = cv2_[1u];
            let _e7145 = max((_e1723 + (_e7131 * f16(_e7141))), _e1153);
            let _e7148 = global.uChV[1u];
            let _e7149 = f16(_e7148);
            let _e7156 = mix(_e1723, pow((_e7145 * mix(_e1907, _e1723, smoothstep(_e7149, (_e7149 + _e5593), (_e7139 * _e7145)))), _e4173), _e5669);
            let _e7157 = pow(_e7139, _e4173);
            let _e7160 = global.uChN[0u];
            phi_16241_ = _e7157;
            phi_16240_ = _e7156;
            if (_e7160 > 0f) {
                let _e7162 = gChN;
                let _e7166 = (f16(_e7162) * smoothstep(f16(0.1f), _e4376, _e7139));
                let _e7168 = global.uChF;
                if (_e7168 > 0f) {
                    let _e7172 = global.uChN[1u];
                    let _e7173 = st[3u];
                    phi_16238_ = mix(f16(_e7172), _e1723, smoothstep(_e4043, _e5593, f16(_e7173)));
                } else {
                    let _e7180 = global.uChN[1u];
                    phi_16238_ = f16(_e7180);
                }
                let _e7183 = phi_16238_;
                let _e7190 = (_e1723 - ((_e1723 - (_e7157 * mix(_e1723, _e7183, f16(_e7160)))) * (_e1723 - _e7166)));
                let _e7191 = gChF;
                phi_16241_ = _e7190;
                phi_16240_ = mix(_e7156, f16(_e7191), (_e7166 / max(_e7190, _e5614)));
            }
            let _e7197 = phi_16241_;
            let _e7199 = phi_16240_;
            let _e7202 = global.uShJ[3u];
            phi_16726_ = _e7199;
            phi_16247_ = _e7197;
            if (_e7202 > 0f) {
                let _e7206 = f16(max(f32(_e7199), _e7202));
                phi_16726_ = _e7206;
                phi_16247_ = (_e7197 * (_e7199 / _e7206));
            }
            let _e7210 = phi_16726_;
            let _e7212 = phi_16247_;
            let _e7215 = global.uShJ[1u];
            phi_16268_ = _e7212;
            if (_e7215 > 0f) {
                let _e7217 = st[3u];
                param_244 = _e7217;
                param_245 = _e3252;
                let _e7218 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16268_ = (_e7212 * f16(_e7218));
            }
            let _e7222 = phi_16268_;
            phi_16724_ = _e7210;
            phi_16267_ = _e7222;
        } else {
            let _e7224 = global.uChD;
            let _e7226 = f16(_e7118);
            phi_16269_ = _e7226;
            if (_e7224 > 0f) {
                let _e7232 = local_50;
                let _e7234 = local_51;
                let _e7241 = local_52;
                let _e7244 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7226) - _e4779)) - vec2<f16>(_e7232, _e7234)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7241), _e7244))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7095, _e1723, _e7226)))));
                let _e7255 = on_1[1u];
                let _e7257 = on_1[0u];
                let _e7259 = local_54;
                phi_16269_ = f16(mix(_e7255, _e7257, _e7259));
            }
            let _e7263 = phi_16269_;
            phi_16724_ = _e1723;
            phi_16267_ = _e7263;
        }
        let _e7265 = phi_16724_;
        let _e7267 = phi_16267_;
        let _e7272 = cv2_[0u];
        let _e7278 = global.uChF;
        phi_16359_ = _e1153;
        if (_e7278 > 0f) {
            let _e7280 = st[3u];
            phi_16359_ = (_e5669 * smoothstep(_e4043, _e5593, f16(_e7280)));
        }
        let _e7285 = phi_16359_;
        let _e7288 = global.uChute[2u];
        phi_17028_ = clamp(((_e1907 + (_e4130 * (_e7083 - _e1907))) + (_e3257 * f16(_e7272))), _e1153, _e1723);
        phi_16904_ = max(_e6831, (_e6738 * _e5669));
        phi_16867_ = (_e6697 * (_e1723 - _e5669));
        phi_16765_ = mix(_e6699, (f16(0.1f) + (_e1892 * smoothstep(f16(0.46f), f16(0.66f), _e7083))), _e5669);
        phi_16748_ = mix(_e6832, _e7267, _e5669);
        phi_16722_ = _e7265;
        phi_16358_ = _e7285;
        phi_16356_ = f16(mix(f32(_e6826), ((_e7288 * f32(_e7267)) * f32(mix(_e3257, _e1723, _e5638))), _e5673));
    }
    let _e7309 = phi_17028_;
    let _e7311 = phi_16904_;
    let _e7313 = phi_16867_;
    let _e7315 = phi_16765_;
    let _e7317 = phi_16748_;
    let _e7319 = phi_16722_;
    let _e7321 = phi_16358_;
    let _e7323 = phi_16356_;
    let _e7324 = (_e7323 * _e4094);
    phi_16519_ = _e7324;
    if (f32(_e7324) > 0f) {
        let _e7332 = (vec2<f32>(((_e1671 * f16(0.14f)) / vec2(_e1723))) / _e1600);
        let _e7333 = textureSample(uSimB, uSimB_s, _e1601);
        let _e7336 = textureSample(uSimB, uSimB_s, (_e1601 + _e7332));
        let _e7338 = (_e7332 * 2f);
        let _e7340 = textureSample(uSimB, uSimB_s, (_e1601 + _e7338));
        let _e7345 = textureSample(uSimB, uSimB_s, (_e1601 - _e7338));
        let _e7353 = (smoothstep(0.05f, 0.15f, ((_e7333.x - min(_e7336.x, _e7340.x)) - max((_e7345.x - _e7333.x), 0f))) * f32(smoothstep(_e4779, _e4136, _e4772)));
        let _e7355 = global.uLipAir;
        phi_16371_ = f16(_e7353);
        if ((_e7355 > 0f) && (_e7353 > 0f)) {
            let _e7366 = textureSampleLevel(uSimB, uSimB_s, (_e1601 + (_e7332 * 0.4f)), 0f);
            phi_16371_ = f16((_e7353 * (1f - (f32((f16(_e7355) * smoothstep(_e6734, f16(0.4f), _e4123))) * (1f - smoothstep(0.01f, 0.05f, (_e7333.x - _e7366.x)))))));
        }
        let _e7377 = phi_16371_;
        phi_16519_ = (_e7324 * (_e1723 - (f16(0.92f) * (_e7377 * (_e1723 - _e7321)))));
    }
    let _e7385 = phi_16519_;
    let _e7387 = global.uShFm;
    let _e7388 = f16(0.1f);
    let _e7394 = global.uFoL;
    let _e7395 = (_e7394 >= 0f);
    phi_13286_ = _e7395;
    if _e7395 {
        let _e7396 = aT[3u];
        let _e7397 = (_e7396 >= 0f);
        phi_13285_ = _e7397;
        if !(_e7397) {
            let _e7401 = global.uFoD[0u];
            phi_13285_ = (_e7401 > 0f);
        }
        let _e7404 = phi_13285_;
        phi_13286_ = _e7404;
    }
    let _e7406 = phi_13286_;
    phi_16698_ = _e7385;
    if _e7406 {
        let _e7407 = aT[3u];
        if (_e7407 < 0f) {
            let _e7409 = st[3u];
            phi_16485_ = _e7409;
        } else {
            let _e7411 = aT[1u];
            let _e7412 = aT[0u];
            phi_16485_ = mix(min(_e7411, _e7412), 0.9f, f32(_e6695));
        }
        let _e7417 = phi_16485_;
        let _e7419 = aT[3u];
        let _e7422 = f16(clamp(_e7417, 0f, 0.97f));
        let _e7426 = max((_e7394 * abs(_e7419)), f32((_e7422 / (_e1723 - _e7422))));
        let _e7429 = global.uFoD[0u];
        phi_16515_ = f16(_e7426);
        if (_e7429 > 0f) {
            let _e7435 = global.uFoD[1u];
            phi_16515_ = f16(min(_e7426, ((_e7429 * _e3252) * max((1f + (_e7435 * f32(_e6705))), 0.1f))));
        }
        let _e7444 = phi_16515_;
        let _e7450 = (_e1723 - (_e1723 / (_e1723 + (f16(0.225f) * (_e1723 + _e7444)))));
        let _e7451 = aT[3u];
        let _e7452 = (_e7451 < 0f);
        phi_13355_ = _e7452;
        if _e7452 {
            let _e7455 = global.uChV[0u];
            phi_13355_ = (_e7455 > 0f);
        }
        let _e7458 = phi_13355_;
        if _e7458 {
            phi_16531_ = mix(_e7450, _e1723, _e5669);
        } else {
            phi_16531_ = _e7450;
        }
        let _e7461 = phi_16531_;
        phi_16698_ = min((_e7385 * _e7461), _e1723);
    }
    let _e7465 = phi_16698_;
    if true {
        phi_16699_ = _e7465;
    } else {
        let _e7467 = global.uRaftA;
        if (_e7467 > 0f) {
            let _e7470 = global.uRaftT;
            let _e7472 = global.uRaftE;
            let _e7473 = f16(_e7470);
            let _e7474 = f16(_e7472);
            phi_16697_ = ((f16(_e7467) * smoothstep((_e7473 - _e7474), (_e7473 + _e7474), ((f16(_e1876) + (_e4043 * (_e1988 - _e1907))) + (_e4136 * (_e1941 - _e1907))))) * smoothstep(_e4136, _e3257, _e3486));
        } else {
            let _e7490 = global.uFoamC;
            let _e7503 = global.uFoamCap;
            phi_16697_ = min(((f16(_e7490) * _e3486) * smoothstep(_e4202, _e1723, ((f16(_e1876) + (_e4202 * (_e1941 - _e1907))) + (_e1907 * (_e1988 - _e1907))))), f16(_e7503));
        }
        let _e7507 = phi_16697_;
        phi_16699_ = max(f16(smoothstep((_e5592 - _e5604), (_e5592 + _e5604), f32(smoothstep(_e4789, _e5599, (((_e5593 * _e1941) + (_e4132 * _e5579)) + f16(0.0625f)))))), _e7507);
    }
    let _e7511 = phi_16699_;
    let _e7515 = global.uFlmW[0u];
    let _e7516 = (_e7515 > 0f);
    phi_13443_ = _e7516;
    if _e7516 {
        phi_13443_ = (_e1146 < 0.5f);
    }
    let _e7519 = phi_13443_;
    phi_16709_ = _e7511;
    if _e7519 {
        let _e7524 = global.uFlmW[1u];
        phi_16709_ = f16((f32(_e7511) * (1f - ((_e7515 * smoothstep(0.5f, 1.1f, _e6768)) * (1f - smoothstep(_e7524, f32((_e4777 * f16(_e7524))), _e3252))))));
    }
    let _e7535 = phi_16709_;
    let _e7538 = global.uFlmW[2u];
    let _e7539 = (_e7538 > 0f);
    phi_13478_ = _e7539;
    if _e7539 {
        phi_13478_ = (_e1146 < 0.5f);
    }
    let _e7542 = phi_13478_;
    phi_16710_ = _e7535;
    if _e7542 {
        let _e7543 = gn3_[1u];
        phi_16710_ = f16((f32(_e7535) * (1f - (_e7538 * smoothstep(0.55f, 1f, (_e1193 / max(abs(_e7543), 0.000000001f)))))));
    }
    let _e7554 = phi_16710_;
    let _e7555 = vJ_1;
    phi_17159_ = _e7319;
    phi_16915_ = _e7317;
    phi_16855_ = _e7315;
    phi_16810_ = _e7554;
    if (_e7555 > 0.01f) {
        let _e7558 = st[2u];
        let _e7560 = st[1u];
        let _e7564 = f16(0.392699f);
        let _e7569 = f32((floor(((atan2(f16(_e7558), f16(_e7560)) / _e7564) + _e1907)) * _e7564));
        let _e7572 = vec2<f32>(cos(_e7569), sin(_e7569));
        dj = _e7572;
        let _e7574 = dj[1u];
        let _e7577 = dj[0u];
        let _e7584 = global.uTime;
        let _e7586 = vec3<f32>((dot(_e1598, vec2<f32>(-(_e7574), _e7577)) * 45.454544f), (dot(_e1598, _e7572) * 15.384616f), (_e7584 * 6f));
        qj = _e7586;
        let _e7589 = global.uSpJ[3u];
        param_246 = _e7586;
        let _e7590 = nz3_u0028_vf3_u003b((&param_246));
        let _e7593 = _e7586.xy;
        let _e7595 = ((_e7593 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7597 = qj[2u];
        param_247 = vec3<f32>(_e7595.x, _e7595.y, ((_e7597 * 1.5f) + 3f));
        let _e7603 = nz3_u0028_vf3_u003b((&param_247));
        let _e7608 = ((_e7593 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7609 = qj[2u];
        param_248 = vec3<f32>(_e7608.x, _e7608.y, ((_e7609 * 2f) + 5f));
        let _e7615 = nz3_u0028_vf3_u003b((&param_248));
        let _e7629 = f16(0.8f);
        let _e7634 = f16(((((1.35f * _e7555) - 0.25f) + f32((_e1892 * (_e7554 - _e1907)))) - f32((_e7629 * f16((0.5f + (_e7589 * f32(((((_e6735 * f16(_e7590)) + (_e4202 * f16(_e7603))) + (_e4132 * f16(_e7615))) - _e1907)))))))));
        let _e7635 = smoothstep(_e1153, _e4043, _e7634);
        let _e7638 = global.uSpT;
        phi_16712_ = _e7635;
        if (_e7638 > 0f) {
            let _e7641 = ((_e7593 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7642 = qj[2u];
            param_249 = vec3<f32>(_e7641.x, _e7641.y, (_e7642 * 1.4f));
            let _e7647 = nz3_u0028_vf3_u003b((&param_249));
            let _e7651 = ((_e7593 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7652 = qj[2u];
            param_250 = vec3<f32>(_e7651.x, _e7651.y, (_e7652 * 2.2f));
            let _e7657 = nz3_u0028_vf3_u003b((&param_250));
            phi_16712_ = f16(mix(f32(_e7635), f32(smoothstep(_e7388, _e4148, (_e7634 + (f16(1.7f) * (((_e3257 * f16(_e7647)) + (f16(0.4f) * f16(_e7657))) - _e1907))))), _e7638));
        }
        let _e7671 = phi_16712_;
        phi_17159_ = mix(_e7319, max(_e7319, _e7629), (_e3257 * _e7671));
        phi_16915_ = max(_e7317, _e7671);
        phi_16855_ = max(_e7315, _e7671);
        phi_16810_ = max(_e7554, (_e1892 * _e7671));
    }
    let _e7680 = phi_17159_;
    let _e7682 = phi_16915_;
    let _e7684 = phi_16855_;
    let _e7686 = phi_16810_;
    let _e7688 = global.uFleck;
    let _e7689 = f16(_e1876);
    let _e7697 = n_3;
    nf = _e7697;
    let _e7700 = global.uFtF[2u];
    if (_e7700 > 0f) {
        let _e7702 = n_3;
        nf = normalize(mix(_e7702, vec3<f32>(0f, 1f, 0f), vec3(((_e7700 * _e6758) * _e6761))));
    }
    let _e7709 = (max(_e5580, _e7686) * _e4138);
    if (f32(_e7709) > 0.02f) {
        let _e7712 = (1.1363636f / _e5555);
        let _e7716 = (((_e1607 + vec2<f32>(_e7712, 0f)) * _e5555) * 0.22f);
        let _e7718 = global.uTime;
        let _e7720 = global.uChurnC;
        let _e7722 = ((_e7718 * _e7720) * 0.7f);
        param_251 = vec3<f32>(_e7716.x, _e7716.y, _e7722);
        param_252 = 2i;
        let _e7726 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7734 = (((_e1607 + vec2<f32>(0f, _e7712)) * _e5555) * 0.22f);
        param_253 = vec3<f32>(_e7734.x, _e7734.y, _e7722);
        param_254 = 2i;
        let _e7738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7743 = nf;
        let _e7744 = f32(_e1990);
        let _e7749 = global.uSwellH;
        nf = normalize((_e7743 - (vec3<f32>((f32(clamp((f16(_e7726) / _e5593), _e1153, _e1723)) - _e7744), 0f, (f32(clamp((f16(_e7738) / _e5593), _e1153, _e1723)) - _e7744)) * (f32((f16(_e7749) * _e7709)) / _e7712))));
    }
    let _e7757 = f16(0.55f);
    let _e7763 = nf;
    let _e7767 = nf[1u];
    let _e7774 = global.uWeb2_[2u];
    let _e7777 = global.uWeb2_[3u];
    let _e7784 = global.uWeb4_[0u];
    let _e7791 = global.uMoss[1u];
    let _e7795 = global.uWhS;
    let _e7809 = global.uWhA;
    let _e7820 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7791 * f32(mix(f16(_e7774), f16(_e7777), _e7684)))) * vec3<f32>(((((vec3<f16>(_e7795) * _e4041) * mix(_e3525, _e1723, (f16(_e7387) * smoothstep(_e7388, _e4376, _e3487)))) * (((((f16(max(dot(_e7763, _e4179), 0f)) * mix(_e4043, _e1723, mix(_e1723, smoothstep(_e7388, _e7757, _e1990), _e7709))) * clamp((_e1723 + (f16(_e7784) * _e7313)), _e4136, _e4130)) * f16(0.85f)) + _e7388) + (_e4789 * _e4204))) + (((vec3<f16>(_e7809) * _e4039) * (_e5593 + (_e6735 * f16(_e7767)))) * mix(_e1723, (_e7757 + (_e6735 * _e1990)), _e7709))))));
    phi_16932_ = _e7820;
    if (f32(_e7311) > 0f) {
        let _e7822 = global.uMwT;
        let _e7827 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16932_ = (_e7820 * mix(_e7827, mix(vec4<f16>(_e7822).xyz, _e7827, vec3(smoothstep(_e4202, _e5581, _e7682))), vec3((_e7311 * _e6821))));
    }
    let _e7834 = phi_16932_;
    let _e7837 = global.uGrn[3u];
    let _e7848 = f16(0.65f);
    let _e7853 = global.uChurnH;
    let _e7854 = f16(_e7853);
    let _e7871 = ((((_e7834 * clamp((_e1723 + ((f16(_e7837) * _e6705) * (_e1723 - (_e1907 * _e7311)))), _e4202, f16(1.7f))) * mix(_e1723, (_e7848 + (_e4376 * _e1941)), (max(f16(_e1889), _e5580) * _e7854))) * mix(_e1723, (f16(0.72f) + (f16(0.56f) * _e5579)), (_e5580 * _e7854))) + (((((_e4041 * _e3995) * _e6734) * smoothstep(_e5599, _e1892, _e5579)) * _e5580) * (_e1723 - _e5669)));
    phi_17162_ = _e7871;
    if _e1147 {
        phi_17162_ = (_e7871 * mix(_e1723, ((_e1907 + (_e7848 * _e5579)) * (_e5593 + (_e1907 * _e1941))), f16(0.8f)));
    }
    let _e7881 = phi_17162_;
    let _e7884 = global.uShn[2u];
    let _e7885 = (_e7884 > 0f);
    phi_13985_ = _e7885;
    if _e7885 {
        phi_13985_ = _e6830;
    }
    let _e7887 = phi_13985_;
    phi_17285_ = _e5494;
    phi_17163_ = _e5523;
    if _e7887 {
        let _e7888 = st[3u];
        let _e7890 = min(f16(_e7888), _e5581);
        let _e7899 = global.uShn[3u];
        let _e7906 = f16(((((_e7884 * f32(_e7890)) / f32((_e1723 - _e7890))) * _e3252) * mix((1f - _e7899), (1f + _e7899), f32((_e7309 * _e7309)))));
        let _e7909 = ((_e7906 / (_e4777 + _e7906)) * _e5669);
        phi_17285_ = (_e5494 * (_e1723 - _e7909));
        phi_17163_ = mix(_e5523, _e7820, vec3(_e7909));
    }
    let _e7915 = phi_17285_;
    let _e7917 = phi_17163_;
    let _e7918 = (_e7881 * _e7680);
    let _e7920 = (_e1723 - _e7686);
    let _e7922 = max(_e7686, ((((f16(_e7688) * smoothstep(_e6735, _e4148, _e7689)) * smoothstep(f16(0.03f), _e4132, _e1627)) * _e4094) * _e7920));
    let _e7926 = global.uGlitF;
    let _e7936 = (_e7915 * (_e1723 - _e7922));
    let _e7939 = global.uDbgW;
    phi_17286_ = ((mix(_e7917, _e7918, vec3(_e7922)) + ((_e5491 * f16(_e7926)) * _e7686)) + (vec3<f16>((vec3<f32>(_e5479) * _e5480)) * (_e1723 - (_e3257 * _e7686))));
    if (_e7939 > 0.5f) {
        phi_17286_ = ((vec3<f16>(_e7689, _e3486, _e5542) * _e3257) + (vec3<f16>(_e1153, _e1153, (_e3259 / f16(8f))) * f16(0.4f)));
    }
    let _e7950 = phi_17286_;
    param_255 = vec3<f32>(_e7950);
    param_256 = _e1596;
    param_257 = _e1594;
    let _e7952 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7952.x, _e7952.y, _e7952.z, (_e1594 + (_e3432 * f32(smoothstep(_e4773, _e4136, _e1569)))));
    let _e7963 = (smoothstep(0.98f, 0.8f, _e1570) * f32(_e7920));
    phi_17769_ = _e7936;
    if (_e7963 > 0f) {
        let _e7965 = textureLoad(uG, _e3428, 0i);
        let _e7966 = o;
        let _e7968 = _e7965.xyz;
        let _e7969 = vec3(_e7963);
        let _e7970 = mix(_e7966.xyz, _e7968, _e7969);
        o[0u] = _e7970.x;
        o[1u] = _e7970.y;
        o[2u] = _e7970.z;
        let _e7980 = off;
        off = vec2<f32>((vec2<f16>(_e7980) * (_e1723 - f16(_e7963))));
        phi_17769_ = vec3<f16>(mix(vec3<f32>(_e7936), _e7968, _e7969));
    }
    let _e7986 = phi_17769_;
    let _e7987 = f32(_e1567);
    let _e7988 = (_e7987 >= 0f);
    if _e7988 {
        phi_17513_ = _e7987;
    } else {
        let _e7989 = vK_1;
        phi_17513_ = smoothstep(0.1f, 0.6f, _e7989);
    }
    let _e7992 = phi_17513_;
    phi_17991_ = _e7986;
    phi_17984_ = f16(_e7992);
    if _e1147 {
        let _e7994 = vK_1;
        let _e7998 = (smoothstep(0.02f, 0.35f, _e7994) * f32((_e1723 - _e1189)));
        let _e7999 = (_e7998 > 0f);
        phi_14173_ = _e7999;
        if _e7999 {
            let _e8002 = global.uFlmG[2u];
            phi_14173_ = (_e8002 > 0f);
        }
        let _e8005 = phi_14173_;
        phi_17697_ = f16(_e7998);
        if _e8005 {
            let _e8009 = global.uSimTexel[0u];
            let _e8013 = global.uDomain[0u];
            let _e8015 = (_e1204 * ((0.75f * _e8009) * _e8013));
            let _e8018 = textureSample(uSimB, uSimB_s, ((_e1598 - _e8015) / _e1600));
            let _e8022 = textureSample(uSimB, uSimB_s, ((_e1598 + _e8015) / _e1600));
            let _e8030 = global.uFlmG[2u];
            phi_17697_ = f16((_e7998 * (1f - (_e8030 * smoothstep(0.35f, 0.7f, (((_e8018.x - _e8022.x) / ((1.5f * _e8009) * _e8013)) / max(_e1198, 0.1f)))))));
        }
        let _e8039 = phi_17697_;
        let _e8040 = P_7[1u];
        let _e8042 = global.uTime;
        let _e8048 = (_e8040 + ((_e8042 - (floor((_e8042 / 600f)) * 600f)) * 1.6f));
        phi_17752_ = _e1153;
        phi_17740_ = _e7918;
        if (f32(_e8039) > 0f) {
            let _e8054 = (_e1598 * 1f);
            let _e8055 = (_e8054 * 38f);
            param_258 = vec3<f32>(_e8055.x, _e8055.y, (_e8048 * 4f));
            let _e8060 = nz3_u0028_vf3_u003b((&param_258));
            let _e8064 = (_e8054 * 90f);
            param_259 = vec3<f32>(_e8064.x, _e8064.y, (_e8048 * 11f));
            let _e8069 = nz3_u0028_vf3_u003b((&param_259));
            let _e8078 = global.uChB[0u];
            let _e8079 = f16(_e8078);
            let _e8085 = (_e6734 + (f16(0.88f) * smoothstep((_e8079 - _e7388), (_e8079 + _e4775), ((f16(0.58f) * f16(_e8060)) + (f16(0.42f) * mix(_e1907, f16(_e8069), f16((1f - smoothstep(0.1f, 0.35f, (_e3283 * 90f))))))))));
            let _e8088 = global.uChV[0u];
            if (_e8088 > 0f) {
                param_260 = _e1018;
                param_261 = _e3283;
                let _e8090 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8090;
                let _e8093 = global.uChV[2u];
                let _e8095 = cv2_1[0u];
                let _e8096 = f16(_e8093);
                let _e8109 = (_e1723 - exp((f16(-1.7f) * clamp(((f16(_e8088) + (_e8096 * f16(_e8095))) * mix(_e4132, f16(1.15f), smoothstep(_e7388, _e1723, _e8085))), _e1153, _e4777))));
                let _e8111 = cv2_1[1u];
                let _e8115 = max((_e1723 + (_e8096 * f16(_e8111))), _e1153);
                let _e8118 = global.uChV[1u];
                let _e8119 = f16(_e8118);
                let _e8126 = f32(pow((_e8115 * mix(_e6735, _e1723, smoothstep(_e8119, (_e8119 + _e5593), (_e8109 * _e8115)))), _e4173));
                let _e8127 = pow(_e8109, _e4173);
                let _e8130 = global.uChN[0u];
                phi_17739_ = _e8127;
                phi_17715_ = _e8126;
                if (_e8130 > 0f) {
                    let _e8132 = gChN;
                    let _e8135 = (f16(_e8132) * smoothstep(_e7388, _e4376, _e8109));
                    let _e8138 = global.uChN[1u];
                    let _e8146 = (_e1723 - ((_e1723 - (_e8127 * mix(_e1723, f16(_e8138), f16(_e8130)))) * (_e1723 - _e8135)));
                    let _e8147 = gChF;
                    phi_17739_ = _e8146;
                    phi_17715_ = mix(_e8126, _e8147, f32((_e8135 / max(_e8146, _e5614))));
                }
                let _e8153 = phi_17739_;
                let _e8155 = phi_17715_;
                let _e8165 = global.uShJ[1u];
                phi_17754_ = _e8153;
                if (_e8165 > 0f) {
                    let _e8167 = st[3u];
                    param_262 = _e8167;
                    param_263 = _e3252;
                    let _e8168 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17754_ = (_e8153 * f16(_e8168));
                }
                let _e8172 = phi_17754_;
                phi_17753_ = _e8172;
                phi_17741_ = vec3<f16>((vec3<f32>(_e7918) * (_e8155 / f32((max(_e7680, _e4779) * (_e5593 + (_e1907 * _e5579)))))));
            } else {
                let _e8175 = global.uChD;
                phi_17755_ = _e8085;
                phi_17743_ = _e7918;
                if (_e8175 > 0f) {
                    let _e8179 = log2(clamp((0.22f / _e3283), 8f, _e8175));
                    let _e8180 = floor(_e8179);
                    let _e8181 = exp2(_e8180);
                    let _e8182 = fract(_e8179);
                    let _e8183 = dot(_e1018, _e3311);
                    let _e8185 = f32(smoothstep(_e7388, _e1723, _e8085));
                    let _e8188 = global.uLcN[0u];
                    let _e8189 = (_e8188 > 0f);
                    if _e8189 {
                        param_264 = vec3<f32>(((_e8183 * _e8181) * 0.04f), ((_e8048 * _e8181) * 0.024f), 40f);
                        let _e8195 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17698_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8195) - vec2(_e1907)));
                    } else {
                        phi_17698_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8203 = phi_17698_;
                    phi_17700_ = _e1153;
                    phi_17699_ = 0i;
                    loop {
                        let _e8206 = phi_17700_;
                        let _e8208 = phi_17699_;
                        local_56 = _e8206;
                        local_57 = _e8206;
                        if (_e8208 < 2i) {
                            let _e8210 = (_e8208 == 0i);
                            let _e8212 = (_e8181 * select(2f, 1f, _e8210));
                            if _e8189 {
                                param_265 = (vec2<f32>((_e8183 * _e8212), ((_e8048 * _e8212) * 0.6f)) + ((vec2<f32>(_e8203) * _e8212) / vec2(_e8181)));
                                param_266 = (_e8180 + f32(_e8208));
                                let _e8223 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17709_ = _e8223;
                            } else {
                                phi_17709_ = ((vec2<f32>((_e8183 * _e8212), ((_e8048 * _e8212) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8208))));
                            }
                            let _e8234 = phi_17709_;
                            let _e8239 = textureSampleLevel(uLc, uLc_s, _e8234, max(log2(((32f * _e8212) * _e3283)), 0f));
                            tc_1 = _e8239;
                            if _e8210 {
                                phi_17711_ = (1f - _e8182);
                            } else {
                                phi_17711_ = _e8182;
                            }
                            let _e8242 = phi_17711_;
                            let _e8246 = tc_1[2u];
                            let _e8251 = tc_1[1u];
                            let _e8257 = tc_1[2u];
                            local_55 = (f32(_e8206) + (((_e8242 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8185) - 0.05f) - _e8246))) * mix((1f - smoothstep(0.5f, 0.9f, _e8251)), 1f, smoothstep(0.75f, 1f, _e8185))) * (0.6f + (0.8f * fract((_e8257 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8267 = local_55;
                            phi_17700_ = f16(_e8267);
                            phi_17699_ = (_e8208 + 1i);
                        }
                    }
                    let _e8270 = local_56;
                    let _e8273 = local_57;
                    phi_17755_ = min(_e8270, _e1723);
                    phi_17743_ = (_e7918 * max(_e8273, _e1723));
                }
                let _e8277 = phi_17755_;
                let _e8279 = phi_17743_;
                phi_17753_ = _e8277;
                phi_17741_ = _e8279;
            }
            let _e8281 = phi_17753_;
            let _e8283 = phi_17741_;
            phi_17752_ = _e8281;
            phi_17740_ = _e8283;
        }
        let _e8285 = phi_17752_;
        let _e8287 = phi_17740_;
        let _e8288 = o;
        let _e8290 = o;
        param_267 = vec3<f32>((_e8287 * (_e5593 + (_e1907 * _e5579))));
        param_268 = _e1596;
        param_269 = _e1594;
        let _e8296 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8302 = mix(_e8288.xyz, mix(_e8290.xyz, _e8296, vec3<f32>(vec3(_e8285))), vec3<f32>(vec3(_e8039)));
        o[0u] = _e8302.x;
        o[1u] = _e8302.y;
        o[2u] = _e8302.z;
        phi_17991_ = (_e7986 * (_e1723 - (_e8039 * _e8285)));
        phi_17984_ = _e1191;
    }
    let _e8313 = phi_17991_;
    let _e8315 = phi_17984_;
    phi_17987_ = _e8315;
    if _e3094 {
        if _e7988 {
            phi_17982_ = (_e7987 > 0.98f);
        } else {
            let _e8317 = vS_1;
            let _e8319 = global.uSteep;
            phi_17982_ = (_e8317 > _e8319);
        }
        let _e8322 = phi_17982_;
        if _e8322 {
            phi_17986_ = (_e1723 - _e1569);
        } else {
            phi_17986_ = (_e8315 * (_e1723 - _e1569));
        }
        let _e8327 = phi_17986_;
        phi_17987_ = _e8327;
    }
    let _e8329 = phi_17987_;
    let _e8330 = f32(_e8329);
    phi_17995_ = _e8313;
    if (_e8330 > 0f) {
        let _e8332 = textureLoad(uG, _e3428, 0i);
        g0_ = _e8332;
        let _e8333 = o;
        let _e8335 = _e8332.xyz;
        let _e8337 = vec3<f32>(vec3(_e8329));
        let _e8338 = mix(_e8333.xyz, _e8335, _e8337);
        if (_e8330 > 0.6f) {
            let _e8341 = g0_[3u];
            phi_17988_ = _e8341;
        } else {
            phi_17988_ = _e1594;
        }
        let _e8343 = phi_17988_;
        o = vec4<f32>(_e8338.x, _e8338.y, _e8338.z, _e8343);
        let _e8351 = off;
        off = vec2<f32>((vec2<f16>(_e8351) * (_e1723 - _e8329)));
        phi_17995_ = vec3<f16>(mix(vec3<f32>(_e8313), _e8335, _e8337));
    }
    let _e8357 = phi_17995_;
    let _e8358 = off;
    let _e8361 = o;
    let _e8368 = vec2<f16>(_e8358);
    o1_ = vec4<f32>(f32(_e8368.x), f32(_e8368.y), clamp((f32(dot(_e8357, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8361.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
