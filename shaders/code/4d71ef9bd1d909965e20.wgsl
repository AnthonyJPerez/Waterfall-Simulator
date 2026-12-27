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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e745 = (*c);
    let _e746 = (*t);
    return mix(_e745, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e746 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19398_: vec3<f32>;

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
        phi_19398_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_19398_ = _e751;
    }
    let _e766 = phi_19398_;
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

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*l);
    (*l) = clamp(_e744, 0f, 8f);
    let _e746 = (*l);
    let _e749 = (exp2(ceil(_e746)) * 0.00024414063f);
    let _e751 = (*u)[0u];
    let _e753 = (*u)[1u];
    let _e759 = (*l);
    let _e760 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e751, (clamp(fract(_e753), _e749, (1f - _e749)) * 0.6666667f)), _e759);
    return _e760;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e747 = (*p)[0u];
    let _e750 = (*p)[1u];
    let _e753 = (*p)[0u];
    let _e755 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e747) - (0.1392f * _e750)), ((0.1392f * _e753) + (0.9903f * _e755))) * vec2<f32>(0.00625f, 0.00625f));
    let _e760 = (*lo);
    param_4 = _e760;
    let _e761 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e761) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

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
    param_5 = vec3<f32>((_e788 * 0.04f), (_e789 * 0.024f), 40f);
    let _e797 = nz2_u0028_vf3_u003b((&param_5));
    let _e805 = (vec2<f32>(_e788, (_e789 * _e791)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e797) - vec2(f16(0.5f))))));
    param_6 = _e805;
    param_7 = (_e786 - 0.8f);
    let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e805 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e786 + 0.19999999f);
    let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e814 = (1f - _e760);
    param_10 = (mix(_e806, _e810, vec4(_e760)) / vec4(sqrt(((_e760 * _e760) + (_e814 * _e814)))));
    let _e820 = chOut_u0028_vf4_u003b((&param_10));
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
    var param_11: vec3<f32>;

    let _e744 = (*x_1);
    param_11 = _e744;
    let _e745 = nz2_u0028_vf3_u003b((&param_11));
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
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_19459_: vec4<f16>;
    var phi_19458_: f16;
    var phi_19457_: f32;
    var phi_19456_: i32;
    var phi_19472_: f16;
    var phi_19467_: vec4<f16>;
    var phi_19465_: f32;
    var phi_19460_: i32;
    var phi_19462_: f32;
    var phi_19468_: vec4<f16>;
    var phi_19484_: vec4<f16>;
    var phi_19485_: f16;
    var phi_19483_: vec4<f16>;
    var phi_19480_: f32;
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
    phi_19459_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19458_ = f16(0f);
    phi_19457_ = 0f;
    phi_19456_ = 0i;
    loop {
        let _e784 = phi_19459_;
        let _e786 = phi_19458_;
        let _e788 = phi_19457_;
        let _e790 = phi_19456_;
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
            phi_19472_ = _e786;
            phi_19467_ = _e784;
            phi_19465_ = _e788;
            phi_19460_ = 0i;
            loop {
                let _e818 = phi_19472_;
                let _e820 = phi_19467_;
                let _e822 = phi_19465_;
                let _e824 = phi_19460_;
                local_3 = _e820;
                local_4 = _e818;
                local_5 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_19462_ = (1f - _e780);
                    } else {
                        phi_19462_ = _e780;
                    }
                    let _e829 = phi_19462_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_19485_ = _e818;
                        phi_19483_ = _e820;
                        phi_19480_ = _e822;
                        continue;
                    }
                    let _e834 = ((_e778 + f32(_e824)) + 16f);
                    let _e838 = (_e834 - (floor((_e834 / 16f)) * 16f));
                    let _e839 = (_e838 * 0.392699f);
                    let _e842 = vec2<f32>(cos(_e839), sin(_e839));
                    e = _e842;
                    param_12 = vec2<f32>((((_e799 - (floor((_e799 / 512f)) * 512f)) * 2f) + _e795), (_e838 + 7f));
                    let _e845 = hash22_u0028_vf2_u003b((&param_12));
                    let _e847 = e[1u];
                    let _e850 = e[0u];
                    let _e854 = vec2<f32>(dot(_e816, vec2<f32>(-(_e847), _e850)), dot(_e816, _e842));
                    z = _e854;
                    let _e856 = z[0u];
                    let _e858 = z[1u];
                    let _e860 = global.uChF;
                    let _e865 = ((vec2<f32>(_e856, (_e858 / _e860)) * _e764) + (_e845 * 160f));
                    phi_19468_ = _e820;
                    if (_e766 < 1f) {
                        param_13 = _e865;
                        param_14 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19468_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_19468_;
                    phi_19484_ = _e877;
                    if (_e766 > 0f) {
                        param_15 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19484_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_19484_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_17 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19485_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_19483_ = _e889;
                    phi_19480_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_19485_;
                    let _e911 = phi_19483_;
                    let _e913 = phi_19480_;
                    phi_19472_ = _e909;
                    phi_19467_ = _e911;
                    phi_19465_ = _e913;
                    phi_19460_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_3;
            phi_19459_ = _e943;
            let _e946 = local_4;
            phi_19458_ = _e946;
            let _e949 = local_5;
            phi_19457_ = _e949;
            phi_19456_ = (_e790 + 1i);
        }
    }
    let _e917 = local;
    let _e922 = (1f - _e780);
    let _e927 = local_1;
    gChB = (f32(_e927) / sqrt(((_e780 * _e780) + (_e922 * _e922))));
    let _e931 = (1f - _e766);
    let _e937 = local_2;
    param_18 = (vec4<f32>(_e937) * ((1f / sqrt(max(_e917, 0.0001f))) / sqrt(((_e766 * _e766) + (_e931 * _e931)))));
    let _e940 = chOut_u0028_vf4_u003b((&param_18));
    return _e940;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*l_1);
    (*l_1) = clamp(_e744, 0f, 8f);
    let _e746 = (*l_1);
    let _e749 = (exp2(ceil(_e746)) * 0.00048828125f);
    let _e751 = (*u_1)[0u];
    let _e754 = (*u_1)[1u];
    let _e761 = (*l_1);
    let _e762 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e751), ((2f + clamp(fract(_e754), _e749, (1f - _e749))) * 0.3333333f)), _e761);
    return _e762;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e745 = (*p_3);
    param_19 = (_e745 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e747 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e747).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e745 = (*p_4);
    param_21 = _e745;
    let _e746 = nz2_u0028_vf3_u003b((&param_21));
    let _e750 = (*p_4);
    param_22 = ((_e750 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e753 = nz2_u0028_vf3_u003b((&param_22));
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
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3709_: bool;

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
    phi_3709_ = _e770;
    if !(_e770) {
        let _e773 = b[0u];
        phi_3709_ = (_e773 < 0.004f);
    }
    let _e776 = phi_3709_;
    if _e776 {
        return 0f;
    }
    let _e778 = length(_e759.yz);
    let _e779 = a_1[0u];
    let _e786 = b[0u];
    let _e791 = global.uJumpFr;
    let _e799 = b[0u];
    let _e800 = a_1[0u];
    param_23 = _e778;
    let _e804 = a_1[0u];
    param_24 = _e804;
    let _e805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e805;
    let _e806 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e791, f32((f16(_e791) + f16(1f))), (_e778 / sqrt((9.81f * _e779)))) * smoothstep(1f, 0.7f, (length(_e767.yz) / sqrt((9.81f * _e786))))) * smoothstep(1.15f, 1.6f, (_e799 / _e800))) * _e806);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e746 = (*v);
    let _e747 = (*l_2);
    let _e750 = (*n);
    let _e752 = max(dot(_e750, normalize((_e746 + _e747))), 0f);
    let _e753 = (*rough);
    let _e754 = (*rough);
    let _e755 = (_e753 * _e754);
    let _e756 = (_e755 * _e755);
    let _e760 = (((_e752 * _e752) * (_e756 - 1f)) + 1f);
    let _e764 = (*n);
    let _e765 = (*l_2);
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
    var param_26: vec3<f32>;

    let _e745 = (*P_2);
    param_26 = _e745;
    let _e746 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e746;
    let _e748 = e_1[0u];
    let _e750 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e759 = global.uRes[0u];
    let _e762 = e_1[1u];
    let _e766 = e_1[2u];
    let _e769 = e_1[2u];
    let _e771 = e_1[2u];
    return vec4<f32>(((((_e748 / _e750) * 2f) * _e755) / _e759), ((_e762 / _e750) * 2f), (((_e766 * 0.025f) - 1f) * _e769), _e771);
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
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e748 = (*x_3);
    let _e749 = floor(_e748);
    let _e750 = (*x_3);
    let _e751 = fract(_e750);
    u_2 = (((_e751 * _e751) * _e751) * ((_e751 * ((_e751 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e749;
    let _e765 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e749 + vec2<f32>(1f, 0f));
    let _e767 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e749 + vec2<f32>(0f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e749 + vec2<f32>(1f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_30));
    let _e772 = (_e767 - _e765);
    let _e773 = (_e769 - _e765);
    let _e776 = (((_e765 - _e767) - _e769) + _e771);
    let _e778 = u_2[0u];
    let _e782 = u_2[1u];
    let _e785 = u_2[0u];
    let _e787 = u_2[1u];
    let _e790 = u_2[1u];
    let _e793 = u_2[0u];
    let _e797 = ((((_e751 * 30f) * _e751) * ((_e751 * (_e751 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e772 + (_e776 * _e790)), (_e773 + (_e776 * _e793))));
    return vec3<f32>((((_e765 + (_e772 * _e778)) + (_e773 * _e782)) + ((_e776 * _e785) * _e787)), _e797.x, _e797.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e744 = (*x_4);
    param_31 = _e744;
    let _e745 = noised_u0028_vf2_u003b((&param_31));
    return _e745.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19385_: f32;
    var phi_19384_: i32;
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
        param_32 = ((_e778 * (6f / _e765)) + vec2<f32>(9f, 9f));
        let _e782 = noise_u0028_vf2_u003b((&param_32));
        phi_19385_ = 0f;
        phi_19384_ = -3i;
        loop {
            let _e787 = phi_19385_;
            let _e789 = phi_19384_;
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
                phi_19385_ = _e829;
                phi_19384_ = (_e789 + 1i);
            }
        }
        let _e803 = local_6;
        let _e807 = (*p_6);
        param_33 = ((_e807 * (7f / _e765)) + vec2<f32>(3.3f, 3.3f));
        let _e811 = noise_u0028_vf2_u003b((&param_33));
        let _e813 = (*p_6);
        param_34 = ((_e813 * (19f / _e765)) + vec2<f32>(8.1f, 8.1f));
        let _e817 = noise_u0028_vf2_u003b((&param_34));
        return ((_e803 * 0.0625f) + (((0.03f * _e765) * _e768) * (((0.65f * _e811) + (0.35f * _e817)) - 0.5f)));
    }
    let _e823 = (*p_6);
    let _e825 = textureSample(uTerr, uTerr_s, (_e823 / _e749));
    return _e825.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e752 = (*s);
    param_35 = ((_e749 * _e750) + vec2(_e752));
    let _e755 = noise_u0028_vf2_u003b((&param_35));
    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e761 = (*s);
    param_36 = ((((_e757 * _e758) * 2.3f) + vec2(_e761)) + vec2<f32>(3f, 3f));
    let _e765 = noise_u0028_vf2_u003b((&param_36));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*s);
    param_37 = ((((_e768 * _e769) * 5.1f) + vec2(_e772)) + vec2<f32>(7f, 7f));
    let _e776 = noise_u0028_vf2_u003b((&param_37));
    let _e779 = (*d_1);
    let _e780 = (*f_1);
    let _e783 = (*s);
    param_38 = ((((_e779 * _e780) * 13f) + vec2(_e783)) + vec2<f32>(9f, 9f));
    let _e787 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e755) + (0.3f * _e765)) + (0.14f * _e776)) + (0.06f * _e787));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_19382_: f32;
    var phi_19381_: f32;
    var phi_19380_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19382_ = 0f;
    phi_19381_ = 0.5f;
    phi_19380_ = 0i;
    loop {
        let _e746 = phi_19382_;
        let _e748 = phi_19381_;
        let _e750 = phi_19380_;
        local_8 = _e746;
        if (_e750 < 8i) {
            let _e752 = (*oct);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_7);
            param_39 = _e754;
            let _e755 = noise_u0028_vf2_u003b((&param_39));
            let _e758 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e758) * 2.03f);
            local_9 = (_e746 + (_e748 * _e755));
            local_10 = (_e748 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_9;
            phi_19382_ = _e767;
            let _e770 = local_10;
            phi_19381_ = _e770;
            phi_19380_ = (_e750 + 1i);
        }
    }
    let _e764 = local_8;
    return _e764;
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

    let _e762 = (*rd_2)[1u];
    let _e763 = clamp(_e762, 0f, 1f);
    let _e768 = (*rd_2);
    let _e772 = (_e768.xz / vec2((_e763 + 0.12f)));
    param_40 = ((_e772 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e775 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e772 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e778 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e791 = (*rd_2);
    let _e793 = global.uSunD;
    let _e799 = (*rd_2);
    let _e802 = normalize((_e799.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e802;
    let _e803 = (*rd_2)[1u];
    let _e804 = (*rd_2);
    let _e808 = (_e803 / max(length(_e804.xz), 0.001f));
    param_44 = _e802;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e809 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e802;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e812 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e802;
    param_51 = 9f;
    param_52 = 31f;
    let _e815 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e802 * 160f);
    let _e819 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e802 * 420f);
    let _e823 = noise_u0028_vf2_u003b((&param_54));
    let _e825 = (((0.012f + (0.036f * _e815)) + (0.012f * _e819)) + (0.007f * _e823));
    let _e831 = (*rd_2)[1u];
    param_55 = ((_e802 * 40f) + vec2((_e831 * 60f)));
    let _e835 = noise_u0028_vf2_u003b((&param_55));
    let _e844 = d_2[0u];
    let _e847 = d_2[1u];
    param_56 = vec2<f32>(((_e844 * 190f) + (_e847 * 150f)), (_e808 * 260f));
    let _e852 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e763, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e778))), vec3(((smoothstep(0.47f, 0.68f, (_e775 + (0.18f * (_e778 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e763)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e791, _e793), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e808 - (0.1f + (0.13f * _e809)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e835)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e808 - (0.045f + (0.085f * _e812)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e852)) * (0.7f + (0.6f * smoothstep(0f, _e825, _e808)))), vec3(smoothstep(0.002f, -0.002f, (_e808 - _e825))));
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
    var phi_19387_: vec3<f32>;
    var phi_19388_: vec3<f32>;
    var phi_19389_: vec3<f32>;
    var phi_19390_: vec3<f32>;
    var phi_19391_: vec3<f32>;

    let _e756 = (*i_1);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_57 = _e758;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_19391_ = _e759;
    } else {
        let _e760 = (*i_1);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_59 = _e762;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_19390_ = _e763;
        } else {
            let _e764 = (*i_1);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_61 = _e766;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_19389_ = _e767;
            } else {
                let _e768 = (*i_1);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_63 = _e770;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_19388_ = _e771;
                } else {
                    let _e772 = (*i_1);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_65 = _e774;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_19387_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_67 = _e776;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19387_ = _e777;
                    }
                    let _e779 = phi_19387_;
                    phi_19388_ = _e779;
                }
                let _e781 = phi_19388_;
                phi_19389_ = _e781;
            }
            let _e783 = phi_19389_;
            phi_19390_ = _e783;
        }
        let _e785 = phi_19390_;
        phi_19391_ = _e785;
    }
    let _e787 = phi_19391_;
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
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_19393_: vec3<f32>;
    var phi_19392_: vec3<f32>;

    let _e754 = (*d_4)[0u];
    let _e756 = (*d_4)[2u];
    (*d_4)[0u] = _e754;
    (*d_4)[2u] = _e756;
    let _e757 = (*d_4);
    param_69 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_69));
    let _e759 = (*a_2);
    let _e762 = log2((max(_e759, 0.00001f) * 100f));
    if (_e762 >= 1f) {
        let _e764 = min(_e762, 6f);
        let _e765 = i32(_e764);
        let _e767 = (_e764 - f32(_e765));
        param_70 = _e758;
        param_71 = _e765;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e765 >= 6i) || (_e767 < 0.001f)) {
            phi_19393_ = _e768;
        } else {
            param_72 = _e758;
            param_73 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_19393_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_19393_;
        return _e777;
    }
    let _e778 = (*d_4);
    let _e780 = (*d_4)[1u];
    let _e786 = normalize(cross(_e778, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e780) < 0.9f)))));
    let _e787 = (*d_4);
    let _e789 = (*d_4);
    param_74 = normalize((_e789 + (_e786 * 0.01f)));
    let _e793 = skyUV_u0028_vf3_u003b((&param_74));
    let _e796 = (*d_4);
    param_75 = normalize((_e796 + (cross(_e787, _e786) * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_75));
    let _e804 = textureDimensions(uSky0_, 0i);
    let _e810 = (*a_2);
    let _e815 = textureSampleLevel(uSky0_, uSky0_s, _e758, max(log2(((4f * _e810) * ((max(length((_e793 - _e758)), length((_e800 - _e758))) * f32(vec2<i32>(_e804).x)) * 100f))), 0f));
    let _e816 = _e815.xyz;
    if (_e762 <= 0f) {
        phi_19392_ = _e816;
    } else {
        param_76 = _e758;
        param_77 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_19392_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_19392_;
    return _e822;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*d_5);
        param_78 = _e752;
        let _e753 = (*a_3);
        param_79 = _e753;
        let _e754 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e758 = global.uLt[2u];
        let _e759 = ((_e754 * 1.5f) * _e758);
        c_3 = _e759;
        let _e761 = c_3[0u];
        let _e763 = c_3[1u];
        let _e765 = c_3[2u];
        return (_e759 / vec3((1f + (max(_e761, max(_e763, _e765)) * 0.16666667f))));
    }
    let _e772 = (*d_5);
    param_80 = _e772;
    let _e773 = skyColor_u0028_vf3_u003b((&param_80));
    return _e773;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e744 = (*f0_);
    let _e745 = (*f0_);
    let _e747 = (*c_4);
    return (_e744 + ((1f - _e745) * pow(max((1f - _e747), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e744 = (*u_3);
    let _e745 = (*u_3);
    b_1 = min(_e744, (vec2<f32>(1f, 1f) - _e745));
    let _e749 = b_1[0u];
    let _e751 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e749, _e751));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_8);
    let _e745 = global.uSunR;
    return ((_e743 - _e745.xy) / _e745.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e746 = (*P_3);
    param_81 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_82));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e745 = (*p_9);
    param_83 = _e745;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    param_84 = _e746;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e747.zw, vec2(_e749));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e746 = (*n_1);
    param_85 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e747;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e748;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_19397_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_88 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_19397_ = ((_e751 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_19397_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_19397_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*p_10);
    let _e746 = global.uSunD;
    let _e749 = (*p_10)[1u];
    let _e754 = global.uSunD[1u];
    let _e760 = textureSample(uCookie, uCookie_s, (((_e743.xz + ((_e746.xz * (30f - _e749)) / vec2(_e754))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e760.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_19394_: f32;

    let _e745 = (*P_5);
    param_89 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_90 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_19394_ = mix(_e746, _e752, _e749);
    } else {
        phi_19394_ = _e746;
    }
    let _e755 = phi_19394_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19396_: f32;
    var phi_19395_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e746 = (*P_6);
    param_91 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureDimensions(uSunH, 0i);
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    phi_19396_ = 0f;
    phi_19395_ = 0i;
    loop {
        let _e767 = phi_19396_;
        let _e769 = phi_19395_;
        local_11 = _e767;
        if (_e769 < 8i) {
            let _e771 = f32(_e769);
            let _e773 = ((_e771 * 2.3999631f) + 0.6f);
            let _e784 = textureSampleLevel(uSunH, uSunH_s, (_e748 + (((vec2<f32>(cos(_e773), sin(_e773)) * sqrt(((_e771 + 0.5f) * 0.125f))) * clamp(((_e755.y * _e759) / _e763), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e751))))), 0f);
            h_2 = _e784.xy;
            let _e787 = h_2[1u];
            let _e793 = h_2[0u];
            let _e795 = (*P_6)[1u];
            local_12 = (_e767 + (1f - smoothstep(0f, max(((2f * _e787) * _e759), (0.6f * _e763)), ((_e793 - _e795) - (0.35f * _e763)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_12;
            phi_19396_ = _e809;
            phi_19395_ = (_e769 + 1i);
        }
    }
    let _e804 = local_11;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19490_: f32;

    let _e745 = (*q_2);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s_1 = _e749;
    let _e751 = s_1[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_2);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s_1[0u];
        phi_19490_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_19490_ = _e759;
    }
    let _e761 = phi_19490_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2701_: bool;
    var phi_19451_: vec3<f32>;
    var phi_19450_: f32;
    var phi_19449_: i32;
    var phi_19455_: vec3<f32>;
    var phi_19454_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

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
    phi_2701_ = _e786;
    if !(_e786) {
        phi_2701_ = (_e785 > ((2f * _e754) * _e754));
    }
    let _e792 = phi_2701_;
    if _e792 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e779) * _e779) * _e785) / ((2f * _e754) * _e754));
    let _e801 = log2((_e754 * 100f));
    let _e802 = floor(_e801);
    let _e804 = (*p_11)[0u];
    let _e807 = (*p_11)[1u];
    let _e811 = (*p_11)[1u];
    let _e813 = (*p_11)[0u];
    phi_19451_ = vec3<f32>(0f, 0f, 0f);
    phi_19450_ = 0f;
    phi_19449_ = 0i;
    loop {
        let _e820 = phi_19451_;
        let _e822 = phi_19450_;
        let _e824 = phi_19449_;
        local_13 = _e822;
        local_14 = _e820;
        if (_e824 < 4i) {
            let _e827 = f32((_e824 & 1i));
            let _e828 = (_e801 - _e802);
            let _e830 = mix((1f - _e828), _e828, _e827);
            if (_e830 < 0.02f) {
                phi_19455_ = _e820;
                phi_19454_ = _e822;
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
            let _e855 = (*p_11);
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
            u_4 = (((_e887 * _e887) * _e887) * ((_e887 * ((_e887 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e897 = (_e887 - vec2<f32>(1f, 1f));
            let _e904 = vec2<i32>((_e886 - (floor((_e886 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e905 = textureLoad(uNz, _e904, 0i);
            let _e909 = textureLoad(uNz, ((_e904 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e911 = (_e909.x - _e905.x);
            let _e914 = textureLoad(uNz, ((_e904 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e916 = (_e914.x - _e905.x);
            let _e919 = textureLoad(uNz, ((_e904 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e923 = (((_e919.x - _e905.x) - _e911) - _e916);
            let _e925 = u_4[0u];
            let _e928 = u_4[1u];
            let _e931 = u_4[0u];
            let _e933 = u_4[1u];
            let _e937 = u_4[1u];
            let _e940 = u_4[0u];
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
            phi_19455_ = (_e820 + (vec3<f32>(_e951, _e956, ((3f * ((_e905.x + (((_e911 * _e925) + (_e916 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e834)) * _e973));
            phi_19454_ = (_e822 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_19455_;
            let _e985 = phi_19454_;
            phi_19451_ = _e983;
            phi_19450_ = _e985;
            phi_19449_ = (_e824 + 1i);
        }
    }
    let _e988 = local_13;
    (*V)[3u] = min(_e988, 1f);
    let _e991 = (*V)[3u];
    let _e994 = (*V)[0u];
    (*V)[0u] = (_e994 * (1f - _e991));
    let _e997 = local_14;
    return (_e997 * _e779);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19407_: vec2<f32>;
    var phi_19406_: f32;
    var phi_19405_: i32;
    var phi_19408_: f32;
    var phi_19409_: f32;
    var phi_19410_: f32;
    var phi_19414_: f32;
    var phi_19415_: f32;
    var phi_2352_: bool;
    var phi_19423_: vec2<f32>;
    var phi_19426_: vec2<f32>;
    var phi_19448_: vec2<f32>;
    var phi_19447_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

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
    let _e814 = (*p_12)[0u];
    let _e817 = (*p_12)[1u];
    let _e821 = (*p_12)[1u];
    let _e823 = (*p_12)[0u];
    phi_19407_ = vec2<f32>(0f, 0f);
    phi_19406_ = 0f;
    phi_19405_ = 0i;
    loop {
        let _e831 = phi_19407_;
        let _e833 = phi_19406_;
        let _e835 = phi_19405_;
        local_15 = _e833;
        local_16 = _e831;
        if (_e835 < 3i) {
            let _e837 = (_e835 > 1i);
            if _e837 {
                let _e840 = global.uSwF[3u];
                phi_19409_ = (0.85f * _e840);
            } else {
                if (_e835 < 1i) {
                    phi_19408_ = _e802;
                } else {
                    phi_19408_ = (0.66f * _e802);
                }
                let _e845 = phi_19408_;
                phi_19409_ = _e845;
            }
            let _e847 = phi_19409_;
            if _e837 {
                phi_19410_ = (_e794 * _e779);
            } else {
                phi_19410_ = (_e788 * _e769);
            }
            let _e851 = phi_19410_;
            let _e852 = select(0.4f, 0.14f, _e837);
            if _e837 {
                phi_19414_ = (_e811 / _e852);
            } else {
                phi_19414_ = (((_e811 * 2.5f) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823)))))) + (0.5f * f32(_e835)));
            }
            let _e858 = phi_19414_;
            let _e859 = floor(_e858);
            if _e837 {
                phi_19415_ = _e851;
            } else {
                phi_19415_ = (sin((3.1416f * (_e858 - _e859))) * _e851);
            }
            let _e865 = phi_19415_;
            let _e866 = (_e851 <= 0f);
            phi_2352_ = _e866;
            if !(_e866) {
                let _e868 = (*px);
                phi_2352_ = (_e868 > (0.7f * _e847));
            }
            let _e872 = phi_2352_;
            if _e872 {
                phi_19448_ = _e831;
                phi_19447_ = _e833;
                continue;
            }
            let _e873 = (*p_12);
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
            u_5 = (((_e905 * _e905) * _e905) * ((_e905 * ((_e905 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e915 = (_e905 - vec2<f32>(1f, 1f));
            g_1 = ((((_e905 * 30f) * _e905) * _e915) * _e915);
            let _e922 = vec2<i32>((_e904 - (floor((_e904 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19423_ = vec2<f32>(1f, 0f);
            if _e837 {
                let _e923 = (2.5f / _e847);
                let _e934 = ((_e811 - (floor((_e811 / 64f)) * 64f)) * sqrt(((24.5f / _e847) + (((0.0001825f / _e847) * _e923) * _e923))));
                phi_19423_ = vec2<f32>(cos(_e934), sin(_e934));
            }
            let _e939 = phi_19423_;
            let _e940 = textureLoad(uNz, _e922, 0i);
            let _e942 = dot(_e940.xz, _e939);
            let _e945 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e948 = (dot(_e945.xz, _e939) - _e942);
            let _e951 = textureLoad(uNz, ((_e922 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e954 = (dot(_e951.xz, _e939) - _e942);
            let _e957 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (((dot(_e957.xz, _e939) - _e942) - _e948) - _e954);
            let _e964 = u_5[1u];
            let _e968 = u_5[0u];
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
                phi_19426_ = ((_e1002 * 0.3f) + (_e784 * dot(_e1002, _e784)));
            } else {
                let _e1007 = g_1;
                phi_19426_ = ((_e1007 * 0.6f) + (_e784 * (0.4f * dot(_e1007, _e784))));
            }
            let _e1014 = phi_19426_;
            phi_19448_ = (_e831 + (_e1014 * _e1001));
            phi_19447_ = (_e833 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_19448_;
            let _e1023 = phi_19447_;
            phi_19407_ = _e1021;
            phi_19406_ = _e1023;
            phi_19405_ = (_e835 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_15;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_16;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19401_: vec2<f32>;
    var phi_19400_: f32;
    var phi_19399_: i32;
    var phi_19404_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e751 = (*p_13);
    let _e754 = global.uSwL[0u];
    let _e756 = (_e751 / vec2(_e754));
    let _e757 = floor(_e756);
    let _e758 = (_e756 - _e757);
    let _e762 = ((_e758 * _e758) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19401_ = vec2<f32>(0f, 0f);
    phi_19400_ = 0f;
    phi_19399_ = 0i;
    loop {
        let _e764 = phi_19401_;
        let _e766 = phi_19400_;
        let _e768 = phi_19399_;
        local_17 = _e766;
        local_18 = _e764;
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
            local_19 = (_e766 + (_e782 * _e782));
            if (_e789 < 0.002f) {
                phi_19404_ = _e764;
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
            let _e801 = (*p_13);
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
            phi_19404_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_19404_;
            phi_19401_ = _e839;
            let _e858 = local_19;
            phi_19400_ = _e858;
            phi_19399_ = (_e768 + 1i);
        }
    }
    let _e843 = global.uSwL[1u];
    let _e845 = local_17;
    let _e849 = (_e843 / sqrt(sqrt(max(_e845, 0.25f))));
    let _e850 = (*J_1);
    (*J_1) = (_e850 * _e849);
    let _e853 = local_18;
    return (_e853 * _e849);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_93: vec3<f32>;
    var phi_19488_: f16;
    var phi_19487_: f16;
    var phi_19486_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e746 = f16(0.5f);
    phi_19488_ = f16(0f);
    phi_19487_ = _e746;
    phi_19486_ = 0i;
    loop {
        let _e748 = phi_19488_;
        let _e750 = phi_19487_;
        let _e752 = phi_19486_;
        local_20 = _e748;
        if (_e752 < 3i) {
            let _e754 = (*oct_1);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_14);
            param_93 = _e756;
            let _e757 = nz3_u0028_vf3_u003b((&param_93));
            let _e761 = (*p_14);
            (*p_14) = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e748 + (_e750 * f16(_e757)));
            local_22 = (_e750 * _e746);
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = local_21;
            phi_19488_ = _e771;
            let _e774 = local_22;
            phi_19487_ = _e774;
            phi_19486_ = (_e752 + 1i);
        }
    }
    let _e767 = local_20;
    return f32(_e767);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_94: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_95: vec3<f32>;
    var aq: vec4<f32>;
    var param_96: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_97: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g_2: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec4<f32>;
    var param_132: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var su_2: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_138: vec3<f32>;
    var m2_: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_5: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_7: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_2: vec2<f32>;
    var param_201: vec3<f32>;
    var q_8: vec2<f32>;
    var param_202: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_203: vec2<f32>;
    var h2_: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var tb: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var nf: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var param_268: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_269: vec2<f32>;
    var param_270: f32;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_3777_: bool;
    var phi_3803_: bool;
    var phi_14822_: f32;
    var phi_14821_: i32;
    var phi_14823_: i32;
    var phi_18668_: f32;
    var phi_14827_: f32;
    var local_23: f32;
    var phi_14853_: f16;
    var phi_14851_: f16;
    var phi_4003_: bool;
    var phi_17988_: f16;
    var phi_14870_: f16;
    var phi_4087_: bool;
    var phi_4093_: bool;
    var phi_4103_: bool;
    var phi_14887_: f16;
    var phi_14830_: f32;
    var phi_14838_: f16;
    var phi_14837_: f16;
    var phi_18656_: vec2<f32>;
    var phi_14833_: f32;
    var phi_14832_: i32;
    var phi_4451_: bool;
    var phi_18661_: f32;
    var phi_18670_: f32;
    var phi_18669_: f32;
    var local_24: f32;
    var phi_14834_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4567_: bool;
    var local_29: f32;
    var phi_14932_: f16;
    var phi_14898_: f16;
    var phi_14930_: f16;
    var phi_14897_: f16;
    var phi_14926_: f16;
    var phi_14896_: f16;
    var phi_14882_: f16;
    var phi_14899_: bool;
    var phi_4715_: bool;
    var phi_4716_: bool;
    var phi_14901_: f32;
    var phi_4789_: bool;
    var phi_14902_: f32;
    var phi_14903_: vec2<f16>;
    var phi_14911_: vec2<f32>;
    var phi_14916_: f32;
    var phi_14918_: vec2<f32>;
    var phi_16331_: f16;
    var phi_14917_: vec2<f32>;
    var phi_14938_: i32;
    var phi_5196_: bool;
    var phi_16182_: f16;
    var phi_16952_: f16;
    var phi_15287_: f16;
    var phi_5336_: bool;
    var phi_5343_: bool;
    var phi_14952_: i32;
    var phi_5546_: bool;
    var phi_14969_: f32;
    var phi_14991_: f16;
    var phi_14979_: f32;
    var phi_5666_: bool;
    var phi_14981_: f32;
    var phi_14984_: f32;
    var phi_14983_: f32;
    var phi_14982_: f32;
    var phi_14999_: f32;
    var phi_15427_: f32;
    var phi_15081_: f32;
    var phi_15003_: f16;
    var phi_15007_: f16;
    var phi_15005_: f16;
    var phi_15004_: i32;
    var phi_18647_: f32;
    var phi_18648_: f32;
    var phi_18696_: f16;
    var phi_18692_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15923_: f16;
    var phi_15051_: f16;
    var phi_15916_: f16;
    var phi_15044_: f16;
    var phi_15022_: i32;
    var phi_18645_: f32;
    var phi_15030_: f32;
    var phi_7355_: bool;
    var phi_15034_: f32;
    var phi_7582_: bool;
    var phi_15326_: f16;
    var phi_15325_: f16;
    var phi_7723_: bool;
    var phi_7732_: bool;
    var phi_7739_: bool;
    var phi_15114_: f32;
    var phi_15129_: vec3<f16>;
    var phi_15126_: f32;
    var phi_15123_: f16;
    var phi_15122_: i32;
    var phi_18642_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15124_: f16;
    var phi_8550_: bool;
    var phi_8556_: bool;
    var phi_8562_: bool;
    var phi_15187_: f32;
    var phi_15186_: f32;
    var phi_15185_: i32;
    var phi_18634_: f32;
    var phi_18635_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15188_: f32;
    var phi_15189_: f32;
    var phi_15250_: f32;
    var phi_15252_: f32;
    var phi_15306_: vec3<f16>;
    var phi_15307_: vec3<f16>;
    var phi_15358_: f32;
    var phi_15371_: vec3<f16>;
    var phi_15372_: vec3<f16>;
    var phi_15817_: vec3<f16>;
    var phi_15600_: vec3<f16>;
    var phi_15626_: f32;
    var phi_15479_: f32;
    var phi_15478_: i32;
    var phi_9253_: bool;
    var phi_9283_: bool;
    var phi_15524_: f32;
    var phi_15488_: f32;
    var phi_15486_: vec2<f32>;
    var phi_15485_: i32;
    var phi_18763_: f32;
    var phi_18759_: f32;
    var phi_18758_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9429_: bool;
    var phi_15533_: f32;
    var phi_15532_: f32;
    var phi_15494_: vec2<f32>;
    var phi_15492_: vec3<f32>;
    var phi_15491_: f32;
    var phi_15490_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15519_: f32;
    var phi_15552_: vec3<f32>;
    var phi_15548_: vec3<f32>;
    var phi_15526_: f32;
    var phi_15554_: f32;
    var phi_15553_: vec3<f16>;
    var phi_15557_: vec3<f16>;
    var phi_15572_: vec3<f16>;
    var phi_15561_: vec3<f32>;
    var phi_15559_: f16;
    var phi_15558_: i32;
    var phi_18765_: vec3<f32>;
    var phi_18764_: f16;
    var local_44: f16;
    var phi_15564_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_9740_: bool;
    var phi_9748_: bool;
    var local_46: vec3<f32>;
    var phi_15573_: vec3<f32>;
    var local_47: f16;
    var phi_15578_: vec3<f16>;
    var phi_15621_: vec3<f16>;
    var phi_15698_: f16;
    var phi_15691_: f32;
    var phi_9905_: bool;
    var phi_15678_: f32;
    var phi_15680_: f32;
    var phi_15682_: f32;
    var phi_15702_: f16;
    var phi_15701_: f32;
    var phi_15699_: vec3<f32>;
    var phi_15747_: f32;
    var phi_15764_: vec3<f16>;
    var phi_15763_: vec3<f16>;
    var phi_15755_: f32;
    var phi_15757_: f16;
    var phi_15759_: vec3<f16>;
    var phi_15758_: i32;
    var phi_18630_: f16;
    var local_48: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_15769_: vec3<f16>;
    var phi_17417_: vec3<f16>;
    var phi_16019_: f16;
    var phi_16072_: f16;
    var phi_16233_: f16;
    var phi_11156_: bool;
    var phi_11162_: bool;
    var phi_16245_: f16;
    var phi_11193_: bool;
    var phi_16250_: f32;
    var phi_11246_: bool;
    var phi_11247_: bool;
    var phi_16385_: f16;
    var phi_16389_: f16;
    var phi_16394_: f16;
    var phi_16388_: f16;
    var phi_11472_: bool;
    var phi_18439_: vec2<f32>;
    var phi_16399_: f32;
    var phi_16773_: f16;
    var phi_16643_: f16;
    var phi_16613_: f16;
    var phi_16484_: f16;
    var phi_16465_: f16;
    var phi_16448_: f16;
    var phi_16408_: f16;
    var phi_16400_: i32;
    var phi_18423_: f32;
    var phi_11686_: bool;
    var phi_18430_: bool;
    var phi_18442_: f16;
    var phi_18449_: f16;
    var phi_18451_: f16;
    var phi_18592_: f16;
    var phi_18461_: f16;
    var phi_18561_: f16;
    var phi_18520_: f16;
    var phi_18467_: f16;
    var phi_18489_: f16;
    var phi_18480_: f32;
    var phi_18484_: f32;
    var phi_18486_: f16;
    var phi_18858_: f16;
    var phi_18541_: f16;
    var phi_18857_: f16;
    var phi_18540_: f16;
    var phi_18585_: f16;
    var phi_18959_: f16;
    var phi_18958_: f16;
    var phi_18947_: f16;
    var phi_18863_: f16;
    var phi_18860_: f16;
    var phi_18855_: f16;
    var phi_18814_: f16;
    var phi_16767_: f16;
    var phi_16638_: f16;
    var phi_16608_: f16;
    var phi_16479_: f16;
    var phi_16460_: f16;
    var phi_16443_: f16;
    var phi_16403_: f16;
    var phi_16401_: f16;
    var phi_16476_: f16;
    var phi_12636_: bool;
    var phi_16512_: f16;
    var phi_16531_: f32;
    var phi_16529_: f32;
    var phi_16527_: f16;
    var phi_16525_: f16;
    var phi_16523_: f16;
    var phi_16515_: f16;
    var phi_16513_: f16;
    var phi_16511_: f16;
    var phi_16510_: i32;
    var phi_12774_: bool;
    var phi_18921_: f32;
    var phi_18915_: f32;
    var phi_18909_: f16;
    var phi_18903_: f16;
    var phi_18897_: f16;
    var phi_18919_: f32;
    var phi_18913_: f32;
    var phi_18907_: f16;
    var phi_18901_: f16;
    var phi_18895_: f16;
    var phi_18419_: f16;
    var phi_18402_: i32;
    var local_49: f32;
    var phi_18885_: f16;
    var phi_18886_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_16521_: f32;
    var phi_16538_: f16;
    var phi_16541_: f16;
    var phi_16540_: f16;
    var phi_17061_: f16;
    var phi_16547_: f16;
    var phi_16568_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_16569_: f16;
    var phi_17059_: f16;
    var phi_16567_: f16;
    var phi_16659_: f16;
    var phi_17379_: f16;
    var phi_17251_: f16;
    var phi_17212_: f16;
    var phi_17104_: f16;
    var phi_17085_: f16;
    var phi_17057_: f16;
    var phi_16658_: f16;
    var phi_16656_: f16;
    var phi_16671_: f16;
    var phi_16672_: f16;
    var phi_16673_: f16;
    var phi_16836_: f16;
    var phi_13419_: bool;
    var phi_13420_: bool;
    var phi_16798_: f32;
    var phi_16832_: f16;
    var phi_13489_: bool;
    var phi_16850_: f16;
    var phi_17033_: f16;
    var phi_17032_: f16;
    var phi_17034_: f16;
    var phi_13577_: bool;
    var phi_17044_: f16;
    var phi_13612_: bool;
    var phi_17045_: f16;
    var phi_17047_: f16;
    var phi_17516_: f16;
    var phi_17264_: f16;
    var phi_17200_: f16;
    var phi_17153_: f16;
    var phi_17281_: vec3<f16>;
    var phi_17519_: vec3<f16>;
    var phi_14120_: bool;
    var phi_17646_: vec3<f16>;
    var phi_17520_: vec3<f16>;
    var phi_17647_: vec3<f16>;
    var phi_18160_: vec3<f16>;
    var phi_17890_: f32;
    var phi_14308_: bool;
    var phi_18088_: f16;
    var phi_18130_: f16;
    var phi_18106_: f32;
    var phi_18145_: f16;
    var phi_18089_: vec2<f16>;
    var phi_18091_: f16;
    var phi_18090_: i32;
    var phi_18100_: vec2<f32>;
    var phi_18102_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18146_: f16;
    var phi_18134_: vec3<f16>;
    var phi_18144_: f16;
    var phi_18132_: vec3<f16>;
    var phi_18143_: f16;
    var phi_18131_: vec3<f16>;
    var phi_18396_: vec3<f16>;
    var phi_18389_: f16;
    var phi_18387_: bool;
    var phi_18391_: f16;
    var phi_18392_: f16;
    var phi_18393_: f32;
    var phi_18400_: vec3<f16>;
    var local_62: f32;
    var local_63: i32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: vec2<f32>;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f16;
    var local_78: vec3<f16>;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;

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
    let _e1025 = global.uNear;
    let _e1026 = (_e1025 > 0f);
    phi_3777_ = _e1026;
    if _e1026 {
        let _e1027 = vP_1;
        let _e1029 = global.uEye;
        phi_3777_ = (distance(_e1027, _e1029) < _e1025);
    }
    let _e1033 = phi_3777_;
    if _e1033 {
        discard;
    }
    let _e1034 = vP_1;
    let _e1035 = dpdx(_e1034);
    let _e1036 = dpdy(_e1034);
    let _e1037 = cross(_e1035, _e1036);
    gn3_ = _e1037;
    let _e1039 = global.uLipD;
    let _e1040 = (_e1039 > 0f);
    phi_3803_ = _e1040;
    if _e1040 {
        let _e1042 = global.uOneSheet;
        phi_3803_ = (_e1042 < 0.5f);
    }
    let _e1045 = phi_3803_;
    let _e1046 = f16(-1f);
    phi_14851_ = _e1046;
    if _e1045 {
        let _e1051 = gn3_[1u];
        phi_14853_ = f16(0f);
        if (length(_e1037.xz) > ((0.7f * _e1039) * abs(_e1051))) {
            let _e1056 = gn3_[1u];
            let _e1058 = select(-1f, 1f, (_e1056 < 0f));
            let _e1060 = gn3_[2u];
            let _e1063 = gn3_[0u];
            let _e1070 = vP_1[1u];
            let _e1072 = global.uLipN;
            let _e1073 = (_e1072 > 0f);
            let _e1079 = global.uSimTexel[0u];
            let _e1083 = global.uDomain[0u];
            let _e1086 = _e1034.xz;
            let _e1088 = global.uDomain;
            phi_14822_ = -1000f;
            phi_14821_ = 0i;
            loop {
                let _e1091 = phi_14822_;
                let _e1093 = phi_14821_;
                local_23 = _e1091;
                if (_e1093 < 8i) {
                    if (_e1091 > (_e1070 + ((((select(2.3f, 4.4f, _e1073) * _e1039) * 2f) * _e1079) * _e1083))) {
                        break;
                    }
                    let _e1096 = (_e1093 + 1i);
                    let _e1097 = (_e1096 / 2i);
                    local_63 = _e1096;
                    if ((_e1097 + _e1097) == _e1093) {
                        phi_14823_ = (_e1096 / -2i);
                    } else {
                        phi_14823_ = _e1097;
                    }
                    let _e1102 = phi_14823_;
                    let _e1105 = (0.7854f * (floor(((atan2((_e1058 * _e1060), (_e1058 * _e1063)) * 1.2732366f) + 0.5f)) + f32(_e1102)));
                    let _e1107 = global.uSimTexel;
                    let _e1113 = ((_e1086 / _e1088) + ((_e1107 * 2f) * vec2<f32>(cos(_e1105), sin(_e1105))));
                    let _e1114 = textureSampleLevel(uState, uState_s, _e1113, 0f);
                    phi_18668_ = _e1091;
                    if (_e1114.x > 0.004f) {
                        let _e1117 = textureSampleLevel(uSimB, uSimB_s, _e1113, 0f);
                        phi_18668_ = max(_e1091, (_e1117.x + _e1114.x));
                    }
                    let _e1122 = phi_18668_;
                    local_62 = _e1122;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8593 = local_62;
                    phi_14822_ = _e8593;
                    let _e8596 = local_63;
                    phi_14821_ = _e8596;
                }
            }
            let _e1123 = (_e1079 * _e1083);
            phi_14827_ = _e1039;
            if _e1073 {
                let _e1126 = (_e1086 / vec2((2.2f * _e1123)));
                let _e1128 = global.uTime;
                param_94 = vec3<f32>(_e1126.x, _e1126.y, (_e1128 * 0.5f));
                let _e1133 = nz3_u0028_vf3_u003b((&param_94));
                phi_14827_ = (_e1039 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1133))) + f16(0.12f))), _e1072));
            }
            let _e1146 = phi_14827_;
            let _e1151 = local_23;
            phi_14853_ = f16(smoothstep((mix(1f, 0.3f, _e1072) * _e1146), (2.3f * _e1146), ((_e1151 - _e1070) / (2f * _e1123))));
        }
        let _e1158 = phi_14853_;
        phi_14851_ = _e1158;
    }
    let _e1160 = phi_14851_;
    let _e1162 = global.uOneSheet;
    let _e1163 = (_e1162 > 0.5f);
    phi_4003_ = _e1163;
    if _e1163 {
        let _e1165 = global.uBankU;
        phi_4003_ = (_e1165 > 0f);
    }
    let _e1168 = phi_4003_;
    let _e1169 = f16(0f);
    phi_17988_ = _e1169;
    phi_14870_ = _e1169;
    if _e1168 {
        let _e1170 = vN_1;
        let _e1171 = _e1170.xz;
        let _e1172 = length(_e1171);
        let _e1175 = global.uDomain;
        let _e1177 = textureSampleLevel(uState, uState_s, (_e1034.xz / _e1175), 0f);
        vs3_ = _e1177.xyz;
        let _e1180 = global.uBankU;
        let _e1187 = (1f - smoothstep((0.6f * _e1180), _e1180, (dot(_e1177.yz, _e1171) / max(_e1172, 0.000000001f))));
        let _e1189 = vN_1[1u];
        let _e1195 = vs3_[0u];
        phi_17988_ = f16(_e1187);
        phi_14870_ = f16(((_e1187 * smoothstep(0.8f, 1.4f, (_e1172 / max(_e1189, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1195))));
    }
    let _e1202 = phi_17988_;
    let _e1204 = phi_14870_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1205 = _e1037.xz;
    let _e1206 = length(_e1205);
    let _e1208 = gn3_[1u];
    let _e1211 = (_e1206 / max(abs(_e1208), 0.000000001f));
    let _e1212 = gn3_[1u];
    let _e1217 = ((_e1205 * sign(_e1212)) / vec2(max(_e1206, 0.000000001f)));
    let _e1219 = global.uClg;
    let _e1220 = (_e1219 > 0f);
    phi_4087_ = _e1220;
    if _e1220 {
        phi_4087_ = (_e1162 < 0.5f);
    }
    let _e1223 = phi_4087_;
    phi_4093_ = _e1223;
    if _e1223 {
        let _e1224 = vW_1;
        phi_4093_ = (_e1224 >= 0.5f);
    }
    let _e1227 = phi_4093_;
    phi_4103_ = _e1227;
    if _e1227 {
        let _e1229 = global.uLipR;
        phi_4103_ = (_e1211 > select(0.6f, 0.3f, (_e1229 > 0f)));
    }
    let _e1234 = phi_4103_;
    phi_14926_ = _e1169;
    phi_14896_ = _e1160;
    phi_14882_ = _e1169;
    if _e1234 {
        let _e1237 = global.uSimTexel[0u];
        let _e1240 = global.uDomain[0u];
        let _e1241 = (_e1237 * _e1240);
        let _e1242 = _e1034.xz;
        let _e1244 = ((_e1217 * 0.6f) * _e1241);
        let _e1247 = global.uDomain;
        let _e1249 = textureSample(uState, uState_s, ((_e1242 + _e1244) / _e1247));
        sd = _e1249;
        let _e1252 = textureSample(uState, uState_s, ((_e1242 - _e1244) / _e1247));
        su = _e1252;
        let _e1254 = dot(_e1249.yz, _e1217);
        let _e1256 = sd[0u];
        let _e1258 = max((_e1256 * _e1254), 0f);
        let _e1260 = ((_e1217 * 0.75f) * _e1241);
        let _e1263 = textureSample(uSimB, uSimB_s, ((_e1242 - _e1260) / _e1247));
        let _e1267 = textureSample(uSimB, uSimB_s, ((_e1242 + _e1260) / _e1247));
        let _e1271 = ((_e1263.x - _e1267.x) / (1.5f * _e1241));
        let _e1272 = (_e1258 * 6666.6665f);
        let _e1273 = smoothstep(0.6f, 1.1f, _e1211);
        let _e1274 = smoothstep(0.3f, 0.7f, _e1271);
        let _e1275 = (_e1273 * _e1274);
        let _e1278 = sd[0u];
        let _e1283 = dot(_e1252.yz, _e1217);
        let _e1287 = su[0u];
        let _e1293 = (_e1275 * smoothstep(0.6f, 1.3f, max(((_e1254 * abs(_e1254)) / (9.81f * max(_e1278, 0.0001f))), ((_e1283 * abs(_e1283)) / (9.81f * max(_e1287, 0.0001f))))));
        phi_14887_ = f16(_e1293);
        if ((_e1293 > 0f) && (_e1272 < 1.2f)) {
            let _e1299 = ((_e1242 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1301 = vP_1[1u];
            let _e1304 = global.uTime;
            param_95 = vec3<f32>(_e1299.x, _e1299.y, ((_e1301 * 14.285714f) + (_e1304 * 0.06f)));
            let _e1310 = nz3_u0028_vf3_u003b((&param_95));
            phi_14887_ = f16((_e1293 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1258 * 4000f)) - _e1310)), smoothstep(0.8f, 1.2f, _e1272))));
        }
        let _e1320 = phi_14887_;
        let _e1323 = global.uFlmH[2u];
        phi_14930_ = _e1169;
        phi_14897_ = _e1160;
        if ((_e1323 > 0f) && (_e1271 > 0.3f)) {
            let _e1327 = (_e1323 * _e1274);
            let _e1333 = global.uLipR;
            let _e1334 = (_e1333 > 0f);
            phi_14830_ = 0f;
            if _e1334 {
                let _e1337 = ((_e1242 + (_e1217 * _e1241)) / _e1247);
                let _e1338 = textureSampleLevel(uAir, uAir_s, _e1337, 0f);
                aq = _e1338;
                let _e1340 = aq[2u];
                let _e1342 = textureSampleLevel(uState, uState_s, _e1337, 0f);
                let _e1347 = aq[3u];
                phi_14830_ = (((0.5f * _e1340) * max(_e1342.x, 0f)) * smoothstep(0.5f, 2f, _e1347));
            }
            let _e1351 = phi_14830_;
            let _e1354 = global.uFlmU[0u];
            let _e1356 = f16(_e1327);
            phi_14837_ = _e1356;
            if (_e1354 > 0f) {
                let _e1362 = global.uSimTexel;
                let _e1364 = vec2<i32>((((_e1242 + (_e1217 * (0.4f * _e1241))) / _e1247) / _e1362));
                let _e1366 = vP_1[1u];
                let _e1367 = textureLoad(uSimB, _e1364, 0i);
                let _e1370 = textureLoad(uState, _e1364, 0i);
                let _e1373 = ((_e1366 - _e1367.x) - max(_e1370.x, 0f));
                let _e1374 = (_e1354 + _e1351);
                phi_14838_ = _e1356;
                if (_e1373 < (3f * _e1374)) {
                    let _e1380 = global.uFlmU[1u];
                    let _e1382 = ((_e1242 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1385 = global.uTime;
                    param_96 = vec3<f32>(_e1382.x, _e1382.y, ((_e1366 * 33.333336f) + (_e1385 * 4f)));
                    let _e1391 = nz3_u0028_vf3_u003b((&param_96));
                    phi_14838_ = f16((_e1327 * smoothstep(0.2f, 1f, ((_e1373 / _e1374) - (_e1380 * f32((f16(_e1391) - f16(0.5f))))))));
                }
                let _e1402 = phi_14838_;
                phi_14837_ = _e1402;
            }
            let _e1404 = phi_14837_;
            phi_18656_ = (_e1242 / _e1247);
            phi_14833_ = 0f;
            phi_14832_ = 0i;
            loop {
                let _e1406 = phi_18656_;
                let _e1408 = phi_14833_;
                let _e1410 = phi_14832_;
                local_24 = _e1408;
                local_25 = _e1408;
                local_26 = _e1408;
                local_27 = _e1408;
                local_28 = _e1408;
                local_29 = _e1408;
                if (_e1410 < 2i) {
                    let _e1412 = (_e1406 - ((_e1217 * (1.2f * _e1241)) / _e1247));
                    let _e1413 = textureSampleLevel(uState, uState_s, _e1412, 0f);
                    su_1 = _e1413;
                    let _e1415 = su_1[0u];
                    local_64 = _e1412;
                    phi_18669_ = _e1408;
                    if (_e1415 > 0.004f) {
                        let _e1417 = (_e1410 == 1i);
                        phi_4451_ = _e1417;
                        if _e1417 {
                            let _e1420 = global.uFlmU[2u];
                            phi_4451_ = (_e1420 > 0f);
                        }
                        let _e1423 = phi_4451_;
                        if (_e1423 && (_e1408 > 0.004f)) {
                            let _e1426 = sd[0u];
                            let _e1432 = global.uFlmU[2u];
                            let _e1436 = su_1[0u];
                            phi_18661_ = (1f - (smoothstep(0.15f, 0.4f, (_e1408 / max(_e1426, 0.004f))) * (1f - smoothstep((_e1432 * _e1408), ((2f * _e1432) * _e1408), _e1436))));
                        } else {
                            phi_18661_ = 1f;
                        }
                        let _e1442 = phi_18661_;
                        let _e1443 = fU;
                        let _e1444 = textureSampleLevel(uAir, uAir_s, _e1412, 0f);
                        let _e1446 = textureSampleLevel(uTrc, uTrc_s, _e1412, 0f);
                        let _e1449 = su_1[3u];
                        fU = min(_e1443, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1444.x, _e1446.y, _e1449), vec3(_e1442)));
                        phi_18670_ = _e1408;
                        if (_e1410 == 0i) {
                            let _e1455 = su_1[0u];
                            phi_18670_ = _e1455;
                        }
                        let _e1457 = phi_18670_;
                        phi_18669_ = _e1457;
                    }
                    let _e1459 = phi_18669_;
                    local_65 = _e1459;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8615 = local_64;
                    phi_18656_ = _e8615;
                    let _e8618 = local_65;
                    phi_14833_ = _e8618;
                    phi_14832_ = (_e1410 + 1i);
                }
            }
            if _e1334 {
                let _e1462 = sd[0u];
                let _e1465 = local_24;
                phi_14834_ = max(_e1273, (smoothstep(0.3f, 0.5f, _e1211) * (1f - smoothstep(0.3f, 0.6f, (_e1465 / max(_e1462, 0.004f))))));
            } else {
                phi_14834_ = _e1273;
            }
            let _e1472 = phi_14834_;
            let _e1474 = (f32(_e1404) * _e1472);
            let _e1476 = local_25;
            if (_e1334 && (_e1476 > 0.004f)) {
                let _e1480 = local_26;
                let _e1482 = sd[0u];
                let _e1485 = local_27;
                dU = vec2<f32>((1.2f * _e1480), (_e1474 * (1f - smoothstep(0.3f, 0.6f, (_e1485 / max(_e1482, 0.004f))))));
            }
            let _e1491 = f32(_e1160);
            let _e1493 = (_e1334 && (_e1491 >= 0f));
            phi_4567_ = _e1493;
            if _e1493 {
                let _e1494 = sd[0u];
                let _e1497 = local_28;
                phi_4567_ = (_e1497 < (0.6f * _e1494));
            }
            let _e1500 = phi_4567_;
            phi_14932_ = f16(_e1474);
            phi_14898_ = _e1160;
            if _e1500 {
                let _e1506 = global.uSimTexel;
                let _e1513 = clamp(vec2<i32>((((_e1242 + (_e1217 * _e1241)) / _e1247) / _e1506)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1506) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1514 = textureLoad(uState, _e1513, 0i);
                sq = _e1514;
                let _e1516 = vP_1[1u];
                let _e1517 = textureLoad(uSimB, _e1513, 0i);
                let _e1521 = sq[0u];
                let _e1524 = sd[0u];
                let _e1527 = local_29;
                let _e1533 = _e1514.yz;
                let _e1539 = ((_e1242 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1542 = global.uTime;
                param_97 = vec3<f32>(_e1539.x, _e1539.y, ((_e1516 * 33.333336f) + (_e1542 * 3f)));
                let _e1548 = nz3_u0028_vf3_u003b((&param_97));
                let _e1557 = ((_e1275 * (1f - smoothstep(0.3f, 0.6f, (_e1527 / max(_e1524, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1516 - _e1517.x) - max(_e1521, 0f)) / ((_e1333 + _e1351) + (dot(_e1533, _e1533) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1548) - f16(0.5f)))))));
                let _e1559 = smoothstep(0.02f, 0.3f, _e1557);
                let _e1562 = fU;
                fU = (_e1562 * (1f - _e1559));
                let _e1565 = dU[1u];
                dU[1u] = max(_e1565, _e1559);
                phi_14932_ = f16(max(_e1474, _e1559));
                phi_14898_ = f16(max(_e1491, _e1557));
            }
            let _e1570 = phi_14932_;
            let _e1572 = phi_14898_;
            phi_14930_ = _e1570;
            phi_14897_ = _e1572;
        }
        let _e1574 = phi_14930_;
        let _e1576 = phi_14897_;
        phi_14926_ = _e1574;
        phi_14896_ = _e1576;
        phi_14882_ = _e1320;
    }
    let _e1578 = phi_14926_;
    let _e1580 = phi_14896_;
    let _e1582 = phi_14882_;
    let _e1583 = vW_1;
    let _e1587 = ((_e1583 < 0.5f) || (f32(_e1204) > 0.98f));
    phi_4716_ = _e1587;
    if !(_e1587) {
        let _e1590 = (f32(_e1582) < 0.02f);
        phi_4715_ = _e1590;
        if _e1590 {
            let _e1591 = f32(_e1580);
            if (_e1591 >= 0f) {
                phi_14899_ = (_e1591 > 0.98f);
            } else {
                let _e1594 = vS_1;
                let _e1596 = global.uSteep;
                phi_14899_ = (_e1594 > _e1596);
            }
            let _e1599 = phi_14899_;
            phi_4715_ = _e1599;
        }
        let _e1601 = phi_4715_;
        phi_4716_ = _e1601;
    }
    let _e1603 = phi_4716_;
    if _e1603 {
        discard;
    }
    P_7 = _e1034;
    let _e1605 = global.uEye;
    let _e1606 = (_e1034 - _e1605);
    let _e1607 = length(_e1606);
    let _e1609 = (_e1606 / vec3(_e1607));
    rd_3 = _e1609;
    let _e1610 = -(_e1609);
    let _e1611 = _e1034.xz;
    let _e1613 = global.uDomain;
    let _e1614 = (_e1611 / _e1613);
    let _e1616 = global.uFwY;
    let _e1618 = P_7[1u];
    let _e1620 = (_e1611 - (_e1616 * _e1618));
    let _e1621 = textureSample(uState, uState_s, _e1614);
    st = _e1621;
    let _e1623 = st[0u];
    let _e1626 = f32(max(f16(_e1623), _e1169));
    let _e1628 = dU[1u];
    phi_14901_ = _e1626;
    if (_e1628 > 0f) {
        let _e1631 = dU[0u];
        let _e1633 = dU[1u];
        phi_14901_ = mix(_e1626, min(_e1626, _e1631), _e1633);
    }
    let _e1636 = phi_14901_;
    let _e1637 = st;
    let _e1640 = length(vec4<f16>(_e1637).yz);
    let _e1641 = f32(_e1640);
    let _e1644 = global.uFlmH[1u];
    let _e1645 = (_e1644 > 0f);
    phi_4789_ = _e1645;
    if _e1645 {
        phi_4789_ = (_e1162 < 0.5f);
    }
    let _e1648 = phi_4789_;
    if _e1648 {
        let _e1652 = global.uFlmH[2u];
        let _e1655 = f16(1f);
        let _e1666 = global.uFlmH[0u];
        phi_14902_ = (max(smoothstep(1f, 2f, _e1211), ((_e1652 * smoothstep(0.4f, 0.8f, _e1211)) * f32((_e1655 - smoothstep(f16(0.7f), f16(1.2f), (_e1640 * _e1655)))))) * (1f - smoothstep(_e1666, _e1644, (_e1636 / sqrt((1f + (_e1211 * _e1211)))))));
    } else {
        phi_14902_ = 0f;
    }
    let _e1675 = phi_14902_;
    if (_e1641 > 0.0001f) {
        let _e1677 = st;
        phi_14903_ = (vec4<f16>(_e1677).yz / vec2(_e1640));
    } else {
        phi_14903_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1684 = phi_14903_;
    let _e1685 = vec2<f32>(_e1684);
    dir_2 = _e1685;
    let _e1686 = vN_1;
    let _e1687 = normalize(_e1686);
    n_3 = _e1687;
    let _e1689 = global.uRipN;
    let _e1690 = (_e1689 > 0f);
    let _e1691 = f32(_e1582);
    let _e1692 = (_e1691 < 0.995f);
    if (_e1690 && _e1692) {
        let _e1695 = global.uRipT;
        e_2 = _e1695;
        let _e1697 = e_2[0u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1614 + vec2<f32>(_e1697, 0f)));
        let _e1702 = e_2[0u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1614 - vec2<f32>(_e1702, 0f)));
        let _e1709 = e_2[1u];
        let _e1712 = textureSample(uRip, uRip_s, (_e1614 + vec2<f32>(0f, _e1709)));
        let _e1714 = e_2[1u];
        let _e1717 = textureSample(uRip, uRip_s, (_e1614 - vec2<f32>(0f, _e1714)));
        let _e1720 = n_3;
        let _e1722 = e_2[0u];
        let _e1726 = global.uDomain[0u];
        n_3 = normalize((_e1720 - (vec3<f32>((_e1700.x - _e1705.x), 0f, (_e1712.x - _e1717.x)) * (_e1689 / ((2f * _e1722) * _e1726)))));
    }
    let _e1734 = global.uFoamWp[0u];
    let _e1736 = f16(1f);
    phi_16331_ = _e1736;
    phi_14917_ = _e1614;
    if (_e1734 > 0f) {
        let _e1738 = (vec2(_e1734) / _e1613);
        k = _e1738;
        let _e1740 = textureSample(uAir, uAir_s, (_e1614 + _e1738));
        let _e1744 = textureSample(uAir, uAir_s, (_e1614 - _e1738));
        let _e1748 = k[0u];
        let _e1750 = k[1u];
        let _e1754 = textureSample(uAir, uAir_s, (_e1614 + vec2<f32>(_e1748, -(_e1750))));
        let _e1757 = k[0u];
        let _e1759 = k[1u];
        let _e1762 = textureSample(uAir, uAir_s, (_e1614 + vec2<f32>(-(_e1757), _e1759)));
        let _e1765 = vec4<f16>(vec4<f16>(_e1740).x, vec4<f16>(_e1744).x, vec4<f16>(_e1754).x, vec4<f16>(_e1762).x);
        a4_ = vec4<f32>(_e1765);
        let _e1770 = a4_[0u];
        let _e1772 = a4_[1u];
        let _e1777 = a4_[2u];
        let _e1779 = a4_[3u];
        let _e1785 = st[3u];
        let _e1786 = textureSample(uTrc, uTrc_s, _e1614);
        phi_14918_ = _e1614;
        if (max(f32(max(max(f16(_e1770), f16(_e1772)), max(f16(_e1777), f16(_e1779)))), f32(max(f16(_e1785), vec4<f16>(_e1786).y))) > 0.02f) {
            let _e1798 = global.uFoamWp[1u];
            let _e1799 = ((_e1611 * 1f) * _e1798);
            let _e1801 = global.uTime;
            param_98 = vec3<f32>(_e1799.x, _e1799.y, (_e1801 * 0.45f));
            let _e1806 = nz2_u0028_vf3_u003b((&param_98));
            let _e1808 = vec2(f16(0.5f));
            let _e1813 = ((_e1799 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1813.x, _e1813.y, (_e1801 * 0.9f));
            let _e1818 = nz2_u0028_vf3_u003b((&param_99));
            let _e1826 = (_e1614 + (_e1738 * ((vec2<f32>((vec2<f16>(_e1806) - _e1808)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1818) - _e1808)) * 1.1f))));
            let _e1828 = global.uFmW;
            let _e1829 = (_e1828 > 0f);
            if _e1829 {
                phi_14911_ = (_e1614 + ((_e1826 - _e1614) * 1.6f));
            } else {
                phi_14911_ = _e1826;
            }
            let _e1834 = phi_14911_;
            let _e1835 = textureSample(uState, uState_s, _e1834);
            if _e1829 {
                phi_14916_ = smoothstep(0f, 0.5f, (_e1835.x / max(_e1636, 0.003f)));
            } else {
                phi_14916_ = step(0.003f, _e1835.x);
            }
            let _e1842 = phi_14916_;
            phi_14918_ = mix(_e1614, _e1826, vec2(_e1842));
        }
        let _e1846 = phi_14918_;
        phi_16331_ = dot(_e1765, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14917_ = _e1846;
    }
    let _e1848 = phi_16331_;
    let _e1850 = phi_14917_;
    let _e1851 = textureSample(uState, uState_s, _e1850);
    st[3u] = f32(vec4<f16>(_e1851).w);
    let _e1856 = st[3u];
    let _e1857 = st[3u];
    let _e1859 = fU[2u];
    st[3u] = f32(mix(f16(_e1856), min(f16(_e1857), f16(_e1859)), _e1578));
    let _e1866 = st;
    let _e1870 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14938_ = 0i;
    loop {
        let _e1876 = phi_14938_;
        if (_e1876 < 5i) {
            let _e1881 = textureSample(uTrc, uTrc_s, (_e1850 - ((((vec2<f32>(vec4<f16>(_e1866).yz) * _e1870) / _e1613) * 0.25f) * f32(_e1876))));
            let _e1883 = tr2_;
            tr2_ = (_e1883 + _e1881.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14938_ = (_e1876 + 1i);
        }
    }
    let _e1886 = tr2_;
    tr2_ = (_e1886 * 0.2f);
    let _e1889 = tr2_[0u];
    let _e1891 = tr2_[1u];
    let _e1892 = tr2_[1u];
    let _e1894 = fU[1u];
    let _e1896 = f32(_e1578);
    let _e1897 = mix(_e1891, min(_e1892, _e1894), _e1896);
    let _e1898 = textureSample(uAir, uAir_s, _e1850);
    let _e1902 = smoothstep(0.45f, 0.9f, (_e1898.x * smoothstep(0.003f, 0.012f, _e1636)));
    let _e1903 = st[3u];
    let _e1905 = f16(0.9f);
    let _e1907 = textureSample(uAir, uAir_s, _e1850);
    let _e1910 = max((f16(_e1903) * _e1905), vec4<f16>(_e1907).x);
    let _e1911 = f32(_e1910);
    let _e1914 = ((_e1902 > 0.01f) || (_e1911 > 0.15f));
    phi_5196_ = _e1914;
    if _e1914 {
        let _e1916 = global.uChurnS;
        phi_5196_ = (_e1916 > 0f);
    }
    let _e1919 = phi_5196_;
    let _e1920 = f16(0.5f);
    phi_16182_ = _e1920;
    if _e1919 {
        let _e1922 = global.uChurnS;
        let _e1923 = (_e1620 * _e1922);
        let _e1925 = global.uTime;
        let _e1927 = global.uChurnC;
        let _e1932 = vec3<f32>(_e1923.x, _e1923.y, ((_e1925 * _e1927) * 1.7f));
        param_100 = _e1932;
        param_101 = 3i;
        let _e1933 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1902 > 0f) && _e1692) {
            param_102 = (_e1932 + vec3<f32>(0.07f, 0f, 0f));
            param_103 = 3i;
            let _e1937 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1932 + vec3<f32>(0f, 0.07f, 0f));
            param_105 = 3i;
            let _e1939 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1940 = n_3;
            let _e1945 = global.uChurnN;
            n_3 = normalize((_e1940 - ((vec3<f32>((_e1937 - _e1933), 0f, (_e1939 - _e1933)) * ((_e1945 * _e1922) * 14.285714f)) * _e1902)));
        }
        phi_16182_ = f16(_e1933);
    }
    let _e1954 = phi_16182_;
    phi_16952_ = _e1920;
    phi_15287_ = _e1920;
    if ((_e1911 > 0.1f) || (_e1897 > 0.1f)) {
        let _e1959 = global.uChurnS;
        let _e1961 = ((_e1620 * _e1959) * 0.22f);
        let _e1963 = global.uTime;
        let _e1965 = global.uChurnC;
        let _e1966 = (_e1963 * _e1965);
        param_106 = vec3<f32>(_e1961.x, _e1961.y, (_e1966 * 0.7f));
        param_107 = 2i;
        let _e1971 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1978 = dir_2[1u];
        let _e1982 = dir_2[0u];
        dq = vec2<f32>(dot(_e1611, _e1685), dot(_e1611, vec2<f32>(vec2<f16>(-(f16(_e1978)), f16(_e1982)))));
        let _e1989 = dq[0u];
        let _e1993 = dq[1u];
        param_108 = vec3<f32>(((_e1989 * _e1959) * 0.2f), ((_e1993 * _e1959) * 0.8f), (_e1966 * 0.5f));
        let _e1998 = nz3_u0028_vf3_u003b((&param_108));
        phi_16952_ = f16(_e1998);
        phi_15287_ = clamp((f16(_e1971) / f16(0.75f)), _e1169, _e1736);
    }
    let _e2001 = phi_16952_;
    let _e2003 = phi_15287_;
    let _e2004 = (_e1897 > 0.03f);
    phi_5336_ = _e2004;
    if _e2004 {
        let _e2007 = global.uWeb3_[3u];
        phi_5336_ = (_e2007 > 0f);
    }
    let _e2010 = phi_5336_;
    phi_5343_ = _e2010;
    if _e2010 {
        let _e2013 = global.uGlit[0u];
        phi_5343_ = (_e2013 <= 0f);
    }
    let _e2016 = phi_5343_;
    if _e2016 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2019 = global.uWeb3_[2u];
        let _e2023 = global.uFov;
        let _e2027 = global.uRes[1u];
        phi_14952_ = 0i;
        loop {
            let _e2031 = phi_14952_;
            if (_e2031 < 2i) {
                let _e2034 = global.uTime;
                let _e2036 = f32(_e2031);
                let _e2038 = ((_e2034 * 0.625f) + (0.5f * _e2036));
                let _e2039 = fract(_e2038);
                let _e2042 = ((floor(_e2038) * 2f) + _e2036);
                let _e2047 = st;
                param_109 = vec2<f32>(_e2042, (8.1f + _e2042));
                let _e2057 = hash22_u0028_vf2_u003b((&param_109));
                let _e2060 = (((_e1611 - (vec2<f32>(vec4<f16>(_e2047).yz) * ((_e2039 - 0.5f) * 1.6f))) + (_e2057 * 9f)) * _e2019);
                let _e2061 = (_e2034 * 2.2f);
                param_110 = vec3<f32>(_e2060.x, _e2060.y, _e2061);
                let _e2065 = nz3_u0028_vf3_u003b((&param_110));
                let _e2066 = (_e2060 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e2066.x, _e2066.y, _e2061);
                let _e2070 = nz3_u0028_vf3_u003b((&param_111));
                let _e2072 = (_e2060 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e2072.x, _e2072.y, _e2061);
                let _e2076 = nz3_u0028_vf3_u003b((&param_112));
                let _e2080 = (_e2060 * 2.6f);
                let _e2081 = (_e2080 + vec2<f32>(5f, 5f));
                let _e2082 = (_e2034 * 3.5200002f);
                param_113 = vec3<f32>(_e2081.x, _e2081.y, _e2082);
                let _e2086 = nz3_u0028_vf3_u003b((&param_113));
                let _e2087 = (_e2080 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e2087.x, _e2087.y, _e2082);
                let _e2091 = nz3_u0028_vf3_u003b((&param_114));
                let _e2093 = (_e2080 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e2093.x, _e2093.y, _e2082);
                let _e2097 = nz3_u0028_vf3_u003b((&param_115));
                let _e2104 = g_2;
                g_2 = (_e2104 + (((vec2<f32>((_e2070 - _e2065), (_e2076 - _e2065)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2091 - _e2086), (_e2097 - _e2086)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2039) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14952_ = (_e2031 + 1i);
            }
        }
        let _e2107 = n_3;
        let _e2109 = g_2[0u];
        let _e2111 = g_2[1u];
        let _e2115 = global.uWeb3_[3u];
        n_3 = normalize((_e2107 - (vec3<f32>(_e2109, 0f, _e2111) * (((_e2115 * smoothstep((0.5f / _e2019), (0.12f / _e2019), ((_e1607 * _e2023) / _e2027))) * f32(smoothstep(_e1169, f16(0.6f), f16(_e1897)))) * smoothstep(0.01f, 0.05f, _e1636)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2129 = global.uSwL[1u];
    let _e2131 = ((_e2129 > 0f) && _e1692);
    phi_5546_ = _e2131;
    if _e2131 {
        phi_5546_ = (f32((_e1640 * _e1736)) > 0.2f);
    }
    let _e2136 = phi_5546_;
    phi_14991_ = _e1169;
    phi_14979_ = 0f;
    if (_e2136 && (_e1636 > 0.004f)) {
        let _e2139 = _e1609.xz;
        let _e2150 = (smoothstep(0.004f, 0.02f, _e1636) * f32((_e1736 - clamp(max(_e1910, f16(_e1897)), _e1169, _e1736))));
        let _e2152 = global.uFov;
        let _e2156 = global.uRes[1u];
        let _e2157 = ((_e1607 * _e2152) / _e2156);
        let _e2159 = rd_3[1u];
        let _e2160 = rd_3[1u];
        let _e2167 = ((_e2139 / vec2(max(length(_e2139), 0.0001f))) * sqrt((min((1f / max((_e2159 * _e2160), 0.0001f)), 150f) - 1f)));
        param_116 = _e1611;
        param_117 = _e2157;
        param_118 = _e2167;
        param_119 = 0f;
        let _e2168 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e2169 = param_120;
        hd = _e2168;
        let _e2172 = global.uSwF[0u];
        phi_14969_ = 0f;
        if ((_e2172 > 0f) && (_e2150 > 0f)) {
            let _e2177 = st;
            param_122 = (_e1611 * 1f);
            param_123 = vec2<f32>((vec4<f16>(_e2177).yz * _e1736));
            param_124 = _e1636;
            param_125 = _e2157;
            param_126 = _e2167;
            let _e2182 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
            let _e2183 = param_127;
            let _e2184 = hd;
            hd = (_e2184 + _e2182);
            hdF = (_e2182 * _e2150);
            phi_14969_ = _e2183;
        }
        let _e2188 = phi_14969_;
        let _e2189 = hd;
        hd = (_e2189 * _e2150);
        let _e2193 = n_3;
        let _e2195 = hd[0u];
        let _e2197 = hd[1u];
        n_3 = normalize((_e2193 - vec3<f32>(_e2195, 0f, _e2197)));
        phi_14991_ = f16(_e2169);
        phi_14979_ = (_e2188 * (_e2150 * _e2150));
    }
    let _e2203 = phi_14991_;
    let _e2205 = phi_14979_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2208 = global.uThn[0u];
    let _e2209 = (_e2208 > 0f);
    let _e2210 = (_e2209 && _e1692);
    phi_5666_ = _e2210;
    if _e2210 {
        phi_5666_ = (_e1636 > 0.002f);
    }
    let _e2213 = phi_5666_;
    phi_14981_ = _e2205;
    if _e2213 {
        let _e2214 = n_3;
        let _e2221 = global.uCam[0];
        let _e2223 = (_e1609 / vec3(min(dot(_e1609, _e2214), -0.08f))).xz;
        let _e2226 = (_e2221.xz - (_e2223 * dot(_e2221, _e2214)));
        let _e2229 = global.uCam[1];
        let _e2233 = (_e2229.xz - (_e2223 * dot(_e2229, _e2214)));
        let _e2240 = global.uFov;
        let _e2244 = global.uRes[1u];
        let _e2248 = st;
        param_128 = (_e1611 * 1f);
        param_129 = vec2<f32>((vec4<f16>(_e2248).yz * _e1736));
        param_130 = _e1636;
        param_131 = (vec4<f32>(_e2226.x, _e2226.y, _e2233.x, _e2233.y) * ((_e1607 * _e2240) / _e2244));
        let _e2253 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e2254 = param_132;
        let _e2258 = (smoothstep(0.002f, 0.005f, _e1636) * f32((_e1736 - _e1582)));
        tnS = (_e2253 * _e2258);
        let _e2260 = (_e2258 * _e2258);
        tnV = (_e2254 * vec4<f32>(_e2260, _e2258, _e2260, 1f));
        let _e2264 = tnV[0u];
        phi_14981_ = (_e2205 + _e2264);
    }
    let _e2267 = phi_14981_;
    let _e2268 = n_3;
    nW = _e2268;
    rp = vec2<f32>(0f, 0f);
    let _e2271 = global.uGlit[0u];
    let _e2272 = (_e2271 > 0f);
    phi_15427_ = 0f;
    phi_15081_ = 0f;
    if (_e2272 && (_e1636 > 0.003f)) {
        let _e2277 = global.uGlit[2u];
        let _e2278 = vG_1;
        let _e2284 = global.uGlit[3u];
        let _e2285 = f16(0.3f);
        let _e2286 = f16(_e1897);
        param_133 = max(_e2278, f32((_e1920 * _e2286)));
        param_134 = _e1636;
        let _e2297 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e2297;
        let _e2298 = sizeRough_u0028_f1_u003b((&param_135));
        let _e2300 = ((_e2267 + (_e2277 * smoothstep(0.015f, 0.04f, _e2278))) + ((_e2284 * min(1f, (f32(smoothstep(_e1169, _e2285, _e2286)) + (0.7f * smoothstep(0.1f, 1f, _e2278))))) * _e2298));
        let _e2304 = (_e1641 / sqrt((9.81f * max(_e1636, 0.0001f))));
        let _e2305 = nW;
        let _e2309 = nW[1u];
        let _e2311 = (length(_e2305.xz) / max(_e2309, 0.05f));
        let _e2315 = global.uStrT;
        phi_14982_ = _e2300;
        if (_e2315 > 0f) {
            let _e2319 = max(smoothstep(0.4f, 0.8f, _e2304), smoothstep(0.1f, 0.2f, _e2311));
            phi_14983_ = _e2300;
            if (_e2319 > 0f) {
                let _e2321 = st;
                let _e2328 = textureSample(uState, uState_s, (_e1614 - ((vec2<f32>(vec4<f16>(_e2321).yz) * _e2315) / _e1613)));
                su_2 = _e2328;
                let _e2330 = su_2[0u];
                phi_14984_ = _e2300;
                if (_e2330 > 0.004f) {
                    let _e2338 = min(1f, (length(_e2328.yz) / f32(max(_e1640, f16(0.001f)))));
                    phi_14984_ = (_e2300 * mix(1f, (((_e2338 * _e2338) * _e2338) * _e2338), _e2319));
                }
                let _e2345 = phi_14984_;
                phi_14983_ = _e2345;
            }
            let _e2347 = phi_14983_;
            phi_14982_ = _e2347;
        }
        let _e2349 = phi_14982_;
        let _e2350 = (1f - smoothstep(1f, 2f, _e2304));
        let _e2351 = (1f - smoothstep(0.2f, 0.45f, _e2311));
        let _e2366 = (_e2349 * (((smoothstep(0.003f, 0.03f, _e1636) * f32((_e1736 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2203))))) * _e2350) * _e2351));
        phi_14999_ = 0f;
        if (_e2366 > 0.0005f) {
            let _e2369 = global.uFov;
            let _e2373 = global.uRes[1u];
            let _e2377 = global.uTime;
            let _e2381 = (_e2377 - (floor((_e2377 / 600f)) * 600f));
            let _e2385 = global.uGlit[1u];
            let _e2386 = ((_e1611 * 1f) * _e2385);
            let _e2387 = (_e2386 * 4f);
            param_136 = vec3<f32>(_e2387.x, _e2387.y, (_e2381 * 0.6f));
            let _e2392 = nz2_u0028_vf3_u003b((&param_136));
            let _e2393 = (_e2386 * 13f);
            param_137 = vec3<f32>(_e2393.x, _e2393.y, _e2381);
            let _e2397 = nz2_u0028_vf3_u003b((&param_137));
            let _e2398 = vec2<f16>(_e2392);
            let _e2401 = vec2<f16>(_e2397);
            let _e2404 = vec4<f16>(_e2398.x, _e2398.y, _e2401.x, _e2401.y);
            let _e2413 = (_e2386 + vec2<f32>(((_e2404.xy * f16(0.09f)) + (_e2404.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2285) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2404) * f16(1.4f))));
            let _e2424 = (((_e1607 * _e2369) / _e2373) * _e2385);
            let _e2429 = rd_3[1u];
            let _e2430 = rd_3[1u];
            let _e2436 = _e1609.xz;
            let _e2441 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2442 = vec2<f16>((_e2436 / vec2(max(length(_e2436), 0.0001f))));
            let _e2443 = dot(_e2441, _e2442);
            let _e2446 = global.uGkA[0u];
            let _e2448 = f16((min((1f / max((_e2429 * _e2430), 0.0001f)), 150f) - 1f));
            let _e2458 = (_e1736 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2424 * _e2446)) * sqrt((_e1736 + ((_e2448 * _e2443) * _e2443))))));
            let _e2463 = global.uGoA[0u];
            let _e2468 = f16((sqrt((_e2366 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2366)));
            let _e2472 = global.uGlA[0u];
            let _e2473 = f16(_e2472);
            let _e2476 = wg[0u];
            let _e2482 = rp;
            let _e2489 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2490 = dot(_e2489, _e2442);
            let _e2493 = global.uGkA[1u];
            let _e2504 = (_e1736 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2424 * _e2493)) * sqrt((_e1736 + ((_e2448 * _e2490) * _e2490))))));
            let _e2509 = global.uGoA[1u];
            let _e2517 = global.uGlA[1u];
            let _e2518 = f16(_e2517);
            let _e2521 = wg[1u];
            let _e2534 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2535 = dot(_e2534, _e2442);
            let _e2538 = global.uGkA[2u];
            let _e2549 = (_e1736 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2424 * _e2538)) * sqrt((_e1736 + ((_e2448 * _e2535) * _e2535))))));
            let _e2554 = global.uGoA[2u];
            let _e2562 = global.uGlA[2u];
            let _e2563 = f16(_e2562);
            let _e2566 = wg[2u];
            let _e2579 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2580 = dot(_e2579, _e2442);
            let _e2583 = global.uGkB[0u];
            let _e2594 = (_e1736 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2424 * _e2583)) * sqrt((_e1736 + ((_e2448 * _e2580) * _e2580))))));
            let _e2599 = global.uGoB[0u];
            let _e2607 = global.uGlB[0u];
            let _e2608 = f16(_e2607);
            let _e2611 = wg[3u];
            let _e2624 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2625 = dot(_e2624, _e2442);
            let _e2628 = global.uGkB[1u];
            let _e2639 = (_e1736 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2424 * _e2628)) * sqrt((_e1736 + ((_e2448 * _e2625) * _e2625))))));
            let _e2644 = global.uGoB[1u];
            let _e2652 = global.uGlB[1u];
            let _e2653 = f16(_e2652);
            let _e2655 = wg[0u];
            let _e2668 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2669 = dot(_e2668, _e2442);
            let _e2672 = global.uGkB[2u];
            let _e2683 = (_e1736 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2424 * _e2672)) * sqrt((_e1736 + ((_e2448 * _e2669) * _e2669))))));
            let _e2688 = global.uGoB[2u];
            let _e2696 = global.uGlB[2u];
            let _e2697 = f16(_e2696);
            let _e2699 = wg[1u];
            rp = ((((((_e2482 + vec2<f32>((_e2441 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2413) * _e2446) - (_e2463 * _e2381)) + 4.9f))) * (((_e2468 * _e2458) * _e2473) * f16(_e2476)))))) + vec2<f32>((_e2489 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2413) * _e2493) - (_e2509 * _e2381)) + 21.7f))) * (((_e2468 * _e2504) * _e2518) * f16(_e2521)))))) + vec2<f32>((_e2534 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2413) * _e2538) - (_e2554 * _e2381)) + 38.5f))) * (((_e2468 * _e2549) * _e2563) * f16(_e2566)))))) + vec2<f32>((_e2579 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2413) * _e2583) - (_e2599 * _e2381)) + 55.3f))) * (((_e2468 * _e2594) * _e2608) * f16(_e2611)))))) + vec2<f32>((_e2624 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2413) * _e2628) - (_e2644 * _e2381)) + 72.1f))) * (((_e2468 * _e2639) * _e2653) * f16(_e2655)))))) + vec2<f32>((_e2668 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2413) * _e2672) - (_e2688 * _e2381)) + 88.9f))) * (((_e2468 * _e2683) * _e2697) * f16(_e2699))))));
            let _e2714 = n_3;
            let _e2716 = rp[0u];
            let _e2718 = rp[1u];
            n_3 = normalize((_e2714 - (vec3<f32>(_e2716, 0f, _e2718) * 0.5f)));
            phi_14999_ = ((((((f32(((_e1736 - (_e2458 * _e2458)) * _e2473)) + f32(((_e1736 - (_e2504 * _e2504)) * _e2518))) + f32(((_e1736 - (_e2549 * _e2549)) * _e2563))) + f32(((_e1736 - (_e2594 * _e2594)) * _e2608))) + f32(((_e1736 - (_e2639 * _e2639)) * _e2653))) + f32(((_e1736 - (_e2683 * _e2683)) * _e2697))) * (_e2366 * 0.16666667f));
        }
        let _e2724 = phi_14999_;
        phi_15427_ = (_e2724 + (_e2349 * (1f - (_e2350 * _e2351))));
        phi_15081_ = _e2366;
    }
    let _e2727 = phi_15427_;
    let _e2729 = phi_15081_;
    let _e2731 = tnV[1u];
    if (_e2731 > 0f) {
        let _e2733 = n_3;
        let _e2735 = tnS[0u];
        let _e2737 = tnS[1u];
        n_3 = normalize((_e2733 - vec3<f32>(_e2735, 0f, _e2737)));
    }
    let _e2743 = global.uLpS[0u];
    phi_15916_ = _e1169;
    phi_15044_ = _e1169;
    if ((_e2743 > 0f) && (_e1636 > 0.002f)) {
        let _e2751 = global.uFov;
        let _e2755 = global.uRes[1u];
        let _e2758 = rd_3[1u];
        let _e2765 = global.uLpS[1u];
        let _e2768 = global.uLpF[3u];
        let _e2770 = max(_e2765, (_e2768 / _e1636));
        let _e2772 = min(_e2770, (0.35f / (((_e1607 * _e2751) / _e2755) / sqrt(max(abs(_e2758), 0.08f)))));
        let _e2775 = global.uLpF[0u];
        let _e2778 = global.uLpF[1u];
        let _e2797 = global.uLpF[2u];
        let _e2799 = ((((_e2743 * smoothstep(_e2775, _e2778, (_e1641 / sqrt((9.81f * _e1636))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1640) * _e1736)) * _e1636))) * f32((_e1736 - clamp(max(_e1910, f16(_e1897)), _e1169, _e1736)))) * pow((_e2772 / _e2770), _e2797));
        phi_15003_ = f16(_e2799);
        if (_e2799 > 0.01f) {
            let _e2804 = global.uLpA[3u];
            let _e2808 = (vec2((0.5f * _e2804)) / (_e1613 * 1f));
            let _e2809 = st;
            let _e2814 = (_e1614 - (vec2<f32>(vec4<f16>(_e2809).yz) * _e2808));
            let _e2815 = textureSample(uState, uState_s, _e2814);
            s1_ = _e2815;
            let _e2816 = _e2815.yz;
            let _e2819 = textureSample(uState, uState_s, (_e2814 - (_e2816 * _e2808)));
            s2_ = _e2819;
            let _e2823 = f32(max(_e1640, f16(0.001f)));
            let _e2832 = global.uLpA[0u];
            let _e2835 = global.uLpA[1u];
            let _e2837 = s1_[0u];
            let _e2841 = s2_[0u];
            phi_15003_ = f16((_e2799 * smoothstep(_e2832, _e2835, max(((1f - (length(_e2816) / _e2823)) * smoothstep(0.004f, 0.012f, _e2837)), ((1f - (length(_e2819.yz) / _e2823)) * smoothstep(0.004f, 0.012f, _e2841))))));
        }
        let _e2849 = phi_15003_;
        phi_15923_ = _e1169;
        phi_15051_ = _e1169;
        if (f32(_e2849) > 0.01f) {
            let _e2853 = st[2u];
            let _e2855 = st[1u];
            let _e2861 = f32((atan2(f16(_e2853), f16(_e2855)) / f16(0.392699f)));
            let _e2862 = floor(_e2861);
            let _e2864 = smoothstep(0.4f, 0.6f, (_e2861 - _e2862));
            let _e2865 = log2(_e2772);
            let _e2866 = floor(_e2865);
            let _e2868 = smoothstep(0.4f, 0.6f, (_e2865 - _e2866));
            dS = vec2<f32>(0f, 0f);
            phi_15007_ = _e1169;
            phi_15005_ = _e1169;
            phi_15004_ = 0i;
            loop {
                let _e2870 = phi_15007_;
                let _e2872 = phi_15005_;
                let _e2874 = phi_15004_;
                local_30 = _e2872;
                local_31 = _e2870;
                local_32 = _e2870;
                if (_e2874 < 8i) {
                    let _e2877 = f32((_e2874 & 1i));
                    let _e2880 = f32((_e2874 >> bitcast<u32>(2i)));
                    let _e2882 = global.uTime;
                    let _e2887 = f32(((_e2874 >> bitcast<u32>(1i)) & 1i));
                    let _e2889 = ((_e2882 * 2f) + (0.5f * _e2887));
                    let _e2890 = fract(_e2889);
                    let _e2891 = floor(_e2889);
                    let _e2898 = (_e2866 + _e2880);
                    let _e2905 = (_e2862 + _e2877);
                    let _e2906 = (_e2905 + 16f);
                    let _e2912 = (((((_e2891 - (floor((_e2891 / 32f)) * 32f)) * 2f) + _e2887) + (64f * (_e2898 - (floor((_e2898 / 4f)) * 4f)))) + ((_e2906 - (floor((_e2906 / 16f)) * 16f)) * 17f));
                    if (_e2877 > 0.5f) {
                        phi_18647_ = _e2864;
                    } else {
                        phi_18647_ = (1f - _e2864);
                    }
                    let _e2921 = phi_18647_;
                    if (_e2880 > 0.5f) {
                        phi_18648_ = _e2868;
                    } else {
                        phi_18648_ = (1f - _e2868);
                    }
                    let _e2926 = phi_18648_;
                    let _e2927 = (((1f - abs(((2f * _e2890) - 1f))) * _e2921) * _e2926);
                    if (_e2927 < 0.004f) {
                        phi_18696_ = _e2870;
                        phi_18692_ = _e2872;
                        continue;
                    }
                    let _e2929 = (_e2905 * 0.392699f);
                    let _e2932 = vec2<f32>(cos(_e2929), sin(_e2929));
                    d_7 = _e2932;
                    let _e2934 = st;
                    let _e2942 = ((_e1611 * 1f) - (vec2<f32>((vec4<f16>(_e2934).yz * _e1736)) * ((_e2890 - 0.5f) * 0.5f)));
                    let _e2944 = d_7[1u];
                    let _e2947 = d_7[0u];
                    let _e2953 = global.uLpS[2u];
                    let _e2957 = (vec2<f32>(dot(_e2942, vec2<f32>(-(_e2944), _e2947)), (dot(_e2942, _e2932) / _e2953)) * exp2(_e2898));
                    param_138 = vec3<f32>(_e2957.x, _e2957.y, (_e2912 + 0.5f));
                    let _e2961 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2962 = vec2(_e1920);
                    let _e2964 = (vec2<f16>(_e2961) - _e2962);
                    m = vec2<f32>(_e2964);
                    let _e2970 = ((_e2957 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2964 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2970.x, _e2970.y, (_e2912 + 7.5f));
                    let _e2975 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2975) - _e2962));
                    let _e2980 = m[0u];
                    let _e2985 = m2_[0u];
                    let _e2990 = f16(_e2927);
                    let _e2992 = d_7[1u];
                    let _e2994 = d_7[0u];
                    let _e2998 = dS;
                    dS = (_e2998 + (vec2<f32>(-(_e2992), _e2994) * f32((_e2990 * ((f16(1.6f) * f16(_e2980)) + (f16(1.4f) * f16(_e2985)))))));
                    let _e3001 = m[1u];
                    let _e3005 = m2_[1u];
                    let _e3010 = m2_[0u];
                    phi_18696_ = (_e2870 + (_e2990 * (((_e1920 * f16(_e3001)) + (f16(0.7f) * f16(_e3005))) + (f16(0.4f) * f16(_e3010)))));
                    phi_18692_ = (_e2872 + (_e2990 * _e2990));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3020 = phi_18696_;
                    let _e3022 = phi_18692_;
                    phi_15007_ = _e3020;
                    phi_15005_ = _e3022;
                    phi_15004_ = (_e2874 + 1i);
                }
            }
            let _e3026 = local_30;
            let _e3029 = (_e1736 / sqrt(max(_e3026, f16(0.05f))));
            let _e3030 = n_3;
            let _e3032 = dS[0u];
            let _e3034 = dS[1u];
            let _e3039 = global.uLpA[2u];
            n_3 = normalize((_e3030 - (vec3<f32>(_e3032, 0f, _e3034) * (f32((_e3029 * _e2849)) * _e3039))));
            let _e3046 = local_31;
            let _e3052 = local_32;
            phi_15923_ = (_e2849 * smoothstep(_e1169, f16(0.4f), (_e3046 * _e3029)));
            phi_15051_ = f16((f32(((_e2849 * _e3052) * _e3029)) * min((((1.6f * _e1636) * _e2772) * _e3039), 0.8f)));
        }
        let _e3063 = phi_15923_;
        let _e3065 = phi_15051_;
        phi_15916_ = _e3063;
        phi_15044_ = _e3065;
    }
    let _e3067 = phi_15916_;
    let _e3069 = phi_15044_;
    let _e3071 = global.uTrcN;
    if (_e3071 > 0f) {
        let _e3075 = global.uTrcTexel[0u];
        let _e3076 = vec2<f32>(_e3075, 0f);
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1614 + _e3076));
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1614 - _e3076));
        let _e3089 = global.uTrcTexel[1u];
        let _e3090 = vec2<f32>(0f, _e3089);
        let _e3092 = textureSample(uTrc, uTrc_s, (_e1614 + _e3090));
        let _e3095 = textureSample(uTrc, uTrc_s, (_e1614 - _e3090));
        let _e3098 = n_3;
        n_3 = normalize((_e3098 - ((vec3<f32>(f32((vec4<f16>(_e3078).x - vec4<f16>(_e3082).x)), 0f, (_e3092.x - _e3095.x)) * _e3071) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1640)))));
    }
    let _e3108 = (_e1691 > 0f);
    phi_15030_ = _e1636;
    if _e3108 {
        let _e3111 = global.uSimTexel[0u];
        let _e3114 = global.uDomain[0u];
        let _e3115 = (_e3111 * _e3114);
        let _e3116 = P_7[1u];
        let _e3117 = vec2<f32>(_e3115, 0f);
        param_140 = (_e1611 - _e3117);
        param_141 = _e3116;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1611 + _e3117);
        param_143 = _e3116;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3124 = vec2<f32>(0f, _e3115);
        param_144 = (_e1611 - _e3124);
        param_145 = _e3116;
        let _e3126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1611 + _e3124);
        param_147 = _e3116;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e3131 = normalize(vec3<f32>((_e3119 - _e3121), (2f * _e3115), (_e3126 - _e3128)));
        let _e3133 = global.uFov;
        let _e3137 = global.uRes[1u];
        let _e3140 = (_e1211 * _e1211);
        let _e3147 = log2(clamp((f32((_e1640 * _e1736)) * sqrt((1f + min(_e3140, 9f)))), 0.1f, 6f));
        let _e3148 = floor(_e3147);
        let _e3149 = (_e3147 - _e3148);
        let _e3151 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15022_ = 0i;
        loop {
            let _e3159 = phi_15022_;
            if (_e3159 < 2i) {
                if (_e3159 == 0i) {
                    phi_18645_ = (1f - _e3149);
                } else {
                    phi_18645_ = _e3149;
                }
                let _e3164 = phi_18645_;
                let _e3165 = P_7[1u];
                let _e3170 = (_e3165 + (exp2((_e3148 + f32(_e3159))) * (_e3151 - (floor((_e3151 / 600f)) * 600f))));
                let _e3171 = (_e3170 * 33.333336f);
                let _e3172 = (_e1611 * 1f);
                let _e3173 = (_e3172 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e3173.x, _e3173.y, _e3171);
                let _e3177 = nz2_u0028_vf3_u003b((&param_148));
                a_4 = _e3177;
                let _e3179 = ((_e3172 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e3179.x, _e3179.y, _e3171);
                let _e3183 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e3183;
                let _e3185 = ((_e3172 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3185.x, _e3185.y, _e3171);
                let _e3189 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e3189;
                let _e3190 = (_e3172 * vec2<f32>(50f, 50f));
                let _e3191 = (_e3170 * 13.333335f);
                param_151 = vec3<f32>(_e3190.x, _e3190.y, _e3191);
                let _e3195 = nz2_u0028_vf3_u003b((&param_151));
                c_5 = _e3195;
                let _e3197 = ((_e3172 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e3197.x, _e3197.y, _e3191);
                let _e3201 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e3201;
                let _e3203 = ((_e3172 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e3203.x, _e3203.y, _e3191);
                let _e3207 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e3207;
                let _e3209 = bx[0u];
                let _e3211 = bz[0u];
                let _e3215 = a_4[0u];
                let _e3221 = cx[0u];
                let _e3223 = cz[0u];
                let _e3227 = c_5[0u];
                let _e3234 = gs;
                gs = (_e3234 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3209, _e3211)) - vec2(smoothstep(0.38f, 0.62f, _e3215))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1607 * _e3133) / _e3137)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3221, _e3223)) - vec2(smoothstep(0.38f, 0.62f, _e3227))) * 1.2f)) * _e3164));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15022_ = (_e3159 + 1i);
            }
        }
        let _e3237 = n_3;
        let _e3239 = gs[0u];
        let _e3241 = gs[1u];
        let _e3247 = vec3<f32>(vec3(_e1582));
        let _e3249 = normalize(mix(_e3237, normalize((_e3131 - (vec3<f32>(_e3239, 0f, _e3241) * 1.6f))), _e3247));
        n_3 = _e3249;
        let _e3250 = nW;
        nW = mix(_e3250, _e3131, _e3247);
        let _e3252 = dot(_e3249, _e1610);
        if (_e3252 < 0.22f) {
            let _e3254 = n_3;
            n_3 = normalize((_e3254 + ((_e1610 * (0.22f - _e3252)) * _e1691)));
        }
        phi_15030_ = (_e1636 * mix(1f, (1f / sqrt((1f + _e3140))), _e1691));
    }
    let _e3266 = phi_15030_;
    let _e3268 = (9.81f * max(_e3266, 0.0001f));
    let _e3270 = (_e1641 / sqrt(_e3268));
    let _e3271 = f16(0.6f);
    let _e3273 = f16(_e3270);
    let _e3276 = global.uSpdF;
    let _e3277 = f16(0.15f);
    param_154 = _e1641;
    param_155 = _e3266;
    let _e3284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e3284;
    let _e3285 = sizeRough_u0028_f1_u003b((&param_156));
    let _e3290 = global.uShn[0u];
    let _e3292 = global.uFov;
    let _e3296 = global.uRes[1u];
    let _e3297 = ((_e1607 * _e3292) / _e3296);
    let _e3298 = n_3;
    let _e3303 = (0.5f * _e3266);
    let _e3307 = mix(_e3290, 1f, smoothstep(0.15f, 0.6f, ((_e3297 / sqrt(max(dot(_e1610, _e3298), 0.08f))) / max(_e3303, 0.004f))));
    let _e3310 = (f16(((f32((smoothstep(_e3271, f16(2.2f), _e3273) * smoothstep(_e3277, f16(_e3276), _e1640))) * smoothstep(0.002f, 0.01f, _e3266)) * mix(0.15f, 1f, _e3285))) * f16(_e3307));
    let _e3313 = global.uFilm;
    let _e3315 = smoothstep((_e3313 * 0.25f), _e3313, _e3266);
    let _e3316 = gl_FragCoord_1;
    let _e3317 = _e3316.xy;
    let _e3318 = nW;
    let _e3322 = (_e3298 - mix(vec3<f32>(0f, 1f, 0f), _e3318, vec3<f32>(vec3(_e1582))));
    let _e3325 = global.uCam[0];
    let _e3329 = global.uCam[1];
    let _e3334 = global.uRefr;
    let _e3337 = f16(0.006f);
    let _e3347 = clamp(((((-(vec2<f32>(dot(_e3322, _e3325), dot(_e3322, _e3329))) * _e3334) * max(min(_e3266, 1f), f32(((_e1582 * _e3337) / _e1736)))) * _e3296) / vec2((_e3292 * _e1607))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3347;
    let _e3351 = global.uRes;
    let _e3355 = textureLoad(uG, clamp(vec2<i32>((_e3317 + _e3347)), vec2<i32>(0i, 0i), (vec2<i32>(_e3351) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3355;
    let _e3357 = g_3[3u];
    if (_e3357 < _e1607) {
        let _e3360 = textureLoad(uG, vec2<i32>(_e3317), 0i);
        g_3 = _e3360;
        off = vec2<f32>(0f, 0f);
    }
    let _e3362 = (_e1690 && (_e3266 > 0.02f));
    phi_7355_ = _e3362;
    if _e3362 {
        let _e3364 = global.uCau;
        phi_7355_ = (_e3364 <= 0f);
    }
    let _e3367 = phi_7355_;
    if _e3367 {
        let _e3369 = global.uRipT;
        e_3 = (_e3369 * 1.5f);
        let _e3372 = global.uSunD;
        let _e3376 = global.uSunD[1u];
        let _e3382 = (_e1614 + ((((_e3372.xz / vec2(_e3376)) * 0.7f) * _e3266) / _e1613));
        let _e3383 = textureSample(uRip, uRip_s, _e3382);
        let _e3386 = e_3[0u];
        let _e3389 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(_e3386, 0f)));
        let _e3391 = e_3[0u];
        let _e3394 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(_e3391, 0f)));
        let _e3398 = e_3[1u];
        let _e3401 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(0f, _e3398)));
        let _e3404 = e_3[1u];
        let _e3407 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(0f, _e3404)));
        let _e3412 = e_3[0u];
        let _e3415 = global.uDomain[0u];
        let _e3427 = g_3;
        let _e3429 = (_e3427.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3266) * (((((_e3389.x + _e3394.x) + _e3401.x) + _e3407.x) - (4f * _e3383.x)) / pow((_e3412 * _e3415), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3429.x;
        g_3[1u] = _e3429.y;
        g_3[2u] = _e3429.z;
    }
    let _e3436 = g_3[3u];
    let _e3439 = global.uPathMax;
    let _e3442 = vec2<i32>(_e3317);
    let _e3443 = textureLoad(uG, _e3442, 0i);
    let _e3446 = max((_e3443.w - _e1607), 0f);
    let _e3449 = max(abs(dot(_e1609, _e1687)), 0.05f);
    let _e3457 = global.uSigP;
    let _e3459 = ((clamp((_e3436 - _e1607), 0f, _e3439) * _e3315) * mix(1f, (_e3449 / sqrt((1f - ((1f - (_e3449 * _e3449)) * 0.5653f)))), _e3457));
    let _e3462 = global.uCine[2u];
    let _e3465 = global.uCine[3u];
    let _e3466 = vec3<f32>(_e3462, 0f, _e3465);
    let _e3467 = (_e1034 + _e3466);
    let _e3470 = global.uLt2_[3u];
    let _e3471 = (_e3470 > 0.5f);
    if _e3471 {
        param_157 = _e1034;
        let _e3472 = sSun_u0028_vf3_u003b((&param_157));
        phi_15034_ = _e3472;
    } else {
        phi_15034_ = 0f;
    }
    let _e3474 = phi_15034_;
    param_158 = _e3467;
    let _e3476 = sShade_u0028_vf3_u003b((&param_158));
    let _e3477 = (select(1f, _e3474, _e3471) * _e3476);
    if _e3471 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3478 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1611;
        let _e3479 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3478 * mix(0.2f, 1f, _e3479.y));
    }
    let _e3483 = gAmb;
    let _e3485 = global.uAmbT;
    let _e3489 = global.uLt[1u];
    let _e3490 = ((_e3483 * _e3485) * _e3489);
    ambW = _e3490;
    let _e3492 = global.uSunT;
    let _e3496 = global.uLt[0u];
    let _e3498 = gSun;
    let _e3499 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3492) * _e3496) * _e3498);
    sunW = _e3499;
    let _e3500 = f16(_e1897);
    let _e3501 = max(_e1910, _e3500);
    let _e3502 = f32(_e3501);
    let _e3503 = (_e3502 > 0.02f);
    phi_7582_ = _e3503;
    if _e3503 {
        phi_7582_ = _e3471;
    }
    let _e3505 = phi_7582_;
    if _e3505 {
        let _e3508 = global.uWeb4_[1u];
        let _e3509 = f16(_e3508);
        let _e3511 = vec3<f32>(vec3<f16>(_e3509, _e1169, _e3509));
        let _e3514 = vec3<f32>(vec3<f16>(_e3509, _e1169, -(_e3509)));
        param_161 = (_e3467 + _e3511);
        let _e3516 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3467 - _e3511);
        let _e3518 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3467 + _e3514);
        let _e3521 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3467 - _e3514);
        let _e3524 = sShade_u0028_vf3_u003b((&param_164));
        phi_15325_ = f16((0.2f * (_e3477 + (_e3474 * (((_e3516 + _e3518) + _e3521) + _e3524)))));
    } else {
        phi_15326_ = f16(_e3477);
        if _e3503 {
            param_165 = _e1034;
            let _e3531 = sShade_u0028_vf3_u003b((&param_165));
            phi_15326_ = f16((0.2f * (_e3477 + (4f * _e3531))));
        }
        let _e3537 = phi_15326_;
        phi_15325_ = _e3537;
    }
    let _e3539 = phi_15325_;
    let _e3540 = f32(_e3069);
    if (_e3540 != 0f) {
        let _e3543 = global.uLpB;
        let _e3552 = g_3;
        let _e3554 = (_e3552.xyz * clamp((1f + ((_e3543 * _e3540) * f32(mix(f16(0.35f), _e1736, f16(_e3477))))), 0.5f, 2f));
        g_3[0u] = _e3554.x;
        g_3[1u] = _e3554.y;
        g_3[2u] = _e3554.z;
    }
    let _e3561 = tnV[1u];
    if (_e3561 > 0f) {
        let _e3564 = tnS[2u];
        let _e3573 = global.uThn[1u];
        let _e3576 = sunW[1u];
        let _e3580 = global.uSunD[1u];
        let _e3582 = sunW[1u];
        let _e3585 = ambW[1u];
        let _e3589 = g_3;
        let _e3591 = (_e3589.xyz * mix(1f, clamp((1f / max((1f - (_e3564 * min(_e3266, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3573 * _e3477) * _e3576) * _e3580) / ((_e3582 * _e3580) + _e3585))));
        g_3[0u] = _e3591.x;
        g_3[1u] = _e3591.y;
        g_3[2u] = _e3591.z;
    }
    let _e3599 = global.uCau;
    let _e3600 = (_e3599 > 0f);
    phi_7723_ = _e3600;
    if _e3600 {
        phi_7723_ = _e2272;
    }
    let _e3602 = phi_7723_;
    let _e3603 = (_e3477 > 0.02f);
    let _e3604 = (_e3602 && _e3603);
    phi_7732_ = _e3604;
    if _e3604 {
        phi_7732_ = (_e3266 > 0.006f);
    }
    let _e3607 = phi_7732_;
    phi_7739_ = _e3607;
    if _e3607 {
        phi_7739_ = (_e3502 < 0.8f);
    }
    let _e3610 = phi_7739_;
    if _e3610 {
        let _e3612 = off[0u];
        let _e3615 = off[1u];
        let _e3623 = g_3[3u];
        let _e3625 = (_e1605 + (normalize((_e1609 + ((((_e3325 * _e3612) + (_e3329 * _e3615)) * _e3292) / vec3(_e3296)))) * _e3623));
        Pb = _e3625;
        let _e3626 = P_7[1u];
        let _e3628 = Pb[1u];
        let _e3630 = clamp((_e3626 - _e3628), 0f, 3f);
        let _e3632 = global.uSunD;
        let _e3633 = _e3632.xz;
        let _e3634 = length(_e3633);
        let _e3635 = (_e3634 * 0.7518797f);
        let _e3647 = (_e3625.xz + ((((_e3633 / vec2(max(_e3634, 0.001f))) * _e3630) * _e3635) / vec2(sqrt((1f - (_e3635 * _e3635))))));
        let _e3648 = (0.25f * _e3630);
        let _e3650 = global.uTime;
        let _e3654 = (_e3650 - (floor((_e3650 / 600f)) * 600f));
        let _e3656 = global.uCauS;
        let _e3663 = global.uGlit[1u];
        let _e3666 = ((_e3647 * 1f) * _e3663);
        q_5 = _e3666;
        let _e3667 = (_e3666 * 4f);
        param_166 = vec3<f32>(_e3667.x, _e3667.y, (_e3654 * 0.6f));
        let _e3672 = nz2_u0028_vf3_u003b((&param_166));
        let _e3673 = q_5;
        let _e3674 = (_e3673 * 13f);
        param_167 = vec3<f32>(_e3674.x, _e3674.y, _e3654);
        let _e3678 = nz2_u0028_vf3_u003b((&param_167));
        let _e3679 = vec2<f16>(_e3672);
        let _e3682 = vec2<f16>(_e3678);
        let _e3685 = vec4<f16>(_e3679.x, _e3679.y, _e3682.x, _e3682.y);
        let _e3693 = q_5;
        let _e3695 = (_e3693 + vec2<f32>(((_e3685.xy * f16(0.09f)) + (_e3685.zw * f16(0.018f)))));
        q_5 = _e3695;
        let _e3696 = f16(0.2f);
        let _e3698 = f16(0.8f);
        let _e3703 = f16(0.3f);
        let _e3705 = (vec4(_e3703) + (smoothstep(vec4(_e3696), vec4(_e3698), _e3685) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3705);
        let _e3708 = global.uGkA;
        let _e3709 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3708);
        let _e3711 = global.uGkB;
        let _e3712 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3711);
        let _e3713 = g_3[3u];
        let _e3718 = rd_3[1u];
        let _e3722 = ((((_e3713 * _e3292) / _e3296) * _e3663) / sqrt(max(abs(_e3718), 0.1f)));
        let _e3724 = global.uGlA;
        let _e3726 = f16(((0.5f * _e3656) * sqrt((_e2729 * 0.33333334f))));
        let _e3736 = global.uGlB;
        let _e3740 = wg_1[3u];
        let _e3742 = wg_1[0u];
        let _e3744 = wg_1[1u];
        let _e3755 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3724) * _e3726) * _e3705.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3709 * _e3722)))));
        let _e3756 = f16((_e3648 * _e3663));
        let _e3758 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3736) * _e3726) * vec3<f16>(f16(_e3740), f16(_e3742), f16(_e3744)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3712 * _e3722)))));
        let _e3761 = ((_e3755 * _e3756) * vec3<f16>(_e3709));
        let _e3763 = ((_e3758 * _e3756) * vec3<f16>(_e3712));
        let _e3765 = vec3(_e1736);
        let _e3766 = (_e3765 + (_e3761 * _e3761));
        let _e3769 = (_e3765 + (_e3763 * _e3763));
        let _e3774 = global.uGoA;
        let _e3778 = global.uGoB;
        let _e3782 = q_5[0u];
        let _e3785 = q_5[1u];
        let _e3789 = ((_e3709 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3782) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3785))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3774 * _e3654)));
        let _e3790 = q_5[0u];
        let _e3792 = q_5[1u];
        let _e3796 = ((_e3712 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3790) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3792))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3778 * _e3654)));
        let _e3801 = vec3<f32>((vec3<f16>(cos(_e3789)) * (_e3755 / _e3766)));
        let _e3804 = vec3<f32>((vec3<f16>(cos(_e3796)) * (_e3758 / _e3769)));
        let _e3814 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3801) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3804)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3801) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3804))) * f32(-(_e3756)));
        dq_1 = _e3814;
        q_5 = (_e3695 + _e3814);
        let _e3817 = dq_1[0u];
        let _e3820 = dq_1[1u];
        let _e3825 = dq_1[0u];
        let _e3827 = dq_1[1u];
        let _e3837 = vec3<f32>(((_e3761 / _e3766) * -(vec3<f16>(sin((_e3789 + (_e3709 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3817) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3820)))))))));
        let _e3841 = vec3<f32>(((_e3763 / _e3769) * -(vec3<f16>(sin((_e3796 + (_e3712 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3825) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3827)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3837) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3841)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3837) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3841)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3837) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3841)));
        if _e1690 {
            let _e3853 = global.uRipT;
            e_4 = (_e3853 * 1.5f);
            let _e3855 = (_e3647 / _e1613);
            let _e3856 = textureSample(uRip, uRip_s, _e3855);
            let _e3861 = e_4[0u];
            let _e3864 = textureSample(uRip, uRip_s, (_e3855 + vec2<f32>(_e3861, 0f)));
            let _e3866 = e_4[0u];
            let _e3869 = textureSample(uRip, uRip_s, (_e3855 - vec2<f32>(_e3866, 0f)));
            let _e3873 = e_4[1u];
            let _e3876 = textureSample(uRip, uRip_s, (_e3855 + vec2<f32>(0f, _e3873)));
            let _e3879 = e_4[1u];
            let _e3882 = textureSample(uRip, uRip_s, (_e3855 - vec2<f32>(0f, _e3879)));
            let _e3888 = e_4[0u];
            let _e3891 = global.uDomain[0u];
            let _e3895 = J_2;
            let _e3900 = (vec2<f32>(vec3<f16>(_e3895).xy) + vec2(((((0.125f * _e3630) * _e1689) * ((((_e3864.x + _e3869.x) + _e3876.x) + _e3882.x) - (4f * _e3856.x))) / pow((_e3888 * _e3891), 2f))));
            J_2[0u] = _e3900.x;
            J_2[1u] = _e3900.y;
        }
        if (f32(_e2203) > 0.004f) {
            let _e3907 = g_3[3u];
            param_168 = _e3647;
            param_169 = ((_e3907 * _e3292) / _e3296);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3648;
            let _e3910 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3911 = param_173;
            let _e3916 = J_2;
            J_2 = (_e3916 + (_e3911 / vec3((1f + dot(_e3911, _e3911)))));
        }
        let _e3919 = J_2[0u];
        let _e3923 = J_2[1u];
        let _e3928 = J_2[2u];
        let _e3929 = J_2[2u];
        let _e3942 = sunW[1u];
        let _e3945 = global.uSunD[1u];
        let _e3946 = (_e3942 * _e3945);
        let _e3949 = ambW[1u];
        let _e3964 = g_3;
        let _e3966 = (_e3964.xyz * mix(1f, f32(clamp((_e1736 / max(abs((((_e1736 + f16(_e3919)) * (_e1736 + f16(_e3923))) - (f16(_e3928) * f16(_e3929)))), _e3696)), f16(0.35f), f16(4f))), (((((_e3599 * _e3946) / f32((f16(_e3946) + f16(_e3949)))) * _e3477) * exp((-0.6f * _e3630))) * f32((_e1736 - smoothstep(_e3703, _e3698, _e3501))))));
        g_3[0u] = _e3966.x;
        g_3[1u] = _e3966.y;
        g_3[2u] = _e3966.z;
    }
    let _e3974 = global.uWatS;
    let _e3975 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3974);
    let _e3976 = (_e3974 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3978 = global.uSigK;
    let _e3979 = (_e3976 * _e3978);
    let _e3981 = exp((_e3979 * _e3459));
    let _e3984 = global.uMudC[3u];
    if (_e3984 > 0f) {
        let _e3986 = textureSample(uTrc, uTrc_s, _e1614);
        phi_15114_ = (20f * _e3986.z);
    } else {
        phi_15114_ = 0f;
    }
    let _e3990 = phi_15114_;
    phi_15129_ = vec3<f16>(_e3981);
    phi_15126_ = 0f;
    if (_e3990 > 0.02f) {
        let _e3993 = -(_e3990);
        phi_15129_ = vec3<f16>((_e3981 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3993 * ((0.8f * _e3459) + _e3303))))));
        phi_15126_ = (1f - exp((_e3993 * _e3459)));
    }
    let _e4005 = phi_15129_;
    let _e4007 = phi_15126_;
    let _e4009 = f16(_e3477);
    phi_15124_ = _e4009;
    if (_e3459 > 0.06f) {
        phi_15123_ = (_e4009 * f16(0.34f));
        phi_15122_ = 1i;
        loop {
            let _e4019 = phi_15123_;
            let _e4021 = phi_15122_;
            local_34 = _e4019;
            if (_e4021 < 4i) {
                let _e4023 = f32(_e4021);
                let _e4026 = (_e1034 + ((refract(_e1609, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3459, (1.5f / (length(_e3975) * _e3978)))) * (0.3f * _e4023)));
                if _e3471 {
                    param_174 = _e4026;
                    let _e4030 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_18642_ = _e4030;
                } else {
                    phi_18642_ = 1f;
                }
                let _e4032 = phi_18642_;
                param_175 = (_e4026 + _e3466);
                let _e4034 = sShade_u0028_vf3_u003b((&param_175));
                local_33 = (f32(_e4019) + (((0.34f - (0.06f * _e4023)) * _e4032) * _e4034));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4040 = local_33;
                phi_15123_ = f16(_e4040);
                phi_15122_ = (_e4021 + 1i);
            }
        }
        let _e4044 = local_34;
        phi_15124_ = f16(mix(_e3477, f32(_e4044), smoothstep(0.06f, 0.2f, _e3459)));
    }
    let _e4049 = phi_15124_;
    let _e4051 = global.uWatC;
    let _e4053 = vec3<f16>(_e3490);
    let _e4055 = vec3<f16>(_e3499);
    let _e4057 = f16(0.35f);
    let _e4060 = vec3<f32>(((_e4053 * _e3271) + ((_e4055 * _e4049) * _e4057)));
    let _e4073 = global.uMudC;
    let _e4078 = g_3;
    let _e4086 = vec3<f16>(((_e4078.xyz * vec3<f32>(_e4005)) * exp(((_e3979 * _e3266) * _e3315))));
    let _e4088 = (_e4086 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4051) * _e4060) * (1f - exp((((-(length(_e3975)) * _e3978) * 0.6f) * _e3459)))) * (1f - _e4007)) + ((_e4073.xyz * _e4007) * _e4060))));
    let _e4090 = textureSample(uAir, uAir_s, _e1850);
    aT = _e4090;
    let _e4092 = global.uLipS;
    let _e4093 = (_e4092 > 0f);
    phi_8550_ = _e4093;
    if _e4093 {
        let _e4095 = aT[0u];
        phi_8550_ = (_e4095 > 0.5f);
    }
    let _e4098 = phi_8550_;
    phi_8556_ = _e4098;
    if _e4098 {
        phi_8556_ = (_e3266 < 0.25f);
    }
    let _e4101 = phi_8556_;
    phi_8562_ = _e4101;
    if _e4101 {
        phi_8562_ = (f32((_e1640 * _e1736)) > 0.3f);
    }
    let _e4106 = phi_8562_;
    if _e4106 {
        let _e4107 = textureDimensions(uAir, 0i);
        let _e4108 = vec2<i32>(_e4107);
        let _e4111 = ((_e1850 * vec2<f32>(_e4108)) - vec2<f32>(0.5f, 0.5f));
        let _e4112 = floor(_e4111);
        fA = (_e4111 - _e4112);
        phi_15187_ = 0f;
        phi_15186_ = 0f;
        phi_15185_ = 0i;
        loop {
            let _e4116 = phi_15187_;
            let _e4118 = phi_15186_;
            let _e4120 = phi_15185_;
            local_35 = _e4118;
            local_36 = _e4116;
            local_68 = _e4116;
            if (_e4120 < 4i) {
                let _e4125 = vec2<i32>((_e4120 & 1i), (_e4120 >> bitcast<u32>(1i)));
                kA = _e4125;
                let _e4127 = kA[0u];
                if (_e4127 == 1i) {
                    let _e4130 = fA[0u];
                    phi_18634_ = _e4130;
                } else {
                    let _e4132 = fA[0u];
                    phi_18634_ = (1f - _e4132);
                }
                let _e4135 = phi_18634_;
                let _e4137 = kA[1u];
                if (_e4137 == 1i) {
                    let _e4140 = fA[1u];
                    phi_18635_ = _e4140;
                } else {
                    let _e4142 = fA[1u];
                    phi_18635_ = (1f - _e4142);
                }
                let _e4145 = phi_18635_;
                let _e4146 = (_e4135 * _e4145);
                let _e4150 = textureLoad(uAir, clamp((vec2<i32>(_e4112) + _e4125), vec2<i32>(0i, 0i), (_e4108 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4116 + (_e4146 * abs(_e4150.w)));
                local_67 = (_e4118 + (_e4146 * max(_e4150.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8711 = local_66;
                phi_15187_ = _e8711;
                let _e8714 = local_67;
                phi_15186_ = _e8714;
                phi_15185_ = (_e4120 + 1i);
            }
        }
        let _e4160 = local_35;
        if (_e4160 > 0.01f) {
            let _e8723 = local_68;
            phi_15189_ = _e8723;
        } else {
            let _e4163 = aT[3u];
            if (_e4163 < 0f) {
                let _e4166 = local_36;
                phi_15188_ = -(_e4166);
            } else {
                let _e4168 = aT[3u];
                phi_15188_ = _e4168;
            }
            let _e4170 = phi_15188_;
            phi_15189_ = _e4170;
        }
        let _e4172 = phi_15189_;
        aT[3u] = _e4172;
    }
    let _e4175 = aT[3u];
    let _e4177 = aT[0u];
    let _e4181 = aT[0u];
    let _e4182 = aT[0u];
    let _e4184 = fU[0u];
    aT[0u] = mix(_e4181, min(_e4182, _e4184), _e1896);
    let _e4187 = aT[0u];
    let _e4191 = (_e1736 - f16(_e1675));
    let _e4195 = global.uAirP;
    let _e4196 = (_e4195 > 1.5f);
    if _e4196 {
        let _e4198 = aT[2u];
        phi_15250_ = ((_e4198 * _e3266) * clamp((_e4175 / max(_e4177, 0.02f)), 0f, 4f));
    } else {
        let _e4202 = global.uAirD;
        let _e4204 = aT[1u];
        let _e4208 = aT[0u];
        phi_15250_ = max(_e4202, (((_e4195 * _e4204) * min(_e3266, 0.6f)) * clamp((1f + log(max(_e4208, 0.001f))), 0f, 1f)));
    }
    let _e4216 = phi_15250_;
    let _e4218 = global.uAirS;
    let _e4220 = f16(((_e4187 * smoothstep(0.003f, 0.012f, _e3266)) * f32(_e4191)));
    if _e4196 {
        phi_15252_ = _e4216;
    } else {
        phi_15252_ = min(_e3266, _e4216);
    }
    let _e4224 = phi_15252_;
    let _e4227 = f16(1.5f);
    let _e4229 = f16(0.25f);
    let _e4232 = global.uSwellS;
    let _e4233 = f16(0.2f);
    let _e4235 = f16(_e4232);
    let _e4239 = ((f32((f16(_e4218) * _e4220)) * _e4224) * f32(mix(_e1736, (_e4229 + (_e4227 * _e2003)), (_e4235 * smoothstep(_e4233, _e3271, _e4220)))));
    let _e4245 = f16(1.1f);
    let _e4251 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4255 = global.uWeb3_[1u];
    let _e4256 = (_e4255 > 1.5f);
    if _e4256 {
        let _e4258 = global.uWhS;
        phi_15306_ = vec3<f16>(_e4258);
    } else {
        phi_15306_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4262 = phi_15306_;
    if _e4256 {
        let _e4264 = global.uWhB;
        phi_15307_ = vec3<f16>(_e4264);
    } else {
        phi_15307_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4268 = phi_15307_;
    let _e4270 = f16(1.25f);
    let _e4274 = n_3;
    let _e4276 = global.uSunD;
    let _e4288 = global.uCine[0u];
    let _e4299 = f16(0.3f);
    let _e4301 = f16((_e4288 * pow(clamp(((dot(_e1609, _e4276) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4304 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4268 * _e4053) * _e4270)) + (vec3<f32>(((_e4262 * _e4055) * _e3539)) * (0.12f + (0.3f * max(dot(_e4274, _e4276), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4262) * _e4055) * _e3539) * _e4299) * _e4301));
    let _e4311 = (_e4218 > 0f);
    if _e4311 {
        let _e4312 = f16(0.1f);
        let _e4320 = global.uAirG;
        if (_e4320 > 0f) {
            let _e4324 = (3f * ((1f - _e4320) * _e4239));
            phi_15358_ = (_e4324 / (4f + _e4324));
        } else {
            let _e4328 = global.uAirCap;
            phi_15358_ = min(f32((_e1736 - exp(-(f16(_e4239))))), _e4328);
        }
        let _e4331 = phi_15358_;
        phi_15371_ = _e4304;
        if ((_e4255 > 0f) && (_e4331 > 0.1f)) {
            let _e4336 = global.uChurnS;
            let _e4337 = (_e3297 * _e4336);
            let _e4342 = (1f - smoothstep(0.03f, 0.1f, _e4337));
            let _e4343 = (_e1620 * _e4336);
            let _e4344 = (_e4343 * 1.7f);
            let _e4346 = global.uTime;
            let _e4348 = global.uChurnC;
            let _e4349 = (_e4346 * _e4348);
            param_176 = vec3<f32>(_e4344.x, _e4344.y, (_e4349 * 1.9f));
            let _e4354 = nz3_u0028_vf3_u003b((&param_176));
            let _e4356 = (_e4343 * 6f);
            param_177 = vec3<f32>(_e4356.x, _e4356.y, (_e4349 * 2.6f));
            let _e4361 = nz3_u0028_vf3_u003b((&param_177));
            let _e4362 = mix(0.5f, _e4361, _e4342);
            let _e4364 = global.uChG;
            phi_15371_ = vec3<f16>((vec3<f32>(_e4304) * mix(1f, (_e4364 * (((0.2f + (0.6f * mix(0.5f, _e4354, (1f - smoothstep(0.1f, 0.3f, (_e4337 * 1.7f)))))) * (0.5f + _e4362)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4362)) * _e4342))), f32(smoothstep(_e4312, _e4057, f16(_e4331))))));
        }
        let _e4381 = phi_15371_;
        let _e4382 = f16(_e4331);
        let _e4386 = min((_e4382 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4312, f16(1.2f), f16(_e1889))), _e1736, smoothstep(_e4299, _e3271, _e4382))), _e1736);
        let _e4390 = global.uShJ[2u];
        phi_15372_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4256 {
            let _e4399 = aT[2u];
            let _e4404 = exp((_e3976 * min(0.65f, (_e3266 * clamp(_e4399, 0f, 1f)))));
            phi_15372_ = vec3<f16>((_e4404 * (0.9f / max(dot(_e4404, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4411 = phi_15372_;
        let _e4415 = vec3<f32>(_e4381);
        phi_15817_ = (_e4086 * (_e1736 - _e4386));
        phi_15600_ = vec3<f16>(mix((vec3<f32>(_e4088) - (vec3<f32>(_e4086) * (_e4390 * f32(_e4386)))), mix(mix(_e4415, vec3<f32>((_e4381 * _e4411)), vec3(min(_e4255, 1f))), _e4415, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4382)))), vec3<f32>(vec3(_e4386))));
    } else {
        let _e4430 = min((_e4220 * f16(0.55f)), _e3271);
        phi_15817_ = (_e4086 * (_e1736 - _e4430));
        phi_15600_ = mix(_e4088, ((_e4251 * ((_e4053 * _e4245) + ((_e4055 * mix(_e4009, _e1736, _e3271)) * _e4233))) + ((((_e4251 * _e4055) * _e4009) * _e4233) * _e4301)), vec3(_e4430));
    }
    let _e4436 = phi_15817_;
    let _e4438 = phi_15600_;
    let _e4439 = n_3;
    rr = reflect(_e1609, _e4439);
    let _e4442 = global.uMirN;
    phi_15626_ = 1f;
    if (_e4442 > 0f) {
        let _e4445 = rr[1u];
        let _e4446 = max(_e4445, 0f);
        phi_15626_ = mix(1f, (_e4446 / ((_e4446 + 0.004f) + (0.16f * sqrt((_e2729 + _e2727))))), ((_e4442 * f32((_e1736 - _e1582))) * (1f - smoothstep(0.5f, 1f, _e1211))));
    }
    let _e4461 = phi_15626_;
    let _e4463 = rr[1u];
    rr[1u] = abs(_e4463);
    let _e4465 = rr;
    rm = _e4465;
    let _e4467 = global.uRipM;
    let _e4468 = (_e4467 > 0f);
    if _e4468 {
        let _e4469 = n_3;
        let _e4471 = hdF[0u];
        let _e4473 = hdF[1u];
        rm = reflect(_e1609, normalize((_e4469 + (vec3<f32>(_e4471, 0f, _e4473) * _e4467))));
        let _e4480 = rm[1u];
        rm[1u] = abs(_e4480);
    }
    if _e3471 {
        gSkyR = f32((_e3337 + (_e4299 * _e3310)));
    }
    let _e4485 = n_3;
    param_178 = max(dot(_e1610, _e4485), 0f);
    param_179 = 0.02f;
    let _e4488 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e4490 = global.uAirF;
    let _e4491 = f16(0.7f);
    let _e4494 = mix(1f, _e4490, f32(smoothstep(_e4229, _e4491, _e4220)));
    let _e4495 = min(_e4488, _e4494);
    let _e4497 = global.uSsr;
    let _e4503 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15554_ = 0f;
    phi_15553_ = _e4503;
    if (((_e4497 > 0f) && (_e1691 < 0.5f)) && (_e4495 > 0.035f)) {
        let _e4505 = global.uBankR;
        let _e4507 = (_e3296 / _e3292);
        param_180 = _e1034;
        let _e4508 = sView_u0028_vf3_u003b((&param_180));
        let _e4509 = rm;
        let _e4514 = global.uCam[2];
        let _e4516 = vec3<f32>(dot(_e4509, _e3325), dot(_e4509, _e3329), dot(_e4509, _e4514));
        let _e4517 = (_e3351 * 0.5f);
        phi_15479_ = (0.45f * _e4505);
        phi_15478_ = 0i;
        loop {
            let _e4519 = phi_15479_;
            let _e4521 = phi_15478_;
            phi_15548_ = vec3<f32>(0f, 0f, 0f);
            phi_15526_ = 0f;
            if (_e4521 < 12i) {
                let _e4524 = (_e4508 + (_e4516 * _e4519));
                q_6 = _e4524;
                let _e4526 = q_6[2u];
                if (_e4526 <= 0f) {
                    phi_15548_ = vec3<f32>(0f, 0f, 0f);
                    phi_15526_ = 0f;
                    break;
                }
                let _e4529 = q_6[2u];
                let _e4532 = (_e4517 + (_e4524.xy * (_e4507 / _e4529)));
                let _e4534 = any((_e4532 < vec2<f32>(0f, 0f)));
                phi_9253_ = _e4534;
                if !(_e4534) {
                    phi_9253_ = any((_e4532 >= _e3351));
                }
                let _e4539 = phi_9253_;
                if _e4539 {
                    phi_15548_ = vec3<f32>(0f, 0f, 0f);
                    phi_15526_ = 0f;
                    break;
                }
                let _e4541 = textureLoad(uG, vec2<i32>(_e4532), 0i);
                gb = _e4541;
                let _e4544 = gb[3u];
                let _e4545 = (length(_e4524) - _e4544);
                let _e4546 = gb[3u];
                let _e4549 = ((_e4546 > 0f) && (_e4545 > 0f));
                phi_9283_ = _e4549;
                if _e4549 {
                    phi_9283_ = (_e4545 < (0.5f * _e4519));
                }
                let _e4553 = phi_9283_;
                if _e4553 {
                    phi_15524_ = (_e4519 * 0.6896551f);
                    phi_15488_ = _e4519;
                    phi_15486_ = _e4532;
                    phi_15485_ = 0i;
                    loop {
                        let _e4556 = phi_15524_;
                        let _e4558 = phi_15488_;
                        let _e4560 = phi_15486_;
                        let _e4562 = phi_15485_;
                        local_37 = _e4560;
                        local_38 = _e4560;
                        local_39 = _e4558;
                        local_73 = _e4560;
                        if (_e4562 < 3i) {
                            let _e4565 = (0.5f * (_e4556 + _e4558));
                            let _e4567 = (_e4508 + (_e4516 * _e4565));
                            qm = _e4567;
                            let _e4570 = qm[2u];
                            let _e4575 = clamp((_e4517 + (_e4567.xy * (_e4507 / _e4570))), vec2<f32>(0f, 0f), (_e3351 - vec2<f32>(1f, 1f)));
                            let _e4577 = textureLoad(uG, vec2<i32>(_e4575), 0i);
                            gm = _e4577;
                            let _e4580 = gm[3u];
                            if (length(_e4567) > _e4580) {
                                gb = _e4577;
                                phi_18763_ = _e4556;
                                phi_18759_ = _e4565;
                                phi_18758_ = _e4575;
                            } else {
                                phi_18763_ = _e4565;
                                phi_18759_ = _e4558;
                                phi_18758_ = _e4560;
                            }
                            let _e4583 = phi_18763_;
                            let _e4585 = phi_18759_;
                            let _e4587 = phi_18758_;
                            local_70 = _e4583;
                            local_71 = _e4585;
                            local_72 = _e4587;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8742 = local_70;
                            phi_15524_ = _e8742;
                            let _e8745 = local_71;
                            phi_15488_ = _e8745;
                            let _e8748 = local_72;
                            phi_15486_ = _e8748;
                            phi_15485_ = (_e4562 + 1i);
                        }
                    }
                    let _e4590 = local_37;
                    let _e4593 = local_38;
                    ed = (min(_e4593, (_e3351 - _e4590)) / _e3351);
                    let _e4597 = ed[0u];
                    let _e4599 = ed[1u];
                    let _e4601 = smoothstep(0f, 0.06f, min(_e4597, _e4599));
                    phi_15532_ = _e4601;
                    let _e8761 = local_73;
                    phi_15494_ = _e8761;
                    if _e4468 {
                        let _e4602 = rr;
                        let _e4608 = local_39;
                        let _e4610 = (_e4508 + (vec3<f32>(dot(_e4602, _e3325), dot(_e4602, _e3329), dot(_e4602, _e4514)) * _e4608));
                        qf = _e4610;
                        let _e4613 = qf[2u];
                        let _e4619 = clamp((_e4517 + (_e4610.xy * (_e4507 / max(_e4613, 0.001f)))), vec2<f32>(0f, 0f), (_e3351 - vec2<f32>(1f, 1f)));
                        let _e4621 = textureLoad(uG, vec2<i32>(_e4619), 0i);
                        gb = _e4621;
                        let _e4622 = gb[3u];
                        let _e4623 = (_e4622 <= 0f);
                        phi_9429_ = _e4623;
                        if !(_e4623) {
                            let _e4626 = gb[3u];
                            phi_9429_ = (abs((length(_e4610) - _e4626)) > (0.5f * _e4519));
                        }
                        let _e4632 = phi_9429_;
                        phi_15533_ = _e4601;
                        if _e4632 {
                            phi_15533_ = 0f;
                        }
                        let _e4634 = phi_15533_;
                        phi_15532_ = _e4634;
                        phi_15494_ = _e4619;
                    }
                    let _e4636 = phi_15532_;
                    let _e4638 = phi_15494_;
                    let _e4639 = gb;
                    let _e4642 = gb[1u];
                    let _e4646 = gb[1u];
                    phi_15492_ = (_e4639.xyz / vec3((1f + _e4642)));
                    phi_15491_ = (1f / (1f + _e4646));
                    phi_15490_ = 0i;
                    loop {
                        let _e4650 = phi_15492_;
                        let _e4652 = phi_15491_;
                        let _e4654 = phi_15490_;
                        local_40 = _e4652;
                        local_41 = _e4652;
                        local_42 = _e4652;
                        local_43 = _e4650;
                        if (_e4654 < 4i) {
                            let _e4671 = textureLoad(uG, vec2<i32>(clamp((_e4638 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4654 < 2i))) * select(-1f, 1f, ((_e4654 == 0i) || (_e4654 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4519)))), vec2<f32>(0f, 0f), (_e3351 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4671;
                            let _e4673 = gq[3u];
                            let _e4676 = gq[1u];
                            let _e4678 = (step(0.001f, _e4673) / (1f + _e4676));
                            local_74 = (_e4650 + (_e4671.xyz * _e4678));
                            local_75 = (_e4652 + _e4678);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8764 = local_74;
                            phi_15492_ = _e8764;
                            let _e8767 = local_75;
                            phi_15491_ = _e8767;
                            phi_15490_ = (_e4654 + 1i);
                        }
                    }
                    let _e4685 = local_40;
                    let _e4687 = local_41;
                    let _e4689 = local_42;
                    let _e4692 = local_43;
                    let _e4693 = (_e4692 / vec3<f32>(_e4685, _e4687, _e4689));
                    let _e4695 = global.uPvK;
                    phi_15552_ = _e4693;
                    if (_e4695 > 0f) {
                        let _e4698 = textureSample(uPv, uPv_s, (_e4638 / _e3351));
                        let _e4700 = rr[1u];
                        let _e4705 = global.uMirB[1u];
                        if (_e4705 > 0f) {
                            let _e4709 = global.uMirB[0u];
                            phi_15519_ = (1f - smoothstep(_e4709, _e4705, (_e2729 + _e2727)));
                        } else {
                            let _e4714 = global.uMirS;
                            let _e4715 = n_3;
                            let _e4719 = n_3[1u];
                            phi_15519_ = (1f - (_e4714 * smoothstep(0.05f, 0.16f, (length(_e4715.xz) / max(_e4719, 0.1f)))));
                        }
                        let _e4726 = phi_15519_;
                        phi_15552_ = mix(_e4693, _e4698.xyz, vec3(((_e4695 * smoothstep(0.03f, 0.16f, _e4700)) * _e4726)));
                    }
                    let _e4731 = phi_15552_;
                    phi_15548_ = _e4731;
                    phi_15526_ = _e4636;
                    break;
                }
                local_69 = (_e4519 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8736 = local_69;
                phi_15479_ = _e8736;
                phi_15478_ = (_e4521 + 1i);
            }
        }
        let _e4735 = phi_15548_;
        let _e4737 = phi_15526_;
        phi_15554_ = (((_e4737 * f32((_e1736 - (_e1920 * _e3310)))) * f32((_e1736 - smoothstep(_e4233, _e1920, _e1582)))) * smoothstep(0.035f, 0.05f, _e4495));
        phi_15553_ = vec3<f16>(_e4735);
    }
    let _e4750 = phi_15554_;
    let _e4752 = phi_15553_;
    phi_15621_ = _e4752;
    if (_e4750 < 0.95f) {
        let _e4755 = rr;
        param_181 = _e4755;
        let _e4756 = gSkyR;
        param_182 = _e4756;
        let _e4757 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_15557_ = vec3<f16>(_e4757);
        if (f32(_e3310) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4760 = gSkyR;
            param_184 = _e4760;
            let _e4761 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4763 = rr[0u];
            let _e4765 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4763, 0.15f, _e4765));
            let _e4768 = gSkyR;
            param_186 = _e4768;
            let _e4769 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_15557_ = vec3<f16>(mix(_e4757, ((_e4761 + _e4769) * 0.5f), vec3<f32>(vec3((_e3310 * f16(0.8f))))));
        }
        let _e4779 = phi_15557_;
        let _e4781 = global.uMirC;
        phi_15572_ = _e4779;
        if (_e4781 > 0f) {
            phi_15572_ = (_e4779 / vec3((_e1736 + (((_e1736 - _e1582) * dot(_e4779, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4781)))));
        }
        let _e4793 = phi_15572_;
        phi_15561_ = _e1034;
        phi_15559_ = _e1169;
        phi_15558_ = 1i;
        loop {
            let _e4795 = phi_15561_;
            let _e4797 = phi_15559_;
            let _e4799 = phi_15558_;
            local_44 = _e4797;
            local_45 = _e4795;
            local_46 = _e4795;
            local_47 = _e4797;
            if (_e4799 <= 4i) {
                let _e4805 = global.uBankR;
                let _e4806 = ((f32((_e4799 * _e4799)) * 0.1f) * _e4805);
                let _e4807 = rm;
                let _e4809 = (_e1034 + (_e4807 * _e4806));
                q_7 = _e4809;
                param_187 = _e4809.xz;
                let _e4812 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4814 = q_7[1u];
                let _e4816 = smoothstep(0f, (0.1f * _e4806), (_e4812 - _e4814));
                phi_18765_ = _e4795;
                phi_18764_ = _e4797;
                if (_e4816 > f32(_e4797)) {
                    phi_18765_ = _e4809;
                    phi_18764_ = f16(_e4816);
                }
                let _e4821 = phi_18765_;
                let _e4823 = phi_18764_;
                local_76 = _e4821;
                local_77 = _e4823;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8783 = local_76;
                phi_15561_ = _e8783;
                let _e8786 = local_77;
                phi_15559_ = _e8786;
                phi_15558_ = (_e4799 + 1i);
            }
        }
        let _e4826 = local_44;
        phi_15578_ = _e4793;
        if (f32(_e4826) > 0f) {
            phi_15564_ = vec3<f32>(((_e4053 * _e4299) + ((_e4055 * _e4009) * f16(0.04f))));
            if _e3471 {
                let _e4836 = rr[0u];
                let _e4838 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4836, 0.12f, _e4838));
                let _e4841 = gSkyR;
                param_189 = _e4841;
                let _e4842 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_15564_ = (_e4842 * 0.8f);
            }
            let _e4845 = phi_15564_;
            let _e4847 = local_45;
            param_190 = _e4847;
            let _e4848 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4848;
            let _e4851 = cp[3u];
            let _e4856 = ((((_e4848.xy / vec2(_e4851)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3351);
            let _e4857 = cp[3u];
            let _e4858 = (_e4857 > 0f);
            phi_9740_ = _e4858;
            if _e4858 {
                phi_9740_ = all((_e4856 > vec2<f32>(0f, 0f)));
            }
            let _e4862 = phi_9740_;
            phi_9748_ = _e4862;
            if _e4862 {
                phi_9748_ = all((_e4856 < _e3351));
            }
            let _e4866 = phi_9748_;
            phi_15573_ = _e4845;
            if _e4866 {
                let _e4868 = textureLoad(uG, vec2<i32>(_e4856), 0i);
                gb_1 = _e4868;
                let _e4871 = gb_1[3u];
                let _e4873 = local_46;
                let _e4875 = length((_e4873 - _e1605));
                phi_15573_ = mix(_e4845, _e4868.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4871 - _e4875)) / max(_e4875, 0.001f)))));
            }
            let _e4884 = phi_15573_;
            let _e4888 = local_47;
            phi_15578_ = vec3<f16>(mix(vec3<f32>(_e4793), _e4884, vec3<f32>(vec3((_e4888 * (_e1736 - (_e1920 * _e3310)))))));
        }
        let _e4896 = phi_15578_;
        phi_15621_ = vec3<f16>(mix(vec3<f32>(_e4896), vec3<f32>(_e4752), vec3(min(((_e4497 * _e4750) + ((1f - _e4497) * smoothstep(0.8f, 0.95f, _e4750))), 1f))));
    }
    let _e4908 = phi_15621_;
    let _e4913 = n_3;
    param_191 = max(dot(_e1610, _e4913), 0f);
    param_192 = 0.02f;
    let _e4916 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4919 = normalize((_e1610 + _e4276));
    hv = _e4919;
    let _e4920 = (_e1640 * _e1736);
    let _e4921 = f16(0.02f);
    let _e4923 = f16(0.06f);
    let _e4925 = f16(2f);
    let _e4927 = f16(0.05f);
    let _e4931 = global.uShn[1u];
    let _e4935 = f32(mix(_e4921, _e4923, smoothstep(_e4921, _e4299, _e4920)));
    let _e4937 = f16(0.22f);
    let _e4940 = ((_e4935 + (f32((_e4927 * smoothstep(_e4299, _e4925, _e1640))) * mix(1f, _e3307, _e4931))) + f32((_e4937 * _e3310)));
    let _e4943 = global.uSpk[0u];
    let _e4944 = (_e4943 > 0f);
    let _e4945 = (_e3266 > 0.002f);
    phi_15698_ = _e1736;
    if (_e4944 && _e4945) {
        let _e4948 = f16((_e4935 / _e4940));
        let _e4952 = global.uSpk2_[2u];
        phi_15698_ = f16(mix(1f, f32((_e4948 * _e4948)), _e4952));
    }
    let _e4957 = phi_15698_;
    let _e4958 = tnV[1u];
    let _e4961 = tnV[3u];
    let _e4962 = (smoothstep(0.02f, 0.1f, _e4958) * _e4961);
    let _e4964 = tnV[0u];
    phi_15691_ = _e4940;
    if (_e4964 > 0f) {
        let _e4966 = tnV[0u];
        phi_15691_ = max(_e4940, sqrt(sqrt(_e4966)));
    }
    let _e4971 = phi_15691_;
    let _e4972 = n_3;
    let _e4975 = global.uFlmG[0u];
    let _e4976 = (_e4975 > 0f);
    phi_9905_ = _e4976;
    if _e4976 {
        let _e4979 = global.uFlmG[1u];
        phi_9905_ = (_e3266 < _e4979);
    }
    let _e4982 = phi_9905_;
    phi_15702_ = _e4957;
    phi_15701_ = _e4971;
    phi_15699_ = _e4972;
    if _e4982 {
        if _e2209 {
            phi_15678_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1640) * _e1640)) * _e3266)));
        } else {
            phi_15678_ = 1f;
        }
        let _e4991 = phi_15678_;
        let _e4993 = (_e1640 * _e1640);
        let _e5000 = global.uFlmG[1u];
        let _e5004 = (((_e4991 * _e4975) * min(1f, (f32(_e4993) / _e3268))) * (1f - smoothstep((0.3f * _e5000), _e5000, _e3266)));
        let _e5005 = n_3;
        let _e5009 = global.uFlmF;
        let _e5010 = min(_e5009, 1f);
        let _e5012 = (_e3297 / mix(1f, max(dot(_e1610, _e5005), 0.08f), _e5010));
        let _e5013 = (_e5009 > 1.5f);
        phi_15680_ = 1f;
        if _e5013 {
            phi_15680_ = exp2(ceil(clamp(log2((max(_e5012, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5021 = phi_15680_;
        let _e5022 = (_e5012 / _e5021);
        let _e5029 = (1f - (_e5010 * smoothstep(0.003f, 0.009f, _e5022)));
        let _e5030 = ((_e1034 * 1f) / vec3((0.012f * _e5021))).xzy;
        param_193 = _e5030;
        let _e5031 = nz2_u0028_vf3_u003b((&param_193));
        let _e5032 = vec2(_e1920);
        g1_ = (vec2<f32>((vec2<f16>(_e5031) - _e5032)) * _e5029);
        param_194 = ((_e5030 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5039 = nz2_u0028_vf3_u003b((&param_194));
        if _e5013 {
            phi_15682_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5022)));
        } else {
            phi_15682_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5022)));
        }
        let _e5049 = phi_15682_;
        g2_ = (vec2<f32>((vec2<f16>(_e5039) - _e5032)) * _e5049);
        let _e5053 = global.uFlmS;
        if (_e5053 > 0f) {
            let _e5055 = f16(13900f);
            let _e5063 = (_e5053 * (1f - smoothstep(30f, 200f, (f32((((_e5055 * _e1640) * _e1640) * _e1736)) * _e3266))));
            let _e5065 = (vec2<f32>(262f, 785f) / vec2(_e5021));
            let _e5067 = exp((_e5065 * _e3266));
            el = (((_e5067 * 2f) / (vec2<f32>(1f, 1f) + (_e5067 * _e5067))) / (vec2<f32>(1f, 1f) + (_e5065 / vec2<f32>(vec2((_e5055 * max((_e4993 * _e1736), f16(0.001f))))))));
            let _e5082 = el[0u];
            let _e5084 = g1_;
            g1_ = (_e5084 * mix(1f, _e5082, _e5063));
            let _e5087 = el[1u];
            let _e5089 = g2_;
            g2_ = (_e5089 * mix(1f, _e5087, _e5063));
        }
        let _e5091 = n_3;
        let _e5094 = g1_[0u];
        let _e5096 = g2_[0u];
        let _e5099 = g1_[1u];
        let _e5101 = g2_[1u];
        phi_15702_ = f16(mix(f32(_e4957), 1f, clamp(_e5004, 0f, 1f)));
        phi_15701_ = mix(_e4971, max(_e4971, mix(0.45f, 0.1f, _e5029)), _e5004);
        phi_15699_ = normalize((_e5091 + (vec3<f32>((_e5094 + _e5096), 0f, (_e5099 + _e5101)) * (_e5004 * 1.1f))));
    }
    let _e5115 = phi_15702_;
    let _e5117 = phi_15701_;
    let _e5119 = phi_15699_;
    param_195 = _e5119;
    param_196 = _e1610;
    param_197 = _e4276;
    param_198 = _e5117;
    let _e5120 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1610, _e4919), 0f);
    param_200 = 0.02f;
    let _e5126 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    spec = vec3<f32>((vec3<f16>(((((_e3499 * _e5120) * _e3477) * 3.1415927f) * _e5126)) * _e5115));
    if (_e4962 > 0f) {
        let _e5132 = n_3;
        let _e5135 = n_3[1u];
        let _e5141 = hv[1u];
        let _e5145 = ((_e5132.xz / vec2(max(_e5135, 0.25f))) - (_e4919.xz / vec2(max(_e5141, 0.1f))));
        let _e5147 = tnV[2u];
        let _e5148 = (0.00001f + _e5147);
        let _e5149 = spec;
        spec = mix(_e5149, (_e3499 * ((f32((_e4009 * f16(0.005f))) * exp((-(dot(_e5145, _e5145)) / _e5148))) / (_e5148 * max(dot(_e5132, _e1610), 0.2f)))), vec3(_e4962));
    }
    let _e5166 = spec[0u];
    let _e5168 = spec[1u];
    let _e5170 = spec[2u];
    let _e5178 = global.uCine[1u];
    let _e5183 = spec;
    spec = (_e5183 / vec3((1f + (f32(max(f16(_e5166), max(f16(_e5168), f16(_e5170)))) / max(_e5178, 0.001f)))));
    let _e5186 = (_e2729 + _e2727);
    phi_15763_ = _e4503;
    if ((_e5186 > 0.0005f) && _e3603) {
        let _e5189 = n_3;
        let _e5192 = n_3[1u];
        let _e5198 = hv[1u];
        let _e5203 = rp;
        let _e5205 = (((_e5189.xz / vec2(max(_e5192, 0.25f))) - (_e4919.xz / vec2(max(_e5198, 0.1f)))) - (_e5203 * 0.5f));
        let _e5207 = global.uGlitD;
        let _e5211 = (_e5207 * clamp(((_e5186 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5213 = global.uGltB;
        let _e5215 = min(_e5211, (_e5213 * _e5186));
        let _e5216 = (_e5215 + _e2727);
        let _e5218 = global.uGltP;
        phi_15747_ = _e5216;
        if (_e5218 > 0f) {
            let _e5223 = global.uGlit[1u];
            let _e5231 = rd_3[1u];
            let _e5235 = (((((((_e5218 * 100f) * _e5223) * sqrt(_e2729)) * _e1607) * _e3292) / _e3296) / sqrt(max(abs(_e5231), 0.08f)));
            phi_15747_ = (min(_e5215, (0.00002f + (_e5235 * _e5235))) + _e2727);
        }
        let _e5241 = phi_15747_;
        let _e5255 = (((((vec3<f32>((_e4055 * _e4009)) * _e2271) * exp((-(dot(_e5205, _e5205)) / _e5241))) * _e5215) / vec3(_e5216)) * pow((_e5211 / _e5207), 2f));
        phi_15764_ = vec3<f16>(_e5255);
        if _e4944 {
            let _e5259 = global.uSpk2_[1u];
            phi_15764_ = vec3<f16>((_e5255 * mix(1f, _e5259, smoothstep(0f, (2f * _e5211), _e2727))));
        }
        let _e5266 = phi_15764_;
        phi_15763_ = _e5266;
    }
    let _e5268 = phi_15763_;
    phi_15769_ = _e4503;
    if ((_e4944 && _e3603) && _e4945) {
        let _e5272 = n_3;
        let _e5275 = n_3[1u];
        let _e5281 = hv[1u];
        let _e5285 = ((_e5272.xz / vec2(max(_e5275, 0.25f))) - (_e4919.xz / vec2(max(_e5281, 0.1f))));
        let _e5290 = (_e4921 + (f16(0.98f) * smoothstep(f16(0.03f), _e3271, _e4920)));
        let _e5291 = smoothstep(1f, 2.2f, _e3270);
        let _e5294 = global.uSpk[2u];
        let _e5298 = f16(_e5291);
        let _e5312 = (f16(exp((-(dot(_e5285, _e5285)) / f32(((f16(_e5294) * _e5290) * (_e1736 - (f16(0.4f) * _e5298))))))) * ((f16(_e4943) * _e5290) * mix(_e1736, _e4229, _e5298)));
        phi_15770_ = _e4503;
        if (f32(_e5312) > 0.004f) {
            let _e5315 = _e1609.xz;
            let _e5316 = length(_e5315);
            let _e5319 = (_e5315 / vec2(max(_e5316, 0.0001f)));
            vd_2 = _e5319;
            let _e5321 = vd_2[1u];
            let _e5325 = vd_2[0u];
            let _e5328 = nW;
            let _e5329 = _e5328.xz;
            let _e5332 = nW[1u];
            let _e5338 = global.uSpk[1u];
            let _e5345 = global.uSpkN;
            let _e5349 = f16(smoothstep(0.45f, 0.8f, (length(_e5329) / max(_e5332, 0.05f))));
            let _e5354 = clamp(f32(((f16(_e5338) * mix(_e1736, f16(1.9f), _e5298)) / _e1736)), (_e5345 * _e3297), (f32(mix(f16(5.5f), f16(18f), _e5349)) * _e3297));
            let _e5362 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5349)) * _e5354))));
            let _e5365 = nW[1u];
            let _e5367 = (-(dot(_e5329, _e5319)) / max(_e5365, 0.25f));
            let _e5369 = rd_3[1u];
            let _e5379 = f16((_e5362 / _e5354));
            let _e5382 = f16(max((-(_e5369) + (_e5367 * _e5316)), 0.12f));
            let _e5388 = global.uShJ[0u];
            if (_e5388 > 0f) {
                let _e5397 = global.uSpk2_[3u];
                phi_15755_ = mix(1f, clamp(((f32(_e4920) * _e5388) / (0.4f * _e5354)), 1f, 3.5f), select(1f, _e5291, (_e5397 > 0f)));
            } else {
                phi_15755_ = 1f;
            }
            let _e5402 = phi_15755_;
            let _e5406 = global.uSpkP;
            if (_e5406 > 0f) {
                let _e5410 = ((_e1611 * 1f) / vec2(_e5406));
                let _e5412 = global.uTime;
                param_201 = vec3<f32>(_e5410.x, _e5410.y, (_e5412 * 0.7f));
                let _e5417 = nz2_u0028_vf3_u003b((&param_201));
                phi_15757_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1920, f16(0.75f), vec2<f16>(_e5417).x)));
            } else {
                phi_15757_ = _e1046;
            }
            let _e5427 = phi_15757_;
            phi_15759_ = _e4503;
            phi_15758_ = 0i;
            loop {
                let _e5430 = phi_15759_;
                let _e5432 = phi_15758_;
                local_48 = _e5430;
                if (_e5432 < 2i) {
                    let _e5435 = global.uTime;
                    let _e5442 = global.uSpk[3u];
                    let _e5444 = f32(_e5432);
                    let _e5446 = (((_e5435 - (floor((_e5435 / 600f)) * 600f)) / _e5442) + (0.5f * _e5444));
                    let _e5447 = fract(_e5446);
                    let _e5450 = ((floor(_e5446) * 2f) + _e5444);
                    let _e5451 = st;
                    param_202 = vec2<f32>(_e5450, (2.9f + _e5450));
                    let _e5461 = hash22_u0028_vf2_u003b((&param_202));
                    q_8 = ((_e1611 - (vec2<f32>(vec4<f16>(_e5451).yz) * ((_e5447 - 0.5f) * _e5442))) + (_e5461 * 7f));
                    let _e5468 = (2.4f * (_e5450 - (floor((_e5450 / 64f)) * 64f)));
                    let _e5469 = cos(_e5468);
                    let _e5470 = sin(_e5468);
                    let _e5472 = q_8[0u];
                    let _e5475 = q_8[1u];
                    let _e5478 = q_8[0u];
                    let _e5480 = q_8[1u];
                    let _e5485 = (vec2<f32>(((_e5469 * _e5472) - (_e5470 * _e5475)), ((_e5470 * _e5478) + (_e5469 * _e5480))) / vec2(_e5362));
                    let _e5486 = floor(_e5485);
                    rm_1 = vec2<f32>(_e5469, _e5470);
                    cf = ((_e5485 - _e5486) - vec2<f32>(0.5f, 0.5f));
                    param_203 = (_e5486 + vec2<f32>((_e5450 * 1.7f), (_e5450 * 0.61f)));
                    let _e5494 = hash22_u0028_vf2_u003b((&param_203));
                    h_5 = _e5494;
                    param_204 = (_e5486.yx + vec2<f32>(((_e5450 * 0.83f) + 11.3f), ((_e5450 * 1.31f) + 5.7f)));
                    let _e5502 = hash22_u0028_vf2_u003b((&param_204));
                    h2_ = _e5502;
                    let _e5507 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5507) - ((vec2<f16>(_e5502) - vec2(_e1920)) * _e1920)));
                    let _e5512 = rm_1[0u];
                    let _e5514 = cf[0u];
                    let _e5519 = rm_1[1u];
                    let _e5521 = cf[1u];
                    let _e5526 = rm_1[0u];
                    let _e5527 = cf[1u];
                    let _e5531 = rm_1[1u];
                    let _e5532 = cf[0u];
                    let _e5538 = (vec2<f16>(((f16(_e5512) * f16(_e5514)) + (f16(_e5519) * f16(_e5521))), ((f16(_e5526) * f16(_e5527)) - (f16(_e5531) * f16(_e5532)))) * _e5379);
                    let _e5547 = h_5[1u];
                    let _e5548 = h_5[1u];
                    let _e5551 = (f16(_e5547) * f16(_e5548));
                    let _e5553 = dir_2[1u];
                    let _e5557 = dir_2[0u];
                    let _e5560 = vec2<f32>(vec2<f16>(-(f16(_e5553)), f16(_e5557)));
                    let _e5561 = vec2<f32>((_e5538 - ((_e1684 * dot(_e5538, _e1684)) * (_e1736 - (_e1736 / f16(_e5402))))));
                    let _e5566 = global.uSpk2_[3u];
                    let _e5571 = h2_[1u];
                    let _e5581 = (_e5561 - ((_e5560 * dot(_e5561, _e5560)) * (1f - (1f / (1f + (((_e5566 * f32((_e1736 - _e5298))) * _e5571) * f32((_e1736 - (_e3271 * _e5551)))))))));
                    cf = _e5581;
                    let _e5589 = (f16(0.12f) + (f16(0.16f) * _e5551));
                    let _e5590 = vec2<f16>(_e5581);
                    if (f32(_e5427) > 0f) {
                        phi_18630_ = _e5427;
                    } else {
                        let _e5601 = ((_e5486 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_205 = vec3<f32>(_e5601.x, _e5601.y, (_e5450 * 7f));
                        let _e5606 = nz2_u0028_vf3_u003b((&param_205));
                        phi_18630_ = (_e4229 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5606).x)));
                    }
                    let _e5616 = phi_18630_;
                    let _e5620 = h_5[0u];
                    local_78 = (_e5430 + vec3((((clamp(((min(((_e5312 * (((_e1920 * _e5379) * _e5379) * clamp(_e5382, _e1736, f16(2.5f)))) * _e5616), _e1905) - f16(_e5620)) * f16(8f)), _e1169, _e1736) * (_e4057 + (f16(1.65f) * _e5551))) * f16((1f - abs(((2f * _e5447) - 1f))))) * smoothstep(_e5589, (_e4299 * _e5589), length(vec2<f16>((dot(_e5590, vec2<f16>(-(f16(_e5321)), f16(_e5325))) * mix(f16(0.62f), _e1736, smoothstep(_e3277, _e3271, f16(_e5367)))), (dot(_e5590, vec2<f16>(_e5319)) * max(_e5382, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8816 = local_78;
                    phi_15759_ = _e8816;
                    phi_15758_ = (_e5432 + 1i);
                }
            }
            let _e5641 = global.uSpk2_[0u];
            let _e5647 = local_48;
            phi_15770_ = vec3<f16>((vec3<f32>(_e5647) * ((vec3<f32>((_e4055 * _e4009)) * _e5641) / vec3(_e5402))));
        }
        let _e5652 = phi_15770_;
        phi_15769_ = _e5652;
    }
    let _e5654 = phi_15769_;
    let _e5655 = (1f - _e4962);
    let _e5660 = f16(min(_e4916, _e4494));
    let _e5663 = spec;
    let _e5666 = vec3<f16>((vec3<f32>(_e5268) * _e5655));
    let _e5669 = (_e4436 * (_e1736 - _e5660));
    let _e5683 = vec3<f32>((_e4053 + ((_e4055 * _e3277) * _e4009)));
    let _e5686 = (vec3<f32>(((mix(_e4438, vec3<f16>(mix(vec3<f32>(_e4438), vec3<f32>(_e4908), vec3(_e4461))), vec3(_e5660)) + vec3<f16>(_e5663)) + _e5666)) + (_e5683 * ((((1f - smoothstep(0f, (6f * _e3297), _e3446)) * smoothstep(0.99f, 0.82f, _e1583)) * (1f - max(_e1691, smoothstep(0.5f, 1f, _e1211)))) * 0.1f)));
    let _e5687 = f32(_e3067);
    phi_17417_ = vec3<f16>(_e5686);
    if (_e5687 > 0f) {
        let _e5692 = global.uLpS[3u];
        phi_17417_ = vec3<f16>((_e5686 + (_e5683 * (_e5692 * _e5687))));
    }
    let _e5698 = phi_17417_;
    let _e5700 = global.uJmpT;
    if (_e5700 > 0f) {
        let _e5702 = textureSample(uTrc, uTrc_s, _e1850);
        phi_16019_ = f16(_e5702.w);
    } else {
        let _e5707 = global.uSimTexel[0u];
        let _e5710 = global.uDomain[0u];
        param_206 = _e1611;
        param_207 = _e1685;
        param_208 = (_e5707 * _e5710);
        let _e5712 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        phi_16019_ = f16(_e5712);
    }
    let _e5715 = phi_16019_;
    let _e5717 = (_e5715 * (_e1736 - _e1578));
    let _e5718 = st[3u];
    if _e4311 {
        phi_16072_ = smoothstep(_e1920, _e1905, _e4220);
    } else {
        phi_16072_ = (_e4220 * _e4491);
    }
    let _e5725 = phi_16072_;
    let _e5727 = max(clamp((f16(_e5718) * _e1905), _e1169, _e1736), max(_e5725, _e5717));
    let _e5730 = global.uChurnS;
    let _e5734 = (1f - smoothstep((0.0375f / _e5730), (0.125f / _e5730), _e3297));
    phi_16233_ = _e1920;
    if ((f32(_e5727) > 0.1f) && (_e5734 > 0f)) {
        let _e5739 = ((_e1620 * 4f) * _e5730);
        let _e5741 = global.uTime;
        let _e5743 = global.uChurnC;
        param_209 = vec3<f32>(_e5739.x, _e5739.y, ((_e5741 * _e5743) * 2.5f));
        let _e5749 = nz3_u0028_vf3_u003b((&param_209));
        phi_16233_ = mix(_e1920, f16(_e5749), f16(_e5734));
    }
    let _e5754 = phi_16233_;
    let _e5755 = smoothstep(_e3277, _e1736, _e5727);
    let _e5756 = f16(0.95f);
    let _e5761 = global.uSwellC;
    let _e5762 = (_e2003 - _e1920);
    let _e5767 = f32(((f16(1.08f) - (_e5756 * _e5755)) - ((f16(_e5761) * _e5762) * _e5755)));
    let _e5768 = f16(0.75f);
    let _e5774 = f16(0.78f);
    let _e5778 = global.uFoamE;
    let _e5779 = (0.14f * _e5778);
    param_210 = f32(max(_e1640, _e4229));
    param_211 = _e3266;
    let _e5785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5785;
    let _e5786 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5788 = global.uFoamW;
    let _e5789 = f16(0.001f);
    let _e5794 = (_e5786 * min(1f, (_e5788 / f32(max(_e4920, _e5789)))));
    let _e5796 = clamp(max(_e5727, _e3500), _e1169, _e1736);
    let _e5799 = global.uChute[0u];
    let _e5800 = f16(4f);
    let _e5803 = (_e5799 * f32(smoothstep(_e4925, _e5800, _e3273)));
    param_213 = _e1641;
    param_214 = _e3266;
    let _e5804 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5804;
    let _e5805 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5809 = st[3u];
    let _e5812 = f16(((_e5803 * _e5805) * smoothstep(0.001f, 0.004f, _e3266)));
    let _e5813 = (_e5812 * smoothstep(_e4927, _e5768, f16(_e5809)));
    let _e5814 = smoothstep(_e1169, _e4229, _e5813);
    let _e5817 = global.uChE;
    let _e5818 = (_e5817 > 0f);
    phi_11156_ = _e5818;
    if _e5818 {
        let _e5821 = global.uChV[0u];
        phi_11156_ = (_e5821 > 0f);
    }
    let _e5824 = phi_11156_;
    phi_11162_ = _e5824;
    if _e5824 {
        let _e5827 = global.uShJ[1u];
        phi_11162_ = (_e5827 > 0f);
    }
    let _e5830 = phi_11162_;
    phi_16245_ = _e5814;
    if _e5830 {
        let _e5834 = st[3u];
        phi_16245_ = f16(max(f32(_e5814), ((_e5817 * f32(smoothstep(_e1169, _e1920, _e5812))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5834))))));
    }
    let _e5844 = phi_16245_;
    let _e5845 = max(_e5796, _e4220);
    let _e5848 = f32(_e5844);
    let _e5850 = ((f32(_e5845) > 0.05f) && (_e5848 < 1f));
    phi_11193_ = _e5850;
    if _e5850 {
        let _e5853 = global.uWeb[3u];
        let _e5856 = global.uWeb5_[0u];
        phi_11193_ = (max(_e5853, _e5856) > 0f);
    }
    let _e5860 = phi_11193_;
    phi_16767_ = _e1169;
    phi_16638_ = _e1169;
    phi_16608_ = _e1169;
    phi_16479_ = _e1169;
    phi_16460_ = _e1169;
    phi_16443_ = _e1169;
    phi_16403_ = _e1169;
    if _e5860 {
        let _e5862 = smoothstep(0.08f, 0.25f, _e3266);
        let _e5865 = global.uFtF[0u];
        let _e5867 = st[3u];
        let _e5872 = ((_e5865 * _e5862) * f32(smoothstep(f16(0.1f), _e4057, f16(_e5867))));
        let _e5873 = aT[3u];
        if (_e5873 < 0f) {
            phi_16250_ = 0f;
        } else {
            let _e5878 = aT[1u];
            let _e5879 = aT[0u];
            phi_16250_ = (f32((_e1736 - f16(_e5862))) * smoothstep(0.7f, 1f, min(_e5878, _e5879)));
        }
        let _e5885 = phi_16250_;
        let _e5887 = global.uCov;
        let _e5888 = (_e5887 > 0f);
        phi_11247_ = _e5888;
        if _e5888 {
            let _e5889 = aT[3u];
            let _e5890 = (_e5889 >= 0f);
            phi_11246_ = _e5890;
            if !(_e5890) {
                let _e5894 = global.uFoD[2u];
                phi_11246_ = (_e5894 > 0f);
            }
            let _e5897 = phi_11246_;
            phi_11247_ = _e5897;
        }
        let _e5899 = phi_11247_;
        if _e5899 {
            let _e5900 = aT[3u];
            if (_e5900 < 0f) {
                let _e5902 = st[3u];
                phi_16385_ = f16(_e5902);
            } else {
                let _e5905 = aT[1u];
                let _e5906 = aT[0u];
                phi_16385_ = f16(min(_e5905, _e5906));
            }
            let _e5910 = phi_16385_;
            let _e5913 = global.uFoD[2u];
            let _e5914 = f16(_e5862);
            let _e5915 = (_e1736 - _e5914);
            let _e5921 = f16(0.45f);
            let _e5933 = f16(((_e5913 * f32(_e5915)) * f32(smoothstep(_e4491, _e4227, _e3273))));
            let _e5936 = (clamp((_e5910 + (((((_e5921 * _e5762) + (_e4233 * (_e1954 - _e1920))) * _e5800) * _e5910) * (_e1736 - _e5910))), _e1169, _e1736) * (_e1736 - (f16(0.4f) * _e5933)));
            let _e5938 = aT[3u];
            let _e5947 = (smoothstep(mix(_e1920, f16(0.65f), _e5914), mix(f16(0.85f), _e5756, _e5914), _e5936) * (_e1736 - _e5933));
            let _e5955 = global.uWeb[3u];
            let _e5958 = global.uWeb2_[1u];
            phi_16394_ = f16(select(f32(_e5936), 1f, (_e5938 < 0f)));
            phi_16388_ = f16((f32(((f16(0.56f) * _e5936) - f16(0.01f))) + (f32(_e5947) * ((_e5955 * f32(max(((_e5921 + ((f16(_e5958) * _e4925) * _e2003)) * (_e5768 + (_e1920 * _e1954))), max(f16(_e5872), (_e5915 * _e5947))))) - f32((f16(0.55f) * _e5936))))));
        } else {
            let _e5984 = smoothstep(_e5768, _e1736, _e5727);
            let _e5987 = global.uWeb[3u];
            let _e5990 = global.uFoamT[2u];
            let _e6001 = global.uWeb2_[0u];
            let _e6008 = global.uWeb2_[1u];
            let _e6012 = f16(0.45f);
            let _e6016 = (_e5768 + (_e1920 * _e1954));
            let _e6018 = f16(_e5872);
            let _e6024 = global.uWeb5_[0u];
            let _e6027 = global.uWeb5_[1u];
            let _e6030 = global.uWeb5_[2u];
            let _e6041 = f16(_e5885);
            let _e6046 = max(f16(((_e5987 * f32(pow((_e5796 * mix(mix(mix(f16(0.72f), f16(_e5990), f16(_e5794)), f16(1.06f), smoothstep(_e4927, f16(1.3f), f16(_e1889))), _e1736, _e5984)), f16(_e6001)))) * f32(max((mix(_e1736, (_e6012 + ((f16(_e6008) * _e4925) * _e2003)), _e5984) * _e6016), _e6018)))), ((f16(_e6024) * smoothstep(f16(_e6027), f16(_e6030), _e4220)) * max(((f16(0.4f) + (f16(0.8f) * _e2003)) * _e6016), max(_e6018, _e6041))));
            let _e6049 = global.uFoA[2u];
            phi_16389_ = _e6046;
            if (_e6049 < 1f) {
                let _e6053 = global.uFoA[0u];
                let _e6056 = global.uFoA[1u];
                let _e6068 = smoothstep(f16(_e6053), f16(_e6056), (_e1848 + (((_e6012 * _e5762) + (_e4233 * (_e1954 - _e1920))) * min(_e1736, (_e5800 * (_e1736 - _e1848))))));
                let _e6075 = global.uFoA[3u];
                let _e6079 = st[3u];
                phi_16389_ = min(_e6046, mix((f16(_e6049) * (_e4491 + (_e3271 * _e2003))), f16(_e6075), max((_e6068 * _e6068), max(((_e1736 - f16(_e5862)) * smoothstep(_e4299, _e1905, f16(_e6079))), _e6041))));
            }
            let _e6089 = phi_16389_;
            phi_16394_ = _e1736;
            phi_16388_ = _e6089;
        }
        let _e6091 = phi_16394_;
        let _e6093 = phi_16388_;
        let _e6094 = st;
        let _e6100 = global.uWebS[0u];
        let _e6101 = (_e6100 > 0f);
        phi_11472_ = _e6101;
        if _e6101 {
            let _e6105 = global.uWebC[0u];
            let _e6108 = global.uWebC[1u];
            phi_11472_ = (f32((_e6093 * _e1736)) > (0.00075f * min(_e6105, _e6108)));
        }
        let _e6114 = phi_11472_;
        phi_18439_ = vec2<f32>(vec4<f16>(_e6094).yz);
        if _e6114 {
            let _e6117 = global.uWebS[1u];
            let _e6119 = global.uSimTexel;
            d3_ = (_e6119 * _e6117);
            let _e6122 = d3_[0u];
            let _e6125 = textureSample(uState, uState_s, (_e1614 + vec2<f32>(_e6122, 0f)));
            a1_ = _e6125;
            let _e6126 = d3_[0u];
            let _e6129 = textureSample(uState, uState_s, (_e1614 - vec2<f32>(_e6126, 0f)));
            a2_ = _e6129;
            let _e6131 = d3_[1u];
            let _e6134 = textureSample(uState, uState_s, (_e1614 + vec2<f32>(0f, _e6131)));
            a3_ = _e6134;
            let _e6135 = d3_[1u];
            let _e6138 = textureSample(uState, uState_s, (_e1614 - vec2<f32>(0f, _e6135)));
            a4_1 = _e6138;
            let _e6140 = a1_[0u];
            let _e6142 = a2_[0u];
            let _e6144 = a3_[0u];
            let _e6146 = a4_1[0u];
            let _e6148 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6140, _e6142, _e6144, _e6146));
            w4_ = _e6148;
            let _e6149 = st;
            let _e6153 = _e6125.yz;
            let _e6155 = w4_[0u];
            let _e6159 = _e6129.yz;
            let _e6161 = w4_[1u];
            let _e6164 = _e6134.yz;
            let _e6166 = w4_[2u];
            let _e6169 = _e6138.yz;
            let _e6171 = w4_[3u];
            let _e6179 = w4_[0u];
            let _e6181 = w4_[1u];
            let _e6182 = (((_e6153 - _e6159) * _e6179) * _e6181);
            let _e6184 = w4_[2u];
            let _e6186 = w4_[3u];
            let _e6187 = (((_e6164 - _e6169) * _e6184) * _e6186);
            let _e6197 = global.uSimTexel[0u];
            let _e6201 = global.uDomain[0u];
            let _e6207 = global.uWeb[2u];
            phi_18439_ = ((((((vec2<f32>((vec4<f16>(_e6149).yz * _e4925)) + (_e6153 * _e6155)) + (_e6159 * _e6161)) + (_e6164 * _e6166)) + (_e6169 * _e6171)) / vec2((2f + dot(_e6148, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6100 / max((((length(vec4<f32>(_e6182.x, _e6182.y, _e6187.x, _e6187.y)) / (((2f * _e6117) * _e6197) * _e6201)) * 0.5f) * _e6207), 0.001f))));
        }
        let _e6214 = phi_18439_;
        let _e6218 = global.uTorn[0u];
        let _e6219 = (_e6218 > 0f);
        phi_16773_ = _e1169;
        if _e6219 {
            let _e6222 = global.uTorn[1u];
            let _e6226 = aT[3u];
            if (_e6226 < 0f) {
                phi_16399_ = 1f;
            } else {
                let _e6230 = global.uTorE[0u];
                let _e6233 = global.uTorE[1u];
                let _e6235 = aT[1u];
                let _e6236 = aT[0u];
                let _e6241 = global.uTorE[2u];
                phi_16399_ = mix(1f, smoothstep(_e6230, _e6233, min(_e6235, _e6236)), _e6241);
            }
            let _e6244 = phi_16399_;
            phi_16773_ = f16((1f - (smoothstep((0.6f * _e6222), _e6222, f32(_e6091)) * _e6244)));
        }
        let _e6249 = phi_16773_;
        phi_16643_ = _e1169;
        phi_16613_ = _e1169;
        phi_16484_ = _e1169;
        phi_16465_ = _e1169;
        phi_16448_ = _e1169;
        phi_16408_ = _e1169;
        phi_16400_ = 0i;
        loop {
            let _e6251 = phi_16643_;
            let _e6253 = phi_16613_;
            let _e6255 = phi_16484_;
            let _e6257 = phi_16465_;
            let _e6259 = phi_16448_;
            let _e6261 = phi_16408_;
            let _e6263 = phi_16400_;
            local_79 = _e6251;
            local_80 = _e6253;
            local_81 = _e6255;
            local_82 = _e6257;
            local_83 = _e6259;
            local_84 = _e6261;
            if (_e6263 < 2i) {
                if (_e6263 == 0i) {
                    let _e6268 = global.uWebC[0u];
                    phi_18423_ = _e6268;
                } else {
                    let _e6271 = global.uWebC[1u];
                    phi_18423_ = _e6271;
                }
                let _e6273 = phi_18423_;
                phi_11686_ = _e6219;
                if _e6219 {
                    let _e6276 = global.uTorn[1u];
                    phi_11686_ = (f32(_e6091) < _e6276);
                }
                let _e6280 = phi_11686_;
                if _e6280 {
                    phi_18430_ = (f32(_e6091) < 0.01f);
                } else {
                    phi_18430_ = (f32((_e6093 * _e1736)) < (0.00075f * _e6273));
                }
                let _e6288 = phi_18430_;
                if _e6288 {
                    phi_18958_ = _e6251;
                    phi_18947_ = _e6253;
                    phi_18863_ = _e6255;
                    phi_18860_ = _e6257;
                    phi_18855_ = _e6259;
                    phi_18814_ = _e6261;
                    continue;
                }
                let _e6290 = global.uTime;
                let _e6293 = global.uWeb[2u];
                let _e6295 = f32(_e6263);
                let _e6297 = ((_e6290 / _e6293) + (0.5f * _e6295));
                let _e6298 = fract(_e6297);
                let _e6301 = ((floor(_e6297) * 2f) + _e6295);
                let _e6305 = (1f - abs(((2f * _e6298) - 1f)));
                let _e6308 = global.uWeb[1u];
                let _e6309 = (_e6273 * _e6308);
                if _e1163 {
                    phi_18442_ = min(_e1736, (_e4229 / max(_e1640, _e5789)));
                } else {
                    phi_18442_ = _e1736;
                }
                let _e6314 = phi_18442_;
                param_216 = vec2<f32>(_e6301, (3.7f + _e6301));
                let _e6323 = hash22_u0028_vf2_u003b((&param_216));
                let _e6325 = ((_e1620 - ((_e6214 * f32(_e6314)) * ((_e6298 - 0.5f) * _e6293))) + (_e6323 * 9f));
                let _e6333 = global.uTorn[2u];
                let _e6338 = f32(_e6249);
                let _e6339 = mix(smoothstep(0.5f, 1.5f, (f32((_e6093 * _e1736)) / (_e6273 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6273 * max(_e6333, 0.001f)))), _e6338);
                if (_e6339 <= 0f) {
                    phi_18958_ = _e6251;
                    phi_18947_ = _e6253;
                    phi_18863_ = _e6255;
                    phi_18860_ = _e6257;
                    phi_18855_ = _e6259;
                    phi_18814_ = _e6261;
                    continue;
                }
                let _e6343 = global.uWeb3_[0u];
                let _e6346 = ((_e6325 * 0.55f) * _e6273);
                param_217 = vec3<f32>(_e6346.x, _e6346.y, ((_e6290 * 0.35f) + _e6301));
                let _e6352 = nfb2_u0028_vf3_u003b((&param_217));
                let _e6359 = (_e6325 + (vec2<f32>((vec2<f16>(_e6352) - vec2(f16(0.375f)))) * (_e6343 / _e6273)));
                let _e6361 = rd_3[1u];
                let _e6364 = (_e3297 / max(abs(_e6361), 0.05f));
                let _e6365 = rd_3[1u];
                let _e6369 = (_e3297 / sqrt(max(abs(_e6365), 0.05f)));
                let _e6370 = (_e6369 * _e6309);
                let _e6372 = (1f - smoothstep(0.08f, 0.28f, _e6370));
                let _e6375 = (1f - smoothstep(0.08f, 0.28f, (_e6370 * 3.2f)));
                let _e6379 = f32((_e1736 - _e6249));
                let _e6380 = (smoothstep(0.35f, 1f, (_e6364 * _e6273)) * _e6379);
                let _e6386 = max(_e6380, smoothstep(0.015f, 0.05f, ((_e6369 * _e6273) * f32(mix(_e1736, _e4057, _e6249)))));
                let _e6387 = (_e6338 < 1f);
                let _e6388 = f16(0.27f);
                phi_18592_ = _e6388;
                if _e6387 {
                    if (_e6380 < 1f) {
                        param_218 = (_e6359 * _e6273);
                        let _e6391 = lcT_u0028_vf2_u003b((&param_218));
                        phi_18449_ = mix(f16(_e6391), f16(0.284f), f16(_e6380));
                    } else {
                        phi_18449_ = f16(0.284f);
                    }
                    let _e6398 = phi_18449_;
                    if (_e6372 > 0f) {
                        param_219 = (_e6359 * _e6309);
                        let _e6403 = lcT_u0028_vf2_u003b((&param_219));
                        phi_18451_ = mix(_e4229, f16(_e6403), f16(_e6372));
                    } else {
                        phi_18451_ = _e4229;
                    }
                    let _e6408 = phi_18451_;
                    phi_18592_ = ((_e6398 * f16(0.62f)) + (f16(0.38f) * _e6408));
                }
                let _e6413 = phi_18592_;
                phi_18561_ = _e1169;
                phi_18520_ = _e1169;
                phi_18467_ = _e6413;
                if (_e6338 > 0f) {
                    let _e6415 = (_e6273 * _e6218);
                    let _e6416 = (_e6301 * 4f);
                    let _e6420 = global.uTorS[0u];
                    let _e6421 = f16(_e6420);
                    let _e6425 = ((_e6325 * _e6415) * vec2<f32>(vec2<f16>(_e6421, (_e1736 / _e6421))));
                    let _e6428 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6364 * _e6415)));
                    fd = _e6428;
                    param_220 = vec3<f32>(_e6425.x, _e6425.y, _e6416);
                    let _e6432 = nz2_u0028_vf3_u003b((&param_220));
                    let _e6436 = ((_e6425 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e6436.x, _e6436.y, (_e6416 + 1f));
                    let _e6441 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6445 = ((_e6425 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e6445.x, _e6445.y, (_e6416 + 2f));
                    let _e6450 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6454 = ((_e6425 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6454.x, _e6454.y, (_e6416 + 3f));
                    let _e6459 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6462 = vec4<f16>(vec2<f16>(_e6432).x, vec2<f16>(_e6441).x, vec2<f16>(_e6450).x, vec2<f16>(_e6459).x);
                    tn = vec4<f32>(_e6462);
                    let _e6464 = _e6462.xy;
                    let _e6470 = mix(_e6464, abs(((_e6464 * _e4925) - vec2(_e1736))), vec2(_e1920));
                    tn[0u] = f32(_e6470.x);
                    tn[1u] = f32(_e6470.y);
                    let _e6477 = tn;
                    let _e6485 = smoothstep(_e4229, f16(0.69f), dot(mix(vec4<f16>(_e6477), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6428)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6494 = global.uTorS[2u];
                    let _e6497 = clamp((((f16(1.7f) * _e6091) - _e6485) / f16(_e6494)), _e1169, _e1736);
                    let _e6501 = global.uTorS[1u];
                    if (_e6501 > 0f) {
                        phi_18461_ = sqrt(min((_e6091 / _e3271), _e1736));
                    } else {
                        phi_18461_ = _e1736;
                    }
                    let _e6507 = phi_18461_;
                    let _e6508 = f16(_e6501);
                    let _e6511 = fd[0u];
                    let _e6515 = smoothstep(0.15f, 0.85f, _e6305);
                    let _e6520 = f32(min(f16(_e6339), _e1736));
                    let _e6524 = global.uTorn[3u];
                    let _e6528 = fd[0u];
                    let _e6532 = global.uTorS[3u];
                    phi_18561_ = f16(((f32(((_e6508 * _e6507) * mix(_e6497, _e6091, f16(_e6511)))) * _e6515) * _e6520));
                    phi_18520_ = f16((((mix((_e6524 * f32(_e6497)), (_e6524 * f32(_e6091)), _e6528) * f32(mix(_e1736, (f16(_e6532) * _e6507), step(_e5789, _e6508)))) * _e6515) * _e6520));
                    phi_18467_ = mix(_e6413, (f16(0.56f) * _e6485), _e6249);
                }
                let _e6544 = phi_18561_;
                let _e6546 = phi_18520_;
                let _e6548 = phi_18467_;
                phi_18489_ = _e6548;
                if (_e6375 > 0f) {
                    param_224 = ((_e6359 * _e6309) * 3.2f);
                    let _e6552 = lcT_u0028_vf2_u003b((&param_224));
                    phi_18489_ = (_e6548 + (((f16(_e6552) - _e4229) * f16(0.16f)) * f16(_e6375)));
                }
                let _e6561 = phi_18489_;
                let _e6564 = (f32(_e6093) * (_e6339 * mix(1f, _e6305, _e6338)));
                let _e6572 = mix(min(max((0.015f + ((0.5f * _e3297) * _e6273)), ((0.35f * _e6364) * _e6273)), 0.28f), 0.28f, _e6380);
                if _e6219 {
                    let _e6575 = global.uTorn[1u];
                    phi_18480_ = smoothstep(_e6575, (_e6575 + 0.2f), f32(_e6091));
                } else {
                    phi_18480_ = 1f;
                }
                let _e6580 = phi_18480_;
                let _e6582 = global.uWebB;
                let _e6588 = f16(_e6564);
                phi_18486_ = _e6588;
                if (((_e6582 > 0f) && (_e6564 < 0.6f)) && (_e6580 > 0f)) {
                    let _e6591 = global.uFoamT[3u];
                    param_225 = ((((mix(_e6325, _e6359, vec2<f32>(vec2(f16(_e6591)))) * _e6273) * _e6582) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_226 = max(log2((((_e6273 * _e6582) * 32f) * _e6369)), 0f);
                    let _e6605 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    cb = _e6605;
                    if (_e6591 > 0f) {
                        let _e6612 = cb[0u];
                        phi_18484_ = smoothstep(0.1f, 0.4f, (1.5f * _e6612));
                    } else {
                        let _e6616 = cb[2u];
                        phi_18484_ = smoothstep(0.3f, 0.5f, _e6616);
                    }
                    let _e6619 = phi_18484_;
                    phi_18486_ = f16((_e6564 * (1f - (f32((f16(_e6580) * (_e1736 - smoothstep(_e4229, _e3271, _e6588)))) * _e6619))));
                }
                let _e6626 = phi_18486_;
                let _e6628 = (_e6626 - _e6561);
                let _e6635 = f16(0.8f);
                let _e6642 = (_e6626 - f16(mix(f32(_e6561), 0.38f, (max((1f - (7f / _e6273)), 0f) * f32(smoothstep(f16(0.4f), _e6635, _e6626))))));
                let _e6649 = f16(0.28f);
                let _e6652 = clamp(((_e6626 - _e6388) + _e6649), _e1169, f16(0.56f));
                let _e6655 = global.uMw[1u];
                let _e6657 = f16(_e6339);
                let _e6668 = f16(_e6380);
                let _e6676 = global.uGrn[0u];
                phi_18857_ = _e6259;
                phi_18540_ = f16(smoothstep(-(_e6572), _e6572, f32(_e6628)));
                if (_e6676 > 0f) {
                    let _e6682 = global.uGrn[2u];
                    let _e6695 = mix(f16(clamp((0.5f + (f32((_e1920 * _e6628)) / max(f32(mix(min(f16(_e6682), (_e6626 + f16(0.01f))), _e6649, _e6668)), _e6572))), 0f, 1f)), _e6546, _e6249);
                    if ((f32(_e6695) > 0f) && (_e6386 < 1f)) {
                        let _e6701 = f16(0.45f);
                        let _e6707 = global.uGrn[1u];
                        let _e6709 = log2(min((f32(mix(f16(0.14f), _e6701, _e6249)) / _e6369), _e6707));
                        let _e6711 = exp2(floor(_e6709));
                        let _e6719 = (log2(((32f * _e6711) * _e6369)) - f32((f16(1.3f) * _e6249)));
                        let _e6721 = normalize(_e4276.xz);
                        sd_1 = _e6721;
                        let _e6724 = sd_1[1u];
                        let _e6727 = sd_1[0u];
                        let _e6731 = (vec2<f32>(dot(_e6325, _e6721), dot(_e6325, vec2<f32>(-(_e6724), _e6727))) * _e6711);
                        param_227 = (_e6731 * vec2<f32>(0.03125f, 0.03125f));
                        param_228 = max(_e6719, 0f);
                        let _e6734 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                        ta = _e6734;
                        param_229 = ((_e6731 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_230 = max((_e6719 + 1f), 0f);
                        let _e6739 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                        tb = _e6739;
                        let _e6745 = ta[2u];
                        let _e6747 = tb[2u];
                        let _e6756 = ta[1u];
                        let _e6758 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6695 * _e4270)) - vec2<f16>(f16(_e6745), f16(_e6747)))) * mix((vec2(_e1736) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6756), f16(_e6758)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6701, _e1905, _e6695)))));
                        let _e6772 = on[0u];
                        let _e6774 = on[1u];
                        let _e6777 = f16(fract(_e6709));
                        let _e6779 = f16(_e6386);
                        let _e6785 = ta[3u];
                        let _e6787 = tb[3u];
                        phi_18858_ = f16((f32(_e6259) + (((_e6305 * f32((_e1736 - _e6779))) * f32((mix(f16(_e6785), f16(_e6787), _e6777) - _e1920))) * 2f)));
                        phi_18541_ = mix(mix(f16(_e6772), f16(_e6774), _e6777), _e6695, _e6779);
                    } else {
                        phi_18858_ = _e6259;
                        phi_18541_ = _e6695;
                    }
                    let _e6799 = phi_18858_;
                    let _e6801 = phi_18541_;
                    phi_18857_ = _e6799;
                    phi_18540_ = _e6801;
                }
                let _e6803 = phi_18857_;
                let _e6805 = phi_18540_;
                phi_18959_ = _e6251;
                if _e6387 {
                    let _e6827 = (_e6359 + ((normalize(_e4276.xz) * 0.105f) / vec2(_e6273)));
                    param_231 = (_e6827 * _e6273);
                    let _e6829 = lcT_u0028_vf2_u003b((&param_231));
                    if (_e6372 > 0f) {
                        param_232 = (_e6827 * _e6309);
                        let _e6835 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18585_ = mix(_e4229, f16(_e6835), f16(_e6372));
                    } else {
                        phi_18585_ = _e4229;
                    }
                    let _e6840 = phi_18585_;
                    phi_18959_ = f16((f32(_e6251) + ((_e6305 * f32((((f16(_e6829) * f16(0.62f)) + (f16(0.38f) * _e6840)) - _e6413))) * _e6379)));
                }
                let _e6852 = phi_18959_;
                phi_18958_ = _e6852;
                phi_18947_ = f16((f32(_e6253) + (_e6305 * f32(smoothstep(_e1169, _e3271, _e6642)))));
                phi_18863_ = (_e6255 + (_e6249 * (_e6544 + (((_e1736 - _e6544) * _e6805) * (_e6635 + (_e4057 * _e6546))))));
                phi_18860_ = f16((f32(_e6257) + ((mix(_e6305, 1f, _e6338) * f32(_e6805)) * f32(smoothstep(_e1169, _e4299, _e6657)))));
                phi_18855_ = _e6803;
                phi_18814_ = f16((f32(_e6261) + (_e6305 * f32(mix(max((_e6642 + (f16(_e6655) * _e6657)), _e1169), (((_e6652 * _e6652) / f16(1.12f)) + max((_e6626 - f16(0.55f)), _e1169)), _e6668)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6857 = phi_18958_;
                let _e6859 = phi_18947_;
                let _e6861 = phi_18863_;
                let _e6863 = phi_18860_;
                let _e6865 = phi_18855_;
                let _e6867 = phi_18814_;
                phi_16643_ = _e6857;
                phi_16613_ = _e6859;
                phi_16484_ = _e6861;
                phi_16465_ = _e6863;
                phi_16448_ = _e6865;
                phi_16408_ = _e6867;
                phi_16400_ = (_e6263 + 1i);
            }
        }
        phi_16767_ = _e6249;
        let _e8878 = local_79;
        phi_16638_ = _e8878;
        let _e8881 = local_80;
        phi_16608_ = _e8881;
        let _e8884 = local_81;
        phi_16479_ = _e8884;
        let _e8887 = local_82;
        phi_16460_ = _e8887;
        let _e8890 = local_83;
        phi_16443_ = _e8890;
        let _e8893 = local_84;
        phi_16403_ = _e8893;
    }
    let _e6870 = phi_16767_;
    let _e6872 = phi_16638_;
    let _e6874 = phi_16608_;
    let _e6876 = phi_16479_;
    let _e6878 = phi_16460_;
    let _e6880 = phi_16443_;
    let _e6882 = phi_16403_;
    let _e6885 = global.uMw[0u];
    let _e6888 = global.uMw[3u];
    if (_e6888 < 0f) {
        let _e6892 = global.uMwL[0u];
        let _e6895 = global.uMwL[1u];
        phi_16401_ = smoothstep(f16(_e6892), f16(_e6895), _e5845);
    } else {
        let _e6899 = f16(_e6888);
        phi_16401_ = (smoothstep(_e6899, (_e6899 + _e4057), max(_e4220, (_e1905 * _e5717))) * smoothstep(f16(0.08f), _e4057, _e4920));
    }
    let _e6908 = phi_16401_;
    let _e6909 = f16(0.12f);
    let _e6910 = f16(0.45f);
    let _e6913 = f16(_e6885);
    let _e6915 = st[3u];
    let _e6923 = (f32((_e6913 * max(_e6908, smoothstep(_e6909, _e6910, _e4920)))) * (1f - smoothstep(0f, 0.25f, (_e5803 * f32(smoothstep(_e4927, _e5768, f16(_e6915)))))));
    let _e6926 = global.uMw[2u];
    let _e6932 = global.uFtF[1u];
    let _e6933 = smoothstep(0.08f, 0.25f, _e3266);
    let _e6936 = f32(smoothstep(_e3271, _e1905, _e1848));
    let _e6941 = vN_1[1u];
    let _e6943 = (length(_e1686.xz) / max(_e6941, 0.05f));
    let _e6954 = global.uMwT[3u];
    let _e6962 = (1f - exp((((f32((-(f16(_e6926)) * _e6882)) * (1f + (((_e6932 * _e6933) * _e6936) * smoothstep(0.2f, 0.55f, _e6943)))) * f32(smoothstep(_e4927, _e4057, _e5845))) * f32(max((_e1736 + (f16(_e6954) * _e6880)), _e3277)))));
    let _e6963 = smoothstep(_e4937, _e5774, _e6878);
    let _e6966 = global.uFoamT[0u];
    let _e6973 = global.uFoamT[1u];
    let _e6978 = global.uMw[1u];
    phi_16476_ = _e6963;
    if (_e6923 > 0f) {
        phi_16476_ = mix(_e6963, f16(_e6962), f16(_e6923));
    }
    let _e6994 = phi_16476_;
    let _e6996 = (_e1736 - ((((f16(_e6966) * f16(_e5794)) * _e6963) * (_e1736 - exp((-(f16(_e6973)) * max((_e6882 - f16(_e6978)), _e1169))))) * (_e1736 - smoothstep(_e1736, _e4925, _e4920))));
    let _e7001 = max((_e1736 - ((_e1736 - _e6994) * _e6996)), min(_e6876, f16(1.3f)));
    let _e7005 = (f32(max(_e5813, _e5844)) > 0.02f);
    let _e7006 = f16(_e6923);
    let _e7007 = f16(_e6962);
    phi_17379_ = _e1920;
    phi_17251_ = _e7006;
    phi_17212_ = _e6872;
    phi_17104_ = _e6874;
    phi_17085_ = _e7007;
    phi_17057_ = _e1736;
    phi_16658_ = _e1169;
    phi_16656_ = _e7001;
    if _e7005 {
        let _e7010 = global.uChV[0u];
        let _e7011 = (_e7010 > 0f);
        phi_12636_ = _e7011;
        if _e7011 {
            let _e7013 = global.uChF;
            phi_12636_ = (_e7013 > 0f);
        }
        let _e7016 = phi_12636_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16512_ = _e1169;
        if _e7016 {
            let _e7019 = global.uChute[1u];
            param_233 = _e1611;
            let _e7020 = st;
            param_234 = vec2<f32>(vec4<f16>(_e7020).yz);
            param_235 = _e1685;
            param_236 = _e3297;
            param_237 = _e7019;
            let _e7024 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237));
            cv2_ = _e7024;
            let _e7027 = global.uChTk[0u];
            let _e7028 = gChB;
            let _e7033 = global.uChTk[1u];
            let _e7035 = cv2_[0u];
            phi_16512_ = f16(((0.5f + (_e7027 * _e7028)) + (_e7033 * _e7035)));
        }
        let _e7040 = phi_16512_;
        let _e7042 = rd_3[1u];
        let _e7046 = (_e3297 / sqrt(max(abs(_e7042), 0.05f)));
        let _e7049 = global.uChute[1u];
        let _e7053 = (1f - smoothstep(0.1f, 0.35f, ((_e7046 * _e7049) * 3f)));
        phi_16531_ = 0f;
        phi_16529_ = 0f;
        phi_16527_ = _e1169;
        phi_16525_ = _e1169;
        phi_16523_ = _e1169;
        phi_16515_ = _e1169;
        phi_16513_ = _e1169;
        phi_16511_ = _e7040;
        phi_16510_ = 0i;
        loop {
            let _e7055 = phi_16531_;
            let _e7057 = phi_16529_;
            let _e7059 = phi_16527_;
            let _e7061 = phi_16525_;
            let _e7063 = phi_16523_;
            let _e7065 = phi_16515_;
            let _e7067 = phi_16513_;
            let _e7069 = phi_16511_;
            let _e7071 = phi_16510_;
            local_51 = _e7067;
            local_52 = _e7069;
            local_53 = _e7065;
            local_54 = _e7063;
            local_55 = _e7061;
            local_56 = _e7059;
            local_57 = _e7057;
            local_58 = _e7055;
            if (_e7071 < 2i) {
                let _e7074 = global.uTime;
                let _e7076 = f32(_e7071);
                let _e7078 = ((_e7074 * 2.5f) + (0.5f * _e7076));
                let _e7079 = fract(_e7078);
                let _e7082 = ((floor(_e7078) * 2f) + _e7076);
                let _e7086 = (1f - abs(((2f * _e7079) - 1f)));
                param_238 = vec2<f32>(_e7082, (5.3f + _e7082));
                let _e7089 = hash22_u0028_vf2_u003b((&param_238));
                let _e7090 = (_e7089 * 9f);
                let _e7091 = st;
                let _e7093 = vec4<f16>(_e7091).yz;
                let _e7095 = ((_e7079 - 0.5f) * 0.4f);
                let _e7100 = (((_e1611 - (vec2<f32>(_e7093) * _e7095)) + _e7090) * _e7049);
                let _e7105 = ((_e1611 - (vec2<f32>((_e7093 * _e4227)) * _e7095)) + _e7090);
                let _e7106 = (_e7010 <= 0f);
                phi_12774_ = _e7106;
                if _e7106 {
                    let _e7108 = global.uChD;
                    phi_12774_ = (_e7108 > 0f);
                }
                let _e7111 = phi_12774_;
                phi_18919_ = _e7055;
                phi_18913_ = _e7057;
                phi_18907_ = _e7059;
                phi_18901_ = _e7061;
                phi_18895_ = _e7063;
                if _e7111 {
                    let _e7114 = global.uChD;
                    let _e7119 = exp2(floor((log2(clamp((0.22f / _e7046), 8f, _e7114)) + 0.5f)));
                    let _e7120 = st;
                    param_239 = ((((_e1611 - (vec2<f32>(vec4<f16>(_e7120).yz) * _e7095)) + _e7090) * 1f) * _e7119);
                    param_240 = floor((log2(_e7119) + 0.5f));
                    let _e7132 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    param_241 = _e7132;
                    param_242 = max(log2(((32f * _e7119) * _e7046)), 0f);
                    let _e7137 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    tc = _e7137;
                    if (_e7071 == 0i) {
                        let _e7140 = tc[2u];
                        let _e7142 = tc[1u];
                        phi_18921_ = _e7086;
                        phi_18915_ = _e7057;
                        phi_18909_ = f16(_e7142);
                        phi_18903_ = _e7061;
                        phi_18897_ = f16(_e7140);
                    } else {
                        let _e7146 = tc[2u];
                        let _e7148 = tc[1u];
                        phi_18921_ = _e7055;
                        phi_18915_ = _e7148;
                        phi_18909_ = _e7059;
                        phi_18903_ = f16(_e7146);
                        phi_18897_ = _e7063;
                    }
                    let _e7151 = phi_18921_;
                    let _e7153 = phi_18915_;
                    let _e7155 = phi_18909_;
                    let _e7157 = phi_18903_;
                    let _e7159 = phi_18897_;
                    phi_18919_ = _e7151;
                    phi_18913_ = _e7153;
                    phi_18907_ = _e7155;
                    phi_18901_ = _e7157;
                    phi_18895_ = _e7159;
                }
                let _e7161 = phi_18919_;
                let _e7163 = phi_18913_;
                let _e7165 = phi_18907_;
                let _e7167 = phi_18901_;
                let _e7169 = phi_18895_;
                local_85 = _e7161;
                local_86 = _e7163;
                local_87 = _e7165;
                local_88 = _e7167;
                local_89 = _e7169;
                phi_18885_ = _e7069;
                if !(_e7016) {
                    phi_18419_ = _e7069;
                    phi_18402_ = -2i;
                    loop {
                        let _e7172 = phi_18419_;
                        let _e7174 = phi_18402_;
                        local_92 = _e7172;
                        if (_e7174 < 3i) {
                            let _e7180 = (_e7100 + ((_e1685 * f32(_e7174)) * 1.3f));
                            param_243 = vec3<f32>(_e7180.x, _e7180.y, (_e7074 * 0.8f));
                            let _e7185 = nz3_u0028_vf3_u003b((&param_243));
                            local_49 = (f32(_e7172) + ((_e7086 * 0.2f) * _e7185));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7191 = local_49;
                            phi_18419_ = f16(_e7191);
                            phi_18402_ = (_e7174 + 1i);
                        }
                    }
                    let _e8937 = local_92;
                    phi_18885_ = _e8937;
                }
                let _e7194 = phi_18885_;
                let _e7197 = (f32(_e7067) + (_e7086 * 0.5f));
                local_91 = _e7194;
                phi_18886_ = f16(_e7197);
                if (_e7053 > 0f) {
                    let _e7205 = ((_e7100 * 3f) + vec2<f32>((_e1684 * f16(0.4f))));
                    param_244 = vec3<f32>(_e7205.x, _e7205.y, (_e7074 * 2f));
                    let _e7210 = nz3_u0028_vf3_u003b((&param_244));
                    phi_18886_ = f16((_e7197 + ((_e7086 * _e7053) * f32((f16(_e7210) - _e1920)))));
                }
                let _e7218 = phi_18886_;
                let _e7222 = global.uChute[3u];
                let _e7225 = dir_2[1u];
                let _e7229 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e7105, _e1685) * _e7222), ((dot(_e7105, vec2<f32>(vec2<f16>(-(f16(_e7225)), f16(_e7229)))) * _e7222) * 0.35f), _e7082);
                let _e7237 = nz3_u0028_vf3_u003b((&param_245));
                local_90 = _e7218;
                local_50 = (f32(_e7065) + (_e7086 * _e7237));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7243 = local_50;
                let _e8900 = local_85;
                phi_16531_ = _e8900;
                let _e8903 = local_86;
                phi_16529_ = _e8903;
                let _e8906 = local_87;
                phi_16527_ = _e8906;
                let _e8909 = local_88;
                phi_16525_ = _e8909;
                let _e8912 = local_89;
                phi_16523_ = _e8912;
                phi_16515_ = f16(_e7243);
                let _e8916 = local_90;
                phi_16513_ = _e8916;
                let _e8919 = local_91;
                phi_16511_ = _e8919;
                phi_16510_ = (_e7071 + 1i);
            }
        }
        let _e7247 = local_51;
        let _e7252 = local_52;
        let _e7255 = local_53;
        let _e7258 = ((_e7252 + (f16(select(0.18f, 0.42f, _e1163)) * (_e7247 - _e1920))) + (_e4937 * (_e7255 - _e1920)));
        let _e7261 = global.uChB[0u];
        let _e7264 = global.uChB[1u];
        let _e7268 = st[3u];
        let _e7270 = f16(0.8f);
        let _e7277 = global.uChB[2u];
        if _e7011 {
            phi_16521_ = 0f;
        } else {
            let _e7285 = global.uFoD[2u];
            phi_16521_ = ((0.12f * _e7285) * (1f - _e6933));
        }
        let _e7290 = phi_16521_;
        let _e7293 = smoothstep(_e7261, f32((f16(_e7261) + f16(_e7264))), ((f32((_e7258 + (_e6910 * (min(f16(_e7268), _e7270) - _e7270)))) + (_e7277 * (smoothstep(0.006f, 0.05f, _e3266) - 0.6f))) - _e7290));
        if _e7011 {
            if !(_e7016) {
                param_246 = _e1034;
                param_247 = _e3297;
                let _e7295 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e7295;
            }
            let _e7303 = global.uChV[2u];
            let _e7305 = cv2_[0u];
            let _e7306 = f16(_e7303);
            let _e7314 = (_e1736 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7010) + _e4229), f16(_e7293)) + (_e7306 * f16(_e7305))), _e1169, _e4925))));
            let _e7316 = cv2_[1u];
            let _e7320 = max((_e1736 + (_e7306 * f16(_e7316))), _e1169);
            let _e7323 = global.uChV[1u];
            let _e7324 = f16(_e7323);
            let _e7331 = mix(_e1736, pow((_e7320 * mix(_e1920, _e1736, smoothstep(_e7324, (_e7324 + _e5768), (_e7314 * _e7320)))), _e4270), _e5844);
            let _e7332 = pow(_e7314, _e4270);
            let _e7335 = global.uChN[0u];
            phi_16541_ = _e7332;
            phi_16540_ = _e7331;
            if (_e7335 > 0f) {
                let _e7337 = gChN;
                let _e7341 = (f16(_e7337) * smoothstep(f16(0.1f), _e4491, _e7314));
                let _e7343 = global.uChF;
                if (_e7343 > 0f) {
                    let _e7347 = global.uChN[1u];
                    let _e7348 = st[3u];
                    phi_16538_ = mix(f16(_e7347), _e1736, smoothstep(_e4057, _e5768, f16(_e7348)));
                } else {
                    let _e7355 = global.uChN[1u];
                    phi_16538_ = f16(_e7355);
                }
                let _e7358 = phi_16538_;
                let _e7365 = (_e1736 - ((_e1736 - (_e7332 * mix(_e1736, _e7358, f16(_e7335)))) * (_e1736 - _e7341)));
                let _e7366 = gChF;
                phi_16541_ = _e7365;
                phi_16540_ = mix(_e7331, f16(_e7366), (_e7341 / max(_e7365, _e5789)));
            }
            let _e7372 = phi_16541_;
            let _e7374 = phi_16540_;
            let _e7377 = global.uShJ[3u];
            phi_17061_ = _e7374;
            phi_16547_ = _e7372;
            if (_e7377 > 0f) {
                let _e7381 = f16(max(f32(_e7374), _e7377));
                phi_17061_ = _e7381;
                phi_16547_ = (_e7372 * (_e7374 / _e7381));
            }
            let _e7385 = phi_17061_;
            let _e7387 = phi_16547_;
            let _e7390 = global.uShJ[1u];
            phi_16568_ = _e7387;
            if (_e7390 > 0f) {
                let _e7392 = st[3u];
                param_248 = _e7392;
                param_249 = _e3266;
                let _e7393 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_16568_ = (_e7387 * f16(_e7393));
            }
            let _e7397 = phi_16568_;
            phi_17059_ = _e7385;
            phi_16567_ = _e7397;
        } else {
            let _e7399 = global.uChD;
            let _e7401 = f16(_e7293);
            phi_16569_ = _e7401;
            if (_e7399 > 0f) {
                let _e7407 = local_54;
                let _e7409 = local_55;
                let _e7416 = local_56;
                let _e7419 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7401) - _e4927)) - vec2<f16>(_e7407, _e7409)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7416), _e7419))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7270, _e1736, _e7401)))));
                let _e7430 = on_1[1u];
                let _e7432 = on_1[0u];
                let _e7434 = local_58;
                phi_16569_ = f16(mix(_e7430, _e7432, _e7434));
            }
            let _e7438 = phi_16569_;
            phi_17059_ = _e1736;
            phi_16567_ = _e7438;
        }
        let _e7440 = phi_17059_;
        let _e7442 = phi_16567_;
        let _e7447 = cv2_[0u];
        let _e7453 = global.uChF;
        phi_16659_ = _e1169;
        if (_e7453 > 0f) {
            let _e7455 = st[3u];
            phi_16659_ = (_e5844 * smoothstep(_e4057, _e5768, f16(_e7455)));
        }
        let _e7460 = phi_16659_;
        let _e7463 = global.uChute[2u];
        phi_17379_ = clamp(((_e1920 + (_e4227 * (_e7258 - _e1920))) + (_e3271 * f16(_e7447))), _e1169, _e1736);
        phi_17251_ = max(_e7006, (_e6913 * _e5844));
        phi_17212_ = (_e6872 * (_e1736 - _e5844));
        phi_17104_ = mix(_e6874, (f16(0.1f) + (_e1905 * smoothstep(f16(0.46f), f16(0.66f), _e7258))), _e5844);
        phi_17085_ = mix(_e7007, _e7442, _e5844);
        phi_17057_ = _e7440;
        phi_16658_ = _e7460;
        phi_16656_ = f16(mix(f32(_e7001), ((_e7463 * f32(_e7442)) * f32(mix(_e3271, _e1736, _e5813))), _e5848));
    }
    let _e7484 = phi_17379_;
    let _e7486 = phi_17251_;
    let _e7488 = phi_17212_;
    let _e7490 = phi_17104_;
    let _e7492 = phi_17085_;
    let _e7494 = phi_17057_;
    let _e7496 = phi_16658_;
    let _e7498 = phi_16656_;
    let _e7499 = (_e7498 * _e4191);
    phi_16836_ = _e7499;
    if (f32(_e7499) > 0f) {
        let _e7507 = (vec2<f32>(((_e1684 * f16(0.14f)) / vec2(_e1736))) / _e1613);
        let _e7508 = textureSample(uSimB, uSimB_s, _e1614);
        let _e7510 = (_e1614 + _e7507);
        let _e7511 = textureSample(uSimB, uSimB_s, _e7510);
        let _e7513 = (_e7507 * 2f);
        let _e7514 = (_e1614 + _e7513);
        let _e7515 = textureSample(uSimB, uSimB_s, _e7514);
        let _e7520 = textureSample(uSimB, uSimB_s, (_e1614 - _e7513));
        let _e7528 = (smoothstep(0.05f, 0.15f, ((_e7508.x - min(_e7511.x, _e7515.x)) - max((_e7520.x - _e7508.x), 0f))) * f32(smoothstep(_e4927, _e4233, _e4920)));
        let _e7531 = global.uLipAir[0u];
        phi_16671_ = f16(_e7528);
        if ((_e7531 > 0f) && (_e7528 > 0f)) {
            let _e7542 = textureSampleLevel(uSimB, uSimB_s, (_e1614 + (_e7507 * 0.4f)), 0f);
            phi_16671_ = f16((_e7528 * (1f - (f32((f16(_e7531) * smoothstep(_e6909, f16(0.4f), _e4220))) * (1f - smoothstep(0.01f, 0.05f, (_e7508.x - _e7542.x)))))));
        }
        let _e7553 = phi_16671_;
        let _e7555 = (_e7553 * (_e1736 - _e7496));
        phi_16672_ = _e7555;
        if (f32(_e7555) > 0f) {
            let _e7560 = global.uLipAir[1u];
            phi_16672_ = (_e7555 * (_e1736 - (f16(_e7560) * smoothstep(_e4299, f16(0.57f), _e4220))));
        }
        let _e7568 = phi_16672_;
        let _e7569 = f32(_e7568);
        phi_16673_ = _e7568;
        if (_e4093 && (_e7569 > 0f)) {
            let _e7572 = textureSampleLevel(uState, uState_s, _e1614, 0f);
            let _e7575 = textureSampleLevel(uSimB, uSimB_s, _e7510, 0f);
            let _e7577 = textureSampleLevel(uState, uState_s, _e7510, 0f);
            let _e7580 = textureSampleLevel(uSimB, uSimB_s, _e7514, 0f);
            let _e7582 = textureSampleLevel(uState, uState_s, _e7514, 0f);
            phi_16673_ = f16((_e7569 * (1f - (_e4092 * (1f - smoothstep(0.02f, 0.06f, ((_e7508.x + _e7572.x) - min((_e7575.x + _e7577.x), (_e7580.x + _e7582.x)))))))));
        }
        let _e7594 = phi_16673_;
        phi_16836_ = (_e7499 * (_e1736 - (f16(0.92f) * _e7594)));
    }
    let _e7600 = phi_16836_;
    let _e7602 = global.uShFm;
    let _e7603 = f16(0.1f);
    let _e7609 = global.uFoL;
    let _e7610 = (_e7609 >= 0f);
    phi_13420_ = _e7610;
    if _e7610 {
        let _e7611 = aT[3u];
        let _e7612 = (_e7611 >= 0f);
        phi_13419_ = _e7612;
        if !(_e7612) {
            let _e7616 = global.uFoD[0u];
            phi_13419_ = (_e7616 > 0f);
        }
        let _e7619 = phi_13419_;
        phi_13420_ = _e7619;
    }
    let _e7621 = phi_13420_;
    phi_17033_ = _e7600;
    if _e7621 {
        let _e7622 = aT[3u];
        if (_e7622 < 0f) {
            let _e7624 = st[3u];
            phi_16798_ = _e7624;
        } else {
            let _e7626 = aT[1u];
            let _e7627 = aT[0u];
            phi_16798_ = mix(min(_e7626, _e7627), 0.9f, f32(_e6870));
        }
        let _e7632 = phi_16798_;
        let _e7634 = aT[3u];
        let _e7637 = f16(clamp(_e7632, 0f, 0.97f));
        let _e7641 = max((_e7609 * abs(_e7634)), f32((_e7637 / (_e1736 - _e7637))));
        let _e7644 = global.uFoD[0u];
        phi_16832_ = f16(_e7641);
        if (_e7644 > 0f) {
            let _e7650 = global.uFoD[1u];
            phi_16832_ = f16(min(_e7641, ((_e7644 * _e3266) * max((1f + (_e7650 * f32(_e6880))), 0.1f))));
        }
        let _e7659 = phi_16832_;
        let _e7665 = (_e1736 - (_e1736 / (_e1736 + (f16(0.225f) * (_e1736 + _e7659)))));
        let _e7666 = aT[3u];
        let _e7667 = (_e7666 < 0f);
        phi_13489_ = _e7667;
        if _e7667 {
            let _e7670 = global.uChV[0u];
            phi_13489_ = (_e7670 > 0f);
        }
        let _e7673 = phi_13489_;
        if _e7673 {
            phi_16850_ = mix(_e7665, _e1736, _e5844);
        } else {
            phi_16850_ = _e7665;
        }
        let _e7676 = phi_16850_;
        phi_17033_ = min((_e7600 * _e7676), _e1736);
    }
    let _e7680 = phi_17033_;
    if true {
        phi_17034_ = _e7680;
    } else {
        let _e7682 = global.uRaftA;
        if (_e7682 > 0f) {
            let _e7685 = global.uRaftT;
            let _e7687 = global.uRaftE;
            let _e7688 = f16(_e7685);
            let _e7689 = f16(_e7687);
            phi_17032_ = ((f16(_e7682) * smoothstep((_e7688 - _e7689), (_e7688 + _e7689), ((f16(_e1889) + (_e4057 * (_e2001 - _e1920))) + (_e4233 * (_e1954 - _e1920))))) * smoothstep(_e4233, _e3271, _e3500));
        } else {
            let _e7705 = global.uFoamC;
            let _e7718 = global.uFoamCap;
            phi_17032_ = min(((f16(_e7705) * _e3500) * smoothstep(_e4299, _e1736, ((f16(_e1889) + (_e4299 * (_e1954 - _e1920))) + (_e1920 * (_e2001 - _e1920))))), f16(_e7718));
        }
        let _e7722 = phi_17032_;
        phi_17034_ = max(f16(smoothstep((_e5767 - _e5779), (_e5767 + _e5779), f32(smoothstep(_e4937, _e5774, (((_e5768 * _e1954) + (_e4229 * _e5754)) + f16(0.0625f)))))), _e7722);
    }
    let _e7726 = phi_17034_;
    let _e7730 = global.uFlmW[0u];
    let _e7731 = (_e7730 > 0f);
    phi_13577_ = _e7731;
    if _e7731 {
        phi_13577_ = (_e1162 < 0.5f);
    }
    let _e7734 = phi_13577_;
    phi_17044_ = _e7726;
    if _e7734 {
        let _e7739 = global.uFlmW[1u];
        phi_17044_ = f16((f32(_e7726) * (1f - ((_e7730 * smoothstep(0.5f, 1.1f, _e6943)) * (1f - smoothstep(_e7739, f32((_e4925 * f16(_e7739))), _e3266))))));
    }
    let _e7750 = phi_17044_;
    let _e7753 = global.uFlmW[2u];
    let _e7754 = (_e7753 > 0f);
    phi_13612_ = _e7754;
    if _e7754 {
        phi_13612_ = (_e1162 < 0.5f);
    }
    let _e7757 = phi_13612_;
    phi_17045_ = _e7750;
    if _e7757 {
        let _e7758 = gn3_[1u];
        phi_17045_ = f16((f32(_e7750) * (1f - (_e7753 * smoothstep(0.55f, 1f, (_e1206 / max(abs(_e7758), 0.000000001f)))))));
    }
    let _e7769 = phi_17045_;
    let _e7770 = vJ_1;
    phi_17516_ = _e7494;
    phi_17264_ = _e7492;
    phi_17200_ = _e7490;
    phi_17153_ = _e7769;
    if (_e7770 > 0.01f) {
        let _e7773 = st[2u];
        let _e7775 = st[1u];
        let _e7779 = f16(0.392699f);
        let _e7784 = f32((floor(((atan2(f16(_e7773), f16(_e7775)) / _e7779) + _e1920)) * _e7779));
        let _e7787 = vec2<f32>(cos(_e7784), sin(_e7784));
        dj = _e7787;
        let _e7789 = dj[1u];
        let _e7792 = dj[0u];
        let _e7799 = global.uTime;
        let _e7801 = vec3<f32>((dot(_e1611, vec2<f32>(-(_e7789), _e7792)) * 45.454544f), (dot(_e1611, _e7787) * 15.384616f), (_e7799 * 6f));
        qj = _e7801;
        let _e7804 = global.uSpJ[3u];
        param_250 = _e7801;
        let _e7805 = nz3_u0028_vf3_u003b((&param_250));
        let _e7808 = _e7801.xy;
        let _e7810 = ((_e7808 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7812 = qj[2u];
        param_251 = vec3<f32>(_e7810.x, _e7810.y, ((_e7812 * 1.5f) + 3f));
        let _e7818 = nz3_u0028_vf3_u003b((&param_251));
        let _e7823 = ((_e7808 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7824 = qj[2u];
        param_252 = vec3<f32>(_e7823.x, _e7823.y, ((_e7824 * 2f) + 5f));
        let _e7830 = nz3_u0028_vf3_u003b((&param_252));
        let _e7844 = f16(0.8f);
        let _e7849 = f16(((((1.35f * _e7770) - 0.25f) + f32((_e1905 * (_e7769 - _e1920)))) - f32((_e7844 * f16((0.5f + (_e7804 * f32(((((_e6910 * f16(_e7805)) + (_e4299 * f16(_e7818))) + (_e4229 * f16(_e7830))) - _e1920)))))))));
        let _e7850 = smoothstep(_e1169, _e4057, _e7849);
        let _e7853 = global.uSpT;
        phi_17047_ = _e7850;
        if (_e7853 > 0f) {
            let _e7856 = ((_e7808 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7857 = qj[2u];
            param_253 = vec3<f32>(_e7856.x, _e7856.y, (_e7857 * 1.4f));
            let _e7862 = nz3_u0028_vf3_u003b((&param_253));
            let _e7866 = ((_e7808 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7867 = qj[2u];
            param_254 = vec3<f32>(_e7866.x, _e7866.y, (_e7867 * 2.2f));
            let _e7872 = nz3_u0028_vf3_u003b((&param_254));
            phi_17047_ = f16(mix(f32(_e7850), f32(smoothstep(_e7603, _e4245, (_e7849 + (f16(1.7f) * (((_e3271 * f16(_e7862)) + (f16(0.4f) * f16(_e7872))) - _e1920))))), _e7853));
        }
        let _e7886 = phi_17047_;
        phi_17516_ = mix(_e7494, max(_e7494, _e7844), (_e3271 * _e7886));
        phi_17264_ = max(_e7492, _e7886);
        phi_17200_ = max(_e7490, _e7886);
        phi_17153_ = max(_e7769, (_e1905 * _e7886));
    }
    let _e7895 = phi_17516_;
    let _e7897 = phi_17264_;
    let _e7899 = phi_17200_;
    let _e7901 = phi_17153_;
    let _e7903 = global.uFleck;
    let _e7904 = f16(_e1889);
    let _e7912 = n_3;
    nf = _e7912;
    let _e7915 = global.uFtF[2u];
    if (_e7915 > 0f) {
        let _e7917 = n_3;
        nf = normalize(mix(_e7917, vec3<f32>(0f, 1f, 0f), vec3(((_e7915 * _e6933) * _e6936))));
    }
    let _e7924 = (max(_e5755, _e7901) * _e4235);
    if (f32(_e7924) > 0.02f) {
        let _e7927 = (1.1363636f / _e5730);
        let _e7931 = (((_e1620 + vec2<f32>(_e7927, 0f)) * _e5730) * 0.22f);
        let _e7933 = global.uTime;
        let _e7935 = global.uChurnC;
        let _e7937 = ((_e7933 * _e7935) * 0.7f);
        param_255 = vec3<f32>(_e7931.x, _e7931.y, _e7937);
        param_256 = 2i;
        let _e7941 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7949 = (((_e1620 + vec2<f32>(0f, _e7927)) * _e5730) * 0.22f);
        param_257 = vec3<f32>(_e7949.x, _e7949.y, _e7937);
        param_258 = 2i;
        let _e7953 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7958 = nf;
        let _e7959 = f32(_e2003);
        let _e7964 = global.uSwellH;
        nf = normalize((_e7958 - (vec3<f32>((f32(clamp((f16(_e7941) / _e5768), _e1169, _e1736)) - _e7959), 0f, (f32(clamp((f16(_e7953) / _e5768), _e1169, _e1736)) - _e7959)) * (f32((f16(_e7964) * _e7924)) / _e7927))));
    }
    let _e7972 = f16(0.55f);
    let _e7978 = nf;
    let _e7982 = nf[1u];
    let _e7989 = global.uWeb2_[2u];
    let _e7992 = global.uWeb2_[3u];
    let _e7999 = global.uWeb4_[0u];
    let _e8006 = global.uMoss[1u];
    let _e8010 = global.uWhS;
    let _e8024 = global.uWhA;
    let _e8035 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8006 * f32(mix(f16(_e7989), f16(_e7992), _e7899)))) * vec3<f32>(((((vec3<f16>(_e8010) * _e4055) * mix(_e3539, _e1736, (f16(_e7602) * smoothstep(_e7603, _e4491, _e3501)))) * (((((f16(max(dot(_e7978, _e4276), 0f)) * mix(_e4057, _e1736, mix(_e1736, smoothstep(_e7603, _e7972, _e2003), _e7924))) * clamp((_e1736 + (f16(_e7999) * _e7488)), _e4233, _e4227)) * f16(0.85f)) + _e7603) + (_e4937 * _e4301))) + (((vec3<f16>(_e8024) * _e4053) * (_e5768 + (_e6910 * f16(_e7982)))) * mix(_e1736, (_e7972 + (_e6910 * _e2003)), _e7924))))));
    phi_17281_ = _e8035;
    if (f32(_e7486) > 0f) {
        let _e8037 = global.uMwT;
        let _e8042 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17281_ = (_e8035 * mix(_e8042, mix(vec4<f16>(_e8037).xyz, _e8042, vec3(smoothstep(_e4299, _e5756, _e7897))), vec3((_e7486 * _e6996))));
    }
    let _e8049 = phi_17281_;
    let _e8052 = global.uGrn[3u];
    let _e8063 = f16(0.65f);
    let _e8068 = global.uChurnH;
    let _e8069 = f16(_e8068);
    let _e8086 = ((((_e8049 * clamp((_e1736 + ((f16(_e8052) * _e6880) * (_e1736 - (_e1920 * _e7486)))), _e4299, f16(1.7f))) * mix(_e1736, (_e8063 + (_e4491 * _e1954)), (max(f16(_e1902), _e5755) * _e8069))) * mix(_e1736, (f16(0.72f) + (f16(0.56f) * _e5754)), (_e5755 * _e8069))) + (((((_e4055 * _e4009) * _e6909) * smoothstep(_e5774, _e1905, _e5754)) * _e5755) * (_e1736 - _e5844)));
    phi_17519_ = _e8086;
    if _e1163 {
        phi_17519_ = (_e8086 * mix(_e1736, ((_e1920 + (_e8063 * _e5754)) * (_e5768 + (_e1920 * _e1954))), f16(0.8f)));
    }
    let _e8096 = phi_17519_;
    let _e8099 = global.uShn[2u];
    let _e8100 = (_e8099 > 0f);
    phi_14120_ = _e8100;
    if _e8100 {
        phi_14120_ = _e7005;
    }
    let _e8102 = phi_14120_;
    phi_17646_ = _e5669;
    phi_17520_ = _e5698;
    if _e8102 {
        let _e8103 = st[3u];
        let _e8105 = min(f16(_e8103), _e5768);
        let _e8114 = global.uShn[3u];
        let _e8121 = f16(((((_e8099 * f32(_e8105)) / f32((_e1736 - _e8105))) * _e3266) * mix((1f - _e8114), (1f + _e8114), f32((_e7484 * _e7484)))));
        let _e8124 = ((_e8121 / (_e4925 + _e8121)) * _e5844);
        phi_17646_ = (_e5669 * (_e1736 - _e8124));
        phi_17520_ = mix(_e5698, _e8035, vec3(_e8124));
    }
    let _e8130 = phi_17646_;
    let _e8132 = phi_17520_;
    let _e8133 = (_e8096 * _e7895);
    let _e8135 = (_e1736 - _e7901);
    let _e8137 = max(_e7901, ((((f16(_e7903) * smoothstep(_e6910, _e4245, _e7904)) * smoothstep(f16(0.03f), _e4229, _e1640)) * _e4191) * _e8135));
    let _e8141 = global.uGlitF;
    let _e8151 = (_e8130 * (_e1736 - _e8137));
    let _e8154 = global.uDbgW;
    phi_17647_ = ((mix(_e8132, _e8133, vec3(_e8137)) + ((_e5666 * f16(_e8141)) * _e7901)) + (vec3<f16>((vec3<f32>(_e5654) * _e5655)) * (_e1736 - (_e3271 * _e7901))));
    if (_e8154 > 0.5f) {
        phi_17647_ = ((vec3<f16>(_e7904, _e3500, _e5717) * _e3271) + (vec3<f16>(_e1169, _e1169, (_e3273 / f16(8f))) * f16(0.4f)));
    }
    let _e8165 = phi_17647_;
    param_259 = vec3<f32>(_e8165);
    param_260 = _e1609;
    param_261 = _e1607;
    let _e8167 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
    o = vec4<f32>(_e8167.x, _e8167.y, _e8167.z, (_e1607 + (_e3446 * f32(smoothstep(_e4921, _e4233, _e1582)))));
    let _e8178 = (smoothstep(0.98f, 0.8f, _e1583) * f32(_e8135));
    phi_18160_ = _e8151;
    if (_e8178 > 0f) {
        let _e8180 = textureLoad(uG, _e3442, 0i);
        let _e8181 = o;
        let _e8183 = _e8180.xyz;
        let _e8184 = vec3(_e8178);
        let _e8185 = mix(_e8181.xyz, _e8183, _e8184);
        o[0u] = _e8185.x;
        o[1u] = _e8185.y;
        o[2u] = _e8185.z;
        let _e8195 = off;
        off = vec2<f32>((vec2<f16>(_e8195) * (_e1736 - f16(_e8178))));
        phi_18160_ = vec3<f16>(mix(vec3<f32>(_e8151), _e8183, _e8184));
    }
    let _e8201 = phi_18160_;
    let _e8202 = f32(_e1580);
    let _e8203 = (_e8202 >= 0f);
    if _e8203 {
        phi_17890_ = _e8202;
    } else {
        let _e8204 = vK_1;
        phi_17890_ = smoothstep(0.1f, 0.6f, _e8204);
    }
    let _e8207 = phi_17890_;
    phi_18396_ = _e8201;
    phi_18389_ = f16(_e8207);
    if _e1163 {
        let _e8209 = vK_1;
        let _e8213 = (smoothstep(0.02f, 0.35f, _e8209) * f32((_e1736 - _e1202)));
        let _e8214 = (_e8213 > 0f);
        phi_14308_ = _e8214;
        if _e8214 {
            let _e8217 = global.uFlmG[2u];
            phi_14308_ = (_e8217 > 0f);
        }
        let _e8220 = phi_14308_;
        phi_18088_ = f16(_e8213);
        if _e8220 {
            let _e8224 = global.uSimTexel[0u];
            let _e8228 = global.uDomain[0u];
            let _e8230 = (_e1217 * ((0.75f * _e8224) * _e8228));
            let _e8233 = textureSample(uSimB, uSimB_s, ((_e1611 - _e8230) / _e1613));
            let _e8237 = textureSample(uSimB, uSimB_s, ((_e1611 + _e8230) / _e1613));
            let _e8245 = global.uFlmG[2u];
            phi_18088_ = f16((_e8213 * (1f - (_e8245 * smoothstep(0.35f, 0.7f, (((_e8233.x - _e8237.x) / ((1.5f * _e8224) * _e8228)) / max(_e1211, 0.1f)))))));
        }
        let _e8254 = phi_18088_;
        let _e8255 = P_7[1u];
        let _e8257 = global.uTime;
        let _e8263 = (_e8255 + ((_e8257 - (floor((_e8257 / 600f)) * 600f)) * 1.6f));
        phi_18143_ = _e1169;
        phi_18131_ = _e8133;
        if (f32(_e8254) > 0f) {
            let _e8269 = (_e1611 * 1f);
            let _e8270 = (_e8269 * 38f);
            param_262 = vec3<f32>(_e8270.x, _e8270.y, (_e8263 * 4f));
            let _e8275 = nz3_u0028_vf3_u003b((&param_262));
            let _e8279 = (_e8269 * 90f);
            param_263 = vec3<f32>(_e8279.x, _e8279.y, (_e8263 * 11f));
            let _e8284 = nz3_u0028_vf3_u003b((&param_263));
            let _e8293 = global.uChB[0u];
            let _e8294 = f16(_e8293);
            let _e8300 = (_e6909 + (f16(0.88f) * smoothstep((_e8294 - _e7603), (_e8294 + _e4923), ((f16(0.58f) * f16(_e8275)) + (f16(0.42f) * mix(_e1920, f16(_e8284), f16((1f - smoothstep(0.1f, 0.35f, (_e3297 * 90f))))))))));
            let _e8303 = global.uChV[0u];
            if (_e8303 > 0f) {
                param_264 = _e1034;
                param_265 = _e3297;
                let _e8305 = chVeil_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
                cv2_1 = _e8305;
                let _e8308 = global.uChV[2u];
                let _e8310 = cv2_1[0u];
                let _e8311 = f16(_e8308);
                let _e8324 = (_e1736 - exp((f16(-1.7f) * clamp(((f16(_e8303) + (_e8311 * f16(_e8310))) * mix(_e4229, f16(1.15f), smoothstep(_e7603, _e1736, _e8300))), _e1169, _e4925))));
                let _e8326 = cv2_1[1u];
                let _e8330 = max((_e1736 + (_e8311 * f16(_e8326))), _e1169);
                let _e8333 = global.uChV[1u];
                let _e8334 = f16(_e8333);
                let _e8341 = f32(pow((_e8330 * mix(_e6910, _e1736, smoothstep(_e8334, (_e8334 + _e5768), (_e8324 * _e8330)))), _e4270));
                let _e8342 = pow(_e8324, _e4270);
                let _e8345 = global.uChN[0u];
                phi_18130_ = _e8342;
                phi_18106_ = _e8341;
                if (_e8345 > 0f) {
                    let _e8347 = gChN;
                    let _e8350 = (f16(_e8347) * smoothstep(_e7603, _e4491, _e8324));
                    let _e8353 = global.uChN[1u];
                    let _e8361 = (_e1736 - ((_e1736 - (_e8342 * mix(_e1736, f16(_e8353), f16(_e8345)))) * (_e1736 - _e8350)));
                    let _e8362 = gChF;
                    phi_18130_ = _e8361;
                    phi_18106_ = mix(_e8341, _e8362, f32((_e8350 / max(_e8361, _e5789))));
                }
                let _e8368 = phi_18130_;
                let _e8370 = phi_18106_;
                let _e8380 = global.uShJ[1u];
                phi_18145_ = _e8368;
                if (_e8380 > 0f) {
                    let _e8382 = st[3u];
                    param_266 = _e8382;
                    param_267 = _e3266;
                    let _e8383 = chThk_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
                    phi_18145_ = (_e8368 * f16(_e8383));
                }
                let _e8387 = phi_18145_;
                phi_18144_ = _e8387;
                phi_18132_ = vec3<f16>((vec3<f32>(_e8133) * (_e8370 / f32((max(_e7895, _e4927) * (_e5768 + (_e1920 * _e5754)))))));
            } else {
                let _e8390 = global.uChD;
                phi_18146_ = _e8300;
                phi_18134_ = _e8133;
                if (_e8390 > 0f) {
                    let _e8394 = log2(clamp((0.22f / _e3297), 8f, _e8390));
                    let _e8395 = floor(_e8394);
                    let _e8396 = exp2(_e8395);
                    let _e8397 = fract(_e8394);
                    let _e8398 = dot(_e1034, _e3325);
                    let _e8400 = f32(smoothstep(_e7603, _e1736, _e8300));
                    let _e8403 = global.uLcN[0u];
                    let _e8404 = (_e8403 > 0f);
                    if _e8404 {
                        param_268 = vec3<f32>(((_e8398 * _e8396) * 0.04f), ((_e8263 * _e8396) * 0.024f), 40f);
                        let _e8410 = nz2_u0028_vf3_u003b((&param_268));
                        phi_18089_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8410) - vec2(_e1920)));
                    } else {
                        phi_18089_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8418 = phi_18089_;
                    phi_18091_ = _e1169;
                    phi_18090_ = 0i;
                    loop {
                        let _e8421 = phi_18091_;
                        let _e8423 = phi_18090_;
                        local_60 = _e8421;
                        local_61 = _e8421;
                        if (_e8423 < 2i) {
                            let _e8425 = (_e8423 == 0i);
                            let _e8427 = (_e8396 * select(2f, 1f, _e8425));
                            if _e8404 {
                                param_269 = (vec2<f32>((_e8398 * _e8427), ((_e8263 * _e8427) * 0.6f)) + ((vec2<f32>(_e8418) * _e8427) / vec2(_e8396)));
                                param_270 = (_e8395 + f32(_e8423));
                                let _e8438 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_18100_ = _e8438;
                            } else {
                                phi_18100_ = ((vec2<f32>((_e8398 * _e8427), ((_e8263 * _e8427) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8423))));
                            }
                            let _e8449 = phi_18100_;
                            param_271 = _e8449;
                            param_272 = max(log2(((32f * _e8427) * _e3297)), 0f);
                            let _e8454 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                            tc_1 = _e8454;
                            if _e8425 {
                                phi_18102_ = (1f - _e8397);
                            } else {
                                phi_18102_ = _e8397;
                            }
                            let _e8457 = phi_18102_;
                            let _e8461 = tc_1[2u];
                            let _e8466 = tc_1[1u];
                            let _e8472 = tc_1[2u];
                            local_59 = (f32(_e8421) + (((_e8457 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8400) - 0.05f) - _e8461))) * mix((1f - smoothstep(0.5f, 0.9f, _e8466)), 1f, smoothstep(0.75f, 1f, _e8400))) * (0.6f + (0.8f * fract((_e8472 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8482 = local_59;
                            phi_18091_ = f16(_e8482);
                            phi_18090_ = (_e8423 + 1i);
                        }
                    }
                    let _e8485 = local_60;
                    let _e8488 = local_61;
                    phi_18146_ = min(_e8485, _e1736);
                    phi_18134_ = (_e8133 * max(_e8488, _e1736));
                }
                let _e8492 = phi_18146_;
                let _e8494 = phi_18134_;
                phi_18144_ = _e8492;
                phi_18132_ = _e8494;
            }
            let _e8496 = phi_18144_;
            let _e8498 = phi_18132_;
            phi_18143_ = _e8496;
            phi_18131_ = _e8498;
        }
        let _e8500 = phi_18143_;
        let _e8502 = phi_18131_;
        let _e8503 = o;
        let _e8505 = o;
        param_273 = vec3<f32>((_e8502 * (_e5768 + (_e1920 * _e5754))));
        param_274 = _e1609;
        param_275 = _e1607;
        let _e8511 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8517 = mix(_e8503.xyz, mix(_e8505.xyz, _e8511, vec3<f32>(vec3(_e8500))), vec3<f32>(vec3(_e8254)));
        o[0u] = _e8517.x;
        o[1u] = _e8517.y;
        o[2u] = _e8517.z;
        phi_18396_ = (_e8201 * (_e1736 - (_e8254 * _e8500)));
        phi_18389_ = _e1204;
    }
    let _e8528 = phi_18396_;
    let _e8530 = phi_18389_;
    phi_18392_ = _e8530;
    if _e3108 {
        if _e8203 {
            phi_18387_ = (_e8202 > 0.98f);
        } else {
            let _e8532 = vS_1;
            let _e8534 = global.uSteep;
            phi_18387_ = (_e8532 > _e8534);
        }
        let _e8537 = phi_18387_;
        if _e8537 {
            phi_18391_ = (_e1736 - _e1582);
        } else {
            phi_18391_ = (_e8530 * (_e1736 - _e1582));
        }
        let _e8542 = phi_18391_;
        phi_18392_ = _e8542;
    }
    let _e8544 = phi_18392_;
    let _e8545 = f32(_e8544);
    phi_18400_ = _e8528;
    if (_e8545 > 0f) {
        let _e8547 = textureLoad(uG, _e3442, 0i);
        g0_ = _e8547;
        let _e8548 = o;
        let _e8550 = _e8547.xyz;
        let _e8552 = vec3<f32>(vec3(_e8544));
        let _e8553 = mix(_e8548.xyz, _e8550, _e8552);
        if (_e8545 > 0.6f) {
            let _e8556 = g0_[3u];
            phi_18393_ = _e8556;
        } else {
            phi_18393_ = _e1607;
        }
        let _e8558 = phi_18393_;
        o = vec4<f32>(_e8553.x, _e8553.y, _e8553.z, _e8558);
        let _e8566 = off;
        off = vec2<f32>((vec2<f16>(_e8566) * (_e1736 - _e8544)));
        phi_18400_ = vec3<f16>(mix(vec3<f32>(_e8528), _e8550, _e8552));
    }
    let _e8572 = phi_18400_;
    let _e8573 = off;
    let _e8576 = o;
    let _e8583 = vec2<f16>(_e8573);
    o1_ = vec4<f32>(f32(_e8583.x), f32(_e8583.y), clamp((f32(dot(_e8572, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8576.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
