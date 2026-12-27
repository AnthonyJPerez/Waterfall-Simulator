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
    let _e750 = (*t);
    return mix(_e745, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e746 * -0.02f))) * smoothstep(9f, 15f, _e750))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19598_: vec3<f32>;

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
        phi_19598_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_19598_ = _e751;
    }
    let _e766 = phi_19598_;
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
    var phi_19659_: vec4<f16>;
    var phi_19658_: f16;
    var phi_19657_: f32;
    var phi_19656_: i32;
    var phi_19672_: f16;
    var phi_19667_: vec4<f16>;
    var phi_19665_: f32;
    var phi_19660_: i32;
    var phi_19662_: f32;
    var phi_19668_: vec4<f16>;
    var phi_19684_: vec4<f16>;
    var phi_19685_: f16;
    var phi_19683_: vec4<f16>;
    var phi_19680_: f32;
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
    phi_19659_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19658_ = f16(0f);
    phi_19657_ = 0f;
    phi_19656_ = 0i;
    loop {
        let _e784 = phi_19659_;
        let _e786 = phi_19658_;
        let _e788 = phi_19657_;
        let _e790 = phi_19656_;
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
            phi_19672_ = _e786;
            phi_19667_ = _e784;
            phi_19665_ = _e788;
            phi_19660_ = 0i;
            loop {
                let _e818 = phi_19672_;
                let _e820 = phi_19667_;
                let _e822 = phi_19665_;
                let _e824 = phi_19660_;
                local_3 = _e820;
                local_4 = _e818;
                local_5 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_19662_ = (1f - _e780);
                    } else {
                        phi_19662_ = _e780;
                    }
                    let _e829 = phi_19662_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_19685_ = _e818;
                        phi_19683_ = _e820;
                        phi_19680_ = _e822;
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
                    phi_19668_ = _e820;
                    if (_e766 < 1f) {
                        param_11 = _e865;
                        param_12 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19668_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_19668_;
                    phi_19684_ = _e877;
                    if (_e766 > 0f) {
                        param_13 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19684_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_19684_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_15 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19685_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_19683_ = _e889;
                    phi_19680_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_19685_;
                    let _e911 = phi_19683_;
                    let _e913 = phi_19680_;
                    phi_19672_ = _e909;
                    phi_19667_ = _e911;
                    phi_19665_ = _e913;
                    phi_19660_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_3;
            phi_19659_ = _e943;
            let _e946 = local_4;
            phi_19658_ = _e946;
            let _e949 = local_5;
            phi_19657_ = _e949;
            phi_19656_ = (_e790 + 1i);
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
    var phi_4130_: bool;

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
    phi_4130_ = _e770;
    if !(_e770) {
        let _e773 = b[0u];
        phi_4130_ = (_e773 < 0.004f);
    }
    let _e776 = phi_4130_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e748 = (*p_6)[1u];
    let _e750 = (*p_6)[1u];
    let _e753 = global.uDomain[1u];
    let _e756 = max(max(-(_e748), (_e750 - _e753)), 0f);
    let _e757 = (*edgeH);
    let _e763 = (*p_6);
    param_28 = (_e763 * 0.4f);
    let _e765 = noise_u0028_vf2_u003b((&param_28));
    let _e768 = (*a_2);
    let _e772 = (*p_6);
    param_29 = (_e772 * 1.7f);
    let _e774 = noise_u0028_vf2_u003b((&param_29));
    let _e777 = (*a_2);
    return (((_e757 + ((0.28f * _e756) / (1f + (0.16f * _e756)))) + ((0.45f * (_e765 - 0.5f)) * smoothstep(0f, 2f, _e768))) + ((0.12f * (_e774 - 0.5f)) * smoothstep(0f, 1f, _e777)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e745 = (*p_7)[0u];
    let _e751 = (*p_7);
    param_30 = (_e751 * 0.6f);
    let _e753 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e745 * 0.7f) + 0.4f)))) + (0.2f * _e753));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e743 = (*x_5);
    let _e748 = (*x_5);
    return ((6f + (1.5f * sin((_e743 * 0.42f)))) + (0.55f * sin(((_e748 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e747 = (*p_8);
    let _e749 = (*p_8);
    let _e751 = global.uDomain;
    od = max(max(-(_e747), (_e749 - _e751)), vec2<f32>(0f, 0f));
    let _e756 = od[0u];
    if (_e756 <= 0f) {
        let _e759 = od[1u];
        return _e759;
    }
    let _e761 = (*p_8)[0u];
    let _e764 = global.uDomain[0u];
    let _e767 = (*p_8)[1u];
    let _e768 = vec2<f32>(clamp(_e761, 0f, _e764), _e767);
    c_3 = _e768;
    let _e770 = od[1u];
    let _e771 = od[0u];
    let _e773 = c_3[1u];
    let _e775 = c_3[0u];
    param_31 = _e775;
    let _e776 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e768;
    let _e779 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e770, (_e771 * smoothstep(0.5f, 1.3f, (abs((_e773 - _e776)) - _e779))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e748 = (*p_9);
    param_33 = _e748;
    let _e749 = outDist_u0028_vf2_u003b((&param_33));
    if (_e749 <= 0f) {
        let _e751 = (*p_9);
        let _e753 = global.uDomain;
        let _e755 = textureSample(uTerr, uTerr_s, (_e751 / _e753));
        return _e755.x;
    }
    let _e757 = (*p_9);
    let _e759 = (*p_9);
    let _e761 = global.uDomain;
    od_1 = max(max(-(_e757), (_e759 - _e761)), vec2<f32>(0f, 0f));
    let _e765 = (*p_9);
    let _e766 = clamp(_e765, vec2<f32>(0f, 0f), _e761);
    let _e768 = od_1[0u];
    let _e770 = od_1[1u];
    let _e776 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e768 > _e770))) * min(_e749, 1f)) * 0.5f);
    let _e778 = textureSample(uTerr, uTerr_s, (_e766 / _e761));
    let _e783 = textureSample(uTerr, uTerr_s, ((_e766 + _e776) / _e761));
    let _e788 = textureSample(uTerr, uTerr_s, ((_e766 - _e776) / _e761));
    let _e791 = (_e776 * 2f);
    let _e794 = textureSample(uTerr, uTerr_s, ((_e766 + _e791) / _e761));
    let _e799 = textureSample(uTerr, uTerr_s, ((_e766 - _e791) / _e761));
    let _e803 = (*p_9);
    param_34 = _e803;
    param_35 = ((((((2f * _e778.x) + _e783.x) + _e788.x) + _e794.x) + _e799.x) * 0.16666667f);
    param_36 = _e749;
    let _e804 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e804;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e751 = (*seed);
    param_37 = ((_e748 * _e749) + vec2(_e751));
    let _e754 = noise_u0028_vf2_u003b((&param_37));
    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e760 = (*seed);
    param_38 = ((((_e756 * _e757) * 2.7f) + vec2(_e760)) + vec2<f32>(3f, 3f));
    let _e764 = noise_u0028_vf2_u003b((&param_38));
    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e771 = (*seed);
    param_39 = ((((_e767 * _e768) * 7f) + vec2(_e771)) + vec2<f32>(7f, 7f));
    let _e775 = noise_u0028_vf2_u003b((&param_39));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e752 = (*x_6);
    let _e753 = floor(_e752);
    let _e754 = (*x_6);
    let _e755 = fract(_e754);
    f_2 = ((_e755 * _e755) * (vec3<f32>(3f, 3f, 3f) - (_e755 * 2f)));
    param_40 = _e753;
    let _e760 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e753 + vec3<f32>(1f, 0f, 0f));
    let _e762 = hash13_u0028_vf3_u003b((&param_41));
    let _e764 = f_2[0u];
    param_42 = (_e753 + vec3<f32>(0f, 1f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e753 + vec3<f32>(1f, 1f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_43));
    let _e770 = f_2[0u];
    let _e773 = f_2[1u];
    param_44 = (_e753 + vec3<f32>(0f, 0f, 1f));
    let _e776 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e753 + vec3<f32>(1f, 0f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_45));
    let _e779 = f_2[0u];
    param_46 = (_e753 + vec3<f32>(0f, 1f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e753 + vec3<f32>(1f, 1f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_47));
    let _e785 = f_2[0u];
    let _e787 = f_2[1u];
    let _e790 = f_2[2u];
    return mix(mix(mix(_e760, _e762, _e764), mix(_e767, _e769, _e770), _e773), mix(mix(_e776, _e778, _e779), mix(_e782, _e784, _e785), _e787), _e790);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_19586_: vec3<f32>;
    var phi_19585_: vec3<f32>;
    var phi_19584_: f32;
    var phi_19583_: f32;
    var phi_19582_: f32;
    var phi_19581_: f32;

    let _e766 = (*rd_2)[1u];
    let _e770 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e766, 0f, 1f))) * 2f);
    let _e771 = (*rd_2);
    let _e773 = global.uSunD;
    let _e775 = max(dot(_e771, _e773), 0f);
    let _e776 = (*rd_2);
    let _e779 = normalize((_e776.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e779;
    let _e781 = (*rd_2)[2u];
    let _e783 = (*rd_2)[0u];
    let _e790 = (0.6f + (0.6f * max(dot(_e779, normalize(_e773.xz)), 0f)));
    phi_19586_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19585_ = _e770;
    phi_19584_ = 1f;
    phi_19583_ = 0.5f;
    phi_19582_ = 0.5f;
    phi_19581_ = 1f;
    if true {
        let _e791 = (*rd_2);
        param_48 = ((_e791 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e794 = noise3_u0028_vf3_u003b((&param_48));
        let _e795 = (*rd_2);
        param_49 = ((_e795 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e798 = noise3_u0028_vf3_u003b((&param_49));
        let _e799 = (*rd_2);
        param_50 = ((_e799 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e802 = noise3_u0028_vf3_u003b((&param_50));
        let _e806 = (*rd_2)[1u];
        let _e808 = ((smoothstep(0.6f, 0.72f, _e794) * smoothstep(0.36f, 0.6f, _e798)) * smoothstep(0.1f, 0.6f, _e806));
        let _e811 = (*rd_2)[1u];
        let _e830 = (*rd_2)[1u];
        phi_19586_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19585_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e802)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e811)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e794)) * smoothstep(0.3f, 0.58f, _e798)) * (0.35f + (0.65f * pow(_e775, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e802) + (0.4f * _e798)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e830)))) * (0.6f + (0.4f * _e794)))), _e770, vec3(_e808));
        phi_19584_ = _e808;
        phi_19583_ = _e798;
        phi_19582_ = _e794;
        phi_19581_ = 2.4f;
    }
    let _e842 = phi_19586_;
    let _e844 = phi_19585_;
    let _e846 = phi_19584_;
    let _e848 = phi_19583_;
    let _e850 = phi_19582_;
    let _e852 = phi_19581_;
    let _e853 = (_e779 * 30f);
    let _e854 = (*rd_2)[1u];
    let _e858 = vec3<f32>(_e853.x, _e853.y, (_e854 * 26f));
    param_51 = _e858;
    let _e859 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e858 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e863 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e858 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e868 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e858 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e873 = noise3_u0028_vf3_u003b((&param_54));
    let _e876 = (((((0.5f * _e859) + (0.25f * _e863)) + (0.125f * _e868)) + (0.0625f * _e873)) * 1.0666667f);
    let _e877 = (*rd_2)[1u];
    let _e878 = (_e876 - 0.5f);
    let _e880 = (_e877 + (0.03f * _e878));
    param_55 = ((_e779 * 4f) + vec2<f32>(2f, 2f));
    let _e885 = noise_u0028_vf2_u003b((&param_55));
    let _e889 = smoothstep(0.9f, 0.995f, (abs(_e779.x) + (0.04f * (_e885 - 0.5f))));
    let _e891 = (_e852 * mix(1f, 0.55f, _e889));
    let _e894 = (_e848 + (0.3f * (_e850 - 0.5f)));
    let _e895 = (*rd_2)[1u];
    let _e896 = (_e894 - 0.5f);
    let _e905 = (*rd_2)[1u];
    let _e912 = max(((_e889 * smoothstep(0.12f, 0.3f, (_e895 + (0.08f * _e896)))) * smoothstep(0.42f, 0.6f, (_e894 + (0.5f * _e889)))), (smoothstep(0.5f, 0.78f, (_e905 + (0.3f * _e896))) * smoothstep(0.3f, 0.5f, (_e894 + 0.25f))));
    param_56 = _e779;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e916 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e919 = ((0.06f + (0.09f * _e916)) * _e891);
    param_59 = _e779;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e920 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e923 = ((0.1f + (0.17f * _e920)) * _e891);
    let _e924 = (_e923 + 0.02f);
    param_62 = ((_e779 * 3f) + vec2<f32>(5f, 5f));
    let _e930 = noise_u0028_vf2_u003b((&param_62));
    let _e932 = ((((atan2(_e781, _e783) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e930));
    let _e933 = floor(_e932);
    let _e937 = (_e933 - (floor((_e933 / 26f)) * 26f));
    param_63 = vec2<f32>(_e937, 7f);
    let _e941 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e937, 2f);
    let _e945 = hash12_u0028_vf2_u003b((&param_64));
    let _e950 = clamp((abs(((fract(_e932) - 0.5f) + (0.12f * _e878))) / (0.34f + (0.14f * _e941))), 0f, 1f);
    param_65 = vec2<f32>(_e937, 9f);
    let _e959 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e937, 4f);
    let _e963 = hash12_u0028_vf2_u003b((&param_66));
    let _e967 = ((((0.17f + (0.16f * _e959)) * step(0.45f, _e963)) * mix(sqrt((1f - (_e950 * _e950))), pow((1f - _e950), 0.75f), step(0.6f, _e945))) * _e891);
    let _e968 = (_e967 + 0.02f);
    let _e972 = (1f - smoothstep(_e919, (_e919 + 0.04f), _e880));
    let _e976 = (1f - smoothstep((_e923 + 0.005999999f), (_e923 + 0.034f), _e880));
    let _e980 = (1f - smoothstep((_e967 + 0.01f), (_e967 + 0.03f), _e880));
    let _e981 = vec3(smoothstep(0.32f, 0.72f, _e876));
    param_67 = ((_e779 * 42f) + vec2<f32>(2f, 2f));
    let _e998 = noise_u0028_vf2_u003b((&param_67));
    let _e1004 = d_2[0u];
    let _e1006 = (*rd_2)[1u];
    let _e1010 = d_2[1u];
    param_68 = vec2<f32>(((_e1004 * 9f) + (_e1006 * 14f)), (_e1010 * 9f));
    let _e1013 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e844, _e770, vec3(_e912)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e981) * 1.3f), _e842, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e972)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e981) * 1.4f) * _e790) * (0.7f + (0.6f * smoothstep((_e924 - (0.12f * _e891)), _e924, _e880)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e998) * smoothstep(_e923, (_e923 + -0.06f), _e880)) * (0.4f + (0.6f * _e1013)))))), _e842, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e976)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e981) * 1.4f) * _e790) * (0.65f + (0.7f * smoothstep((_e968 - (0.14f * _e891)), _e968, _e880)))), _e842, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e980)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e775, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e775, 5f)) * 0.25f)) * (1f - max(_e972, max(_e976, _e980)))) * max(_e846, _e912)));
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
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
    var phi_19587_: vec3<f32>;
    var phi_19588_: vec3<f32>;
    var phi_19589_: vec3<f32>;
    var phi_19590_: vec3<f32>;
    var phi_19591_: vec3<f32>;

    let _e756 = (*i_1);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_69 = _e758;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19591_ = _e759;
    } else {
        let _e760 = (*i_1);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_71 = _e762;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19590_ = _e763;
        } else {
            let _e764 = (*i_1);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_73 = _e766;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19589_ = _e767;
            } else {
                let _e768 = (*i_1);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_75 = _e770;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19588_ = _e771;
                } else {
                    let _e772 = (*i_1);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_77 = _e774;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19587_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_79 = _e776;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19587_ = _e777;
                    }
                    let _e779 = phi_19587_;
                    phi_19588_ = _e779;
                }
                let _e781 = phi_19588_;
                phi_19589_ = _e781;
            }
            let _e783 = phi_19589_;
            phi_19590_ = _e783;
        }
        let _e785 = phi_19590_;
        phi_19591_ = _e785;
    }
    let _e787 = phi_19591_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_19593_: vec3<f32>;
    var phi_19592_: vec3<f32>;

    let _e754 = (*d_4)[0u];
    let _e756 = (*d_4)[2u];
    (*d_4)[0u] = _e754;
    (*d_4)[2u] = _e756;
    let _e757 = (*d_4);
    param_81 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_81));
    let _e759 = (*a_3);
    let _e762 = log2((max(_e759, 0.00001f) * 100f));
    if (_e762 >= 1f) {
        let _e764 = min(_e762, 6f);
        let _e765 = i32(_e764);
        let _e767 = (_e764 - f32(_e765));
        param_82 = _e758;
        param_83 = _e765;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e765 >= 6i) || (_e767 < 0.001f)) {
            phi_19593_ = _e768;
        } else {
            param_84 = _e758;
            param_85 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19593_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_19593_;
        return _e777;
    }
    let _e778 = (*d_4);
    let _e780 = (*d_4)[1u];
    let _e786 = normalize(cross(_e778, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e780) < 0.9f)))));
    let _e787 = (*d_4);
    let _e789 = (*d_4);
    param_86 = normalize((_e789 + (_e786 * 0.01f)));
    let _e793 = skyUV_u0028_vf3_u003b((&param_86));
    let _e796 = (*d_4);
    param_87 = normalize((_e796 + (cross(_e787, _e786) * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_87));
    let _e804 = textureDimensions(uSky0_, 0i);
    let _e810 = (*a_3);
    let _e815 = textureSampleLevel(uSky0_, uSky0_s, _e758, max(log2(((4f * _e810) * ((max(length((_e793 - _e758)), length((_e800 - _e758))) * f32(vec2<i32>(_e804).x)) * 100f))), 0f));
    let _e816 = _e815.xyz;
    if (_e762 <= 0f) {
        phi_19592_ = _e816;
    } else {
        param_88 = _e758;
        param_89 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19592_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_19592_;
    return _e822;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*d_5);
        param_90 = _e752;
        let _e753 = (*a_4);
        param_91 = _e753;
        let _e754 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e758 = global.uLt[2u];
        let _e759 = ((_e754 * 1.5f) * _e758);
        c_4 = _e759;
        let _e761 = c_4[0u];
        let _e763 = c_4[1u];
        let _e765 = c_4[2u];
        return (_e759 / vec3((1f + (max(_e761, max(_e763, _e765)) * 0.16666667f))));
    }
    let _e772 = (*d_5);
    param_92 = _e772;
    let _e773 = skyColor_u0028_vf3_u003b((&param_92));
    return _e773;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e744 = (*f0_);
    let _e745 = (*f0_);
    let _e747 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_10);
    let _e745 = global.uSunR;
    return ((_e743 - _e745.xy) / _e745.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e746 = (*P_3);
    param_93 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e745 = (*p_11);
    param_95 = _e745;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    param_96 = _e746;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e747.zw, vec2(_e749));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e746 = (*n_1);
    param_97 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e747;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e748;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_19597_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_100 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19597_ = ((_e751 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_19597_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_19597_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*p_12);
    let _e746 = global.uSunD;
    let _e749 = (*p_12)[1u];
    let _e754 = global.uSunD[1u];
    let _e760 = textureSample(uCookie, uCookie_s, (((_e743.xz + ((_e746.xz * (9f - _e749)) / vec2(_e754))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e760.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_19594_: f32;

    let _e745 = (*P_5);
    param_101 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_102 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19594_ = mix(_e746, _e752, _e749);
    } else {
        phi_19594_ = _e746;
    }
    let _e755 = phi_19594_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19596_: f32;
    var phi_19595_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e746 = (*P_6);
    param_103 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureDimensions(uSunH, 0i);
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    phi_19596_ = 0f;
    phi_19595_ = 0i;
    loop {
        let _e767 = phi_19596_;
        let _e769 = phi_19595_;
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
            phi_19596_ = _e809;
            phi_19595_ = (_e769 + 1i);
        }
    }
    let _e804 = local_6;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19690_: f32;

    let _e745 = (*q_2);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s = _e749;
    let _e751 = s[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_2);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s[0u];
        phi_19690_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_19690_ = _e759;
    }
    let _e761 = phi_19690_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3172_: bool;
    var phi_19651_: vec3<f32>;
    var phi_19650_: f32;
    var phi_19649_: i32;
    var phi_19655_: vec3<f32>;
    var phi_19654_: f32;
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
    phi_3172_ = _e786;
    if !(_e786) {
        phi_3172_ = (_e785 > ((2f * _e754) * _e754));
    }
    let _e792 = phi_3172_;
    if _e792 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e779) * _e779) * _e785) / ((2f * _e754) * _e754));
    let _e801 = log2((_e754 * 100f));
    let _e802 = floor(_e801);
    let _e804 = (*p_13)[0u];
    let _e807 = (*p_13)[1u];
    let _e811 = (*p_13)[1u];
    let _e813 = (*p_13)[0u];
    phi_19651_ = vec3<f32>(0f, 0f, 0f);
    phi_19650_ = 0f;
    phi_19649_ = 0i;
    loop {
        let _e820 = phi_19651_;
        let _e822 = phi_19650_;
        let _e824 = phi_19649_;
        local_8 = _e822;
        local_9 = _e820;
        if (_e824 < 4i) {
            let _e827 = f32((_e824 & 1i));
            let _e828 = (_e801 - _e802);
            let _e830 = mix((1f - _e828), _e828, _e827);
            if (_e830 < 0.02f) {
                phi_19655_ = _e820;
                phi_19654_ = _e822;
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
            let _e855 = (*p_13);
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
            phi_19655_ = (_e820 + (vec3<f32>(_e951, _e956, ((3f * ((_e905.x + (((_e911 * _e925) + (_e916 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e834)) * _e973));
            phi_19654_ = (_e822 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_19655_;
            let _e985 = phi_19654_;
            phi_19651_ = _e983;
            phi_19650_ = _e985;
            phi_19649_ = (_e824 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19607_: vec2<f32>;
    var phi_19606_: f32;
    var phi_19605_: i32;
    var phi_19608_: f32;
    var phi_19609_: f32;
    var phi_19610_: f32;
    var phi_19614_: f32;
    var phi_19615_: f32;
    var phi_2825_: bool;
    var phi_19623_: vec2<f32>;
    var phi_19626_: vec2<f32>;
    var phi_19648_: vec2<f32>;
    var phi_19647_: f32;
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
    let _e814 = (*p_14)[0u];
    let _e817 = (*p_14)[1u];
    let _e821 = (*p_14)[1u];
    let _e823 = (*p_14)[0u];
    phi_19607_ = vec2<f32>(0f, 0f);
    phi_19606_ = 0f;
    phi_19605_ = 0i;
    loop {
        let _e831 = phi_19607_;
        let _e833 = phi_19606_;
        let _e835 = phi_19605_;
        local_10 = _e833;
        local_11 = _e831;
        if (_e835 < 3i) {
            let _e837 = (_e835 > 1i);
            if _e837 {
                let _e840 = global.uSwF[3u];
                phi_19609_ = (0.85f * _e840);
            } else {
                if (_e835 < 1i) {
                    phi_19608_ = _e802;
                } else {
                    phi_19608_ = (0.66f * _e802);
                }
                let _e845 = phi_19608_;
                phi_19609_ = _e845;
            }
            let _e847 = phi_19609_;
            if _e837 {
                phi_19610_ = (_e794 * _e779);
            } else {
                phi_19610_ = (_e788 * _e769);
            }
            let _e851 = phi_19610_;
            let _e852 = select(0.4f, 0.14f, _e837);
            if _e837 {
                phi_19614_ = (_e811 / _e852);
            } else {
                phi_19614_ = (((_e811 * 2.5f) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823)))))) + (0.5f * f32(_e835)));
            }
            let _e858 = phi_19614_;
            let _e859 = floor(_e858);
            if _e837 {
                phi_19615_ = _e851;
            } else {
                phi_19615_ = (sin((3.1416f * (_e858 - _e859))) * _e851);
            }
            let _e865 = phi_19615_;
            let _e866 = (_e851 <= 0f);
            phi_2825_ = _e866;
            if !(_e866) {
                let _e868 = (*px);
                phi_2825_ = (_e868 > (0.7f * _e847));
            }
            let _e872 = phi_2825_;
            if _e872 {
                phi_19648_ = _e831;
                phi_19647_ = _e833;
                continue;
            }
            let _e873 = (*p_14);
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
            phi_19623_ = vec2<f32>(1f, 0f);
            if _e837 {
                let _e923 = (2.5f / _e847);
                let _e934 = ((_e811 - (floor((_e811 / 64f)) * 64f)) * sqrt(((24.5f / _e847) + (((0.0001825f / _e847) * _e923) * _e923))));
                phi_19623_ = vec2<f32>(cos(_e934), sin(_e934));
            }
            let _e939 = phi_19623_;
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
                phi_19626_ = ((_e1002 * 0.3f) + (_e784 * dot(_e1002, _e784)));
            } else {
                let _e1007 = g_1;
                phi_19626_ = ((_e1007 * 0.6f) + (_e784 * (0.4f * dot(_e1007, _e784))));
            }
            let _e1014 = phi_19626_;
            phi_19648_ = (_e831 + (_e1014 * _e1001));
            phi_19647_ = (_e833 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_19648_;
            let _e1023 = phi_19647_;
            phi_19607_ = _e1021;
            phi_19606_ = _e1023;
            phi_19605_ = (_e835 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_10;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_11;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19601_: vec2<f32>;
    var phi_19600_: f32;
    var phi_19599_: i32;
    var phi_19604_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e751 = (*p_15);
    let _e754 = global.uSwL[0u];
    let _e756 = (_e751 / vec2(_e754));
    let _e757 = floor(_e756);
    let _e758 = (_e756 - _e757);
    let _e762 = ((_e758 * _e758) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19601_ = vec2<f32>(0f, 0f);
    phi_19600_ = 0f;
    phi_19599_ = 0i;
    loop {
        let _e764 = phi_19601_;
        let _e766 = phi_19600_;
        let _e768 = phi_19599_;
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
                phi_19604_ = _e764;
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
            let _e801 = (*p_15);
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
            phi_19604_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_19604_;
            phi_19601_ = _e839;
            let _e858 = local_14;
            phi_19600_ = _e858;
            phi_19599_ = (_e768 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_19688_: f16;
    var phi_19687_: f16;
    var phi_19686_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e746 = f16(0.5f);
    phi_19688_ = f16(0f);
    phi_19687_ = _e746;
    phi_19686_ = 0i;
    loop {
        let _e748 = phi_19688_;
        let _e750 = phi_19687_;
        let _e752 = phi_19686_;
        local_15 = _e748;
        if (_e752 < 3i) {
            let _e754 = (*oct);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_16);
            param_105 = _e756;
            let _e757 = nz3_u0028_vf3_u003b((&param_105));
            let _e761 = (*p_16);
            (*p_16) = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e748 + (_e750 * f16(_e757)));
            local_17 = (_e750 * _e746);
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = local_16;
            phi_19688_ = _e771;
            let _e774 = local_17;
            phi_19687_ = _e774;
            phi_19686_ = (_e752 + 1i);
        }
    }
    let _e767 = local_15;
    return f32(_e767);
}

fn main_1() {
    var gn3_: vec3<f32>;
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
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var dq: vec2<f32>;
    var param_120: vec3<f32>;
    var g_2: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var hd: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec4<f32>;
    var param_144: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var su_2: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_150: vec3<f32>;
    var m2_: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_160: vec3<f32>;
    var bx: vec2<f32>;
    var param_161: vec3<f32>;
    var bz: vec2<f32>;
    var param_162: vec3<f32>;
    var c_6: vec2<f32>;
    var param_163: vec3<f32>;
    var cx: vec2<f32>;
    var param_164: vec3<f32>;
    var cz: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var rr: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var q_7: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_205: vec3<f32>;
    var g2_: vec2<f32>;
    var param_206: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_2: vec2<f32>;
    var param_213: vec3<f32>;
    var q_8: vec2<f32>;
    var param_214: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_215: vec2<f32>;
    var h2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: vec2<f32>;
    var tc: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: f32;
    var param_253: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var nf: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var param_272: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var g0_: vec4<f32>;
    var phi_4199_: bool;
    var phi_4225_: bool;
    var phi_15130_: f32;
    var phi_15129_: i32;
    var phi_15131_: i32;
    var phi_18869_: f32;
    var phi_15135_: f32;
    var local_18: f32;
    var phi_15161_: f16;
    var phi_15159_: f16;
    var phi_4424_: bool;
    var phi_18198_: f16;
    var phi_15178_: f16;
    var phi_4507_: bool;
    var phi_4513_: bool;
    var phi_4523_: bool;
    var phi_15195_: f16;
    var phi_15138_: f32;
    var phi_15146_: f16;
    var phi_15145_: f16;
    var phi_18857_: vec2<f32>;
    var phi_15141_: f32;
    var phi_15140_: i32;
    var phi_4870_: bool;
    var phi_18862_: f32;
    var phi_18871_: f32;
    var phi_18870_: f32;
    var local_19: f32;
    var phi_15142_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4986_: bool;
    var local_24: f32;
    var phi_15240_: f16;
    var phi_15206_: f16;
    var phi_15238_: f16;
    var phi_15205_: f16;
    var phi_15234_: f16;
    var phi_15204_: f16;
    var phi_15190_: f16;
    var phi_15207_: bool;
    var phi_5134_: bool;
    var phi_5135_: bool;
    var phi_15209_: f32;
    var phi_5208_: bool;
    var phi_15210_: f32;
    var phi_15211_: vec2<f16>;
    var phi_15219_: vec2<f32>;
    var phi_15224_: f32;
    var phi_15226_: vec2<f32>;
    var phi_16581_: f16;
    var phi_15225_: vec2<f32>;
    var phi_15246_: i32;
    var phi_5614_: bool;
    var phi_16436_: f16;
    var phi_17186_: f16;
    var phi_15595_: f16;
    var phi_5753_: bool;
    var phi_5760_: bool;
    var phi_15260_: i32;
    var phi_5963_: bool;
    var phi_15277_: f32;
    var phi_15299_: f16;
    var phi_15287_: f32;
    var phi_6079_: bool;
    var phi_15289_: f32;
    var phi_15292_: f32;
    var phi_15291_: f32;
    var phi_15290_: f32;
    var phi_15307_: f32;
    var phi_15735_: f32;
    var phi_15389_: f32;
    var phi_15311_: f16;
    var phi_15315_: f16;
    var phi_15313_: f16;
    var phi_15312_: i32;
    var phi_18848_: f32;
    var phi_18849_: f32;
    var phi_18897_: f16;
    var phi_18893_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16193_: f16;
    var phi_15359_: f16;
    var phi_16186_: f16;
    var phi_15352_: f16;
    var phi_15330_: i32;
    var phi_18846_: f32;
    var phi_15338_: f32;
    var phi_7766_: bool;
    var phi_15342_: f32;
    var phi_7991_: bool;
    var phi_15634_: f16;
    var phi_15633_: f16;
    var phi_8132_: bool;
    var phi_8141_: bool;
    var phi_8148_: bool;
    var phi_15422_: f32;
    var phi_15437_: vec3<f16>;
    var phi_15434_: f32;
    var phi_15431_: f16;
    var phi_15430_: i32;
    var phi_18843_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15432_: f16;
    var phi_8956_: bool;
    var phi_8962_: bool;
    var phi_8968_: bool;
    var phi_15495_: f32;
    var phi_15494_: f32;
    var phi_15493_: i32;
    var phi_18835_: f32;
    var phi_18836_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15496_: f32;
    var phi_15497_: f32;
    var phi_15558_: f32;
    var phi_15560_: f32;
    var phi_15614_: vec3<f16>;
    var phi_15615_: vec3<f16>;
    var phi_15666_: f32;
    var phi_15679_: vec3<f16>;
    var phi_15680_: vec3<f16>;
    var phi_16091_: vec3<f16>;
    var phi_15886_: vec3<f16>;
    var phi_15908_: f32;
    var phi_15786_: f32;
    var phi_15785_: i32;
    var phi_9633_: bool;
    var phi_9663_: bool;
    var phi_15817_: f32;
    var phi_15816_: f32;
    var phi_15793_: vec2<f32>;
    var phi_15792_: i32;
    var phi_18964_: f32;
    var phi_18963_: f32;
    var phi_18959_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15797_: vec3<f32>;
    var phi_15796_: f32;
    var phi_15795_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15813_: f32;
    var phi_15839_: vec3<f32>;
    var phi_15835_: vec3<f32>;
    var phi_15819_: f32;
    var phi_15841_: f32;
    var phi_15840_: vec3<f16>;
    var phi_15844_: vec3<f16>;
    var phi_15859_: vec3<f16>;
    var phi_15848_: vec3<f32>;
    var phi_15846_: f16;
    var phi_15845_: i32;
    var phi_18966_: vec3<f32>;
    var phi_18965_: f16;
    var local_40: f16;
    var phi_15851_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_10055_: bool;
    var phi_10063_: bool;
    var local_42: vec3<f32>;
    var phi_15860_: vec3<f32>;
    var local_43: f16;
    var phi_15865_: vec3<f16>;
    var phi_15904_: vec3<f16>;
    var phi_15973_: f16;
    var phi_15966_: f32;
    var phi_10220_: bool;
    var phi_15953_: f32;
    var phi_15955_: f32;
    var phi_15957_: f32;
    var phi_15977_: f16;
    var phi_15976_: f32;
    var phi_15974_: vec3<f32>;
    var phi_16022_: f32;
    var phi_16039_: vec3<f16>;
    var phi_16038_: vec3<f16>;
    var phi_16030_: f32;
    var phi_16032_: f16;
    var phi_16034_: vec3<f16>;
    var phi_16033_: i32;
    var phi_18831_: f16;
    var local_44: vec3<f16>;
    var phi_16045_: vec3<f16>;
    var phi_16044_: vec3<f16>;
    var phi_17638_: vec3<f16>;
    var phi_16282_: f16;
    var phi_16331_: f16;
    var phi_16484_: f16;
    var phi_11466_: bool;
    var phi_11472_: bool;
    var phi_16496_: f16;
    var phi_11503_: bool;
    var phi_16501_: f32;
    var phi_11556_: bool;
    var phi_11557_: bool;
    var phi_16632_: f16;
    var phi_16636_: f16;
    var phi_16641_: f16;
    var phi_16635_: f16;
    var phi_11783_: bool;
    var phi_18640_: vec2<f32>;
    var phi_16646_: f32;
    var phi_17013_: f16;
    var phi_16890_: f16;
    var phi_16860_: f16;
    var phi_16731_: f16;
    var phi_16712_: f16;
    var phi_16695_: f16;
    var phi_16655_: f16;
    var phi_16647_: i32;
    var phi_18624_: f32;
    var phi_11997_: bool;
    var phi_18631_: bool;
    var phi_18643_: f16;
    var phi_18650_: f16;
    var phi_18652_: f16;
    var phi_18793_: f16;
    var phi_18662_: f16;
    var phi_18762_: f16;
    var phi_18721_: f16;
    var phi_18668_: f16;
    var phi_18690_: f16;
    var phi_18681_: f32;
    var phi_18685_: f32;
    var phi_18687_: f16;
    var phi_19059_: f16;
    var phi_18742_: f16;
    var phi_19058_: f16;
    var phi_18741_: f16;
    var phi_18786_: f16;
    var phi_19160_: f16;
    var phi_19159_: f16;
    var phi_19148_: f16;
    var phi_19064_: f16;
    var phi_19061_: f16;
    var phi_19056_: f16;
    var phi_19015_: f16;
    var phi_17007_: f16;
    var phi_16885_: f16;
    var phi_16855_: f16;
    var phi_16726_: f16;
    var phi_16707_: f16;
    var phi_16690_: f16;
    var phi_16650_: f16;
    var phi_16648_: f16;
    var phi_16723_: f16;
    var phi_12952_: bool;
    var phi_16759_: f16;
    var phi_16778_: f32;
    var phi_16776_: f32;
    var phi_16774_: f16;
    var phi_16772_: f16;
    var phi_16770_: f16;
    var phi_16762_: f16;
    var phi_16760_: f16;
    var phi_16758_: f16;
    var phi_16757_: i32;
    var phi_13090_: bool;
    var phi_19122_: f32;
    var phi_19116_: f32;
    var phi_19110_: f16;
    var phi_19104_: f16;
    var phi_19098_: f16;
    var phi_19120_: f32;
    var phi_19114_: f32;
    var phi_19108_: f16;
    var phi_19102_: f16;
    var phi_19096_: f16;
    var phi_18620_: f16;
    var phi_18603_: i32;
    var local_45: f32;
    var phi_19086_: f16;
    var phi_19087_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16768_: f32;
    var phi_16785_: f16;
    var phi_16788_: f16;
    var phi_16787_: f16;
    var phi_17291_: f16;
    var phi_16794_: f16;
    var phi_16815_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16816_: f16;
    var phi_17289_: f16;
    var phi_16814_: f16;
    var phi_16906_: f16;
    var phi_17601_: f16;
    var phi_17475_: f16;
    var phi_17437_: f16;
    var phi_17332_: f16;
    var phi_17314_: f16;
    var phi_17287_: f16;
    var phi_16905_: f16;
    var phi_16903_: f16;
    var phi_16918_: f16;
    var phi_16919_: f16;
    var phi_17073_: f16;
    var phi_13724_: bool;
    var phi_13725_: bool;
    var phi_17037_: f32;
    var phi_17069_: f16;
    var phi_13794_: bool;
    var phi_17086_: f16;
    var phi_17263_: f16;
    var phi_17262_: f16;
    var phi_17264_: f16;
    var phi_13881_: bool;
    var phi_17274_: f16;
    var phi_13916_: bool;
    var phi_17275_: f16;
    var phi_17277_: f16;
    var phi_17735_: f16;
    var phi_17487_: f16;
    var phi_17425_: f16;
    var phi_17379_: f16;
    var phi_17504_: vec3<f16>;
    var phi_17738_: vec3<f16>;
    var phi_14424_: bool;
    var phi_17863_: vec3<f16>;
    var phi_17739_: vec3<f16>;
    var phi_17864_: vec3<f16>;
    var phi_18366_: vec3<f16>;
    var phi_18101_: f32;
    var phi_14612_: bool;
    var phi_18294_: f16;
    var phi_18336_: f16;
    var phi_18312_: f32;
    var phi_18351_: f16;
    var phi_18295_: vec2<f16>;
    var phi_18297_: f16;
    var phi_18296_: i32;
    var phi_18306_: vec2<f32>;
    var phi_18308_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18352_: f16;
    var phi_18340_: vec3<f16>;
    var phi_18350_: f16;
    var phi_18338_: vec3<f16>;
    var phi_18349_: f16;
    var phi_18337_: vec3<f16>;
    var phi_18597_: vec3<f16>;
    var phi_18590_: f16;
    var phi_18588_: bool;
    var phi_18592_: f16;
    var phi_18593_: f16;
    var phi_18594_: f32;
    var phi_18601_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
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
    let _e1012 = global.uNear;
    let _e1013 = (_e1012 > 0f);
    phi_4199_ = _e1013;
    if _e1013 {
        let _e1014 = vP_1;
        let _e1016 = global.uEye;
        phi_4199_ = (distance(_e1014, _e1016) < _e1012);
    }
    let _e1020 = phi_4199_;
    if _e1020 {
        discard;
    }
    let _e1021 = vP_1;
    let _e1022 = dpdx(_e1021);
    let _e1023 = dpdy(_e1021);
    let _e1024 = cross(_e1022, _e1023);
    gn3_ = _e1024;
    let _e1026 = global.uLipD;
    let _e1027 = (_e1026 > 0f);
    phi_4225_ = _e1027;
    if _e1027 {
        let _e1029 = global.uOneSheet;
        phi_4225_ = (_e1029 < 0.5f);
    }
    let _e1032 = phi_4225_;
    let _e1033 = f16(-1f);
    phi_15159_ = _e1033;
    if _e1032 {
        let _e1038 = gn3_[1u];
        phi_15161_ = f16(0f);
        if (length(_e1024.xz) > ((0.7f * _e1026) * abs(_e1038))) {
            let _e1043 = gn3_[1u];
            let _e1045 = select(-1f, 1f, (_e1043 < 0f));
            let _e1047 = gn3_[2u];
            let _e1050 = gn3_[0u];
            let _e1057 = vP_1[1u];
            let _e1059 = global.uLipN;
            let _e1060 = (_e1059 > 0f);
            let _e1066 = global.uSimTexel[0u];
            let _e1070 = global.uDomain[0u];
            let _e1073 = _e1021.xz;
            let _e1075 = global.uDomain;
            phi_15130_ = -1000f;
            phi_15129_ = 0i;
            loop {
                let _e1078 = phi_15130_;
                let _e1080 = phi_15129_;
                local_18 = _e1078;
                if (_e1080 < 8i) {
                    if (_e1078 > (_e1057 + ((((select(2.3f, 4.4f, _e1060) * _e1026) * 2f) * _e1066) * _e1070))) {
                        break;
                    }
                    let _e1083 = (_e1080 + 1i);
                    let _e1084 = (_e1083 / 2i);
                    local_59 = _e1083;
                    if ((_e1084 + _e1084) == _e1080) {
                        phi_15131_ = (_e1083 / -2i);
                    } else {
                        phi_15131_ = _e1084;
                    }
                    let _e1089 = phi_15131_;
                    let _e1092 = (0.7854f * (floor(((atan2((_e1045 * _e1047), (_e1045 * _e1050)) * 1.2732366f) + 0.5f)) + f32(_e1089)));
                    let _e1094 = global.uSimTexel;
                    let _e1100 = ((_e1073 / _e1075) + ((_e1094 * 2f) * vec2<f32>(cos(_e1092), sin(_e1092))));
                    let _e1101 = textureSampleLevel(uState, uState_s, _e1100, 0f);
                    phi_18869_ = _e1078;
                    if (_e1101.x > 0.004f) {
                        let _e1104 = textureSampleLevel(uSimB, uSimB_s, _e1100, 0f);
                        phi_18869_ = max(_e1078, (_e1104.x + _e1101.x));
                    }
                    let _e1109 = phi_18869_;
                    local_58 = _e1109;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8515 = local_58;
                    phi_15130_ = _e8515;
                    let _e8518 = local_59;
                    phi_15129_ = _e8518;
                }
            }
            let _e1110 = (_e1066 * _e1070);
            phi_15135_ = _e1026;
            if _e1060 {
                let _e1113 = (_e1073 / vec2((2.2f * _e1110)));
                let _e1115 = global.uTime;
                param_106 = vec3<f32>(_e1113.x, _e1113.y, (_e1115 * 0.5f));
                let _e1120 = nz3_u0028_vf3_u003b((&param_106));
                phi_15135_ = (_e1026 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1120))) + f16(0.12f))), _e1059));
            }
            let _e1133 = phi_15135_;
            let _e1138 = local_18;
            phi_15161_ = f16(smoothstep((mix(1f, 0.3f, _e1059) * _e1133), (2.3f * _e1133), ((_e1138 - _e1057) / (2f * _e1110))));
        }
        let _e1145 = phi_15161_;
        phi_15159_ = _e1145;
    }
    let _e1147 = phi_15159_;
    let _e1149 = global.uOneSheet;
    let _e1150 = (_e1149 > 0.5f);
    phi_4424_ = _e1150;
    if _e1150 {
        let _e1152 = global.uBankU;
        phi_4424_ = (_e1152 > 0f);
    }
    let _e1155 = phi_4424_;
    let _e1156 = f16(0f);
    phi_18198_ = _e1156;
    phi_15178_ = _e1156;
    if _e1155 {
        let _e1157 = vN_1;
        let _e1158 = _e1157.xz;
        let _e1159 = length(_e1158);
        let _e1162 = global.uDomain;
        let _e1164 = textureSampleLevel(uState, uState_s, (_e1021.xz / _e1162), 0f);
        vs3_ = _e1164.xyz;
        let _e1167 = global.uBankU;
        let _e1174 = (1f - smoothstep((0.6f * _e1167), _e1167, (dot(_e1164.yz, _e1158) / max(_e1159, 0.000000001f))));
        let _e1176 = vN_1[1u];
        let _e1182 = vs3_[0u];
        phi_18198_ = f16(_e1174);
        phi_15178_ = f16(((_e1174 * smoothstep(0.8f, 1.4f, (_e1159 / max(_e1176, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1182))));
    }
    let _e1189 = phi_18198_;
    let _e1191 = phi_15178_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1192 = _e1024.xz;
    let _e1193 = length(_e1192);
    let _e1195 = gn3_[1u];
    let _e1198 = (_e1193 / max(abs(_e1195), 0.000000001f));
    let _e1199 = gn3_[1u];
    let _e1204 = ((_e1192 * sign(_e1199)) / vec2(max(_e1193, 0.000000001f)));
    let _e1206 = global.uClg;
    let _e1207 = (_e1206 > 0f);
    phi_4507_ = _e1207;
    if _e1207 {
        phi_4507_ = (_e1149 < 0.5f);
    }
    let _e1210 = phi_4507_;
    phi_4513_ = _e1210;
    if _e1210 {
        let _e1211 = vW_1;
        phi_4513_ = (_e1211 >= 0.5f);
    }
    let _e1214 = phi_4513_;
    phi_4523_ = _e1214;
    if _e1214 {
        let _e1216 = global.uLipR;
        phi_4523_ = (_e1198 > select(0.6f, 0.3f, (_e1216 > 0f)));
    }
    let _e1221 = phi_4523_;
    phi_15234_ = _e1156;
    phi_15204_ = _e1147;
    phi_15190_ = _e1156;
    if _e1221 {
        let _e1224 = global.uSimTexel[0u];
        let _e1227 = global.uDomain[0u];
        let _e1228 = (_e1224 * _e1227);
        let _e1229 = _e1021.xz;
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
        phi_15195_ = f16(_e1280);
        if ((_e1280 > 0f) && (_e1259 < 1.2f)) {
            let _e1286 = ((_e1229 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1288 = vP_1[1u];
            let _e1291 = global.uTime;
            param_107 = vec3<f32>(_e1286.x, _e1286.y, ((_e1288 * 14.285714f) + (_e1291 * 0.06f)));
            let _e1297 = nz3_u0028_vf3_u003b((&param_107));
            phi_15195_ = f16((_e1280 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1245 * 4000f)) - _e1297)), smoothstep(0.8f, 1.2f, _e1259))));
        }
        let _e1307 = phi_15195_;
        let _e1310 = global.uFlmH[2u];
        phi_15238_ = _e1156;
        phi_15205_ = _e1147;
        if ((_e1310 > 0f) && (_e1258 > 0.3f)) {
            let _e1314 = (_e1310 * _e1261);
            let _e1320 = global.uLipR;
            let _e1321 = (_e1320 > 0f);
            phi_15138_ = 0f;
            if _e1321 {
                let _e1324 = ((_e1229 + (_e1204 * _e1228)) / _e1234);
                let _e1325 = textureSampleLevel(uAir, uAir_s, _e1324, 0f);
                aq = _e1325;
                let _e1327 = aq[2u];
                let _e1329 = textureSampleLevel(uState, uState_s, _e1324, 0f);
                let _e1334 = aq[3u];
                phi_15138_ = (((0.5f * _e1327) * max(_e1329.x, 0f)) * smoothstep(0.5f, 2f, _e1334));
            }
            let _e1338 = phi_15138_;
            let _e1341 = global.uFlmU[0u];
            let _e1343 = f16(_e1314);
            phi_15145_ = _e1343;
            if (_e1341 > 0f) {
                let _e1349 = global.uSimTexel;
                let _e1351 = vec2<i32>((((_e1229 + (_e1204 * (0.4f * _e1228))) / _e1234) / _e1349));
                let _e1353 = vP_1[1u];
                let _e1354 = textureLoad(uSimB, _e1351, 0i);
                let _e1357 = textureLoad(uState, _e1351, 0i);
                let _e1360 = ((_e1353 - _e1354.x) - max(_e1357.x, 0f));
                let _e1361 = (_e1341 + _e1338);
                phi_15146_ = _e1343;
                if (_e1360 < (3f * _e1361)) {
                    let _e1367 = global.uFlmU[1u];
                    let _e1369 = ((_e1229 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1372 = global.uTime;
                    param_108 = vec3<f32>(_e1369.x, _e1369.y, ((_e1353 * 33.333336f) + (_e1372 * 4f)));
                    let _e1378 = nz3_u0028_vf3_u003b((&param_108));
                    phi_15146_ = f16((_e1314 * smoothstep(0.2f, 1f, ((_e1360 / _e1361) - (_e1367 * f32((f16(_e1378) - f16(0.5f))))))));
                }
                let _e1389 = phi_15146_;
                phi_15145_ = _e1389;
            }
            let _e1391 = phi_15145_;
            phi_18857_ = (_e1229 / _e1234);
            phi_15141_ = 0f;
            phi_15140_ = 0i;
            loop {
                let _e1393 = phi_18857_;
                let _e1395 = phi_15141_;
                let _e1397 = phi_15140_;
                local_19 = _e1395;
                local_20 = _e1395;
                local_21 = _e1395;
                local_22 = _e1395;
                local_23 = _e1395;
                local_24 = _e1395;
                if (_e1397 < 2i) {
                    let _e1399 = (_e1393 - ((_e1204 * (1.2f * _e1228)) / _e1234));
                    let _e1400 = textureSampleLevel(uState, uState_s, _e1399, 0f);
                    su_1 = _e1400;
                    let _e1402 = su_1[0u];
                    local_60 = _e1399;
                    phi_18870_ = _e1395;
                    if (_e1402 > 0.004f) {
                        let _e1404 = (_e1397 == 1i);
                        phi_4870_ = _e1404;
                        if _e1404 {
                            let _e1407 = global.uFlmU[2u];
                            phi_4870_ = (_e1407 > 0f);
                        }
                        let _e1410 = phi_4870_;
                        if (_e1410 && (_e1395 > 0.004f)) {
                            let _e1413 = sd[0u];
                            let _e1419 = global.uFlmU[2u];
                            let _e1423 = su_1[0u];
                            phi_18862_ = (1f - (smoothstep(0.15f, 0.4f, (_e1395 / max(_e1413, 0.004f))) * (1f - smoothstep((_e1419 * _e1395), ((2f * _e1419) * _e1395), _e1423))));
                        } else {
                            phi_18862_ = 1f;
                        }
                        let _e1429 = phi_18862_;
                        let _e1430 = fU;
                        let _e1431 = textureSampleLevel(uAir, uAir_s, _e1399, 0f);
                        let _e1433 = textureSampleLevel(uTrc, uTrc_s, _e1399, 0f);
                        let _e1436 = su_1[3u];
                        fU = min(_e1430, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1431.x, _e1433.y, _e1436), vec3(_e1429)));
                        phi_18871_ = _e1395;
                        if (_e1397 == 0i) {
                            let _e1442 = su_1[0u];
                            phi_18871_ = _e1442;
                        }
                        let _e1444 = phi_18871_;
                        phi_18870_ = _e1444;
                    }
                    let _e1446 = phi_18870_;
                    local_61 = _e1446;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8537 = local_60;
                    phi_18857_ = _e8537;
                    let _e8540 = local_61;
                    phi_15141_ = _e8540;
                    phi_15140_ = (_e1397 + 1i);
                }
            }
            if _e1321 {
                let _e1449 = sd[0u];
                let _e1452 = local_19;
                phi_15142_ = max(_e1260, (smoothstep(0.3f, 0.5f, _e1198) * (1f - smoothstep(0.3f, 0.6f, (_e1452 / max(_e1449, 0.004f))))));
            } else {
                phi_15142_ = _e1260;
            }
            let _e1459 = phi_15142_;
            let _e1461 = (f32(_e1391) * _e1459);
            let _e1463 = local_20;
            if (_e1321 && (_e1463 > 0.004f)) {
                let _e1467 = local_21;
                let _e1469 = sd[0u];
                let _e1472 = local_22;
                dU = vec2<f32>((1.2f * _e1467), (_e1461 * (1f - smoothstep(0.3f, 0.6f, (_e1472 / max(_e1469, 0.004f))))));
            }
            let _e1478 = f32(_e1147);
            let _e1480 = (_e1321 && (_e1478 >= 0f));
            phi_4986_ = _e1480;
            if _e1480 {
                let _e1481 = sd[0u];
                let _e1484 = local_23;
                phi_4986_ = (_e1484 < (0.6f * _e1481));
            }
            let _e1487 = phi_4986_;
            phi_15240_ = f16(_e1461);
            phi_15206_ = _e1147;
            if _e1487 {
                let _e1493 = global.uSimTexel;
                let _e1500 = clamp(vec2<i32>((((_e1229 + (_e1204 * _e1228)) / _e1234) / _e1493)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1493) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1501 = textureLoad(uState, _e1500, 0i);
                sq = _e1501;
                let _e1503 = vP_1[1u];
                let _e1504 = textureLoad(uSimB, _e1500, 0i);
                let _e1508 = sq[0u];
                let _e1511 = sd[0u];
                let _e1514 = local_24;
                let _e1520 = _e1501.yz;
                let _e1526 = ((_e1229 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1529 = global.uTime;
                param_109 = vec3<f32>(_e1526.x, _e1526.y, ((_e1503 * 33.333336f) + (_e1529 * 3f)));
                let _e1535 = nz3_u0028_vf3_u003b((&param_109));
                let _e1544 = ((_e1262 * (1f - smoothstep(0.3f, 0.6f, (_e1514 / max(_e1511, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1503 - _e1504.x) - max(_e1508, 0f)) / ((_e1320 + _e1338) + (dot(_e1520, _e1520) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1535) - f16(0.5f)))))));
                let _e1546 = smoothstep(0.02f, 0.3f, _e1544);
                let _e1549 = fU;
                fU = (_e1549 * (1f - _e1546));
                let _e1552 = dU[1u];
                dU[1u] = max(_e1552, _e1546);
                phi_15240_ = f16(max(_e1461, _e1546));
                phi_15206_ = f16(max(_e1478, _e1544));
            }
            let _e1557 = phi_15240_;
            let _e1559 = phi_15206_;
            phi_15238_ = _e1557;
            phi_15205_ = _e1559;
        }
        let _e1561 = phi_15238_;
        let _e1563 = phi_15205_;
        phi_15234_ = _e1561;
        phi_15204_ = _e1563;
        phi_15190_ = _e1307;
    }
    let _e1565 = phi_15234_;
    let _e1567 = phi_15204_;
    let _e1569 = phi_15190_;
    let _e1570 = vW_1;
    let _e1574 = ((_e1570 < 0.5f) || (f32(_e1191) > 0.98f));
    phi_5135_ = _e1574;
    if !(_e1574) {
        let _e1577 = (f32(_e1569) < 0.02f);
        phi_5134_ = _e1577;
        if _e1577 {
            let _e1578 = f32(_e1567);
            if (_e1578 >= 0f) {
                phi_15207_ = (_e1578 > 0.98f);
            } else {
                let _e1581 = vS_1;
                let _e1583 = global.uSteep;
                phi_15207_ = (_e1581 > _e1583);
            }
            let _e1586 = phi_15207_;
            phi_5134_ = _e1586;
        }
        let _e1588 = phi_5134_;
        phi_5135_ = _e1588;
    }
    let _e1590 = phi_5135_;
    if _e1590 {
        discard;
    }
    P_7 = _e1021;
    let _e1592 = global.uEye;
    let _e1593 = (_e1021 - _e1592);
    let _e1594 = length(_e1593);
    let _e1596 = (_e1593 / vec3(_e1594));
    rd_3 = _e1596;
    let _e1597 = -(_e1596);
    let _e1598 = _e1021.xz;
    let _e1600 = global.uDomain;
    let _e1601 = (_e1598 / _e1600);
    let _e1603 = global.uFwY;
    let _e1605 = P_7[1u];
    let _e1607 = (_e1598 - (_e1603 * _e1605));
    let _e1608 = textureSample(uState, uState_s, _e1601);
    st = _e1608;
    let _e1610 = st[0u];
    let _e1613 = f32(max(f16(_e1610), _e1156));
    let _e1615 = dU[1u];
    phi_15209_ = _e1613;
    if (_e1615 > 0f) {
        let _e1618 = dU[0u];
        let _e1620 = dU[1u];
        phi_15209_ = mix(_e1613, min(_e1613, _e1618), _e1620);
    }
    let _e1623 = phi_15209_;
    let _e1624 = st;
    let _e1627 = length(vec4<f16>(_e1624).yz);
    let _e1628 = f32(_e1627);
    let _e1631 = global.uFlmH[1u];
    let _e1632 = (_e1631 > 0f);
    phi_5208_ = _e1632;
    if _e1632 {
        phi_5208_ = (_e1149 < 0.5f);
    }
    let _e1635 = phi_5208_;
    if _e1635 {
        let _e1639 = global.uFlmH[2u];
        let _e1642 = f16(1f);
        let _e1653 = global.uFlmH[0u];
        phi_15210_ = (max(smoothstep(1f, 2f, _e1198), ((_e1639 * smoothstep(0.4f, 0.8f, _e1198)) * f32((_e1642 - smoothstep(f16(0.7f), f16(1.2f), (_e1627 * _e1642)))))) * (1f - smoothstep(_e1653, _e1631, (_e1623 / sqrt((1f + (_e1198 * _e1198)))))));
    } else {
        phi_15210_ = 0f;
    }
    let _e1662 = phi_15210_;
    if (_e1628 > 0.0001f) {
        let _e1664 = st;
        phi_15211_ = (vec4<f16>(_e1664).yz / vec2(_e1627));
    } else {
        phi_15211_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1671 = phi_15211_;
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
    phi_16581_ = _e1723;
    phi_15225_ = _e1601;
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
        phi_15226_ = _e1601;
        if (max(f32(max(max(f16(_e1757), f16(_e1759)), max(f16(_e1764), f16(_e1766)))), f32(max(f16(_e1772), vec4<f16>(_e1773).y))) > 0.02f) {
            let _e1785 = global.uFoamWp[1u];
            let _e1786 = ((_e1598 * 1f) * _e1785);
            let _e1788 = global.uTime;
            param_110 = vec3<f32>(_e1786.x, _e1786.y, (_e1788 * 0.45f));
            let _e1793 = nz2_u0028_vf3_u003b((&param_110));
            let _e1795 = vec2(f16(0.5f));
            let _e1800 = ((_e1786 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1800.x, _e1800.y, (_e1788 * 0.9f));
            let _e1805 = nz2_u0028_vf3_u003b((&param_111));
            let _e1813 = (_e1601 + (_e1725 * ((vec2<f32>((vec2<f16>(_e1793) - _e1795)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1805) - _e1795)) * 1.1f))));
            let _e1815 = global.uFmW;
            let _e1816 = (_e1815 > 0f);
            if _e1816 {
                phi_15219_ = (_e1601 + ((_e1813 - _e1601) * 1.6f));
            } else {
                phi_15219_ = _e1813;
            }
            let _e1821 = phi_15219_;
            let _e1822 = textureSample(uState, uState_s, _e1821);
            if _e1816 {
                phi_15224_ = smoothstep(0f, 0.5f, (_e1822.x / max(_e1623, 0.003f)));
            } else {
                phi_15224_ = step(0.003f, _e1822.x);
            }
            let _e1829 = phi_15224_;
            phi_15226_ = mix(_e1601, _e1813, vec2(_e1829));
        }
        let _e1833 = phi_15226_;
        phi_16581_ = dot(_e1752, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15225_ = _e1833;
    }
    let _e1835 = phi_16581_;
    let _e1837 = phi_15225_;
    let _e1838 = textureSample(uState, uState_s, _e1837);
    st[3u] = f32(vec4<f16>(_e1838).w);
    let _e1843 = st[3u];
    let _e1844 = st[3u];
    let _e1846 = fU[2u];
    st[3u] = f32(mix(f16(_e1843), min(f16(_e1844), f16(_e1846)), _e1565));
    let _e1853 = st;
    let _e1857 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15246_ = 0i;
    loop {
        let _e1863 = phi_15246_;
        if (_e1863 < 5i) {
            let _e1868 = textureSample(uTrc, uTrc_s, (_e1837 - ((((vec2<f32>(vec4<f16>(_e1853).yz) * _e1857) / _e1600) * 0.25f) * f32(_e1863))));
            let _e1870 = tr2_;
            tr2_ = (_e1870 + _e1868.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15246_ = (_e1863 + 1i);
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
    phi_5614_ = _e1901;
    if _e1901 {
        let _e1903 = global.uChurnS;
        phi_5614_ = (_e1903 > 0f);
    }
    let _e1906 = phi_5614_;
    let _e1907 = f16(0.5f);
    phi_16436_ = _e1907;
    if _e1906 {
        let _e1909 = global.uChurnS;
        let _e1910 = (_e1607 * _e1909);
        let _e1912 = global.uTime;
        let _e1914 = global.uChurnC;
        let _e1919 = vec3<f32>(_e1910.x, _e1910.y, ((_e1912 * _e1914) * 1.7f));
        param_112 = _e1919;
        param_113 = 3i;
        let _e1920 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1889 > 0f) && _e1679) {
            param_114 = (_e1919 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1919 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1927 = n_3;
            let _e1932 = global.uChurnN;
            n_3 = normalize((_e1927 - ((vec3<f32>((_e1924 - _e1920), 0f, (_e1926 - _e1920)) * ((_e1932 * _e1909) * 14.285714f)) * _e1889)));
        }
        phi_16436_ = f16(_e1920);
    }
    let _e1941 = phi_16436_;
    phi_17186_ = _e1907;
    phi_15595_ = _e1907;
    if ((_e1898 > 0.1f) || (_e1884 > 0.1f)) {
        let _e1946 = global.uChurnS;
        let _e1948 = ((_e1607 * _e1946) * 0.22f);
        let _e1950 = global.uTime;
        let _e1952 = global.uChurnC;
        let _e1953 = (_e1950 * _e1952);
        param_118 = vec3<f32>(_e1948.x, _e1948.y, (_e1953 * 0.7f));
        param_119 = 2i;
        let _e1958 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1965 = dir_2[1u];
        let _e1969 = dir_2[0u];
        dq = vec2<f32>(dot(_e1598, _e1672), dot(_e1598, vec2<f32>(vec2<f16>(-(f16(_e1965)), f16(_e1969)))));
        let _e1976 = dq[0u];
        let _e1980 = dq[1u];
        param_120 = vec3<f32>(((_e1976 * _e1946) * 0.2f), ((_e1980 * _e1946) * 0.8f), (_e1953 * 0.5f));
        let _e1985 = nz3_u0028_vf3_u003b((&param_120));
        phi_17186_ = f16(_e1985);
        phi_15595_ = clamp((f16(_e1958) / f16(0.75f)), _e1156, _e1723);
    }
    let _e1988 = phi_17186_;
    let _e1990 = phi_15595_;
    let _e1991 = (_e1884 > 0.03f);
    phi_5753_ = _e1991;
    if _e1991 {
        let _e1994 = global.uWeb3_[3u];
        phi_5753_ = (_e1994 > 0f);
    }
    let _e1997 = phi_5753_;
    phi_5760_ = _e1997;
    if _e1997 {
        let _e2000 = global.uGlit[0u];
        phi_5760_ = (_e2000 <= 0f);
    }
    let _e2003 = phi_5760_;
    if _e2003 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2006 = global.uWeb3_[2u];
        let _e2010 = global.uFov;
        let _e2014 = global.uRes[1u];
        phi_15260_ = 0i;
        loop {
            let _e2018 = phi_15260_;
            if (_e2018 < 2i) {
                let _e2021 = global.uTime;
                let _e2023 = f32(_e2018);
                let _e2025 = ((_e2021 * 0.625f) + (0.5f * _e2023));
                let _e2026 = fract(_e2025);
                let _e2029 = ((floor(_e2025) * 2f) + _e2023);
                let _e2034 = st;
                param_121 = vec2<f32>(_e2029, (8.1f + _e2029));
                let _e2044 = hash22_u0028_vf2_u003b((&param_121));
                let _e2047 = (((_e1598 - (vec2<f32>(vec4<f16>(_e2034).yz) * ((_e2026 - 0.5f) * 1.6f))) + (_e2044 * 9f)) * _e2006);
                let _e2048 = (_e2021 * 2.2f);
                param_122 = vec3<f32>(_e2047.x, _e2047.y, _e2048);
                let _e2052 = nz3_u0028_vf3_u003b((&param_122));
                let _e2053 = (_e2047 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2053.x, _e2053.y, _e2048);
                let _e2057 = nz3_u0028_vf3_u003b((&param_123));
                let _e2059 = (_e2047 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2059.x, _e2059.y, _e2048);
                let _e2063 = nz3_u0028_vf3_u003b((&param_124));
                let _e2067 = (_e2047 * 2.6f);
                let _e2068 = (_e2067 + vec2<f32>(5f, 5f));
                let _e2069 = (_e2021 * 3.5200002f);
                param_125 = vec3<f32>(_e2068.x, _e2068.y, _e2069);
                let _e2073 = nz3_u0028_vf3_u003b((&param_125));
                let _e2074 = (_e2067 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2074.x, _e2074.y, _e2069);
                let _e2078 = nz3_u0028_vf3_u003b((&param_126));
                let _e2080 = (_e2067 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2080.x, _e2080.y, _e2069);
                let _e2084 = nz3_u0028_vf3_u003b((&param_127));
                let _e2091 = g_2;
                g_2 = (_e2091 + (((vec2<f32>((_e2057 - _e2052), (_e2063 - _e2052)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2078 - _e2073), (_e2084 - _e2073)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2026) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15260_ = (_e2018 + 1i);
            }
        }
        let _e2094 = n_3;
        let _e2096 = g_2[0u];
        let _e2098 = g_2[1u];
        let _e2102 = global.uWeb3_[3u];
        n_3 = normalize((_e2094 - (vec3<f32>(_e2096, 0f, _e2098) * (((_e2102 * smoothstep((0.5f / _e2006), (0.12f / _e2006), ((_e1594 * _e2010) / _e2014))) * f32(smoothstep(_e1156, f16(0.6f), f16(_e1884)))) * smoothstep(0.01f, 0.05f, _e1623)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2116 = global.uSwL[1u];
    let _e2118 = ((_e2116 > 0f) && _e1679);
    phi_5963_ = _e2118;
    if _e2118 {
        phi_5963_ = (f32((_e1627 * _e1723)) > 0.2f);
    }
    let _e2123 = phi_5963_;
    phi_15299_ = _e1156;
    phi_15287_ = 0f;
    if (_e2123 && (_e1623 > 0.004f)) {
        let _e2126 = _e1596.xz;
        let _e2137 = (smoothstep(0.004f, 0.02f, _e1623) * f32((_e1723 - clamp(max(_e1897, f16(_e1884)), _e1156, _e1723))));
        let _e2139 = global.uFov;
        let _e2143 = global.uRes[1u];
        let _e2144 = ((_e1594 * _e2139) / _e2143);
        let _e2146 = rd_3[1u];
        let _e2147 = rd_3[1u];
        let _e2154 = ((_e2126 / vec2(max(length(_e2126), 0.0001f))) * sqrt((min((1f / max((_e2146 * _e2147), 0.0001f)), 150f) - 1f)));
        param_128 = _e1598;
        param_129 = _e2144;
        param_130 = _e2154;
        param_131 = 0f;
        let _e2155 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2156 = param_132;
        hd = _e2155;
        let _e2159 = global.uSwF[0u];
        phi_15277_ = 0f;
        if ((_e2159 > 0f) && (_e2137 > 0f)) {
            let _e2164 = st;
            param_134 = (_e1598 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2164).yz * _e1723));
            param_136 = _e1623;
            param_137 = _e2144;
            param_138 = _e2154;
            let _e2169 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2170 = param_139;
            let _e2171 = hd;
            hd = (_e2171 + _e2169);
            phi_15277_ = _e2170;
        }
        let _e2174 = phi_15277_;
        let _e2175 = hd;
        hd = (_e2175 * _e2137);
        let _e2179 = n_3;
        let _e2181 = hd[0u];
        let _e2183 = hd[1u];
        n_3 = normalize((_e2179 - vec3<f32>(_e2181, 0f, _e2183)));
        phi_15299_ = f16(_e2156);
        phi_15287_ = (_e2174 * (_e2137 * _e2137));
    }
    let _e2189 = phi_15299_;
    let _e2191 = phi_15287_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2194 = global.uThn[0u];
    let _e2195 = (_e2194 > 0f);
    let _e2196 = (_e2195 && _e1679);
    phi_6079_ = _e2196;
    if _e2196 {
        phi_6079_ = (_e1623 > 0.002f);
    }
    let _e2199 = phi_6079_;
    phi_15289_ = _e2191;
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
        param_140 = (_e1598 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2234).yz * _e1723));
        param_142 = _e1623;
        param_143 = (vec4<f32>(_e2212.x, _e2212.y, _e2219.x, _e2219.y) * ((_e1594 * _e2226) / _e2230));
        let _e2239 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2240 = param_144;
        let _e2244 = (smoothstep(0.002f, 0.005f, _e1623) * f32((_e1723 - _e1569)));
        tnS = (_e2239 * _e2244);
        let _e2246 = (_e2244 * _e2244);
        tnV = (_e2240 * vec4<f32>(_e2246, _e2244, _e2246, 1f));
        let _e2250 = tnV[0u];
        phi_15289_ = (_e2191 + _e2250);
    }
    let _e2253 = phi_15289_;
    let _e2254 = n_3;
    nW = _e2254;
    rp = vec2<f32>(0f, 0f);
    let _e2257 = global.uGlit[0u];
    let _e2258 = (_e2257 > 0f);
    phi_15735_ = 0f;
    phi_15389_ = 0f;
    if (_e2258 && (_e1623 > 0.003f)) {
        let _e2263 = global.uGlit[2u];
        let _e2264 = vG_1;
        let _e2270 = global.uGlit[3u];
        let _e2271 = f16(0.3f);
        let _e2272 = f16(_e1884);
        param_145 = max(_e2264, f32((_e1907 * _e2272)));
        param_146 = _e1623;
        let _e2283 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2283;
        let _e2284 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2286 = ((_e2253 + (_e2263 * smoothstep(0.015f, 0.04f, _e2264))) + ((_e2270 * min(1f, (f32(smoothstep(_e1156, _e2271, _e2272)) + (0.7f * smoothstep(0.1f, 1f, _e2264))))) * _e2284));
        let _e2290 = (_e1628 / sqrt((9.81f * max(_e1623, 0.0001f))));
        let _e2291 = nW;
        let _e2295 = nW[1u];
        let _e2297 = (length(_e2291.xz) / max(_e2295, 0.05f));
        let _e2301 = global.uStrT;
        phi_15290_ = _e2286;
        if (_e2301 > 0f) {
            let _e2305 = max(smoothstep(0.4f, 0.8f, _e2290), smoothstep(0.1f, 0.2f, _e2297));
            phi_15291_ = _e2286;
            if (_e2305 > 0f) {
                let _e2307 = st;
                let _e2314 = textureSample(uState, uState_s, (_e1601 - ((vec2<f32>(vec4<f16>(_e2307).yz) * _e2301) / _e1600)));
                su_2 = _e2314;
                let _e2316 = su_2[0u];
                phi_15292_ = _e2286;
                if (_e2316 > 0.004f) {
                    let _e2324 = min(1f, (length(_e2314.yz) / f32(max(_e1627, f16(0.001f)))));
                    phi_15292_ = (_e2286 * mix(1f, (((_e2324 * _e2324) * _e2324) * _e2324), _e2305));
                }
                let _e2331 = phi_15292_;
                phi_15291_ = _e2331;
            }
            let _e2333 = phi_15291_;
            phi_15290_ = _e2333;
        }
        let _e2335 = phi_15290_;
        let _e2336 = (1f - smoothstep(1f, 2f, _e2290));
        let _e2337 = (1f - smoothstep(0.2f, 0.45f, _e2297));
        let _e2352 = (_e2335 * (((smoothstep(0.003f, 0.03f, _e1623) * f32((_e1723 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2189))))) * _e2336) * _e2337));
        phi_15307_ = 0f;
        if (_e2352 > 0.0005f) {
            let _e2355 = global.uFov;
            let _e2359 = global.uRes[1u];
            let _e2363 = global.uTime;
            let _e2367 = (_e2363 - (floor((_e2363 / 600f)) * 600f));
            let _e2371 = global.uGlit[1u];
            let _e2372 = ((_e1598 * 1f) * _e2371);
            let _e2373 = (_e2372 * 4f);
            param_148 = vec3<f32>(_e2373.x, _e2373.y, (_e2367 * 0.6f));
            let _e2378 = nz2_u0028_vf3_u003b((&param_148));
            let _e2379 = (_e2372 * 13f);
            param_149 = vec3<f32>(_e2379.x, _e2379.y, _e2367);
            let _e2383 = nz2_u0028_vf3_u003b((&param_149));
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
            phi_15307_ = ((((((f32(((_e1723 - (_e2444 * _e2444)) * _e2459)) + f32(((_e1723 - (_e2490 * _e2490)) * _e2504))) + f32(((_e1723 - (_e2535 * _e2535)) * _e2549))) + f32(((_e1723 - (_e2580 * _e2580)) * _e2594))) + f32(((_e1723 - (_e2625 * _e2625)) * _e2639))) + f32(((_e1723 - (_e2669 * _e2669)) * _e2683))) * (_e2352 * 0.16666667f));
        }
        let _e2710 = phi_15307_;
        phi_15735_ = (_e2710 + (_e2335 * (1f - (_e2336 * _e2337))));
        phi_15389_ = _e2352;
    }
    let _e2713 = phi_15735_;
    let _e2715 = phi_15389_;
    let _e2717 = tnV[1u];
    if (_e2717 > 0f) {
        let _e2719 = n_3;
        let _e2721 = tnS[0u];
        let _e2723 = tnS[1u];
        n_3 = normalize((_e2719 - vec3<f32>(_e2721, 0f, _e2723)));
    }
    let _e2729 = global.uLpS[0u];
    phi_16186_ = _e1156;
    phi_15352_ = _e1156;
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
        let _e2785 = ((((_e2729 * smoothstep(_e2761, _e2764, (_e1628 / sqrt((9.81f * _e1623))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1627) * _e1723)) * _e1623))) * f32((_e1723 - clamp(max(_e1897, f16(_e1884)), _e1156, _e1723)))) * pow((_e2758 / _e2756), _e2783));
        phi_15311_ = f16(_e2785);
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
            phi_15311_ = f16((_e2785 * smoothstep(_e2818, _e2821, max(((1f - (length(_e2802) / _e2809)) * smoothstep(0.004f, 0.012f, _e2823)), ((1f - (length(_e2805.yz) / _e2809)) * smoothstep(0.004f, 0.012f, _e2827))))));
        }
        let _e2835 = phi_15311_;
        phi_16193_ = _e1156;
        phi_15359_ = _e1156;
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
            phi_15315_ = _e1156;
            phi_15313_ = _e1156;
            phi_15312_ = 0i;
            loop {
                let _e2856 = phi_15315_;
                let _e2858 = phi_15313_;
                let _e2860 = phi_15312_;
                local_25 = _e2858;
                local_26 = _e2856;
                local_27 = _e2856;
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
                        phi_18848_ = _e2850;
                    } else {
                        phi_18848_ = (1f - _e2850);
                    }
                    let _e2907 = phi_18848_;
                    if (_e2866 > 0.5f) {
                        phi_18849_ = _e2854;
                    } else {
                        phi_18849_ = (1f - _e2854);
                    }
                    let _e2912 = phi_18849_;
                    let _e2913 = (((1f - abs(((2f * _e2876) - 1f))) * _e2907) * _e2912);
                    if (_e2913 < 0.004f) {
                        phi_18897_ = _e2856;
                        phi_18893_ = _e2858;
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
                    param_150 = vec3<f32>(_e2943.x, _e2943.y, (_e2898 + 0.5f));
                    let _e2947 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2948 = vec2(_e1907);
                    let _e2950 = (vec2<f16>(_e2947) - _e2948);
                    m = vec2<f32>(_e2950);
                    let _e2956 = ((_e2943 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2950 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2956.x, _e2956.y, (_e2898 + 7.5f));
                    let _e2961 = nz2_u0028_vf3_u003b((&param_151));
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
                    phi_18897_ = (_e2856 + (_e2976 * (((_e1907 * f16(_e2987)) + (f16(0.7f) * f16(_e2991))) + (f16(0.4f) * f16(_e2996)))));
                    phi_18893_ = (_e2858 + (_e2976 * _e2976));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3006 = phi_18897_;
                    let _e3008 = phi_18893_;
                    phi_15315_ = _e3006;
                    phi_15313_ = _e3008;
                    phi_15312_ = (_e2860 + 1i);
                }
            }
            let _e3012 = local_25;
            let _e3015 = (_e1723 / sqrt(max(_e3012, f16(0.05f))));
            let _e3016 = n_3;
            let _e3018 = dS[0u];
            let _e3020 = dS[1u];
            let _e3025 = global.uLpA[2u];
            n_3 = normalize((_e3016 - (vec3<f32>(_e3018, 0f, _e3020) * (f32((_e3015 * _e2835)) * _e3025))));
            let _e3032 = local_26;
            let _e3038 = local_27;
            phi_16193_ = (_e2835 * smoothstep(_e1156, f16(0.4f), (_e3032 * _e3015)));
            phi_15359_ = f16((f32(((_e2835 * _e3038) * _e3015)) * min((((1.6f * _e1623) * _e2758) * _e3025), 0.8f)));
        }
        let _e3049 = phi_16193_;
        let _e3051 = phi_15359_;
        phi_16186_ = _e3049;
        phi_15352_ = _e3051;
    }
    let _e3053 = phi_16186_;
    let _e3055 = phi_15352_;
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
    phi_15338_ = _e1623;
    if _e3094 {
        let _e3097 = global.uSimTexel[0u];
        let _e3100 = global.uDomain[0u];
        let _e3101 = (_e3097 * _e3100);
        let _e3102 = P_7[1u];
        let _e3103 = vec2<f32>(_e3101, 0f);
        param_152 = (_e1598 - _e3103);
        param_153 = _e3102;
        let _e3105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1598 + _e3103);
        param_155 = _e3102;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3110 = vec2<f32>(0f, _e3101);
        param_156 = (_e1598 - _e3110);
        param_157 = _e3102;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1598 + _e3110);
        param_159 = _e3102;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3117 = normalize(vec3<f32>((_e3105 - _e3107), (2f * _e3101), (_e3112 - _e3114)));
        let _e3119 = global.uFov;
        let _e3123 = global.uRes[1u];
        let _e3126 = (_e1198 * _e1198);
        let _e3133 = log2(clamp((f32((_e1627 * _e1723)) * sqrt((1f + min(_e3126, 9f)))), 0.1f, 6f));
        let _e3134 = floor(_e3133);
        let _e3135 = (_e3133 - _e3134);
        let _e3137 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15330_ = 0i;
        loop {
            let _e3145 = phi_15330_;
            if (_e3145 < 2i) {
                if (_e3145 == 0i) {
                    phi_18846_ = (1f - _e3135);
                } else {
                    phi_18846_ = _e3135;
                }
                let _e3150 = phi_18846_;
                let _e3151 = P_7[1u];
                let _e3156 = (_e3151 + (exp2((_e3134 + f32(_e3145))) * (_e3137 - (floor((_e3137 / 600f)) * 600f))));
                let _e3157 = (_e3156 * 33.333336f);
                let _e3158 = (_e1598 * 1f);
                let _e3159 = (_e3158 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3159.x, _e3159.y, _e3157);
                let _e3163 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3163;
                let _e3165 = ((_e3158 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3165.x, _e3165.y, _e3157);
                let _e3169 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3169;
                let _e3171 = ((_e3158 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3171.x, _e3171.y, _e3157);
                let _e3175 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3175;
                let _e3176 = (_e3158 * vec2<f32>(50f, 50f));
                let _e3177 = (_e3156 * 13.333335f);
                param_163 = vec3<f32>(_e3176.x, _e3176.y, _e3177);
                let _e3181 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3181;
                let _e3183 = ((_e3158 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3183.x, _e3183.y, _e3177);
                let _e3187 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3187;
                let _e3189 = ((_e3158 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3189.x, _e3189.y, _e3177);
                let _e3193 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3193;
                let _e3195 = bx[0u];
                let _e3197 = bz[0u];
                let _e3201 = a_5[0u];
                let _e3207 = cx[0u];
                let _e3209 = cz[0u];
                let _e3213 = c_6[0u];
                let _e3220 = gs;
                gs = (_e3220 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3195, _e3197)) - vec2(smoothstep(0.38f, 0.62f, _e3201))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1594 * _e3119) / _e3123)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3207, _e3209)) - vec2(smoothstep(0.38f, 0.62f, _e3213))) * 1.2f)) * _e3150));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15330_ = (_e3145 + 1i);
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
        phi_15338_ = (_e1623 * mix(1f, (1f / sqrt((1f + _e3126))), _e1678));
    }
    let _e3252 = phi_15338_;
    let _e3254 = (9.81f * max(_e3252, 0.0001f));
    let _e3256 = (_e1628 / sqrt(_e3254));
    let _e3257 = f16(0.6f);
    let _e3259 = f16(_e3256);
    let _e3262 = global.uSpdF;
    let _e3263 = f16(0.15f);
    param_166 = _e1628;
    param_167 = _e3252;
    let _e3270 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3270;
    let _e3271 = sizeRough_u0028_f1_u003b((&param_168));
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
    let _e3333 = clamp(((((-(vec2<f32>(dot(_e3308, _e3311), dot(_e3308, _e3315))) * _e3320) * max(min(_e3252, 3.25f), f32(((_e1569 * _e3323) / _e1723)))) * _e3282) / vec2((_e3278 * _e1594))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7766_ = _e3348;
    if _e3348 {
        let _e3350 = global.uCau;
        phi_7766_ = (_e3350 <= 0f);
    }
    let _e3353 = phi_7766_;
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
    let _e3453 = (_e1021 + _e3452);
    let _e3456 = global.uLt2_[3u];
    let _e3457 = (_e3456 > 0.5f);
    if _e3457 {
        param_169 = _e1021;
        let _e3458 = sSun_u0028_vf3_u003b((&param_169));
        phi_15342_ = _e3458;
    } else {
        phi_15342_ = 0f;
    }
    let _e3460 = phi_15342_;
    param_170 = _e3453;
    let _e3462 = sShade_u0028_vf3_u003b((&param_170));
    let _e3463 = (select(1f, _e3460, _e3457) * _e3462);
    if _e3457 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3464 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1598;
        let _e3465 = sVis2_u0028_vf2_u003b((&param_172));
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
    let _e3485 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3478) * _e3482) * _e3484);
    sunW = _e3485;
    let _e3486 = f16(_e1884);
    let _e3487 = max(_e1897, _e3486);
    let _e3488 = f32(_e3487);
    let _e3489 = (_e3488 > 0.02f);
    phi_7991_ = _e3489;
    if _e3489 {
        phi_7991_ = _e3457;
    }
    let _e3491 = phi_7991_;
    if _e3491 {
        let _e3494 = global.uWeb4_[1u];
        let _e3495 = f16(_e3494);
        let _e3497 = vec3<f32>(vec3<f16>(_e3495, _e1156, _e3495));
        let _e3500 = vec3<f32>(vec3<f16>(_e3495, _e1156, -(_e3495)));
        param_173 = (_e3453 + _e3497);
        let _e3502 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3453 - _e3497);
        let _e3504 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3453 + _e3500);
        let _e3507 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3453 - _e3500);
        let _e3510 = sShade_u0028_vf3_u003b((&param_176));
        phi_15633_ = f16((0.2f * (_e3463 + (_e3460 * (((_e3502 + _e3504) + _e3507) + _e3510)))));
    } else {
        phi_15634_ = f16(_e3463);
        if _e3489 {
            param_177 = _e1021;
            let _e3517 = sShade_u0028_vf3_u003b((&param_177));
            phi_15634_ = f16((0.2f * (_e3463 + (4f * _e3517))));
        }
        let _e3523 = phi_15634_;
        phi_15633_ = _e3523;
    }
    let _e3525 = phi_15633_;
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
    phi_8132_ = _e3586;
    if _e3586 {
        phi_8132_ = _e2258;
    }
    let _e3588 = phi_8132_;
    let _e3589 = (_e3463 > 0.02f);
    let _e3590 = (_e3588 && _e3589);
    phi_8141_ = _e3590;
    if _e3590 {
        phi_8141_ = (_e3252 > 0.006f);
    }
    let _e3593 = phi_8141_;
    phi_8148_ = _e3593;
    if _e3593 {
        phi_8148_ = (_e3488 < 0.8f);
    }
    let _e3596 = phi_8148_;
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
        param_178 = vec3<f32>(_e3653.x, _e3653.y, (_e3640 * 0.6f));
        let _e3658 = nz2_u0028_vf3_u003b((&param_178));
        let _e3659 = q_5;
        let _e3660 = (_e3659 * 13f);
        param_179 = vec3<f32>(_e3660.x, _e3660.y, _e3640);
        let _e3664 = nz2_u0028_vf3_u003b((&param_179));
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
            param_180 = _e3633;
            param_181 = ((_e3893 * _e3278) / _e3282);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3634;
            let _e3896 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3897 = param_185;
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
    let _e3961 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3960);
    let _e3962 = (_e3960 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3964 = global.uSigK;
    let _e3965 = (_e3962 * _e3964);
    let _e3967 = exp((_e3965 * _e3445));
    let _e3970 = global.uMudC[3u];
    if (_e3970 > 0f) {
        let _e3972 = textureSample(uTrc, uTrc_s, _e1601);
        phi_15422_ = (20f * _e3972.z);
    } else {
        phi_15422_ = 0f;
    }
    let _e3976 = phi_15422_;
    phi_15437_ = vec3<f16>(_e3967);
    phi_15434_ = 0f;
    if (_e3976 > 0.02f) {
        let _e3979 = -(_e3976);
        phi_15437_ = vec3<f16>((_e3967 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3979 * ((0.8f * _e3445) + _e3289))))));
        phi_15434_ = (1f - exp((_e3979 * _e3445)));
    }
    let _e3991 = phi_15437_;
    let _e3993 = phi_15434_;
    let _e3995 = f16(_e3463);
    phi_15432_ = _e3995;
    if (_e3445 > 0.06f) {
        phi_15431_ = (_e3995 * f16(0.34f));
        phi_15430_ = 1i;
        loop {
            let _e4005 = phi_15431_;
            let _e4007 = phi_15430_;
            local_29 = _e4005;
            if (_e4007 < 4i) {
                let _e4009 = f32(_e4007);
                let _e4012 = (_e1021 + ((refract(_e1596, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3445, (1.5f / (length(_e3961) * _e3964)))) * (0.3f * _e4009)));
                if _e3457 {
                    param_186 = _e4012;
                    let _e4016 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_18843_ = _e4016;
                } else {
                    phi_18843_ = 1f;
                }
                let _e4018 = phi_18843_;
                param_187 = (_e4012 + _e3452);
                let _e4020 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e4005) + (((0.34f - (0.06f * _e4009)) * _e4018) * _e4020));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4026 = local_28;
                phi_15431_ = f16(_e4026);
                phi_15430_ = (_e4007 + 1i);
            }
        }
        let _e4030 = local_29;
        phi_15432_ = f16(mix(_e3463, f32(_e4030), smoothstep(0.06f, 0.2f, _e3445)));
    }
    let _e4035 = phi_15432_;
    let _e4037 = global.uWatC;
    let _e4039 = vec3<f16>(_e3476);
    let _e4041 = vec3<f16>(_e3485);
    let _e4043 = f16(0.35f);
    let _e4046 = vec3<f32>(((_e4039 * _e3257) + ((_e4041 * _e4035) * _e4043)));
    let _e4059 = global.uMudC;
    let _e4064 = g_3;
    let _e4072 = vec3<f16>(((_e4064.xyz * vec3<f32>(_e3991)) * exp(((_e3965 * _e3252) * _e3301))));
    let _e4074 = (_e4072 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4037) * _e4046) * (1f - exp((((-(length(_e3961)) * _e3964) * 0.6f) * _e3445)))) * (1f - _e3993)) + ((_e4059.xyz * _e3993) * _e4046))));
    let _e4076 = textureSample(uAir, uAir_s, _e1837);
    aT = _e4076;
    let _e4078 = global.uLipS;
    let _e4079 = (_e4078 > 0f);
    phi_8956_ = _e4079;
    if _e4079 {
        let _e4081 = aT[0u];
        phi_8956_ = (_e4081 > 0.5f);
    }
    let _e4084 = phi_8956_;
    phi_8962_ = _e4084;
    if _e4084 {
        phi_8962_ = (_e3252 < 0.25f);
    }
    let _e4087 = phi_8962_;
    phi_8968_ = _e4087;
    if _e4087 {
        phi_8968_ = (f32((_e1627 * _e1723)) > 0.3f);
    }
    let _e4092 = phi_8968_;
    if _e4092 {
        let _e4093 = textureDimensions(uAir, 0i);
        let _e4094 = vec2<i32>(_e4093);
        let _e4097 = ((_e1837 * vec2<f32>(_e4094)) - vec2<f32>(0.5f, 0.5f));
        let _e4098 = floor(_e4097);
        fA = (_e4097 - _e4098);
        phi_15495_ = 0f;
        phi_15494_ = 0f;
        phi_15493_ = 0i;
        loop {
            let _e4102 = phi_15495_;
            let _e4104 = phi_15494_;
            let _e4106 = phi_15493_;
            local_30 = _e4104;
            local_31 = _e4102;
            local_64 = _e4102;
            if (_e4106 < 4i) {
                let _e4111 = vec2<i32>((_e4106 & 1i), (_e4106 >> bitcast<u32>(1i)));
                kA = _e4111;
                let _e4113 = kA[0u];
                if (_e4113 == 1i) {
                    let _e4116 = fA[0u];
                    phi_18835_ = _e4116;
                } else {
                    let _e4118 = fA[0u];
                    phi_18835_ = (1f - _e4118);
                }
                let _e4121 = phi_18835_;
                let _e4123 = kA[1u];
                if (_e4123 == 1i) {
                    let _e4126 = fA[1u];
                    phi_18836_ = _e4126;
                } else {
                    let _e4128 = fA[1u];
                    phi_18836_ = (1f - _e4128);
                }
                let _e4131 = phi_18836_;
                let _e4132 = (_e4121 * _e4131);
                let _e4136 = textureLoad(uAir, clamp((vec2<i32>(_e4098) + _e4111), vec2<i32>(0i, 0i), (_e4094 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4102 + (_e4132 * abs(_e4136.w)));
                local_63 = (_e4104 + (_e4132 * max(_e4136.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8633 = local_62;
                phi_15495_ = _e8633;
                let _e8636 = local_63;
                phi_15494_ = _e8636;
                phi_15493_ = (_e4106 + 1i);
            }
        }
        let _e4146 = local_30;
        if (_e4146 > 0.01f) {
            let _e8645 = local_64;
            phi_15497_ = _e8645;
        } else {
            let _e4149 = aT[3u];
            if (_e4149 < 0f) {
                let _e4152 = local_31;
                phi_15496_ = -(_e4152);
            } else {
                let _e4154 = aT[3u];
                phi_15496_ = _e4154;
            }
            let _e4156 = phi_15496_;
            phi_15497_ = _e4156;
        }
        let _e4158 = phi_15497_;
        aT[3u] = _e4158;
    }
    let _e4161 = aT[3u];
    let _e4163 = aT[0u];
    let _e4167 = aT[0u];
    let _e4168 = aT[0u];
    let _e4170 = fU[0u];
    aT[0u] = mix(_e4167, min(_e4168, _e4170), _e1883);
    let _e4173 = aT[0u];
    let _e4177 = (_e1723 - f16(_e1662));
    let _e4181 = global.uAirP;
    let _e4182 = (_e4181 > 1.5f);
    if _e4182 {
        let _e4184 = aT[2u];
        phi_15558_ = ((_e4184 * _e3252) * clamp((_e4161 / max(_e4163, 0.02f)), 0f, 4f));
    } else {
        let _e4188 = global.uAirD;
        let _e4190 = aT[1u];
        let _e4194 = aT[0u];
        phi_15558_ = max(_e4188, (((_e4181 * _e4190) * min(_e3252, 0.6f)) * clamp((1f + log(max(_e4194, 0.001f))), 0f, 1f)));
    }
    let _e4202 = phi_15558_;
    let _e4204 = global.uAirS;
    let _e4206 = f16(((_e4173 * smoothstep(0.003f, 0.012f, _e3252)) * f32(_e4177)));
    if _e4182 {
        phi_15560_ = _e4202;
    } else {
        phi_15560_ = min(_e3252, _e4202);
    }
    let _e4210 = phi_15560_;
    let _e4213 = f16(1.5f);
    let _e4215 = f16(0.25f);
    let _e4218 = global.uSwellS;
    let _e4219 = f16(0.2f);
    let _e4221 = f16(_e4218);
    let _e4225 = ((f32((f16(_e4204) * _e4206)) * _e4210) * f32(mix(_e1723, (_e4215 + (_e4213 * _e1990)), (_e4221 * smoothstep(_e4219, _e3257, _e4206)))));
    let _e4231 = f16(1.1f);
    let _e4237 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4241 = global.uWeb3_[1u];
    let _e4242 = (_e4241 > 1.5f);
    if _e4242 {
        let _e4244 = global.uWhS;
        phi_15614_ = vec3<f16>(_e4244);
    } else {
        phi_15614_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4248 = phi_15614_;
    if _e4242 {
        let _e4250 = global.uWhB;
        phi_15615_ = vec3<f16>(_e4250);
    } else {
        phi_15615_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4254 = phi_15615_;
    let _e4256 = f16(1.25f);
    let _e4260 = n_3;
    let _e4262 = global.uSunD;
    let _e4274 = global.uCine[0u];
    let _e4285 = f16(0.3f);
    let _e4287 = f16((_e4274 * pow(clamp(((dot(_e1596, _e4262) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4290 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4254 * _e4039) * _e4256)) + (vec3<f32>(((_e4248 * _e4041) * _e3525)) * (0.12f + (0.3f * max(dot(_e4260, _e4262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4248) * _e4041) * _e3525) * _e4285) * _e4287));
    let _e4297 = (_e4204 > 0f);
    if _e4297 {
        let _e4298 = f16(0.1f);
        let _e4306 = global.uAirG;
        if (_e4306 > 0f) {
            let _e4310 = (3f * ((1f - _e4306) * _e4225));
            phi_15666_ = (_e4310 / (4f + _e4310));
        } else {
            let _e4314 = global.uAirCap;
            phi_15666_ = min(f32((_e1723 - exp(-(f16(_e4225))))), _e4314);
        }
        let _e4317 = phi_15666_;
        phi_15679_ = _e4290;
        if ((_e4241 > 0f) && (_e4317 > 0.1f)) {
            let _e4322 = global.uChurnS;
            let _e4323 = (_e3283 * _e4322);
            let _e4328 = (1f - smoothstep(0.03f, 0.1f, _e4323));
            let _e4329 = (_e1607 * _e4322);
            let _e4330 = (_e4329 * 1.7f);
            let _e4332 = global.uTime;
            let _e4334 = global.uChurnC;
            let _e4335 = (_e4332 * _e4334);
            param_188 = vec3<f32>(_e4330.x, _e4330.y, (_e4335 * 1.9f));
            let _e4340 = nz3_u0028_vf3_u003b((&param_188));
            let _e4342 = (_e4329 * 6f);
            param_189 = vec3<f32>(_e4342.x, _e4342.y, (_e4335 * 2.6f));
            let _e4347 = nz3_u0028_vf3_u003b((&param_189));
            let _e4348 = mix(0.5f, _e4347, _e4328);
            let _e4350 = global.uChG;
            phi_15679_ = vec3<f16>((vec3<f32>(_e4290) * mix(1f, (_e4350 * (((0.2f + (0.6f * mix(0.5f, _e4340, (1f - smoothstep(0.1f, 0.3f, (_e4323 * 1.7f)))))) * (0.5f + _e4348)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4348)) * _e4328))), f32(smoothstep(_e4298, _e4043, f16(_e4317))))));
        }
        let _e4367 = phi_15679_;
        let _e4368 = f16(_e4317);
        let _e4372 = min((_e4368 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4298, f16(1.2f), f16(_e1876))), _e1723, smoothstep(_e4285, _e3257, _e4368))), _e1723);
        let _e4376 = global.uShJ[2u];
        phi_15680_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4242 {
            let _e4385 = aT[2u];
            let _e4390 = exp((_e3962 * min(0.65f, (_e3252 * clamp(_e4385, 0f, 1f)))));
            phi_15680_ = vec3<f16>((_e4390 * (0.9f / max(dot(_e4390, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4397 = phi_15680_;
        let _e4401 = vec3<f32>(_e4367);
        phi_16091_ = (_e4072 * (_e1723 - _e4372));
        phi_15886_ = vec3<f16>(mix((vec3<f32>(_e4074) - (vec3<f32>(_e4072) * (_e4376 * f32(_e4372)))), mix(mix(_e4401, vec3<f32>((_e4367 * _e4397)), vec3(min(_e4241, 1f))), _e4401, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4368)))), vec3<f32>(vec3(_e4372))));
    } else {
        let _e4416 = min((_e4206 * f16(0.55f)), _e3257);
        phi_16091_ = (_e4072 * (_e1723 - _e4416));
        phi_15886_ = mix(_e4074, ((_e4237 * ((_e4039 * _e4231) + ((_e4041 * mix(_e3995, _e1723, _e3257)) * _e4219))) + ((((_e4237 * _e4041) * _e3995) * _e4219) * _e4287)), vec3(_e4416));
    }
    let _e4422 = phi_16091_;
    let _e4424 = phi_15886_;
    let _e4425 = n_3;
    rr = reflect(_e1596, _e4425);
    let _e4428 = global.uMirN;
    phi_15908_ = 1f;
    if (_e4428 > 0f) {
        let _e4431 = rr[1u];
        let _e4432 = max(_e4431, 0f);
        phi_15908_ = mix(1f, (_e4432 / ((_e4432 + 0.004f) + (0.16f * sqrt((_e2715 + _e2713))))), ((_e4428 * f32((_e1723 - _e1569))) * (1f - smoothstep(0.5f, 1f, _e1198))));
    }
    let _e4447 = phi_15908_;
    let _e4449 = rr[1u];
    rr[1u] = abs(_e4449);
    if _e3457 {
        gSkyR = f32((_e3323 + (_e4285 * _e3296)));
    }
    let _e4454 = n_3;
    param_190 = max(dot(_e1597, _e4454), 0f);
    param_191 = 0.02f;
    let _e4457 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4459 = global.uAirF;
    let _e4460 = f16(0.7f);
    let _e4463 = mix(1f, _e4459, f32(smoothstep(_e4215, _e4460, _e4206)));
    let _e4464 = min(_e4457, _e4463);
    let _e4466 = global.uSsr;
    let _e4472 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15841_ = 0f;
    phi_15840_ = _e4472;
    if (((_e4466 > 0f) && (_e1678 < 0.5f)) && (_e4464 > 0.035f)) {
        let _e4474 = global.uBankR;
        let _e4476 = (_e3282 / _e3278);
        param_192 = _e1021;
        let _e4477 = sView_u0028_vf3_u003b((&param_192));
        let _e4478 = rr;
        let _e4483 = global.uCam[2];
        let _e4485 = vec3<f32>(dot(_e4478, _e3311), dot(_e4478, _e3315), dot(_e4478, _e4483));
        let _e4486 = (_e3337 * 0.5f);
        phi_15786_ = (0.45f * _e4474);
        phi_15785_ = 0i;
        loop {
            let _e4488 = phi_15786_;
            let _e4490 = phi_15785_;
            phi_15835_ = vec3<f32>(0f, 0f, 0f);
            phi_15819_ = 0f;
            if (_e4490 < 12i) {
                let _e4493 = (_e4477 + (_e4485 * _e4488));
                q_6 = _e4493;
                let _e4495 = q_6[2u];
                if (_e4495 <= 0f) {
                    phi_15835_ = vec3<f32>(0f, 0f, 0f);
                    phi_15819_ = 0f;
                    break;
                }
                let _e4498 = q_6[2u];
                let _e4501 = (_e4486 + (_e4493.xy * (_e4476 / _e4498)));
                let _e4503 = any((_e4501 < vec2<f32>(0f, 0f)));
                phi_9633_ = _e4503;
                if !(_e4503) {
                    phi_9633_ = any((_e4501 >= _e3337));
                }
                let _e4508 = phi_9633_;
                if _e4508 {
                    phi_15835_ = vec3<f32>(0f, 0f, 0f);
                    phi_15819_ = 0f;
                    break;
                }
                let _e4510 = textureLoad(uG, vec2<i32>(_e4501), 0i);
                gb = _e4510;
                let _e4513 = gb[3u];
                let _e4514 = (length(_e4493) - _e4513);
                let _e4515 = gb[3u];
                let _e4518 = ((_e4515 > 0f) && (_e4514 > 0f));
                phi_9663_ = _e4518;
                if _e4518 {
                    phi_9663_ = (_e4514 < (0.5f * _e4488));
                }
                let _e4522 = phi_9663_;
                if _e4522 {
                    phi_15817_ = _e4488;
                    phi_15816_ = (_e4488 * 0.6896551f);
                    phi_15793_ = _e4501;
                    phi_15792_ = 0i;
                    loop {
                        let _e4525 = phi_15817_;
                        let _e4527 = phi_15816_;
                        let _e4529 = phi_15793_;
                        let _e4531 = phi_15792_;
                        local_32 = _e4529;
                        local_33 = _e4529;
                        local_34 = _e4529;
                        local_39 = _e4529;
                        if (_e4531 < 3i) {
                            let _e4534 = (0.5f * (_e4527 + _e4525));
                            let _e4536 = (_e4477 + (_e4485 * _e4534));
                            qm = _e4536;
                            let _e4539 = qm[2u];
                            let _e4544 = clamp((_e4486 + (_e4536.xy * (_e4476 / _e4539))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)));
                            let _e4546 = textureLoad(uG, vec2<i32>(_e4544), 0i);
                            gm = _e4546;
                            let _e4549 = gm[3u];
                            if (length(_e4536) > _e4549) {
                                gb = _e4546;
                                phi_18964_ = _e4534;
                                phi_18963_ = _e4527;
                                phi_18959_ = _e4544;
                            } else {
                                phi_18964_ = _e4525;
                                phi_18963_ = _e4534;
                                phi_18959_ = _e4529;
                            }
                            let _e4552 = phi_18964_;
                            let _e4554 = phi_18963_;
                            let _e4556 = phi_18959_;
                            local_66 = _e4552;
                            local_67 = _e4554;
                            local_68 = _e4556;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8664 = local_66;
                            phi_15817_ = _e8664;
                            let _e8667 = local_67;
                            phi_15816_ = _e8667;
                            let _e8670 = local_68;
                            phi_15793_ = _e8670;
                            phi_15792_ = (_e4531 + 1i);
                        }
                    }
                    let _e4559 = local_32;
                    let _e4562 = local_33;
                    ed = (min(_e4562, (_e3337 - _e4559)) / _e3337);
                    let _e4566 = ed[0u];
                    let _e4568 = ed[1u];
                    let _e4571 = gb;
                    let _e4574 = gb[1u];
                    let _e4578 = gb[1u];
                    phi_15797_ = (_e4571.xyz / vec3((1f + _e4574)));
                    phi_15796_ = (1f / (1f + _e4578));
                    phi_15795_ = 0i;
                    loop {
                        let _e4582 = phi_15797_;
                        let _e4584 = phi_15796_;
                        let _e4586 = phi_15795_;
                        local_35 = _e4584;
                        local_36 = _e4584;
                        local_37 = _e4584;
                        local_38 = _e4582;
                        if (_e4586 < 4i) {
                            let _e4600 = local_34;
                            let _e4605 = textureLoad(uG, vec2<i32>(clamp((_e4600 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4586 < 2i))) * select(-1f, 1f, ((_e4586 == 0i) || (_e4586 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4488)))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4605;
                            let _e4607 = gq[3u];
                            let _e4610 = gq[1u];
                            let _e4612 = (step(0.001f, _e4607) / (1f + _e4610));
                            local_69 = (_e4582 + (_e4605.xyz * _e4612));
                            local_70 = (_e4584 + _e4612);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8679 = local_69;
                            phi_15797_ = _e8679;
                            let _e8682 = local_70;
                            phi_15796_ = _e8682;
                            phi_15795_ = (_e4586 + 1i);
                        }
                    }
                    let _e4619 = local_35;
                    let _e4621 = local_36;
                    let _e4623 = local_37;
                    let _e4626 = local_38;
                    let _e4627 = (_e4626 / vec3<f32>(_e4619, _e4621, _e4623));
                    let _e4629 = global.uPvK;
                    phi_15839_ = _e4627;
                    if (_e4629 > 0f) {
                        let _e4632 = local_39;
                        let _e4634 = textureSample(uPv, uPv_s, (_e4632 / _e3337));
                        let _e4636 = rr[1u];
                        let _e4641 = global.uMirB[1u];
                        if (_e4641 > 0f) {
                            let _e4645 = global.uMirB[0u];
                            phi_15813_ = (1f - smoothstep(_e4645, _e4641, (_e2715 + _e2713)));
                        } else {
                            let _e4650 = global.uMirS;
                            let _e4651 = n_3;
                            let _e4655 = n_3[1u];
                            phi_15813_ = (1f - (_e4650 * smoothstep(0.05f, 0.16f, (length(_e4651.xz) / max(_e4655, 0.1f)))));
                        }
                        let _e4662 = phi_15813_;
                        phi_15839_ = mix(_e4627, _e4634.xyz, vec3(((_e4629 * smoothstep(0.03f, 0.16f, _e4636)) * _e4662)));
                    }
                    let _e4667 = phi_15839_;
                    phi_15835_ = _e4667;
                    phi_15819_ = smoothstep(0f, 0.06f, min(_e4566, _e4568));
                    break;
                }
                local_65 = (_e4488 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8658 = local_65;
                phi_15786_ = _e8658;
                phi_15785_ = (_e4490 + 1i);
            }
        }
        let _e4671 = phi_15835_;
        let _e4673 = phi_15819_;
        phi_15841_ = (((_e4673 * f32((_e1723 - (_e1907 * _e3296)))) * f32((_e1723 - smoothstep(_e4219, _e1907, _e1569)))) * smoothstep(0.035f, 0.05f, _e4464));
        phi_15840_ = vec3<f16>(_e4671);
    }
    let _e4686 = phi_15841_;
    let _e4688 = phi_15840_;
    phi_15904_ = _e4688;
    if (_e4686 < 0.95f) {
        let _e4691 = rr;
        param_193 = _e4691;
        let _e4692 = gSkyR;
        param_194 = _e4692;
        let _e4693 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15844_ = vec3<f16>(_e4693);
        if (f32(_e3296) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4696 = gSkyR;
            param_196 = _e4696;
            let _e4697 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4699 = rr[0u];
            let _e4701 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4699, 0.15f, _e4701));
            let _e4704 = gSkyR;
            param_198 = _e4704;
            let _e4705 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15844_ = vec3<f16>(mix(_e4693, ((_e4697 + _e4705) * 0.5f), vec3<f32>(vec3((_e3296 * f16(0.8f))))));
        }
        let _e4715 = phi_15844_;
        let _e4717 = global.uMirC;
        phi_15859_ = _e4715;
        if (_e4717 > 0f) {
            phi_15859_ = (_e4715 / vec3((_e1723 + (((_e1723 - _e1569) * dot(_e4715, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4717)))));
        }
        let _e4729 = phi_15859_;
        phi_15848_ = _e1021;
        phi_15846_ = _e1156;
        phi_15845_ = 1i;
        loop {
            let _e4731 = phi_15848_;
            let _e4733 = phi_15846_;
            let _e4735 = phi_15845_;
            local_40 = _e4733;
            local_41 = _e4731;
            local_42 = _e4731;
            local_43 = _e4733;
            if (_e4735 <= 4i) {
                let _e4741 = global.uBankR;
                let _e4742 = ((f32((_e4735 * _e4735)) * 0.1f) * _e4741);
                let _e4743 = rr;
                let _e4745 = (_e1021 + (_e4743 * _e4742));
                q_7 = _e4745;
                param_199 = _e4745.xz;
                let _e4748 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4750 = q_7[1u];
                let _e4752 = smoothstep(0f, (0.1f * _e4742), (_e4748 - _e4750));
                phi_18966_ = _e4731;
                phi_18965_ = _e4733;
                if (_e4752 > f32(_e4733)) {
                    phi_18966_ = _e4745;
                    phi_18965_ = f16(_e4752);
                }
                let _e4757 = phi_18966_;
                let _e4759 = phi_18965_;
                local_71 = _e4757;
                local_72 = _e4759;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8700 = local_71;
                phi_15848_ = _e8700;
                let _e8703 = local_72;
                phi_15846_ = _e8703;
                phi_15845_ = (_e4735 + 1i);
            }
        }
        let _e4762 = local_40;
        phi_15865_ = _e4729;
        if (f32(_e4762) > 0f) {
            phi_15851_ = vec3<f32>(((_e4039 * _e4285) + ((_e4041 * _e3995) * f16(0.04f))));
            if _e3457 {
                let _e4772 = rr[0u];
                let _e4774 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4772, 0.12f, _e4774));
                let _e4777 = gSkyR;
                param_201 = _e4777;
                let _e4778 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15851_ = (_e4778 * 0.8f);
            }
            let _e4781 = phi_15851_;
            let _e4783 = local_41;
            param_202 = _e4783;
            let _e4784 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4784;
            let _e4787 = cp[3u];
            let _e4792 = ((((_e4784.xy / vec2(_e4787)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3337);
            let _e4793 = cp[3u];
            let _e4794 = (_e4793 > 0f);
            phi_10055_ = _e4794;
            if _e4794 {
                phi_10055_ = all((_e4792 > vec2<f32>(0f, 0f)));
            }
            let _e4798 = phi_10055_;
            phi_10063_ = _e4798;
            if _e4798 {
                phi_10063_ = all((_e4792 < _e3337));
            }
            let _e4802 = phi_10063_;
            phi_15860_ = _e4781;
            if _e4802 {
                let _e4804 = textureLoad(uG, vec2<i32>(_e4792), 0i);
                gb_1 = _e4804;
                let _e4807 = gb_1[3u];
                let _e4809 = local_42;
                let _e4811 = length((_e4809 - _e1592));
                phi_15860_ = mix(_e4781, _e4804.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4807 - _e4811)) / max(_e4811, 0.001f)))));
            }
            let _e4820 = phi_15860_;
            let _e4824 = local_43;
            phi_15865_ = vec3<f16>(mix(vec3<f32>(_e4729), _e4820, vec3<f32>(vec3((_e4824 * (_e1723 - (_e1907 * _e3296)))))));
        }
        let _e4832 = phi_15865_;
        phi_15904_ = vec3<f16>(mix(vec3<f32>(_e4832), vec3<f32>(_e4688), vec3(min(((_e4466 * _e4686) + ((1f - _e4466) * smoothstep(0.8f, 0.95f, _e4686))), 1f))));
    }
    let _e4844 = phi_15904_;
    let _e4849 = n_3;
    param_203 = max(dot(_e1597, _e4849), 0f);
    param_204 = 0.02f;
    let _e4852 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4855 = normalize((_e1597 + _e4262));
    hv = _e4855;
    let _e4856 = (_e1627 * _e1723);
    let _e4857 = f16(0.02f);
    let _e4859 = f16(0.06f);
    let _e4861 = f16(2f);
    let _e4863 = f16(0.05f);
    let _e4867 = global.uShn[1u];
    let _e4871 = f32(mix(_e4857, _e4859, smoothstep(_e4857, _e4285, _e4856)));
    let _e4873 = f16(0.22f);
    let _e4876 = ((_e4871 + (f32((_e4863 * smoothstep(_e4285, _e4861, _e1627))) * mix(1f, _e3293, _e4867))) + f32((_e4873 * _e3296)));
    let _e4879 = global.uSpk[0u];
    let _e4880 = (_e4879 > 0f);
    let _e4881 = (_e3252 > 0.002f);
    phi_15973_ = _e1723;
    if (_e4880 && _e4881) {
        let _e4884 = f16((_e4871 / _e4876));
        let _e4888 = global.uSpk2_[2u];
        phi_15973_ = f16(mix(1f, f32((_e4884 * _e4884)), _e4888));
    }
    let _e4893 = phi_15973_;
    let _e4894 = tnV[1u];
    let _e4897 = tnV[3u];
    let _e4898 = (smoothstep(0.02f, 0.1f, _e4894) * _e4897);
    let _e4900 = tnV[0u];
    phi_15966_ = _e4876;
    if (_e4900 > 0f) {
        let _e4902 = tnV[0u];
        phi_15966_ = max(_e4876, sqrt(sqrt(_e4902)));
    }
    let _e4907 = phi_15966_;
    let _e4908 = n_3;
    let _e4911 = global.uFlmG[0u];
    let _e4912 = (_e4911 > 0f);
    phi_10220_ = _e4912;
    if _e4912 {
        let _e4915 = global.uFlmG[1u];
        phi_10220_ = (_e3252 < _e4915);
    }
    let _e4918 = phi_10220_;
    phi_15977_ = _e4893;
    phi_15976_ = _e4907;
    phi_15974_ = _e4908;
    if _e4918 {
        if _e2195 {
            phi_15953_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1627) * _e1627)) * _e3252)));
        } else {
            phi_15953_ = 1f;
        }
        let _e4927 = phi_15953_;
        let _e4929 = (_e1627 * _e1627);
        let _e4936 = global.uFlmG[1u];
        let _e4940 = (((_e4927 * _e4911) * min(1f, (f32(_e4929) / _e3254))) * (1f - smoothstep((0.3f * _e4936), _e4936, _e3252)));
        let _e4941 = n_3;
        let _e4945 = global.uFlmF;
        let _e4946 = min(_e4945, 1f);
        let _e4948 = (_e3283 / mix(1f, max(dot(_e1597, _e4941), 0.08f), _e4946));
        let _e4949 = (_e4945 > 1.5f);
        phi_15955_ = 1f;
        if _e4949 {
            phi_15955_ = exp2(ceil(clamp(log2((max(_e4948, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4957 = phi_15955_;
        let _e4958 = (_e4948 / _e4957);
        let _e4965 = (1f - (_e4946 * smoothstep(0.003f, 0.009f, _e4958)));
        let _e4966 = ((_e1021 * 1f) / vec3((0.012f * _e4957))).xzy;
        param_205 = _e4966;
        let _e4967 = nz2_u0028_vf3_u003b((&param_205));
        let _e4968 = vec2(_e1907);
        g1_ = (vec2<f32>((vec2<f16>(_e4967) - _e4968)) * _e4965);
        param_206 = ((_e4966 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4975 = nz2_u0028_vf3_u003b((&param_206));
        if _e4949 {
            phi_15957_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4958)));
        } else {
            phi_15957_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4958)));
        }
        let _e4985 = phi_15957_;
        g2_ = (vec2<f32>((vec2<f16>(_e4975) - _e4968)) * _e4985);
        let _e4989 = global.uFlmS;
        if (_e4989 > 0f) {
            let _e4991 = f16(13900f);
            let _e4999 = (_e4989 * (1f - smoothstep(30f, 200f, (f32((((_e4991 * _e1627) * _e1627) * _e1723)) * _e3252))));
            let _e5001 = (vec2<f32>(262f, 785f) / vec2(_e4957));
            let _e5003 = exp((_e5001 * _e3252));
            el = (((_e5003 * 2f) / (vec2<f32>(1f, 1f) + (_e5003 * _e5003))) / (vec2<f32>(1f, 1f) + (_e5001 / vec2<f32>(vec2((_e4991 * max((_e4929 * _e1723), f16(0.001f))))))));
            let _e5018 = el[0u];
            let _e5020 = g1_;
            g1_ = (_e5020 * mix(1f, _e5018, _e4999));
            let _e5023 = el[1u];
            let _e5025 = g2_;
            g2_ = (_e5025 * mix(1f, _e5023, _e4999));
        }
        let _e5027 = n_3;
        let _e5030 = g1_[0u];
        let _e5032 = g2_[0u];
        let _e5035 = g1_[1u];
        let _e5037 = g2_[1u];
        phi_15977_ = f16(mix(f32(_e4893), 1f, clamp(_e4940, 0f, 1f)));
        phi_15976_ = mix(_e4907, max(_e4907, mix(0.45f, 0.1f, _e4965)), _e4940);
        phi_15974_ = normalize((_e5027 + (vec3<f32>((_e5030 + _e5032), 0f, (_e5035 + _e5037)) * (_e4940 * 1.1f))));
    }
    let _e5051 = phi_15977_;
    let _e5053 = phi_15976_;
    let _e5055 = phi_15974_;
    param_207 = _e5055;
    param_208 = _e1597;
    param_209 = _e4262;
    param_210 = _e5053;
    let _e5056 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1597, _e4855), 0f);
    param_212 = 0.02f;
    let _e5062 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3485 * _e5056) * _e3463) * 3.1415927f) * _e5062)) * _e5051));
    if (_e4898 > 0f) {
        let _e5068 = n_3;
        let _e5071 = n_3[1u];
        let _e5077 = hv[1u];
        let _e5081 = ((_e5068.xz / vec2(max(_e5071, 0.25f))) - (_e4855.xz / vec2(max(_e5077, 0.1f))));
        let _e5083 = tnV[2u];
        let _e5084 = (0.00001f + _e5083);
        let _e5085 = spec;
        spec = mix(_e5085, (_e3485 * ((f32((_e3995 * f16(0.005f))) * exp((-(dot(_e5081, _e5081)) / _e5084))) / (_e5084 * max(dot(_e5068, _e1597), 0.2f)))), vec3(_e4898));
    }
    let _e5102 = spec[0u];
    let _e5104 = spec[1u];
    let _e5106 = spec[2u];
    let _e5114 = global.uCine[1u];
    let _e5119 = spec;
    spec = (_e5119 / vec3((1f + (f32(max(f16(_e5102), max(f16(_e5104), f16(_e5106)))) / max(_e5114, 0.001f)))));
    let _e5122 = (_e2715 + _e2713);
    phi_16038_ = _e4472;
    if ((_e5122 > 0.0005f) && _e3589) {
        let _e5125 = n_3;
        let _e5128 = n_3[1u];
        let _e5134 = hv[1u];
        let _e5139 = rp;
        let _e5141 = (((_e5125.xz / vec2(max(_e5128, 0.25f))) - (_e4855.xz / vec2(max(_e5134, 0.1f)))) - (_e5139 * 0.5f));
        let _e5143 = global.uGlitD;
        let _e5147 = (_e5143 * clamp(((_e5122 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5149 = global.uGltB;
        let _e5151 = min(_e5147, (_e5149 * _e5122));
        let _e5152 = (_e5151 + _e2713);
        let _e5154 = global.uGltP;
        phi_16022_ = _e5152;
        if (_e5154 > 0f) {
            let _e5159 = global.uGlit[1u];
            let _e5167 = rd_3[1u];
            let _e5171 = (((((((_e5154 * 100f) * _e5159) * sqrt(_e2715)) * _e1594) * _e3278) / _e3282) / sqrt(max(abs(_e5167), 0.08f)));
            phi_16022_ = (min(_e5151, (0.00002f + (_e5171 * _e5171))) + _e2713);
        }
        let _e5177 = phi_16022_;
        let _e5191 = (((((vec3<f32>((_e4041 * _e3995)) * _e2257) * exp((-(dot(_e5141, _e5141)) / _e5177))) * _e5151) / vec3(_e5152)) * pow((_e5147 / _e5143), 2f));
        phi_16039_ = vec3<f16>(_e5191);
        if _e4880 {
            let _e5195 = global.uSpk2_[1u];
            phi_16039_ = vec3<f16>((_e5191 * mix(1f, _e5195, smoothstep(0f, (2f * _e5147), _e2713))));
        }
        let _e5202 = phi_16039_;
        phi_16038_ = _e5202;
    }
    let _e5204 = phi_16038_;
    phi_16044_ = _e4472;
    if ((_e4880 && _e3589) && _e4881) {
        let _e5208 = n_3;
        let _e5211 = n_3[1u];
        let _e5217 = hv[1u];
        let _e5221 = ((_e5208.xz / vec2(max(_e5211, 0.25f))) - (_e4855.xz / vec2(max(_e5217, 0.1f))));
        let _e5226 = (_e4857 + (f16(0.98f) * smoothstep(f16(0.03f), _e3257, _e4856)));
        let _e5227 = smoothstep(1f, 2.2f, _e3256);
        let _e5230 = global.uSpk[2u];
        let _e5234 = f16(_e5227);
        let _e5248 = (f16(exp((-(dot(_e5221, _e5221)) / f32(((f16(_e5230) * _e5226) * (_e1723 - (f16(0.4f) * _e5234))))))) * ((f16(_e4879) * _e5226) * mix(_e1723, _e4215, _e5234)));
        phi_16045_ = _e4472;
        if (f32(_e5248) > 0.004f) {
            let _e5251 = _e1596.xz;
            let _e5252 = length(_e5251);
            let _e5255 = (_e5251 / vec2(max(_e5252, 0.0001f)));
            vd_2 = _e5255;
            let _e5257 = vd_2[1u];
            let _e5261 = vd_2[0u];
            let _e5264 = nW;
            let _e5265 = _e5264.xz;
            let _e5268 = nW[1u];
            let _e5274 = global.uSpk[1u];
            let _e5281 = global.uSpkN;
            let _e5285 = f16(smoothstep(0.45f, 0.8f, (length(_e5265) / max(_e5268, 0.05f))));
            let _e5290 = clamp(f32(((f16(_e5274) * mix(_e1723, f16(1.9f), _e5234)) / _e1723)), (_e5281 * _e3283), (f32(mix(f16(5.5f), f16(18f), _e5285)) * _e3283));
            let _e5298 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5285)) * _e5290))));
            let _e5301 = nW[1u];
            let _e5303 = (-(dot(_e5265, _e5255)) / max(_e5301, 0.25f));
            let _e5305 = rd_3[1u];
            let _e5315 = f16((_e5298 / _e5290));
            let _e5318 = f16(max((-(_e5305) + (_e5303 * _e5252)), 0.12f));
            let _e5324 = global.uShJ[0u];
            if (_e5324 > 0f) {
                let _e5333 = global.uSpk2_[3u];
                phi_16030_ = mix(1f, clamp(((f32(_e4856) * _e5324) / (0.4f * _e5290)), 1f, 3.5f), select(1f, _e5227, (_e5333 > 0f)));
            } else {
                phi_16030_ = 1f;
            }
            let _e5338 = phi_16030_;
            let _e5342 = global.uSpkP;
            if (_e5342 > 0f) {
                let _e5346 = ((_e1598 * 1f) / vec2(_e5342));
                let _e5348 = global.uTime;
                param_213 = vec3<f32>(_e5346.x, _e5346.y, (_e5348 * 0.7f));
                let _e5353 = nz2_u0028_vf3_u003b((&param_213));
                phi_16032_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1907, f16(0.75f), vec2<f16>(_e5353).x)));
            } else {
                phi_16032_ = _e1033;
            }
            let _e5363 = phi_16032_;
            phi_16034_ = _e4472;
            phi_16033_ = 0i;
            loop {
                let _e5366 = phi_16034_;
                let _e5368 = phi_16033_;
                local_44 = _e5366;
                if (_e5368 < 2i) {
                    let _e5371 = global.uTime;
                    let _e5378 = global.uSpk[3u];
                    let _e5380 = f32(_e5368);
                    let _e5382 = (((_e5371 - (floor((_e5371 / 600f)) * 600f)) / _e5378) + (0.5f * _e5380));
                    let _e5383 = fract(_e5382);
                    let _e5386 = ((floor(_e5382) * 2f) + _e5380);
                    let _e5387 = st;
                    param_214 = vec2<f32>(_e5386, (2.9f + _e5386));
                    let _e5397 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1598 - (vec2<f32>(vec4<f16>(_e5387).yz) * ((_e5383 - 0.5f) * _e5378))) + (_e5397 * 7f));
                    let _e5404 = (2.4f * (_e5386 - (floor((_e5386 / 64f)) * 64f)));
                    let _e5405 = cos(_e5404);
                    let _e5406 = sin(_e5404);
                    let _e5408 = q_8[0u];
                    let _e5411 = q_8[1u];
                    let _e5414 = q_8[0u];
                    let _e5416 = q_8[1u];
                    let _e5421 = (vec2<f32>(((_e5405 * _e5408) - (_e5406 * _e5411)), ((_e5406 * _e5414) + (_e5405 * _e5416))) / vec2(_e5298));
                    let _e5422 = floor(_e5421);
                    rm = vec2<f32>(_e5405, _e5406);
                    cf = ((_e5421 - _e5422) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5422 + vec2<f32>((_e5386 * 1.7f), (_e5386 * 0.61f)));
                    let _e5430 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5430;
                    param_216 = (_e5422.yx + vec2<f32>(((_e5386 * 0.83f) + 11.3f), ((_e5386 * 1.31f) + 5.7f)));
                    let _e5438 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5438;
                    let _e5443 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5443) - ((vec2<f16>(_e5438) - vec2(_e1907)) * _e1907)));
                    let _e5448 = rm[0u];
                    let _e5450 = cf[0u];
                    let _e5455 = rm[1u];
                    let _e5457 = cf[1u];
                    let _e5462 = rm[0u];
                    let _e5463 = cf[1u];
                    let _e5467 = rm[1u];
                    let _e5468 = cf[0u];
                    let _e5474 = (vec2<f16>(((f16(_e5448) * f16(_e5450)) + (f16(_e5455) * f16(_e5457))), ((f16(_e5462) * f16(_e5463)) - (f16(_e5467) * f16(_e5468)))) * _e5315);
                    let _e5483 = h_5[1u];
                    let _e5484 = h_5[1u];
                    let _e5487 = (f16(_e5483) * f16(_e5484));
                    let _e5489 = dir_2[1u];
                    let _e5493 = dir_2[0u];
                    let _e5496 = vec2<f32>(vec2<f16>(-(f16(_e5489)), f16(_e5493)));
                    let _e5497 = vec2<f32>((_e5474 - ((_e1671 * dot(_e5474, _e1671)) * (_e1723 - (_e1723 / f16(_e5338))))));
                    let _e5502 = global.uSpk2_[3u];
                    let _e5507 = h2_[1u];
                    let _e5517 = (_e5497 - ((_e5496 * dot(_e5497, _e5496)) * (1f - (1f / (1f + (((_e5502 * f32((_e1723 - _e5234))) * _e5507) * f32((_e1723 - (_e3257 * _e5487)))))))));
                    cf = _e5517;
                    let _e5525 = (f16(0.12f) + (f16(0.16f) * _e5487));
                    let _e5526 = vec2<f16>(_e5517);
                    if (f32(_e5363) > 0f) {
                        phi_18831_ = _e5363;
                    } else {
                        let _e5537 = ((_e5422 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5537.x, _e5537.y, (_e5386 * 7f));
                        let _e5542 = nz2_u0028_vf3_u003b((&param_217));
                        phi_18831_ = (_e4215 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5542).x)));
                    }
                    let _e5552 = phi_18831_;
                    let _e5556 = h_5[0u];
                    local_73 = (_e5366 + vec3((((clamp(((min(((_e5248 * (((_e1907 * _e5315) * _e5315) * clamp(_e5318, _e1723, f16(2.5f)))) * _e5552), _e1892) - f16(_e5556)) * f16(8f)), _e1156, _e1723) * (_e4043 + (f16(1.65f) * _e5487))) * f16((1f - abs(((2f * _e5383) - 1f))))) * smoothstep(_e5525, (_e4285 * _e5525), length(vec2<f16>((dot(_e5526, vec2<f16>(-(f16(_e5257)), f16(_e5261))) * mix(f16(0.62f), _e1723, smoothstep(_e3263, _e3257, f16(_e5303)))), (dot(_e5526, vec2<f16>(_e5255)) * max(_e5318, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8733 = local_73;
                    phi_16034_ = _e8733;
                    phi_16033_ = (_e5368 + 1i);
                }
            }
            let _e5577 = global.uSpk2_[0u];
            let _e5583 = local_44;
            phi_16045_ = vec3<f16>((vec3<f32>(_e5583) * ((vec3<f32>((_e4041 * _e3995)) * _e5577) / vec3(_e5338))));
        }
        let _e5588 = phi_16045_;
        phi_16044_ = _e5588;
    }
    let _e5590 = phi_16044_;
    let _e5591 = (1f - _e4898);
    let _e5596 = f16(min(_e4852, _e4463));
    let _e5599 = spec;
    let _e5602 = vec3<f16>((vec3<f32>(_e5204) * _e5591));
    let _e5605 = (_e4422 * (_e1723 - _e5596));
    let _e5619 = vec3<f32>((_e4039 + ((_e4041 * _e3263) * _e3995)));
    let _e5622 = (vec3<f32>(((mix(_e4424, vec3<f16>(mix(vec3<f32>(_e4424), vec3<f32>(_e4844), vec3(_e4447))), vec3(_e5596)) + vec3<f16>(_e5599)) + _e5602)) + (_e5619 * ((((1f - smoothstep(0f, (6f * _e3283), _e3432)) * smoothstep(0.99f, 0.82f, _e1570)) * (1f - max(_e1678, smoothstep(0.5f, 1f, _e1198)))) * 0.1f)));
    let _e5623 = f32(_e3053);
    phi_17638_ = vec3<f16>(_e5622);
    if (_e5623 > 0f) {
        let _e5628 = global.uLpS[3u];
        phi_17638_ = vec3<f16>((_e5622 + (_e5619 * (_e5628 * _e5623))));
    }
    let _e5634 = phi_17638_;
    let _e5636 = global.uJmpT;
    if (_e5636 > 0f) {
        let _e5638 = textureSample(uTrc, uTrc_s, _e1837);
        phi_16282_ = f16(_e5638.w);
    } else {
        let _e5643 = global.uSimTexel[0u];
        let _e5646 = global.uDomain[0u];
        param_218 = _e1598;
        param_219 = _e1672;
        param_220 = (_e5643 * _e5646);
        let _e5648 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16282_ = f16(_e5648);
    }
    let _e5651 = phi_16282_;
    let _e5653 = (_e5651 * (_e1723 - _e1565));
    let _e5654 = st[3u];
    if _e4297 {
        phi_16331_ = smoothstep(_e1907, _e1892, _e4206);
    } else {
        phi_16331_ = (_e4206 * _e4460);
    }
    let _e5661 = phi_16331_;
    let _e5663 = max(clamp((f16(_e5654) * _e1892), _e1156, _e1723), max(_e5661, _e5653));
    let _e5666 = global.uChurnS;
    let _e5670 = (1f - smoothstep((0.0375f / _e5666), (0.125f / _e5666), _e3283));
    phi_16484_ = _e1907;
    if ((f32(_e5663) > 0.1f) && (_e5670 > 0f)) {
        let _e5675 = ((_e1607 * 4f) * _e5666);
        let _e5677 = global.uTime;
        let _e5679 = global.uChurnC;
        param_221 = vec3<f32>(_e5675.x, _e5675.y, ((_e5677 * _e5679) * 2.5f));
        let _e5685 = nz3_u0028_vf3_u003b((&param_221));
        phi_16484_ = mix(_e1907, f16(_e5685), f16(_e5670));
    }
    let _e5690 = phi_16484_;
    let _e5691 = smoothstep(_e3263, _e1723, _e5663);
    let _e5692 = f16(0.95f);
    let _e5697 = global.uSwellC;
    let _e5698 = (_e1990 - _e1907);
    let _e5703 = f32(((f16(1.08f) - (_e5692 * _e5691)) - ((f16(_e5697) * _e5698) * _e5691)));
    let _e5704 = f16(0.75f);
    let _e5710 = f16(0.78f);
    let _e5714 = global.uFoamE;
    let _e5715 = (0.14f * _e5714);
    param_222 = f32(max(_e1627, _e4215));
    param_223 = _e3252;
    let _e5721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5721;
    let _e5722 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5724 = global.uFoamW;
    let _e5725 = f16(0.001f);
    let _e5730 = (_e5722 * min(1f, (_e5724 / f32(max(_e4856, _e5725)))));
    let _e5732 = clamp(max(_e5663, _e3486), _e1156, _e1723);
    let _e5735 = global.uChute[0u];
    let _e5736 = f16(4f);
    let _e5739 = (_e5735 * f32(smoothstep(_e4861, _e5736, _e3259)));
    param_225 = _e1628;
    param_226 = _e3252;
    let _e5740 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5740;
    let _e5741 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5745 = st[3u];
    let _e5748 = f16(((_e5739 * _e5741) * smoothstep(0.001f, 0.004f, _e3252)));
    let _e5749 = (_e5748 * smoothstep(_e4863, _e5704, f16(_e5745)));
    let _e5750 = smoothstep(_e1156, _e4215, _e5749);
    let _e5753 = global.uChE;
    let _e5754 = (_e5753 > 0f);
    phi_11466_ = _e5754;
    if _e5754 {
        let _e5757 = global.uChV[0u];
        phi_11466_ = (_e5757 > 0f);
    }
    let _e5760 = phi_11466_;
    phi_11472_ = _e5760;
    if _e5760 {
        let _e5763 = global.uShJ[1u];
        phi_11472_ = (_e5763 > 0f);
    }
    let _e5766 = phi_11472_;
    phi_16496_ = _e5750;
    if _e5766 {
        let _e5770 = st[3u];
        phi_16496_ = f16(max(f32(_e5750), ((_e5753 * f32(smoothstep(_e1156, _e1907, _e5748))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5770))))));
    }
    let _e5780 = phi_16496_;
    let _e5781 = max(_e5732, _e4206);
    let _e5784 = f32(_e5780);
    let _e5786 = ((f32(_e5781) > 0.05f) && (_e5784 < 1f));
    phi_11503_ = _e5786;
    if _e5786 {
        let _e5789 = global.uWeb[3u];
        let _e5792 = global.uWeb5_[0u];
        phi_11503_ = (max(_e5789, _e5792) > 0f);
    }
    let _e5796 = phi_11503_;
    phi_17007_ = _e1156;
    phi_16885_ = _e1156;
    phi_16855_ = _e1156;
    phi_16726_ = _e1156;
    phi_16707_ = _e1156;
    phi_16690_ = _e1156;
    phi_16650_ = _e1156;
    if _e5796 {
        let _e5798 = smoothstep(0.08f, 0.25f, _e3252);
        let _e5801 = global.uFtF[0u];
        let _e5803 = st[3u];
        let _e5808 = ((_e5801 * _e5798) * f32(smoothstep(f16(0.1f), _e4043, f16(_e5803))));
        let _e5809 = aT[3u];
        if (_e5809 < 0f) {
            phi_16501_ = 0f;
        } else {
            let _e5814 = aT[1u];
            let _e5815 = aT[0u];
            phi_16501_ = (f32((_e1723 - f16(_e5798))) * smoothstep(0.7f, 1f, min(_e5814, _e5815)));
        }
        let _e5821 = phi_16501_;
        let _e5823 = global.uCov;
        let _e5824 = (_e5823 > 0f);
        phi_11557_ = _e5824;
        if _e5824 {
            let _e5825 = aT[3u];
            let _e5826 = (_e5825 >= 0f);
            phi_11556_ = _e5826;
            if !(_e5826) {
                let _e5830 = global.uFoD[2u];
                phi_11556_ = (_e5830 > 0f);
            }
            let _e5833 = phi_11556_;
            phi_11557_ = _e5833;
        }
        let _e5835 = phi_11557_;
        if _e5835 {
            let _e5836 = aT[3u];
            if (_e5836 < 0f) {
                let _e5838 = st[3u];
                phi_16632_ = f16(_e5838);
            } else {
                let _e5841 = aT[1u];
                let _e5842 = aT[0u];
                phi_16632_ = f16(min(_e5841, _e5842));
            }
            let _e5846 = phi_16632_;
            let _e5849 = global.uFoD[2u];
            let _e5850 = f16(_e5798);
            let _e5851 = (_e1723 - _e5850);
            let _e5857 = f16(0.45f);
            let _e5869 = f16(((_e5849 * f32(_e5851)) * f32(smoothstep(_e4460, _e4213, _e3259))));
            let _e5872 = (clamp((_e5846 + (((((_e5857 * _e5698) + (_e4219 * (_e1941 - _e1907))) * _e5736) * _e5846) * (_e1723 - _e5846))), _e1156, _e1723) * (_e1723 - (f16(0.4f) * _e5869)));
            let _e5874 = aT[3u];
            let _e5883 = (smoothstep(mix(_e1907, f16(0.65f), _e5850), mix(f16(0.85f), _e5692, _e5850), _e5872) * (_e1723 - _e5869));
            let _e5891 = global.uWeb[3u];
            let _e5894 = global.uWeb2_[1u];
            phi_16641_ = f16(select(f32(_e5872), 1f, (_e5874 < 0f)));
            phi_16635_ = f16((f32(((f16(0.56f) * _e5872) - f16(0.01f))) + (f32(_e5883) * ((_e5891 * f32(max(((_e5857 + ((f16(_e5894) * _e4861) * _e1990)) * (_e5704 + (_e1907 * _e1941))), max(f16(_e5808), (_e5851 * _e5883))))) - f32((f16(0.55f) * _e5872))))));
        } else {
            let _e5920 = smoothstep(_e5704, _e1723, _e5663);
            let _e5923 = global.uWeb[3u];
            let _e5926 = global.uFoamT[2u];
            let _e5937 = global.uWeb2_[0u];
            let _e5944 = global.uWeb2_[1u];
            let _e5948 = f16(0.45f);
            let _e5952 = (_e5704 + (_e1907 * _e1941));
            let _e5954 = f16(_e5808);
            let _e5960 = global.uWeb5_[0u];
            let _e5963 = global.uWeb5_[1u];
            let _e5966 = global.uWeb5_[2u];
            let _e5977 = f16(_e5821);
            let _e5982 = max(f16(((_e5923 * f32(pow((_e5732 * mix(mix(mix(f16(0.72f), f16(_e5926), f16(_e5730)), f16(1.06f), smoothstep(_e4863, f16(1.3f), f16(_e1876))), _e1723, _e5920)), f16(_e5937)))) * f32(max((mix(_e1723, (_e5948 + ((f16(_e5944) * _e4861) * _e1990)), _e5920) * _e5952), _e5954)))), ((f16(_e5960) * smoothstep(f16(_e5963), f16(_e5966), _e4206)) * max(((f16(0.4f) + (f16(0.8f) * _e1990)) * _e5952), max(_e5954, _e5977))));
            let _e5985 = global.uFoA[2u];
            phi_16636_ = _e5982;
            if (_e5985 < 1f) {
                let _e5989 = global.uFoA[0u];
                let _e5992 = global.uFoA[1u];
                let _e6004 = smoothstep(f16(_e5989), f16(_e5992), (_e1835 + (((_e5948 * _e5698) + (_e4219 * (_e1941 - _e1907))) * min(_e1723, (_e5736 * (_e1723 - _e1835))))));
                let _e6011 = global.uFoA[3u];
                let _e6015 = st[3u];
                phi_16636_ = min(_e5982, mix((f16(_e5985) * (_e4460 + (_e3257 * _e1990))), f16(_e6011), max((_e6004 * _e6004), max(((_e1723 - f16(_e5798)) * smoothstep(_e4285, _e1892, f16(_e6015))), _e5977))));
            }
            let _e6025 = phi_16636_;
            phi_16641_ = _e1723;
            phi_16635_ = _e6025;
        }
        let _e6027 = phi_16641_;
        let _e6029 = phi_16635_;
        let _e6030 = st;
        let _e6036 = global.uWebS[0u];
        let _e6037 = (_e6036 > 0f);
        phi_11783_ = _e6037;
        if _e6037 {
            let _e6041 = global.uWebC[0u];
            let _e6044 = global.uWebC[1u];
            phi_11783_ = (f32((_e6029 * _e1723)) > (0.00075f * min(_e6041, _e6044)));
        }
        let _e6050 = phi_11783_;
        phi_18640_ = vec2<f32>(vec4<f16>(_e6030).yz);
        if _e6050 {
            let _e6053 = global.uWebS[1u];
            let _e6055 = global.uSimTexel;
            d3_ = (_e6055 * _e6053);
            let _e6058 = d3_[0u];
            let _e6061 = textureSample(uState, uState_s, (_e1601 + vec2<f32>(_e6058, 0f)));
            a1_ = _e6061;
            let _e6062 = d3_[0u];
            let _e6065 = textureSample(uState, uState_s, (_e1601 - vec2<f32>(_e6062, 0f)));
            a2_ = _e6065;
            let _e6067 = d3_[1u];
            let _e6070 = textureSample(uState, uState_s, (_e1601 + vec2<f32>(0f, _e6067)));
            a3_ = _e6070;
            let _e6071 = d3_[1u];
            let _e6074 = textureSample(uState, uState_s, (_e1601 - vec2<f32>(0f, _e6071)));
            a4_1 = _e6074;
            let _e6076 = a1_[0u];
            let _e6078 = a2_[0u];
            let _e6080 = a3_[0u];
            let _e6082 = a4_1[0u];
            let _e6084 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6076, _e6078, _e6080, _e6082));
            w4_ = _e6084;
            let _e6085 = st;
            let _e6089 = _e6061.yz;
            let _e6091 = w4_[0u];
            let _e6095 = _e6065.yz;
            let _e6097 = w4_[1u];
            let _e6100 = _e6070.yz;
            let _e6102 = w4_[2u];
            let _e6105 = _e6074.yz;
            let _e6107 = w4_[3u];
            let _e6115 = w4_[0u];
            let _e6117 = w4_[1u];
            let _e6118 = (((_e6089 - _e6095) * _e6115) * _e6117);
            let _e6120 = w4_[2u];
            let _e6122 = w4_[3u];
            let _e6123 = (((_e6100 - _e6105) * _e6120) * _e6122);
            let _e6133 = global.uSimTexel[0u];
            let _e6137 = global.uDomain[0u];
            let _e6143 = global.uWeb[2u];
            phi_18640_ = ((((((vec2<f32>((vec4<f16>(_e6085).yz * _e4861)) + (_e6089 * _e6091)) + (_e6095 * _e6097)) + (_e6100 * _e6102)) + (_e6105 * _e6107)) / vec2((2f + dot(_e6084, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6036 / max((((length(vec4<f32>(_e6118.x, _e6118.y, _e6123.x, _e6123.y)) / (((2f * _e6053) * _e6133) * _e6137)) * 0.5f) * _e6143), 0.001f))));
        }
        let _e6150 = phi_18640_;
        let _e6154 = global.uTorn[0u];
        let _e6155 = (_e6154 > 0f);
        phi_17013_ = _e1156;
        if _e6155 {
            let _e6158 = global.uTorn[1u];
            let _e6162 = aT[3u];
            if (_e6162 < 0f) {
                phi_16646_ = 1f;
            } else {
                let _e6166 = global.uTorE[0u];
                let _e6169 = global.uTorE[1u];
                let _e6171 = aT[1u];
                let _e6172 = aT[0u];
                let _e6177 = global.uTorE[2u];
                phi_16646_ = mix(1f, smoothstep(_e6166, _e6169, min(_e6171, _e6172)), _e6177);
            }
            let _e6180 = phi_16646_;
            phi_17013_ = f16((1f - (smoothstep((0.6f * _e6158), _e6158, f32(_e6027)) * _e6180)));
        }
        let _e6185 = phi_17013_;
        phi_16890_ = _e1156;
        phi_16860_ = _e1156;
        phi_16731_ = _e1156;
        phi_16712_ = _e1156;
        phi_16695_ = _e1156;
        phi_16655_ = _e1156;
        phi_16647_ = 0i;
        loop {
            let _e6187 = phi_16890_;
            let _e6189 = phi_16860_;
            let _e6191 = phi_16731_;
            let _e6193 = phi_16712_;
            let _e6195 = phi_16695_;
            let _e6197 = phi_16655_;
            let _e6199 = phi_16647_;
            local_74 = _e6187;
            local_75 = _e6189;
            local_76 = _e6191;
            local_77 = _e6193;
            local_78 = _e6195;
            local_79 = _e6197;
            if (_e6199 < 2i) {
                if (_e6199 == 0i) {
                    let _e6204 = global.uWebC[0u];
                    phi_18624_ = _e6204;
                } else {
                    let _e6207 = global.uWebC[1u];
                    phi_18624_ = _e6207;
                }
                let _e6209 = phi_18624_;
                phi_11997_ = _e6155;
                if _e6155 {
                    let _e6212 = global.uTorn[1u];
                    phi_11997_ = (f32(_e6027) < _e6212);
                }
                let _e6216 = phi_11997_;
                if _e6216 {
                    phi_18631_ = (f32(_e6027) < 0.01f);
                } else {
                    phi_18631_ = (f32((_e6029 * _e1723)) < (0.00075f * _e6209));
                }
                let _e6224 = phi_18631_;
                if _e6224 {
                    phi_19159_ = _e6187;
                    phi_19148_ = _e6189;
                    phi_19064_ = _e6191;
                    phi_19061_ = _e6193;
                    phi_19056_ = _e6195;
                    phi_19015_ = _e6197;
                    continue;
                }
                let _e6226 = global.uTime;
                let _e6229 = global.uWeb[2u];
                let _e6231 = f32(_e6199);
                let _e6233 = ((_e6226 / _e6229) + (0.5f * _e6231));
                let _e6234 = fract(_e6233);
                let _e6237 = ((floor(_e6233) * 2f) + _e6231);
                let _e6241 = (1f - abs(((2f * _e6234) - 1f)));
                let _e6244 = global.uWeb[1u];
                let _e6245 = (_e6209 * _e6244);
                if _e1150 {
                    phi_18643_ = min(_e1723, (_e4215 / max(_e1627, _e5725)));
                } else {
                    phi_18643_ = _e1723;
                }
                let _e6250 = phi_18643_;
                param_228 = vec2<f32>(_e6237, (3.7f + _e6237));
                let _e6259 = hash22_u0028_vf2_u003b((&param_228));
                let _e6261 = ((_e1607 - ((_e6150 * f32(_e6250)) * ((_e6234 - 0.5f) * _e6229))) + (_e6259 * 9f));
                let _e6269 = global.uTorn[2u];
                let _e6274 = f32(_e6185);
                let _e6275 = mix(smoothstep(0.5f, 1.5f, (f32((_e6029 * _e1723)) / (_e6209 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6209 * max(_e6269, 0.001f)))), _e6274);
                if (_e6275 <= 0f) {
                    phi_19159_ = _e6187;
                    phi_19148_ = _e6189;
                    phi_19064_ = _e6191;
                    phi_19061_ = _e6193;
                    phi_19056_ = _e6195;
                    phi_19015_ = _e6197;
                    continue;
                }
                let _e6279 = global.uWeb3_[0u];
                let _e6282 = ((_e6261 * 0.55f) * _e6209);
                param_229 = vec3<f32>(_e6282.x, _e6282.y, ((_e6226 * 0.35f) + _e6237));
                let _e6288 = nfb2_u0028_vf3_u003b((&param_229));
                let _e6295 = (_e6261 + (vec2<f32>((vec2<f16>(_e6288) - vec2(f16(0.375f)))) * (_e6279 / _e6209)));
                let _e6297 = rd_3[1u];
                let _e6300 = (_e3283 / max(abs(_e6297), 0.05f));
                let _e6301 = rd_3[1u];
                let _e6305 = (_e3283 / sqrt(max(abs(_e6301), 0.05f)));
                let _e6306 = (_e6305 * _e6245);
                let _e6308 = (1f - smoothstep(0.08f, 0.28f, _e6306));
                let _e6311 = (1f - smoothstep(0.08f, 0.28f, (_e6306 * 3.2f)));
                let _e6315 = f32((_e1723 - _e6185));
                let _e6316 = (smoothstep(0.35f, 1f, (_e6300 * _e6209)) * _e6315);
                let _e6322 = max(_e6316, smoothstep(0.015f, 0.05f, ((_e6305 * _e6209) * f32(mix(_e1723, _e4043, _e6185)))));
                let _e6323 = (_e6274 < 1f);
                let _e6324 = f16(0.27f);
                phi_18793_ = _e6324;
                if _e6323 {
                    if (_e6316 < 1f) {
                        param_230 = (_e6295 * _e6209);
                        let _e6327 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18650_ = mix(f16(_e6327), f16(0.284f), f16(_e6316));
                    } else {
                        phi_18650_ = f16(0.284f);
                    }
                    let _e6334 = phi_18650_;
                    if (_e6308 > 0f) {
                        param_231 = (_e6295 * _e6245);
                        let _e6339 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18652_ = mix(_e4215, f16(_e6339), f16(_e6308));
                    } else {
                        phi_18652_ = _e4215;
                    }
                    let _e6344 = phi_18652_;
                    phi_18793_ = ((_e6334 * f16(0.62f)) + (f16(0.38f) * _e6344));
                }
                let _e6349 = phi_18793_;
                phi_18762_ = _e1156;
                phi_18721_ = _e1156;
                phi_18668_ = _e6349;
                if (_e6274 > 0f) {
                    let _e6351 = (_e6209 * _e6154);
                    let _e6352 = (_e6237 * 4f);
                    let _e6356 = global.uTorS[0u];
                    let _e6357 = f16(_e6356);
                    let _e6361 = ((_e6261 * _e6351) * vec2<f32>(vec2<f16>(_e6357, (_e1723 / _e6357))));
                    let _e6364 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6300 * _e6351)));
                    fd = _e6364;
                    param_232 = vec3<f32>(_e6361.x, _e6361.y, _e6352);
                    let _e6368 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6372 = ((_e6361 * 2.6f) + vec2<f32>(7f, 7f));
                    param_233 = vec3<f32>(_e6372.x, _e6372.y, (_e6352 + 1f));
                    let _e6377 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6381 = ((_e6361 * 6.3f) + vec2<f32>(3f, 3f));
                    param_234 = vec3<f32>(_e6381.x, _e6381.y, (_e6352 + 2f));
                    let _e6386 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6390 = ((_e6361 * 15f) + vec2<f32>(5f, 5f));
                    param_235 = vec3<f32>(_e6390.x, _e6390.y, (_e6352 + 3f));
                    let _e6395 = nz2_u0028_vf3_u003b((&param_235));
                    let _e6398 = vec4<f16>(vec2<f16>(_e6368).x, vec2<f16>(_e6377).x, vec2<f16>(_e6386).x, vec2<f16>(_e6395).x);
                    tn = vec4<f32>(_e6398);
                    let _e6400 = _e6398.xy;
                    let _e6406 = mix(_e6400, abs(((_e6400 * _e4861) - vec2(_e1723))), vec2(_e1907));
                    tn[0u] = f32(_e6406.x);
                    tn[1u] = f32(_e6406.y);
                    let _e6413 = tn;
                    let _e6421 = smoothstep(_e4215, f16(0.69f), dot(mix(vec4<f16>(_e6413), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6364)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6430 = global.uTorS[2u];
                    let _e6433 = clamp((((f16(1.7f) * _e6027) - _e6421) / f16(_e6430)), _e1156, _e1723);
                    let _e6437 = global.uTorS[1u];
                    if (_e6437 > 0f) {
                        phi_18662_ = sqrt(min((_e6027 / _e3257), _e1723));
                    } else {
                        phi_18662_ = _e1723;
                    }
                    let _e6443 = phi_18662_;
                    let _e6444 = f16(_e6437);
                    let _e6447 = fd[0u];
                    let _e6451 = smoothstep(0.15f, 0.85f, _e6241);
                    let _e6456 = f32(min(f16(_e6275), _e1723));
                    let _e6460 = global.uTorn[3u];
                    let _e6464 = fd[0u];
                    let _e6468 = global.uTorS[3u];
                    phi_18762_ = f16(((f32(((_e6444 * _e6443) * mix(_e6433, _e6027, f16(_e6447)))) * _e6451) * _e6456));
                    phi_18721_ = f16((((mix((_e6460 * f32(_e6433)), (_e6460 * f32(_e6027)), _e6464) * f32(mix(_e1723, (f16(_e6468) * _e6443), step(_e5725, _e6444)))) * _e6451) * _e6456));
                    phi_18668_ = mix(_e6349, (f16(0.56f) * _e6421), _e6185);
                }
                let _e6480 = phi_18762_;
                let _e6482 = phi_18721_;
                let _e6484 = phi_18668_;
                phi_18690_ = _e6484;
                if (_e6311 > 0f) {
                    param_236 = ((_e6295 * _e6245) * 3.2f);
                    let _e6488 = lcT_u0028_vf2_u003b((&param_236));
                    phi_18690_ = (_e6484 + (((f16(_e6488) - _e4215) * f16(0.16f)) * f16(_e6311)));
                }
                let _e6497 = phi_18690_;
                let _e6500 = (f32(_e6029) * (_e6275 * mix(1f, _e6241, _e6274)));
                let _e6508 = mix(min(max((0.015f + ((0.5f * _e3283) * _e6209)), ((0.35f * _e6300) * _e6209)), 0.28f), 0.28f, _e6316);
                if _e6155 {
                    let _e6511 = global.uTorn[1u];
                    phi_18681_ = smoothstep(_e6511, (_e6511 + 0.2f), f32(_e6027));
                } else {
                    phi_18681_ = 1f;
                }
                let _e6516 = phi_18681_;
                let _e6518 = global.uWebB;
                let _e6524 = f16(_e6500);
                phi_18687_ = _e6524;
                if (((_e6518 > 0f) && (_e6500 < 0.6f)) && (_e6516 > 0f)) {
                    let _e6527 = global.uFoamT[3u];
                    let _e6541 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6261, _e6295, vec2<f32>(vec2(f16(_e6527)))) * _e6209) * _e6518) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6209 * _e6518) * 32f) * _e6305)), 0f));
                    cb = _e6541;
                    if (_e6527 > 0f) {
                        let _e6548 = cb[0u];
                        phi_18685_ = smoothstep(0.1f, 0.4f, (1.5f * _e6548));
                    } else {
                        let _e6552 = cb[2u];
                        phi_18685_ = smoothstep(0.3f, 0.5f, _e6552);
                    }
                    let _e6555 = phi_18685_;
                    phi_18687_ = f16((_e6500 * (1f - (f32((f16(_e6516) * (_e1723 - smoothstep(_e4215, _e3257, _e6524)))) * _e6555))));
                }
                let _e6562 = phi_18687_;
                let _e6564 = (_e6562 - _e6497);
                let _e6571 = f16(0.8f);
                let _e6578 = (_e6562 - f16(mix(f32(_e6497), 0.38f, (max((1f - (7f / _e6209)), 0f) * f32(smoothstep(f16(0.4f), _e6571, _e6562))))));
                let _e6585 = f16(0.28f);
                let _e6588 = clamp(((_e6562 - _e6324) + _e6585), _e1156, f16(0.56f));
                let _e6591 = global.uMw[1u];
                let _e6593 = f16(_e6275);
                let _e6604 = f16(_e6316);
                let _e6612 = global.uGrn[0u];
                phi_19058_ = _e6195;
                phi_18741_ = f16(smoothstep(-(_e6508), _e6508, f32(_e6564)));
                if (_e6612 > 0f) {
                    let _e6618 = global.uGrn[2u];
                    let _e6631 = mix(f16(clamp((0.5f + (f32((_e1907 * _e6564)) / max(f32(mix(min(f16(_e6618), (_e6562 + f16(0.01f))), _e6585, _e6604)), _e6508))), 0f, 1f)), _e6482, _e6185);
                    if ((f32(_e6631) > 0f) && (_e6322 < 1f)) {
                        let _e6637 = f16(0.45f);
                        let _e6643 = global.uGrn[1u];
                        let _e6645 = log2(min((f32(mix(f16(0.14f), _e6637, _e6185)) / _e6305), _e6643));
                        let _e6647 = exp2(floor(_e6645));
                        let _e6655 = (log2(((32f * _e6647) * _e6305)) - f32((f16(1.3f) * _e6185)));
                        let _e6657 = normalize(_e4262.xz);
                        sd_1 = _e6657;
                        let _e6660 = sd_1[1u];
                        let _e6663 = sd_1[0u];
                        let _e6667 = (vec2<f32>(dot(_e6261, _e6657), dot(_e6261, vec2<f32>(-(_e6660), _e6663))) * _e6647);
                        let _e6670 = textureSampleLevel(uLc, uLc_s, (_e6667 * vec2<f32>(0.03125f, 0.03125f)), max(_e6655, 0f));
                        ta = _e6670;
                        let _e6675 = textureSampleLevel(uLc, uLc_s, ((_e6667 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6655 + 1f), 0f));
                        tb = _e6675;
                        let _e6681 = ta[2u];
                        let _e6683 = tb[2u];
                        let _e6692 = ta[1u];
                        let _e6694 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6631 * _e4256)) - vec2<f16>(f16(_e6681), f16(_e6683)))) * mix((vec2(_e1723) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6692), f16(_e6694)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6637, _e1892, _e6631)))));
                        let _e6708 = on[0u];
                        let _e6710 = on[1u];
                        let _e6713 = f16(fract(_e6645));
                        let _e6715 = f16(_e6322);
                        let _e6721 = ta[3u];
                        let _e6723 = tb[3u];
                        phi_19059_ = f16((f32(_e6195) + (((_e6241 * f32((_e1723 - _e6715))) * f32((mix(f16(_e6721), f16(_e6723), _e6713) - _e1907))) * 2f)));
                        phi_18742_ = mix(mix(f16(_e6708), f16(_e6710), _e6713), _e6631, _e6715);
                    } else {
                        phi_19059_ = _e6195;
                        phi_18742_ = _e6631;
                    }
                    let _e6735 = phi_19059_;
                    let _e6737 = phi_18742_;
                    phi_19058_ = _e6735;
                    phi_18741_ = _e6737;
                }
                let _e6739 = phi_19058_;
                let _e6741 = phi_18741_;
                phi_19160_ = _e6187;
                if _e6323 {
                    let _e6763 = (_e6295 + ((normalize(_e4262.xz) * 0.105f) / vec2(_e6209)));
                    param_237 = (_e6763 * _e6209);
                    let _e6765 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6308 > 0f) {
                        param_238 = (_e6763 * _e6245);
                        let _e6771 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18786_ = mix(_e4215, f16(_e6771), f16(_e6308));
                    } else {
                        phi_18786_ = _e4215;
                    }
                    let _e6776 = phi_18786_;
                    phi_19160_ = f16((f32(_e6187) + ((_e6241 * f32((((f16(_e6765) * f16(0.62f)) + (f16(0.38f) * _e6776)) - _e6349))) * _e6315)));
                }
                let _e6788 = phi_19160_;
                phi_19159_ = _e6788;
                phi_19148_ = f16((f32(_e6189) + (_e6241 * f32(smoothstep(_e1156, _e3257, _e6578)))));
                phi_19064_ = (_e6191 + (_e6185 * (_e6480 + (((_e1723 - _e6480) * _e6741) * (_e6571 + (_e4043 * _e6482))))));
                phi_19061_ = f16((f32(_e6193) + ((mix(_e6241, 1f, _e6274) * f32(_e6741)) * f32(smoothstep(_e1156, _e4285, _e6593)))));
                phi_19056_ = _e6739;
                phi_19015_ = f16((f32(_e6197) + (_e6241 * f32(mix(max((_e6578 + (f16(_e6591) * _e6593)), _e1156), (((_e6588 * _e6588) / f16(1.12f)) + max((_e6562 - f16(0.55f)), _e1156)), _e6604)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6793 = phi_19159_;
                let _e6795 = phi_19148_;
                let _e6797 = phi_19064_;
                let _e6799 = phi_19061_;
                let _e6801 = phi_19056_;
                let _e6803 = phi_19015_;
                phi_16890_ = _e6793;
                phi_16860_ = _e6795;
                phi_16731_ = _e6797;
                phi_16712_ = _e6799;
                phi_16695_ = _e6801;
                phi_16655_ = _e6803;
                phi_16647_ = (_e6199 + 1i);
            }
        }
        phi_17007_ = _e6185;
        let _e8795 = local_74;
        phi_16885_ = _e8795;
        let _e8798 = local_75;
        phi_16855_ = _e8798;
        let _e8801 = local_76;
        phi_16726_ = _e8801;
        let _e8804 = local_77;
        phi_16707_ = _e8804;
        let _e8807 = local_78;
        phi_16690_ = _e8807;
        let _e8810 = local_79;
        phi_16650_ = _e8810;
    }
    let _e6806 = phi_17007_;
    let _e6808 = phi_16885_;
    let _e6810 = phi_16855_;
    let _e6812 = phi_16726_;
    let _e6814 = phi_16707_;
    let _e6816 = phi_16690_;
    let _e6818 = phi_16650_;
    let _e6821 = global.uMw[0u];
    let _e6824 = global.uMw[3u];
    if (_e6824 < 0f) {
        let _e6828 = global.uMwL[0u];
        let _e6831 = global.uMwL[1u];
        phi_16648_ = smoothstep(f16(_e6828), f16(_e6831), _e5781);
    } else {
        let _e6835 = f16(_e6824);
        phi_16648_ = (smoothstep(_e6835, (_e6835 + _e4043), max(_e4206, (_e1892 * _e5653))) * smoothstep(f16(0.08f), _e4043, _e4856));
    }
    let _e6844 = phi_16648_;
    let _e6845 = f16(0.12f);
    let _e6846 = f16(0.45f);
    let _e6849 = f16(_e6821);
    let _e6851 = st[3u];
    let _e6859 = (f32((_e6849 * max(_e6844, smoothstep(_e6845, _e6846, _e4856)))) * (1f - smoothstep(0f, 0.25f, (_e5739 * f32(smoothstep(_e4863, _e5704, f16(_e6851)))))));
    let _e6862 = global.uMw[2u];
    let _e6868 = global.uFtF[1u];
    let _e6869 = smoothstep(0.08f, 0.25f, _e3252);
    let _e6872 = f32(smoothstep(_e3257, _e1892, _e1835));
    let _e6877 = vN_1[1u];
    let _e6879 = (length(_e1673.xz) / max(_e6877, 0.05f));
    let _e6890 = global.uMwT[3u];
    let _e6898 = (1f - exp((((f32((-(f16(_e6862)) * _e6818)) * (1f + (((_e6868 * _e6869) * _e6872) * smoothstep(0.2f, 0.55f, _e6879)))) * f32(smoothstep(_e4863, _e4043, _e5781))) * f32(max((_e1723 + (f16(_e6890) * _e6816)), _e3263)))));
    let _e6899 = smoothstep(_e4873, _e5710, _e6814);
    let _e6902 = global.uFoamT[0u];
    let _e6909 = global.uFoamT[1u];
    let _e6914 = global.uMw[1u];
    phi_16723_ = _e6899;
    if (_e6859 > 0f) {
        phi_16723_ = mix(_e6899, f16(_e6898), f16(_e6859));
    }
    let _e6930 = phi_16723_;
    let _e6932 = (_e1723 - ((((f16(_e6902) * f16(_e5730)) * _e6899) * (_e1723 - exp((-(f16(_e6909)) * max((_e6818 - f16(_e6914)), _e1156))))) * (_e1723 - smoothstep(_e1723, _e4861, _e4856))));
    let _e6937 = max((_e1723 - ((_e1723 - _e6930) * _e6932)), min(_e6812, f16(1.3f)));
    let _e6941 = (f32(max(_e5749, _e5780)) > 0.02f);
    let _e6942 = f16(_e6859);
    let _e6943 = f16(_e6898);
    phi_17601_ = _e1907;
    phi_17475_ = _e6942;
    phi_17437_ = _e6808;
    phi_17332_ = _e6810;
    phi_17314_ = _e6943;
    phi_17287_ = _e1723;
    phi_16905_ = _e1156;
    phi_16903_ = _e6937;
    if _e6941 {
        let _e6946 = global.uChV[0u];
        let _e6947 = (_e6946 > 0f);
        phi_12952_ = _e6947;
        if _e6947 {
            let _e6949 = global.uChF;
            phi_12952_ = (_e6949 > 0f);
        }
        let _e6952 = phi_12952_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16759_ = _e1156;
        if _e6952 {
            let _e6955 = global.uChute[1u];
            param_239 = _e1598;
            let _e6956 = st;
            param_240 = vec2<f32>(vec4<f16>(_e6956).yz);
            param_241 = _e1672;
            param_242 = _e3283;
            param_243 = _e6955;
            let _e6960 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e6960;
            let _e6963 = global.uChTk[0u];
            let _e6964 = gChB;
            let _e6969 = global.uChTk[1u];
            let _e6971 = cv2_[0u];
            phi_16759_ = f16(((0.5f + (_e6963 * _e6964)) + (_e6969 * _e6971)));
        }
        let _e6976 = phi_16759_;
        let _e6978 = rd_3[1u];
        let _e6982 = (_e3283 / sqrt(max(abs(_e6978), 0.05f)));
        let _e6985 = global.uChute[1u];
        let _e6989 = (1f - smoothstep(0.1f, 0.35f, ((_e6982 * _e6985) * 3f)));
        phi_16778_ = 0f;
        phi_16776_ = 0f;
        phi_16774_ = _e1156;
        phi_16772_ = _e1156;
        phi_16770_ = _e1156;
        phi_16762_ = _e1156;
        phi_16760_ = _e1156;
        phi_16758_ = _e6976;
        phi_16757_ = 0i;
        loop {
            let _e6991 = phi_16778_;
            let _e6993 = phi_16776_;
            let _e6995 = phi_16774_;
            let _e6997 = phi_16772_;
            let _e6999 = phi_16770_;
            let _e7001 = phi_16762_;
            let _e7003 = phi_16760_;
            let _e7005 = phi_16758_;
            let _e7007 = phi_16757_;
            local_47 = _e7003;
            local_48 = _e7005;
            local_49 = _e7001;
            local_50 = _e6999;
            local_51 = _e6997;
            local_52 = _e6995;
            local_53 = _e6993;
            local_54 = _e6991;
            if (_e7007 < 2i) {
                let _e7010 = global.uTime;
                let _e7012 = f32(_e7007);
                let _e7014 = ((_e7010 * 2.5f) + (0.5f * _e7012));
                let _e7015 = fract(_e7014);
                let _e7018 = ((floor(_e7014) * 2f) + _e7012);
                let _e7022 = (1f - abs(((2f * _e7015) - 1f)));
                param_244 = vec2<f32>(_e7018, (5.3f + _e7018));
                let _e7025 = hash22_u0028_vf2_u003b((&param_244));
                let _e7026 = (_e7025 * 9f);
                let _e7027 = st;
                let _e7029 = vec4<f16>(_e7027).yz;
                let _e7031 = ((_e7015 - 0.5f) * 0.4f);
                let _e7036 = (((_e1598 - (vec2<f32>(_e7029) * _e7031)) + _e7026) * _e6985);
                let _e7041 = ((_e1598 - (vec2<f32>((_e7029 * _e4213)) * _e7031)) + _e7026);
                let _e7042 = (_e6946 <= 0f);
                phi_13090_ = _e7042;
                if _e7042 {
                    let _e7044 = global.uChD;
                    phi_13090_ = (_e7044 > 0f);
                }
                let _e7047 = phi_13090_;
                phi_19120_ = _e6991;
                phi_19114_ = _e6993;
                phi_19108_ = _e6995;
                phi_19102_ = _e6997;
                phi_19096_ = _e6999;
                if _e7047 {
                    let _e7050 = global.uChD;
                    let _e7055 = exp2(floor((log2(clamp((0.22f / _e6982), 8f, _e7050)) + 0.5f)));
                    let _e7056 = st;
                    param_245 = ((((_e1598 - (vec2<f32>(vec4<f16>(_e7056).yz) * _e7031)) + _e7026) * 1f) * _e7055);
                    param_246 = floor((log2(_e7055) + 0.5f));
                    let _e7068 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    let _e7073 = textureSampleLevel(uLc, uLc_s, _e7068, max(log2(((32f * _e7055) * _e6982)), 0f));
                    tc = _e7073;
                    if (_e7007 == 0i) {
                        let _e7076 = tc[2u];
                        let _e7078 = tc[1u];
                        phi_19122_ = _e7022;
                        phi_19116_ = _e6993;
                        phi_19110_ = f16(_e7078);
                        phi_19104_ = _e6997;
                        phi_19098_ = f16(_e7076);
                    } else {
                        let _e7082 = tc[2u];
                        let _e7084 = tc[1u];
                        phi_19122_ = _e6991;
                        phi_19116_ = _e7084;
                        phi_19110_ = _e6995;
                        phi_19104_ = f16(_e7082);
                        phi_19098_ = _e6999;
                    }
                    let _e7087 = phi_19122_;
                    let _e7089 = phi_19116_;
                    let _e7091 = phi_19110_;
                    let _e7093 = phi_19104_;
                    let _e7095 = phi_19098_;
                    phi_19120_ = _e7087;
                    phi_19114_ = _e7089;
                    phi_19108_ = _e7091;
                    phi_19102_ = _e7093;
                    phi_19096_ = _e7095;
                }
                let _e7097 = phi_19120_;
                let _e7099 = phi_19114_;
                let _e7101 = phi_19108_;
                let _e7103 = phi_19102_;
                let _e7105 = phi_19096_;
                local_80 = _e7097;
                local_81 = _e7099;
                local_82 = _e7101;
                local_83 = _e7103;
                local_84 = _e7105;
                phi_19086_ = _e7005;
                if !(_e6952) {
                    phi_18620_ = _e7005;
                    phi_18603_ = -2i;
                    loop {
                        let _e7108 = phi_18620_;
                        let _e7110 = phi_18603_;
                        local_87 = _e7108;
                        if (_e7110 < 3i) {
                            let _e7116 = (_e7036 + ((_e1672 * f32(_e7110)) * 1.3f));
                            param_247 = vec3<f32>(_e7116.x, _e7116.y, (_e7010 * 0.8f));
                            let _e7121 = nz3_u0028_vf3_u003b((&param_247));
                            local_45 = (f32(_e7108) + ((_e7022 * 0.2f) * _e7121));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7127 = local_45;
                            phi_18620_ = f16(_e7127);
                            phi_18603_ = (_e7110 + 1i);
                        }
                    }
                    let _e8854 = local_87;
                    phi_19086_ = _e8854;
                }
                let _e7130 = phi_19086_;
                let _e7133 = (f32(_e7003) + (_e7022 * 0.5f));
                local_86 = _e7130;
                phi_19087_ = f16(_e7133);
                if (_e6989 > 0f) {
                    let _e7141 = ((_e7036 * 3f) + vec2<f32>((_e1671 * f16(0.4f))));
                    param_248 = vec3<f32>(_e7141.x, _e7141.y, (_e7010 * 2f));
                    let _e7146 = nz3_u0028_vf3_u003b((&param_248));
                    phi_19087_ = f16((_e7133 + ((_e7022 * _e6989) * f32((f16(_e7146) - _e1907)))));
                }
                let _e7154 = phi_19087_;
                let _e7158 = global.uChute[3u];
                let _e7161 = dir_2[1u];
                let _e7165 = dir_2[0u];
                param_249 = vec3<f32>((dot(_e7041, _e1672) * _e7158), ((dot(_e7041, vec2<f32>(vec2<f16>(-(f16(_e7161)), f16(_e7165)))) * _e7158) * 0.35f), _e7018);
                let _e7173 = nz3_u0028_vf3_u003b((&param_249));
                local_85 = _e7154;
                local_46 = (f32(_e7001) + (_e7022 * _e7173));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7179 = local_46;
                let _e8817 = local_80;
                phi_16778_ = _e8817;
                let _e8820 = local_81;
                phi_16776_ = _e8820;
                let _e8823 = local_82;
                phi_16774_ = _e8823;
                let _e8826 = local_83;
                phi_16772_ = _e8826;
                let _e8829 = local_84;
                phi_16770_ = _e8829;
                phi_16762_ = f16(_e7179);
                let _e8833 = local_85;
                phi_16760_ = _e8833;
                let _e8836 = local_86;
                phi_16758_ = _e8836;
                phi_16757_ = (_e7007 + 1i);
            }
        }
        let _e7183 = local_47;
        let _e7188 = local_48;
        let _e7191 = local_49;
        let _e7194 = ((_e7188 + (f16(select(0.18f, 0.42f, _e1150)) * (_e7183 - _e1907))) + (_e4873 * (_e7191 - _e1907)));
        let _e7197 = global.uChB[0u];
        let _e7200 = global.uChB[1u];
        let _e7204 = st[3u];
        let _e7206 = f16(0.8f);
        let _e7213 = global.uChB[2u];
        if _e6947 {
            phi_16768_ = 0f;
        } else {
            let _e7221 = global.uFoD[2u];
            phi_16768_ = ((0.12f * _e7221) * (1f - _e6869));
        }
        let _e7226 = phi_16768_;
        let _e7229 = smoothstep(_e7197, f32((f16(_e7197) + f16(_e7200))), ((f32((_e7194 + (_e6846 * (min(f16(_e7204), _e7206) - _e7206)))) + (_e7213 * (smoothstep(0.006f, 0.05f, _e3252) - 0.6f))) - _e7226));
        if _e6947 {
            if !(_e6952) {
                param_250 = _e1021;
                param_251 = _e3283;
                let _e7231 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e7231;
            }
            let _e7239 = global.uChV[2u];
            let _e7241 = cv2_[0u];
            let _e7242 = f16(_e7239);
            let _e7250 = (_e1723 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6946) + _e4215), f16(_e7229)) + (_e7242 * f16(_e7241))), _e1156, _e4861))));
            let _e7252 = cv2_[1u];
            let _e7256 = max((_e1723 + (_e7242 * f16(_e7252))), _e1156);
            let _e7259 = global.uChV[1u];
            let _e7260 = f16(_e7259);
            let _e7267 = mix(_e1723, pow((_e7256 * mix(_e1907, _e1723, smoothstep(_e7260, (_e7260 + _e5704), (_e7250 * _e7256)))), _e4256), _e5780);
            let _e7268 = pow(_e7250, _e4256);
            let _e7271 = global.uChN[0u];
            phi_16788_ = _e7268;
            phi_16787_ = _e7267;
            if (_e7271 > 0f) {
                let _e7273 = gChN;
                let _e7277 = (f16(_e7273) * smoothstep(f16(0.1f), _e4460, _e7250));
                let _e7279 = global.uChF;
                if (_e7279 > 0f) {
                    let _e7283 = global.uChN[1u];
                    let _e7284 = st[3u];
                    phi_16785_ = mix(f16(_e7283), _e1723, smoothstep(_e4043, _e5704, f16(_e7284)));
                } else {
                    let _e7291 = global.uChN[1u];
                    phi_16785_ = f16(_e7291);
                }
                let _e7294 = phi_16785_;
                let _e7301 = (_e1723 - ((_e1723 - (_e7268 * mix(_e1723, _e7294, f16(_e7271)))) * (_e1723 - _e7277)));
                let _e7302 = gChF;
                phi_16788_ = _e7301;
                phi_16787_ = mix(_e7267, f16(_e7302), (_e7277 / max(_e7301, _e5725)));
            }
            let _e7308 = phi_16788_;
            let _e7310 = phi_16787_;
            let _e7313 = global.uShJ[3u];
            phi_17291_ = _e7310;
            phi_16794_ = _e7308;
            if (_e7313 > 0f) {
                let _e7317 = f16(max(f32(_e7310), _e7313));
                phi_17291_ = _e7317;
                phi_16794_ = (_e7308 * (_e7310 / _e7317));
            }
            let _e7321 = phi_17291_;
            let _e7323 = phi_16794_;
            let _e7326 = global.uShJ[1u];
            phi_16815_ = _e7323;
            if (_e7326 > 0f) {
                let _e7328 = st[3u];
                param_252 = _e7328;
                param_253 = _e3252;
                let _e7329 = chThk_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
                phi_16815_ = (_e7323 * f16(_e7329));
            }
            let _e7333 = phi_16815_;
            phi_17289_ = _e7321;
            phi_16814_ = _e7333;
        } else {
            let _e7335 = global.uChD;
            let _e7337 = f16(_e7229);
            phi_16816_ = _e7337;
            if (_e7335 > 0f) {
                let _e7343 = local_50;
                let _e7345 = local_51;
                let _e7352 = local_52;
                let _e7355 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7337) - _e4863)) - vec2<f16>(_e7343, _e7345)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7352), _e7355))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7206, _e1723, _e7337)))));
                let _e7366 = on_1[1u];
                let _e7368 = on_1[0u];
                let _e7370 = local_54;
                phi_16816_ = f16(mix(_e7366, _e7368, _e7370));
            }
            let _e7374 = phi_16816_;
            phi_17289_ = _e1723;
            phi_16814_ = _e7374;
        }
        let _e7376 = phi_17289_;
        let _e7378 = phi_16814_;
        let _e7383 = cv2_[0u];
        let _e7389 = global.uChF;
        phi_16906_ = _e1156;
        if (_e7389 > 0f) {
            let _e7391 = st[3u];
            phi_16906_ = (_e5780 * smoothstep(_e4043, _e5704, f16(_e7391)));
        }
        let _e7396 = phi_16906_;
        let _e7399 = global.uChute[2u];
        phi_17601_ = clamp(((_e1907 + (_e4213 * (_e7194 - _e1907))) + (_e3257 * f16(_e7383))), _e1156, _e1723);
        phi_17475_ = max(_e6942, (_e6849 * _e5780));
        phi_17437_ = (_e6808 * (_e1723 - _e5780));
        phi_17332_ = mix(_e6810, (f16(0.1f) + (_e1892 * smoothstep(f16(0.46f), f16(0.66f), _e7194))), _e5780);
        phi_17314_ = mix(_e6943, _e7378, _e5780);
        phi_17287_ = _e7376;
        phi_16905_ = _e7396;
        phi_16903_ = f16(mix(f32(_e6937), ((_e7399 * f32(_e7378)) * f32(mix(_e3257, _e1723, _e5749))), _e5784));
    }
    let _e7420 = phi_17601_;
    let _e7422 = phi_17475_;
    let _e7424 = phi_17437_;
    let _e7426 = phi_17332_;
    let _e7428 = phi_17314_;
    let _e7430 = phi_17287_;
    let _e7432 = phi_16905_;
    let _e7434 = phi_16903_;
    let _e7435 = (_e7434 * _e4177);
    phi_17073_ = _e7435;
    if (f32(_e7435) > 0f) {
        let _e7443 = (vec2<f32>(((_e1671 * f16(0.14f)) / vec2(_e1723))) / _e1600);
        let _e7444 = textureSample(uSimB, uSimB_s, _e1601);
        let _e7446 = (_e1601 + _e7443);
        let _e7447 = textureSample(uSimB, uSimB_s, _e7446);
        let _e7449 = (_e7443 * 2f);
        let _e7450 = (_e1601 + _e7449);
        let _e7451 = textureSample(uSimB, uSimB_s, _e7450);
        let _e7456 = textureSample(uSimB, uSimB_s, (_e1601 - _e7449));
        let _e7464 = (smoothstep(0.05f, 0.15f, ((_e7444.x - min(_e7447.x, _e7451.x)) - max((_e7456.x - _e7444.x), 0f))) * f32(smoothstep(_e4863, _e4219, _e4856)));
        let _e7466 = global.uLipAir;
        phi_16918_ = f16(_e7464);
        if ((_e7466 > 0f) && (_e7464 > 0f)) {
            let _e7477 = textureSampleLevel(uSimB, uSimB_s, (_e1601 + (_e7443 * 0.4f)), 0f);
            phi_16918_ = f16((_e7464 * (1f - (f32((f16(_e7466) * smoothstep(_e6845, f16(0.4f), _e4206))) * (1f - smoothstep(0.01f, 0.05f, (_e7444.x - _e7477.x)))))));
        }
        let _e7488 = phi_16918_;
        let _e7490 = (_e7488 * (_e1723 - _e7432));
        let _e7491 = f32(_e7490);
        phi_16919_ = _e7490;
        if (_e4079 && (_e7491 > 0f)) {
            let _e7494 = textureSampleLevel(uState, uState_s, _e1601, 0f);
            let _e7497 = textureSampleLevel(uSimB, uSimB_s, _e7446, 0f);
            let _e7499 = textureSampleLevel(uState, uState_s, _e7446, 0f);
            let _e7502 = textureSampleLevel(uSimB, uSimB_s, _e7450, 0f);
            let _e7504 = textureSampleLevel(uState, uState_s, _e7450, 0f);
            phi_16919_ = f16((_e7491 * (1f - (_e4078 * (1f - smoothstep(0.02f, 0.06f, ((_e7444.x + _e7494.x) - min((_e7497.x + _e7499.x), (_e7502.x + _e7504.x)))))))));
        }
        let _e7516 = phi_16919_;
        phi_17073_ = (_e7435 * (_e1723 - (f16(0.92f) * _e7516)));
    }
    let _e7522 = phi_17073_;
    let _e7524 = global.uShFm;
    let _e7525 = f16(0.1f);
    let _e7531 = global.uFoL;
    let _e7532 = (_e7531 >= 0f);
    phi_13725_ = _e7532;
    if _e7532 {
        let _e7533 = aT[3u];
        let _e7534 = (_e7533 >= 0f);
        phi_13724_ = _e7534;
        if !(_e7534) {
            let _e7538 = global.uFoD[0u];
            phi_13724_ = (_e7538 > 0f);
        }
        let _e7541 = phi_13724_;
        phi_13725_ = _e7541;
    }
    let _e7543 = phi_13725_;
    phi_17263_ = _e7522;
    if _e7543 {
        let _e7544 = aT[3u];
        if (_e7544 < 0f) {
            let _e7546 = st[3u];
            phi_17037_ = _e7546;
        } else {
            let _e7548 = aT[1u];
            let _e7549 = aT[0u];
            phi_17037_ = mix(min(_e7548, _e7549), 0.9f, f32(_e6806));
        }
        let _e7554 = phi_17037_;
        let _e7556 = aT[3u];
        let _e7559 = f16(clamp(_e7554, 0f, 0.97f));
        let _e7563 = max((_e7531 * abs(_e7556)), f32((_e7559 / (_e1723 - _e7559))));
        let _e7566 = global.uFoD[0u];
        phi_17069_ = f16(_e7563);
        if (_e7566 > 0f) {
            let _e7572 = global.uFoD[1u];
            phi_17069_ = f16(min(_e7563, ((_e7566 * _e3252) * max((1f + (_e7572 * f32(_e6816))), 0.1f))));
        }
        let _e7581 = phi_17069_;
        let _e7587 = (_e1723 - (_e1723 / (_e1723 + (f16(0.225f) * (_e1723 + _e7581)))));
        let _e7588 = aT[3u];
        let _e7589 = (_e7588 < 0f);
        phi_13794_ = _e7589;
        if _e7589 {
            let _e7592 = global.uChV[0u];
            phi_13794_ = (_e7592 > 0f);
        }
        let _e7595 = phi_13794_;
        if _e7595 {
            phi_17086_ = mix(_e7587, _e1723, _e5780);
        } else {
            phi_17086_ = _e7587;
        }
        let _e7598 = phi_17086_;
        phi_17263_ = min((_e7522 * _e7598), _e1723);
    }
    let _e7602 = phi_17263_;
    if true {
        phi_17264_ = _e7602;
    } else {
        let _e7604 = global.uRaftA;
        if (_e7604 > 0f) {
            let _e7607 = global.uRaftT;
            let _e7609 = global.uRaftE;
            let _e7610 = f16(_e7607);
            let _e7611 = f16(_e7609);
            phi_17262_ = ((f16(_e7604) * smoothstep((_e7610 - _e7611), (_e7610 + _e7611), ((f16(_e1876) + (_e4043 * (_e1988 - _e1907))) + (_e4219 * (_e1941 - _e1907))))) * smoothstep(_e4219, _e3257, _e3486));
        } else {
            let _e7627 = global.uFoamC;
            let _e7640 = global.uFoamCap;
            phi_17262_ = min(((f16(_e7627) * _e3486) * smoothstep(_e4285, _e1723, ((f16(_e1876) + (_e4285 * (_e1941 - _e1907))) + (_e1907 * (_e1988 - _e1907))))), f16(_e7640));
        }
        let _e7644 = phi_17262_;
        phi_17264_ = max(f16(smoothstep((_e5703 - _e5715), (_e5703 + _e5715), f32(smoothstep(_e4873, _e5710, (((_e5704 * _e1941) + (_e4215 * _e5690)) + f16(0.0625f)))))), _e7644);
    }
    let _e7648 = phi_17264_;
    let _e7652 = global.uFlmW[0u];
    let _e7653 = (_e7652 > 0f);
    phi_13881_ = _e7653;
    if _e7653 {
        phi_13881_ = (_e1149 < 0.5f);
    }
    let _e7656 = phi_13881_;
    phi_17274_ = _e7648;
    if _e7656 {
        let _e7661 = global.uFlmW[1u];
        phi_17274_ = f16((f32(_e7648) * (1f - ((_e7652 * smoothstep(0.5f, 1.1f, _e6879)) * (1f - smoothstep(_e7661, f32((_e4861 * f16(_e7661))), _e3252))))));
    }
    let _e7672 = phi_17274_;
    let _e7675 = global.uFlmW[2u];
    let _e7676 = (_e7675 > 0f);
    phi_13916_ = _e7676;
    if _e7676 {
        phi_13916_ = (_e1149 < 0.5f);
    }
    let _e7679 = phi_13916_;
    phi_17275_ = _e7672;
    if _e7679 {
        let _e7680 = gn3_[1u];
        phi_17275_ = f16((f32(_e7672) * (1f - (_e7675 * smoothstep(0.55f, 1f, (_e1193 / max(abs(_e7680), 0.000000001f)))))));
    }
    let _e7691 = phi_17275_;
    let _e7692 = vJ_1;
    phi_17735_ = _e7430;
    phi_17487_ = _e7428;
    phi_17425_ = _e7426;
    phi_17379_ = _e7691;
    if (_e7692 > 0.01f) {
        let _e7695 = st[2u];
        let _e7697 = st[1u];
        let _e7701 = f16(0.392699f);
        let _e7706 = f32((floor(((atan2(f16(_e7695), f16(_e7697)) / _e7701) + _e1907)) * _e7701));
        let _e7709 = vec2<f32>(cos(_e7706), sin(_e7706));
        dj = _e7709;
        let _e7711 = dj[1u];
        let _e7714 = dj[0u];
        let _e7721 = global.uTime;
        let _e7723 = vec3<f32>((dot(_e1598, vec2<f32>(-(_e7711), _e7714)) * 45.454544f), (dot(_e1598, _e7709) * 15.384616f), (_e7721 * 6f));
        qj = _e7723;
        let _e7726 = global.uSpJ[3u];
        param_254 = _e7723;
        let _e7727 = nz3_u0028_vf3_u003b((&param_254));
        let _e7730 = _e7723.xy;
        let _e7732 = ((_e7730 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7734 = qj[2u];
        param_255 = vec3<f32>(_e7732.x, _e7732.y, ((_e7734 * 1.5f) + 3f));
        let _e7740 = nz3_u0028_vf3_u003b((&param_255));
        let _e7745 = ((_e7730 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7746 = qj[2u];
        param_256 = vec3<f32>(_e7745.x, _e7745.y, ((_e7746 * 2f) + 5f));
        let _e7752 = nz3_u0028_vf3_u003b((&param_256));
        let _e7766 = f16(0.8f);
        let _e7771 = f16(((((1.35f * _e7692) - 0.25f) + f32((_e1892 * (_e7691 - _e1907)))) - f32((_e7766 * f16((0.5f + (_e7726 * f32(((((_e6846 * f16(_e7727)) + (_e4285 * f16(_e7740))) + (_e4215 * f16(_e7752))) - _e1907)))))))));
        let _e7772 = smoothstep(_e1156, _e4043, _e7771);
        let _e7775 = global.uSpT;
        phi_17277_ = _e7772;
        if (_e7775 > 0f) {
            let _e7778 = ((_e7730 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7779 = qj[2u];
            param_257 = vec3<f32>(_e7778.x, _e7778.y, (_e7779 * 1.4f));
            let _e7784 = nz3_u0028_vf3_u003b((&param_257));
            let _e7788 = ((_e7730 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7789 = qj[2u];
            param_258 = vec3<f32>(_e7788.x, _e7788.y, (_e7789 * 2.2f));
            let _e7794 = nz3_u0028_vf3_u003b((&param_258));
            phi_17277_ = f16(mix(f32(_e7772), f32(smoothstep(_e7525, _e4231, (_e7771 + (f16(1.7f) * (((_e3257 * f16(_e7784)) + (f16(0.4f) * f16(_e7794))) - _e1907))))), _e7775));
        }
        let _e7808 = phi_17277_;
        phi_17735_ = mix(_e7430, max(_e7430, _e7766), (_e3257 * _e7808));
        phi_17487_ = max(_e7428, _e7808);
        phi_17425_ = max(_e7426, _e7808);
        phi_17379_ = max(_e7691, (_e1892 * _e7808));
    }
    let _e7817 = phi_17735_;
    let _e7819 = phi_17487_;
    let _e7821 = phi_17425_;
    let _e7823 = phi_17379_;
    let _e7825 = global.uFleck;
    let _e7826 = f16(_e1876);
    let _e7834 = n_3;
    nf = _e7834;
    let _e7837 = global.uFtF[2u];
    if (_e7837 > 0f) {
        let _e7839 = n_3;
        nf = normalize(mix(_e7839, vec3<f32>(0f, 1f, 0f), vec3(((_e7837 * _e6869) * _e6872))));
    }
    let _e7846 = (max(_e5691, _e7823) * _e4221);
    if (f32(_e7846) > 0.02f) {
        let _e7849 = (1.1363636f / _e5666);
        let _e7853 = (((_e1607 + vec2<f32>(_e7849, 0f)) * _e5666) * 0.22f);
        let _e7855 = global.uTime;
        let _e7857 = global.uChurnC;
        let _e7859 = ((_e7855 * _e7857) * 0.7f);
        param_259 = vec3<f32>(_e7853.x, _e7853.y, _e7859);
        param_260 = 2i;
        let _e7863 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7871 = (((_e1607 + vec2<f32>(0f, _e7849)) * _e5666) * 0.22f);
        param_261 = vec3<f32>(_e7871.x, _e7871.y, _e7859);
        param_262 = 2i;
        let _e7875 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7880 = nf;
        let _e7881 = f32(_e1990);
        let _e7886 = global.uSwellH;
        nf = normalize((_e7880 - (vec3<f32>((f32(clamp((f16(_e7863) / _e5704), _e1156, _e1723)) - _e7881), 0f, (f32(clamp((f16(_e7875) / _e5704), _e1156, _e1723)) - _e7881)) * (f32((f16(_e7886) * _e7846)) / _e7849))));
    }
    let _e7894 = f16(0.55f);
    let _e7900 = nf;
    let _e7904 = nf[1u];
    let _e7911 = global.uWeb2_[2u];
    let _e7914 = global.uWeb2_[3u];
    let _e7921 = global.uWeb4_[0u];
    let _e7928 = global.uMoss[1u];
    let _e7932 = global.uWhS;
    let _e7946 = global.uWhA;
    let _e7957 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7928 * f32(mix(f16(_e7911), f16(_e7914), _e7821)))) * vec3<f32>(((((vec3<f16>(_e7932) * _e4041) * mix(_e3525, _e1723, (f16(_e7524) * smoothstep(_e7525, _e4460, _e3487)))) * (((((f16(max(dot(_e7900, _e4262), 0f)) * mix(_e4043, _e1723, mix(_e1723, smoothstep(_e7525, _e7894, _e1990), _e7846))) * clamp((_e1723 + (f16(_e7921) * _e7424)), _e4219, _e4213)) * f16(0.85f)) + _e7525) + (_e4873 * _e4287))) + (((vec3<f16>(_e7946) * _e4039) * (_e5704 + (_e6846 * f16(_e7904)))) * mix(_e1723, (_e7894 + (_e6846 * _e1990)), _e7846))))));
    phi_17504_ = _e7957;
    if (f32(_e7422) > 0f) {
        let _e7959 = global.uMwT;
        let _e7964 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17504_ = (_e7957 * mix(_e7964, mix(vec4<f16>(_e7959).xyz, _e7964, vec3(smoothstep(_e4285, _e5692, _e7819))), vec3((_e7422 * _e6932))));
    }
    let _e7971 = phi_17504_;
    let _e7974 = global.uGrn[3u];
    let _e7985 = f16(0.65f);
    let _e7990 = global.uChurnH;
    let _e7991 = f16(_e7990);
    let _e8008 = ((((_e7971 * clamp((_e1723 + ((f16(_e7974) * _e6816) * (_e1723 - (_e1907 * _e7422)))), _e4285, f16(1.7f))) * mix(_e1723, (_e7985 + (_e4460 * _e1941)), (max(f16(_e1889), _e5691) * _e7991))) * mix(_e1723, (f16(0.72f) + (f16(0.56f) * _e5690)), (_e5691 * _e7991))) + (((((_e4041 * _e3995) * _e6845) * smoothstep(_e5710, _e1892, _e5690)) * _e5691) * (_e1723 - _e5780)));
    phi_17738_ = _e8008;
    if _e1150 {
        phi_17738_ = (_e8008 * mix(_e1723, ((_e1907 + (_e7985 * _e5690)) * (_e5704 + (_e1907 * _e1941))), f16(0.8f)));
    }
    let _e8018 = phi_17738_;
    let _e8021 = global.uShn[2u];
    let _e8022 = (_e8021 > 0f);
    phi_14424_ = _e8022;
    if _e8022 {
        phi_14424_ = _e6941;
    }
    let _e8024 = phi_14424_;
    phi_17863_ = _e5605;
    phi_17739_ = _e5634;
    if _e8024 {
        let _e8025 = st[3u];
        let _e8027 = min(f16(_e8025), _e5692);
        let _e8036 = global.uShn[3u];
        let _e8043 = f16(((((_e8021 * f32(_e8027)) / f32((_e1723 - _e8027))) * _e3252) * mix((1f - _e8036), (1f + _e8036), f32((_e7420 * _e7420)))));
        let _e8046 = ((_e8043 / (_e4861 + _e8043)) * _e5780);
        phi_17863_ = (_e5605 * (_e1723 - _e8046));
        phi_17739_ = mix(_e5634, _e7957, vec3(_e8046));
    }
    let _e8052 = phi_17863_;
    let _e8054 = phi_17739_;
    let _e8055 = (_e8018 * _e7817);
    let _e8057 = (_e1723 - _e7823);
    let _e8059 = max(_e7823, ((((f16(_e7825) * smoothstep(_e6846, _e4231, _e7826)) * smoothstep(f16(0.03f), _e4215, _e1627)) * _e4177) * _e8057));
    let _e8063 = global.uGlitF;
    let _e8073 = (_e8052 * (_e1723 - _e8059));
    let _e8076 = global.uDbgW;
    phi_17864_ = ((mix(_e8054, _e8055, vec3(_e8059)) + ((_e5602 * f16(_e8063)) * _e7823)) + (vec3<f16>((vec3<f32>(_e5590) * _e5591)) * (_e1723 - (_e3257 * _e7823))));
    if (_e8076 > 0.5f) {
        phi_17864_ = ((vec3<f16>(_e7826, _e3486, _e5653) * _e3257) + (vec3<f16>(_e1156, _e1156, (_e3259 / f16(8f))) * f16(0.4f)));
    }
    let _e8087 = phi_17864_;
    param_263 = vec3<f32>(_e8087);
    param_264 = _e1596;
    param_265 = _e1594;
    let _e8089 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o = vec4<f32>(_e8089.x, _e8089.y, _e8089.z, (_e1594 + (_e3432 * f32(smoothstep(_e4857, _e4219, _e1569)))));
    let _e8100 = (smoothstep(0.98f, 0.8f, _e1570) * f32(_e8057));
    phi_18366_ = _e8073;
    if (_e8100 > 0f) {
        let _e8102 = textureLoad(uG, _e3428, 0i);
        let _e8103 = o;
        let _e8105 = _e8102.xyz;
        let _e8106 = vec3(_e8100);
        let _e8107 = mix(_e8103.xyz, _e8105, _e8106);
        o[0u] = _e8107.x;
        o[1u] = _e8107.y;
        o[2u] = _e8107.z;
        let _e8117 = off;
        off = vec2<f32>((vec2<f16>(_e8117) * (_e1723 - f16(_e8100))));
        phi_18366_ = vec3<f16>(mix(vec3<f32>(_e8073), _e8105, _e8106));
    }
    let _e8123 = phi_18366_;
    let _e8124 = f32(_e1567);
    let _e8125 = (_e8124 >= 0f);
    if _e8125 {
        phi_18101_ = _e8124;
    } else {
        let _e8126 = vK_1;
        phi_18101_ = smoothstep(0.1f, 0.6f, _e8126);
    }
    let _e8129 = phi_18101_;
    phi_18597_ = _e8123;
    phi_18590_ = f16(_e8129);
    if _e1150 {
        let _e8131 = vK_1;
        let _e8135 = (smoothstep(0.02f, 0.35f, _e8131) * f32((_e1723 - _e1189)));
        let _e8136 = (_e8135 > 0f);
        phi_14612_ = _e8136;
        if _e8136 {
            let _e8139 = global.uFlmG[2u];
            phi_14612_ = (_e8139 > 0f);
        }
        let _e8142 = phi_14612_;
        phi_18294_ = f16(_e8135);
        if _e8142 {
            let _e8146 = global.uSimTexel[0u];
            let _e8150 = global.uDomain[0u];
            let _e8152 = (_e1204 * ((0.75f * _e8146) * _e8150));
            let _e8155 = textureSample(uSimB, uSimB_s, ((_e1598 - _e8152) / _e1600));
            let _e8159 = textureSample(uSimB, uSimB_s, ((_e1598 + _e8152) / _e1600));
            let _e8167 = global.uFlmG[2u];
            phi_18294_ = f16((_e8135 * (1f - (_e8167 * smoothstep(0.35f, 0.7f, (((_e8155.x - _e8159.x) / ((1.5f * _e8146) * _e8150)) / max(_e1198, 0.1f)))))));
        }
        let _e8176 = phi_18294_;
        let _e8177 = P_7[1u];
        let _e8179 = global.uTime;
        let _e8185 = (_e8177 + ((_e8179 - (floor((_e8179 / 600f)) * 600f)) * 1.6f));
        phi_18349_ = _e1156;
        phi_18337_ = _e8055;
        if (f32(_e8176) > 0f) {
            let _e8191 = (_e1598 * 1f);
            let _e8192 = (_e8191 * 38f);
            param_266 = vec3<f32>(_e8192.x, _e8192.y, (_e8185 * 4f));
            let _e8197 = nz3_u0028_vf3_u003b((&param_266));
            let _e8201 = (_e8191 * 90f);
            param_267 = vec3<f32>(_e8201.x, _e8201.y, (_e8185 * 11f));
            let _e8206 = nz3_u0028_vf3_u003b((&param_267));
            let _e8215 = global.uChB[0u];
            let _e8216 = f16(_e8215);
            let _e8222 = (_e6845 + (f16(0.88f) * smoothstep((_e8216 - _e7525), (_e8216 + _e4859), ((f16(0.58f) * f16(_e8197)) + (f16(0.42f) * mix(_e1907, f16(_e8206), f16((1f - smoothstep(0.1f, 0.35f, (_e3283 * 90f))))))))));
            let _e8225 = global.uChV[0u];
            if (_e8225 > 0f) {
                param_268 = _e1021;
                param_269 = _e3283;
                let _e8227 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e8227;
                let _e8230 = global.uChV[2u];
                let _e8232 = cv2_1[0u];
                let _e8233 = f16(_e8230);
                let _e8246 = (_e1723 - exp((f16(-1.7f) * clamp(((f16(_e8225) + (_e8233 * f16(_e8232))) * mix(_e4215, f16(1.15f), smoothstep(_e7525, _e1723, _e8222))), _e1156, _e4861))));
                let _e8248 = cv2_1[1u];
                let _e8252 = max((_e1723 + (_e8233 * f16(_e8248))), _e1156);
                let _e8255 = global.uChV[1u];
                let _e8256 = f16(_e8255);
                let _e8263 = f32(pow((_e8252 * mix(_e6846, _e1723, smoothstep(_e8256, (_e8256 + _e5704), (_e8246 * _e8252)))), _e4256));
                let _e8264 = pow(_e8246, _e4256);
                let _e8267 = global.uChN[0u];
                phi_18336_ = _e8264;
                phi_18312_ = _e8263;
                if (_e8267 > 0f) {
                    let _e8269 = gChN;
                    let _e8272 = (f16(_e8269) * smoothstep(_e7525, _e4460, _e8246));
                    let _e8275 = global.uChN[1u];
                    let _e8283 = (_e1723 - ((_e1723 - (_e8264 * mix(_e1723, f16(_e8275), f16(_e8267)))) * (_e1723 - _e8272)));
                    let _e8284 = gChF;
                    phi_18336_ = _e8283;
                    phi_18312_ = mix(_e8263, _e8284, f32((_e8272 / max(_e8283, _e5725))));
                }
                let _e8290 = phi_18336_;
                let _e8292 = phi_18312_;
                let _e8302 = global.uShJ[1u];
                phi_18351_ = _e8290;
                if (_e8302 > 0f) {
                    let _e8304 = st[3u];
                    param_270 = _e8304;
                    param_271 = _e3252;
                    let _e8305 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_18351_ = (_e8290 * f16(_e8305));
                }
                let _e8309 = phi_18351_;
                phi_18350_ = _e8309;
                phi_18338_ = vec3<f16>((vec3<f32>(_e8055) * (_e8292 / f32((max(_e7817, _e4863) * (_e5704 + (_e1907 * _e5690)))))));
            } else {
                let _e8312 = global.uChD;
                phi_18352_ = _e8222;
                phi_18340_ = _e8055;
                if (_e8312 > 0f) {
                    let _e8316 = log2(clamp((0.22f / _e3283), 8f, _e8312));
                    let _e8317 = floor(_e8316);
                    let _e8318 = exp2(_e8317);
                    let _e8319 = fract(_e8316);
                    let _e8320 = dot(_e1021, _e3311);
                    let _e8322 = f32(smoothstep(_e7525, _e1723, _e8222));
                    let _e8325 = global.uLcN[0u];
                    let _e8326 = (_e8325 > 0f);
                    if _e8326 {
                        param_272 = vec3<f32>(((_e8320 * _e8318) * 0.04f), ((_e8185 * _e8318) * 0.024f), 40f);
                        let _e8332 = nz2_u0028_vf3_u003b((&param_272));
                        phi_18295_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8332) - vec2(_e1907)));
                    } else {
                        phi_18295_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8340 = phi_18295_;
                    phi_18297_ = _e1156;
                    phi_18296_ = 0i;
                    loop {
                        let _e8343 = phi_18297_;
                        let _e8345 = phi_18296_;
                        local_56 = _e8343;
                        local_57 = _e8343;
                        if (_e8345 < 2i) {
                            let _e8347 = (_e8345 == 0i);
                            let _e8349 = (_e8318 * select(2f, 1f, _e8347));
                            if _e8326 {
                                param_273 = (vec2<f32>((_e8320 * _e8349), ((_e8185 * _e8349) * 0.6f)) + ((vec2<f32>(_e8340) * _e8349) / vec2(_e8318)));
                                param_274 = (_e8317 + f32(_e8345));
                                let _e8360 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_18306_ = _e8360;
                            } else {
                                phi_18306_ = ((vec2<f32>((_e8320 * _e8349), ((_e8185 * _e8349) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8345))));
                            }
                            let _e8371 = phi_18306_;
                            let _e8376 = textureSampleLevel(uLc, uLc_s, _e8371, max(log2(((32f * _e8349) * _e3283)), 0f));
                            tc_1 = _e8376;
                            if _e8347 {
                                phi_18308_ = (1f - _e8319);
                            } else {
                                phi_18308_ = _e8319;
                            }
                            let _e8379 = phi_18308_;
                            let _e8383 = tc_1[2u];
                            let _e8388 = tc_1[1u];
                            let _e8394 = tc_1[2u];
                            local_55 = (f32(_e8343) + (((_e8379 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8322) - 0.05f) - _e8383))) * mix((1f - smoothstep(0.5f, 0.9f, _e8388)), 1f, smoothstep(0.75f, 1f, _e8322))) * (0.6f + (0.8f * fract((_e8394 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8404 = local_55;
                            phi_18297_ = f16(_e8404);
                            phi_18296_ = (_e8345 + 1i);
                        }
                    }
                    let _e8407 = local_56;
                    let _e8410 = local_57;
                    phi_18352_ = min(_e8407, _e1723);
                    phi_18340_ = (_e8055 * max(_e8410, _e1723));
                }
                let _e8414 = phi_18352_;
                let _e8416 = phi_18340_;
                phi_18350_ = _e8414;
                phi_18338_ = _e8416;
            }
            let _e8418 = phi_18350_;
            let _e8420 = phi_18338_;
            phi_18349_ = _e8418;
            phi_18337_ = _e8420;
        }
        let _e8422 = phi_18349_;
        let _e8424 = phi_18337_;
        let _e8425 = o;
        let _e8427 = o;
        param_275 = vec3<f32>((_e8424 * (_e5704 + (_e1907 * _e5690))));
        param_276 = _e1596;
        param_277 = _e1594;
        let _e8433 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e8439 = mix(_e8425.xyz, mix(_e8427.xyz, _e8433, vec3<f32>(vec3(_e8422))), vec3<f32>(vec3(_e8176)));
        o[0u] = _e8439.x;
        o[1u] = _e8439.y;
        o[2u] = _e8439.z;
        phi_18597_ = (_e8123 * (_e1723 - (_e8176 * _e8422)));
        phi_18590_ = _e1191;
    }
    let _e8450 = phi_18597_;
    let _e8452 = phi_18590_;
    phi_18593_ = _e8452;
    if _e3094 {
        if _e8125 {
            phi_18588_ = (_e8124 > 0.98f);
        } else {
            let _e8454 = vS_1;
            let _e8456 = global.uSteep;
            phi_18588_ = (_e8454 > _e8456);
        }
        let _e8459 = phi_18588_;
        if _e8459 {
            phi_18592_ = (_e1723 - _e1569);
        } else {
            phi_18592_ = (_e8452 * (_e1723 - _e1569));
        }
        let _e8464 = phi_18592_;
        phi_18593_ = _e8464;
    }
    let _e8466 = phi_18593_;
    let _e8467 = f32(_e8466);
    phi_18601_ = _e8450;
    if (_e8467 > 0f) {
        let _e8469 = textureLoad(uG, _e3428, 0i);
        g0_ = _e8469;
        let _e8470 = o;
        let _e8472 = _e8469.xyz;
        let _e8474 = vec3<f32>(vec3(_e8466));
        let _e8475 = mix(_e8470.xyz, _e8472, _e8474);
        if (_e8467 > 0.6f) {
            let _e8478 = g0_[3u];
            phi_18594_ = _e8478;
        } else {
            phi_18594_ = _e1594;
        }
        let _e8480 = phi_18594_;
        o = vec4<f32>(_e8475.x, _e8475.y, _e8475.z, _e8480);
        let _e8488 = off;
        off = vec2<f32>((vec2<f16>(_e8488) * (_e1723 - _e8466)));
        phi_18601_ = vec3<f16>(mix(vec3<f32>(_e8450), _e8472, _e8474));
    }
    let _e8494 = phi_18601_;
    let _e8495 = off;
    let _e8498 = o;
    let _e8505 = vec2<f16>(_e8495);
    o1_ = vec4<f32>(f32(_e8505.x), f32(_e8505.y), clamp((f32(dot(_e8494, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8498.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
