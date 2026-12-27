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
    uChM: f32,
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
    return mix(_e745, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e746 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19634_: vec3<f32>;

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
        phi_19634_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_19634_ = _e751;
    }
    let _e766 = phi_19634_;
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
    var phi_19695_: vec4<f16>;
    var phi_19694_: f16;
    var phi_19693_: f32;
    var phi_19692_: i32;
    var phi_19708_: f16;
    var phi_19703_: vec4<f16>;
    var phi_19701_: f32;
    var phi_19696_: i32;
    var phi_19698_: f32;
    var phi_19704_: vec4<f16>;
    var phi_19720_: vec4<f16>;
    var phi_19721_: f16;
    var phi_19719_: vec4<f16>;
    var phi_19716_: f32;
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
    phi_19695_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19694_ = f16(0f);
    phi_19693_ = 0f;
    phi_19692_ = 0i;
    loop {
        let _e784 = phi_19695_;
        let _e786 = phi_19694_;
        let _e788 = phi_19693_;
        let _e790 = phi_19692_;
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
            phi_19708_ = _e786;
            phi_19703_ = _e784;
            phi_19701_ = _e788;
            phi_19696_ = 0i;
            loop {
                let _e818 = phi_19708_;
                let _e820 = phi_19703_;
                let _e822 = phi_19701_;
                let _e824 = phi_19696_;
                local_3 = _e820;
                local_4 = _e818;
                local_5 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_19698_ = (1f - _e780);
                    } else {
                        phi_19698_ = _e780;
                    }
                    let _e829 = phi_19698_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_19721_ = _e818;
                        phi_19719_ = _e820;
                        phi_19716_ = _e822;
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
                    phi_19704_ = _e820;
                    if (_e766 < 1f) {
                        param_11 = _e865;
                        param_12 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19704_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_19704_;
                    phi_19720_ = _e877;
                    if (_e766 > 0f) {
                        param_13 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19720_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_19720_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_15 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19721_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_19719_ = _e889;
                    phi_19716_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_19721_;
                    let _e911 = phi_19719_;
                    let _e913 = phi_19716_;
                    phi_19708_ = _e909;
                    phi_19703_ = _e911;
                    phi_19701_ = _e913;
                    phi_19696_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_3;
            phi_19695_ = _e943;
            let _e946 = local_4;
            phi_19694_ = _e946;
            let _e949 = local_5;
            phi_19693_ = _e949;
            phi_19692_ = (_e790 + 1i);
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
    var phi_3822_: bool;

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
    phi_3822_ = _e770;
    if !(_e770) {
        let _e773 = b[0u];
        phi_3822_ = (_e773 < 0.004f);
    }
    let _e776 = phi_3822_;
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
    return vec4<f32>(((((_e748 / _e750) * 2f) * _e755) / _e759), ((_e762 / _e750) * 2f), (((_e766 * 0.05f) - 1f) * _e769), _e771);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e743 = (*p_5);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uTerr, uTerr_s, (_e743 / _e745));
    return _e747.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e744 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e751 = (*seed);
    param_28 = ((_e748 * _e749) + vec2(_e751));
    let _e754 = noise_u0028_vf2_u003b((&param_28));
    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e760 = (*seed);
    param_29 = ((((_e756 * _e757) * 2.7f) + vec2(_e760)) + vec2<f32>(3f, 3f));
    let _e764 = noise_u0028_vf2_u003b((&param_29));
    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e771 = (*seed);
    param_30 = ((((_e767 * _e768) * 7f) + vec2(_e771)) + vec2<f32>(7f, 7f));
    let _e775 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e752 = (*x_5);
    let _e753 = floor(_e752);
    let _e754 = (*x_5);
    let _e755 = fract(_e754);
    f_2 = ((_e755 * _e755) * (vec3<f32>(3f, 3f, 3f) - (_e755 * 2f)));
    param_31 = _e753;
    let _e760 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e753 + vec3<f32>(1f, 0f, 0f));
    let _e762 = hash13_u0028_vf3_u003b((&param_32));
    let _e764 = f_2[0u];
    param_33 = (_e753 + vec3<f32>(0f, 1f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e753 + vec3<f32>(1f, 1f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_34));
    let _e770 = f_2[0u];
    let _e773 = f_2[1u];
    param_35 = (_e753 + vec3<f32>(0f, 0f, 1f));
    let _e776 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e753 + vec3<f32>(1f, 0f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_36));
    let _e779 = f_2[0u];
    param_37 = (_e753 + vec3<f32>(0f, 1f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e753 + vec3<f32>(1f, 1f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_38));
    let _e785 = f_2[0u];
    let _e787 = f_2[1u];
    let _e790 = f_2[2u];
    return mix(mix(mix(_e760, _e762, _e764), mix(_e767, _e769, _e770), _e773), mix(mix(_e776, _e778, _e779), mix(_e782, _e784, _e785), _e787), _e790);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_19622_: f32;
    var phi_19621_: vec3<f32>;
    var phi_19620_: vec3<f32>;
    var phi_19619_: f32;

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
    phi_19622_ = 1f;
    phi_19621_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19620_ = _e769;
    phi_19619_ = 1f;
    if true {
        let _e790 = (*rd_2);
        param_39 = ((_e790 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e793 = noise3_u0028_vf3_u003b((&param_39));
        let _e794 = (*rd_2);
        param_40 = ((_e794 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e797 = noise3_u0028_vf3_u003b((&param_40));
        let _e798 = (*rd_2);
        param_41 = ((_e798 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e801 = noise3_u0028_vf3_u003b((&param_41));
        let _e805 = (*rd_2)[1u];
        let _e807 = ((smoothstep(0.6f, 0.72f, _e793) * smoothstep(0.36f, 0.6f, _e797)) * smoothstep(0.1f, 0.6f, _e805));
        let _e810 = (*rd_2)[1u];
        let _e829 = (*rd_2)[1u];
        phi_19622_ = _e807;
        phi_19621_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19620_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e801)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e810)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e793)) * smoothstep(0.3f, 0.58f, _e797)) * (0.35f + (0.65f * pow(_e774, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e801) + (0.4f * _e797)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e829)))) * (0.6f + (0.4f * _e793)))), _e769, vec3(_e807));
        phi_19619_ = 2.4f;
    }
    let _e841 = phi_19622_;
    let _e843 = phi_19621_;
    let _e845 = phi_19620_;
    let _e847 = phi_19619_;
    let _e848 = (_e778 * 30f);
    let _e849 = (*rd_2)[1u];
    let _e853 = vec3<f32>(_e848.x, _e848.y, (_e849 * 26f));
    param_42 = _e853;
    let _e854 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e853 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e858 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e853 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e863 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e853 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e868 = noise3_u0028_vf3_u003b((&param_45));
    let _e871 = (((((0.5f * _e854) + (0.25f * _e858)) + (0.125f * _e863)) + (0.0625f * _e868)) * 1.0666667f);
    let _e872 = (*rd_2)[1u];
    let _e873 = (_e871 - 0.5f);
    let _e875 = (_e872 + (0.03f * _e873));
    param_46 = _e778;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e879 = ((0.06f + (0.09f * _e876)) * _e847);
    param_49 = _e778;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e883 = ((0.1f + (0.17f * _e880)) * _e847);
    let _e884 = (_e883 + 0.02f);
    param_52 = ((_e778 * 3f) + vec2<f32>(5f, 5f));
    let _e890 = noise_u0028_vf2_u003b((&param_52));
    let _e892 = ((((atan2(_e780, _e782) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e890));
    let _e893 = floor(_e892);
    let _e897 = (_e893 - (floor((_e893 / 26f)) * 26f));
    param_53 = vec2<f32>(_e897, 7f);
    let _e901 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e897, 2f);
    let _e905 = hash12_u0028_vf2_u003b((&param_54));
    let _e910 = clamp((abs(((fract(_e892) - 0.5f) + (0.12f * _e873))) / (0.34f + (0.14f * _e901))), 0f, 1f);
    param_55 = vec2<f32>(_e897, 9f);
    let _e919 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e897, 4f);
    let _e923 = hash12_u0028_vf2_u003b((&param_56));
    let _e927 = ((((0.17f + (0.16f * _e919)) * step(0.45f, _e923)) * mix(sqrt((1f - (_e910 * _e910))), pow((1f - _e910), 0.75f), step(0.6f, _e905))) * _e847);
    let _e928 = (_e927 + 0.02f);
    let _e932 = (1f - smoothstep(_e879, (_e879 + 0.04f), _e875));
    let _e936 = (1f - smoothstep((_e883 + 0.005999999f), (_e883 + 0.034f), _e875));
    let _e940 = (1f - smoothstep((_e927 + 0.01f), (_e927 + 0.03f), _e875));
    let _e941 = vec3(smoothstep(0.32f, 0.72f, _e871));
    param_57 = ((_e778 * 42f) + vec2<f32>(2f, 2f));
    let _e958 = noise_u0028_vf2_u003b((&param_57));
    let _e964 = d_2[0u];
    let _e966 = (*rd_2)[1u];
    let _e970 = d_2[1u];
    param_58 = vec2<f32>(((_e964 * 9f) + (_e966 * 14f)), (_e970 * 9f));
    let _e973 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e845, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e941) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e932)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e941) * 1.4f) * _e789) * (0.7f + (0.6f * smoothstep((_e884 - (0.12f * _e847)), _e884, _e875)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e958) * smoothstep(_e883, (_e883 + -0.06f), _e875)) * (0.4f + (0.6f * _e973)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e936)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e941) * 1.4f) * _e789) * (0.65f + (0.7f * smoothstep((_e928 - (0.14f * _e847)), _e928, _e875)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e940)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e774, 5f)) * 0.25f)) * (1f - max(_e932, max(_e936, _e940)))) * _e841));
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_19623_: vec3<f32>;
    var phi_19624_: vec3<f32>;
    var phi_19625_: vec3<f32>;
    var phi_19626_: vec3<f32>;
    var phi_19627_: vec3<f32>;

    let _e756 = (*i_1);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_59 = _e758;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_19627_ = _e759;
    } else {
        let _e760 = (*i_1);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_61 = _e762;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_19626_ = _e763;
        } else {
            let _e764 = (*i_1);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_63 = _e766;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_19625_ = _e767;
            } else {
                let _e768 = (*i_1);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_65 = _e770;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_19624_ = _e771;
                } else {
                    let _e772 = (*i_1);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_67 = _e774;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19623_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_69 = _e776;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_19623_ = _e777;
                    }
                    let _e779 = phi_19623_;
                    phi_19624_ = _e779;
                }
                let _e781 = phi_19624_;
                phi_19625_ = _e781;
            }
            let _e783 = phi_19625_;
            phi_19626_ = _e783;
        }
        let _e785 = phi_19626_;
        phi_19627_ = _e785;
    }
    let _e787 = phi_19627_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_19629_: vec3<f32>;
    var phi_19628_: vec3<f32>;

    let _e754 = (*d_4)[0u];
    let _e756 = (*d_4)[2u];
    (*d_4)[0u] = _e754;
    (*d_4)[2u] = _e756;
    let _e757 = (*d_4);
    param_71 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_71));
    let _e759 = (*a_2);
    let _e762 = log2((max(_e759, 0.00001f) * 100f));
    if (_e762 >= 1f) {
        let _e764 = min(_e762, 6f);
        let _e765 = i32(_e764);
        let _e767 = (_e764 - f32(_e765));
        param_72 = _e758;
        param_73 = _e765;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e765 >= 6i) || (_e767 < 0.001f)) {
            phi_19629_ = _e768;
        } else {
            param_74 = _e758;
            param_75 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_19629_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_19629_;
        return _e777;
    }
    let _e778 = (*d_4);
    let _e780 = (*d_4)[1u];
    let _e786 = normalize(cross(_e778, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e780) < 0.9f)))));
    let _e787 = (*d_4);
    let _e789 = (*d_4);
    param_76 = normalize((_e789 + (_e786 * 0.01f)));
    let _e793 = skyUV_u0028_vf3_u003b((&param_76));
    let _e796 = (*d_4);
    param_77 = normalize((_e796 + (cross(_e787, _e786) * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_77));
    let _e804 = textureDimensions(uSky0_, 0i);
    let _e810 = (*a_2);
    let _e815 = textureSampleLevel(uSky0_, uSky0_s, _e758, max(log2(((4f * _e810) * ((max(length((_e793 - _e758)), length((_e800 - _e758))) * f32(vec2<i32>(_e804).x)) * 100f))), 0f));
    let _e816 = _e815.xyz;
    if (_e762 <= 0f) {
        phi_19628_ = _e816;
    } else {
        param_78 = _e758;
        param_79 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_19628_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_19628_;
    return _e822;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*d_5);
        param_80 = _e752;
        let _e753 = (*a_3);
        param_81 = _e753;
        let _e754 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e758 = global.uLt[2u];
        let _e759 = ((_e754 * 1.5f) * _e758);
        c_3 = _e759;
        let _e761 = c_3[0u];
        let _e763 = c_3[1u];
        let _e765 = c_3[2u];
        return (_e759 / vec3((1f + (max(_e761, max(_e763, _e765)) * 0.16666667f))));
    }
    let _e772 = (*d_5);
    param_82 = _e772;
    let _e773 = skyColor_u0028_vf3_u003b((&param_82));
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e746 = (*P_3);
    param_83 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e745 = (*p_8);
    param_85 = _e745;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    param_86 = _e746;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e747.zw, vec2(_e749));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e746 = (*n_1);
    param_87 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e747;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e748;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_19633_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_90 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_19633_ = ((_e751 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_19633_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_19633_;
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
    let _e760 = textureSample(uCookie, uCookie_s, (((_e743.xz + ((_e746.xz * (9f - _e749)) / vec2(_e754))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e760.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_19630_: f32;

    let _e745 = (*P_5);
    param_91 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_92 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_19630_ = mix(_e746, _e752, _e749);
    } else {
        phi_19630_ = _e746;
    }
    let _e755 = phi_19630_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19632_: f32;
    var phi_19631_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e746 = (*P_6);
    param_93 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureDimensions(uSunH, 0i);
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    phi_19632_ = 0f;
    phi_19631_ = 0i;
    loop {
        let _e767 = phi_19632_;
        let _e769 = phi_19631_;
        local_6 = _e767;
        if (_e769 < 8i) {
            let _e771 = f32(_e769);
            let _e773 = ((_e771 * 2.3999631f) + 0.6f);
            let _e784 = textureSampleLevel(uSunH, uSunH_s, (_e748 + (((vec2<f32>(cos(_e773), sin(_e773)) * sqrt(((_e771 + 0.5f) * 0.125f))) * clamp(((_e755.y * _e759) / _e763), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e751))))), 0f);
            h_2 = _e784.xy;
            let _e787 = h_2[1u];
            let _e793 = h_2[0u];
            let _e795 = (*P_6)[1u];
            local_7 = (_e767 + (1f - smoothstep(0f, max(((2f * _e787) * _e759), (0.6f * _e763)), ((_e793 - _e795) - (0.35f * _e763)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_7;
            phi_19632_ = _e809;
            phi_19631_ = (_e769 + 1i);
        }
    }
    let _e804 = local_6;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19726_: f32;

    let _e745 = (*q_2);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s = _e749;
    let _e751 = s[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_2);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s[0u];
        phi_19726_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_19726_ = _e759;
    }
    let _e761 = phi_19726_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_19687_: vec3<f32>;
    var phi_19686_: f32;
    var phi_19685_: i32;
    var phi_19691_: vec3<f32>;
    var phi_19690_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_2865_ = _e786;
    if !(_e786) {
        phi_2865_ = (_e785 > ((2f * _e754) * _e754));
    }
    let _e792 = phi_2865_;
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
    phi_19687_ = vec3<f32>(0f, 0f, 0f);
    phi_19686_ = 0f;
    phi_19685_ = 0i;
    loop {
        let _e820 = phi_19687_;
        let _e822 = phi_19686_;
        let _e824 = phi_19685_;
        local_8 = _e822;
        local_9 = _e820;
        if (_e824 < 4i) {
            let _e827 = f32((_e824 & 1i));
            let _e828 = (_e801 - _e802);
            let _e830 = mix((1f - _e828), _e828, _e827);
            if (_e830 < 0.02f) {
                phi_19691_ = _e820;
                phi_19690_ = _e822;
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
            phi_19691_ = (_e820 + (vec3<f32>(_e951, _e956, ((3f * ((_e905.x + (((_e911 * _e925) + (_e916 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e834)) * _e973));
            phi_19690_ = (_e822 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_19691_;
            let _e985 = phi_19690_;
            phi_19687_ = _e983;
            phi_19686_ = _e985;
            phi_19685_ = (_e824 + 1i);
        }
    }
    let _e988 = local_8;
    (*V)[3u] = min(_e988, 1f);
    let _e991 = (*V)[3u];
    let _e994 = (*V)[0u];
    (*V)[0u] = (_e994 * (1f - _e991));
    let _e997 = local_9;
    return (_e997 * _e779);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19643_: vec2<f32>;
    var phi_19642_: f32;
    var phi_19641_: i32;
    var phi_19644_: f32;
    var phi_19645_: f32;
    var phi_19646_: f32;
    var phi_19650_: f32;
    var phi_19651_: f32;
    var phi_2518_: bool;
    var phi_19659_: vec2<f32>;
    var phi_19662_: vec2<f32>;
    var phi_19684_: vec2<f32>;
    var phi_19683_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    phi_19643_ = vec2<f32>(0f, 0f);
    phi_19642_ = 0f;
    phi_19641_ = 0i;
    loop {
        let _e831 = phi_19643_;
        let _e833 = phi_19642_;
        let _e835 = phi_19641_;
        local_10 = _e833;
        local_11 = _e831;
        if (_e835 < 3i) {
            let _e837 = (_e835 > 1i);
            if _e837 {
                let _e840 = global.uSwF[3u];
                phi_19645_ = (0.85f * _e840);
            } else {
                if (_e835 < 1i) {
                    phi_19644_ = _e802;
                } else {
                    phi_19644_ = (0.66f * _e802);
                }
                let _e845 = phi_19644_;
                phi_19645_ = _e845;
            }
            let _e847 = phi_19645_;
            if _e837 {
                phi_19646_ = (_e794 * _e779);
            } else {
                phi_19646_ = (_e788 * _e769);
            }
            let _e851 = phi_19646_;
            let _e852 = select(0.4f, 0.14f, _e837);
            if _e837 {
                phi_19650_ = (_e811 / _e852);
            } else {
                phi_19650_ = (((_e811 * 2.5f) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823)))))) + (0.5f * f32(_e835)));
            }
            let _e858 = phi_19650_;
            let _e859 = floor(_e858);
            if _e837 {
                phi_19651_ = _e851;
            } else {
                phi_19651_ = (sin((3.1416f * (_e858 - _e859))) * _e851);
            }
            let _e865 = phi_19651_;
            let _e866 = (_e851 <= 0f);
            phi_2518_ = _e866;
            if !(_e866) {
                let _e868 = (*px);
                phi_2518_ = (_e868 > (0.7f * _e847));
            }
            let _e872 = phi_2518_;
            if _e872 {
                phi_19684_ = _e831;
                phi_19683_ = _e833;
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
            phi_19659_ = vec2<f32>(1f, 0f);
            if _e837 {
                let _e923 = (2.5f / _e847);
                let _e934 = ((_e811 - (floor((_e811 / 64f)) * 64f)) * sqrt(((24.5f / _e847) + (((0.0001825f / _e847) * _e923) * _e923))));
                phi_19659_ = vec2<f32>(cos(_e934), sin(_e934));
            }
            let _e939 = phi_19659_;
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
                phi_19662_ = ((_e1002 * 0.3f) + (_e784 * dot(_e1002, _e784)));
            } else {
                let _e1007 = g_1;
                phi_19662_ = ((_e1007 * 0.6f) + (_e784 * (0.4f * dot(_e1007, _e784))));
            }
            let _e1014 = phi_19662_;
            phi_19684_ = (_e831 + (_e1014 * _e1001));
            phi_19683_ = (_e833 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_19684_;
            let _e1023 = phi_19683_;
            phi_19643_ = _e1021;
            phi_19642_ = _e1023;
            phi_19641_ = (_e835 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_10;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_11;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19637_: vec2<f32>;
    var phi_19636_: f32;
    var phi_19635_: i32;
    var phi_19640_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e751 = (*p_12);
    let _e754 = global.uSwL[0u];
    let _e756 = (_e751 / vec2(_e754));
    let _e757 = floor(_e756);
    let _e758 = (_e756 - _e757);
    let _e762 = ((_e758 * _e758) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19637_ = vec2<f32>(0f, 0f);
    phi_19636_ = 0f;
    phi_19635_ = 0i;
    loop {
        let _e764 = phi_19637_;
        let _e766 = phi_19636_;
        let _e768 = phi_19635_;
        local_12 = _e766;
        local_13 = _e764;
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
            local_14 = (_e766 + (_e782 * _e782));
            if (_e789 < 0.002f) {
                phi_19640_ = _e764;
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
            phi_19640_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_19640_;
            phi_19637_ = _e839;
            let _e858 = local_14;
            phi_19636_ = _e858;
            phi_19635_ = (_e768 + 1i);
        }
    }
    let _e843 = global.uSwL[1u];
    let _e845 = local_12;
    let _e849 = (_e843 / sqrt(sqrt(max(_e845, 0.25f))));
    let _e850 = (*J_1);
    (*J_1) = (_e850 * _e849);
    let _e853 = local_13;
    return (_e853 * _e849);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_19724_: f16;
    var phi_19723_: f16;
    var phi_19722_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e746 = f16(0.5f);
    phi_19724_ = f16(0f);
    phi_19723_ = _e746;
    phi_19722_ = 0i;
    loop {
        let _e748 = phi_19724_;
        let _e750 = phi_19723_;
        let _e752 = phi_19722_;
        local_15 = _e748;
        if (_e752 < 3i) {
            let _e754 = (*oct);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_13);
            param_95 = _e756;
            let _e757 = nz3_u0028_vf3_u003b((&param_95));
            let _e761 = (*p_13);
            (*p_13) = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e748 + (_e750 * f16(_e757)));
            local_17 = (_e750 * _e746);
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = local_16;
            phi_19724_ = _e771;
            let _e774 = local_17;
            phi_19723_ = _e774;
            phi_19722_ = (_e752 + 1i);
        }
    }
    let _e767 = local_15;
    return f32(_e767);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var aq: vec4<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_99: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var dq: vec2<f32>;
    var param_110: vec3<f32>;
    var g_2: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec4<f32>;
    var param_134: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_5: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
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
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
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
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_208: vec2<f32>;
    var h2_: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var tc: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var nf: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: i32;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var param_262: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var g0_: vec4<f32>;
    var phi_3891_: bool;
    var phi_3917_: bool;
    var phi_14957_: f32;
    var phi_14956_: i32;
    var phi_14958_: i32;
    var phi_18902_: f32;
    var phi_14962_: f32;
    var local_18: f32;
    var phi_14988_: f16;
    var phi_14986_: f16;
    var phi_4116_: bool;
    var phi_18220_: f16;
    var phi_15005_: f16;
    var phi_4199_: bool;
    var phi_4205_: bool;
    var phi_4215_: bool;
    var phi_15022_: f16;
    var phi_14965_: f32;
    var phi_14973_: f16;
    var phi_14972_: f16;
    var phi_18890_: vec2<f32>;
    var phi_14968_: f32;
    var phi_14967_: i32;
    var phi_4562_: bool;
    var phi_18895_: f32;
    var phi_18904_: f32;
    var phi_18903_: f32;
    var local_19: f32;
    var phi_14969_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4678_: bool;
    var local_24: f32;
    var phi_15067_: f16;
    var phi_15033_: f16;
    var phi_15065_: f16;
    var phi_15032_: f16;
    var phi_15061_: f16;
    var phi_15031_: f16;
    var phi_15017_: f16;
    var phi_15034_: bool;
    var phi_4826_: bool;
    var phi_4827_: bool;
    var phi_15036_: f32;
    var phi_4900_: bool;
    var phi_15037_: f32;
    var phi_15038_: vec2<f16>;
    var phi_15046_: vec2<f32>;
    var phi_15051_: f32;
    var phi_15053_: vec2<f32>;
    var phi_16599_: f16;
    var phi_15052_: vec2<f32>;
    var phi_15073_: i32;
    var phi_5307_: bool;
    var phi_16405_: f16;
    var phi_17198_: f16;
    var phi_15483_: f16;
    var phi_5446_: bool;
    var phi_5453_: bool;
    var phi_15087_: i32;
    var phi_5657_: bool;
    var phi_15104_: f32;
    var phi_15126_: f16;
    var phi_15114_: f32;
    var phi_5777_: bool;
    var phi_15116_: f32;
    var phi_15119_: f32;
    var phi_15118_: f32;
    var phi_15117_: f32;
    var phi_15134_: f32;
    var phi_15636_: f32;
    var phi_15230_: f32;
    var phi_15138_: f16;
    var phi_15142_: f16;
    var phi_15140_: f16;
    var phi_15139_: i32;
    var phi_18881_: f32;
    var phi_18882_: f32;
    var phi_18930_: f16;
    var phi_18926_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16139_: f16;
    var phi_15197_: f16;
    var phi_16132_: f16;
    var phi_15190_: f16;
    var phi_15157_: i32;
    var phi_18879_: f32;
    var phi_15165_: f32;
    var phi_7350_: bool;
    var phi_7356_: bool;
    var phi_15366_: f16;
    var phi_7520_: bool;
    var phi_15177_: f32;
    var phi_7746_: bool;
    var phi_15524_: f16;
    var phi_15523_: f16;
    var phi_7887_: bool;
    var phi_7896_: bool;
    var phi_7903_: bool;
    var phi_15266_: f32;
    var phi_15281_: vec3<f16>;
    var phi_15278_: f32;
    var phi_15275_: f16;
    var phi_15274_: i32;
    var phi_18876_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15276_: f16;
    var phi_8713_: bool;
    var phi_8719_: bool;
    var phi_8725_: bool;
    var phi_15342_: f32;
    var phi_15341_: f32;
    var phi_15340_: i32;
    var phi_18868_: f32;
    var phi_18869_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15343_: f32;
    var phi_15344_: f32;
    var phi_8851_: bool;
    var phi_15441_: f32;
    var phi_15443_: f32;
    var phi_15502_: vec3<f16>;
    var phi_15503_: vec3<f16>;
    var phi_15560_: f32;
    var phi_15573_: vec3<f16>;
    var phi_15574_: vec3<f16>;
    var phi_16028_: vec3<f16>;
    var phi_15811_: vec3<f16>;
    var phi_15837_: f32;
    var phi_15690_: f32;
    var phi_15689_: i32;
    var phi_9437_: bool;
    var phi_9467_: bool;
    var phi_15735_: f32;
    var phi_15699_: f32;
    var phi_15697_: vec2<f32>;
    var phi_15696_: i32;
    var phi_19000_: f32;
    var phi_18996_: f32;
    var phi_18995_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9613_: bool;
    var phi_15744_: f32;
    var phi_15743_: f32;
    var phi_15705_: vec2<f32>;
    var phi_15703_: vec3<f32>;
    var phi_15702_: f32;
    var phi_15701_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15730_: f32;
    var phi_15763_: vec3<f32>;
    var phi_15759_: vec3<f32>;
    var phi_15737_: f32;
    var phi_15765_: f32;
    var phi_15764_: vec3<f16>;
    var phi_15768_: vec3<f16>;
    var phi_15783_: vec3<f16>;
    var phi_15772_: vec3<f32>;
    var phi_15770_: f16;
    var phi_15769_: i32;
    var phi_19002_: vec3<f32>;
    var phi_19001_: f16;
    var local_39: f16;
    var phi_15775_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9922_: bool;
    var phi_9930_: bool;
    var local_41: vec3<f32>;
    var phi_15784_: vec3<f32>;
    var local_42: f16;
    var phi_15789_: vec3<f16>;
    var phi_15832_: vec3<f16>;
    var phi_15909_: f16;
    var phi_15902_: f32;
    var phi_10087_: bool;
    var phi_15889_: f32;
    var phi_15891_: f32;
    var phi_15893_: f32;
    var phi_15913_: f16;
    var phi_15912_: f32;
    var phi_15910_: vec3<f32>;
    var phi_15958_: f32;
    var phi_15975_: vec3<f16>;
    var phi_15974_: vec3<f16>;
    var phi_15966_: f32;
    var phi_15968_: f16;
    var phi_15970_: vec3<f16>;
    var phi_15969_: i32;
    var phi_18864_: f16;
    var local_43: vec3<f16>;
    var phi_15981_: vec3<f16>;
    var phi_15980_: vec3<f16>;
    var phi_17657_: vec3<f16>;
    var phi_16237_: f16;
    var phi_16290_: f16;
    var phi_16456_: f16;
    var phi_11314_: bool;
    var phi_16522_: f32;
    var phi_11367_: bool;
    var phi_11368_: bool;
    var phi_16653_: f16;
    var phi_16657_: f16;
    var phi_16662_: f16;
    var phi_16656_: f16;
    var phi_11594_: bool;
    var phi_18673_: vec2<f32>;
    var phi_16667_: f32;
    var phi_17017_: f16;
    var phi_16893_: f16;
    var phi_16866_: f16;
    var phi_16740_: f16;
    var phi_16724_: f16;
    var phi_16710_: f16;
    var phi_16673_: f16;
    var phi_16668_: i32;
    var phi_18657_: f32;
    var phi_11808_: bool;
    var phi_18664_: bool;
    var phi_18676_: f16;
    var phi_18683_: f16;
    var phi_18685_: f16;
    var phi_18826_: f16;
    var phi_18695_: f16;
    var phi_18795_: f16;
    var phi_18754_: f16;
    var phi_18701_: f16;
    var phi_18723_: f16;
    var phi_18714_: f32;
    var phi_18718_: f32;
    var phi_18720_: f16;
    var phi_19097_: f16;
    var phi_18775_: f16;
    var phi_19096_: f16;
    var phi_18774_: f16;
    var phi_18819_: f16;
    var phi_19198_: f16;
    var phi_19197_: f16;
    var phi_19186_: f16;
    var phi_19102_: f16;
    var phi_19099_: f16;
    var phi_19094_: f16;
    var phi_19053_: f16;
    var phi_17014_: f16;
    var phi_16891_: f16;
    var phi_16864_: f16;
    var phi_16738_: f16;
    var phi_16722_: f16;
    var phi_16708_: f16;
    var phi_16671_: f16;
    var phi_16669_: f16;
    var phi_16735_: f16;
    var phi_12762_: bool;
    var phi_16768_: f16;
    var phi_16787_: f32;
    var phi_16785_: f32;
    var phi_16783_: f16;
    var phi_16781_: f16;
    var phi_16779_: f16;
    var phi_16771_: f16;
    var phi_16769_: f16;
    var phi_16767_: f16;
    var phi_16766_: i32;
    var phi_12900_: bool;
    var phi_19160_: f32;
    var phi_19154_: f32;
    var phi_19148_: f16;
    var phi_19142_: f16;
    var phi_19136_: f16;
    var phi_19158_: f32;
    var phi_19152_: f32;
    var phi_19146_: f16;
    var phi_19140_: f16;
    var phi_19134_: f16;
    var phi_18653_: f16;
    var phi_18636_: i32;
    var local_44: f32;
    var phi_19124_: f16;
    var phi_19125_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16777_: f32;
    var phi_16794_: f16;
    var phi_16797_: f16;
    var phi_16796_: f16;
    var phi_17307_: f16;
    var phi_16803_: f16;
    var phi_16824_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16825_: f16;
    var phi_17305_: f16;
    var phi_16823_: f16;
    var phi_16909_: f16;
    var phi_17622_: f16;
    var phi_17497_: f16;
    var phi_17458_: f16;
    var phi_17350_: f16;
    var phi_17331_: f16;
    var phi_17303_: f16;
    var phi_16908_: f16;
    var phi_16906_: f16;
    var phi_16921_: f16;
    var phi_16922_: f16;
    var phi_16923_: f16;
    var phi_17080_: f16;
    var phi_13547_: bool;
    var phi_13548_: bool;
    var phi_17042_: f32;
    var phi_17076_: f16;
    var phi_13617_: bool;
    var phi_17094_: f16;
    var phi_17279_: f16;
    var phi_17278_: f16;
    var phi_17280_: f16;
    var phi_13704_: bool;
    var phi_17290_: f16;
    var phi_13739_: bool;
    var phi_17291_: f16;
    var phi_17293_: f16;
    var phi_17753_: f16;
    var phi_17510_: f16;
    var phi_17446_: f16;
    var phi_17399_: f16;
    var phi_17527_: vec3<f16>;
    var phi_17756_: vec3<f16>;
    var phi_14246_: bool;
    var phi_17877_: vec3<f16>;
    var phi_17757_: vec3<f16>;
    var phi_17878_: vec3<f16>;
    var phi_18392_: vec3<f16>;
    var phi_18120_: f32;
    var phi_14434_: bool;
    var phi_18320_: f16;
    var phi_18362_: f16;
    var phi_18338_: f32;
    var phi_18377_: f16;
    var phi_18321_: vec2<f16>;
    var phi_18323_: f16;
    var phi_18322_: i32;
    var phi_18332_: vec2<f32>;
    var phi_18334_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18378_: f16;
    var phi_18366_: vec3<f16>;
    var phi_18376_: f16;
    var phi_18364_: vec3<f16>;
    var phi_18375_: f16;
    var phi_18363_: vec3<f16>;
    var phi_18630_: vec3<f16>;
    var phi_18623_: f16;
    var phi_18621_: bool;
    var phi_18625_: f16;
    var phi_18626_: f16;
    var phi_18627_: f32;
    var phi_18634_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1015 = global.uNear;
    let _e1016 = (_e1015 > 0f);
    phi_3891_ = _e1016;
    if _e1016 {
        let _e1017 = vP_1;
        let _e1019 = global.uEye;
        phi_3891_ = (distance(_e1017, _e1019) < _e1015);
    }
    let _e1023 = phi_3891_;
    if _e1023 {
        discard;
    }
    let _e1024 = vP_1;
    let _e1025 = dpdx(_e1024);
    let _e1026 = dpdy(_e1024);
    let _e1027 = cross(_e1025, _e1026);
    gn3_ = _e1027;
    let _e1029 = global.uLipD;
    let _e1030 = (_e1029 > 0f);
    phi_3917_ = _e1030;
    if _e1030 {
        let _e1032 = global.uOneSheet;
        phi_3917_ = (_e1032 < 0.5f);
    }
    let _e1035 = phi_3917_;
    let _e1036 = f16(-1f);
    phi_14986_ = _e1036;
    if _e1035 {
        let _e1041 = gn3_[1u];
        phi_14988_ = f16(0f);
        if (length(_e1027.xz) > ((0.7f * _e1029) * abs(_e1041))) {
            let _e1046 = gn3_[1u];
            let _e1048 = select(-1f, 1f, (_e1046 < 0f));
            let _e1050 = gn3_[2u];
            let _e1053 = gn3_[0u];
            let _e1060 = vP_1[1u];
            let _e1062 = global.uLipN;
            let _e1063 = (_e1062 > 0f);
            let _e1069 = global.uSimTexel[0u];
            let _e1073 = global.uDomain[0u];
            let _e1076 = _e1024.xz;
            let _e1078 = global.uDomain;
            phi_14957_ = -1000f;
            phi_14956_ = 0i;
            loop {
                let _e1081 = phi_14957_;
                let _e1083 = phi_14956_;
                local_18 = _e1081;
                if (_e1083 < 8i) {
                    if (_e1081 > (_e1060 + ((((select(2.3f, 4.4f, _e1063) * _e1029) * 2f) * _e1069) * _e1073))) {
                        break;
                    }
                    let _e1086 = (_e1083 + 1i);
                    let _e1087 = (_e1086 / 2i);
                    local_58 = _e1086;
                    if ((_e1087 + _e1087) == _e1083) {
                        phi_14958_ = (_e1086 / -2i);
                    } else {
                        phi_14958_ = _e1087;
                    }
                    let _e1092 = phi_14958_;
                    let _e1095 = (0.7854f * (floor(((atan2((_e1048 * _e1050), (_e1048 * _e1053)) * 1.2732366f) + 0.5f)) + f32(_e1092)));
                    let _e1097 = global.uSimTexel;
                    let _e1103 = ((_e1076 / _e1078) + ((_e1097 * 2f) * vec2<f32>(cos(_e1095), sin(_e1095))));
                    let _e1104 = textureSampleLevel(uState, uState_s, _e1103, 0f);
                    phi_18902_ = _e1081;
                    if (_e1104.x > 0.004f) {
                        let _e1107 = textureSampleLevel(uSimB, uSimB_s, _e1103, 0f);
                        phi_18902_ = max(_e1081, (_e1107.x + _e1104.x));
                    }
                    let _e1112 = phi_18902_;
                    local_57 = _e1112;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8595 = local_57;
                    phi_14957_ = _e8595;
                    let _e8598 = local_58;
                    phi_14956_ = _e8598;
                }
            }
            let _e1113 = (_e1069 * _e1073);
            phi_14962_ = _e1029;
            if _e1063 {
                let _e1116 = (_e1076 / vec2((2.2f * _e1113)));
                let _e1118 = global.uTime;
                param_96 = vec3<f32>(_e1116.x, _e1116.y, (_e1118 * 0.5f));
                let _e1123 = nz3_u0028_vf3_u003b((&param_96));
                phi_14962_ = (_e1029 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1123))) + f16(0.12f))), _e1062));
            }
            let _e1136 = phi_14962_;
            let _e1141 = local_18;
            phi_14988_ = f16(smoothstep((mix(1f, 0.3f, _e1062) * _e1136), (2.3f * _e1136), ((_e1141 - _e1060) / (2f * _e1113))));
        }
        let _e1148 = phi_14988_;
        phi_14986_ = _e1148;
    }
    let _e1150 = phi_14986_;
    let _e1152 = global.uOneSheet;
    let _e1153 = (_e1152 > 0.5f);
    phi_4116_ = _e1153;
    if _e1153 {
        let _e1155 = global.uBankU;
        phi_4116_ = (_e1155 > 0f);
    }
    let _e1158 = phi_4116_;
    let _e1159 = f16(0f);
    phi_18220_ = _e1159;
    phi_15005_ = _e1159;
    if _e1158 {
        let _e1160 = vN_1;
        let _e1161 = _e1160.xz;
        let _e1162 = length(_e1161);
        let _e1165 = global.uDomain;
        let _e1167 = textureSampleLevel(uState, uState_s, (_e1024.xz / _e1165), 0f);
        vs3_ = _e1167.xyz;
        let _e1170 = global.uBankU;
        let _e1177 = (1f - smoothstep((0.6f * _e1170), _e1170, (dot(_e1167.yz, _e1161) / max(_e1162, 0.000000001f))));
        let _e1179 = vN_1[1u];
        let _e1185 = vs3_[0u];
        phi_18220_ = f16(_e1177);
        phi_15005_ = f16(((_e1177 * smoothstep(0.8f, 1.4f, (_e1162 / max(_e1179, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1185))));
    }
    let _e1192 = phi_18220_;
    let _e1194 = phi_15005_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1195 = _e1027.xz;
    let _e1196 = length(_e1195);
    let _e1198 = gn3_[1u];
    let _e1201 = (_e1196 / max(abs(_e1198), 0.000000001f));
    let _e1202 = gn3_[1u];
    let _e1207 = ((_e1195 * sign(_e1202)) / vec2(max(_e1196, 0.000000001f)));
    let _e1209 = global.uClg;
    let _e1210 = (_e1209 > 0f);
    phi_4199_ = _e1210;
    if _e1210 {
        phi_4199_ = (_e1152 < 0.5f);
    }
    let _e1213 = phi_4199_;
    phi_4205_ = _e1213;
    if _e1213 {
        let _e1214 = vW_1;
        phi_4205_ = (_e1214 >= 0.5f);
    }
    let _e1217 = phi_4205_;
    phi_4215_ = _e1217;
    if _e1217 {
        let _e1219 = global.uLipR;
        phi_4215_ = (_e1201 > select(0.6f, 0.3f, (_e1219 > 0f)));
    }
    let _e1224 = phi_4215_;
    phi_15061_ = _e1159;
    phi_15031_ = _e1150;
    phi_15017_ = _e1159;
    if _e1224 {
        let _e1227 = global.uSimTexel[0u];
        let _e1230 = global.uDomain[0u];
        let _e1231 = (_e1227 * _e1230);
        let _e1232 = _e1024.xz;
        let _e1234 = ((_e1207 * 0.6f) * _e1231);
        let _e1237 = global.uDomain;
        let _e1239 = textureSample(uState, uState_s, ((_e1232 + _e1234) / _e1237));
        sd = _e1239;
        let _e1242 = textureSample(uState, uState_s, ((_e1232 - _e1234) / _e1237));
        su = _e1242;
        let _e1244 = dot(_e1239.yz, _e1207);
        let _e1246 = sd[0u];
        let _e1248 = max((_e1246 * _e1244), 0f);
        let _e1250 = ((_e1207 * 0.75f) * _e1231);
        let _e1253 = textureSample(uSimB, uSimB_s, ((_e1232 - _e1250) / _e1237));
        let _e1257 = textureSample(uSimB, uSimB_s, ((_e1232 + _e1250) / _e1237));
        let _e1261 = ((_e1253.x - _e1257.x) / (1.5f * _e1231));
        let _e1262 = (_e1248 * 6666.6665f);
        let _e1263 = smoothstep(0.6f, 1.1f, _e1201);
        let _e1264 = smoothstep(0.3f, 0.7f, _e1261);
        let _e1265 = (_e1263 * _e1264);
        let _e1268 = sd[0u];
        let _e1273 = dot(_e1242.yz, _e1207);
        let _e1277 = su[0u];
        let _e1283 = (_e1265 * smoothstep(0.6f, 1.3f, max(((_e1244 * abs(_e1244)) / (9.81f * max(_e1268, 0.0001f))), ((_e1273 * abs(_e1273)) / (9.81f * max(_e1277, 0.0001f))))));
        phi_15022_ = f16(_e1283);
        if ((_e1283 > 0f) && (_e1262 < 1.2f)) {
            let _e1289 = ((_e1232 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1291 = vP_1[1u];
            let _e1294 = global.uTime;
            param_97 = vec3<f32>(_e1289.x, _e1289.y, ((_e1291 * 14.285714f) + (_e1294 * 0.06f)));
            let _e1300 = nz3_u0028_vf3_u003b((&param_97));
            phi_15022_ = f16((_e1283 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1248 * 4000f)) - _e1300)), smoothstep(0.8f, 1.2f, _e1262))));
        }
        let _e1310 = phi_15022_;
        let _e1313 = global.uFlmH[2u];
        phi_15065_ = _e1159;
        phi_15032_ = _e1150;
        if ((_e1313 > 0f) && (_e1261 > 0.3f)) {
            let _e1317 = (_e1313 * _e1264);
            let _e1323 = global.uLipR;
            let _e1324 = (_e1323 > 0f);
            phi_14965_ = 0f;
            if _e1324 {
                let _e1327 = ((_e1232 + (_e1207 * _e1231)) / _e1237);
                let _e1328 = textureSampleLevel(uAir, uAir_s, _e1327, 0f);
                aq = _e1328;
                let _e1330 = aq[2u];
                let _e1332 = textureSampleLevel(uState, uState_s, _e1327, 0f);
                let _e1337 = aq[3u];
                phi_14965_ = (((0.5f * _e1330) * max(_e1332.x, 0f)) * smoothstep(0.5f, 2f, _e1337));
            }
            let _e1341 = phi_14965_;
            let _e1344 = global.uFlmU[0u];
            let _e1346 = f16(_e1317);
            phi_14972_ = _e1346;
            if (_e1344 > 0f) {
                let _e1352 = global.uSimTexel;
                let _e1354 = vec2<i32>((((_e1232 + (_e1207 * (0.4f * _e1231))) / _e1237) / _e1352));
                let _e1356 = vP_1[1u];
                let _e1357 = textureLoad(uSimB, _e1354, 0i);
                let _e1360 = textureLoad(uState, _e1354, 0i);
                let _e1363 = ((_e1356 - _e1357.x) - max(_e1360.x, 0f));
                let _e1364 = (_e1344 + _e1341);
                phi_14973_ = _e1346;
                if (_e1363 < (3f * _e1364)) {
                    let _e1370 = global.uFlmU[1u];
                    let _e1372 = ((_e1232 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1375 = global.uTime;
                    param_98 = vec3<f32>(_e1372.x, _e1372.y, ((_e1356 * 33.333336f) + (_e1375 * 4f)));
                    let _e1381 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14973_ = f16((_e1317 * smoothstep(0.2f, 1f, ((_e1363 / _e1364) - (_e1370 * f32((f16(_e1381) - f16(0.5f))))))));
                }
                let _e1392 = phi_14973_;
                phi_14972_ = _e1392;
            }
            let _e1394 = phi_14972_;
            phi_18890_ = (_e1232 / _e1237);
            phi_14968_ = 0f;
            phi_14967_ = 0i;
            loop {
                let _e1396 = phi_18890_;
                let _e1398 = phi_14968_;
                let _e1400 = phi_14967_;
                local_19 = _e1398;
                local_20 = _e1398;
                local_21 = _e1398;
                local_22 = _e1398;
                local_23 = _e1398;
                local_24 = _e1398;
                if (_e1400 < 2i) {
                    let _e1402 = (_e1396 - ((_e1207 * (1.2f * _e1231)) / _e1237));
                    let _e1403 = textureSampleLevel(uState, uState_s, _e1402, 0f);
                    su_1 = _e1403;
                    let _e1405 = su_1[0u];
                    local_59 = _e1402;
                    phi_18903_ = _e1398;
                    if (_e1405 > 0.004f) {
                        let _e1407 = (_e1400 == 1i);
                        phi_4562_ = _e1407;
                        if _e1407 {
                            let _e1410 = global.uFlmU[2u];
                            phi_4562_ = (_e1410 > 0f);
                        }
                        let _e1413 = phi_4562_;
                        if (_e1413 && (_e1398 > 0.004f)) {
                            let _e1416 = sd[0u];
                            let _e1422 = global.uFlmU[2u];
                            let _e1426 = su_1[0u];
                            phi_18895_ = (1f - (smoothstep(0.15f, 0.4f, (_e1398 / max(_e1416, 0.004f))) * (1f - smoothstep((_e1422 * _e1398), ((2f * _e1422) * _e1398), _e1426))));
                        } else {
                            phi_18895_ = 1f;
                        }
                        let _e1432 = phi_18895_;
                        let _e1433 = fU;
                        let _e1434 = textureSampleLevel(uAir, uAir_s, _e1402, 0f);
                        let _e1436 = textureSampleLevel(uTrc, uTrc_s, _e1402, 0f);
                        let _e1439 = su_1[3u];
                        fU = min(_e1433, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1434.x, _e1436.y, _e1439), vec3(_e1432)));
                        phi_18904_ = _e1398;
                        if (_e1400 == 0i) {
                            let _e1445 = su_1[0u];
                            phi_18904_ = _e1445;
                        }
                        let _e1447 = phi_18904_;
                        phi_18903_ = _e1447;
                    }
                    let _e1449 = phi_18903_;
                    local_60 = _e1449;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8617 = local_59;
                    phi_18890_ = _e8617;
                    let _e8620 = local_60;
                    phi_14968_ = _e8620;
                    phi_14967_ = (_e1400 + 1i);
                }
            }
            if _e1324 {
                let _e1452 = sd[0u];
                let _e1455 = local_19;
                phi_14969_ = max(_e1263, (smoothstep(0.3f, 0.5f, _e1201) * (1f - smoothstep(0.3f, 0.6f, (_e1455 / max(_e1452, 0.004f))))));
            } else {
                phi_14969_ = _e1263;
            }
            let _e1462 = phi_14969_;
            let _e1464 = (f32(_e1394) * _e1462);
            let _e1466 = local_20;
            if (_e1324 && (_e1466 > 0.004f)) {
                let _e1470 = local_21;
                let _e1472 = sd[0u];
                let _e1475 = local_22;
                dU = vec2<f32>((1.2f * _e1470), (_e1464 * (1f - smoothstep(0.3f, 0.6f, (_e1475 / max(_e1472, 0.004f))))));
            }
            let _e1481 = f32(_e1150);
            let _e1483 = (_e1324 && (_e1481 >= 0f));
            phi_4678_ = _e1483;
            if _e1483 {
                let _e1484 = sd[0u];
                let _e1487 = local_23;
                phi_4678_ = (_e1487 < (0.6f * _e1484));
            }
            let _e1490 = phi_4678_;
            phi_15067_ = f16(_e1464);
            phi_15033_ = _e1150;
            if _e1490 {
                let _e1496 = global.uSimTexel;
                let _e1503 = clamp(vec2<i32>((((_e1232 + (_e1207 * _e1231)) / _e1237) / _e1496)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1496) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1504 = textureLoad(uState, _e1503, 0i);
                sq = _e1504;
                let _e1506 = vP_1[1u];
                let _e1507 = textureLoad(uSimB, _e1503, 0i);
                let _e1511 = sq[0u];
                let _e1514 = sd[0u];
                let _e1517 = local_24;
                let _e1523 = _e1504.yz;
                let _e1529 = ((_e1232 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1532 = global.uTime;
                param_99 = vec3<f32>(_e1529.x, _e1529.y, ((_e1506 * 33.333336f) + (_e1532 * 3f)));
                let _e1538 = nz3_u0028_vf3_u003b((&param_99));
                let _e1547 = ((_e1265 * (1f - smoothstep(0.3f, 0.6f, (_e1517 / max(_e1514, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1506 - _e1507.x) - max(_e1511, 0f)) / ((_e1323 + _e1341) + (dot(_e1523, _e1523) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1538) - f16(0.5f)))))));
                let _e1549 = smoothstep(0.02f, 0.3f, _e1547);
                let _e1552 = fU;
                fU = (_e1552 * (1f - _e1549));
                let _e1555 = dU[1u];
                dU[1u] = max(_e1555, _e1549);
                phi_15067_ = f16(max(_e1464, _e1549));
                phi_15033_ = f16(max(_e1481, _e1547));
            }
            let _e1560 = phi_15067_;
            let _e1562 = phi_15033_;
            phi_15065_ = _e1560;
            phi_15032_ = _e1562;
        }
        let _e1564 = phi_15065_;
        let _e1566 = phi_15032_;
        phi_15061_ = _e1564;
        phi_15031_ = _e1566;
        phi_15017_ = _e1310;
    }
    let _e1568 = phi_15061_;
    let _e1570 = phi_15031_;
    let _e1572 = phi_15017_;
    let _e1573 = vW_1;
    let _e1577 = ((_e1573 < 0.5f) || (f32(_e1194) > 0.98f));
    phi_4827_ = _e1577;
    if !(_e1577) {
        let _e1580 = (f32(_e1572) < 0.02f);
        phi_4826_ = _e1580;
        if _e1580 {
            let _e1581 = f32(_e1570);
            if (_e1581 >= 0f) {
                phi_15034_ = (_e1581 > 0.98f);
            } else {
                let _e1584 = vS_1;
                let _e1586 = global.uSteep;
                phi_15034_ = (_e1584 > _e1586);
            }
            let _e1589 = phi_15034_;
            phi_4826_ = _e1589;
        }
        let _e1591 = phi_4826_;
        phi_4827_ = _e1591;
    }
    let _e1593 = phi_4827_;
    if _e1593 {
        discard;
    }
    P_7 = _e1024;
    let _e1595 = global.uEye;
    let _e1596 = (_e1024 - _e1595);
    let _e1597 = length(_e1596);
    let _e1599 = (_e1596 / vec3(_e1597));
    rd_3 = _e1599;
    let _e1600 = -(_e1599);
    let _e1601 = _e1024.xz;
    let _e1603 = global.uDomain;
    let _e1604 = (_e1601 / _e1603);
    let _e1606 = global.uFwY;
    let _e1608 = P_7[1u];
    let _e1610 = (_e1601 - (_e1606 * _e1608));
    let _e1611 = textureSample(uState, uState_s, _e1604);
    st = _e1611;
    let _e1613 = st[0u];
    let _e1616 = f32(max(f16(_e1613), _e1159));
    let _e1618 = dU[1u];
    phi_15036_ = _e1616;
    if (_e1618 > 0f) {
        let _e1621 = dU[0u];
        let _e1623 = dU[1u];
        phi_15036_ = mix(_e1616, min(_e1616, _e1621), _e1623);
    }
    let _e1626 = phi_15036_;
    let _e1627 = st;
    let _e1630 = length(vec4<f16>(_e1627).yz);
    let _e1631 = f32(_e1630);
    let _e1634 = global.uFlmH[1u];
    let _e1635 = (_e1634 > 0f);
    phi_4900_ = _e1635;
    if _e1635 {
        phi_4900_ = (_e1152 < 0.5f);
    }
    let _e1638 = phi_4900_;
    if _e1638 {
        let _e1642 = global.uFlmH[2u];
        let _e1645 = f16(1f);
        let _e1656 = global.uFlmH[0u];
        phi_15037_ = (max(smoothstep(1f, 2f, _e1201), ((_e1642 * smoothstep(0.4f, 0.8f, _e1201)) * f32((_e1645 - smoothstep(f16(0.7f), f16(1.2f), (_e1630 * _e1645)))))) * (1f - smoothstep(_e1656, _e1634, (_e1626 / sqrt((1f + (_e1201 * _e1201)))))));
    } else {
        phi_15037_ = 0f;
    }
    let _e1665 = phi_15037_;
    if (_e1631 > 0.0001f) {
        let _e1667 = st;
        phi_15038_ = (vec4<f16>(_e1667).yz / vec2(_e1630));
    } else {
        phi_15038_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1674 = phi_15038_;
    let _e1675 = vec2<f32>(_e1674);
    dir_2 = _e1675;
    let _e1676 = vN_1;
    let _e1677 = normalize(_e1676);
    n_3 = _e1677;
    let _e1679 = global.uRipN;
    let _e1680 = (_e1679 > 0f);
    let _e1681 = f32(_e1572);
    let _e1682 = (_e1681 < 0.995f);
    if (_e1680 && _e1682) {
        let _e1685 = global.uRipT;
        e_2 = _e1685;
        let _e1687 = e_2[0u];
        let _e1690 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(_e1687, 0f)));
        let _e1692 = e_2[0u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(_e1692, 0f)));
        let _e1699 = e_2[1u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(0f, _e1699)));
        let _e1704 = e_2[1u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(0f, _e1704)));
        let _e1710 = n_3;
        let _e1712 = e_2[0u];
        let _e1716 = global.uDomain[0u];
        n_3 = normalize((_e1710 - (vec3<f32>((_e1690.x - _e1695.x), 0f, (_e1702.x - _e1707.x)) * (_e1679 / ((2f * _e1712) * _e1716)))));
    }
    let _e1724 = global.uFoamWp[0u];
    let _e1726 = f16(1f);
    phi_16599_ = _e1726;
    phi_15052_ = _e1604;
    if (_e1724 > 0f) {
        let _e1728 = (vec2(_e1724) / _e1603);
        k = _e1728;
        let _e1730 = textureSample(uAir, uAir_s, (_e1604 + _e1728));
        let _e1734 = textureSample(uAir, uAir_s, (_e1604 - _e1728));
        let _e1738 = k[0u];
        let _e1740 = k[1u];
        let _e1744 = textureSample(uAir, uAir_s, (_e1604 + vec2<f32>(_e1738, -(_e1740))));
        let _e1747 = k[0u];
        let _e1749 = k[1u];
        let _e1752 = textureSample(uAir, uAir_s, (_e1604 + vec2<f32>(-(_e1747), _e1749)));
        let _e1755 = vec4<f16>(vec4<f16>(_e1730).x, vec4<f16>(_e1734).x, vec4<f16>(_e1744).x, vec4<f16>(_e1752).x);
        a4_ = vec4<f32>(_e1755);
        let _e1760 = a4_[0u];
        let _e1762 = a4_[1u];
        let _e1767 = a4_[2u];
        let _e1769 = a4_[3u];
        let _e1775 = st[3u];
        let _e1776 = textureSample(uTrc, uTrc_s, _e1604);
        phi_15053_ = _e1604;
        if (max(f32(max(max(f16(_e1760), f16(_e1762)), max(f16(_e1767), f16(_e1769)))), f32(max(f16(_e1775), vec4<f16>(_e1776).y))) > 0.02f) {
            let _e1788 = global.uFoamWp[1u];
            let _e1789 = ((_e1601 * 1f) * _e1788);
            let _e1791 = global.uTime;
            param_100 = vec3<f32>(_e1789.x, _e1789.y, (_e1791 * 0.45f));
            let _e1796 = nz2_u0028_vf3_u003b((&param_100));
            let _e1798 = vec2(f16(0.5f));
            let _e1803 = ((_e1789 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1803.x, _e1803.y, (_e1791 * 0.9f));
            let _e1808 = nz2_u0028_vf3_u003b((&param_101));
            let _e1816 = (_e1604 + (_e1728 * ((vec2<f32>((vec2<f16>(_e1796) - _e1798)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1808) - _e1798)) * 1.1f))));
            let _e1818 = global.uFmW;
            let _e1819 = (_e1818 > 0f);
            if _e1819 {
                phi_15046_ = (_e1604 + ((_e1816 - _e1604) * 1.6f));
            } else {
                phi_15046_ = _e1816;
            }
            let _e1824 = phi_15046_;
            let _e1825 = textureSample(uState, uState_s, _e1824);
            if _e1819 {
                phi_15051_ = smoothstep(0f, 0.5f, (_e1825.x / max(_e1626, 0.003f)));
            } else {
                phi_15051_ = step(0.003f, _e1825.x);
            }
            let _e1832 = phi_15051_;
            phi_15053_ = mix(_e1604, _e1816, vec2(_e1832));
        }
        let _e1836 = phi_15053_;
        phi_16599_ = dot(_e1755, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15052_ = _e1836;
    }
    let _e1838 = phi_16599_;
    let _e1840 = phi_15052_;
    let _e1841 = textureSample(uState, uState_s, _e1840);
    st[3u] = f32(vec4<f16>(_e1841).w);
    let _e1846 = st[3u];
    let _e1847 = st[3u];
    let _e1849 = fU[2u];
    st[3u] = f32(mix(f16(_e1846), min(f16(_e1847), f16(_e1849)), _e1568));
    let _e1856 = st;
    let _e1860 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15073_ = 0i;
    loop {
        let _e1866 = phi_15073_;
        if (_e1866 < 5i) {
            let _e1871 = textureSample(uTrc, uTrc_s, (_e1840 - ((((vec2<f32>(vec4<f16>(_e1856).yz) * _e1860) / _e1603) * 0.25f) * f32(_e1866))));
            let _e1873 = tr2_;
            tr2_ = (_e1873 + _e1871.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15073_ = (_e1866 + 1i);
        }
    }
    let _e1876 = tr2_;
    tr2_ = (_e1876 * 0.2f);
    let _e1879 = tr2_[0u];
    let _e1881 = tr2_[1u];
    let _e1882 = tr2_[1u];
    let _e1884 = fU[1u];
    let _e1886 = f32(_e1568);
    let _e1887 = mix(_e1881, min(_e1882, _e1884), _e1886);
    let _e1888 = textureSample(uAir, uAir_s, _e1840);
    let _e1892 = smoothstep(0.45f, 0.9f, (_e1888.x * smoothstep(0.003f, 0.012f, _e1626)));
    let _e1893 = st[3u];
    let _e1895 = f16(0.9f);
    let _e1897 = textureSample(uAir, uAir_s, _e1840);
    let _e1900 = max((f16(_e1893) * _e1895), vec4<f16>(_e1897).x);
    let _e1901 = f32(_e1900);
    let _e1904 = ((_e1892 > 0.01f) || (_e1901 > 0.15f));
    phi_5307_ = _e1904;
    if _e1904 {
        let _e1906 = global.uChurnS;
        phi_5307_ = (_e1906 > 0f);
    }
    let _e1909 = phi_5307_;
    let _e1910 = f16(0.5f);
    phi_16405_ = _e1910;
    if _e1909 {
        let _e1912 = global.uChurnS;
        let _e1913 = (_e1610 * _e1912);
        let _e1915 = global.uTime;
        let _e1917 = global.uChurnC;
        let _e1922 = vec3<f32>(_e1913.x, _e1913.y, ((_e1915 * _e1917) * 1.7f));
        param_102 = _e1922;
        param_103 = 3i;
        let _e1923 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1892 > 0f) && _e1682) {
            param_104 = (_e1922 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1922 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1929 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1930 = n_3;
            let _e1935 = global.uChurnN;
            n_3 = normalize((_e1930 - ((vec3<f32>((_e1927 - _e1923), 0f, (_e1929 - _e1923)) * ((_e1935 * _e1912) * 14.285714f)) * _e1892)));
        }
        phi_16405_ = f16(_e1923);
    }
    let _e1944 = phi_16405_;
    phi_17198_ = _e1910;
    phi_15483_ = _e1910;
    if ((_e1901 > 0.1f) || (_e1887 > 0.1f)) {
        let _e1949 = global.uChurnS;
        let _e1951 = ((_e1610 * _e1949) * 0.22f);
        let _e1953 = global.uTime;
        let _e1955 = global.uChurnC;
        let _e1956 = (_e1953 * _e1955);
        param_108 = vec3<f32>(_e1951.x, _e1951.y, (_e1956 * 0.7f));
        param_109 = 2i;
        let _e1961 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1968 = dir_2[1u];
        let _e1972 = dir_2[0u];
        dq = vec2<f32>(dot(_e1601, _e1675), dot(_e1601, vec2<f32>(vec2<f16>(-(f16(_e1968)), f16(_e1972)))));
        let _e1979 = dq[0u];
        let _e1983 = dq[1u];
        param_110 = vec3<f32>(((_e1979 * _e1949) * 0.2f), ((_e1983 * _e1949) * 0.8f), (_e1956 * 0.5f));
        let _e1988 = nz3_u0028_vf3_u003b((&param_110));
        phi_17198_ = f16(_e1988);
        phi_15483_ = clamp((f16(_e1961) / f16(0.75f)), _e1159, _e1726);
    }
    let _e1991 = phi_17198_;
    let _e1993 = phi_15483_;
    let _e1994 = (_e1887 > 0.03f);
    phi_5446_ = _e1994;
    if _e1994 {
        let _e1997 = global.uWeb3_[3u];
        phi_5446_ = (_e1997 > 0f);
    }
    let _e2000 = phi_5446_;
    phi_5453_ = _e2000;
    if _e2000 {
        let _e2003 = global.uGlit[0u];
        phi_5453_ = (_e2003 <= 0f);
    }
    let _e2006 = phi_5453_;
    if _e2006 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2009 = global.uWeb3_[2u];
        let _e2013 = global.uFov;
        let _e2017 = global.uRes[1u];
        phi_15087_ = 0i;
        loop {
            let _e2021 = phi_15087_;
            if (_e2021 < 2i) {
                let _e2024 = global.uTime;
                let _e2026 = f32(_e2021);
                let _e2028 = ((_e2024 * 0.625f) + (0.5f * _e2026));
                let _e2029 = fract(_e2028);
                let _e2032 = ((floor(_e2028) * 2f) + _e2026);
                let _e2037 = st;
                param_111 = vec2<f32>(_e2032, (8.1f + _e2032));
                let _e2047 = hash22_u0028_vf2_u003b((&param_111));
                let _e2050 = (((_e1601 - (vec2<f32>(vec4<f16>(_e2037).yz) * ((_e2029 - 0.5f) * 1.6f))) + (_e2047 * 9f)) * _e2009);
                let _e2051 = (_e2024 * 2.2f);
                param_112 = vec3<f32>(_e2050.x, _e2050.y, _e2051);
                let _e2055 = nz3_u0028_vf3_u003b((&param_112));
                let _e2056 = (_e2050 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2056.x, _e2056.y, _e2051);
                let _e2060 = nz3_u0028_vf3_u003b((&param_113));
                let _e2062 = (_e2050 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2062.x, _e2062.y, _e2051);
                let _e2066 = nz3_u0028_vf3_u003b((&param_114));
                let _e2070 = (_e2050 * 2.6f);
                let _e2071 = (_e2070 + vec2<f32>(5f, 5f));
                let _e2072 = (_e2024 * 3.5200002f);
                param_115 = vec3<f32>(_e2071.x, _e2071.y, _e2072);
                let _e2076 = nz3_u0028_vf3_u003b((&param_115));
                let _e2077 = (_e2070 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2077.x, _e2077.y, _e2072);
                let _e2081 = nz3_u0028_vf3_u003b((&param_116));
                let _e2083 = (_e2070 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2083.x, _e2083.y, _e2072);
                let _e2087 = nz3_u0028_vf3_u003b((&param_117));
                let _e2094 = g_2;
                g_2 = (_e2094 + (((vec2<f32>((_e2060 - _e2055), (_e2066 - _e2055)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2081 - _e2076), (_e2087 - _e2076)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2029) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15087_ = (_e2021 + 1i);
            }
        }
        let _e2097 = n_3;
        let _e2099 = g_2[0u];
        let _e2101 = g_2[1u];
        let _e2105 = global.uWeb3_[3u];
        n_3 = normalize((_e2097 - (vec3<f32>(_e2099, 0f, _e2101) * (((_e2105 * smoothstep((0.5f / _e2009), (0.12f / _e2009), ((_e1597 * _e2013) / _e2017))) * f32(smoothstep(_e1159, f16(0.6f), f16(_e1887)))) * smoothstep(0.01f, 0.05f, _e1626)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2119 = global.uSwL[1u];
    let _e2121 = ((_e2119 > 0f) && _e1682);
    phi_5657_ = _e2121;
    if _e2121 {
        phi_5657_ = (f32((_e1630 * _e1726)) > 0.2f);
    }
    let _e2126 = phi_5657_;
    phi_15126_ = _e1159;
    phi_15114_ = 0f;
    if (_e2126 && (_e1626 > 0.004f)) {
        let _e2129 = _e1599.xz;
        let _e2140 = (smoothstep(0.004f, 0.02f, _e1626) * f32((_e1726 - clamp(max(_e1900, f16(_e1887)), _e1159, _e1726))));
        let _e2142 = global.uFov;
        let _e2146 = global.uRes[1u];
        let _e2147 = ((_e1597 * _e2142) / _e2146);
        let _e2149 = rd_3[1u];
        let _e2150 = rd_3[1u];
        let _e2157 = ((_e2129 / vec2(max(length(_e2129), 0.0001f))) * sqrt((min((1f / max((_e2149 * _e2150), 0.0001f)), 150f) - 1f)));
        param_118 = _e1601;
        param_119 = _e2147;
        param_120 = _e2157;
        param_121 = 0f;
        let _e2158 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2159 = param_122;
        hd = _e2158;
        let _e2162 = global.uSwF[0u];
        phi_15104_ = 0f;
        if ((_e2162 > 0f) && (_e2140 > 0f)) {
            let _e2167 = st;
            param_124 = (_e1601 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2167).yz * _e1726));
            param_126 = _e1626;
            param_127 = _e2147;
            param_128 = _e2157;
            let _e2172 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2173 = param_129;
            let _e2174 = hd;
            hd = (_e2174 + _e2172);
            hdF = (_e2172 * _e2140);
            phi_15104_ = _e2173;
        }
        let _e2178 = phi_15104_;
        let _e2179 = hd;
        hd = (_e2179 * _e2140);
        let _e2183 = n_3;
        let _e2185 = hd[0u];
        let _e2187 = hd[1u];
        n_3 = normalize((_e2183 - vec3<f32>(_e2185, 0f, _e2187)));
        phi_15126_ = f16(_e2159);
        phi_15114_ = (_e2178 * (_e2140 * _e2140));
    }
    let _e2193 = phi_15126_;
    let _e2195 = phi_15114_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2198 = global.uThn[0u];
    let _e2199 = (_e2198 > 0f);
    let _e2200 = (_e2199 && _e1682);
    phi_5777_ = _e2200;
    if _e2200 {
        phi_5777_ = (_e1626 > 0.002f);
    }
    let _e2203 = phi_5777_;
    phi_15116_ = _e2195;
    if _e2203 {
        let _e2204 = n_3;
        let _e2211 = global.uCam[0];
        let _e2213 = (_e1599 / vec3(min(dot(_e1599, _e2204), -0.08f))).xz;
        let _e2216 = (_e2211.xz - (_e2213 * dot(_e2211, _e2204)));
        let _e2219 = global.uCam[1];
        let _e2223 = (_e2219.xz - (_e2213 * dot(_e2219, _e2204)));
        let _e2230 = global.uFov;
        let _e2234 = global.uRes[1u];
        let _e2238 = st;
        param_130 = (_e1601 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2238).yz * _e1726));
        param_132 = _e1626;
        param_133 = (vec4<f32>(_e2216.x, _e2216.y, _e2223.x, _e2223.y) * ((_e1597 * _e2230) / _e2234));
        let _e2243 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2244 = param_134;
        let _e2248 = (smoothstep(0.002f, 0.005f, _e1626) * f32((_e1726 - _e1572)));
        tnS = (_e2243 * _e2248);
        let _e2250 = (_e2248 * _e2248);
        tnV = (_e2244 * vec4<f32>(_e2250, _e2248, _e2250, 1f));
        let _e2254 = tnV[0u];
        phi_15116_ = (_e2195 + _e2254);
    }
    let _e2257 = phi_15116_;
    let _e2258 = n_3;
    nW = _e2258;
    rp = vec2<f32>(0f, 0f);
    let _e2261 = global.uGlit[0u];
    let _e2262 = (_e2261 > 0f);
    phi_15636_ = 0f;
    phi_15230_ = 0f;
    if (_e2262 && (_e1626 > 0.003f)) {
        let _e2267 = global.uGlit[2u];
        let _e2268 = vG_1;
        let _e2274 = global.uGlit[3u];
        let _e2275 = f16(0.3f);
        let _e2276 = f16(_e1887);
        param_135 = max(_e2268, f32((_e1910 * _e2276)));
        param_136 = _e1626;
        let _e2287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2287;
        let _e2288 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2290 = ((_e2257 + (_e2267 * smoothstep(0.015f, 0.04f, _e2268))) + ((_e2274 * min(1f, (f32(smoothstep(_e1159, _e2275, _e2276)) + (0.7f * smoothstep(0.1f, 1f, _e2268))))) * _e2288));
        let _e2294 = (_e1631 / sqrt((9.81f * max(_e1626, 0.0001f))));
        let _e2295 = nW;
        let _e2299 = nW[1u];
        let _e2301 = (length(_e2295.xz) / max(_e2299, 0.05f));
        let _e2305 = global.uStrT;
        phi_15117_ = _e2290;
        if (_e2305 > 0f) {
            let _e2309 = max(smoothstep(0.4f, 0.8f, _e2294), smoothstep(0.1f, 0.2f, _e2301));
            phi_15118_ = _e2290;
            if (_e2309 > 0f) {
                let _e2311 = st;
                let _e2318 = textureSample(uState, uState_s, (_e1604 - ((vec2<f32>(vec4<f16>(_e2311).yz) * _e2305) / _e1603)));
                su_2 = _e2318;
                let _e2320 = su_2[0u];
                phi_15119_ = _e2290;
                if (_e2320 > 0.004f) {
                    let _e2328 = min(1f, (length(_e2318.yz) / f32(max(_e1630, f16(0.001f)))));
                    phi_15119_ = (_e2290 * mix(1f, (((_e2328 * _e2328) * _e2328) * _e2328), _e2309));
                }
                let _e2335 = phi_15119_;
                phi_15118_ = _e2335;
            }
            let _e2337 = phi_15118_;
            phi_15117_ = _e2337;
        }
        let _e2339 = phi_15117_;
        let _e2340 = (1f - smoothstep(1f, 2f, _e2294));
        let _e2341 = (1f - smoothstep(0.2f, 0.45f, _e2301));
        let _e2356 = (_e2339 * (((smoothstep(0.003f, 0.03f, _e1626) * f32((_e1726 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2193))))) * _e2340) * _e2341));
        phi_15134_ = 0f;
        if (_e2356 > 0.0005f) {
            let _e2359 = global.uFov;
            let _e2363 = global.uRes[1u];
            let _e2367 = global.uTime;
            let _e2371 = (_e2367 - (floor((_e2367 / 600f)) * 600f));
            let _e2375 = global.uGlit[1u];
            let _e2376 = ((_e1601 * 1f) * _e2375);
            let _e2377 = (_e2376 * 4f);
            param_138 = vec3<f32>(_e2377.x, _e2377.y, (_e2371 * 0.6f));
            let _e2382 = nz2_u0028_vf3_u003b((&param_138));
            let _e2383 = (_e2376 * 13f);
            param_139 = vec3<f32>(_e2383.x, _e2383.y, _e2371);
            let _e2387 = nz2_u0028_vf3_u003b((&param_139));
            let _e2388 = vec2<f16>(_e2382);
            let _e2391 = vec2<f16>(_e2387);
            let _e2394 = vec4<f16>(_e2388.x, _e2388.y, _e2391.x, _e2391.y);
            let _e2403 = (_e2376 + vec2<f32>(((_e2394.xy * f16(0.09f)) + (_e2394.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2275) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2394) * f16(1.4f))));
            let _e2414 = (((_e1597 * _e2359) / _e2363) * _e2375);
            let _e2419 = rd_3[1u];
            let _e2420 = rd_3[1u];
            let _e2426 = _e1599.xz;
            let _e2431 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2432 = vec2<f16>((_e2426 / vec2(max(length(_e2426), 0.0001f))));
            let _e2433 = dot(_e2431, _e2432);
            let _e2436 = global.uGkA[0u];
            let _e2438 = f16((min((1f / max((_e2419 * _e2420), 0.0001f)), 150f) - 1f));
            let _e2448 = (_e1726 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2414 * _e2436)) * sqrt((_e1726 + ((_e2438 * _e2433) * _e2433))))));
            let _e2453 = global.uGoA[0u];
            let _e2458 = f16((sqrt((_e2356 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2356)));
            let _e2462 = global.uGlA[0u];
            let _e2463 = f16(_e2462);
            let _e2466 = wg[0u];
            let _e2472 = rp;
            let _e2479 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2480 = dot(_e2479, _e2432);
            let _e2483 = global.uGkA[1u];
            let _e2494 = (_e1726 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2414 * _e2483)) * sqrt((_e1726 + ((_e2438 * _e2480) * _e2480))))));
            let _e2499 = global.uGoA[1u];
            let _e2507 = global.uGlA[1u];
            let _e2508 = f16(_e2507);
            let _e2511 = wg[1u];
            let _e2524 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2525 = dot(_e2524, _e2432);
            let _e2528 = global.uGkA[2u];
            let _e2539 = (_e1726 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2414 * _e2528)) * sqrt((_e1726 + ((_e2438 * _e2525) * _e2525))))));
            let _e2544 = global.uGoA[2u];
            let _e2552 = global.uGlA[2u];
            let _e2553 = f16(_e2552);
            let _e2556 = wg[2u];
            let _e2569 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2570 = dot(_e2569, _e2432);
            let _e2573 = global.uGkB[0u];
            let _e2584 = (_e1726 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2414 * _e2573)) * sqrt((_e1726 + ((_e2438 * _e2570) * _e2570))))));
            let _e2589 = global.uGoB[0u];
            let _e2597 = global.uGlB[0u];
            let _e2598 = f16(_e2597);
            let _e2601 = wg[3u];
            let _e2614 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2615 = dot(_e2614, _e2432);
            let _e2618 = global.uGkB[1u];
            let _e2629 = (_e1726 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2414 * _e2618)) * sqrt((_e1726 + ((_e2438 * _e2615) * _e2615))))));
            let _e2634 = global.uGoB[1u];
            let _e2642 = global.uGlB[1u];
            let _e2643 = f16(_e2642);
            let _e2645 = wg[0u];
            let _e2658 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2659 = dot(_e2658, _e2432);
            let _e2662 = global.uGkB[2u];
            let _e2673 = (_e1726 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2414 * _e2662)) * sqrt((_e1726 + ((_e2438 * _e2659) * _e2659))))));
            let _e2678 = global.uGoB[2u];
            let _e2686 = global.uGlB[2u];
            let _e2687 = f16(_e2686);
            let _e2689 = wg[1u];
            rp = ((((((_e2472 + vec2<f32>((_e2431 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2403) * _e2436) - (_e2453 * _e2371)) + 4.9f))) * (((_e2458 * _e2448) * _e2463) * f16(_e2466)))))) + vec2<f32>((_e2479 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2403) * _e2483) - (_e2499 * _e2371)) + 21.7f))) * (((_e2458 * _e2494) * _e2508) * f16(_e2511)))))) + vec2<f32>((_e2524 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2403) * _e2528) - (_e2544 * _e2371)) + 38.5f))) * (((_e2458 * _e2539) * _e2553) * f16(_e2556)))))) + vec2<f32>((_e2569 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2403) * _e2573) - (_e2589 * _e2371)) + 55.3f))) * (((_e2458 * _e2584) * _e2598) * f16(_e2601)))))) + vec2<f32>((_e2614 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2403) * _e2618) - (_e2634 * _e2371)) + 72.1f))) * (((_e2458 * _e2629) * _e2643) * f16(_e2645)))))) + vec2<f32>((_e2658 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2403) * _e2662) - (_e2678 * _e2371)) + 88.9f))) * (((_e2458 * _e2673) * _e2687) * f16(_e2689))))));
            let _e2704 = n_3;
            let _e2706 = rp[0u];
            let _e2708 = rp[1u];
            n_3 = normalize((_e2704 - (vec3<f32>(_e2706, 0f, _e2708) * 0.5f)));
            phi_15134_ = ((((((f32(((_e1726 - (_e2448 * _e2448)) * _e2463)) + f32(((_e1726 - (_e2494 * _e2494)) * _e2508))) + f32(((_e1726 - (_e2539 * _e2539)) * _e2553))) + f32(((_e1726 - (_e2584 * _e2584)) * _e2598))) + f32(((_e1726 - (_e2629 * _e2629)) * _e2643))) + f32(((_e1726 - (_e2673 * _e2673)) * _e2687))) * (_e2356 * 0.16666667f));
        }
        let _e2714 = phi_15134_;
        phi_15636_ = (_e2714 + (_e2339 * (1f - (_e2340 * _e2341))));
        phi_15230_ = _e2356;
    }
    let _e2717 = phi_15636_;
    let _e2719 = phi_15230_;
    let _e2721 = tnV[1u];
    if (_e2721 > 0f) {
        let _e2723 = n_3;
        let _e2725 = tnS[0u];
        let _e2727 = tnS[1u];
        n_3 = normalize((_e2723 - vec3<f32>(_e2725, 0f, _e2727)));
    }
    let _e2733 = global.uLpS[0u];
    phi_16132_ = _e1159;
    phi_15190_ = _e1159;
    if ((_e2733 > 0f) && (_e1626 > 0.002f)) {
        let _e2741 = global.uFov;
        let _e2745 = global.uRes[1u];
        let _e2748 = rd_3[1u];
        let _e2755 = global.uLpS[1u];
        let _e2758 = global.uLpF[3u];
        let _e2760 = max(_e2755, (_e2758 / _e1626));
        let _e2762 = min(_e2760, (0.35f / (((_e1597 * _e2741) / _e2745) / sqrt(max(abs(_e2748), 0.08f)))));
        let _e2765 = global.uLpF[0u];
        let _e2768 = global.uLpF[1u];
        let _e2787 = global.uLpF[2u];
        let _e2789 = ((((_e2733 * smoothstep(_e2765, _e2768, (_e1631 / sqrt((9.81f * _e1626))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1630) * _e1726)) * _e1626))) * f32((_e1726 - clamp(max(_e1900, f16(_e1887)), _e1159, _e1726)))) * pow((_e2762 / _e2760), _e2787));
        phi_15138_ = f16(_e2789);
        if (_e2789 > 0.01f) {
            let _e2794 = global.uLpA[3u];
            let _e2798 = (vec2((0.5f * _e2794)) / (_e1603 * 1f));
            let _e2799 = st;
            let _e2804 = (_e1604 - (vec2<f32>(vec4<f16>(_e2799).yz) * _e2798));
            let _e2805 = textureSample(uState, uState_s, _e2804);
            s1_ = _e2805;
            let _e2806 = _e2805.yz;
            let _e2809 = textureSample(uState, uState_s, (_e2804 - (_e2806 * _e2798)));
            s2_ = _e2809;
            let _e2813 = f32(max(_e1630, f16(0.001f)));
            let _e2822 = global.uLpA[0u];
            let _e2825 = global.uLpA[1u];
            let _e2827 = s1_[0u];
            let _e2831 = s2_[0u];
            phi_15138_ = f16((_e2789 * smoothstep(_e2822, _e2825, max(((1f - (length(_e2806) / _e2813)) * smoothstep(0.004f, 0.012f, _e2827)), ((1f - (length(_e2809.yz) / _e2813)) * smoothstep(0.004f, 0.012f, _e2831))))));
        }
        let _e2839 = phi_15138_;
        phi_16139_ = _e1159;
        phi_15197_ = _e1159;
        if (f32(_e2839) > 0.01f) {
            let _e2843 = st[2u];
            let _e2845 = st[1u];
            let _e2851 = f32((atan2(f16(_e2843), f16(_e2845)) / f16(0.392699f)));
            let _e2852 = floor(_e2851);
            let _e2854 = smoothstep(0.4f, 0.6f, (_e2851 - _e2852));
            let _e2855 = log2(_e2762);
            let _e2856 = floor(_e2855);
            let _e2858 = smoothstep(0.4f, 0.6f, (_e2855 - _e2856));
            dS = vec2<f32>(0f, 0f);
            phi_15142_ = _e1159;
            phi_15140_ = _e1159;
            phi_15139_ = 0i;
            loop {
                let _e2860 = phi_15142_;
                let _e2862 = phi_15140_;
                let _e2864 = phi_15139_;
                local_25 = _e2862;
                local_26 = _e2860;
                local_27 = _e2860;
                if (_e2864 < 8i) {
                    let _e2867 = f32((_e2864 & 1i));
                    let _e2870 = f32((_e2864 >> bitcast<u32>(2i)));
                    let _e2872 = global.uTime;
                    let _e2877 = f32(((_e2864 >> bitcast<u32>(1i)) & 1i));
                    let _e2879 = ((_e2872 * 2f) + (0.5f * _e2877));
                    let _e2880 = fract(_e2879);
                    let _e2881 = floor(_e2879);
                    let _e2888 = (_e2856 + _e2870);
                    let _e2895 = (_e2852 + _e2867);
                    let _e2896 = (_e2895 + 16f);
                    let _e2902 = (((((_e2881 - (floor((_e2881 / 32f)) * 32f)) * 2f) + _e2877) + (64f * (_e2888 - (floor((_e2888 / 4f)) * 4f)))) + ((_e2896 - (floor((_e2896 / 16f)) * 16f)) * 17f));
                    if (_e2867 > 0.5f) {
                        phi_18881_ = _e2854;
                    } else {
                        phi_18881_ = (1f - _e2854);
                    }
                    let _e2911 = phi_18881_;
                    if (_e2870 > 0.5f) {
                        phi_18882_ = _e2858;
                    } else {
                        phi_18882_ = (1f - _e2858);
                    }
                    let _e2916 = phi_18882_;
                    let _e2917 = (((1f - abs(((2f * _e2880) - 1f))) * _e2911) * _e2916);
                    if (_e2917 < 0.004f) {
                        phi_18930_ = _e2860;
                        phi_18926_ = _e2862;
                        continue;
                    }
                    let _e2919 = (_e2895 * 0.392699f);
                    let _e2922 = vec2<f32>(cos(_e2919), sin(_e2919));
                    d_7 = _e2922;
                    let _e2924 = st;
                    let _e2932 = ((_e1601 * 1f) - (vec2<f32>((vec4<f16>(_e2924).yz * _e1726)) * ((_e2880 - 0.5f) * 0.5f)));
                    let _e2934 = d_7[1u];
                    let _e2937 = d_7[0u];
                    let _e2943 = global.uLpS[2u];
                    let _e2947 = (vec2<f32>(dot(_e2932, vec2<f32>(-(_e2934), _e2937)), (dot(_e2932, _e2922) / _e2943)) * exp2(_e2888));
                    param_140 = vec3<f32>(_e2947.x, _e2947.y, (_e2902 + 0.5f));
                    let _e2951 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2952 = vec2(_e1910);
                    let _e2954 = (vec2<f16>(_e2951) - _e2952);
                    m = vec2<f32>(_e2954);
                    let _e2960 = ((_e2947 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2954 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2960.x, _e2960.y, (_e2902 + 7.5f));
                    let _e2965 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2965) - _e2952));
                    let _e2970 = m[0u];
                    let _e2975 = m2_[0u];
                    let _e2980 = f16(_e2917);
                    let _e2982 = d_7[1u];
                    let _e2984 = d_7[0u];
                    let _e2988 = dS;
                    dS = (_e2988 + (vec2<f32>(-(_e2982), _e2984) * f32((_e2980 * ((f16(1.6f) * f16(_e2970)) + (f16(1.4f) * f16(_e2975)))))));
                    let _e2991 = m[1u];
                    let _e2995 = m2_[1u];
                    let _e3000 = m2_[0u];
                    phi_18930_ = (_e2860 + (_e2980 * (((_e1910 * f16(_e2991)) + (f16(0.7f) * f16(_e2995))) + (f16(0.4f) * f16(_e3000)))));
                    phi_18926_ = (_e2862 + (_e2980 * _e2980));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3010 = phi_18930_;
                    let _e3012 = phi_18926_;
                    phi_15142_ = _e3010;
                    phi_15140_ = _e3012;
                    phi_15139_ = (_e2864 + 1i);
                }
            }
            let _e3016 = local_25;
            let _e3019 = (_e1726 / sqrt(max(_e3016, f16(0.05f))));
            let _e3020 = n_3;
            let _e3022 = dS[0u];
            let _e3024 = dS[1u];
            let _e3029 = global.uLpA[2u];
            n_3 = normalize((_e3020 - (vec3<f32>(_e3022, 0f, _e3024) * (f32((_e3019 * _e2839)) * _e3029))));
            let _e3036 = local_26;
            let _e3042 = local_27;
            phi_16139_ = (_e2839 * smoothstep(_e1159, f16(0.4f), (_e3036 * _e3019)));
            phi_15197_ = f16((f32(((_e2839 * _e3042) * _e3019)) * min((((1.6f * _e1626) * _e2762) * _e3029), 0.8f)));
        }
        let _e3053 = phi_16139_;
        let _e3055 = phi_15197_;
        phi_16132_ = _e3053;
        phi_15190_ = _e3055;
    }
    let _e3057 = phi_16132_;
    let _e3059 = phi_15190_;
    let _e3061 = global.uTrcN;
    if (_e3061 > 0f) {
        let _e3065 = global.uTrcTexel[0u];
        let _e3066 = vec2<f32>(_e3065, 0f);
        let _e3068 = textureSample(uTrc, uTrc_s, (_e1604 + _e3066));
        let _e3072 = textureSample(uTrc, uTrc_s, (_e1604 - _e3066));
        let _e3079 = global.uTrcTexel[1u];
        let _e3080 = vec2<f32>(0f, _e3079);
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1604 + _e3080));
        let _e3085 = textureSample(uTrc, uTrc_s, (_e1604 - _e3080));
        let _e3088 = n_3;
        n_3 = normalize((_e3088 - ((vec3<f32>(f32((vec4<f16>(_e3068).x - vec4<f16>(_e3072).x)), 0f, (_e3082.x - _e3085.x)) * _e3061) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1630)))));
    }
    let _e3098 = (_e1681 > 0f);
    phi_15165_ = _e1626;
    if _e3098 {
        let _e3101 = global.uSimTexel[0u];
        let _e3104 = global.uDomain[0u];
        let _e3105 = (_e3101 * _e3104);
        let _e3106 = P_7[1u];
        let _e3107 = vec2<f32>(_e3105, 0f);
        param_142 = (_e1601 - _e3107);
        param_143 = _e3106;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1601 + _e3107);
        param_145 = _e3106;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3114 = vec2<f32>(0f, _e3105);
        param_146 = (_e1601 - _e3114);
        param_147 = _e3106;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1601 + _e3114);
        param_149 = _e3106;
        let _e3118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3121 = normalize(vec3<f32>((_e3109 - _e3111), (2f * _e3105), (_e3116 - _e3118)));
        let _e3123 = global.uFov;
        let _e3127 = global.uRes[1u];
        let _e3130 = (_e1201 * _e1201);
        let _e3137 = log2(clamp((f32((_e1630 * _e1726)) * sqrt((1f + min(_e3130, 9f)))), 0.1f, 6f));
        let _e3138 = floor(_e3137);
        let _e3139 = (_e3137 - _e3138);
        let _e3141 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15157_ = 0i;
        loop {
            let _e3149 = phi_15157_;
            if (_e3149 < 2i) {
                if (_e3149 == 0i) {
                    phi_18879_ = (1f - _e3139);
                } else {
                    phi_18879_ = _e3139;
                }
                let _e3154 = phi_18879_;
                let _e3155 = P_7[1u];
                let _e3160 = (_e3155 + (exp2((_e3138 + f32(_e3149))) * (_e3141 - (floor((_e3141 / 600f)) * 600f))));
                let _e3161 = (_e3160 * 33.333336f);
                let _e3162 = (_e1601 * 1f);
                let _e3163 = (_e3162 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3163.x, _e3163.y, _e3161);
                let _e3167 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3167;
                let _e3169 = ((_e3162 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3169.x, _e3169.y, _e3161);
                let _e3173 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3173;
                let _e3175 = ((_e3162 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3175.x, _e3175.y, _e3161);
                let _e3179 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3179;
                let _e3180 = (_e3162 * vec2<f32>(50f, 50f));
                let _e3181 = (_e3160 * 13.333335f);
                param_153 = vec3<f32>(_e3180.x, _e3180.y, _e3181);
                let _e3185 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3185;
                let _e3187 = ((_e3162 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3187.x, _e3187.y, _e3181);
                let _e3191 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3191;
                let _e3193 = ((_e3162 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3193.x, _e3193.y, _e3181);
                let _e3197 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3197;
                let _e3199 = bx[0u];
                let _e3201 = bz[0u];
                let _e3205 = a_4[0u];
                let _e3211 = cx[0u];
                let _e3213 = cz[0u];
                let _e3217 = c_5[0u];
                let _e3224 = gs;
                gs = (_e3224 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3199, _e3201)) - vec2(smoothstep(0.38f, 0.62f, _e3205))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1597 * _e3123) / _e3127)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3211, _e3213)) - vec2(smoothstep(0.38f, 0.62f, _e3217))) * 1.2f)) * _e3154));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15157_ = (_e3149 + 1i);
            }
        }
        let _e3227 = n_3;
        let _e3229 = gs[0u];
        let _e3231 = gs[1u];
        let _e3237 = vec3<f32>(vec3(_e1572));
        let _e3239 = normalize(mix(_e3227, normalize((_e3121 - (vec3<f32>(_e3229, 0f, _e3231) * 1.6f))), _e3237));
        n_3 = _e3239;
        let _e3240 = nW;
        nW = mix(_e3240, _e3121, _e3237);
        let _e3242 = dot(_e3239, _e1600);
        if (_e3242 < 0.22f) {
            let _e3244 = n_3;
            n_3 = normalize((_e3244 + ((_e1600 * (0.22f - _e3242)) * _e1681)));
        }
        phi_15165_ = (_e1626 * mix(1f, (1f / sqrt((1f + _e3130))), _e1681));
    }
    let _e3256 = phi_15165_;
    let _e3258 = (9.81f * max(_e3256, 0.0001f));
    let _e3260 = (_e1631 / sqrt(_e3258));
    let _e3263 = global.uChute[0u];
    let _e3264 = f16(2f);
    let _e3265 = f16(4f);
    let _e3266 = f16(_e3260);
    let _e3269 = (_e3263 * f32(smoothstep(_e3264, _e3265, _e3266)));
    param_156 = _e1631;
    param_157 = _e3256;
    let _e3270 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3270;
    let _e3271 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3275 = st[3u];
    let _e3276 = f16(0.05f);
    let _e3277 = f16(0.75f);
    let _e3280 = f16(((_e3269 * _e3271) * smoothstep(0.001f, 0.004f, _e3256)));
    let _e3281 = (_e3280 * smoothstep(_e3276, _e3277, f16(_e3275)));
    let _e3282 = f16(0.25f);
    let _e3283 = smoothstep(_e1159, _e3282, _e3281);
    let _e3286 = global.uChE;
    let _e3287 = (_e3286 > 0f);
    phi_7350_ = _e3287;
    if _e3287 {
        let _e3290 = global.uChV[0u];
        phi_7350_ = (_e3290 > 0f);
    }
    let _e3293 = phi_7350_;
    phi_7356_ = _e3293;
    if _e3293 {
        let _e3296 = global.uShJ[1u];
        phi_7356_ = (_e3296 > 0f);
    }
    let _e3299 = phi_7356_;
    phi_15366_ = _e3283;
    if _e3299 {
        let _e3303 = st[3u];
        phi_15366_ = f16(max(f32(_e3283), ((_e3286 * f32(smoothstep(_e1159, _e1910, _e3280))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3303))))));
    }
    let _e3313 = phi_15366_;
    let _e3314 = f16(0.6f);
    let _e3318 = global.uSpdF;
    let _e3319 = f16(0.15f);
    param_159 = _e1631;
    param_160 = _e3256;
    let _e3326 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3326;
    let _e3327 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3332 = global.uShn[0u];
    let _e3334 = global.uFov;
    let _e3338 = global.uRes[1u];
    let _e3339 = ((_e1597 * _e3334) / _e3338);
    let _e3340 = n_3;
    let _e3345 = (0.5f * _e3256);
    let _e3349 = mix(_e3332, 1f, smoothstep(0.15f, 0.6f, ((_e3339 / sqrt(max(dot(_e1600, _e3340), 0.08f))) / max(_e3345, 0.004f))));
    let _e3352 = (f16(((f32((smoothstep(_e3314, f16(2.2f), _e3266) * smoothstep(_e3319, f16(_e3318), _e1630))) * smoothstep(0.002f, 0.01f, _e3256)) * mix(0.15f, 1f, _e3327))) * f16(_e3349));
    let _e3355 = global.uFilm;
    let _e3357 = smoothstep((_e3355 * 0.25f), _e3355, _e3256);
    let _e3358 = gl_FragCoord_1;
    let _e3359 = _e3358.xy;
    let _e3360 = nW;
    let _e3364 = (_e3340 - mix(vec3<f32>(0f, 1f, 0f), _e3360, vec3<f32>(vec3(_e1572))));
    let _e3367 = global.uCam[0];
    let _e3371 = global.uCam[1];
    let _e3376 = global.uRefr;
    let _e3379 = f16(0.006f);
    let _e3389 = clamp(((((-(vec2<f32>(dot(_e3364, _e3367), dot(_e3364, _e3371))) * _e3376) * max(min(_e3256, 1.2f), f32(((_e1572 * _e3379) / _e1726)))) * _e3338) / vec2((_e3334 * _e1597))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3389;
    let _e3393 = global.uRes;
    let _e3397 = textureLoad(uG, clamp(vec2<i32>((_e3359 + _e3389)), vec2<i32>(0i, 0i), (vec2<i32>(_e3393) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3397;
    let _e3399 = g_3[3u];
    if (_e3399 < _e1597) {
        let _e3402 = textureLoad(uG, vec2<i32>(_e3359), 0i);
        g_3 = _e3402;
        off = vec2<f32>(0f, 0f);
    }
    let _e3404 = (_e1680 && (_e3256 > 0.02f));
    phi_7520_ = _e3404;
    if _e3404 {
        let _e3406 = global.uCau;
        phi_7520_ = (_e3406 <= 0f);
    }
    let _e3409 = phi_7520_;
    if _e3409 {
        let _e3411 = global.uRipT;
        e_3 = (_e3411 * 1.5f);
        let _e3414 = global.uSunD;
        let _e3418 = global.uSunD[1u];
        let _e3424 = (_e1604 + ((((_e3414.xz / vec2(_e3418)) * 0.7f) * _e3256) / _e1603));
        let _e3425 = textureSample(uRip, uRip_s, _e3424);
        let _e3428 = e_3[0u];
        let _e3431 = textureSample(uRip, uRip_s, (_e3424 + vec2<f32>(_e3428, 0f)));
        let _e3433 = e_3[0u];
        let _e3436 = textureSample(uRip, uRip_s, (_e3424 - vec2<f32>(_e3433, 0f)));
        let _e3440 = e_3[1u];
        let _e3443 = textureSample(uRip, uRip_s, (_e3424 + vec2<f32>(0f, _e3440)));
        let _e3446 = e_3[1u];
        let _e3449 = textureSample(uRip, uRip_s, (_e3424 - vec2<f32>(0f, _e3446)));
        let _e3454 = e_3[0u];
        let _e3457 = global.uDomain[0u];
        let _e3469 = g_3;
        let _e3471 = (_e3469.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3256) * (((((_e3431.x + _e3436.x) + _e3443.x) + _e3449.x) - (4f * _e3425.x)) / pow((_e3454 * _e3457), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3471.x;
        g_3[1u] = _e3471.y;
        g_3[2u] = _e3471.z;
    }
    let _e3478 = g_3[3u];
    let _e3481 = global.uPathMax;
    let _e3484 = vec2<i32>(_e3359);
    let _e3485 = textureLoad(uG, _e3484, 0i);
    let _e3488 = max((_e3485.w - _e1597), 0f);
    let _e3491 = max(abs(dot(_e1599, _e1677)), 0.05f);
    let _e3499 = global.uSigP;
    let _e3501 = ((clamp((_e3478 - _e1597), 0f, _e3481) * _e3357) * mix(1f, (_e3491 / sqrt((1f - ((1f - (_e3491 * _e3491)) * 0.5653f)))), _e3499));
    let _e3504 = global.uCine[2u];
    let _e3507 = global.uCine[3u];
    let _e3508 = vec3<f32>(_e3504, 0f, _e3507);
    let _e3509 = (_e1024 + _e3508);
    let _e3512 = global.uLt2_[3u];
    let _e3513 = (_e3512 > 0.5f);
    if _e3513 {
        param_162 = _e1024;
        let _e3514 = sSun_u0028_vf3_u003b((&param_162));
        phi_15177_ = _e3514;
    } else {
        phi_15177_ = 0f;
    }
    let _e3516 = phi_15177_;
    param_163 = _e3509;
    let _e3518 = sShade_u0028_vf3_u003b((&param_163));
    let _e3519 = (select(1f, _e3516, _e3513) * _e3518);
    if _e3513 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3520 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1601;
        let _e3521 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3520 * mix(0.2f, 1f, _e3521.y));
    }
    let _e3525 = gAmb;
    let _e3527 = global.uAmbT;
    let _e3531 = global.uLt[1u];
    let _e3532 = ((_e3525 * _e3527) * _e3531);
    ambW = _e3532;
    let _e3534 = global.uSunT;
    let _e3538 = global.uLt[0u];
    let _e3540 = gSun;
    let _e3541 = (((vec3<f32>(4f, 3.7f, 3f) * _e3534) * _e3538) * _e3540);
    sunW = _e3541;
    let _e3542 = f16(_e1887);
    let _e3543 = max(_e1900, _e3542);
    let _e3544 = f32(_e3543);
    let _e3545 = (_e3544 > 0.02f);
    phi_7746_ = _e3545;
    if _e3545 {
        phi_7746_ = _e3513;
    }
    let _e3547 = phi_7746_;
    if _e3547 {
        let _e3550 = global.uWeb4_[1u];
        let _e3551 = f16(_e3550);
        let _e3553 = vec3<f32>(vec3<f16>(_e3551, _e1159, _e3551));
        let _e3556 = vec3<f32>(vec3<f16>(_e3551, _e1159, -(_e3551)));
        param_166 = (_e3509 + _e3553);
        let _e3558 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3509 - _e3553);
        let _e3560 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3509 + _e3556);
        let _e3563 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3509 - _e3556);
        let _e3566 = sShade_u0028_vf3_u003b((&param_169));
        phi_15523_ = f16((0.2f * (_e3519 + (_e3516 * (((_e3558 + _e3560) + _e3563) + _e3566)))));
    } else {
        phi_15524_ = f16(_e3519);
        if _e3545 {
            param_170 = _e1024;
            let _e3573 = sShade_u0028_vf3_u003b((&param_170));
            phi_15524_ = f16((0.2f * (_e3519 + (4f * _e3573))));
        }
        let _e3579 = phi_15524_;
        phi_15523_ = _e3579;
    }
    let _e3581 = phi_15523_;
    let _e3582 = f32(_e3059);
    if (_e3582 != 0f) {
        let _e3585 = global.uLpB;
        let _e3594 = g_3;
        let _e3596 = (_e3594.xyz * clamp((1f + ((_e3585 * _e3582) * f32(mix(f16(0.35f), _e1726, f16(_e3519))))), 0.5f, 2f));
        g_3[0u] = _e3596.x;
        g_3[1u] = _e3596.y;
        g_3[2u] = _e3596.z;
    }
    let _e3603 = tnV[1u];
    if (_e3603 > 0f) {
        let _e3606 = tnS[2u];
        let _e3615 = global.uThn[1u];
        let _e3618 = sunW[1u];
        let _e3622 = global.uSunD[1u];
        let _e3624 = sunW[1u];
        let _e3627 = ambW[1u];
        let _e3631 = g_3;
        let _e3633 = (_e3631.xyz * mix(1f, clamp((1f / max((1f - (_e3606 * min(_e3256, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3615 * _e3519) * _e3618) * _e3622) / ((_e3624 * _e3622) + _e3627))));
        g_3[0u] = _e3633.x;
        g_3[1u] = _e3633.y;
        g_3[2u] = _e3633.z;
    }
    let _e3641 = global.uCau;
    let _e3642 = (_e3641 > 0f);
    phi_7887_ = _e3642;
    if _e3642 {
        phi_7887_ = _e2262;
    }
    let _e3644 = phi_7887_;
    let _e3645 = (_e3519 > 0.02f);
    let _e3646 = (_e3644 && _e3645);
    phi_7896_ = _e3646;
    if _e3646 {
        phi_7896_ = (_e3256 > 0.006f);
    }
    let _e3649 = phi_7896_;
    phi_7903_ = _e3649;
    if _e3649 {
        phi_7903_ = (_e3544 < 0.8f);
    }
    let _e3652 = phi_7903_;
    if _e3652 {
        let _e3654 = off[0u];
        let _e3657 = off[1u];
        let _e3665 = g_3[3u];
        let _e3667 = (_e1595 + (normalize((_e1599 + ((((_e3367 * _e3654) + (_e3371 * _e3657)) * _e3334) / vec3(_e3338)))) * _e3665));
        Pb = _e3667;
        let _e3668 = P_7[1u];
        let _e3670 = Pb[1u];
        let _e3672 = clamp((_e3668 - _e3670), 0f, 3f);
        let _e3674 = global.uSunD;
        let _e3675 = _e3674.xz;
        let _e3676 = length(_e3675);
        let _e3677 = (_e3676 * 0.7518797f);
        let _e3689 = (_e3667.xz + ((((_e3675 / vec2(max(_e3676, 0.001f))) * _e3672) * _e3677) / vec2(sqrt((1f - (_e3677 * _e3677))))));
        let _e3690 = (0.25f * _e3672);
        let _e3692 = global.uTime;
        let _e3696 = (_e3692 - (floor((_e3692 / 600f)) * 600f));
        let _e3698 = global.uCauS;
        let _e3705 = global.uGlit[1u];
        let _e3708 = ((_e3689 * 1f) * _e3705);
        q_5 = _e3708;
        let _e3709 = (_e3708 * 4f);
        param_171 = vec3<f32>(_e3709.x, _e3709.y, (_e3696 * 0.6f));
        let _e3714 = nz2_u0028_vf3_u003b((&param_171));
        let _e3715 = q_5;
        let _e3716 = (_e3715 * 13f);
        param_172 = vec3<f32>(_e3716.x, _e3716.y, _e3696);
        let _e3720 = nz2_u0028_vf3_u003b((&param_172));
        let _e3721 = vec2<f16>(_e3714);
        let _e3724 = vec2<f16>(_e3720);
        let _e3727 = vec4<f16>(_e3721.x, _e3721.y, _e3724.x, _e3724.y);
        let _e3735 = q_5;
        let _e3737 = (_e3735 + vec2<f32>(((_e3727.xy * f16(0.09f)) + (_e3727.zw * f16(0.018f)))));
        q_5 = _e3737;
        let _e3738 = f16(0.2f);
        let _e3740 = f16(0.8f);
        let _e3745 = f16(0.3f);
        let _e3747 = (vec4(_e3745) + (smoothstep(vec4(_e3738), vec4(_e3740), _e3727) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3747);
        let _e3750 = global.uGkA;
        let _e3751 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3750);
        let _e3753 = global.uGkB;
        let _e3754 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3753);
        let _e3755 = g_3[3u];
        let _e3760 = rd_3[1u];
        let _e3764 = ((((_e3755 * _e3334) / _e3338) * _e3705) / sqrt(max(abs(_e3760), 0.1f)));
        let _e3766 = global.uGlA;
        let _e3768 = f16(((0.5f * _e3698) * sqrt((_e2719 * 0.33333334f))));
        let _e3778 = global.uGlB;
        let _e3782 = wg_1[3u];
        let _e3784 = wg_1[0u];
        let _e3786 = wg_1[1u];
        let _e3797 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3766) * _e3768) * _e3747.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3751 * _e3764)))));
        let _e3798 = f16((_e3690 * _e3705));
        let _e3800 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3778) * _e3768) * vec3<f16>(f16(_e3782), f16(_e3784), f16(_e3786)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3754 * _e3764)))));
        let _e3803 = ((_e3797 * _e3798) * vec3<f16>(_e3751));
        let _e3805 = ((_e3800 * _e3798) * vec3<f16>(_e3754));
        let _e3807 = vec3(_e1726);
        let _e3808 = (_e3807 + (_e3803 * _e3803));
        let _e3811 = (_e3807 + (_e3805 * _e3805));
        let _e3816 = global.uGoA;
        let _e3820 = global.uGoB;
        let _e3824 = q_5[0u];
        let _e3827 = q_5[1u];
        let _e3831 = ((_e3751 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3824) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3827))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3816 * _e3696)));
        let _e3832 = q_5[0u];
        let _e3834 = q_5[1u];
        let _e3838 = ((_e3754 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3832) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3834))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3820 * _e3696)));
        let _e3843 = vec3<f32>((vec3<f16>(cos(_e3831)) * (_e3797 / _e3808)));
        let _e3846 = vec3<f32>((vec3<f16>(cos(_e3838)) * (_e3800 / _e3811)));
        let _e3856 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3843) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3846)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3843) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3846))) * f32(-(_e3798)));
        dq_1 = _e3856;
        q_5 = (_e3737 + _e3856);
        let _e3859 = dq_1[0u];
        let _e3862 = dq_1[1u];
        let _e3867 = dq_1[0u];
        let _e3869 = dq_1[1u];
        let _e3879 = vec3<f32>(((_e3803 / _e3808) * -(vec3<f16>(sin((_e3831 + (_e3751 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3859) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3862)))))))));
        let _e3883 = vec3<f32>(((_e3805 / _e3811) * -(vec3<f16>(sin((_e3838 + (_e3754 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3867) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3869)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3879) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3883)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3879) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3883)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3879) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3883)));
        if _e1680 {
            let _e3895 = global.uRipT;
            e_4 = (_e3895 * 1.5f);
            let _e3897 = (_e3689 / _e1603);
            let _e3898 = textureSample(uRip, uRip_s, _e3897);
            let _e3903 = e_4[0u];
            let _e3906 = textureSample(uRip, uRip_s, (_e3897 + vec2<f32>(_e3903, 0f)));
            let _e3908 = e_4[0u];
            let _e3911 = textureSample(uRip, uRip_s, (_e3897 - vec2<f32>(_e3908, 0f)));
            let _e3915 = e_4[1u];
            let _e3918 = textureSample(uRip, uRip_s, (_e3897 + vec2<f32>(0f, _e3915)));
            let _e3921 = e_4[1u];
            let _e3924 = textureSample(uRip, uRip_s, (_e3897 - vec2<f32>(0f, _e3921)));
            let _e3930 = e_4[0u];
            let _e3933 = global.uDomain[0u];
            let _e3937 = J_2;
            let _e3942 = (vec2<f32>(vec3<f16>(_e3937).xy) + vec2(((((0.125f * _e3672) * _e1679) * ((((_e3906.x + _e3911.x) + _e3918.x) + _e3924.x) - (4f * _e3898.x))) / pow((_e3930 * _e3933), 2f))));
            J_2[0u] = _e3942.x;
            J_2[1u] = _e3942.y;
        }
        if (f32(_e2193) > 0.004f) {
            let _e3949 = g_3[3u];
            param_173 = _e3689;
            param_174 = ((_e3949 * _e3334) / _e3338);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3690;
            let _e3952 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3953 = param_178;
            let _e3958 = J_2;
            J_2 = (_e3958 + (_e3953 / vec3((1f + dot(_e3953, _e3953)))));
        }
        let _e3961 = J_2[0u];
        let _e3965 = J_2[1u];
        let _e3970 = J_2[2u];
        let _e3971 = J_2[2u];
        let _e3983 = sunW[1u];
        let _e3986 = global.uSunD[1u];
        let _e3987 = (_e3983 * _e3986);
        let _e3990 = ambW[1u];
        let _e4005 = g_3;
        let _e4007 = (_e4005.xyz * mix(1f, f32(clamp((_e1726 / max(abs((((_e1726 + f16(_e3961)) * (_e1726 + f16(_e3965))) - (f16(_e3970) * f16(_e3971)))), _e3738)), f16(0.35f), _e3265)), (((((_e3641 * _e3987) / f32((f16(_e3987) + f16(_e3990)))) * _e3519) * exp((-0.6f * _e3672))) * f32((_e1726 - smoothstep(_e3745, _e3740, _e3543))))));
        g_3[0u] = _e4007.x;
        g_3[1u] = _e4007.y;
        g_3[2u] = _e4007.z;
    }
    let _e4015 = global.uWatS;
    let _e4016 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4015);
    let _e4017 = (_e4015 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4019 = global.uSigK;
    let _e4020 = (_e4017 * _e4019);
    let _e4022 = exp((_e4020 * _e3501));
    let _e4025 = global.uMudC[3u];
    if (_e4025 > 0f) {
        let _e4027 = textureSample(uTrc, uTrc_s, _e1604);
        phi_15266_ = (20f * _e4027.z);
    } else {
        phi_15266_ = 0f;
    }
    let _e4031 = phi_15266_;
    phi_15281_ = vec3<f16>(_e4022);
    phi_15278_ = 0f;
    if (_e4031 > 0.02f) {
        let _e4034 = -(_e4031);
        phi_15281_ = vec3<f16>((_e4022 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4034 * ((0.8f * _e3501) + _e3345))))));
        phi_15278_ = (1f - exp((_e4034 * _e3501)));
    }
    let _e4046 = phi_15281_;
    let _e4048 = phi_15278_;
    let _e4050 = f16(_e3519);
    phi_15276_ = _e4050;
    if (_e3501 > 0.06f) {
        phi_15275_ = (_e4050 * f16(0.34f));
        phi_15274_ = 1i;
        loop {
            let _e4060 = phi_15275_;
            let _e4062 = phi_15274_;
            local_29 = _e4060;
            if (_e4062 < 4i) {
                let _e4064 = f32(_e4062);
                let _e4067 = (_e1024 + ((refract(_e1599, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3501, (1.5f / (length(_e4016) * _e4019)))) * (0.3f * _e4064)));
                if _e3513 {
                    param_179 = _e4067;
                    let _e4071 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18876_ = _e4071;
                } else {
                    phi_18876_ = 1f;
                }
                let _e4073 = phi_18876_;
                param_180 = (_e4067 + _e3508);
                let _e4075 = sShade_u0028_vf3_u003b((&param_180));
                local_28 = (f32(_e4060) + (((0.34f - (0.06f * _e4064)) * _e4073) * _e4075));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4081 = local_28;
                phi_15275_ = f16(_e4081);
                phi_15274_ = (_e4062 + 1i);
            }
        }
        let _e4085 = local_29;
        phi_15276_ = f16(mix(_e3519, f32(_e4085), smoothstep(0.06f, 0.2f, _e3501)));
    }
    let _e4090 = phi_15276_;
    let _e4092 = global.uWatC;
    let _e4094 = vec3<f16>(_e3532);
    let _e4096 = vec3<f16>(_e3541);
    let _e4098 = f16(0.35f);
    let _e4101 = vec3<f32>(((_e4094 * _e3314) + ((_e4096 * _e4090) * _e4098)));
    let _e4114 = global.uMudC;
    let _e4119 = g_3;
    let _e4127 = vec3<f16>(((_e4119.xyz * vec3<f32>(_e4046)) * exp(((_e4020 * _e3256) * _e3357))));
    let _e4129 = (_e4127 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4092) * _e4101) * (1f - exp((((-(length(_e4016)) * _e4019) * 0.6f) * _e3501)))) * (1f - _e4048)) + ((_e4114.xyz * _e4048) * _e4101))));
    let _e4131 = textureSample(uAir, uAir_s, _e1840);
    aT = _e4131;
    let _e4133 = global.uLipS;
    let _e4134 = (_e4133 > 0f);
    phi_8713_ = _e4134;
    if _e4134 {
        let _e4136 = aT[0u];
        phi_8713_ = (_e4136 > 0.5f);
    }
    let _e4139 = phi_8713_;
    phi_8719_ = _e4139;
    if _e4139 {
        phi_8719_ = (_e3256 < 0.25f);
    }
    let _e4142 = phi_8719_;
    phi_8725_ = _e4142;
    if _e4142 {
        phi_8725_ = (f32((_e1630 * _e1726)) > 0.3f);
    }
    let _e4147 = phi_8725_;
    if _e4147 {
        let _e4148 = textureDimensions(uAir, 0i);
        let _e4149 = vec2<i32>(_e4148);
        let _e4152 = ((_e1840 * vec2<f32>(_e4149)) - vec2<f32>(0.5f, 0.5f));
        let _e4153 = floor(_e4152);
        fA = (_e4152 - _e4153);
        phi_15342_ = 0f;
        phi_15341_ = 0f;
        phi_15340_ = 0i;
        loop {
            let _e4157 = phi_15342_;
            let _e4159 = phi_15341_;
            let _e4161 = phi_15340_;
            local_30 = _e4159;
            local_31 = _e4157;
            local_63 = _e4157;
            if (_e4161 < 4i) {
                let _e4166 = vec2<i32>((_e4161 & 1i), (_e4161 >> bitcast<u32>(1i)));
                kA = _e4166;
                let _e4168 = kA[0u];
                if (_e4168 == 1i) {
                    let _e4171 = fA[0u];
                    phi_18868_ = _e4171;
                } else {
                    let _e4173 = fA[0u];
                    phi_18868_ = (1f - _e4173);
                }
                let _e4176 = phi_18868_;
                let _e4178 = kA[1u];
                if (_e4178 == 1i) {
                    let _e4181 = fA[1u];
                    phi_18869_ = _e4181;
                } else {
                    let _e4183 = fA[1u];
                    phi_18869_ = (1f - _e4183);
                }
                let _e4186 = phi_18869_;
                let _e4187 = (_e4176 * _e4186);
                let _e4191 = textureLoad(uAir, clamp((vec2<i32>(_e4153) + _e4166), vec2<i32>(0i, 0i), (_e4149 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4157 + (_e4187 * abs(_e4191.w)));
                local_62 = (_e4159 + (_e4187 * max(_e4191.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8716 = local_61;
                phi_15342_ = _e8716;
                let _e8719 = local_62;
                phi_15341_ = _e8719;
                phi_15340_ = (_e4161 + 1i);
            }
        }
        let _e4201 = local_30;
        if (_e4201 > 0.01f) {
            let _e8728 = local_63;
            phi_15344_ = _e8728;
        } else {
            let _e4204 = aT[3u];
            if (_e4204 < 0f) {
                let _e4207 = local_31;
                phi_15343_ = -(_e4207);
            } else {
                let _e4209 = aT[3u];
                phi_15343_ = _e4209;
            }
            let _e4211 = phi_15343_;
            phi_15344_ = _e4211;
        }
        let _e4213 = phi_15344_;
        aT[3u] = _e4213;
    }
    let _e4216 = global.uChM;
    let _e4217 = (_e4216 > 0f);
    phi_8851_ = _e4217;
    if _e4217 {
        let _e4219 = aT[3u];
        phi_8851_ = (_e4219 < 0f);
    }
    let _e4222 = phi_8851_;
    if _e4222 {
        let _e4227 = aT[3u];
        aT[3u] = (_e4227 * mix(1f, f32((_e3313 - _e1726)), _e4216));
    }
    let _e4230 = aT[3u];
    let _e4232 = aT[0u];
    let _e4236 = aT[0u];
    let _e4237 = aT[0u];
    let _e4239 = fU[0u];
    aT[0u] = mix(_e4236, min(_e4237, _e4239), _e1886);
    let _e4242 = aT[0u];
    let _e4246 = (_e1726 - f16(_e1665));
    let _e4250 = global.uAirP;
    let _e4251 = (_e4250 > 1.5f);
    if _e4251 {
        let _e4253 = aT[2u];
        phi_15441_ = ((_e4253 * _e3256) * clamp((_e4230 / max(_e4232, 0.02f)), 0f, 4f));
    } else {
        let _e4257 = global.uAirD;
        let _e4259 = aT[1u];
        let _e4263 = aT[0u];
        phi_15441_ = max(_e4257, (((_e4250 * _e4259) * min(_e3256, 0.6f)) * clamp((1f + log(max(_e4263, 0.001f))), 0f, 1f)));
    }
    let _e4271 = phi_15441_;
    let _e4273 = global.uAirS;
    let _e4275 = f16(((_e4242 * smoothstep(0.003f, 0.012f, _e3256)) * f32(_e4246)));
    if _e4251 {
        phi_15443_ = _e4271;
    } else {
        phi_15443_ = min(_e3256, _e4271);
    }
    let _e4279 = phi_15443_;
    let _e4282 = f16(1.5f);
    let _e4286 = global.uSwellS;
    let _e4287 = f16(0.2f);
    let _e4289 = f16(_e4286);
    let _e4293 = ((f32((f16(_e4273) * _e4275)) * _e4279) * f32(mix(_e1726, (_e3282 + (_e4282 * _e1993)), (_e4289 * smoothstep(_e4287, _e3314, _e4275)))));
    let _e4299 = f16(1.1f);
    let _e4305 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4309 = global.uWeb3_[1u];
    let _e4310 = (_e4309 > 1.5f);
    if _e4310 {
        let _e4312 = global.uWhS;
        phi_15502_ = vec3<f16>(_e4312);
    } else {
        phi_15502_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4316 = phi_15502_;
    if _e4310 {
        let _e4318 = global.uWhB;
        phi_15503_ = vec3<f16>(_e4318);
    } else {
        phi_15503_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4322 = phi_15503_;
    let _e4324 = f16(1.25f);
    let _e4328 = n_3;
    let _e4330 = global.uSunD;
    let _e4342 = global.uCine[0u];
    let _e4353 = f16(0.3f);
    let _e4355 = f16((_e4342 * pow(clamp(((dot(_e1599, _e4330) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4358 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4322 * _e4094) * _e4324)) + (vec3<f32>(((_e4316 * _e4096) * _e3581)) * (0.12f + (0.3f * max(dot(_e4328, _e4330), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4316) * _e4096) * _e3581) * _e4353) * _e4355));
    let _e4365 = (_e4273 > 0f);
    if _e4365 {
        let _e4366 = f16(0.1f);
        let _e4374 = global.uAirG;
        if (_e4374 > 0f) {
            let _e4378 = (3f * ((1f - _e4374) * _e4293));
            phi_15560_ = (_e4378 / (4f + _e4378));
        } else {
            let _e4382 = global.uAirCap;
            phi_15560_ = min(f32((_e1726 - exp(-(f16(_e4293))))), _e4382);
        }
        let _e4385 = phi_15560_;
        phi_15573_ = _e4358;
        if ((_e4309 > 0f) && (_e4385 > 0.1f)) {
            let _e4390 = global.uChurnS;
            let _e4391 = (_e3339 * _e4390);
            let _e4396 = (1f - smoothstep(0.03f, 0.1f, _e4391));
            let _e4397 = (_e1610 * _e4390);
            let _e4398 = (_e4397 * 1.7f);
            let _e4400 = global.uTime;
            let _e4402 = global.uChurnC;
            let _e4403 = (_e4400 * _e4402);
            param_181 = vec3<f32>(_e4398.x, _e4398.y, (_e4403 * 1.9f));
            let _e4408 = nz3_u0028_vf3_u003b((&param_181));
            let _e4410 = (_e4397 * 6f);
            param_182 = vec3<f32>(_e4410.x, _e4410.y, (_e4403 * 2.6f));
            let _e4415 = nz3_u0028_vf3_u003b((&param_182));
            let _e4416 = mix(0.5f, _e4415, _e4396);
            let _e4418 = global.uChG;
            phi_15573_ = vec3<f16>((vec3<f32>(_e4358) * mix(1f, (_e4418 * (((0.2f + (0.6f * mix(0.5f, _e4408, (1f - smoothstep(0.1f, 0.3f, (_e4391 * 1.7f)))))) * (0.5f + _e4416)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4416)) * _e4396))), f32(smoothstep(_e4366, _e4098, f16(_e4385))))));
        }
        let _e4435 = phi_15573_;
        let _e4436 = f16(_e4385);
        let _e4440 = min((_e4436 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4366, f16(1.2f), f16(_e1879))), _e1726, smoothstep(_e4353, _e3314, _e4436))), _e1726);
        let _e4444 = global.uShJ[2u];
        phi_15574_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4310 {
            let _e4453 = aT[2u];
            let _e4458 = exp((_e4017 * min(0.65f, (_e3256 * clamp(_e4453, 0f, 1f)))));
            phi_15574_ = vec3<f16>((_e4458 * (0.9f / max(dot(_e4458, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4465 = phi_15574_;
        let _e4469 = vec3<f32>(_e4435);
        phi_16028_ = (_e4127 * (_e1726 - _e4440));
        phi_15811_ = vec3<f16>(mix((vec3<f32>(_e4129) - (vec3<f32>(_e4127) * (_e4444 * f32(_e4440)))), mix(mix(_e4469, vec3<f32>((_e4435 * _e4465)), vec3(min(_e4309, 1f))), _e4469, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4436)))), vec3<f32>(vec3(_e4440))));
    } else {
        let _e4484 = min((_e4275 * f16(0.55f)), _e3314);
        phi_16028_ = (_e4127 * (_e1726 - _e4484));
        phi_15811_ = mix(_e4129, ((_e4305 * ((_e4094 * _e4299) + ((_e4096 * mix(_e4050, _e1726, _e3314)) * _e4287))) + ((((_e4305 * _e4096) * _e4050) * _e4287) * _e4355)), vec3(_e4484));
    }
    let _e4490 = phi_16028_;
    let _e4492 = phi_15811_;
    let _e4493 = n_3;
    rr = reflect(_e1599, _e4493);
    let _e4496 = global.uMirN;
    phi_15837_ = 1f;
    if (_e4496 > 0f) {
        let _e4499 = rr[1u];
        let _e4500 = max(_e4499, 0f);
        phi_15837_ = mix(1f, (_e4500 / ((_e4500 + 0.004f) + (0.16f * sqrt((_e2719 + _e2717))))), ((_e4496 * f32((_e1726 - _e1572))) * (1f - smoothstep(0.5f, 1f, _e1201))));
    }
    let _e4515 = phi_15837_;
    let _e4517 = rr[1u];
    rr[1u] = abs(_e4517);
    let _e4519 = rr;
    rm = _e4519;
    let _e4521 = global.uRipM;
    let _e4522 = (_e4521 > 0f);
    if _e4522 {
        let _e4523 = n_3;
        let _e4525 = hdF[0u];
        let _e4527 = hdF[1u];
        rm = reflect(_e1599, normalize((_e4523 + (vec3<f32>(_e4525, 0f, _e4527) * _e4521))));
        let _e4534 = rm[1u];
        rm[1u] = abs(_e4534);
    }
    if _e3513 {
        gSkyR = f32((_e3379 + (_e4353 * _e3352)));
    }
    let _e4539 = n_3;
    param_183 = max(dot(_e1600, _e4539), 0f);
    param_184 = 0.02f;
    let _e4542 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4544 = global.uAirF;
    let _e4545 = f16(0.7f);
    let _e4548 = mix(1f, _e4544, f32(smoothstep(_e3282, _e4545, _e4275)));
    let _e4549 = min(_e4542, _e4548);
    let _e4551 = global.uSsr;
    let _e4557 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15765_ = 0f;
    phi_15764_ = _e4557;
    if (((_e4551 > 0f) && (_e1681 < 0.5f)) && (_e4549 > 0.035f)) {
        let _e4559 = global.uBankR;
        let _e4561 = (_e3338 / _e3334);
        param_185 = _e1024;
        let _e4562 = sView_u0028_vf3_u003b((&param_185));
        let _e4563 = rm;
        let _e4568 = global.uCam[2];
        let _e4570 = vec3<f32>(dot(_e4563, _e3367), dot(_e4563, _e3371), dot(_e4563, _e4568));
        let _e4571 = (_e3393 * 0.5f);
        phi_15690_ = (0.45f * _e4559);
        phi_15689_ = 0i;
        loop {
            let _e4573 = phi_15690_;
            let _e4575 = phi_15689_;
            phi_15759_ = vec3<f32>(0f, 0f, 0f);
            phi_15737_ = 0f;
            if (_e4575 < 12i) {
                let _e4578 = (_e4562 + (_e4570 * _e4573));
                q_6 = _e4578;
                let _e4580 = q_6[2u];
                if (_e4580 <= 0f) {
                    phi_15759_ = vec3<f32>(0f, 0f, 0f);
                    phi_15737_ = 0f;
                    break;
                }
                let _e4583 = q_6[2u];
                let _e4586 = (_e4571 + (_e4578.xy * (_e4561 / _e4583)));
                let _e4588 = any((_e4586 < vec2<f32>(0f, 0f)));
                phi_9437_ = _e4588;
                if !(_e4588) {
                    phi_9437_ = any((_e4586 >= _e3393));
                }
                let _e4593 = phi_9437_;
                if _e4593 {
                    phi_15759_ = vec3<f32>(0f, 0f, 0f);
                    phi_15737_ = 0f;
                    break;
                }
                let _e4595 = textureLoad(uG, vec2<i32>(_e4586), 0i);
                gb = _e4595;
                let _e4598 = gb[3u];
                let _e4599 = (length(_e4578) - _e4598);
                let _e4600 = gb[3u];
                let _e4603 = ((_e4600 > 0f) && (_e4599 > 0f));
                phi_9467_ = _e4603;
                if _e4603 {
                    phi_9467_ = (_e4599 < (0.5f * _e4573));
                }
                let _e4607 = phi_9467_;
                if _e4607 {
                    phi_15735_ = (_e4573 * 0.6896551f);
                    phi_15699_ = _e4573;
                    phi_15697_ = _e4586;
                    phi_15696_ = 0i;
                    loop {
                        let _e4610 = phi_15735_;
                        let _e4612 = phi_15699_;
                        let _e4614 = phi_15697_;
                        let _e4616 = phi_15696_;
                        local_32 = _e4614;
                        local_33 = _e4614;
                        local_34 = _e4612;
                        local_68 = _e4614;
                        if (_e4616 < 3i) {
                            let _e4619 = (0.5f * (_e4610 + _e4612));
                            let _e4621 = (_e4562 + (_e4570 * _e4619));
                            qm = _e4621;
                            let _e4624 = qm[2u];
                            let _e4629 = clamp((_e4571 + (_e4621.xy * (_e4561 / _e4624))), vec2<f32>(0f, 0f), (_e3393 - vec2<f32>(1f, 1f)));
                            let _e4631 = textureLoad(uG, vec2<i32>(_e4629), 0i);
                            gm = _e4631;
                            let _e4634 = gm[3u];
                            if (length(_e4621) > _e4634) {
                                gb = _e4631;
                                phi_19000_ = _e4610;
                                phi_18996_ = _e4619;
                                phi_18995_ = _e4629;
                            } else {
                                phi_19000_ = _e4619;
                                phi_18996_ = _e4612;
                                phi_18995_ = _e4614;
                            }
                            let _e4637 = phi_19000_;
                            let _e4639 = phi_18996_;
                            let _e4641 = phi_18995_;
                            local_65 = _e4637;
                            local_66 = _e4639;
                            local_67 = _e4641;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8748 = local_65;
                            phi_15735_ = _e8748;
                            let _e8751 = local_66;
                            phi_15699_ = _e8751;
                            let _e8754 = local_67;
                            phi_15697_ = _e8754;
                            phi_15696_ = (_e4616 + 1i);
                        }
                    }
                    let _e4644 = local_32;
                    let _e4647 = local_33;
                    ed = (min(_e4647, (_e3393 - _e4644)) / _e3393);
                    let _e4651 = ed[0u];
                    let _e4653 = ed[1u];
                    let _e4655 = smoothstep(0f, 0.06f, min(_e4651, _e4653));
                    phi_15743_ = _e4655;
                    let _e8767 = local_68;
                    phi_15705_ = _e8767;
                    if _e4522 {
                        let _e4656 = rr;
                        let _e4662 = local_34;
                        let _e4664 = (_e4562 + (vec3<f32>(dot(_e4656, _e3367), dot(_e4656, _e3371), dot(_e4656, _e4568)) * _e4662));
                        qf = _e4664;
                        let _e4667 = qf[2u];
                        let _e4673 = clamp((_e4571 + (_e4664.xy * (_e4561 / max(_e4667, 0.001f)))), vec2<f32>(0f, 0f), (_e3393 - vec2<f32>(1f, 1f)));
                        let _e4675 = textureLoad(uG, vec2<i32>(_e4673), 0i);
                        gb = _e4675;
                        let _e4676 = gb[3u];
                        let _e4677 = (_e4676 <= 0f);
                        phi_9613_ = _e4677;
                        if !(_e4677) {
                            let _e4680 = gb[3u];
                            phi_9613_ = (abs((length(_e4664) - _e4680)) > (0.5f * _e4573));
                        }
                        let _e4686 = phi_9613_;
                        phi_15744_ = _e4655;
                        if _e4686 {
                            phi_15744_ = 0f;
                        }
                        let _e4688 = phi_15744_;
                        phi_15743_ = _e4688;
                        phi_15705_ = _e4673;
                    }
                    let _e4690 = phi_15743_;
                    let _e4692 = phi_15705_;
                    let _e4693 = gb;
                    let _e4696 = gb[1u];
                    let _e4700 = gb[1u];
                    phi_15703_ = (_e4693.xyz / vec3((1f + _e4696)));
                    phi_15702_ = (1f / (1f + _e4700));
                    phi_15701_ = 0i;
                    loop {
                        let _e4704 = phi_15703_;
                        let _e4706 = phi_15702_;
                        let _e4708 = phi_15701_;
                        local_35 = _e4706;
                        local_36 = _e4706;
                        local_37 = _e4706;
                        local_38 = _e4704;
                        if (_e4708 < 4i) {
                            let _e4725 = textureLoad(uG, vec2<i32>(clamp((_e4692 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4708 < 2i))) * select(-1f, 1f, ((_e4708 == 0i) || (_e4708 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4573)))), vec2<f32>(0f, 0f), (_e3393 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4725;
                            let _e4727 = gq[3u];
                            let _e4730 = gq[1u];
                            let _e4732 = (step(0.001f, _e4727) / (1f + _e4730));
                            local_69 = (_e4704 + (_e4725.xyz * _e4732));
                            local_70 = (_e4706 + _e4732);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8770 = local_69;
                            phi_15703_ = _e8770;
                            let _e8773 = local_70;
                            phi_15702_ = _e8773;
                            phi_15701_ = (_e4708 + 1i);
                        }
                    }
                    let _e4739 = local_35;
                    let _e4741 = local_36;
                    let _e4743 = local_37;
                    let _e4746 = local_38;
                    let _e4747 = (_e4746 / vec3<f32>(_e4739, _e4741, _e4743));
                    let _e4749 = global.uPvK;
                    phi_15763_ = _e4747;
                    if (_e4749 > 0f) {
                        let _e4752 = textureSample(uPv, uPv_s, (_e4692 / _e3393));
                        let _e4754 = rr[1u];
                        let _e4759 = global.uMirB[1u];
                        if (_e4759 > 0f) {
                            let _e4763 = global.uMirB[0u];
                            phi_15730_ = (1f - smoothstep(_e4763, _e4759, (_e2719 + _e2717)));
                        } else {
                            let _e4768 = global.uMirS;
                            let _e4769 = n_3;
                            let _e4773 = n_3[1u];
                            phi_15730_ = (1f - (_e4768 * smoothstep(0.05f, 0.16f, (length(_e4769.xz) / max(_e4773, 0.1f)))));
                        }
                        let _e4780 = phi_15730_;
                        phi_15763_ = mix(_e4747, _e4752.xyz, vec3(((_e4749 * smoothstep(0.03f, 0.16f, _e4754)) * _e4780)));
                    }
                    let _e4785 = phi_15763_;
                    phi_15759_ = _e4785;
                    phi_15737_ = _e4690;
                    break;
                }
                local_64 = (_e4573 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8742 = local_64;
                phi_15690_ = _e8742;
                phi_15689_ = (_e4575 + 1i);
            }
        }
        let _e4789 = phi_15759_;
        let _e4791 = phi_15737_;
        phi_15765_ = (((_e4791 * f32((_e1726 - (_e1910 * _e3352)))) * f32((_e1726 - smoothstep(_e4287, _e1910, _e1572)))) * smoothstep(0.035f, 0.05f, _e4549));
        phi_15764_ = vec3<f16>(_e4789);
    }
    let _e4804 = phi_15765_;
    let _e4806 = phi_15764_;
    phi_15832_ = _e4806;
    if (_e4804 < 0.95f) {
        let _e4809 = rr;
        param_186 = _e4809;
        let _e4810 = gSkyR;
        param_187 = _e4810;
        let _e4811 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15768_ = vec3<f16>(_e4811);
        if (f32(_e3352) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4814 = gSkyR;
            param_189 = _e4814;
            let _e4815 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4817 = rr[0u];
            let _e4819 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4817, 0.15f, _e4819));
            let _e4822 = gSkyR;
            param_191 = _e4822;
            let _e4823 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15768_ = vec3<f16>(mix(_e4811, ((_e4815 + _e4823) * 0.5f), vec3<f32>(vec3((_e3352 * f16(0.8f))))));
        }
        let _e4833 = phi_15768_;
        let _e4835 = global.uMirC;
        phi_15783_ = _e4833;
        if (_e4835 > 0f) {
            phi_15783_ = (_e4833 / vec3((_e1726 + (((_e1726 - _e1572) * dot(_e4833, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4835)))));
        }
        let _e4847 = phi_15783_;
        phi_15772_ = _e1024;
        phi_15770_ = _e1159;
        phi_15769_ = 1i;
        loop {
            let _e4849 = phi_15772_;
            let _e4851 = phi_15770_;
            let _e4853 = phi_15769_;
            local_39 = _e4851;
            local_40 = _e4849;
            local_41 = _e4849;
            local_42 = _e4851;
            if (_e4853 <= 4i) {
                let _e4859 = global.uBankR;
                let _e4860 = ((f32((_e4853 * _e4853)) * 0.1f) * _e4859);
                let _e4861 = rm;
                let _e4863 = (_e1024 + (_e4861 * _e4860));
                q_7 = _e4863;
                param_192 = _e4863.xz;
                let _e4866 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4868 = q_7[1u];
                let _e4870 = smoothstep(0f, (0.1f * _e4860), (_e4866 - _e4868));
                phi_19002_ = _e4849;
                phi_19001_ = _e4851;
                if (_e4870 > f32(_e4851)) {
                    phi_19002_ = _e4863;
                    phi_19001_ = f16(_e4870);
                }
                let _e4875 = phi_19002_;
                let _e4877 = phi_19001_;
                local_71 = _e4875;
                local_72 = _e4877;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8789 = local_71;
                phi_15772_ = _e8789;
                let _e8792 = local_72;
                phi_15770_ = _e8792;
                phi_15769_ = (_e4853 + 1i);
            }
        }
        let _e4880 = local_39;
        phi_15789_ = _e4847;
        if (f32(_e4880) > 0f) {
            phi_15775_ = vec3<f32>(((_e4094 * _e4353) + ((_e4096 * _e4050) * f16(0.04f))));
            if _e3513 {
                let _e4890 = rr[0u];
                let _e4892 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4890, 0.12f, _e4892));
                let _e4895 = gSkyR;
                param_194 = _e4895;
                let _e4896 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15775_ = (_e4896 * 0.8f);
            }
            let _e4899 = phi_15775_;
            let _e4901 = local_40;
            param_195 = _e4901;
            let _e4902 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4902;
            let _e4905 = cp[3u];
            let _e4910 = ((((_e4902.xy / vec2(_e4905)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3393);
            let _e4911 = cp[3u];
            let _e4912 = (_e4911 > 0f);
            phi_9922_ = _e4912;
            if _e4912 {
                phi_9922_ = all((_e4910 > vec2<f32>(0f, 0f)));
            }
            let _e4916 = phi_9922_;
            phi_9930_ = _e4916;
            if _e4916 {
                phi_9930_ = all((_e4910 < _e3393));
            }
            let _e4920 = phi_9930_;
            phi_15784_ = _e4899;
            if _e4920 {
                let _e4922 = textureLoad(uG, vec2<i32>(_e4910), 0i);
                gb_1 = _e4922;
                let _e4925 = gb_1[3u];
                let _e4927 = local_41;
                let _e4929 = length((_e4927 - _e1595));
                phi_15784_ = mix(_e4899, _e4922.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4925 - _e4929)) / max(_e4929, 0.001f)))));
            }
            let _e4938 = phi_15784_;
            let _e4942 = local_42;
            phi_15789_ = vec3<f16>(mix(vec3<f32>(_e4847), _e4938, vec3<f32>(vec3((_e4942 * (_e1726 - (_e1910 * _e3352)))))));
        }
        let _e4950 = phi_15789_;
        phi_15832_ = vec3<f16>(mix(vec3<f32>(_e4950), vec3<f32>(_e4806), vec3(min(((_e4551 * _e4804) + ((1f - _e4551) * smoothstep(0.8f, 0.95f, _e4804))), 1f))));
    }
    let _e4962 = phi_15832_;
    let _e4967 = n_3;
    param_196 = max(dot(_e1600, _e4967), 0f);
    param_197 = 0.02f;
    let _e4970 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4973 = normalize((_e1600 + _e4330));
    hv = _e4973;
    let _e4974 = (_e1630 * _e1726);
    let _e4975 = f16(0.02f);
    let _e4977 = f16(0.06f);
    let _e4983 = global.uShn[1u];
    let _e4987 = f32(mix(_e4975, _e4977, smoothstep(_e4975, _e4353, _e4974)));
    let _e4989 = f16(0.22f);
    let _e4992 = ((_e4987 + (f32((_e3276 * smoothstep(_e4353, _e3264, _e1630))) * mix(1f, _e3349, _e4983))) + f32((_e4989 * _e3352)));
    let _e4995 = global.uSpk[0u];
    let _e4996 = (_e4995 > 0f);
    let _e4997 = (_e3256 > 0.002f);
    phi_15909_ = _e1726;
    if (_e4996 && _e4997) {
        let _e5000 = f16((_e4987 / _e4992));
        let _e5004 = global.uSpk2_[2u];
        phi_15909_ = f16(mix(1f, f32((_e5000 * _e5000)), _e5004));
    }
    let _e5009 = phi_15909_;
    let _e5010 = tnV[1u];
    let _e5013 = tnV[3u];
    let _e5014 = (smoothstep(0.02f, 0.1f, _e5010) * _e5013);
    let _e5016 = tnV[0u];
    phi_15902_ = _e4992;
    if (_e5016 > 0f) {
        let _e5018 = tnV[0u];
        phi_15902_ = max(_e4992, sqrt(sqrt(_e5018)));
    }
    let _e5023 = phi_15902_;
    let _e5024 = n_3;
    let _e5027 = global.uFlmG[0u];
    let _e5028 = (_e5027 > 0f);
    phi_10087_ = _e5028;
    if _e5028 {
        let _e5031 = global.uFlmG[1u];
        phi_10087_ = (_e3256 < _e5031);
    }
    let _e5034 = phi_10087_;
    phi_15913_ = _e5009;
    phi_15912_ = _e5023;
    phi_15910_ = _e5024;
    if _e5034 {
        if _e2199 {
            phi_15889_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1630) * _e1630)) * _e3256)));
        } else {
            phi_15889_ = 1f;
        }
        let _e5043 = phi_15889_;
        let _e5045 = (_e1630 * _e1630);
        let _e5052 = global.uFlmG[1u];
        let _e5056 = (((_e5043 * _e5027) * min(1f, (f32(_e5045) / _e3258))) * (1f - smoothstep((0.3f * _e5052), _e5052, _e3256)));
        let _e5057 = n_3;
        let _e5061 = global.uFlmF;
        let _e5062 = min(_e5061, 1f);
        let _e5064 = (_e3339 / mix(1f, max(dot(_e1600, _e5057), 0.08f), _e5062));
        let _e5065 = (_e5061 > 1.5f);
        phi_15891_ = 1f;
        if _e5065 {
            phi_15891_ = exp2(ceil(clamp(log2((max(_e5064, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5073 = phi_15891_;
        let _e5074 = (_e5064 / _e5073);
        let _e5081 = (1f - (_e5062 * smoothstep(0.003f, 0.009f, _e5074)));
        let _e5082 = ((_e1024 * 1f) / vec3((0.012f * _e5073))).xzy;
        param_198 = _e5082;
        let _e5083 = nz2_u0028_vf3_u003b((&param_198));
        let _e5084 = vec2(_e1910);
        g1_ = (vec2<f32>((vec2<f16>(_e5083) - _e5084)) * _e5081);
        param_199 = ((_e5082 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5091 = nz2_u0028_vf3_u003b((&param_199));
        if _e5065 {
            phi_15893_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5074)));
        } else {
            phi_15893_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5074)));
        }
        let _e5101 = phi_15893_;
        g2_ = (vec2<f32>((vec2<f16>(_e5091) - _e5084)) * _e5101);
        let _e5105 = global.uFlmS;
        if (_e5105 > 0f) {
            let _e5107 = f16(13900f);
            let _e5115 = (_e5105 * (1f - smoothstep(30f, 200f, (f32((((_e5107 * _e1630) * _e1630) * _e1726)) * _e3256))));
            let _e5117 = (vec2<f32>(262f, 785f) / vec2(_e5073));
            let _e5119 = exp((_e5117 * _e3256));
            el = (((_e5119 * 2f) / (vec2<f32>(1f, 1f) + (_e5119 * _e5119))) / (vec2<f32>(1f, 1f) + (_e5117 / vec2<f32>(vec2((_e5107 * max((_e5045 * _e1726), f16(0.001f))))))));
            let _e5134 = el[0u];
            let _e5136 = g1_;
            g1_ = (_e5136 * mix(1f, _e5134, _e5115));
            let _e5139 = el[1u];
            let _e5141 = g2_;
            g2_ = (_e5141 * mix(1f, _e5139, _e5115));
        }
        let _e5143 = n_3;
        let _e5146 = g1_[0u];
        let _e5148 = g2_[0u];
        let _e5151 = g1_[1u];
        let _e5153 = g2_[1u];
        phi_15913_ = f16(mix(f32(_e5009), 1f, clamp(_e5056, 0f, 1f)));
        phi_15912_ = mix(_e5023, max(_e5023, mix(0.45f, 0.1f, _e5081)), _e5056);
        phi_15910_ = normalize((_e5143 + (vec3<f32>((_e5146 + _e5148), 0f, (_e5151 + _e5153)) * (_e5056 * 1.1f))));
    }
    let _e5167 = phi_15913_;
    let _e5169 = phi_15912_;
    let _e5171 = phi_15910_;
    param_200 = _e5171;
    param_201 = _e1600;
    param_202 = _e4330;
    param_203 = _e5169;
    let _e5172 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1600, _e4973), 0f);
    param_205 = 0.02f;
    let _e5178 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3541 * _e5172) * _e3519) * 3.1415927f) * _e5178)) * _e5167));
    if (_e5014 > 0f) {
        let _e5184 = n_3;
        let _e5187 = n_3[1u];
        let _e5193 = hv[1u];
        let _e5197 = ((_e5184.xz / vec2(max(_e5187, 0.25f))) - (_e4973.xz / vec2(max(_e5193, 0.1f))));
        let _e5199 = tnV[2u];
        let _e5200 = (0.00001f + _e5199);
        let _e5201 = spec;
        spec = mix(_e5201, (_e3541 * ((f32((_e4050 * f16(0.005f))) * exp((-(dot(_e5197, _e5197)) / _e5200))) / (_e5200 * max(dot(_e5184, _e1600), 0.2f)))), vec3(_e5014));
    }
    let _e5218 = spec[0u];
    let _e5220 = spec[1u];
    let _e5222 = spec[2u];
    let _e5230 = global.uCine[1u];
    let _e5235 = spec;
    spec = (_e5235 / vec3((1f + (f32(max(f16(_e5218), max(f16(_e5220), f16(_e5222)))) / max(_e5230, 0.001f)))));
    let _e5238 = (_e2719 + _e2717);
    phi_15974_ = _e4557;
    if ((_e5238 > 0.0005f) && _e3645) {
        let _e5241 = n_3;
        let _e5244 = n_3[1u];
        let _e5250 = hv[1u];
        let _e5255 = rp;
        let _e5257 = (((_e5241.xz / vec2(max(_e5244, 0.25f))) - (_e4973.xz / vec2(max(_e5250, 0.1f)))) - (_e5255 * 0.5f));
        let _e5259 = global.uGlitD;
        let _e5263 = (_e5259 * clamp(((_e5238 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5265 = global.uGltB;
        let _e5267 = min(_e5263, (_e5265 * _e5238));
        let _e5268 = (_e5267 + _e2717);
        let _e5270 = global.uGltP;
        phi_15958_ = _e5268;
        if (_e5270 > 0f) {
            let _e5275 = global.uGlit[1u];
            let _e5283 = rd_3[1u];
            let _e5287 = (((((((_e5270 * 100f) * _e5275) * sqrt(_e2719)) * _e1597) * _e3334) / _e3338) / sqrt(max(abs(_e5283), 0.08f)));
            phi_15958_ = (min(_e5267, (0.00002f + (_e5287 * _e5287))) + _e2717);
        }
        let _e5293 = phi_15958_;
        let _e5307 = (((((vec3<f32>((_e4096 * _e4050)) * _e2261) * exp((-(dot(_e5257, _e5257)) / _e5293))) * _e5267) / vec3(_e5268)) * pow((_e5263 / _e5259), 2f));
        phi_15975_ = vec3<f16>(_e5307);
        if _e4996 {
            let _e5311 = global.uSpk2_[1u];
            phi_15975_ = vec3<f16>((_e5307 * mix(1f, _e5311, smoothstep(0f, (2f * _e5263), _e2717))));
        }
        let _e5318 = phi_15975_;
        phi_15974_ = _e5318;
    }
    let _e5320 = phi_15974_;
    phi_15980_ = _e4557;
    if ((_e4996 && _e3645) && _e4997) {
        let _e5324 = n_3;
        let _e5327 = n_3[1u];
        let _e5333 = hv[1u];
        let _e5337 = ((_e5324.xz / vec2(max(_e5327, 0.25f))) - (_e4973.xz / vec2(max(_e5333, 0.1f))));
        let _e5342 = (_e4975 + (f16(0.98f) * smoothstep(f16(0.03f), _e3314, _e4974)));
        let _e5343 = smoothstep(1f, 2.2f, _e3260);
        let _e5346 = global.uSpk[2u];
        let _e5350 = f16(_e5343);
        let _e5364 = (f16(exp((-(dot(_e5337, _e5337)) / f32(((f16(_e5346) * _e5342) * (_e1726 - (f16(0.4f) * _e5350))))))) * ((f16(_e4995) * _e5342) * mix(_e1726, _e3282, _e5350)));
        phi_15981_ = _e4557;
        if (f32(_e5364) > 0.004f) {
            let _e5367 = _e1599.xz;
            let _e5368 = length(_e5367);
            let _e5371 = (_e5367 / vec2(max(_e5368, 0.0001f)));
            vd_2 = _e5371;
            let _e5373 = vd_2[1u];
            let _e5377 = vd_2[0u];
            let _e5380 = nW;
            let _e5381 = _e5380.xz;
            let _e5384 = nW[1u];
            let _e5390 = global.uSpk[1u];
            let _e5397 = global.uSpkN;
            let _e5401 = f16(smoothstep(0.45f, 0.8f, (length(_e5381) / max(_e5384, 0.05f))));
            let _e5406 = clamp(f32(((f16(_e5390) * mix(_e1726, f16(1.9f), _e5350)) / _e1726)), (_e5397 * _e3339), (f32(mix(f16(5.5f), f16(18f), _e5401)) * _e3339));
            let _e5414 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5401)) * _e5406))));
            let _e5417 = nW[1u];
            let _e5419 = (-(dot(_e5381, _e5371)) / max(_e5417, 0.25f));
            let _e5421 = rd_3[1u];
            let _e5431 = f16((_e5414 / _e5406));
            let _e5434 = f16(max((-(_e5421) + (_e5419 * _e5368)), 0.12f));
            let _e5440 = global.uShJ[0u];
            if (_e5440 > 0f) {
                let _e5449 = global.uSpk2_[3u];
                phi_15966_ = mix(1f, clamp(((f32(_e4974) * _e5440) / (0.4f * _e5406)), 1f, 3.5f), select(1f, _e5343, (_e5449 > 0f)));
            } else {
                phi_15966_ = 1f;
            }
            let _e5454 = phi_15966_;
            let _e5458 = global.uSpkP;
            if (_e5458 > 0f) {
                let _e5462 = ((_e1601 * 1f) / vec2(_e5458));
                let _e5464 = global.uTime;
                param_206 = vec3<f32>(_e5462.x, _e5462.y, (_e5464 * 0.7f));
                let _e5469 = nz2_u0028_vf3_u003b((&param_206));
                phi_15968_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1910, _e3277, vec2<f16>(_e5469).x)));
            } else {
                phi_15968_ = _e1036;
            }
            let _e5478 = phi_15968_;
            phi_15970_ = _e4557;
            phi_15969_ = 0i;
            loop {
                let _e5481 = phi_15970_;
                let _e5483 = phi_15969_;
                local_43 = _e5481;
                if (_e5483 < 2i) {
                    let _e5486 = global.uTime;
                    let _e5493 = global.uSpk[3u];
                    let _e5495 = f32(_e5483);
                    let _e5497 = (((_e5486 - (floor((_e5486 / 600f)) * 600f)) / _e5493) + (0.5f * _e5495));
                    let _e5498 = fract(_e5497);
                    let _e5501 = ((floor(_e5497) * 2f) + _e5495);
                    let _e5502 = st;
                    param_207 = vec2<f32>(_e5501, (2.9f + _e5501));
                    let _e5512 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1601 - (vec2<f32>(vec4<f16>(_e5502).yz) * ((_e5498 - 0.5f) * _e5493))) + (_e5512 * 7f));
                    let _e5519 = (2.4f * (_e5501 - (floor((_e5501 / 64f)) * 64f)));
                    let _e5520 = cos(_e5519);
                    let _e5521 = sin(_e5519);
                    let _e5523 = q_8[0u];
                    let _e5526 = q_8[1u];
                    let _e5529 = q_8[0u];
                    let _e5531 = q_8[1u];
                    let _e5536 = (vec2<f32>(((_e5520 * _e5523) - (_e5521 * _e5526)), ((_e5521 * _e5529) + (_e5520 * _e5531))) / vec2(_e5414));
                    let _e5537 = floor(_e5536);
                    rm_1 = vec2<f32>(_e5520, _e5521);
                    cf = ((_e5536 - _e5537) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5537 + vec2<f32>((_e5501 * 1.7f), (_e5501 * 0.61f)));
                    let _e5545 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5545;
                    param_209 = (_e5537.yx + vec2<f32>(((_e5501 * 0.83f) + 11.3f), ((_e5501 * 1.31f) + 5.7f)));
                    let _e5553 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5553;
                    let _e5558 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5558) - ((vec2<f16>(_e5553) - vec2(_e1910)) * _e1910)));
                    let _e5563 = rm_1[0u];
                    let _e5565 = cf[0u];
                    let _e5570 = rm_1[1u];
                    let _e5572 = cf[1u];
                    let _e5577 = rm_1[0u];
                    let _e5578 = cf[1u];
                    let _e5582 = rm_1[1u];
                    let _e5583 = cf[0u];
                    let _e5589 = (vec2<f16>(((f16(_e5563) * f16(_e5565)) + (f16(_e5570) * f16(_e5572))), ((f16(_e5577) * f16(_e5578)) - (f16(_e5582) * f16(_e5583)))) * _e5431);
                    let _e5598 = h_5[1u];
                    let _e5599 = h_5[1u];
                    let _e5602 = (f16(_e5598) * f16(_e5599));
                    let _e5604 = dir_2[1u];
                    let _e5608 = dir_2[0u];
                    let _e5611 = vec2<f32>(vec2<f16>(-(f16(_e5604)), f16(_e5608)));
                    let _e5612 = vec2<f32>((_e5589 - ((_e1674 * dot(_e5589, _e1674)) * (_e1726 - (_e1726 / f16(_e5454))))));
                    let _e5617 = global.uSpk2_[3u];
                    let _e5622 = h2_[1u];
                    let _e5632 = (_e5612 - ((_e5611 * dot(_e5612, _e5611)) * (1f - (1f / (1f + (((_e5617 * f32((_e1726 - _e5350))) * _e5622) * f32((_e1726 - (_e3314 * _e5602)))))))));
                    cf = _e5632;
                    let _e5640 = (f16(0.12f) + (f16(0.16f) * _e5602));
                    let _e5641 = vec2<f16>(_e5632);
                    if (f32(_e5478) > 0f) {
                        phi_18864_ = _e5478;
                    } else {
                        let _e5652 = ((_e5537 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5652.x, _e5652.y, (_e5501 * 7f));
                        let _e5657 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18864_ = (_e3282 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5657).x)));
                    }
                    let _e5667 = phi_18864_;
                    let _e5671 = h_5[0u];
                    local_73 = (_e5481 + vec3((((clamp(((min(((_e5364 * (((_e1910 * _e5431) * _e5431) * clamp(_e5434, _e1726, f16(2.5f)))) * _e5667), _e1895) - f16(_e5671)) * f16(8f)), _e1159, _e1726) * (_e4098 + (f16(1.65f) * _e5602))) * f16((1f - abs(((2f * _e5498) - 1f))))) * smoothstep(_e5640, (_e4353 * _e5640), length(vec2<f16>((dot(_e5641, vec2<f16>(-(f16(_e5373)), f16(_e5377))) * mix(f16(0.62f), _e1726, smoothstep(_e3319, _e3314, f16(_e5419)))), (dot(_e5641, vec2<f16>(_e5371)) * max(_e5434, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8822 = local_73;
                    phi_15970_ = _e8822;
                    phi_15969_ = (_e5483 + 1i);
                }
            }
            let _e5692 = global.uSpk2_[0u];
            let _e5698 = local_43;
            phi_15981_ = vec3<f16>((vec3<f32>(_e5698) * ((vec3<f32>((_e4096 * _e4050)) * _e5692) / vec3(_e5454))));
        }
        let _e5703 = phi_15981_;
        phi_15980_ = _e5703;
    }
    let _e5705 = phi_15980_;
    let _e5706 = (1f - _e5014);
    let _e5711 = f16(min(_e4970, _e4548));
    let _e5714 = spec;
    let _e5717 = vec3<f16>((vec3<f32>(_e5320) * _e5706));
    let _e5720 = (_e4490 * (_e1726 - _e5711));
    let _e5734 = vec3<f32>((_e4094 + ((_e4096 * _e3319) * _e4050)));
    let _e5737 = (vec3<f32>(((mix(_e4492, vec3<f16>(mix(vec3<f32>(_e4492), vec3<f32>(_e4962), vec3(_e4515))), vec3(_e5711)) + vec3<f16>(_e5714)) + _e5717)) + (_e5734 * ((((1f - smoothstep(0f, (6f * _e3339), _e3488)) * smoothstep(0.99f, 0.82f, _e1573)) * (1f - max(_e1681, smoothstep(0.5f, 1f, _e1201)))) * 0.1f)));
    let _e5738 = f32(_e3057);
    phi_17657_ = vec3<f16>(_e5737);
    if (_e5738 > 0f) {
        let _e5743 = global.uLpS[3u];
        phi_17657_ = vec3<f16>((_e5737 + (_e5734 * (_e5743 * _e5738))));
    }
    let _e5749 = phi_17657_;
    let _e5751 = global.uJmpT;
    if (_e5751 > 0f) {
        let _e5753 = textureSample(uTrc, uTrc_s, _e1840);
        phi_16237_ = f16(_e5753.w);
    } else {
        let _e5758 = global.uSimTexel[0u];
        let _e5761 = global.uDomain[0u];
        param_211 = _e1601;
        param_212 = _e1675;
        param_213 = (_e5758 * _e5761);
        let _e5763 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16237_ = f16(_e5763);
    }
    let _e5766 = phi_16237_;
    let _e5768 = (_e5766 * (_e1726 - _e1568));
    let _e5769 = st[3u];
    if _e4365 {
        phi_16290_ = smoothstep(_e1910, _e1895, _e4275);
    } else {
        phi_16290_ = (_e4275 * _e4545);
    }
    let _e5776 = phi_16290_;
    let _e5778 = max(clamp((f16(_e5769) * _e1895), _e1159, _e1726), max(_e5776, _e5768));
    let _e5781 = global.uChurnS;
    let _e5785 = (1f - smoothstep((0.0375f / _e5781), (0.125f / _e5781), _e3339));
    phi_16456_ = _e1910;
    if ((f32(_e5778) > 0.1f) && (_e5785 > 0f)) {
        let _e5790 = ((_e1610 * 4f) * _e5781);
        let _e5792 = global.uTime;
        let _e5794 = global.uChurnC;
        param_214 = vec3<f32>(_e5790.x, _e5790.y, ((_e5792 * _e5794) * 2.5f));
        let _e5800 = nz3_u0028_vf3_u003b((&param_214));
        phi_16456_ = mix(_e1910, f16(_e5800), f16(_e5785));
    }
    let _e5805 = phi_16456_;
    let _e5806 = smoothstep(_e3319, _e1726, _e5778);
    let _e5807 = f16(0.95f);
    let _e5812 = global.uSwellC;
    let _e5813 = (_e1993 - _e1910);
    let _e5818 = f32(((f16(1.08f) - (_e5807 * _e5806)) - ((f16(_e5812) * _e5813) * _e5806)));
    let _e5824 = f16(0.78f);
    let _e5828 = global.uFoamE;
    let _e5829 = (0.14f * _e5828);
    param_215 = f32(max(_e1630, _e3282));
    param_216 = _e3256;
    let _e5835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5835;
    let _e5836 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5838 = global.uFoamW;
    let _e5839 = f16(0.001f);
    let _e5844 = (_e5836 * min(1f, (_e5838 / f32(max(_e4974, _e5839)))));
    let _e5846 = clamp(max(_e5778, _e3542), _e1159, _e1726);
    let _e5847 = max(_e5846, _e4275);
    let _e5850 = f32(_e3313);
    let _e5852 = ((f32(_e5847) > 0.05f) && (_e5850 < 1f));
    phi_11314_ = _e5852;
    if _e5852 {
        let _e5855 = global.uWeb[3u];
        let _e5858 = global.uWeb5_[0u];
        phi_11314_ = (max(_e5855, _e5858) > 0f);
    }
    let _e5862 = phi_11314_;
    phi_17014_ = _e1159;
    phi_16891_ = _e1159;
    phi_16864_ = _e1159;
    phi_16738_ = _e1159;
    phi_16722_ = _e1159;
    phi_16708_ = _e1159;
    phi_16671_ = _e1159;
    if _e5862 {
        let _e5864 = smoothstep(0.08f, 0.25f, _e3256);
        let _e5867 = global.uFtF[0u];
        let _e5869 = st[3u];
        let _e5874 = ((_e5867 * _e5864) * f32(smoothstep(f16(0.1f), _e4098, f16(_e5869))));
        let _e5875 = aT[3u];
        if (_e5875 < 0f) {
            phi_16522_ = 0f;
        } else {
            let _e5880 = aT[1u];
            let _e5881 = aT[0u];
            phi_16522_ = (f32((_e1726 - f16(_e5864))) * smoothstep(0.7f, 1f, min(_e5880, _e5881)));
        }
        let _e5887 = phi_16522_;
        let _e5889 = global.uCov;
        let _e5890 = (_e5889 > 0f);
        phi_11368_ = _e5890;
        if _e5890 {
            let _e5891 = aT[3u];
            let _e5892 = (_e5891 >= 0f);
            phi_11367_ = _e5892;
            if !(_e5892) {
                let _e5896 = global.uFoD[2u];
                phi_11367_ = (_e5896 > 0f);
            }
            let _e5899 = phi_11367_;
            phi_11368_ = _e5899;
        }
        let _e5901 = phi_11368_;
        if _e5901 {
            let _e5902 = aT[3u];
            if (_e5902 < 0f) {
                let _e5904 = st[3u];
                phi_16653_ = f16(_e5904);
            } else {
                let _e5907 = aT[1u];
                let _e5908 = aT[0u];
                phi_16653_ = f16(min(_e5907, _e5908));
            }
            let _e5912 = phi_16653_;
            let _e5915 = global.uFoD[2u];
            let _e5916 = f16(_e5864);
            let _e5917 = (_e1726 - _e5916);
            let _e5923 = f16(0.45f);
            let _e5935 = f16(((_e5915 * f32(_e5917)) * f32(smoothstep(_e4545, _e4282, _e3266))));
            let _e5938 = (clamp((_e5912 + (((((_e5923 * _e5813) + (_e4287 * (_e1944 - _e1910))) * _e3265) * _e5912) * (_e1726 - _e5912))), _e1159, _e1726) * (_e1726 - (f16(0.4f) * _e5935)));
            let _e5940 = aT[3u];
            let _e5949 = (smoothstep(mix(_e1910, f16(0.65f), _e5916), mix(f16(0.85f), _e5807, _e5916), _e5938) * (_e1726 - _e5935));
            let _e5957 = global.uWeb[3u];
            let _e5960 = global.uWeb2_[1u];
            phi_16662_ = f16(select(f32(_e5938), 1f, (_e5940 < 0f)));
            phi_16656_ = f16((f32(((f16(0.56f) * _e5938) - f16(0.01f))) + (f32(_e5949) * ((_e5957 * f32(max(((_e5923 + ((f16(_e5960) * _e3264) * _e1993)) * (_e3277 + (_e1910 * _e1944))), max(f16(_e5874), (_e5917 * _e5949))))) - f32((f16(0.55f) * _e5938))))));
        } else {
            let _e5986 = smoothstep(_e3277, _e1726, _e5778);
            let _e5989 = global.uWeb[3u];
            let _e5992 = global.uFoamT[2u];
            let _e6003 = global.uWeb2_[0u];
            let _e6010 = global.uWeb2_[1u];
            let _e6014 = f16(0.45f);
            let _e6018 = (_e3277 + (_e1910 * _e1944));
            let _e6020 = f16(_e5874);
            let _e6026 = global.uWeb5_[0u];
            let _e6029 = global.uWeb5_[1u];
            let _e6032 = global.uWeb5_[2u];
            let _e6043 = f16(_e5887);
            let _e6048 = max(f16(((_e5989 * f32(pow((_e5846 * mix(mix(mix(f16(0.72f), f16(_e5992), f16(_e5844)), f16(1.06f), smoothstep(_e3276, f16(1.3f), f16(_e1879))), _e1726, _e5986)), f16(_e6003)))) * f32(max((mix(_e1726, (_e6014 + ((f16(_e6010) * _e3264) * _e1993)), _e5986) * _e6018), _e6020)))), ((f16(_e6026) * smoothstep(f16(_e6029), f16(_e6032), _e4275)) * max(((f16(0.4f) + (f16(0.8f) * _e1993)) * _e6018), max(_e6020, _e6043))));
            let _e6051 = global.uFoA[2u];
            phi_16657_ = _e6048;
            if (_e6051 < 1f) {
                let _e6055 = global.uFoA[0u];
                let _e6058 = global.uFoA[1u];
                let _e6070 = smoothstep(f16(_e6055), f16(_e6058), (_e1838 + (((_e6014 * _e5813) + (_e4287 * (_e1944 - _e1910))) * min(_e1726, (_e3265 * (_e1726 - _e1838))))));
                let _e6077 = global.uFoA[3u];
                let _e6081 = st[3u];
                phi_16657_ = min(_e6048, mix((f16(_e6051) * (_e4545 + (_e3314 * _e1993))), f16(_e6077), max((_e6070 * _e6070), max(((_e1726 - f16(_e5864)) * smoothstep(_e4353, _e1895, f16(_e6081))), _e6043))));
            }
            let _e6091 = phi_16657_;
            phi_16662_ = _e1726;
            phi_16656_ = _e6091;
        }
        let _e6093 = phi_16662_;
        let _e6095 = phi_16656_;
        let _e6096 = st;
        let _e6102 = global.uWebS[0u];
        let _e6103 = (_e6102 > 0f);
        phi_11594_ = _e6103;
        if _e6103 {
            let _e6107 = global.uWebC[0u];
            let _e6110 = global.uWebC[1u];
            phi_11594_ = (f32((_e6095 * _e1726)) > (0.00075f * min(_e6107, _e6110)));
        }
        let _e6116 = phi_11594_;
        phi_18673_ = vec2<f32>(vec4<f16>(_e6096).yz);
        if _e6116 {
            let _e6119 = global.uWebS[1u];
            let _e6121 = global.uSimTexel;
            d3_ = (_e6121 * _e6119);
            let _e6124 = d3_[0u];
            let _e6127 = textureSample(uState, uState_s, (_e1604 + vec2<f32>(_e6124, 0f)));
            a1_ = _e6127;
            let _e6128 = d3_[0u];
            let _e6131 = textureSample(uState, uState_s, (_e1604 - vec2<f32>(_e6128, 0f)));
            a2_ = _e6131;
            let _e6133 = d3_[1u];
            let _e6136 = textureSample(uState, uState_s, (_e1604 + vec2<f32>(0f, _e6133)));
            a3_ = _e6136;
            let _e6137 = d3_[1u];
            let _e6140 = textureSample(uState, uState_s, (_e1604 - vec2<f32>(0f, _e6137)));
            a4_1 = _e6140;
            let _e6142 = a1_[0u];
            let _e6144 = a2_[0u];
            let _e6146 = a3_[0u];
            let _e6148 = a4_1[0u];
            let _e6150 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6142, _e6144, _e6146, _e6148));
            w4_ = _e6150;
            let _e6151 = st;
            let _e6155 = _e6127.yz;
            let _e6157 = w4_[0u];
            let _e6161 = _e6131.yz;
            let _e6163 = w4_[1u];
            let _e6166 = _e6136.yz;
            let _e6168 = w4_[2u];
            let _e6171 = _e6140.yz;
            let _e6173 = w4_[3u];
            let _e6181 = w4_[0u];
            let _e6183 = w4_[1u];
            let _e6184 = (((_e6155 - _e6161) * _e6181) * _e6183);
            let _e6186 = w4_[2u];
            let _e6188 = w4_[3u];
            let _e6189 = (((_e6166 - _e6171) * _e6186) * _e6188);
            let _e6199 = global.uSimTexel[0u];
            let _e6203 = global.uDomain[0u];
            let _e6209 = global.uWeb[2u];
            phi_18673_ = ((((((vec2<f32>((vec4<f16>(_e6151).yz * _e3264)) + (_e6155 * _e6157)) + (_e6161 * _e6163)) + (_e6166 * _e6168)) + (_e6171 * _e6173)) / vec2((2f + dot(_e6150, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6102 / max((((length(vec4<f32>(_e6184.x, _e6184.y, _e6189.x, _e6189.y)) / (((2f * _e6119) * _e6199) * _e6203)) * 0.5f) * _e6209), 0.001f))));
        }
        let _e6216 = phi_18673_;
        let _e6220 = global.uTorn[0u];
        let _e6221 = (_e6220 > 0f);
        phi_17017_ = _e1159;
        if _e6221 {
            let _e6224 = global.uTorn[1u];
            let _e6228 = aT[3u];
            if (_e6228 < 0f) {
                phi_16667_ = 1f;
            } else {
                let _e6232 = global.uTorE[0u];
                let _e6235 = global.uTorE[1u];
                let _e6237 = aT[1u];
                let _e6238 = aT[0u];
                let _e6243 = global.uTorE[2u];
                phi_16667_ = mix(1f, smoothstep(_e6232, _e6235, min(_e6237, _e6238)), _e6243);
            }
            let _e6246 = phi_16667_;
            phi_17017_ = f16((1f - (smoothstep((0.6f * _e6224), _e6224, f32(_e6093)) * _e6246)));
        }
        let _e6251 = phi_17017_;
        phi_16893_ = _e1159;
        phi_16866_ = _e1159;
        phi_16740_ = _e1159;
        phi_16724_ = _e1159;
        phi_16710_ = _e1159;
        phi_16673_ = _e1159;
        phi_16668_ = 0i;
        loop {
            let _e6253 = phi_16893_;
            let _e6255 = phi_16866_;
            let _e6257 = phi_16740_;
            let _e6259 = phi_16724_;
            let _e6261 = phi_16710_;
            let _e6263 = phi_16673_;
            let _e6265 = phi_16668_;
            local_74 = _e6253;
            local_75 = _e6255;
            local_76 = _e6257;
            local_77 = _e6259;
            local_78 = _e6261;
            local_79 = _e6263;
            if (_e6265 < 2i) {
                if (_e6265 == 0i) {
                    let _e6270 = global.uWebC[0u];
                    phi_18657_ = _e6270;
                } else {
                    let _e6273 = global.uWebC[1u];
                    phi_18657_ = _e6273;
                }
                let _e6275 = phi_18657_;
                phi_11808_ = _e6221;
                if _e6221 {
                    let _e6278 = global.uTorn[1u];
                    phi_11808_ = (f32(_e6093) < _e6278);
                }
                let _e6282 = phi_11808_;
                if _e6282 {
                    phi_18664_ = (f32(_e6093) < 0.01f);
                } else {
                    phi_18664_ = (f32((_e6095 * _e1726)) < (0.00075f * _e6275));
                }
                let _e6290 = phi_18664_;
                if _e6290 {
                    phi_19197_ = _e6253;
                    phi_19186_ = _e6255;
                    phi_19102_ = _e6257;
                    phi_19099_ = _e6259;
                    phi_19094_ = _e6261;
                    phi_19053_ = _e6263;
                    continue;
                }
                let _e6292 = global.uTime;
                let _e6295 = global.uWeb[2u];
                let _e6297 = f32(_e6265);
                let _e6299 = ((_e6292 / _e6295) + (0.5f * _e6297));
                let _e6300 = fract(_e6299);
                let _e6303 = ((floor(_e6299) * 2f) + _e6297);
                let _e6307 = (1f - abs(((2f * _e6300) - 1f)));
                let _e6310 = global.uWeb[1u];
                let _e6311 = (_e6275 * _e6310);
                if _e1153 {
                    phi_18676_ = min(_e1726, (_e3282 / max(_e1630, _e5839)));
                } else {
                    phi_18676_ = _e1726;
                }
                let _e6316 = phi_18676_;
                param_218 = vec2<f32>(_e6303, (3.7f + _e6303));
                let _e6325 = hash22_u0028_vf2_u003b((&param_218));
                let _e6327 = ((_e1610 - ((_e6216 * f32(_e6316)) * ((_e6300 - 0.5f) * _e6295))) + (_e6325 * 9f));
                let _e6335 = global.uTorn[2u];
                let _e6340 = f32(_e6251);
                let _e6341 = mix(smoothstep(0.5f, 1.5f, (f32((_e6095 * _e1726)) / (_e6275 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6275 * max(_e6335, 0.001f)))), _e6340);
                if (_e6341 <= 0f) {
                    phi_19197_ = _e6253;
                    phi_19186_ = _e6255;
                    phi_19102_ = _e6257;
                    phi_19099_ = _e6259;
                    phi_19094_ = _e6261;
                    phi_19053_ = _e6263;
                    continue;
                }
                let _e6345 = global.uWeb3_[0u];
                let _e6348 = ((_e6327 * 0.55f) * _e6275);
                param_219 = vec3<f32>(_e6348.x, _e6348.y, ((_e6292 * 0.35f) + _e6303));
                let _e6354 = nfb2_u0028_vf3_u003b((&param_219));
                let _e6361 = (_e6327 + (vec2<f32>((vec2<f16>(_e6354) - vec2(f16(0.375f)))) * (_e6345 / _e6275)));
                let _e6363 = rd_3[1u];
                let _e6366 = (_e3339 / max(abs(_e6363), 0.05f));
                let _e6367 = rd_3[1u];
                let _e6371 = (_e3339 / sqrt(max(abs(_e6367), 0.05f)));
                let _e6372 = (_e6371 * _e6311);
                let _e6374 = (1f - smoothstep(0.08f, 0.28f, _e6372));
                let _e6377 = (1f - smoothstep(0.08f, 0.28f, (_e6372 * 3.2f)));
                let _e6381 = f32((_e1726 - _e6251));
                let _e6382 = (smoothstep(0.35f, 1f, (_e6366 * _e6275)) * _e6381);
                let _e6388 = max(_e6382, smoothstep(0.015f, 0.05f, ((_e6371 * _e6275) * f32(mix(_e1726, _e4098, _e6251)))));
                let _e6389 = (_e6340 < 1f);
                let _e6390 = f16(0.27f);
                phi_18826_ = _e6390;
                if _e6389 {
                    if (_e6382 < 1f) {
                        param_220 = (_e6361 * _e6275);
                        let _e6393 = lcT_u0028_vf2_u003b((&param_220));
                        phi_18683_ = mix(f16(_e6393), f16(0.284f), f16(_e6382));
                    } else {
                        phi_18683_ = f16(0.284f);
                    }
                    let _e6400 = phi_18683_;
                    if (_e6374 > 0f) {
                        param_221 = (_e6361 * _e6311);
                        let _e6405 = lcT_u0028_vf2_u003b((&param_221));
                        phi_18685_ = mix(_e3282, f16(_e6405), f16(_e6374));
                    } else {
                        phi_18685_ = _e3282;
                    }
                    let _e6410 = phi_18685_;
                    phi_18826_ = ((_e6400 * f16(0.62f)) + (f16(0.38f) * _e6410));
                }
                let _e6415 = phi_18826_;
                phi_18795_ = _e1159;
                phi_18754_ = _e1159;
                phi_18701_ = _e6415;
                if (_e6340 > 0f) {
                    let _e6417 = (_e6275 * _e6220);
                    let _e6418 = (_e6303 * 4f);
                    let _e6422 = global.uTorS[0u];
                    let _e6423 = f16(_e6422);
                    let _e6427 = ((_e6327 * _e6417) * vec2<f32>(vec2<f16>(_e6423, (_e1726 / _e6423))));
                    let _e6430 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6366 * _e6417)));
                    fd = _e6430;
                    param_222 = vec3<f32>(_e6427.x, _e6427.y, _e6418);
                    let _e6434 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6438 = ((_e6427 * 2.6f) + vec2<f32>(7f, 7f));
                    param_223 = vec3<f32>(_e6438.x, _e6438.y, (_e6418 + 1f));
                    let _e6443 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6447 = ((_e6427 * 6.3f) + vec2<f32>(3f, 3f));
                    param_224 = vec3<f32>(_e6447.x, _e6447.y, (_e6418 + 2f));
                    let _e6452 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6456 = ((_e6427 * 15f) + vec2<f32>(5f, 5f));
                    param_225 = vec3<f32>(_e6456.x, _e6456.y, (_e6418 + 3f));
                    let _e6461 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6464 = vec4<f16>(vec2<f16>(_e6434).x, vec2<f16>(_e6443).x, vec2<f16>(_e6452).x, vec2<f16>(_e6461).x);
                    tn = vec4<f32>(_e6464);
                    let _e6466 = _e6464.xy;
                    let _e6472 = mix(_e6466, abs(((_e6466 * _e3264) - vec2(_e1726))), vec2(_e1910));
                    tn[0u] = f32(_e6472.x);
                    tn[1u] = f32(_e6472.y);
                    let _e6479 = tn;
                    let _e6487 = smoothstep(_e3282, f16(0.69f), dot(mix(vec4<f16>(_e6479), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6430)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6496 = global.uTorS[2u];
                    let _e6499 = clamp((((f16(1.7f) * _e6093) - _e6487) / f16(_e6496)), _e1159, _e1726);
                    let _e6503 = global.uTorS[1u];
                    if (_e6503 > 0f) {
                        phi_18695_ = sqrt(min((_e6093 / _e3314), _e1726));
                    } else {
                        phi_18695_ = _e1726;
                    }
                    let _e6509 = phi_18695_;
                    let _e6510 = f16(_e6503);
                    let _e6513 = fd[0u];
                    let _e6517 = smoothstep(0.15f, 0.85f, _e6307);
                    let _e6522 = f32(min(f16(_e6341), _e1726));
                    let _e6526 = global.uTorn[3u];
                    let _e6530 = fd[0u];
                    let _e6534 = global.uTorS[3u];
                    phi_18795_ = f16(((f32(((_e6510 * _e6509) * mix(_e6499, _e6093, f16(_e6513)))) * _e6517) * _e6522));
                    phi_18754_ = f16((((mix((_e6526 * f32(_e6499)), (_e6526 * f32(_e6093)), _e6530) * f32(mix(_e1726, (f16(_e6534) * _e6509), step(_e5839, _e6510)))) * _e6517) * _e6522));
                    phi_18701_ = mix(_e6415, (f16(0.56f) * _e6487), _e6251);
                }
                let _e6546 = phi_18795_;
                let _e6548 = phi_18754_;
                let _e6550 = phi_18701_;
                phi_18723_ = _e6550;
                if (_e6377 > 0f) {
                    param_226 = ((_e6361 * _e6311) * 3.2f);
                    let _e6554 = lcT_u0028_vf2_u003b((&param_226));
                    phi_18723_ = (_e6550 + (((f16(_e6554) - _e3282) * f16(0.16f)) * f16(_e6377)));
                }
                let _e6563 = phi_18723_;
                let _e6566 = (f32(_e6095) * (_e6341 * mix(1f, _e6307, _e6340)));
                let _e6574 = mix(min(max((0.015f + ((0.5f * _e3339) * _e6275)), ((0.35f * _e6366) * _e6275)), 0.28f), 0.28f, _e6382);
                if _e6221 {
                    let _e6577 = global.uTorn[1u];
                    phi_18714_ = smoothstep(_e6577, (_e6577 + 0.2f), f32(_e6093));
                } else {
                    phi_18714_ = 1f;
                }
                let _e6582 = phi_18714_;
                let _e6584 = global.uWebB;
                let _e6590 = f16(_e6566);
                phi_18720_ = _e6590;
                if (((_e6584 > 0f) && (_e6566 < 0.6f)) && (_e6582 > 0f)) {
                    let _e6593 = global.uFoamT[3u];
                    let _e6607 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6327, _e6361, vec2<f32>(vec2(f16(_e6593)))) * _e6275) * _e6584) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6275 * _e6584) * 32f) * _e6371)), 0f));
                    cb = _e6607;
                    if (_e6593 > 0f) {
                        let _e6614 = cb[0u];
                        phi_18718_ = smoothstep(0.1f, 0.4f, (1.5f * _e6614));
                    } else {
                        let _e6618 = cb[2u];
                        phi_18718_ = smoothstep(0.3f, 0.5f, _e6618);
                    }
                    let _e6621 = phi_18718_;
                    phi_18720_ = f16((_e6566 * (1f - (f32((f16(_e6582) * (_e1726 - smoothstep(_e3282, _e3314, _e6590)))) * _e6621))));
                }
                let _e6628 = phi_18720_;
                let _e6630 = (_e6628 - _e6563);
                let _e6637 = f16(0.8f);
                let _e6644 = (_e6628 - f16(mix(f32(_e6563), 0.38f, (max((1f - (7f / _e6275)), 0f) * f32(smoothstep(f16(0.4f), _e6637, _e6628))))));
                let _e6651 = f16(0.28f);
                let _e6654 = clamp(((_e6628 - _e6390) + _e6651), _e1159, f16(0.56f));
                let _e6657 = global.uMw[1u];
                let _e6659 = f16(_e6341);
                let _e6670 = f16(_e6382);
                let _e6678 = global.uGrn[0u];
                phi_19096_ = _e6261;
                phi_18774_ = f16(smoothstep(-(_e6574), _e6574, f32(_e6630)));
                if (_e6678 > 0f) {
                    let _e6684 = global.uGrn[2u];
                    let _e6697 = mix(f16(clamp((0.5f + (f32((_e1910 * _e6630)) / max(f32(mix(min(f16(_e6684), (_e6628 + f16(0.01f))), _e6651, _e6670)), _e6574))), 0f, 1f)), _e6548, _e6251);
                    if ((f32(_e6697) > 0f) && (_e6388 < 1f)) {
                        let _e6703 = f16(0.45f);
                        let _e6709 = global.uGrn[1u];
                        let _e6711 = log2(min((f32(mix(f16(0.14f), _e6703, _e6251)) / _e6371), _e6709));
                        let _e6713 = exp2(floor(_e6711));
                        let _e6721 = (log2(((32f * _e6713) * _e6371)) - f32((f16(1.3f) * _e6251)));
                        let _e6723 = normalize(_e4330.xz);
                        sd_1 = _e6723;
                        let _e6726 = sd_1[1u];
                        let _e6729 = sd_1[0u];
                        let _e6733 = (vec2<f32>(dot(_e6327, _e6723), dot(_e6327, vec2<f32>(-(_e6726), _e6729))) * _e6713);
                        let _e6736 = textureSampleLevel(uLc, uLc_s, (_e6733 * vec2<f32>(0.03125f, 0.03125f)), max(_e6721, 0f));
                        ta = _e6736;
                        let _e6741 = textureSampleLevel(uLc, uLc_s, ((_e6733 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6721 + 1f), 0f));
                        tb = _e6741;
                        let _e6747 = ta[2u];
                        let _e6749 = tb[2u];
                        let _e6758 = ta[1u];
                        let _e6760 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6697 * _e4324)) - vec2<f16>(f16(_e6747), f16(_e6749)))) * mix((vec2(_e1726) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6758), f16(_e6760)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6703, _e1895, _e6697)))));
                        let _e6774 = on[0u];
                        let _e6776 = on[1u];
                        let _e6779 = f16(fract(_e6711));
                        let _e6781 = f16(_e6388);
                        let _e6787 = ta[3u];
                        let _e6789 = tb[3u];
                        phi_19097_ = f16((f32(_e6261) + (((_e6307 * f32((_e1726 - _e6781))) * f32((mix(f16(_e6787), f16(_e6789), _e6779) - _e1910))) * 2f)));
                        phi_18775_ = mix(mix(f16(_e6774), f16(_e6776), _e6779), _e6697, _e6781);
                    } else {
                        phi_19097_ = _e6261;
                        phi_18775_ = _e6697;
                    }
                    let _e6801 = phi_19097_;
                    let _e6803 = phi_18775_;
                    phi_19096_ = _e6801;
                    phi_18774_ = _e6803;
                }
                let _e6805 = phi_19096_;
                let _e6807 = phi_18774_;
                phi_19198_ = _e6253;
                if _e6389 {
                    let _e6829 = (_e6361 + ((normalize(_e4330.xz) * 0.105f) / vec2(_e6275)));
                    param_227 = (_e6829 * _e6275);
                    let _e6831 = lcT_u0028_vf2_u003b((&param_227));
                    if (_e6374 > 0f) {
                        param_228 = (_e6829 * _e6311);
                        let _e6837 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18819_ = mix(_e3282, f16(_e6837), f16(_e6374));
                    } else {
                        phi_18819_ = _e3282;
                    }
                    let _e6842 = phi_18819_;
                    phi_19198_ = f16((f32(_e6253) + ((_e6307 * f32((((f16(_e6831) * f16(0.62f)) + (f16(0.38f) * _e6842)) - _e6415))) * _e6381)));
                }
                let _e6854 = phi_19198_;
                phi_19197_ = _e6854;
                phi_19186_ = f16((f32(_e6255) + (_e6307 * f32(smoothstep(_e1159, _e3314, _e6644)))));
                phi_19102_ = (_e6257 + (_e6251 * (_e6546 + (((_e1726 - _e6546) * _e6807) * (_e6637 + (_e4098 * _e6548))))));
                phi_19099_ = f16((f32(_e6259) + ((mix(_e6307, 1f, _e6340) * f32(_e6807)) * f32(smoothstep(_e1159, _e4353, _e6659)))));
                phi_19094_ = _e6805;
                phi_19053_ = f16((f32(_e6263) + (_e6307 * f32(mix(max((_e6644 + (f16(_e6657) * _e6659)), _e1159), (((_e6654 * _e6654) / f16(1.12f)) + max((_e6628 - f16(0.55f)), _e1159)), _e6670)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6859 = phi_19197_;
                let _e6861 = phi_19186_;
                let _e6863 = phi_19102_;
                let _e6865 = phi_19099_;
                let _e6867 = phi_19094_;
                let _e6869 = phi_19053_;
                phi_16893_ = _e6859;
                phi_16866_ = _e6861;
                phi_16740_ = _e6863;
                phi_16724_ = _e6865;
                phi_16710_ = _e6867;
                phi_16673_ = _e6869;
                phi_16668_ = (_e6265 + 1i);
            }
        }
        phi_17014_ = _e6251;
        let _e8881 = local_74;
        phi_16891_ = _e8881;
        let _e8884 = local_75;
        phi_16864_ = _e8884;
        let _e8887 = local_76;
        phi_16738_ = _e8887;
        let _e8890 = local_77;
        phi_16722_ = _e8890;
        let _e8893 = local_78;
        phi_16708_ = _e8893;
        let _e8896 = local_79;
        phi_16671_ = _e8896;
    }
    let _e6872 = phi_17014_;
    let _e6874 = phi_16891_;
    let _e6876 = phi_16864_;
    let _e6878 = phi_16738_;
    let _e6880 = phi_16722_;
    let _e6882 = phi_16708_;
    let _e6884 = phi_16671_;
    let _e6887 = global.uMw[0u];
    let _e6890 = global.uMw[3u];
    if (_e6890 < 0f) {
        let _e6894 = global.uMwL[0u];
        let _e6897 = global.uMwL[1u];
        phi_16669_ = smoothstep(f16(_e6894), f16(_e6897), _e5847);
    } else {
        let _e6901 = f16(_e6890);
        phi_16669_ = (smoothstep(_e6901, (_e6901 + _e4098), max(_e4275, (_e1895 * _e5768))) * smoothstep(f16(0.08f), _e4098, _e4974));
    }
    let _e6910 = phi_16669_;
    let _e6911 = f16(0.12f);
    let _e6912 = f16(0.45f);
    let _e6915 = f16(_e6887);
    let _e6917 = st[3u];
    let _e6925 = (f32((_e6915 * max(_e6910, smoothstep(_e6911, _e6912, _e4974)))) * (1f - smoothstep(0f, 0.25f, (_e3269 * f32(smoothstep(_e3276, _e3277, f16(_e6917)))))));
    let _e6928 = global.uMw[2u];
    let _e6934 = global.uFtF[1u];
    let _e6935 = smoothstep(0.08f, 0.25f, _e3256);
    let _e6938 = f32(smoothstep(_e3314, _e1895, _e1838));
    let _e6943 = vN_1[1u];
    let _e6945 = (length(_e1676.xz) / max(_e6943, 0.05f));
    let _e6956 = global.uMwT[3u];
    let _e6964 = (1f - exp((((f32((-(f16(_e6928)) * _e6884)) * (1f + (((_e6934 * _e6935) * _e6938) * smoothstep(0.2f, 0.55f, _e6945)))) * f32(smoothstep(_e3276, _e4098, _e5847))) * f32(max((_e1726 + (f16(_e6956) * _e6882)), _e3319)))));
    let _e6965 = smoothstep(_e4989, _e5824, _e6880);
    let _e6968 = global.uFoamT[0u];
    let _e6975 = global.uFoamT[1u];
    let _e6980 = global.uMw[1u];
    phi_16735_ = _e6965;
    if (_e6925 > 0f) {
        phi_16735_ = mix(_e6965, f16(_e6964), f16(_e6925));
    }
    let _e6996 = phi_16735_;
    let _e6998 = (_e1726 - ((((f16(_e6968) * f16(_e5844)) * _e6965) * (_e1726 - exp((-(f16(_e6975)) * max((_e6884 - f16(_e6980)), _e1159))))) * (_e1726 - smoothstep(_e1726, _e3264, _e4974))));
    let _e7003 = max((_e1726 - ((_e1726 - _e6996) * _e6998)), min(_e6878, f16(1.3f)));
    let _e7007 = (f32(max(_e3281, _e3313)) > 0.02f);
    let _e7008 = f16(_e6925);
    let _e7009 = f16(_e6964);
    phi_17622_ = _e1910;
    phi_17497_ = _e7008;
    phi_17458_ = _e6874;
    phi_17350_ = _e6876;
    phi_17331_ = _e7009;
    phi_17303_ = _e1726;
    phi_16908_ = _e1159;
    phi_16906_ = _e7003;
    if _e7007 {
        let _e7012 = global.uChV[0u];
        let _e7013 = (_e7012 > 0f);
        phi_12762_ = _e7013;
        if _e7013 {
            let _e7015 = global.uChF;
            phi_12762_ = (_e7015 > 0f);
        }
        let _e7018 = phi_12762_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16768_ = _e1159;
        if _e7018 {
            let _e7021 = global.uChute[1u];
            param_229 = _e1601;
            let _e7022 = st;
            param_230 = vec2<f32>(vec4<f16>(_e7022).yz);
            param_231 = _e1675;
            param_232 = _e3339;
            param_233 = _e7021;
            let _e7026 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            cv2_ = _e7026;
            let _e7029 = global.uChTk[0u];
            let _e7030 = gChB;
            let _e7035 = global.uChTk[1u];
            let _e7037 = cv2_[0u];
            phi_16768_ = f16(((0.5f + (_e7029 * _e7030)) + (_e7035 * _e7037)));
        }
        let _e7042 = phi_16768_;
        let _e7044 = rd_3[1u];
        let _e7048 = (_e3339 / sqrt(max(abs(_e7044), 0.05f)));
        let _e7051 = global.uChute[1u];
        let _e7055 = (1f - smoothstep(0.1f, 0.35f, ((_e7048 * _e7051) * 3f)));
        phi_16787_ = 0f;
        phi_16785_ = 0f;
        phi_16783_ = _e1159;
        phi_16781_ = _e1159;
        phi_16779_ = _e1159;
        phi_16771_ = _e1159;
        phi_16769_ = _e1159;
        phi_16767_ = _e7042;
        phi_16766_ = 0i;
        loop {
            let _e7057 = phi_16787_;
            let _e7059 = phi_16785_;
            let _e7061 = phi_16783_;
            let _e7063 = phi_16781_;
            let _e7065 = phi_16779_;
            let _e7067 = phi_16771_;
            let _e7069 = phi_16769_;
            let _e7071 = phi_16767_;
            let _e7073 = phi_16766_;
            local_46 = _e7069;
            local_47 = _e7071;
            local_48 = _e7067;
            local_49 = _e7065;
            local_50 = _e7063;
            local_51 = _e7061;
            local_52 = _e7059;
            local_53 = _e7057;
            if (_e7073 < 2i) {
                let _e7076 = global.uTime;
                let _e7078 = f32(_e7073);
                let _e7080 = ((_e7076 * 2.5f) + (0.5f * _e7078));
                let _e7081 = fract(_e7080);
                let _e7084 = ((floor(_e7080) * 2f) + _e7078);
                let _e7088 = (1f - abs(((2f * _e7081) - 1f)));
                param_234 = vec2<f32>(_e7084, (5.3f + _e7084));
                let _e7091 = hash22_u0028_vf2_u003b((&param_234));
                let _e7092 = (_e7091 * 9f);
                let _e7093 = st;
                let _e7095 = vec4<f16>(_e7093).yz;
                let _e7097 = ((_e7081 - 0.5f) * 0.4f);
                let _e7102 = (((_e1601 - (vec2<f32>(_e7095) * _e7097)) + _e7092) * _e7051);
                let _e7107 = ((_e1601 - (vec2<f32>((_e7095 * _e4282)) * _e7097)) + _e7092);
                let _e7108 = (_e7012 <= 0f);
                phi_12900_ = _e7108;
                if _e7108 {
                    let _e7110 = global.uChD;
                    phi_12900_ = (_e7110 > 0f);
                }
                let _e7113 = phi_12900_;
                phi_19158_ = _e7057;
                phi_19152_ = _e7059;
                phi_19146_ = _e7061;
                phi_19140_ = _e7063;
                phi_19134_ = _e7065;
                if _e7113 {
                    let _e7116 = global.uChD;
                    let _e7121 = exp2(floor((log2(clamp((0.22f / _e7048), 8f, _e7116)) + 0.5f)));
                    let _e7122 = st;
                    param_235 = ((((_e1601 - (vec2<f32>(vec4<f16>(_e7122).yz) * _e7097)) + _e7092) * 1f) * _e7121);
                    param_236 = floor((log2(_e7121) + 0.5f));
                    let _e7134 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e7139 = textureSampleLevel(uLc, uLc_s, _e7134, max(log2(((32f * _e7121) * _e7048)), 0f));
                    tc = _e7139;
                    if (_e7073 == 0i) {
                        let _e7142 = tc[2u];
                        let _e7144 = tc[1u];
                        phi_19160_ = _e7088;
                        phi_19154_ = _e7059;
                        phi_19148_ = f16(_e7144);
                        phi_19142_ = _e7063;
                        phi_19136_ = f16(_e7142);
                    } else {
                        let _e7148 = tc[2u];
                        let _e7150 = tc[1u];
                        phi_19160_ = _e7057;
                        phi_19154_ = _e7150;
                        phi_19148_ = _e7061;
                        phi_19142_ = f16(_e7148);
                        phi_19136_ = _e7065;
                    }
                    let _e7153 = phi_19160_;
                    let _e7155 = phi_19154_;
                    let _e7157 = phi_19148_;
                    let _e7159 = phi_19142_;
                    let _e7161 = phi_19136_;
                    phi_19158_ = _e7153;
                    phi_19152_ = _e7155;
                    phi_19146_ = _e7157;
                    phi_19140_ = _e7159;
                    phi_19134_ = _e7161;
                }
                let _e7163 = phi_19158_;
                let _e7165 = phi_19152_;
                let _e7167 = phi_19146_;
                let _e7169 = phi_19140_;
                let _e7171 = phi_19134_;
                local_80 = _e7163;
                local_81 = _e7165;
                local_82 = _e7167;
                local_83 = _e7169;
                local_84 = _e7171;
                phi_19124_ = _e7071;
                if !(_e7018) {
                    phi_18653_ = _e7071;
                    phi_18636_ = -2i;
                    loop {
                        let _e7174 = phi_18653_;
                        let _e7176 = phi_18636_;
                        local_87 = _e7174;
                        if (_e7176 < 3i) {
                            let _e7182 = (_e7102 + ((_e1675 * f32(_e7176)) * 1.3f));
                            param_237 = vec3<f32>(_e7182.x, _e7182.y, (_e7076 * 0.8f));
                            let _e7187 = nz3_u0028_vf3_u003b((&param_237));
                            local_44 = (f32(_e7174) + ((_e7088 * 0.2f) * _e7187));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7193 = local_44;
                            phi_18653_ = f16(_e7193);
                            phi_18636_ = (_e7176 + 1i);
                        }
                    }
                    let _e8940 = local_87;
                    phi_19124_ = _e8940;
                }
                let _e7196 = phi_19124_;
                let _e7199 = (f32(_e7069) + (_e7088 * 0.5f));
                local_86 = _e7196;
                phi_19125_ = f16(_e7199);
                if (_e7055 > 0f) {
                    let _e7207 = ((_e7102 * 3f) + vec2<f32>((_e1674 * f16(0.4f))));
                    param_238 = vec3<f32>(_e7207.x, _e7207.y, (_e7076 * 2f));
                    let _e7212 = nz3_u0028_vf3_u003b((&param_238));
                    phi_19125_ = f16((_e7199 + ((_e7088 * _e7055) * f32((f16(_e7212) - _e1910)))));
                }
                let _e7220 = phi_19125_;
                let _e7224 = global.uChute[3u];
                let _e7227 = dir_2[1u];
                let _e7231 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e7107, _e1675) * _e7224), ((dot(_e7107, vec2<f32>(vec2<f16>(-(f16(_e7227)), f16(_e7231)))) * _e7224) * 0.35f), _e7084);
                let _e7239 = nz3_u0028_vf3_u003b((&param_239));
                local_85 = _e7220;
                local_45 = (f32(_e7067) + (_e7088 * _e7239));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7245 = local_45;
                let _e8903 = local_80;
                phi_16787_ = _e8903;
                let _e8906 = local_81;
                phi_16785_ = _e8906;
                let _e8909 = local_82;
                phi_16783_ = _e8909;
                let _e8912 = local_83;
                phi_16781_ = _e8912;
                let _e8915 = local_84;
                phi_16779_ = _e8915;
                phi_16771_ = f16(_e7245);
                let _e8919 = local_85;
                phi_16769_ = _e8919;
                let _e8922 = local_86;
                phi_16767_ = _e8922;
                phi_16766_ = (_e7073 + 1i);
            }
        }
        let _e7249 = local_46;
        let _e7254 = local_47;
        let _e7257 = local_48;
        let _e7260 = ((_e7254 + (f16(select(0.18f, 0.42f, _e1153)) * (_e7249 - _e1910))) + (_e4989 * (_e7257 - _e1910)));
        let _e7263 = global.uChB[0u];
        let _e7266 = global.uChB[1u];
        let _e7270 = st[3u];
        let _e7272 = f16(0.8f);
        let _e7279 = global.uChB[2u];
        if _e7013 {
            phi_16777_ = 0f;
        } else {
            let _e7287 = global.uFoD[2u];
            phi_16777_ = ((0.12f * _e7287) * (1f - _e6935));
        }
        let _e7292 = phi_16777_;
        let _e7295 = smoothstep(_e7263, f32((f16(_e7263) + f16(_e7266))), ((f32((_e7260 + (_e6912 * (min(f16(_e7270), _e7272) - _e7272)))) + (_e7279 * (smoothstep(0.006f, 0.05f, _e3256) - 0.6f))) - _e7292));
        if _e7013 {
            if !(_e7018) {
                param_240 = _e1024;
                param_241 = _e3339;
                let _e7297 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e7297;
            }
            let _e7305 = global.uChV[2u];
            let _e7307 = cv2_[0u];
            let _e7308 = f16(_e7305);
            let _e7316 = (_e1726 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7012) + _e3282), f16(_e7295)) + (_e7308 * f16(_e7307))), _e1159, _e3264))));
            let _e7318 = cv2_[1u];
            let _e7322 = max((_e1726 + (_e7308 * f16(_e7318))), _e1159);
            let _e7325 = global.uChV[1u];
            let _e7326 = f16(_e7325);
            let _e7333 = mix(_e1726, pow((_e7322 * mix(_e1910, _e1726, smoothstep(_e7326, (_e7326 + _e3277), (_e7316 * _e7322)))), _e4324), _e3313);
            let _e7334 = pow(_e7316, _e4324);
            let _e7337 = global.uChN[0u];
            phi_16797_ = _e7334;
            phi_16796_ = _e7333;
            if (_e7337 > 0f) {
                let _e7339 = gChN;
                let _e7343 = (f16(_e7339) * smoothstep(f16(0.1f), _e4545, _e7316));
                let _e7345 = global.uChF;
                if (_e7345 > 0f) {
                    let _e7349 = global.uChN[1u];
                    let _e7350 = st[3u];
                    phi_16794_ = mix(f16(_e7349), _e1726, smoothstep(_e4098, _e3277, f16(_e7350)));
                } else {
                    let _e7357 = global.uChN[1u];
                    phi_16794_ = f16(_e7357);
                }
                let _e7360 = phi_16794_;
                let _e7367 = (_e1726 - ((_e1726 - (_e7334 * mix(_e1726, _e7360, f16(_e7337)))) * (_e1726 - _e7343)));
                let _e7368 = gChF;
                phi_16797_ = _e7367;
                phi_16796_ = mix(_e7333, f16(_e7368), (_e7343 / max(_e7367, _e5839)));
            }
            let _e7374 = phi_16797_;
            let _e7376 = phi_16796_;
            let _e7379 = global.uShJ[3u];
            phi_17307_ = _e7376;
            phi_16803_ = _e7374;
            if (_e7379 > 0f) {
                let _e7383 = f16(max(f32(_e7376), _e7379));
                phi_17307_ = _e7383;
                phi_16803_ = (_e7374 * (_e7376 / _e7383));
            }
            let _e7387 = phi_17307_;
            let _e7389 = phi_16803_;
            let _e7392 = global.uShJ[1u];
            phi_16824_ = _e7389;
            if (_e7392 > 0f) {
                let _e7394 = st[3u];
                param_242 = _e7394;
                param_243 = _e3256;
                let _e7395 = chThk_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
                phi_16824_ = (_e7389 * f16(_e7395));
            }
            let _e7399 = phi_16824_;
            phi_17305_ = _e7387;
            phi_16823_ = _e7399;
        } else {
            let _e7401 = global.uChD;
            let _e7403 = f16(_e7295);
            phi_16825_ = _e7403;
            if (_e7401 > 0f) {
                let _e7409 = local_49;
                let _e7411 = local_50;
                let _e7418 = local_51;
                let _e7421 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7403) - _e3276)) - vec2<f16>(_e7409, _e7411)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7418), _e7421))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7272, _e1726, _e7403)))));
                let _e7432 = on_1[1u];
                let _e7434 = on_1[0u];
                let _e7436 = local_53;
                phi_16825_ = f16(mix(_e7432, _e7434, _e7436));
            }
            let _e7440 = phi_16825_;
            phi_17305_ = _e1726;
            phi_16823_ = _e7440;
        }
        let _e7442 = phi_17305_;
        let _e7444 = phi_16823_;
        let _e7449 = cv2_[0u];
        let _e7455 = global.uChF;
        phi_16909_ = _e1159;
        if (_e7455 > 0f) {
            let _e7457 = st[3u];
            phi_16909_ = (_e3313 * smoothstep(_e4098, _e3277, f16(_e7457)));
        }
        let _e7462 = phi_16909_;
        let _e7465 = global.uChute[2u];
        phi_17622_ = clamp(((_e1910 + (_e4282 * (_e7260 - _e1910))) + (_e3314 * f16(_e7449))), _e1159, _e1726);
        phi_17497_ = max(_e7008, (_e6915 * _e3313));
        phi_17458_ = (_e6874 * (_e1726 - _e3313));
        phi_17350_ = mix(_e6876, (f16(0.1f) + (_e1895 * smoothstep(f16(0.46f), f16(0.66f), _e7260))), _e3313);
        phi_17331_ = mix(_e7009, _e7444, _e3313);
        phi_17303_ = _e7442;
        phi_16908_ = _e7462;
        phi_16906_ = f16(mix(f32(_e7003), ((_e7465 * f32(_e7444)) * f32(mix(_e3314, _e1726, _e3281))), _e5850));
    }
    let _e7486 = phi_17622_;
    let _e7488 = phi_17497_;
    let _e7490 = phi_17458_;
    let _e7492 = phi_17350_;
    let _e7494 = phi_17331_;
    let _e7496 = phi_17303_;
    let _e7498 = phi_16908_;
    let _e7500 = phi_16906_;
    let _e7501 = (_e7500 * _e4246);
    phi_17080_ = _e7501;
    if (f32(_e7501) > 0f) {
        let _e7509 = (vec2<f32>(((_e1674 * f16(0.14f)) / vec2(_e1726))) / _e1603);
        let _e7510 = textureSample(uSimB, uSimB_s, _e1604);
        let _e7512 = (_e1604 + _e7509);
        let _e7513 = textureSample(uSimB, uSimB_s, _e7512);
        let _e7515 = (_e7509 * 2f);
        let _e7516 = (_e1604 + _e7515);
        let _e7517 = textureSample(uSimB, uSimB_s, _e7516);
        let _e7522 = textureSample(uSimB, uSimB_s, (_e1604 - _e7515));
        let _e7530 = (smoothstep(0.05f, 0.15f, ((_e7510.x - min(_e7513.x, _e7517.x)) - max((_e7522.x - _e7510.x), 0f))) * f32(smoothstep(_e3276, _e4287, _e4974)));
        let _e7533 = global.uLipAir[0u];
        phi_16921_ = f16(_e7530);
        if ((_e7533 > 0f) && (_e7530 > 0f)) {
            let _e7544 = textureSampleLevel(uSimB, uSimB_s, (_e1604 + (_e7509 * 0.4f)), 0f);
            phi_16921_ = f16((_e7530 * (1f - (f32((f16(_e7533) * smoothstep(_e6911, f16(0.4f), _e4275))) * (1f - smoothstep(0.01f, 0.05f, (_e7510.x - _e7544.x)))))));
        }
        let _e7555 = phi_16921_;
        let _e7557 = (_e7555 * (_e1726 - _e7498));
        phi_16922_ = _e7557;
        if (f32(_e7557) > 0f) {
            let _e7562 = global.uLipAir[1u];
            phi_16922_ = (_e7557 * (_e1726 - (f16(_e7562) * smoothstep(_e4353, f16(0.57f), _e4275))));
        }
        let _e7570 = phi_16922_;
        let _e7571 = f32(_e7570);
        phi_16923_ = _e7570;
        if (_e4134 && (_e7571 > 0f)) {
            let _e7574 = textureSampleLevel(uState, uState_s, _e1604, 0f);
            let _e7577 = textureSampleLevel(uSimB, uSimB_s, _e7512, 0f);
            let _e7579 = textureSampleLevel(uState, uState_s, _e7512, 0f);
            let _e7582 = textureSampleLevel(uSimB, uSimB_s, _e7516, 0f);
            let _e7584 = textureSampleLevel(uState, uState_s, _e7516, 0f);
            phi_16923_ = f16((_e7571 * (1f - (_e4133 * (1f - smoothstep(0.02f, 0.06f, ((_e7510.x + _e7574.x) - min((_e7577.x + _e7579.x), (_e7582.x + _e7584.x)))))))));
        }
        let _e7596 = phi_16923_;
        phi_17080_ = (_e7501 * (_e1726 - (f16(0.92f) * _e7596)));
    }
    let _e7602 = phi_17080_;
    let _e7604 = global.uShFm;
    let _e7605 = f16(0.1f);
    let _e7611 = global.uFoL;
    let _e7612 = (_e7611 >= 0f);
    phi_13548_ = _e7612;
    if _e7612 {
        let _e7613 = aT[3u];
        let _e7614 = (_e7613 >= 0f);
        phi_13547_ = _e7614;
        if !(_e7614) {
            let _e7618 = global.uFoD[0u];
            phi_13547_ = (_e7618 > 0f);
        }
        let _e7621 = phi_13547_;
        phi_13548_ = _e7621;
    }
    let _e7623 = phi_13548_;
    phi_17279_ = _e7602;
    if _e7623 {
        let _e7624 = aT[3u];
        if (_e7624 < 0f) {
            let _e7626 = st[3u];
            phi_17042_ = _e7626;
        } else {
            let _e7628 = aT[1u];
            let _e7629 = aT[0u];
            phi_17042_ = mix(min(_e7628, _e7629), 0.9f, f32(_e6872));
        }
        let _e7634 = phi_17042_;
        let _e7636 = aT[3u];
        let _e7639 = f16(clamp(_e7634, 0f, 0.97f));
        let _e7643 = max((_e7611 * abs(_e7636)), f32((_e7639 / (_e1726 - _e7639))));
        let _e7646 = global.uFoD[0u];
        phi_17076_ = f16(_e7643);
        if (_e7646 > 0f) {
            let _e7652 = global.uFoD[1u];
            phi_17076_ = f16(min(_e7643, ((_e7646 * _e3256) * max((1f + (_e7652 * f32(_e6882))), 0.1f))));
        }
        let _e7661 = phi_17076_;
        let _e7667 = (_e1726 - (_e1726 / (_e1726 + (f16(0.225f) * (_e1726 + _e7661)))));
        let _e7668 = aT[3u];
        let _e7669 = (_e7668 < 0f);
        phi_13617_ = _e7669;
        if _e7669 {
            let _e7672 = global.uChV[0u];
            phi_13617_ = (_e7672 > 0f);
        }
        let _e7675 = phi_13617_;
        if _e7675 {
            phi_17094_ = mix(_e7667, _e1726, _e3313);
        } else {
            phi_17094_ = _e7667;
        }
        let _e7678 = phi_17094_;
        phi_17279_ = min((_e7602 * _e7678), _e1726);
    }
    let _e7682 = phi_17279_;
    if true {
        phi_17280_ = _e7682;
    } else {
        let _e7684 = global.uRaftA;
        if (_e7684 > 0f) {
            let _e7687 = global.uRaftT;
            let _e7689 = global.uRaftE;
            let _e7690 = f16(_e7687);
            let _e7691 = f16(_e7689);
            phi_17278_ = ((f16(_e7684) * smoothstep((_e7690 - _e7691), (_e7690 + _e7691), ((f16(_e1879) + (_e4098 * (_e1991 - _e1910))) + (_e4287 * (_e1944 - _e1910))))) * smoothstep(_e4287, _e3314, _e3542));
        } else {
            let _e7707 = global.uFoamC;
            let _e7720 = global.uFoamCap;
            phi_17278_ = min(((f16(_e7707) * _e3542) * smoothstep(_e4353, _e1726, ((f16(_e1879) + (_e4353 * (_e1944 - _e1910))) + (_e1910 * (_e1991 - _e1910))))), f16(_e7720));
        }
        let _e7724 = phi_17278_;
        phi_17280_ = max(f16(smoothstep((_e5818 - _e5829), (_e5818 + _e5829), f32(smoothstep(_e4989, _e5824, (((_e3277 * _e1944) + (_e3282 * _e5805)) + f16(0.0625f)))))), _e7724);
    }
    let _e7728 = phi_17280_;
    let _e7732 = global.uFlmW[0u];
    let _e7733 = (_e7732 > 0f);
    phi_13704_ = _e7733;
    if _e7733 {
        phi_13704_ = (_e1152 < 0.5f);
    }
    let _e7736 = phi_13704_;
    phi_17290_ = _e7728;
    if _e7736 {
        let _e7741 = global.uFlmW[1u];
        phi_17290_ = f16((f32(_e7728) * (1f - ((_e7732 * smoothstep(0.5f, 1.1f, _e6945)) * (1f - smoothstep(_e7741, f32((_e3264 * f16(_e7741))), _e3256))))));
    }
    let _e7752 = phi_17290_;
    let _e7755 = global.uFlmW[2u];
    let _e7756 = (_e7755 > 0f);
    phi_13739_ = _e7756;
    if _e7756 {
        phi_13739_ = (_e1152 < 0.5f);
    }
    let _e7759 = phi_13739_;
    phi_17291_ = _e7752;
    if _e7759 {
        let _e7760 = gn3_[1u];
        phi_17291_ = f16((f32(_e7752) * (1f - (_e7755 * smoothstep(0.55f, 1f, (_e1196 / max(abs(_e7760), 0.000000001f)))))));
    }
    let _e7771 = phi_17291_;
    let _e7772 = vJ_1;
    phi_17753_ = _e7496;
    phi_17510_ = _e7494;
    phi_17446_ = _e7492;
    phi_17399_ = _e7771;
    if (_e7772 > 0.01f) {
        let _e7775 = st[2u];
        let _e7777 = st[1u];
        let _e7781 = f16(0.392699f);
        let _e7786 = f32((floor(((atan2(f16(_e7775), f16(_e7777)) / _e7781) + _e1910)) * _e7781));
        let _e7789 = vec2<f32>(cos(_e7786), sin(_e7786));
        dj = _e7789;
        let _e7791 = dj[1u];
        let _e7794 = dj[0u];
        let _e7801 = global.uTime;
        let _e7803 = vec3<f32>((dot(_e1601, vec2<f32>(-(_e7791), _e7794)) * 45.454544f), (dot(_e1601, _e7789) * 15.384616f), (_e7801 * 6f));
        qj = _e7803;
        let _e7806 = global.uSpJ[3u];
        param_244 = _e7803;
        let _e7807 = nz3_u0028_vf3_u003b((&param_244));
        let _e7810 = _e7803.xy;
        let _e7812 = ((_e7810 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7814 = qj[2u];
        param_245 = vec3<f32>(_e7812.x, _e7812.y, ((_e7814 * 1.5f) + 3f));
        let _e7820 = nz3_u0028_vf3_u003b((&param_245));
        let _e7825 = ((_e7810 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7826 = qj[2u];
        param_246 = vec3<f32>(_e7825.x, _e7825.y, ((_e7826 * 2f) + 5f));
        let _e7832 = nz3_u0028_vf3_u003b((&param_246));
        let _e7846 = f16(0.8f);
        let _e7851 = f16(((((1.35f * _e7772) - 0.25f) + f32((_e1895 * (_e7771 - _e1910)))) - f32((_e7846 * f16((0.5f + (_e7806 * f32(((((_e6912 * f16(_e7807)) + (_e4353 * f16(_e7820))) + (_e3282 * f16(_e7832))) - _e1910)))))))));
        let _e7852 = smoothstep(_e1159, _e4098, _e7851);
        let _e7855 = global.uSpT;
        phi_17293_ = _e7852;
        if (_e7855 > 0f) {
            let _e7858 = ((_e7810 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7859 = qj[2u];
            param_247 = vec3<f32>(_e7858.x, _e7858.y, (_e7859 * 1.4f));
            let _e7864 = nz3_u0028_vf3_u003b((&param_247));
            let _e7868 = ((_e7810 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7869 = qj[2u];
            param_248 = vec3<f32>(_e7868.x, _e7868.y, (_e7869 * 2.2f));
            let _e7874 = nz3_u0028_vf3_u003b((&param_248));
            phi_17293_ = f16(mix(f32(_e7852), f32(smoothstep(_e7605, _e4299, (_e7851 + (f16(1.7f) * (((_e3314 * f16(_e7864)) + (f16(0.4f) * f16(_e7874))) - _e1910))))), _e7855));
        }
        let _e7888 = phi_17293_;
        phi_17753_ = mix(_e7496, max(_e7496, _e7846), (_e3314 * _e7888));
        phi_17510_ = max(_e7494, _e7888);
        phi_17446_ = max(_e7492, _e7888);
        phi_17399_ = max(_e7771, (_e1895 * _e7888));
    }
    let _e7897 = phi_17753_;
    let _e7899 = phi_17510_;
    let _e7901 = phi_17446_;
    let _e7903 = phi_17399_;
    let _e7905 = global.uFleck;
    let _e7906 = f16(_e1879);
    let _e7914 = n_3;
    nf = _e7914;
    let _e7917 = global.uFtF[2u];
    if (_e7917 > 0f) {
        let _e7919 = n_3;
        nf = normalize(mix(_e7919, vec3<f32>(0f, 1f, 0f), vec3(((_e7917 * _e6935) * _e6938))));
    }
    let _e7926 = (max(_e5806, _e7903) * _e4289);
    if (f32(_e7926) > 0.02f) {
        let _e7929 = (1.1363636f / _e5781);
        let _e7933 = (((_e1610 + vec2<f32>(_e7929, 0f)) * _e5781) * 0.22f);
        let _e7935 = global.uTime;
        let _e7937 = global.uChurnC;
        let _e7939 = ((_e7935 * _e7937) * 0.7f);
        param_249 = vec3<f32>(_e7933.x, _e7933.y, _e7939);
        param_250 = 2i;
        let _e7943 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e7951 = (((_e1610 + vec2<f32>(0f, _e7929)) * _e5781) * 0.22f);
        param_251 = vec3<f32>(_e7951.x, _e7951.y, _e7939);
        param_252 = 2i;
        let _e7955 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7960 = nf;
        let _e7961 = f32(_e1993);
        let _e7966 = global.uSwellH;
        nf = normalize((_e7960 - (vec3<f32>((f32(clamp((f16(_e7943) / _e3277), _e1159, _e1726)) - _e7961), 0f, (f32(clamp((f16(_e7955) / _e3277), _e1159, _e1726)) - _e7961)) * (f32((f16(_e7966) * _e7926)) / _e7929))));
    }
    let _e7974 = f16(0.55f);
    let _e7980 = nf;
    let _e7984 = nf[1u];
    let _e7991 = global.uWeb2_[2u];
    let _e7994 = global.uWeb2_[3u];
    let _e8001 = global.uWeb4_[0u];
    let _e8008 = global.uMoss[1u];
    let _e8012 = global.uWhS;
    let _e8026 = global.uWhA;
    let _e8037 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8008 * f32(mix(f16(_e7991), f16(_e7994), _e7901)))) * vec3<f32>(((((vec3<f16>(_e8012) * _e4096) * mix(_e3581, _e1726, (f16(_e7604) * smoothstep(_e7605, _e4545, _e3543)))) * (((((f16(max(dot(_e7980, _e4330), 0f)) * mix(_e4098, _e1726, mix(_e1726, smoothstep(_e7605, _e7974, _e1993), _e7926))) * clamp((_e1726 + (f16(_e8001) * _e7490)), _e4287, _e4282)) * f16(0.85f)) + _e7605) + (_e4989 * _e4355))) + (((vec3<f16>(_e8026) * _e4094) * (_e3277 + (_e6912 * f16(_e7984)))) * mix(_e1726, (_e7974 + (_e6912 * _e1993)), _e7926))))));
    phi_17527_ = _e8037;
    if (f32(_e7488) > 0f) {
        let _e8039 = global.uMwT;
        let _e8044 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17527_ = (_e8037 * mix(_e8044, mix(vec4<f16>(_e8039).xyz, _e8044, vec3(smoothstep(_e4353, _e5807, _e7899))), vec3((_e7488 * _e6998))));
    }
    let _e8051 = phi_17527_;
    let _e8054 = global.uGrn[3u];
    let _e8065 = f16(0.65f);
    let _e8070 = global.uChurnH;
    let _e8071 = f16(_e8070);
    let _e8088 = ((((_e8051 * clamp((_e1726 + ((f16(_e8054) * _e6882) * (_e1726 - (_e1910 * _e7488)))), _e4353, f16(1.7f))) * mix(_e1726, (_e8065 + (_e4545 * _e1944)), (max(f16(_e1892), _e5806) * _e8071))) * mix(_e1726, (f16(0.72f) + (f16(0.56f) * _e5805)), (_e5806 * _e8071))) + (((((_e4096 * _e4050) * _e6911) * smoothstep(_e5824, _e1895, _e5805)) * _e5806) * (_e1726 - _e3313)));
    phi_17756_ = _e8088;
    if _e1153 {
        phi_17756_ = (_e8088 * mix(_e1726, ((_e1910 + (_e8065 * _e5805)) * (_e3277 + (_e1910 * _e1944))), f16(0.8f)));
    }
    let _e8098 = phi_17756_;
    let _e8101 = global.uShn[2u];
    let _e8102 = (_e8101 > 0f);
    phi_14246_ = _e8102;
    if _e8102 {
        phi_14246_ = _e7007;
    }
    let _e8104 = phi_14246_;
    phi_17877_ = _e5720;
    phi_17757_ = _e5749;
    if _e8104 {
        let _e8105 = st[3u];
        let _e8107 = min(f16(_e8105), _e5807);
        let _e8116 = global.uShn[3u];
        let _e8123 = f16(((((_e8101 * f32(_e8107)) / f32((_e1726 - _e8107))) * _e3256) * mix((1f - _e8116), (1f + _e8116), f32((_e7486 * _e7486)))));
        let _e8126 = ((_e8123 / (_e3264 + _e8123)) * _e3313);
        phi_17877_ = (_e5720 * (_e1726 - _e8126));
        phi_17757_ = mix(_e5749, _e8037, vec3(_e8126));
    }
    let _e8132 = phi_17877_;
    let _e8134 = phi_17757_;
    let _e8135 = (_e8098 * _e7897);
    let _e8137 = (_e1726 - _e7903);
    let _e8139 = max(_e7903, ((((f16(_e7905) * smoothstep(_e6912, _e4299, _e7906)) * smoothstep(f16(0.03f), _e3282, _e1630)) * _e4246) * _e8137));
    let _e8143 = global.uGlitF;
    let _e8153 = (_e8132 * (_e1726 - _e8139));
    let _e8156 = global.uDbgW;
    phi_17878_ = ((mix(_e8134, _e8135, vec3(_e8139)) + ((_e5717 * f16(_e8143)) * _e7903)) + (vec3<f16>((vec3<f32>(_e5705) * _e5706)) * (_e1726 - (_e3314 * _e7903))));
    if (_e8156 > 0.5f) {
        phi_17878_ = ((vec3<f16>(_e7906, _e3542, _e5768) * _e3314) + (vec3<f16>(_e1159, _e1159, (_e3266 / f16(8f))) * f16(0.4f)));
    }
    let _e8167 = phi_17878_;
    param_253 = vec3<f32>(_e8167);
    param_254 = _e1599;
    param_255 = _e1597;
    let _e8169 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o = vec4<f32>(_e8169.x, _e8169.y, _e8169.z, (_e1597 + (_e3488 * f32(smoothstep(_e4975, _e4287, _e1572)))));
    let _e8180 = (smoothstep(0.98f, 0.8f, _e1573) * f32(_e8137));
    phi_18392_ = _e8153;
    if (_e8180 > 0f) {
        let _e8182 = textureLoad(uG, _e3484, 0i);
        let _e8183 = o;
        let _e8185 = _e8182.xyz;
        let _e8186 = vec3(_e8180);
        let _e8187 = mix(_e8183.xyz, _e8185, _e8186);
        o[0u] = _e8187.x;
        o[1u] = _e8187.y;
        o[2u] = _e8187.z;
        let _e8197 = off;
        off = vec2<f32>((vec2<f16>(_e8197) * (_e1726 - f16(_e8180))));
        phi_18392_ = vec3<f16>(mix(vec3<f32>(_e8153), _e8185, _e8186));
    }
    let _e8203 = phi_18392_;
    let _e8204 = f32(_e1570);
    let _e8205 = (_e8204 >= 0f);
    if _e8205 {
        phi_18120_ = _e8204;
    } else {
        let _e8206 = vK_1;
        phi_18120_ = smoothstep(0.1f, 0.6f, _e8206);
    }
    let _e8209 = phi_18120_;
    phi_18630_ = _e8203;
    phi_18623_ = f16(_e8209);
    if _e1153 {
        let _e8211 = vK_1;
        let _e8215 = (smoothstep(0.02f, 0.35f, _e8211) * f32((_e1726 - _e1192)));
        let _e8216 = (_e8215 > 0f);
        phi_14434_ = _e8216;
        if _e8216 {
            let _e8219 = global.uFlmG[2u];
            phi_14434_ = (_e8219 > 0f);
        }
        let _e8222 = phi_14434_;
        phi_18320_ = f16(_e8215);
        if _e8222 {
            let _e8226 = global.uSimTexel[0u];
            let _e8230 = global.uDomain[0u];
            let _e8232 = (_e1207 * ((0.75f * _e8226) * _e8230));
            let _e8235 = textureSample(uSimB, uSimB_s, ((_e1601 - _e8232) / _e1603));
            let _e8239 = textureSample(uSimB, uSimB_s, ((_e1601 + _e8232) / _e1603));
            let _e8247 = global.uFlmG[2u];
            phi_18320_ = f16((_e8215 * (1f - (_e8247 * smoothstep(0.35f, 0.7f, (((_e8235.x - _e8239.x) / ((1.5f * _e8226) * _e8230)) / max(_e1201, 0.1f)))))));
        }
        let _e8256 = phi_18320_;
        let _e8257 = P_7[1u];
        let _e8259 = global.uTime;
        let _e8265 = (_e8257 + ((_e8259 - (floor((_e8259 / 600f)) * 600f)) * 1.6f));
        phi_18375_ = _e1159;
        phi_18363_ = _e8135;
        if (f32(_e8256) > 0f) {
            let _e8271 = (_e1601 * 1f);
            let _e8272 = (_e8271 * 38f);
            param_256 = vec3<f32>(_e8272.x, _e8272.y, (_e8265 * 4f));
            let _e8277 = nz3_u0028_vf3_u003b((&param_256));
            let _e8281 = (_e8271 * 90f);
            param_257 = vec3<f32>(_e8281.x, _e8281.y, (_e8265 * 11f));
            let _e8286 = nz3_u0028_vf3_u003b((&param_257));
            let _e8295 = global.uChB[0u];
            let _e8296 = f16(_e8295);
            let _e8302 = (_e6911 + (f16(0.88f) * smoothstep((_e8296 - _e7605), (_e8296 + _e4977), ((f16(0.58f) * f16(_e8277)) + (f16(0.42f) * mix(_e1910, f16(_e8286), f16((1f - smoothstep(0.1f, 0.35f, (_e3339 * 90f))))))))));
            let _e8305 = global.uChV[0u];
            if (_e8305 > 0f) {
                param_258 = _e1024;
                param_259 = _e3339;
                let _e8307 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e8307;
                let _e8310 = global.uChV[2u];
                let _e8312 = cv2_1[0u];
                let _e8313 = f16(_e8310);
                let _e8326 = (_e1726 - exp((f16(-1.7f) * clamp(((f16(_e8305) + (_e8313 * f16(_e8312))) * mix(_e3282, f16(1.15f), smoothstep(_e7605, _e1726, _e8302))), _e1159, _e3264))));
                let _e8328 = cv2_1[1u];
                let _e8332 = max((_e1726 + (_e8313 * f16(_e8328))), _e1159);
                let _e8335 = global.uChV[1u];
                let _e8336 = f16(_e8335);
                let _e8343 = f32(pow((_e8332 * mix(_e6912, _e1726, smoothstep(_e8336, (_e8336 + _e3277), (_e8326 * _e8332)))), _e4324));
                let _e8344 = pow(_e8326, _e4324);
                let _e8347 = global.uChN[0u];
                phi_18362_ = _e8344;
                phi_18338_ = _e8343;
                if (_e8347 > 0f) {
                    let _e8349 = gChN;
                    let _e8352 = (f16(_e8349) * smoothstep(_e7605, _e4545, _e8326));
                    let _e8355 = global.uChN[1u];
                    let _e8363 = (_e1726 - ((_e1726 - (_e8344 * mix(_e1726, f16(_e8355), f16(_e8347)))) * (_e1726 - _e8352)));
                    let _e8364 = gChF;
                    phi_18362_ = _e8363;
                    phi_18338_ = mix(_e8343, _e8364, f32((_e8352 / max(_e8363, _e5839))));
                }
                let _e8370 = phi_18362_;
                let _e8372 = phi_18338_;
                let _e8382 = global.uShJ[1u];
                phi_18377_ = _e8370;
                if (_e8382 > 0f) {
                    let _e8384 = st[3u];
                    param_260 = _e8384;
                    param_261 = _e3256;
                    let _e8385 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_18377_ = (_e8370 * f16(_e8385));
                }
                let _e8389 = phi_18377_;
                phi_18376_ = _e8389;
                phi_18364_ = vec3<f16>((vec3<f32>(_e8135) * (_e8372 / f32((max(_e7897, _e3276) * (_e3277 + (_e1910 * _e5805)))))));
            } else {
                let _e8392 = global.uChD;
                phi_18378_ = _e8302;
                phi_18366_ = _e8135;
                if (_e8392 > 0f) {
                    let _e8396 = log2(clamp((0.22f / _e3339), 8f, _e8392));
                    let _e8397 = floor(_e8396);
                    let _e8398 = exp2(_e8397);
                    let _e8399 = fract(_e8396);
                    let _e8400 = dot(_e1024, _e3367);
                    let _e8402 = f32(smoothstep(_e7605, _e1726, _e8302));
                    let _e8405 = global.uLcN[0u];
                    let _e8406 = (_e8405 > 0f);
                    if _e8406 {
                        param_262 = vec3<f32>(((_e8400 * _e8398) * 0.04f), ((_e8265 * _e8398) * 0.024f), 40f);
                        let _e8412 = nz2_u0028_vf3_u003b((&param_262));
                        phi_18321_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8412) - vec2(_e1910)));
                    } else {
                        phi_18321_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8420 = phi_18321_;
                    phi_18323_ = _e1159;
                    phi_18322_ = 0i;
                    loop {
                        let _e8423 = phi_18323_;
                        let _e8425 = phi_18322_;
                        local_55 = _e8423;
                        local_56 = _e8423;
                        if (_e8425 < 2i) {
                            let _e8427 = (_e8425 == 0i);
                            let _e8429 = (_e8398 * select(2f, 1f, _e8427));
                            if _e8406 {
                                param_263 = (vec2<f32>((_e8400 * _e8429), ((_e8265 * _e8429) * 0.6f)) + ((vec2<f32>(_e8420) * _e8429) / vec2(_e8398)));
                                param_264 = (_e8397 + f32(_e8425));
                                let _e8440 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_18332_ = _e8440;
                            } else {
                                phi_18332_ = ((vec2<f32>((_e8400 * _e8429), ((_e8265 * _e8429) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8425))));
                            }
                            let _e8451 = phi_18332_;
                            let _e8456 = textureSampleLevel(uLc, uLc_s, _e8451, max(log2(((32f * _e8429) * _e3339)), 0f));
                            tc_1 = _e8456;
                            if _e8427 {
                                phi_18334_ = (1f - _e8399);
                            } else {
                                phi_18334_ = _e8399;
                            }
                            let _e8459 = phi_18334_;
                            let _e8463 = tc_1[2u];
                            let _e8468 = tc_1[1u];
                            let _e8474 = tc_1[2u];
                            local_54 = (f32(_e8423) + (((_e8459 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8402) - 0.05f) - _e8463))) * mix((1f - smoothstep(0.5f, 0.9f, _e8468)), 1f, smoothstep(0.75f, 1f, _e8402))) * (0.6f + (0.8f * fract((_e8474 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8484 = local_54;
                            phi_18323_ = f16(_e8484);
                            phi_18322_ = (_e8425 + 1i);
                        }
                    }
                    let _e8487 = local_55;
                    let _e8490 = local_56;
                    phi_18378_ = min(_e8487, _e1726);
                    phi_18366_ = (_e8135 * max(_e8490, _e1726));
                }
                let _e8494 = phi_18378_;
                let _e8496 = phi_18366_;
                phi_18376_ = _e8494;
                phi_18364_ = _e8496;
            }
            let _e8498 = phi_18376_;
            let _e8500 = phi_18364_;
            phi_18375_ = _e8498;
            phi_18363_ = _e8500;
        }
        let _e8502 = phi_18375_;
        let _e8504 = phi_18363_;
        let _e8505 = o;
        let _e8507 = o;
        param_265 = vec3<f32>((_e8504 * (_e3277 + (_e1910 * _e5805))));
        param_266 = _e1599;
        param_267 = _e1597;
        let _e8513 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e8519 = mix(_e8505.xyz, mix(_e8507.xyz, _e8513, vec3<f32>(vec3(_e8502))), vec3<f32>(vec3(_e8256)));
        o[0u] = _e8519.x;
        o[1u] = _e8519.y;
        o[2u] = _e8519.z;
        phi_18630_ = (_e8203 * (_e1726 - (_e8256 * _e8502)));
        phi_18623_ = _e1194;
    }
    let _e8530 = phi_18630_;
    let _e8532 = phi_18623_;
    phi_18626_ = _e8532;
    if _e3098 {
        if _e8205 {
            phi_18621_ = (_e8204 > 0.98f);
        } else {
            let _e8534 = vS_1;
            let _e8536 = global.uSteep;
            phi_18621_ = (_e8534 > _e8536);
        }
        let _e8539 = phi_18621_;
        if _e8539 {
            phi_18625_ = (_e1726 - _e1572);
        } else {
            phi_18625_ = (_e8532 * (_e1726 - _e1572));
        }
        let _e8544 = phi_18625_;
        phi_18626_ = _e8544;
    }
    let _e8546 = phi_18626_;
    let _e8547 = f32(_e8546);
    phi_18634_ = _e8530;
    if (_e8547 > 0f) {
        let _e8549 = textureLoad(uG, _e3484, 0i);
        g0_ = _e8549;
        let _e8550 = o;
        let _e8552 = _e8549.xyz;
        let _e8554 = vec3<f32>(vec3(_e8546));
        let _e8555 = mix(_e8550.xyz, _e8552, _e8554);
        if (_e8547 > 0.6f) {
            let _e8558 = g0_[3u];
            phi_18627_ = _e8558;
        } else {
            phi_18627_ = _e1597;
        }
        let _e8560 = phi_18627_;
        o = vec4<f32>(_e8555.x, _e8555.y, _e8555.z, _e8560);
        let _e8568 = off;
        off = vec2<f32>((vec2<f16>(_e8568) * (_e1726 - _e8546)));
        phi_18634_ = vec3<f16>(mix(vec3<f32>(_e8530), _e8552, _e8554));
    }
    let _e8574 = phi_18634_;
    let _e8575 = off;
    let _e8578 = o;
    let _e8585 = vec2<f16>(_e8575);
    o1_ = vec4<f32>(f32(_e8585.x), f32(_e8585.y), clamp((f32(dot(_e8574, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8578.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
