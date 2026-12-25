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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uFlmH: vec3<f32>,
    uChG: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gChN: f32;
var<private> gChF: f32;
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
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e743 = (*c);
    let _e744 = (*t);
    return mix(_e743, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e744 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14345_: vec3<f32>;

    let _e746 = (*c_1);
    param = _e746;
    let _e747 = (*rd_1);
    param_1 = _e747;
    let _e748 = (*t_1);
    param_2 = _e748;
    let _e749 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e752 = global.uLt2_[3u];
    if (_e752 > 0.5f) {
        let _e754 = (*c_1);
        let _e757 = global.uLt[3u];
        let _e758 = (*t_1);
        phi_14345_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_14345_ = _e749;
    }
    let _e764 = phi_14345_;
    return _e764;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e745 = global.uChN[0u];
    if (_e745 > 0f) {
        let _e748 = (*fi)[0u];
        let _e749 = f16(0.42f);
        let _e755 = (*mi)[0u];
        let _e762 = (*bg)[1u];
        let _e764 = (*mi)[1u];
        let _e775 = global.uChN[2u];
        gChN = f32((f16(_e745) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e749 - f16(_e748))) + (f16(1.2f) * (_e749 - f16(_e755)))) + (f16(0.8f) * ((f16(_e762) + f16(_e764)) - f16(1f)))) + f16(_e775)))));
        let _e785 = (*fi)[2u];
        let _e787 = f16(0.5f);
        let _e794 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e785) - _e787))) + (f16(0.75f) * (f16(_e794) - _e787))), f16(0.15f), f16(1.6f)));
    }
    let _e805 = (*bg)[1u];
    let _e807 = f16(0.5f);
    let _e812 = (*mi)[1u];
    let _e819 = (*fi)[0u];
    let _e823 = f16(0.9f);
    let _e827 = (*fi)[1u];
    let _e833 = (*fi)[2u];
    let _e836 = f16(0.8f);
    let _e839 = (*mi)[2u];
    let _e847 = global.uChV[3u];
    let _e850 = (*fi)[0u];
    let _e856 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e805) - _e807)) + (f16(0.7f) * (f16(_e812) - _e807))) + (_e823 * (f16(_e819) - f16(0.45f)))) + (_e823 * (f16(_e827) - _e807))), (((_e836 * (f16(_e833) - _e807)) + (f16(0.6f) * (f16(_e839) - _e807))) + (((_e836 * f16(_e847)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e850))) * smoothstep(f16(0.55f), _e836, f16(_e856))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*p)[0u];
    let _e747 = (*p)[1u];
    let _e750 = (*p)[0u];
    let _e752 = (*p)[1u];
    let _e757 = (*j);
    let _e760 = (*lo);
    let _e761 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e744) - (0.1392f * _e747)), ((0.1392f * _e750) + (0.9903f * _e752))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e757)), _e760);
    return _e761;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e743 = (*x);
    let _e744 = floor(_e743);
    i = _e744;
    let _e745 = (*x);
    let _e746 = (_e745 - _e744);
    let _e750 = ((_e746 * _e746) * (vec3<f32>(3f, 3f, 3f) - (_e746 * 2f)));
    f = _e750;
    let _e752 = f[2u];
    let _e755 = i[2u];
    let _e766 = textureSampleLevel(uNz, uNz_s, ((((_e744.xy + (vec2<f32>(37f, 17f) * (_e755 - (floor((_e755 / 256f)) * 256f)))) + _e750.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e767 = vec4<f16>(_e766);
    return vec2<f32>(mix(_e767.xz, _e767.yw, vec2(f16(_e752))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e759 = global.uChD;
    let _e761 = (*pm);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e769 = (*P);
    let _e772 = global.uCam[0];
    let _e776 = (*P)[1u];
    let _e777 = (*P);
    let _e780 = global.uFwY;
    let _e786 = global.uTime;
    let _e794 = (*pm);
    let _e798 = max((log2(((32f * _e766) * _e794)) - 0.8f), 0f);
    let _e799 = ((dot(_e769, _e772) * 0.1f) * _e766);
    let _e800 = ((((_e776 - (0.7f * dot(_e777.xz, _e780))) * 0.1f) + ((_e786 - (floor((_e786 / 600f)) * 600f)) * 2.2f)) * _e766);
    let _e802 = global.uChS;
    param_3 = vec3<f32>((_e799 * 0.04f), (_e800 * 0.024f), 40f);
    let _e808 = nz2_u0028_vf3_u003b((&param_3));
    let _e816 = (vec2<f32>(_e799, (_e800 * _e802)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e808) - vec2(f16(0.5f))))));
    param_4 = _e816;
    param_5 = 1f;
    param_6 = _e798;
    let _e817 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e816 * 2f);
    param_8 = 2f;
    param_9 = (_e798 + 1f);
    let _e820 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e816 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e798 - 1.15f), 0f);
    let _e824 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e816 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e798 - 2.3f), 0f);
    let _e828 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e833 = (1f - _e768);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e817, _e820, vec4(_e768)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e768 * _e768) + (_e833 * _e833)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e824;
    param_18 = _e828;
    let _e841 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e841;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_1);
    let _e744 = fract((_e741.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e749 = (_e744 + vec3(dot(_e744, (_e744.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e749.xx + _e749.yz) * _e749.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_14356_: vec4<f16>;
    var phi_14355_: vec4<f16>;
    var phi_14354_: vec4<f16>;
    var phi_14353_: f32;
    var phi_14352_: i32;
    var phi_14368_: vec4<f16>;
    var phi_14366_: vec4<f16>;
    var phi_14364_: vec4<f16>;
    var phi_14362_: f32;
    var phi_14357_: i32;
    var phi_14359_: f32;
    var phi_14375_: vec4<f16>;
    var phi_14374_: vec4<f16>;
    var phi_14373_: vec4<f16>;
    var phi_14372_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e762 = global.uChD;
    let _e764 = (*pm_1);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e773 = (*pm_1);
    let _e777 = max((log2(((32f * _e769) * _e773)) - 0.8f), 0f);
    let _e779 = (*dir)[1u];
    let _e781 = (*dir)[0u];
    let _e783 = (atan2(_e779, _e781) * 2.5464797f);
    let _e784 = floor(_e783);
    let _e786 = smoothstep(0.3f, 0.7f, (_e783 - _e784));
    let _e787 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14356_ = _e787;
    phi_14355_ = _e787;
    phi_14354_ = _e787;
    phi_14353_ = 0f;
    phi_14352_ = 0i;
    loop {
        let _e789 = phi_14356_;
        let _e791 = phi_14355_;
        let _e793 = phi_14354_;
        let _e795 = phi_14353_;
        let _e797 = phi_14352_;
        local = _e795;
        local_1 = _e793;
        local_2 = _e791;
        local_3 = _e789;
        if (_e797 < 2i) {
            let _e800 = global.uTime;
            let _e802 = f32(_e797);
            let _e804 = ((_e800 * 2.5f) + (0.5f * _e802));
            let _e805 = fract(_e804);
            let _e806 = floor(_e804);
            let _e817 = (*x_1);
            let _e818 = (*vel);
            let _e823 = ((_e817 - (_e818 * ((_e805 - 0.5f) * 0.4f))) * 0.1f);
            phi_14368_ = _e789;
            phi_14366_ = _e791;
            phi_14364_ = _e793;
            phi_14362_ = _e795;
            phi_14357_ = 0i;
            loop {
                let _e825 = phi_14368_;
                let _e827 = phi_14366_;
                let _e829 = phi_14364_;
                let _e831 = phi_14362_;
                let _e833 = phi_14357_;
                local_4 = _e825;
                local_5 = _e827;
                local_6 = _e829;
                local_7 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_14359_ = (1f - _e786);
                    } else {
                        phi_14359_ = _e786;
                    }
                    let _e838 = phi_14359_;
                    let _e839 = ((1f - abs(((2f * _e805) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_14375_ = _e825;
                        phi_14374_ = _e827;
                        phi_14373_ = _e829;
                        phi_14372_ = _e831;
                        continue;
                    }
                    let _e843 = ((_e784 + f32(_e833)) + 16f);
                    let _e847 = (_e843 - (floor((_e843 / 16f)) * 16f));
                    let _e848 = (_e847 * 0.392699f);
                    let _e851 = vec2<f32>(cos(_e848), sin(_e848));
                    e = _e851;
                    let _e853 = e[1u];
                    let _e856 = e[0u];
                    let _e861 = global.uChF;
                    param_19 = vec2<f32>((((_e806 - (floor((_e806 / 512f)) * 512f)) * 2f) + _e802), (_e847 + 7f));
                    let _e867 = hash22_u0028_vf2_u003b((&param_19));
                    let _e869 = ((vec2<f32>(dot(_e823, vec2<f32>(-(_e853), _e856)), (dot(_e823, _e851) / _e861)) * _e769) + (_e867 * 32f));
                    param_20 = _e869;
                    param_21 = 1f;
                    param_22 = _e777;
                    let _e872 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e869 * 2f);
                    param_24 = 2f;
                    param_25 = (_e777 + 1f);
                    let _e875 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e869 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e777 - 1.15f), 0f);
                    let _e885 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e887 = vec4(f16(0.5f));
                    param_29 = (_e869 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e777 - 2.3f), 0f);
                    let _e897 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14375_ = vec4<f16>((vec4<f32>(_e825) + (vec4<f32>((vec4<f16>(_e897) - _e887)) * _e839)));
                    phi_14374_ = vec4<f16>((vec4<f32>(_e827) + (vec4<f32>((vec4<f16>(_e885) - _e887)) * _e839)));
                    phi_14373_ = vec4<f16>((vec4<f32>(_e829) + ((mix(_e872, _e875, vec4(_e771)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e839)));
                    phi_14372_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e908 = phi_14375_;
                    let _e910 = phi_14374_;
                    let _e912 = phi_14373_;
                    let _e914 = phi_14372_;
                    phi_14368_ = _e908;
                    phi_14366_ = _e910;
                    phi_14364_ = _e912;
                    phi_14362_ = _e914;
                    phi_14357_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_4;
            phi_14356_ = _e950;
            let _e953 = local_5;
            phi_14355_ = _e953;
            let _e956 = local_6;
            phi_14354_ = _e956;
            let _e959 = local_7;
            phi_14353_ = _e959;
            phi_14352_ = (_e797 + 1i);
        }
    }
    let _e918 = local;
    let _e921 = (1f / sqrt(max(_e918, 0.0001f)));
    let _e923 = local_1;
    let _e927 = (1f - _e771);
    let _e936 = local_2;
    let _e942 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e923) * _e921) / vec4(sqrt(((_e771 * _e771) + (_e927 * _e927)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e936) * _e921)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e942) * _e921)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e947 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e947;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e744 = global.uLcN[0u];
    if (_e744 <= 0f) {
        let _e746 = (*p_2);
        return (_e746 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e748 = (*j_1);
    let _e755 = (0.3567f * ((2f * (_e748 - (floor((_e748 / 2f)) * 2f))) - 1f));
    let _e757 = (*p_2)[0u];
    let _e760 = (*p_2)[1u];
    let _e763 = (*p_2)[0u];
    let _e765 = (*p_2)[1u];
    let _e770 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e757) - (_e755 * _e760)), ((_e755 * _e763) + (0.9342f * _e765))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e770 - (floor((_e770 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e741 = (*p_3);
    let _e743 = textureSampleLevel(uLc, uLc_s, (_e741 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e743).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e743 = (*p_4);
    param_35 = _e743;
    let _e744 = nz2_u0028_vf3_u003b((&param_35));
    let _e748 = (*p_4);
    param_36 = ((_e748 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e751 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e744) * f16(0.5f)) + (vec2<f16>(_e751) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e741 = (*we);
    return smoothstep(25f, 150f, _e741);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e742 = (*sp);
    let _e744 = (*sp);
    let _e746 = (*h);
    return ((((13736f * _e742) * _e744) * _e746) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3552_: bool;

    let _e748 = (*q);
    let _e749 = (*dir_1);
    let _e751 = (*dx);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, ((_e748 - ((_e749 * 1.5f) * _e751)) / _e755));
    a = _e757;
    let _e758 = (*q);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = textureSample(uState, uState_s, ((_e758 + ((_e759 * 1.5f) * _e761)) / _e755));
    b = _e765;
    let _e767 = a[0u];
    let _e768 = (_e767 < 0.004f);
    phi_3552_ = _e768;
    if !(_e768) {
        let _e771 = b[0u];
        phi_3552_ = (_e771 < 0.004f);
    }
    let _e774 = phi_3552_;
    if _e774 {
        return 0f;
    }
    let _e776 = length(_e757.yz);
    let _e777 = a[0u];
    let _e784 = b[0u];
    let _e789 = global.uJumpFr;
    let _e797 = b[0u];
    let _e798 = a[0u];
    param_37 = _e776;
    let _e802 = a[0u];
    param_38 = _e802;
    let _e803 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e803;
    let _e804 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e789, f32((f16(_e789) + f16(1f))), (_e776 / sqrt((9.81f * _e777)))) * smoothstep(1f, 0.7f, (length(_e765.yz) / sqrt((9.81f * _e784))))) * smoothstep(1.15f, 1.6f, (_e797 / _e798))) * _e804);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e744 = (*v);
    let _e745 = (*l);
    let _e748 = (*n);
    let _e750 = max(dot(_e748, normalize((_e744 + _e745))), 0f);
    let _e751 = (*rough);
    let _e752 = (*rough);
    let _e753 = (_e751 * _e752);
    let _e754 = (_e753 * _e753);
    let _e758 = (((_e750 * _e750) * (_e754 - 1f)) + 1f);
    let _e762 = (*n);
    let _e763 = (*l);
    let _e765 = max(dot(_e762, _e763), 0f);
    let _e766 = (*n);
    let _e767 = (*v);
    let _e769 = max(dot(_e766, _e767), 0.001f);
    let _e770 = (_e753 * 0.5f);
    let _e771 = (1f - _e770);
    return (((_e754 / ((3.1415927f * _e758) * _e758)) * (((_e765 / ((_e765 * _e771) + _e770)) * _e769) / ((_e769 * _e771) + _e770))) / ((4f * _e769) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e741 = (*P_1);
    let _e743 = global.uEye;
    let _e744 = (_e741 - _e743);
    let _e747 = global.uCam[0];
    let _e751 = global.uCam[1];
    let _e755 = global.uCam[2];
    return vec3<f32>(dot(_e744, _e747), dot(_e744, _e751), dot(_e744, _e755));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e743 = (*P_2);
    param_40 = _e743;
    let _e744 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e744;
    let _e746 = e_1[0u];
    let _e748 = global.uFov;
    let _e753 = global.uRes[1u];
    let _e757 = global.uRes[0u];
    let _e760 = e_1[1u];
    let _e764 = e_1[2u];
    let _e767 = e_1[2u];
    let _e769 = e_1[2u];
    return vec4<f32>(((((_e746 / _e748) * 2f) * _e753) / _e757), ((_e760 / _e748) * 2f), (((_e764 * 0.025f) - 1f) * _e767), _e769);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e741 = (*p_5);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uTerr, uTerr_s, (_e741 / _e743));
    return _e745.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e742 = (*p_6);
    let _e745 = fract((_e742.xyx * 0.1031f));
    p3_ = (_e745 + vec3(dot(_e745, (_e745.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e752 = p3_[0u];
    let _e754 = p3_[1u];
    let _e757 = p3_[2u];
    return fract(((_e752 + _e754) * _e757));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e746 = (*x_2);
    let _e747 = floor(_e746);
    let _e748 = (*x_2);
    let _e749 = fract(_e748);
    u = (((_e749 * _e749) * _e749) * ((_e749 * ((_e749 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e747;
    let _e763 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e747 + vec2<f32>(1f, 0f));
    let _e765 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e747 + vec2<f32>(0f, 1f));
    let _e767 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e747 + vec2<f32>(1f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_44));
    let _e770 = (_e765 - _e763);
    let _e771 = (_e767 - _e763);
    let _e774 = (((_e763 - _e765) - _e767) + _e769);
    let _e776 = u[0u];
    let _e780 = u[1u];
    let _e783 = u[0u];
    let _e785 = u[1u];
    let _e788 = u[1u];
    let _e791 = u[0u];
    let _e795 = ((((_e749 * 30f) * _e749) * ((_e749 * (_e749 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e770 + (_e774 * _e788)), (_e771 + (_e774 * _e791))));
    return vec3<f32>((((_e763 + (_e770 * _e776)) + (_e771 * _e780)) + ((_e774 * _e783) * _e785)), _e795.x, _e795.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e742 = (*x_3);
    param_45 = _e742;
    let _e743 = noised_u0028_vf2_u003b((&param_45));
    return _e743.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e745 = (*a_1)[0u];
    let _e746 = (*s);
    let _e748 = (*a_1)[0u];
    let _e749 = (*s);
    let _e752 = (*q_1)[0u];
    let _e755 = (*b_1)[0u];
    let _e756 = (*s);
    let _e758 = (*b_1)[0u];
    let _e759 = (*s);
    let _e761 = (*q_1)[0u];
    let _e765 = (*a_1)[1u];
    let _e766 = (*s);
    let _e768 = (*a_1)[1u];
    let _e769 = (*s);
    let _e772 = (*q_1)[1u];
    let _e776 = (*b_1)[1u];
    let _e777 = (*s);
    let _e779 = (*b_1)[1u];
    let _e780 = (*s);
    let _e782 = (*q_1)[1u];
    return (((smoothstep((_e745 - _e746), (_e748 + _e749), _e752) * smoothstep((_e755 + _e756), (_e758 - _e759), _e761)) * smoothstep((_e765 - _e766), (_e768 + _e769), _e772)) * smoothstep((_e776 + _e777), (_e779 - _e780), _e782));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_14330_: f32;
    var phi_14329_: f32;
    var phi_14328_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14330_ = 0f;
    phi_14329_ = 0.5f;
    phi_14328_ = 0i;
    loop {
        let _e744 = phi_14330_;
        let _e746 = phi_14329_;
        let _e748 = phi_14328_;
        local_8 = _e744;
        if (_e748 < 8i) {
            let _e750 = (*oct);
            if (_e748 >= _e750) {
                break;
            }
            let _e752 = (*p_7);
            param_46 = _e752;
            let _e753 = noise_u0028_vf2_u003b((&param_46));
            let _e756 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e756) * 2.03f);
            local_9 = (_e744 + (_e746 * _e753));
            local_10 = (_e746 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = local_9;
            phi_14330_ = _e765;
            let _e768 = local_10;
            phi_14329_ = _e768;
            phi_14328_ = (_e748 + 1i);
        }
    }
    let _e762 = local_8;
    return _e762;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_14332_: f32;
    var phi_14333_: f32;
    var phi_14334_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e747 = (*o);
    let _e749 = (_e747.xz - vec2<f32>(-1.9f, 5.1f));
    let _e750 = (*rd_2);
    let _e752 = (*rd_2);
    let _e754 = dot(_e750.xz, _e752.xz);
    let _e755 = (*rd_2);
    let _e757 = dot(_e749, _e755.xz);
    let _e758 = (*rd_2);
    let _e774 = ((-(_e757) - sqrt(max(((_e757 * _e757) - (_e754 * (dot(_e749, _e749) - 0.17639999f))), 0f))) / _e754);
    let _e776 = (*o)[1u];
    let _e778 = (*rd_2)[1u];
    let _e780 = (_e776 + (_e778 * _e774));
    let _e781 = (*sb);
    let _e782 = (0.05f * _e781);
    let _e792 = ((smoothstep((0.42f + _e782), (0.42f - _e782), length((_e749 - ((_e758.xz * _e757) / vec2(_e754))))) * smoothstep((_e781 * -0.05f), _e782, _e780)) * smoothstep((0.98f + _e782), (0.98f - _e782), _e780));
    phi_14332_ = 1000000000f;
    if ((_e774 > 0f) && (_e792 > 0.01f)) {
        let _e796 = (*rd_2);
        let _e814 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e782), (0.3f + _e782), _e780) * smoothstep((0.8f + _e782), (0.8f - _e782), _e780)))) * (0.35f + (0.65f * max(dot(((_e749 + (_e796.xz * _e774)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e814.x, _e814.y, _e814.z, _e792);
        phi_14332_ = _e774;
    }
    let _e820 = phi_14332_;
    let _e821 = (*rd_2);
    let _e822 = (vec3<f32>(1f, 1f, 1f) / _e821);
    let _e823 = (*o);
    let _e825 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e823) * _e822);
    let _e826 = (*o);
    let _e828 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e826) * _e822);
    lo_1 = min(_e825, _e828);
    hi = max(_e825, _e828);
    let _e832 = lo_1[0u];
    let _e834 = lo_1[1u];
    let _e837 = lo_1[2u];
    let _e838 = max(max(_e832, _e834), _e837);
    let _e840 = hi[0u];
    let _e842 = hi[1u];
    let _e845 = hi[2u];
    let _e847 = (*sb);
    let _e849 = (*sb);
    let _e852 = smoothstep((-0.03f * _e847), (0.03f * _e849), (min(min(_e840, _e842), _e845) - _e838));
    phi_14333_ = _e820;
    if (((_e838 > 0f) && (_e852 > 0.01f)) && (_e838 < _e820)) {
        let _e858 = (*o);
        let _e859 = (*rd_2);
        p_8 = (_e858 + (_e859 * _e838));
        let _e863 = p_8[1u];
        let _e864 = step(0.6f, _e863);
        let _e865 = (*sb);
        let _e868 = (*sb);
        let _e871 = p_8[1u];
        let _e876 = lo_1[0u];
        let _e877 = lo_1[1u];
        let _e878 = lo_1[2u];
        let _e882 = p_8[1u];
        let _e888 = p_8[1u];
        let _e896 = r;
        let _e899 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e865)), (0.32f + (0.04f * _e868)), _e871))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e864) * step(_e876, max(_e877, _e878))) * smoothstep(0.05f, 0.09f, (fract((_e882 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e888 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e864 > 0.5f)));
        r = mix(_e896, vec4<f32>(_e899.x, _e899.y, _e899.z, 1f), vec4(_e852));
        let _e907 = r[3u];
        r[3u] = max(_e907, _e852);
        phi_14333_ = _e838;
    }
    let _e910 = phi_14333_;
    let _e911 = (*rd_2)[1u];
    if (_e911 < 0f) {
        let _e913 = (*o);
        let _e915 = (*rd_2);
        let _e917 = (*o)[1u];
        let _e919 = (*rd_2)[1u];
        let _e923 = ((_e913.xz - ((_e915.xz * _e917) / vec2(_e919))) - vec2<f32>(-0.9f, -1.5f));
        let _e925 = (dot(_e923, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e930 = (*sb);
        let _e933 = smoothstep((0.045f + (0.03f * _e930)), 0.03f, length((_e923 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e925, 0f, 1f)))));
        if ((_e933 > 0.01f) && (_e910 > 100000000f)) {
            if (_e925 > 0.93f) {
                phi_14334_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_14334_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e925 < 0.05f)));
            }
            let _e942 = phi_14334_;
            r = vec4<f32>(_e942.x, _e942.y, _e942.z, _e933);
        }
    }
    let _e947 = r;
    return _e947;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e747 = (*q_2)[1u];
    let _e748 = (_e747 * 0.71428573f);
    let _e757 = fract((sin((floor(_e748) * 12.9898f)) * 43758.547f));
    let _e759 = (*q_2)[0u];
    let _e763 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e759 * 0.35f) + (17f * _e757)), ((_e763 * 5f) + (9f * _e757)));
    param_48 = 3i;
    let _e768 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e769 = (*q_2)[0u];
    let _e773 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e769 * 0.9f) + (5f * _e757)), (_e773 * 17f));
    param_50 = 3i;
    let _e776 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e784 = gSkyBlur;
    let _e791 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e757)) + (1.1f * (_e768 - 0.5f))) + ((0.35f * (_e776 - 0.5f)) * (1f - (0.7f * _e784)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e791)), 0.7f, (abs((fract(_e748) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var dp: vec4<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var dp_1: vec4<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: f32;
    var h_1: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var q_3: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: i32;
    var q_4: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: i32;
    var param_114: vec2<f32>;
    var param_115: i32;
    var param_116: vec2<f32>;
    var param_117: i32;
    var phi_1185_: bool;
    var phi_1192_: bool;
    var phi_1199_: bool;
    var phi_1206_: bool;
    var phi_1368_: bool;
    var phi_14337_: vec3<f32>;
    var phi_14339_: vec3<f32>;
    var phi_14340_: vec3<f32>;
    var phi_14338_: vec3<f32>;
    var phi_14336_: vec3<f32>;

    let _e818 = gSkyO;
    o_1 = _e818;
    let _e819 = gSkyBlur;
    let _e820 = (0.5f * _e819);
    let _e821 = (0.06f + _e820);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e822 = (*rd_3);
    let _e826 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e822)) - _e818) / _e826);
    let _e829 = tp[0u];
    let _e831 = tp[1u];
    let _e834 = tp[2u];
    let _e835 = min(min(_e829, _e831), _e834);
    let _e837 = (*rd_3)[1u];
    if (_e837 < 0f) {
        let _e840 = o_1[1u];
        let _e842 = (*rd_3)[1u];
        let _e843 = (-(_e840) / _e842);
        let _e845 = (*rd_3);
        let _e848 = (_e818.xz + (_e845.xz * _e843));
        dq = _e848;
        let _e849 = (_e843 < _e835);
        phi_1185_ = _e849;
        if _e849 {
            let _e851 = dq[0u];
            phi_1185_ = (_e851 > -4f);
        }
        let _e854 = phi_1185_;
        phi_1192_ = _e854;
        if _e854 {
            let _e856 = dq[0u];
            phi_1192_ = (_e856 < 13f);
        }
        let _e859 = phi_1192_;
        phi_1199_ = _e859;
        if _e859 {
            let _e861 = dq[1u];
            phi_1199_ = (_e861 > -2.5f);
        }
        let _e864 = phi_1199_;
        phi_1206_ = _e864;
        if _e864 {
            let _e866 = dq[1u];
            phi_1206_ = (_e866 < 7.5f);
        }
        let _e869 = phi_1206_;
        if _e869 {
            let _e871 = dq[0u];
            let _e873 = dq[0u];
            let _e877 = dq[1u];
            let _e879 = dq[1u];
            param_51 = _e848;
            param_52 = _e821;
            let _e884 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e818;
            let _e885 = (*rd_3);
            param_54 = _e885;
            param_55 = _e821;
            let _e886 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e886;
            let _e889 = dq[1u];
            let _e896 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e884, vec3(smoothstep(0f, 0.3f, min(min((_e871 + 4f), (13f - _e873)), min((_e877 + 2.5f), (7.5f - _e879)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e889)))), _e886.xyz, vec3(_e896));
        }
    }
    param_56 = _e818;
    let _e899 = (*rd_3);
    param_57 = _e899;
    param_58 = _e821;
    let _e900 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e900;
    let _e902 = dp_1[3u];
    if (_e902 > 0.99f) {
        return _e900.xyz;
    }
    gDeskP = _e900;
    let _e905 = (*rd_3);
    let _e907 = (_e818 + (_e905 * _e835));
    h_1 = _e907;
    let _e909 = h_1[2u];
    let _e912 = clamp(((_e909 + 12f) * 0.02631579f), 0f, 1f);
    let _e917 = h_1[0u];
    let _e919 = lo_2[0u];
    let _e922 = hi_1[0u];
    let _e923 = h_1[0u];
    let _e926 = h_1[2u];
    let _e928 = lo_2[2u];
    let _e931 = hi_1[2u];
    let _e932 = h_1[2u];
    let _e938 = hi_1[1u];
    let _e940 = h_1[1u];
    let _e944 = h_1[1u];
    let _e946 = lo_2[1u];
    let _e949 = ((smoothstep(0f, 4f, min(min((_e917 - _e919), (_e922 - _e923)), min((_e926 - _e928), (_e931 - _e932)))) * smoothstep(0f, 3f, (_e938 - _e940))) * smoothstep(0f, 3f, (_e944 - _e946)));
    let _e952 = h_1[1u];
    let _e956 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e912))) * ((0.7f + (0.3f * _e949)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e952))));
    let _e957 = tp[1u];
    let _e958 = tp[0u];
    let _e959 = (_e957 <= _e958);
    phi_1368_ = _e959;
    if _e959 {
        let _e960 = tp[1u];
        let _e961 = tp[2u];
        phi_1368_ = (_e960 <= _e961);
    }
    let _e964 = phi_1368_;
    if _e964 {
        let _e965 = (*rd_3)[1u];
        if (_e965 > 0f) {
            let _e975 = length((_e907.xz - vec2<f32>(2f, 10f)));
            let _e977 = (1.34f - _e820);
            let _e985 = gSkyBlur;
            phi_14337_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e912))) * (0.75f + (0.25f * _e949))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e820 + 1.66f), _e977, _e975))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e820 + 1.81f), 1.6f, _e975) * smoothstep(_e977, 1.6f, _e975)) * (1f - (_e985 * 0.5f)))));
        } else {
            let _e991 = h_1[0u];
            let _e993 = h_1[2u];
            param_59 = vec2<f32>((_e991 * 0.3f), (_e993 * 3f));
            param_60 = 3i;
            let _e996 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e998 = gSkyBlur;
            phi_14337_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e996) * (1f - (_e998 * 0.6f))))) * (0.6f + (0.4f * _e949)));
        }
        let _e1008 = phi_14337_;
        phi_14336_ = _e1008;
    } else {
        let _e1009 = tp[2u];
        let _e1010 = tp[0u];
        if (_e1009 <= _e1010) {
            let _e1012 = _e907.xy;
            q_3 = _e1012;
            let _e1014 = (*rd_3)[2u];
            if (_e1014 < 0f) {
                param_61 = _e1012;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e821;
                let _e1016 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1012;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e821;
                let _e1017 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1019 = (_e821 * 0.5f);
                let _e1020 = (_e1019 + 0.37f);
                let _e1021 = (0.17000002f - _e1019);
                let _e1023 = q_3[0u];
                let _e1028 = q_3[1u];
                let _e1033 = (_e1019 + 0.22999999f);
                let _e1034 = (0.029999994f - _e1019);
                let _e1035 = q_3[0u];
                let _e1039 = q_3[0u];
                let _e1044 = gSkyBlur;
                let _e1048 = q_3[0u];
                param_69 = vec2<f32>((_e1048 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1051 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1054 = q_3[0u];
                param_71 = vec2<f32>((_e1054 * 0.9f), 4f);
                let _e1057 = noise_u0028_vf2_u003b((&param_71));
                let _e1060 = ((8f + (2.5f * _e1051)) - (1.2f * smoothstep(0.55f, 0.8f, _e1057)));
                let _e1061 = q_3[1u];
                param_72 = (_e1012 * 1.3f);
                param_73 = 3i;
                let _e1066 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1067 = gSkyBlur;
                let _e1074 = (_e821 * 2f);
                let _e1078 = q_3[1u];
                param_74 = _e1012;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e820 + 0.11f);
                let _e1089 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1090 = q_3[0u];
                let _e1092 = q_3[1u];
                let _e1098 = gSkyBlur;
                phi_14339_ = mix(mix(_e956, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1066, 0.5f, (_e1067 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1061))), vec3(smoothstep(((_e1060 - 0.3f) - _e1074), ((_e1060 + 0.3f) + _e1074), _e1078))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1017), max(max(smoothstep(_e1020, _e1021, abs((_e1023 - 8f))), smoothstep(_e1020, _e1021, abs((_e1028 - 10.5f)))), (max(smoothstep(_e1033, _e1034, abs((_e1035 - 2.75f))), smoothstep(_e1033, _e1034, abs((_e1039 - 13.25f)))) * (1f - (0.5f * _e1044))))))), vec3(_e1016)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1090 * 6f) + (0.4f * sin((_e1092 * 0.7f))))), 0f, (_e1098 * 0.6f))))), vec3(_e1089));
            } else {
                param_78 = _e1012;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e821;
                let _e1106 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1012;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e821;
                let _e1107 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1012;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e821;
                let _e1114 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1012;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e821;
                let _e1115 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1116 = gSkyBlur;
                param_94 = (_e1012 * 0.8f);
                param_95 = 3i;
                let _e1123 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14339_ = mix(mix(mix(mix(_e956, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1106)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1106 * (1f - _e1107)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1114 * (1f - (0.4f * _e1116))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1123))), vec3(_e1115));
            }
            let _e1130 = phi_14339_;
            phi_14338_ = _e1130;
        } else {
            let _e1131 = _e907.zy;
            q_4 = _e1131;
            let _e1133 = (*rd_3)[0u];
            if (_e1133 < 0f) {
                param_96 = _e1131;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e821;
                let _e1135 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1137 = q_4[1u];
                let _e1140 = fract(((_e1137 + 8f) * 0.3125f));
                let _e1141 = (_e821 * 0.1f);
                let _e1146 = q_4[0u];
                let _e1148 = q_4[1u];
                let _e1154 = floor(((_e1146 * 2.6f) + (floor(((_e1148 + 8f) * 0.3125f)) * 7.3f)));
                let _e1175 = gSkyBlur;
                let _e1180 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1154 * 12.9898f)) * 43758.5f))))));
                let _e1181 = (_e821 * 0.3f);
                let _e1187 = q_4[0u];
                let _e1191 = gSkyBlur;
                param_100 = _e1131;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e821;
                let _e1198 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14340_ = mix(_e956, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1154 * 0.618f)))) * (0.5f + (0.9f * fract((_e1154 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1154 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1175 * 0.75f))), vec3(((smoothstep((_e1180 + _e1181), (_e1180 - _e1181), _e1140) * step(0.09f, _e1140)) * mix(step(0.12f, fract((_e1187 * 2.6f))), 0.9f, _e1191)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1141), (0.09f - _e1141), _e1140))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1198))), vec3(_e1135));
            } else {
                param_104 = _e1131;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e821;
                let _e1204 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1131;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e821;
                let _e1205 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1131 * 0.9f);
                param_113 = 3i;
                let _e1209 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1214 = (_e821 * 0.2f);
                param_114 = ((_e1131 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1219 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1227 = q_4[1u];
                param_116 = (_e1131 * 3f);
                param_117 = 3i;
                let _e1231 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1234 = gSkyBlur;
                phi_14340_ = mix(mix(mix(_e956, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1204)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1209)), vec3(_e1205)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1231)) * (1f - (_e1234 * 0.6f)))), vec3(((smoothstep((0.5f - _e1214), (0.62f + _e1214), ((_e1219 + 0.25f) - (0.011f * length((_e1131 - vec2<f32>(16f, -1f)))))) * step(_e1227, 10f)) * smoothstep(26f, 10f, length((_e1131 - vec2<f32>(16f, -2f)))))));
            }
            let _e1246 = phi_14340_;
            phi_14338_ = _e1246;
        }
        let _e1248 = phi_14338_;
        phi_14336_ = _e1248;
    }
    let _e1250 = phi_14336_;
    return _e1250;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e742 = (*rd_4);
    param_118 = _e742;
    let _e743 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e744 = gDeskP;
    let _e747 = gDeskP[3u];
    return mix(_e743, _e744.xyz, vec3(_e747));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e743 = (*d);
    param_119 = _e743;
    let _e744 = skyColor_u0028_vf3_u003b((&param_119));
    return _e744;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e742 = (*f0_);
    let _e743 = (*f0_);
    let _e745 = (*c_2);
    return (_e742 + ((1f - _e743) * pow((1f - _e745), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e742 = (*u_1);
    let _e743 = (*u_1);
    b_2 = min(_e742, (vec2<f32>(1f, 1f) - _e743));
    let _e747 = b_2[0u];
    let _e749 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e747, _e749));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_9);
    let _e743 = global.uSunR;
    return ((_e741 - _e743.xy) / _e743.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e744 = (*P_3);
    param_120 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    h_2 = _e749.xy;
    let _e752 = h_2[1u];
    let _e756 = global.uLt3_[0u];
    let _e760 = global.uLt3_[1u];
    let _e764 = h_2[0u];
    let _e766 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e752) * _e756), (1.2f * _e760)), ((_e764 - _e766) - (0.35f * _e760)))), _e747);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e743 = (*p_10);
    param_122 = _e743;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    param_123 = _e744;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e745.zw, vec2(_e747));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e742 = (*t_2);
    let _e744 = (*uv);
    let _e746 = (*t_2)[2u];
    let _e748 = (*t_2)[2u];
    let _e754 = textureSampleLevel(uSkyB, uSkyB_s, ((_e742.xy + clamp((_e744 * _e746), vec2<f32>(0.5f, 0.5f), vec2((_e748 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e754.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e743 = (*d_1)[0u];
    let _e745 = (*d_1)[1u];
    let _e749 = (*d_1)[2u];
    let _e750 = vec3<f32>(_e743, max((_e745 + 0.2f), 0f), _e749);
    q_5 = _e750;
    let _e752 = q_5[0u];
    let _e755 = q_5[1u];
    let _e758 = q_5[2u];
    q_5 = (_e750 / vec3(max(((abs(_e752) + _e755) + abs(_e758)), 0.000001f)));
    let _e764 = q_5[0u];
    let _e765 = q_5[2u];
    let _e767 = q_5[0u];
    let _e768 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e764 + _e765), (_e767 - _e768)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e744 = (*n_1);
    param_124 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e745;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e746;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14344_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_127 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14344_ = ((_e749 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_14344_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_14344_;
    return _e758;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*P_4);
    let _e744 = global.uSunD;
    let _e747 = (*P_4)[1u];
    let _e751 = global.uSunD[1u];
    let _e757 = global.uCan[3u];
    let _e761 = global.uLt3_;
    let _e764 = (*P_4);
    let _e766 = global.uEye;
    let _e770 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = textureDimensions(uLeaf, 0i);
    let _e786 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e741.xz - ((_e744.xz * _e747) / vec2(_e751))) / vec2(_e757)) + _e761.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e764 - _e766)) * _e770) / _e774) / _e757) * f32(vec2<i32>(_e778).x)) * 0.0625f), 1f)));
    let _e790 = global.uCan[1u];
    let _e793 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e790 - _e793), (_e790 + _e793), _e786.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*p_11);
    let _e744 = global.uSunD;
    let _e747 = (*p_11)[1u];
    let _e752 = global.uSunD[1u];
    let _e758 = textureSample(uCookie, uCookie_s, (((_e741.xz + ((_e744.xz * (30f - _e747)) / vec2(_e752))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e758.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14341_: f32;

    let _e743 = (*P_5);
    param_128 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_129 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14341_ = mix(_e744, _e750, _e747);
    } else {
        phi_14341_ = _e744;
    }
    let _e753 = phi_14341_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14343_: f32;
    var phi_14342_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e744 = (*P_6);
    param_130 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureDimensions(uSunH, 0i);
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    phi_14343_ = 0f;
    phi_14342_ = 0i;
    loop {
        let _e765 = phi_14343_;
        let _e767 = phi_14342_;
        local_11 = _e765;
        if (_e767 < 8i) {
            let _e769 = f32(_e767);
            let _e771 = ((_e769 * 2.3999631f) + 0.6f);
            let _e782 = textureSampleLevel(uSunH, uSunH_s, (_e746 + (((vec2<f32>(cos(_e771), sin(_e771)) * sqrt(((_e769 + 0.5f) * 0.125f))) * clamp(((_e753.y * _e757) / _e761), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e749))))), 0f);
            h_3 = _e782.xy;
            let _e785 = h_3[1u];
            let _e791 = h_3[0u];
            let _e793 = (*P_6)[1u];
            local_12 = (_e765 + (1f - smoothstep(0f, max(((2f * _e785) * _e757), (0.6f * _e761)), ((_e791 - _e793) - (0.35f * _e761)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_12;
            phi_14343_ = _e807;
            phi_14342_ = (_e767 + 1i);
        }
    }
    let _e802 = local_11;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14380_: f32;

    let _e743 = (*q_6);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s_1 = _e747;
    let _e749 = s_1[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_6);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s_1[0u];
        phi_14380_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_14380_ = _e757;
    }
    let _e759 = phi_14380_;
    return _e759;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14348_: vec2<f32>;
    var phi_14347_: f32;
    var phi_14346_: i32;
    var phi_14351_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e749 = (*p_12);
    let _e752 = global.uSwL[0u];
    let _e754 = (_e749 / vec2(_e752));
    let _e755 = floor(_e754);
    let _e756 = (_e754 - _e755);
    let _e760 = ((_e756 * _e756) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14348_ = vec2<f32>(0f, 0f);
    phi_14347_ = 0f;
    phi_14346_ = 0i;
    loop {
        let _e762 = phi_14348_;
        let _e764 = phi_14347_;
        let _e766 = phi_14346_;
        local_13 = _e764;
        local_14 = _e762;
        if (_e766 < 4i) {
            let _e773 = vec2<f32>(f32((_e766 & 1i)), f32((_e766 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e760), _e760, _e773);
            let _e777 = w0_[0u];
            let _e779 = w0_[1u];
            let _e780 = (_e777 * _e779);
            let _e781 = (_e755 + _e773);
            let _e783 = textureLoad(uSw, vec2<i32>(_e781), 0i);
            t_3 = _e783;
            let _e787 = t_3[3u];
            local_15 = (_e764 + (_e780 * _e780));
            if (_e787 < 0.002f) {
                phi_14351_ = _e762;
                continue;
            }
            let _e789 = _e783.yz;
            let _e790 = length(_e789);
            let _e792 = (_e789 / vec2(_e790));
            d_2 = _e792;
            let _e793 = (*vd);
            let _e794 = dot(_e792, _e793);
            let _e795 = t_3[3u];
            let _e796 = (_e780 * _e795);
            let _e798 = t_3[0u];
            let _e799 = (*p_12);
            let _e803 = (_e798 + dot(_e789, (_e799 - (_e781 * _e752))));
            let _e804 = (*A);
            (*A) = (_e804 + _e796);
            let _e806 = (*px);
            let _e814 = (_e796 * (1f - smoothstep(1.2f, 2.6f, ((_e790 * _e806) * sqrt((1f + (_e794 * _e794)))))));
            let _e819 = (_e792 * _e792);
            let _e821 = d_2[0u];
            let _e823 = d_2[1u];
            let _e829 = (*D);
            let _e834 = (*J);
            (*J) = (_e834 - (vec3<f32>(_e819.x, _e819.y, (_e821 * _e823)) * (((_e814 * _e790) * _e829) * sin(_e803))));
            phi_14351_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_14351_;
            phi_14348_ = _e837;
            let _e856 = local_15;
            phi_14347_ = _e856;
            phi_14346_ = (_e766 + 1i);
        }
    }
    let _e841 = global.uSwL[1u];
    let _e843 = local_13;
    let _e847 = (_e841 / sqrt(sqrt(max(_e843, 0.25f))));
    let _e848 = (*J);
    (*J) = (_e848 * _e847);
    let _e851 = local_14;
    return (_e851 * _e847);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e742 = (*x_4);
    param_132 = _e742;
    let _e743 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e743).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14378_: f16;
    var phi_14377_: f16;
    var phi_14376_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e744 = f16(0.5f);
    phi_14378_ = f16(0f);
    phi_14377_ = _e744;
    phi_14376_ = 0i;
    loop {
        let _e746 = phi_14378_;
        let _e748 = phi_14377_;
        let _e750 = phi_14376_;
        local_16 = _e746;
        if (_e750 < 3i) {
            let _e752 = (*oct_1);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_13);
            param_133 = _e754;
            let _e755 = nz3_u0028_vf3_u003b((&param_133));
            let _e759 = (*p_13);
            (*p_13) = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e746 + (_e748 * f16(_e755)));
            local_18 = (_e748 * _e744);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_17;
            phi_14378_ = _e769;
            let _e772 = local_18;
            phi_14377_ = _e772;
            phi_14376_ = (_e750 + 1i);
        }
    }
    let _e765 = local_16;
    return f32(_e765);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_134: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_135: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: vec3<f32>;
    var param_141: i32;
    var param_142: vec3<f32>;
    var param_143: i32;
    var param_144: vec3<f32>;
    var param_145: i32;
    var dq_1: vec2<f32>;
    var param_146: vec3<f32>;
    var g: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var hd: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var su_2: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_173: vec3<f32>;
    var bx: vec2<f32>;
    var param_174: vec3<f32>;
    var bz: vec2<f32>;
    var param_175: vec3<f32>;
    var c_3: vec2<f32>;
    var param_176: vec3<f32>;
    var cx: vec2<f32>;
    var param_177: vec3<f32>;
    var cz: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var aT: vec4<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var rr: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var q_9: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var cp: vec4<f32>;
    var param_215: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_216: f32;
    var param_217: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_218: vec3<f32>;
    var g2_: vec2<f32>;
    var param_219: vec3<f32>;
    var spec: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_226: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_253: vec2<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: f32;
    var on_1: vec2<f32>;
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
    var param_270: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_3621_: bool;
    var phi_3646_: bool;
    var phi_11843_: f32;
    var phi_11842_: i32;
    var phi_11844_: i32;
    var phi_14010_: f32;
    var phi_11848_: f32;
    var local_19: f32;
    var phi_11873_: f16;
    var phi_11871_: f16;
    var phi_3843_: bool;
    var phi_13632_: f16;
    var phi_11855_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11864_: f16;
    var phi_14007_: vec2<f32>;
    var phi_11851_: i32;
    var phi_14008_: vec3<f32>;
    var phi_11904_: f16;
    var phi_11901_: f16;
    var phi_11860_: f16;
    var phi_11877_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11879_: f32;
    var phi_11880_: vec2<f16>;
    var phi_11887_: vec2<f32>;
    var phi_11892_: f32;
    var phi_11894_: vec2<f32>;
    var phi_12785_: f16;
    var phi_11893_: vec2<f32>;
    var phi_11912_: i32;
    var phi_4667_: bool;
    var phi_12695_: f16;
    var phi_13048_: f16;
    var phi_12143_: f16;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_11926_: i32;
    var phi_5009_: bool;
    var phi_11951_: f16;
    var phi_11946_: f32;
    var phi_11945_: f32;
    var phi_11944_: f32;
    var phi_11958_: f32;
    var phi_12238_: f32;
    var phi_11999_: f32;
    var phi_11967_: i32;
    var phi_14005_: f32;
    var phi_11975_: f32;
    var phi_6206_: bool;
    var phi_11979_: f32;
    var phi_6408_: bool;
    var phi_12169_: f16;
    var phi_12168_: f16;
    var phi_6482_: bool;
    var phi_6491_: bool;
    var phi_6498_: bool;
    var phi_12022_: f32;
    var phi_12037_: vec3<f16>;
    var phi_12034_: f32;
    var phi_12031_: f16;
    var phi_12030_: i32;
    var phi_14002_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12032_: f16;
    var phi_12116_: f32;
    var phi_12118_: f32;
    var phi_12155_: vec3<f16>;
    var phi_12156_: vec3<f16>;
    var phi_12184_: f32;
    var phi_12197_: vec3<f16>;
    var phi_12198_: vec3<f16>;
    var phi_12503_: vec3<f16>;
    var phi_12357_: vec3<f16>;
    var phi_12378_: f32;
    var phi_12274_: f32;
    var phi_12273_: i32;
    var phi_7827_: bool;
    var phi_7857_: bool;
    var phi_12290_: f32;
    var phi_12289_: f32;
    var phi_12281_: vec2<f32>;
    var phi_12280_: i32;
    var phi_14036_: f32;
    var phi_14035_: f32;
    var phi_14033_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12285_: vec3<f32>;
    var phi_12284_: f32;
    var phi_12283_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12310_: vec3<f32>;
    var phi_12306_: vec3<f32>;
    var phi_12292_: f32;
    var phi_12312_: f32;
    var phi_12311_: vec3<f16>;
    var phi_12315_: vec3<f16>;
    var phi_12330_: vec3<f16>;
    var phi_12319_: vec3<f32>;
    var phi_12317_: f16;
    var phi_12316_: i32;
    var phi_14038_: vec3<f32>;
    var phi_14037_: f16;
    var local_30: f16;
    var phi_12322_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8230_: bool;
    var phi_8238_: bool;
    var local_32: vec3<f32>;
    var phi_12331_: vec3<f32>;
    var local_33: f16;
    var phi_12336_: vec3<f16>;
    var phi_12374_: vec3<f16>;
    var phi_8349_: bool;
    var phi_12421_: f32;
    var phi_12419_: vec3<f32>;
    var phi_12466_: f32;
    var phi_12492_: vec3<f16>;
    var phi_12491_: vec3<f16>;
    var phi_12473_: vec3<f16>;
    var phi_12472_: i32;
    var local_34: vec3<f16>;
    var phi_13365_: vec3<f16>;
    var phi_13364_: vec3<f16>;
    var phi_12577_: f16;
    var phi_12615_: f16;
    var phi_12729_: f16;
    var phi_9263_: bool;
    var phi_13948_: f16;
    var phi_13939_: vec2<f32>;
    var phi_13946_: f16;
    var phi_12916_: f16;
    var phi_12902_: f16;
    var phi_12848_: f16;
    var phi_12842_: f16;
    var phi_12826_: f16;
    var phi_12821_: i32;
    var phi_13940_: f16;
    var phi_13941_: f16;
    var phi_13954_: f16;
    var phi_13950_: f32;
    var phi_13952_: f16;
    var phi_14079_: f16;
    var phi_13972_: f16;
    var phi_14078_: f16;
    var phi_13971_: f16;
    var phi_13984_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12914_: f16;
    var phi_12900_: f16;
    var phi_12846_: f16;
    var phi_12840_: f16;
    var phi_12824_: f16;
    var phi_12822_: f16;
    var phi_12851_: f16;
    var phi_12862_: f32;
    var phi_12861_: f32;
    var phi_12860_: f16;
    var phi_12859_: f16;
    var phi_12858_: f16;
    var phi_12856_: f16;
    var phi_12855_: f16;
    var phi_12854_: f16;
    var phi_12853_: i32;
    var phi_10265_: bool;
    var phi_14104_: f32;
    var phi_14100_: f32;
    var phi_14096_: f16;
    var phi_14092_: f16;
    var phi_14088_: f16;
    var phi_14102_: f32;
    var phi_14098_: f32;
    var phi_14094_: f16;
    var phi_14090_: f16;
    var phi_14086_: f16;
    var phi_13934_: f16;
    var phi_13922_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12864_: f16;
    var phi_13277_: f16;
    var phi_12875_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12876_: f16;
    var phi_13276_: f16;
    var phi_12874_: f16;
    var phi_12924_: f16;
    var phi_13274_: f16;
    var phi_13204_: f16;
    var phi_13193_: f16;
    var phi_13174_: f16;
    var phi_13163_: f16;
    var phi_12923_: f16;
    var phi_12921_: f16;
    var phi_12931_: f16;
    var phi_13092_: f16;
    var phi_13091_: f16;
    var phi_13093_: f16;
    var phi_10842_: bool;
    var phi_13108_: f16;
    var phi_10877_: bool;
    var phi_13130_: f16;
    var phi_13228_: vec3<f16>;
    var phi_13282_: vec3<f16>;
    var phi_13408_: vec3<f16>;
    var phi_13746_: vec3<f16>;
    var phi_13559_: f32;
    var phi_11338_: bool;
    var phi_13687_: f16;
    var phi_13732_: f16;
    var phi_13705_: f32;
    var phi_13688_: vec2<f16>;
    var phi_13690_: f16;
    var phi_13689_: i32;
    var phi_13699_: vec2<f32>;
    var phi_13701_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13733_: f16;
    var phi_13722_: vec3<f16>;
    var phi_13731_: f16;
    var phi_13721_: vec3<f16>;
    var phi_13730_: f16;
    var phi_13720_: vec3<f16>;
    var phi_13916_: vec3<f16>;
    var phi_13909_: f16;
    var phi_13907_: bool;
    var phi_13911_: f16;
    var phi_13912_: f16;
    var phi_13913_: f32;
    var phi_13920_: vec3<f16>;
    var local_53: f32;
    var local_54: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e961 = global.uNear;
    let _e962 = (_e961 > 0f);
    phi_3621_ = _e962;
    if _e962 {
        let _e963 = vP_1;
        let _e965 = global.uEye;
        phi_3621_ = (distance(_e963, _e965) < _e961);
    }
    let _e969 = phi_3621_;
    if _e969 {
        discard;
    }
    let _e970 = vP_1;
    let _e971 = dpdx(_e970);
    let _e972 = dpdy(_e970);
    let _e973 = cross(_e971, _e972);
    gn3_ = _e973;
    let _e975 = global.uLipD;
    let _e976 = (_e975 > 0f);
    phi_3646_ = _e976;
    if _e976 {
        let _e978 = global.uOneSheet;
        phi_3646_ = (_e978 < 0.5f);
    }
    let _e981 = phi_3646_;
    phi_11871_ = f16(-1f);
    if _e981 {
        let _e987 = gn3_[1u];
        phi_11873_ = f16(0f);
        if (length(_e973.xz) > ((0.7f * _e975) * abs(_e987))) {
            let _e992 = gn3_[1u];
            let _e994 = select(-1f, 1f, (_e992 < 0f));
            let _e996 = gn3_[2u];
            let _e999 = gn3_[0u];
            let _e1006 = vP_1[1u];
            let _e1008 = global.uLipN;
            let _e1009 = (_e1008 > 0f);
            let _e1015 = global.uSimTexel[0u];
            let _e1019 = global.uDomain[0u];
            let _e1022 = _e970.xz;
            let _e1024 = global.uDomain;
            phi_11843_ = -1000f;
            phi_11842_ = 0i;
            loop {
                let _e1027 = phi_11843_;
                let _e1029 = phi_11842_;
                local_19 = _e1027;
                if (_e1029 < 8i) {
                    if (_e1027 > (_e1006 + ((((select(2.3f, 4.4f, _e1009) * _e975) * 2f) * _e1015) * _e1019))) {
                        break;
                    }
                    let _e1032 = (_e1029 + 1i);
                    let _e1033 = (_e1032 / 2i);
                    local_54 = _e1032;
                    if ((_e1033 + _e1033) == _e1029) {
                        phi_11844_ = (_e1032 / -2i);
                    } else {
                        phi_11844_ = _e1033;
                    }
                    let _e1038 = phi_11844_;
                    let _e1041 = (0.7854f * (floor(((atan2((_e994 * _e996), (_e994 * _e999)) * 1.2732366f) + 0.5f)) + f32(_e1038)));
                    let _e1043 = global.uSimTexel;
                    let _e1049 = ((_e1022 / _e1024) + ((_e1043 * 2f) * vec2<f32>(cos(_e1041), sin(_e1041))));
                    let _e1050 = textureSampleLevel(uState, uState_s, _e1049, 0f);
                    phi_14010_ = _e1027;
                    if (_e1050.x > 0.004f) {
                        let _e1053 = textureSampleLevel(uSimB, uSimB_s, _e1049, 0f);
                        phi_14010_ = max(_e1027, (_e1053.x + _e1050.x));
                    }
                    let _e1058 = phi_14010_;
                    local_53 = _e1058;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6547 = local_53;
                    phi_11843_ = _e6547;
                    let _e6550 = local_54;
                    phi_11842_ = _e6550;
                }
            }
            let _e1059 = (_e1015 * _e1019);
            phi_11848_ = _e975;
            if _e1009 {
                let _e1062 = (_e1022 / vec2((2.2f * _e1059)));
                let _e1064 = global.uTime;
                param_134 = vec3<f32>(_e1062.x, _e1062.y, (_e1064 * 0.5f));
                let _e1069 = nz3_u0028_vf3_u003b((&param_134));
                phi_11848_ = (_e975 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1069))) + f16(0.12f))), _e1008));
            }
            let _e1082 = phi_11848_;
            let _e1087 = local_19;
            phi_11873_ = f16(smoothstep((mix(1f, 0.3f, _e1008) * _e1082), (2.3f * _e1082), ((_e1087 - _e1006) / (2f * _e1059))));
        }
        let _e1094 = phi_11873_;
        phi_11871_ = _e1094;
    }
    let _e1096 = phi_11871_;
    let _e1098 = global.uOneSheet;
    let _e1099 = (_e1098 > 0.5f);
    phi_3843_ = _e1099;
    if _e1099 {
        let _e1101 = global.uBankU;
        phi_3843_ = (_e1101 > 0f);
    }
    let _e1104 = phi_3843_;
    let _e1105 = f16(0f);
    phi_13632_ = _e1105;
    phi_11855_ = _e1105;
    if _e1104 {
        let _e1106 = _e973.xz;
        let _e1107 = length(_e1106);
        let _e1110 = global.uDomain;
        let _e1112 = textureSampleLevel(uState, uState_s, (_e970.xz / _e1110), 0f);
        vs3_ = _e1112.xyz;
        let _e1115 = global.uBankU;
        let _e1120 = gn3_[1u];
        let _e1126 = (1f - smoothstep((0.6f * _e1115), _e1115, ((dot(_e1112.yz, _e1106) * sign(_e1120)) / max(_e1107, 0.000000001f))));
        let _e1127 = gn3_[1u];
        let _e1134 = vs3_[0u];
        phi_13632_ = f16(_e1126);
        phi_11855_ = f16(((_e1126 * smoothstep(0.8f, 1.4f, (_e1107 / max(abs(_e1127), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1134))));
    }
    let _e1141 = phi_13632_;
    let _e1143 = phi_11855_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1144 = _e973.xz;
    let _e1145 = length(_e1144);
    let _e1147 = gn3_[1u];
    let _e1150 = (_e1145 / max(abs(_e1147), 0.000000001f));
    let _e1151 = gn3_[1u];
    let _e1156 = ((_e1144 * sign(_e1151)) / vec2(max(_e1145, 0.000000001f)));
    let _e1158 = global.uClg;
    let _e1159 = (_e1158 > 0f);
    phi_3930_ = _e1159;
    if _e1159 {
        phi_3930_ = (_e1098 < 0.5f);
    }
    let _e1162 = phi_3930_;
    phi_3936_ = _e1162;
    if _e1162 {
        let _e1163 = vW_1;
        phi_3936_ = (_e1163 >= 0.5f);
    }
    let _e1166 = phi_3936_;
    phi_11901_ = _e1105;
    phi_11860_ = _e1105;
    if (_e1166 && (_e1150 > 0.6f)) {
        let _e1171 = global.uSimTexel[0u];
        let _e1174 = global.uDomain[0u];
        let _e1175 = (_e1171 * _e1174);
        let _e1176 = _e970.xz;
        let _e1178 = ((_e1156 * 0.6f) * _e1175);
        let _e1181 = global.uDomain;
        let _e1183 = textureSample(uState, uState_s, ((_e1176 + _e1178) / _e1181));
        sd = _e1183;
        let _e1186 = textureSample(uState, uState_s, ((_e1176 - _e1178) / _e1181));
        su = _e1186;
        let _e1188 = dot(_e1183.yz, _e1156);
        let _e1190 = sd[0u];
        let _e1192 = max((_e1190 * _e1188), 0f);
        let _e1194 = ((_e1156 * 0.75f) * _e1175);
        let _e1197 = textureSample(uSimB, uSimB_s, ((_e1176 - _e1194) / _e1181));
        let _e1201 = textureSample(uSimB, uSimB_s, ((_e1176 + _e1194) / _e1181));
        let _e1205 = ((_e1197.x - _e1201.x) / (1.5f * _e1175));
        let _e1206 = (_e1192 * 210.8185f);
        let _e1207 = smoothstep(0.6f, 1.1f, _e1150);
        let _e1208 = smoothstep(0.3f, 0.7f, _e1205);
        let _e1212 = sd[0u];
        let _e1217 = dot(_e1186.yz, _e1156);
        let _e1221 = su[0u];
        let _e1227 = ((_e1207 * _e1208) * smoothstep(0.6f, 1.3f, max(((_e1188 * abs(_e1188)) / (9.81f * max(_e1212, 0.0001f))), ((_e1217 * abs(_e1217)) / (9.81f * max(_e1221, 0.0001f))))));
        phi_11864_ = f16(_e1227);
        if ((_e1227 > 0f) && (_e1206 < 1.2f)) {
            let _e1233 = ((_e1176 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1235 = vP_1[1u];
            let _e1238 = global.uTime;
            param_135 = vec3<f32>(_e1233.x, _e1233.y, ((_e1235 * 1.4285715f) + (_e1238 * 0.06f)));
            let _e1244 = nz3_u0028_vf3_u003b((&param_135));
            phi_11864_ = f16((_e1227 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1192 * 126.491104f)) - _e1244)), smoothstep(0.8f, 1.2f, _e1206))));
        }
        let _e1254 = phi_11864_;
        let _e1257 = global.uFlmH[2u];
        phi_11904_ = _e1105;
        if ((_e1257 > 0f) && (_e1205 > 0.3f)) {
            phi_14007_ = (_e1176 / _e1181);
            phi_11851_ = 0i;
            loop {
                let _e1268 = phi_14007_;
                let _e1270 = phi_11851_;
                if (_e1270 < 2i) {
                    let _e1272 = (_e1268 - ((_e1156 * (1.2f * _e1175)) / _e1181));
                    let _e1273 = textureSampleLevel(uState, uState_s, _e1272, 0f);
                    su_1 = _e1273;
                    let _e1274 = fU;
                    let _e1276 = su_1[0u];
                    local_55 = _e1272;
                    if (_e1276 > 0.004f) {
                        let _e1278 = textureSampleLevel(uAir, uAir_s, _e1272, 0f);
                        let _e1280 = textureSampleLevel(uTrc, uTrc_s, _e1272, 0f);
                        let _e1283 = su_1[3u];
                        phi_14008_ = vec3<f32>(_e1278.x, _e1280.y, _e1283);
                    } else {
                        phi_14008_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1286 = phi_14008_;
                    fU = min(_e1274, _e1286);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6565 = local_55;
                    phi_14007_ = _e6565;
                    phi_11851_ = (_e1270 + 1i);
                }
            }
            phi_11904_ = f16(((_e1257 * _e1207) * _e1208));
        }
        let _e1291 = phi_11904_;
        phi_11901_ = _e1291;
        phi_11860_ = _e1254;
    }
    let _e1293 = phi_11901_;
    let _e1295 = phi_11860_;
    let _e1296 = vW_1;
    let _e1300 = ((_e1296 < 0.5f) || (f32(_e1143) > 0.98f));
    phi_4209_ = _e1300;
    if !(_e1300) {
        let _e1303 = (f32(_e1295) < 0.02f);
        phi_4208_ = _e1303;
        if _e1303 {
            let _e1304 = f32(_e1096);
            if (_e1304 >= 0f) {
                phi_11877_ = (_e1304 > 0.98f);
            } else {
                let _e1307 = vS_1;
                let _e1309 = global.uSteep;
                phi_11877_ = (_e1307 > _e1309);
            }
            let _e1312 = phi_11877_;
            phi_4208_ = _e1312;
        }
        let _e1314 = phi_4208_;
        phi_4209_ = _e1314;
    }
    let _e1316 = phi_4209_;
    if _e1316 {
        discard;
    }
    P_7 = _e970;
    let _e1318 = global.uEye;
    let _e1319 = (_e970 - _e1318);
    let _e1320 = length(_e1319);
    let _e1322 = (_e1319 / vec3(_e1320));
    rd_5 = _e1322;
    let _e1323 = -(_e1322);
    let _e1324 = _e970.xz;
    let _e1326 = global.uDomain;
    let _e1327 = (_e1324 / _e1326);
    let _e1329 = global.uFwY;
    let _e1331 = P_7[1u];
    let _e1333 = (_e1324 - (_e1329 * _e1331));
    let _e1334 = textureSample(uState, uState_s, _e1327);
    st = _e1334;
    let _e1336 = st[0u];
    let _e1339 = f32(max(f16(_e1336), _e1105));
    let _e1342 = length(vec4<f16>(_e1334).yz);
    let _e1343 = f32(_e1342);
    let _e1346 = global.uFlmH[1u];
    let _e1347 = (_e1346 > 0f);
    phi_4269_ = _e1347;
    if _e1347 {
        phi_4269_ = (_e1098 < 0.5f);
    }
    let _e1350 = phi_4269_;
    if _e1350 {
        let _e1354 = global.uFlmH[0u];
        phi_11879_ = (smoothstep(1f, 2f, _e1150) * (1f - smoothstep(_e1354, _e1346, ((_e1339 * 0.1f) / sqrt((1f + (_e1150 * _e1150)))))));
    } else {
        phi_11879_ = 0f;
    }
    let _e1364 = phi_11879_;
    if (_e1343 > 0.0001f) {
        let _e1366 = st;
        phi_11880_ = (vec4<f16>(_e1366).yz / vec2(_e1342));
    } else {
        phi_11880_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1373 = phi_11880_;
    let _e1374 = vec2<f32>(_e1373);
    dir_2 = _e1374;
    let _e1375 = vN_1;
    n_3 = normalize(_e1375);
    let _e1378 = global.uRipN;
    let _e1379 = (_e1378 > 0f);
    let _e1380 = f32(_e1295);
    let _e1381 = (_e1380 < 0.995f);
    if (_e1379 && _e1381) {
        let _e1384 = global.uRipT;
        e_2 = _e1384;
        let _e1386 = e_2[0u];
        let _e1389 = textureSample(uRip, uRip_s, (_e1327 + vec2<f32>(_e1386, 0f)));
        let _e1391 = e_2[0u];
        let _e1394 = textureSample(uRip, uRip_s, (_e1327 - vec2<f32>(_e1391, 0f)));
        let _e1398 = e_2[1u];
        let _e1401 = textureSample(uRip, uRip_s, (_e1327 + vec2<f32>(0f, _e1398)));
        let _e1403 = e_2[1u];
        let _e1406 = textureSample(uRip, uRip_s, (_e1327 - vec2<f32>(0f, _e1403)));
        let _e1409 = n_3;
        let _e1411 = e_2[0u];
        let _e1415 = global.uDomain[0u];
        n_3 = normalize((_e1409 - (vec3<f32>((_e1389.x - _e1394.x), 0f, (_e1401.x - _e1406.x)) * (_e1378 / ((2f * _e1411) * _e1415)))));
    }
    let _e1423 = global.uFoamWp[0u];
    let _e1425 = f16(1f);
    phi_12785_ = _e1425;
    phi_11893_ = _e1327;
    if (_e1423 > 0f) {
        let _e1428 = ((vec2(_e1423) * vec2<f32>(10f, 10f)) / _e1326);
        k = _e1428;
        let _e1430 = textureSample(uAir, uAir_s, (_e1327 + _e1428));
        let _e1434 = textureSample(uAir, uAir_s, (_e1327 - _e1428));
        let _e1438 = k[0u];
        let _e1440 = k[1u];
        let _e1444 = textureSample(uAir, uAir_s, (_e1327 + vec2<f32>(_e1438, -(_e1440))));
        let _e1447 = k[0u];
        let _e1449 = k[1u];
        let _e1452 = textureSample(uAir, uAir_s, (_e1327 + vec2<f32>(-(_e1447), _e1449)));
        let _e1455 = vec4<f16>(vec4<f16>(_e1430).x, vec4<f16>(_e1434).x, vec4<f16>(_e1444).x, vec4<f16>(_e1452).x);
        a4_ = vec4<f32>(_e1455);
        let _e1460 = a4_[0u];
        let _e1462 = a4_[1u];
        let _e1467 = a4_[2u];
        let _e1469 = a4_[3u];
        let _e1475 = st[3u];
        let _e1476 = textureSample(uTrc, uTrc_s, _e1327);
        phi_11894_ = _e1327;
        if (max(f32(max(max(f16(_e1460), f16(_e1462)), max(f16(_e1467), f16(_e1469)))), f32(max(f16(_e1475), vec4<f16>(_e1476).y))) > 0.02f) {
            let _e1488 = global.uFoamWp[1u];
            let _e1489 = ((_e1324 * 0.1f) * _e1488);
            let _e1491 = global.uTime;
            param_136 = vec3<f32>(_e1489.x, _e1489.y, (_e1491 * 0.45f));
            let _e1496 = nz2_u0028_vf3_u003b((&param_136));
            let _e1498 = vec2(f16(0.5f));
            let _e1503 = ((_e1489 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1503.x, _e1503.y, (_e1491 * 0.9f));
            let _e1508 = nz2_u0028_vf3_u003b((&param_137));
            let _e1516 = (_e1327 + (_e1428 * ((vec2<f32>((vec2<f16>(_e1496) - _e1498)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1508) - _e1498)) * 1.1f))));
            let _e1518 = global.uFmW;
            let _e1519 = (_e1518 > 0f);
            if _e1519 {
                phi_11887_ = (_e1327 + ((_e1516 - _e1327) * 1.6f));
            } else {
                phi_11887_ = _e1516;
            }
            let _e1524 = phi_11887_;
            let _e1525 = textureSample(uState, uState_s, _e1524);
            if _e1519 {
                phi_11892_ = smoothstep(0f, 0.5f, (_e1525.x / max(_e1339, 0.003f)));
            } else {
                phi_11892_ = step(0.003f, _e1525.x);
            }
            let _e1532 = phi_11892_;
            phi_11894_ = mix(_e1327, _e1516, vec2(_e1532));
        }
        let _e1536 = phi_11894_;
        phi_12785_ = dot(_e1455, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11893_ = _e1536;
    }
    let _e1538 = phi_12785_;
    let _e1540 = phi_11893_;
    let _e1541 = textureSample(uState, uState_s, _e1540);
    st[3u] = f32(vec4<f16>(_e1541).w);
    let _e1546 = st[3u];
    let _e1547 = st[3u];
    let _e1549 = fU[2u];
    st[3u] = f32(mix(f16(_e1546), min(f16(_e1547), f16(_e1549)), _e1293));
    let _e1556 = st;
    let _e1560 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11912_ = 0i;
    loop {
        let _e1566 = phi_11912_;
        if (_e1566 < 5i) {
            let _e1571 = textureSample(uTrc, uTrc_s, (_e1540 - ((((vec2<f32>(vec4<f16>(_e1556).yz) * _e1560) / _e1326) * 0.25f) * f32(_e1566))));
            let _e1573 = tr2_;
            tr2_ = (_e1573 + _e1571.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11912_ = (_e1566 + 1i);
        }
    }
    let _e1576 = tr2_;
    tr2_ = (_e1576 * 0.2f);
    let _e1579 = tr2_[0u];
    let _e1581 = tr2_[1u];
    let _e1582 = tr2_[1u];
    let _e1584 = fU[1u];
    let _e1586 = f32(_e1293);
    let _e1587 = mix(_e1581, min(_e1582, _e1584), _e1586);
    let _e1588 = textureSample(uAir, uAir_s, _e1540);
    let _e1592 = smoothstep(0.45f, 0.9f, (_e1588.x * smoothstep(0.003f, 0.012f, _e1339)));
    let _e1593 = st[3u];
    let _e1595 = f16(0.9f);
    let _e1597 = textureSample(uAir, uAir_s, _e1540);
    let _e1600 = max((f16(_e1593) * _e1595), vec4<f16>(_e1597).x);
    let _e1601 = f32(_e1600);
    let _e1604 = ((_e1592 > 0.01f) || (_e1601 > 0.15f));
    phi_4667_ = _e1604;
    if _e1604 {
        let _e1606 = global.uChurnS;
        phi_4667_ = (_e1606 > 0f);
    }
    let _e1609 = phi_4667_;
    let _e1610 = f16(0.5f);
    phi_12695_ = _e1610;
    if _e1609 {
        let _e1612 = global.uChurnS;
        let _e1613 = (_e1333 * _e1612);
        let _e1615 = global.uTime;
        let _e1619 = vec3<f32>(_e1613.x, _e1613.y, (_e1615 * 1.7f));
        let _e1620 = (0.004f * _e1612);
        param_138 = _e1619;
        param_139 = 3i;
        let _e1621 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1592 > 0f) && _e1381) {
            param_140 = (_e1619 + vec3<f32>(_e1620, 0f, 0f));
            param_141 = 3i;
            let _e1626 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1619 + vec3<f32>(0f, _e1620, 0f));
            param_143 = 3i;
            let _e1629 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1630 = n_3;
            let _e1635 = global.uChurnN;
            n_3 = normalize((_e1630 - ((vec3<f32>((_e1626 - _e1621), 0f, (_e1629 - _e1621)) * ((_e1635 * _e1612) / _e1620)) * _e1592)));
        }
        phi_12695_ = f16(_e1621);
    }
    let _e1644 = phi_12695_;
    phi_13048_ = _e1610;
    phi_12143_ = _e1610;
    if ((_e1601 > 0.1f) || (_e1587 > 0.1f)) {
        let _e1649 = global.uChurnS;
        let _e1651 = ((_e1333 * _e1649) * 0.22f);
        let _e1653 = global.uTime;
        param_144 = vec3<f32>(_e1651.x, _e1651.y, (_e1653 * 0.7f));
        param_145 = 2i;
        let _e1658 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1665 = dir_2[1u];
        let _e1669 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1324, _e1374), dot(_e1324, vec2<f32>(vec2<f16>(-(f16(_e1665)), f16(_e1669)))));
        let _e1676 = dq_1[0u];
        let _e1680 = dq_1[1u];
        param_146 = vec3<f32>(((_e1676 * _e1649) * 0.2f), ((_e1680 * _e1649) * 0.8f), (_e1653 * 0.5f));
        let _e1685 = nz3_u0028_vf3_u003b((&param_146));
        phi_13048_ = f16(_e1685);
        phi_12143_ = clamp((f16(_e1658) / f16(0.75f)), _e1105, _e1425);
    }
    let _e1688 = phi_13048_;
    let _e1690 = phi_12143_;
    let _e1691 = (_e1587 > 0.03f);
    phi_4799_ = _e1691;
    if _e1691 {
        let _e1694 = global.uWeb3_[3u];
        phi_4799_ = (_e1694 > 0f);
    }
    let _e1697 = phi_4799_;
    phi_4806_ = _e1697;
    if _e1697 {
        let _e1700 = global.uGlit[0u];
        phi_4806_ = (_e1700 <= 0f);
    }
    let _e1703 = phi_4806_;
    if _e1703 {
        g = vec2<f32>(0f, 0f);
        let _e1706 = global.uWeb3_[2u];
        let _e1710 = global.uFov;
        let _e1714 = global.uRes[1u];
        phi_11926_ = 0i;
        loop {
            let _e1718 = phi_11926_;
            if (_e1718 < 2i) {
                let _e1721 = global.uTime;
                let _e1723 = f32(_e1718);
                let _e1725 = ((_e1721 * 0.625f) + (0.5f * _e1723));
                let _e1726 = fract(_e1725);
                let _e1729 = ((floor(_e1725) * 2f) + _e1723);
                let _e1734 = st;
                param_147 = vec2<f32>(_e1729, (8.1f + _e1729));
                let _e1744 = hash22_u0028_vf2_u003b((&param_147));
                let _e1747 = (((_e1324 - (vec2<f32>(vec4<f16>(_e1734).yz) * ((_e1726 - 0.5f) * 1.6f))) + (_e1744 * 9f)) * _e1706);
                let _e1748 = (_e1721 * 2.2f);
                param_148 = vec3<f32>(_e1747.x, _e1747.y, _e1748);
                let _e1752 = nz3_u0028_vf3_u003b((&param_148));
                let _e1753 = (_e1747 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1753.x, _e1753.y, _e1748);
                let _e1757 = nz3_u0028_vf3_u003b((&param_149));
                let _e1759 = (_e1747 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1759.x, _e1759.y, _e1748);
                let _e1763 = nz3_u0028_vf3_u003b((&param_150));
                let _e1767 = (_e1747 * 2.6f);
                let _e1768 = (_e1767 + vec2<f32>(5f, 5f));
                let _e1769 = (_e1721 * 3.5200002f);
                param_151 = vec3<f32>(_e1768.x, _e1768.y, _e1769);
                let _e1773 = nz3_u0028_vf3_u003b((&param_151));
                let _e1774 = (_e1767 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1774.x, _e1774.y, _e1769);
                let _e1778 = nz3_u0028_vf3_u003b((&param_152));
                let _e1780 = (_e1767 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1780.x, _e1780.y, _e1769);
                let _e1784 = nz3_u0028_vf3_u003b((&param_153));
                let _e1791 = g;
                g = (_e1791 + (((vec2<f32>((_e1757 - _e1752), (_e1763 - _e1752)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1778 - _e1773), (_e1784 - _e1773)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1726) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11926_ = (_e1718 + 1i);
            }
        }
        let _e1794 = n_3;
        let _e1796 = g[0u];
        let _e1798 = g[1u];
        let _e1802 = global.uWeb3_[3u];
        n_3 = normalize((_e1794 - (vec3<f32>(_e1796, 0f, _e1798) * (((_e1802 * smoothstep((0.5f / _e1706), (0.12f / _e1706), ((_e1320 * _e1710) / _e1714))) * f32(smoothstep(_e1105, f16(0.6f), f16(_e1587)))) * smoothstep(0.01f, 0.05f, _e1339)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1816 = global.uSwL[1u];
    let _e1818 = ((_e1816 > 0f) && _e1381);
    phi_5009_ = _e1818;
    if _e1818 {
        phi_5009_ = (f32((_e1342 * f16(0.31622776f))) > 0.2f);
    }
    let _e1824 = phi_5009_;
    phi_11951_ = _e1105;
    if (_e1824 && (_e1339 > 0.004f)) {
        let _e1827 = _e1322.xz;
        let _e1833 = global.uFov;
        let _e1837 = global.uRes[1u];
        let _e1840 = rd_5[1u];
        let _e1841 = rd_5[1u];
        param_154 = _e1324;
        param_155 = ((_e1320 * _e1833) / _e1837);
        param_156 = ((_e1827 / vec2(max(length(_e1827), 0.0001f))) * sqrt((min((1f / max((_e1840 * _e1841), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1849 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1850 = param_158;
        hd = ((_e1849 * smoothstep(0.004f, 0.02f, _e1339)) * f32((_e1425 - clamp(max(_e1600, f16(_e1587)), _e1105, _e1425))));
        let _e1859 = n_3;
        let _e1861 = hd[0u];
        let _e1863 = hd[1u];
        n_3 = normalize((_e1859 - vec3<f32>(_e1861, 0f, _e1863)));
        phi_11951_ = f16(_e1850);
    }
    let _e1869 = phi_11951_;
    let _e1870 = n_3;
    nW = _e1870;
    rp = vec2<f32>(0f, 0f);
    let _e1873 = global.uGlit[0u];
    let _e1874 = (_e1873 > 0f);
    phi_12238_ = 0f;
    phi_11999_ = 0f;
    if (_e1874 && (_e1339 > 0.003f)) {
        let _e1879 = global.uGlit[2u];
        let _e1880 = vG_1;
        let _e1881 = (_e1880 * 0.31622776f);
        let _e1886 = global.uGlit[3u];
        let _e1887 = f16(0.3f);
        let _e1888 = f16(_e1587);
        param_160 = max(_e1880, f32((_e1610 * _e1888)));
        param_161 = _e1339;
        let _e1899 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1899;
        let _e1900 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1902 = ((_e1879 * smoothstep(0.015f, 0.04f, _e1881)) + ((_e1886 * min(1f, (f32(smoothstep(_e1105, _e1887, _e1888)) + (0.7f * smoothstep(0.1f, 1f, _e1881))))) * _e1900));
        let _e1906 = (_e1343 / sqrt((9.81f * max(_e1339, 0.0001f))));
        let _e1907 = nW;
        let _e1911 = nW[1u];
        let _e1913 = (length(_e1907.xz) / max(_e1911, 0.05f));
        let _e1917 = global.uStrT;
        phi_11944_ = _e1902;
        if (_e1917 > 0f) {
            let _e1921 = max(smoothstep(0.4f, 0.8f, _e1906), smoothstep(0.1f, 0.2f, _e1913));
            phi_11945_ = _e1902;
            if (_e1921 > 0f) {
                let _e1923 = st;
                let _e1930 = textureSample(uState, uState_s, (_e1327 - ((vec2<f32>(vec4<f16>(_e1923).yz) * _e1917) / _e1326)));
                su_2 = _e1930;
                let _e1932 = su_2[0u];
                phi_11946_ = _e1902;
                if (_e1932 > 0.004f) {
                    let _e1940 = min(1f, (length(_e1930.yz) / f32(max(_e1342, f16(0.001f)))));
                    phi_11946_ = (_e1902 * mix(1f, (((_e1940 * _e1940) * _e1940) * _e1940), _e1921));
                }
                let _e1947 = phi_11946_;
                phi_11945_ = _e1947;
            }
            let _e1949 = phi_11945_;
            phi_11944_ = _e1949;
        }
        let _e1951 = phi_11944_;
        let _e1952 = (1f - smoothstep(1f, 2f, _e1906));
        let _e1953 = (1f - smoothstep(0.2f, 0.45f, _e1913));
        let _e1969 = (_e1951 * (((smoothstep(0.003f, 0.03f, (_e1339 * 0.1f)) * f32((_e1425 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1869))))) * _e1952) * _e1953));
        phi_11958_ = 0f;
        if (_e1969 > 0.0005f) {
            let _e1972 = global.uFov;
            let _e1976 = global.uRes[1u];
            let _e1980 = global.uTime;
            let _e1984 = (_e1980 - (floor((_e1980 / 600f)) * 600f));
            let _e1988 = global.uGlit[1u];
            let _e1989 = ((_e1324 * 0.1f) * _e1988);
            let _e1990 = (_e1989 * 4f);
            param_163 = vec3<f32>(_e1990.x, _e1990.y, (_e1984 * 0.6f));
            let _e1995 = nz2_u0028_vf3_u003b((&param_163));
            let _e1996 = (_e1989 * 13f);
            param_164 = vec3<f32>(_e1996.x, _e1996.y, _e1984);
            let _e2000 = nz2_u0028_vf3_u003b((&param_164));
            let _e2001 = vec2<f16>(_e1995);
            let _e2004 = vec2<f16>(_e2000);
            let _e2007 = vec4<f16>(_e2001.x, _e2001.y, _e2004.x, _e2004.y);
            let _e2016 = (_e1989 + vec2<f32>(((_e2007.xy * f16(0.09f)) + (_e2007.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1887) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2007) * f16(1.4f))));
            let _e2028 = ((((_e1320 * _e1972) / _e1976) * 0.1f) * _e1988);
            let _e2033 = rd_5[1u];
            let _e2034 = rd_5[1u];
            let _e2040 = _e1322.xz;
            let _e2045 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2046 = vec2<f16>((_e2040 / vec2(max(length(_e2040), 0.0001f))));
            let _e2047 = dot(_e2045, _e2046);
            let _e2050 = global.uGkA[0u];
            let _e2052 = f16((min((1f / max((_e2033 * _e2034), 0.0001f)), 150f) - 1f));
            let _e2062 = (_e1425 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2028 * _e2050)) * sqrt((_e1425 + ((_e2052 * _e2047) * _e2047))))));
            let _e2067 = global.uGoA[0u];
            let _e2072 = f16((sqrt((_e1969 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1969)));
            let _e2076 = global.uGlA[0u];
            let _e2077 = f16(_e2076);
            let _e2080 = wg[0u];
            let _e2086 = rp;
            let _e2093 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2094 = dot(_e2093, _e2046);
            let _e2097 = global.uGkA[1u];
            let _e2108 = (_e1425 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2028 * _e2097)) * sqrt((_e1425 + ((_e2052 * _e2094) * _e2094))))));
            let _e2113 = global.uGoA[1u];
            let _e2121 = global.uGlA[1u];
            let _e2122 = f16(_e2121);
            let _e2125 = wg[1u];
            let _e2138 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2139 = dot(_e2138, _e2046);
            let _e2142 = global.uGkA[2u];
            let _e2153 = (_e1425 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2028 * _e2142)) * sqrt((_e1425 + ((_e2052 * _e2139) * _e2139))))));
            let _e2158 = global.uGoA[2u];
            let _e2166 = global.uGlA[2u];
            let _e2167 = f16(_e2166);
            let _e2170 = wg[2u];
            let _e2183 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2184 = dot(_e2183, _e2046);
            let _e2187 = global.uGkB[0u];
            let _e2198 = (_e1425 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2028 * _e2187)) * sqrt((_e1425 + ((_e2052 * _e2184) * _e2184))))));
            let _e2203 = global.uGoB[0u];
            let _e2211 = global.uGlB[0u];
            let _e2212 = f16(_e2211);
            let _e2215 = wg[3u];
            let _e2228 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2229 = dot(_e2228, _e2046);
            let _e2232 = global.uGkB[1u];
            let _e2243 = (_e1425 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2028 * _e2232)) * sqrt((_e1425 + ((_e2052 * _e2229) * _e2229))))));
            let _e2248 = global.uGoB[1u];
            let _e2256 = global.uGlB[1u];
            let _e2257 = f16(_e2256);
            let _e2259 = wg[0u];
            let _e2272 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2273 = dot(_e2272, _e2046);
            let _e2276 = global.uGkB[2u];
            let _e2287 = (_e1425 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2028 * _e2276)) * sqrt((_e1425 + ((_e2052 * _e2273) * _e2273))))));
            let _e2292 = global.uGoB[2u];
            let _e2300 = global.uGlB[2u];
            let _e2301 = f16(_e2300);
            let _e2303 = wg[1u];
            rp = ((((((_e2086 + vec2<f32>((_e2045 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2016) * _e2050) - (_e2067 * _e1984)) + 4.9f))) * (((_e2072 * _e2062) * _e2077) * f16(_e2080)))))) + vec2<f32>((_e2093 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2016) * _e2097) - (_e2113 * _e1984)) + 21.7f))) * (((_e2072 * _e2108) * _e2122) * f16(_e2125)))))) + vec2<f32>((_e2138 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2016) * _e2142) - (_e2158 * _e1984)) + 38.5f))) * (((_e2072 * _e2153) * _e2167) * f16(_e2170)))))) + vec2<f32>((_e2183 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2016) * _e2187) - (_e2203 * _e1984)) + 55.3f))) * (((_e2072 * _e2198) * _e2212) * f16(_e2215)))))) + vec2<f32>((_e2228 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2016) * _e2232) - (_e2248 * _e1984)) + 72.1f))) * (((_e2072 * _e2243) * _e2257) * f16(_e2259)))))) + vec2<f32>((_e2272 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2016) * _e2276) - (_e2292 * _e1984)) + 88.9f))) * (((_e2072 * _e2287) * _e2301) * f16(_e2303))))));
            let _e2318 = n_3;
            let _e2320 = rp[0u];
            let _e2322 = rp[1u];
            n_3 = normalize((_e2318 - (vec3<f32>(_e2320, 0f, _e2322) * 0.5f)));
            phi_11958_ = ((((((f32(((_e1425 - (_e2062 * _e2062)) * _e2077)) + f32(((_e1425 - (_e2108 * _e2108)) * _e2122))) + f32(((_e1425 - (_e2153 * _e2153)) * _e2167))) + f32(((_e1425 - (_e2198 * _e2198)) * _e2212))) + f32(((_e1425 - (_e2243 * _e2243)) * _e2257))) + f32(((_e1425 - (_e2287 * _e2287)) * _e2301))) * (_e1969 * 0.16666667f));
        }
        let _e2328 = phi_11958_;
        phi_12238_ = (_e2328 + (_e1951 * (1f - (_e1952 * _e1953))));
        phi_11999_ = _e1969;
    }
    let _e2331 = phi_12238_;
    let _e2333 = phi_11999_;
    let _e2335 = global.uTrcN;
    if (_e2335 > 0f) {
        let _e2339 = global.uTrcTexel[0u];
        let _e2340 = vec2<f32>(_e2339, 0f);
        let _e2342 = textureSample(uTrc, uTrc_s, (_e1327 + _e2340));
        let _e2346 = textureSample(uTrc, uTrc_s, (_e1327 - _e2340));
        let _e2353 = global.uTrcTexel[1u];
        let _e2354 = vec2<f32>(0f, _e2353);
        let _e2356 = textureSample(uTrc, uTrc_s, (_e1327 + _e2354));
        let _e2359 = textureSample(uTrc, uTrc_s, (_e1327 - _e2354));
        let _e2362 = n_3;
        n_3 = normalize((_e2362 - ((vec3<f32>(f32((vec4<f16>(_e2342).x - vec4<f16>(_e2346).x)), 0f, (_e2356.x - _e2359.x)) * _e2335) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1342)))));
    }
    let _e2372 = (_e1380 > 0f);
    phi_11975_ = _e1339;
    if _e2372 {
        let _e2375 = global.uSimTexel[0u];
        let _e2378 = global.uDomain[0u];
        let _e2379 = (_e2375 * _e2378);
        let _e2380 = P_7[1u];
        let _e2381 = vec2<f32>(_e2379, 0f);
        param_165 = (_e1324 - _e2381);
        param_166 = _e2380;
        let _e2383 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1324 + _e2381);
        param_168 = _e2380;
        let _e2385 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2388 = vec2<f32>(0f, _e2379);
        param_169 = (_e1324 - _e2388);
        param_170 = _e2380;
        let _e2390 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1324 + _e2388);
        param_172 = _e2380;
        let _e2392 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2395 = normalize(vec3<f32>((_e2383 - _e2385), (2f * _e2379), (_e2390 - _e2392)));
        let _e2397 = global.uFov;
        let _e2401 = global.uRes[1u];
        let _e2406 = (_e1150 * _e1150);
        let _e2413 = log2(clamp((f32((_e1342 * f16(0.31622776f))) * sqrt((1f + min(_e2406, 9f)))), 0.1f, 6f));
        let _e2414 = floor(_e2413);
        let _e2415 = (_e2413 - _e2414);
        let _e2417 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11967_ = 0i;
        loop {
            let _e2426 = phi_11967_;
            if (_e2426 < 2i) {
                if (_e2426 == 0i) {
                    phi_14005_ = (1f - _e2415);
                } else {
                    phi_14005_ = _e2415;
                }
                let _e2431 = phi_14005_;
                let _e2432 = P_7[1u];
                let _e2438 = ((_e2432 * 0.1f) + (exp2((_e2414 + f32(_e2426))) * ((_e2417 - (floor((_e2417 / 600f)) * 600f)) * 0.31622776f)));
                let _e2439 = (_e2438 * 33.333336f);
                let _e2440 = (_e1324 * 0.1f);
                let _e2441 = (_e2440 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2441.x, _e2441.y, _e2439);
                let _e2445 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2445;
                let _e2447 = ((_e2440 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2447.x, _e2447.y, _e2439);
                let _e2451 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2451;
                let _e2453 = ((_e2440 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2453.x, _e2453.y, _e2439);
                let _e2457 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2457;
                let _e2458 = (_e2440 * vec2<f32>(50f, 50f));
                let _e2459 = (_e2438 * 13.333335f);
                param_176 = vec3<f32>(_e2458.x, _e2458.y, _e2459);
                let _e2463 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2463;
                let _e2465 = ((_e2440 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2465.x, _e2465.y, _e2459);
                let _e2469 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2469;
                let _e2471 = ((_e2440 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2471.x, _e2471.y, _e2459);
                let _e2475 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2475;
                let _e2477 = bx[0u];
                let _e2479 = bz[0u];
                let _e2483 = a_3[0u];
                let _e2489 = cx[0u];
                let _e2491 = cz[0u];
                let _e2495 = c_3[0u];
                let _e2502 = gs;
                gs = (_e2502 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2477, _e2479)) - vec2(smoothstep(0.38f, 0.62f, _e2483))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1320 * _e2397) / _e2401) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2489, _e2491)) - vec2(smoothstep(0.38f, 0.62f, _e2495))) * 1.2f)) * _e2431));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11967_ = (_e2426 + 1i);
            }
        }
        let _e2505 = n_3;
        let _e2507 = gs[0u];
        let _e2509 = gs[1u];
        let _e2515 = vec3<f32>(vec3(_e1295));
        let _e2517 = normalize(mix(_e2505, normalize((_e2395 - (vec3<f32>(_e2507, 0f, _e2509) * 1.6f))), _e2515));
        n_3 = _e2517;
        let _e2518 = nW;
        nW = mix(_e2518, _e2395, _e2515);
        let _e2520 = dot(_e2517, _e1323);
        if (_e2520 < 0.22f) {
            let _e2522 = n_3;
            n_3 = normalize((_e2522 + ((_e1323 * (0.22f - _e2520)) * _e1380)));
        }
        phi_11975_ = (_e1339 * mix(1f, (1f / sqrt((1f + _e2406))), _e1380));
    }
    let _e2534 = phi_11975_;
    let _e2536 = (9.81f * max(_e2534, 0.0001f));
    let _e2538 = (_e1343 / sqrt(_e2536));
    let _e2539 = f16(0.6f);
    let _e2541 = f16(_e2538);
    let _e2544 = global.uSpdF;
    let _e2545 = f16(0.15f);
    param_179 = _e1343;
    param_180 = _e2534;
    let _e2552 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2552;
    let _e2553 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2555 = ((f32((smoothstep(_e2539, f16(2.2f), _e2541) * smoothstep(_e2545, f16(_e2544), _e1342))) * smoothstep(0.002f, 0.01f, _e2534)) * mix(0.15f, 1f, _e2553));
    let _e2557 = global.uFilm;
    let _e2559 = smoothstep((_e2557 * 0.25f), _e2557, _e2534);
    let _e2560 = gl_FragCoord_1;
    let _e2561 = _e2560.xy;
    let _e2562 = n_3;
    let _e2563 = nW;
    let _e2567 = (_e2562 - mix(vec3<f32>(0f, 1f, 0f), _e2563, vec3<f32>(vec3(_e1295))));
    let _e2570 = global.uCam[0];
    let _e2574 = global.uCam[1];
    let _e2579 = global.uRefr;
    let _e2582 = f16(0.006f);
    let _e2584 = f16(0.1f);
    let _e2591 = global.uRes[1u];
    let _e2594 = global.uFov;
    let _e2598 = clamp(((((-(vec2<f32>(dot(_e2567, _e2570), dot(_e2567, _e2574))) * _e2579) * max(min(_e2534, 1.3f), f32(((_e1295 * _e2582) / _e2584)))) * _e2591) / vec2((_e2594 * _e1320))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2598;
    let _e2602 = global.uRes;
    let _e2606 = textureLoad(uG, clamp(vec2<i32>((_e2561 + _e2598)), vec2<i32>(0i, 0i), (vec2<i32>(_e2602) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2606;
    let _e2608 = g_1[3u];
    if (_e2608 < _e1320) {
        let _e2611 = textureLoad(uG, vec2<i32>(_e2561), 0i);
        g_1 = _e2611;
        off = vec2<f32>(0f, 0f);
    }
    let _e2613 = (_e1379 && (_e2534 > 0.02f));
    phi_6206_ = _e2613;
    if _e2613 {
        let _e2615 = global.uCau;
        phi_6206_ = (_e2615 <= 0f);
    }
    let _e2618 = phi_6206_;
    if _e2618 {
        let _e2620 = global.uRipT;
        e_3 = (_e2620 * 1.5f);
        let _e2623 = global.uSunD;
        let _e2627 = global.uSunD[1u];
        let _e2633 = (_e1327 + ((((_e2623.xz / vec2(_e2627)) * 0.7f) * _e2534) / _e1326));
        let _e2634 = textureSample(uRip, uRip_s, _e2633);
        let _e2637 = e_3[0u];
        let _e2640 = textureSample(uRip, uRip_s, (_e2633 + vec2<f32>(_e2637, 0f)));
        let _e2642 = e_3[0u];
        let _e2645 = textureSample(uRip, uRip_s, (_e2633 - vec2<f32>(_e2642, 0f)));
        let _e2649 = e_3[1u];
        let _e2652 = textureSample(uRip, uRip_s, (_e2633 + vec2<f32>(0f, _e2649)));
        let _e2655 = e_3[1u];
        let _e2658 = textureSample(uRip, uRip_s, (_e2633 - vec2<f32>(0f, _e2655)));
        let _e2663 = e_3[0u];
        let _e2666 = global.uDomain[0u];
        let _e2678 = g_1;
        let _e2680 = (_e2678.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2534) * (((((_e2640.x + _e2645.x) + _e2652.x) + _e2658.x) - (4f * _e2634.x)) / pow((_e2663 * _e2666), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2680.x;
        g_1[1u] = _e2680.y;
        g_1[2u] = _e2680.z;
    }
    let _e2687 = g_1[3u];
    let _e2690 = global.uPathMax;
    let _e2692 = (clamp((_e2687 - _e1320), 0f, _e2690) * _e2559);
    let _e2693 = vec2<i32>(_e2561);
    let _e2694 = textureLoad(uG, _e2693, 0i);
    let _e2697 = max((_e2694.w - _e1320), 0f);
    let _e2700 = global.uCine[2u];
    let _e2703 = global.uCine[3u];
    let _e2704 = vec3<f32>(_e2700, 0f, _e2703);
    let _e2705 = (_e970 + _e2704);
    let _e2708 = global.uLt2_[3u];
    let _e2709 = (_e2708 > 0.5f);
    if _e2709 {
        param_182 = _e970;
        let _e2710 = sSun_u0028_vf3_u003b((&param_182));
        phi_11979_ = _e2710;
    } else {
        phi_11979_ = 0f;
    }
    let _e2712 = phi_11979_;
    param_183 = _e2705;
    let _e2714 = sShade_u0028_vf3_u003b((&param_183));
    let _e2715 = (select(1f, _e2712, _e2709) * _e2714);
    if _e2709 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2716 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1324;
        let _e2717 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2716 * mix(0.2f, 1f, _e2717.y));
    }
    let _e2721 = gAmb;
    let _e2723 = global.uAmbT;
    let _e2727 = global.uLt[1u];
    let _e2728 = ((_e2721 * _e2723) * _e2727);
    ambW = _e2728;
    let _e2730 = global.uSunT;
    let _e2734 = global.uLt[0u];
    let _e2736 = gSun;
    let _e2737 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2730) * _e2734) * _e2736);
    sunW = _e2737;
    let _e2738 = f16(_e1587);
    let _e2739 = max(_e1600, _e2738);
    let _e2740 = f32(_e2739);
    let _e2741 = (_e2740 > 0.02f);
    phi_6408_ = _e2741;
    if _e2741 {
        phi_6408_ = _e2709;
    }
    let _e2743 = phi_6408_;
    if _e2743 {
        let _e2746 = global.uWeb4_[1u];
        let _e2747 = f16(_e2746);
        let _e2749 = vec3<f32>(vec3<f16>(_e2747, _e1105, _e2747));
        let _e2752 = vec3<f32>(vec3<f16>(_e2747, _e1105, -(_e2747)));
        param_186 = (_e2705 + _e2749);
        let _e2754 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2705 - _e2749);
        let _e2756 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2705 + _e2752);
        let _e2759 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2705 - _e2752);
        let _e2762 = sShade_u0028_vf3_u003b((&param_189));
        phi_12168_ = f16((0.2f * (_e2715 + (_e2712 * (((_e2754 + _e2756) + _e2759) + _e2762)))));
    } else {
        phi_12169_ = f16(_e2715);
        if _e2741 {
            param_190 = _e970;
            let _e2769 = sShade_u0028_vf3_u003b((&param_190));
            phi_12169_ = f16((0.2f * (_e2715 + (4f * _e2769))));
        }
        let _e2775 = phi_12169_;
        phi_12168_ = _e2775;
    }
    let _e2777 = phi_12168_;
    let _e2779 = global.uCau;
    let _e2780 = (_e2779 > 0f);
    phi_6482_ = _e2780;
    if _e2780 {
        phi_6482_ = _e1874;
    }
    let _e2782 = phi_6482_;
    let _e2783 = (_e2715 > 0.02f);
    let _e2784 = (_e2782 && _e2783);
    phi_6491_ = _e2784;
    if _e2784 {
        phi_6491_ = ((_e2534 * 0.1f) > 0.006f);
    }
    let _e2788 = phi_6491_;
    phi_6498_ = _e2788;
    if _e2788 {
        phi_6498_ = (_e2740 < 0.8f);
    }
    let _e2791 = phi_6498_;
    if _e2791 {
        let _e2793 = off[0u];
        let _e2796 = off[1u];
        let _e2804 = g_1[3u];
        let _e2806 = (_e1318 + (normalize((_e1322 + ((((_e2570 * _e2793) + (_e2574 * _e2796)) * _e2594) / vec3(_e2591)))) * _e2804));
        Pb = _e2806;
        let _e2807 = P_7[1u];
        let _e2809 = Pb[1u];
        let _e2811 = clamp((_e2807 - _e2809), 0f, 3f);
        let _e2813 = global.uSunD;
        let _e2814 = _e2813.xz;
        let _e2815 = length(_e2814);
        let _e2816 = (_e2815 * 0.7518797f);
        let _e2828 = (_e2806.xz + ((((_e2814 / vec2(max(_e2815, 0.001f))) * _e2811) * _e2816) / vec2(sqrt((1f - (_e2816 * _e2816))))));
        let _e2832 = global.uTime;
        let _e2836 = (_e2832 - (floor((_e2832 / 600f)) * 600f));
        let _e2838 = global.uCauS;
        let _e2845 = global.uGlit[1u];
        let _e2848 = ((_e2828 * 0.1f) * _e2845);
        q_7 = _e2848;
        let _e2849 = (_e2848 * 4f);
        param_191 = vec3<f32>(_e2849.x, _e2849.y, (_e2836 * 0.6f));
        let _e2854 = nz2_u0028_vf3_u003b((&param_191));
        let _e2855 = q_7;
        let _e2856 = (_e2855 * 13f);
        param_192 = vec3<f32>(_e2856.x, _e2856.y, _e2836);
        let _e2860 = nz2_u0028_vf3_u003b((&param_192));
        let _e2861 = vec2<f16>(_e2854);
        let _e2864 = vec2<f16>(_e2860);
        let _e2867 = vec4<f16>(_e2861.x, _e2861.y, _e2864.x, _e2864.y);
        let _e2875 = q_7;
        let _e2877 = (_e2875 + vec2<f32>(((_e2867.xy * f16(0.09f)) + (_e2867.zw * f16(0.018f)))));
        q_7 = _e2877;
        let _e2878 = f16(0.2f);
        let _e2880 = f16(0.8f);
        let _e2885 = f16(0.3f);
        let _e2887 = (vec4(_e2885) + (smoothstep(vec4(_e2878), vec4(_e2880), _e2867) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2887);
        let _e2890 = global.uGkA;
        let _e2891 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2890);
        let _e2893 = global.uGkB;
        let _e2894 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2893);
        let _e2895 = g_1[3u];
        let _e2901 = rd_5[1u];
        let _e2905 = (((((_e2895 * _e2594) / _e2591) * 0.1f) * _e2845) / sqrt(max(abs(_e2901), 0.1f)));
        let _e2907 = global.uGlA;
        let _e2909 = f16(((0.5f * _e2838) * sqrt((_e2333 * 0.33333334f))));
        let _e2919 = global.uGlB;
        let _e2923 = wg_1[3u];
        let _e2925 = wg_1[0u];
        let _e2927 = wg_1[1u];
        let _e2938 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2907) * _e2909) * _e2887.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2891 * _e2905)))));
        let _e2939 = f16(((_e2811 * 0.025f) * _e2845));
        let _e2941 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2919) * _e2909) * vec3<f16>(f16(_e2923), f16(_e2925), f16(_e2927)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2894 * _e2905)))));
        let _e2944 = ((_e2938 * _e2939) * vec3<f16>(_e2891));
        let _e2946 = ((_e2941 * _e2939) * vec3<f16>(_e2894));
        let _e2948 = vec3(_e1425);
        let _e2949 = (_e2948 + (_e2944 * _e2944));
        let _e2952 = (_e2948 + (_e2946 * _e2946));
        let _e2957 = global.uGoA;
        let _e2961 = global.uGoB;
        let _e2965 = q_7[0u];
        let _e2968 = q_7[1u];
        let _e2972 = ((_e2891 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2965) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2968))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2957 * _e2836)));
        let _e2973 = q_7[0u];
        let _e2975 = q_7[1u];
        let _e2979 = ((_e2894 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2973) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2975))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2961 * _e2836)));
        let _e2984 = vec3<f32>((vec3<f16>(cos(_e2972)) * (_e2938 / _e2949)));
        let _e2987 = vec3<f32>((vec3<f16>(cos(_e2979)) * (_e2941 / _e2952)));
        let _e2997 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2984) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2987)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2984) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2987))) * f32(-(_e2939)));
        dq_2 = _e2997;
        q_7 = (_e2877 + _e2997);
        let _e3000 = dq_2[0u];
        let _e3003 = dq_2[1u];
        let _e3008 = dq_2[0u];
        let _e3010 = dq_2[1u];
        let _e3020 = vec3<f32>(((_e2944 / _e2949) * -(vec3<f16>(sin((_e2972 + (_e2891 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3000) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3003)))))))));
        let _e3024 = vec3<f32>(((_e2946 / _e2952) * -(vec3<f16>(sin((_e2979 + (_e2894 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3008) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3010)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3020) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3024)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3020) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3024)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3020) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3024)));
        if _e1379 {
            let _e3036 = global.uRipT;
            e_4 = (_e3036 * 1.5f);
            let _e3038 = (_e2828 / _e1326);
            let _e3039 = textureSample(uRip, uRip_s, _e3038);
            let _e3044 = e_4[0u];
            let _e3047 = textureSample(uRip, uRip_s, (_e3038 + vec2<f32>(_e3044, 0f)));
            let _e3049 = e_4[0u];
            let _e3052 = textureSample(uRip, uRip_s, (_e3038 - vec2<f32>(_e3049, 0f)));
            let _e3056 = e_4[1u];
            let _e3059 = textureSample(uRip, uRip_s, (_e3038 + vec2<f32>(0f, _e3056)));
            let _e3062 = e_4[1u];
            let _e3065 = textureSample(uRip, uRip_s, (_e3038 - vec2<f32>(0f, _e3062)));
            let _e3071 = e_4[0u];
            let _e3074 = global.uDomain[0u];
            let _e3078 = J_1;
            let _e3083 = (vec2<f32>(vec3<f16>(_e3078).xy) + vec2(((((0.125f * _e2811) * _e1378) * ((((_e3047.x + _e3052.x) + _e3059.x) + _e3065.x) - (4f * _e3039.x))) / pow((_e3071 * _e3074), 2f))));
            J_1[0u] = _e3083.x;
            J_1[1u] = _e3083.y;
        }
        if (f32(_e1869) > 0.004f) {
            let _e3090 = g_1[3u];
            param_193 = _e2828;
            param_194 = ((_e3090 * _e2594) / _e2591);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2811);
            let _e3093 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3094 = param_198;
            let _e3099 = J_1;
            J_1 = (_e3099 + (_e3094 / vec3((1f + dot(_e3094, _e3094)))));
        }
        let _e3102 = J_1[0u];
        let _e3106 = J_1[1u];
        let _e3111 = J_1[2u];
        let _e3112 = J_1[2u];
        let _e3125 = sunW[1u];
        let _e3128 = global.uSunD[1u];
        let _e3129 = (_e3125 * _e3128);
        let _e3132 = ambW[1u];
        let _e3147 = g_1;
        let _e3149 = (_e3147.xyz * mix(1f, f32(clamp((_e1425 / max(abs((((_e1425 + f16(_e3102)) * (_e1425 + f16(_e3106))) - (f16(_e3111) * f16(_e3112)))), _e2878)), f16(0.35f), f16(4f))), (((((_e2779 * _e3129) / f32((f16(_e3129) + f16(_e3132)))) * _e2715) * exp((_e2811 * -0.060000002f))) * f32((_e1425 - smoothstep(_e2885, _e2880, _e2739))))));
        g_1[0u] = _e3149.x;
        g_1[1u] = _e3149.y;
        g_1[2u] = _e3149.z;
    }
    let _e3157 = global.uWatS;
    let _e3158 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3157);
    let _e3159 = (_e3157 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3161 = global.uSigK;
    let _e3162 = (_e3159 * _e3161);
    let _e3164 = exp((_e3162 * _e2692));
    let _e3167 = global.uMudC[3u];
    if (_e3167 > 0f) {
        let _e3169 = textureSample(uTrc, uTrc_s, _e1327);
        phi_12022_ = (_e3169.z * 2f);
    } else {
        phi_12022_ = 0f;
    }
    let _e3173 = phi_12022_;
    phi_12037_ = vec3<f16>(_e3164);
    phi_12034_ = 0f;
    if (_e3173 > 0.02f) {
        let _e3176 = -(_e3173);
        phi_12037_ = vec3<f16>((_e3164 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3176 * ((0.8f * _e2692) + (0.5f * _e2534)))))));
        phi_12034_ = (1f - exp((_e3176 * _e2692)));
    }
    let _e3189 = phi_12037_;
    let _e3191 = phi_12034_;
    let _e3192 = (_e2692 * 0.1f);
    let _e3194 = f16(_e2715);
    phi_12032_ = _e3194;
    if (_e3192 > 0.06f) {
        phi_12031_ = (_e3194 * f16(0.34f));
        phi_12030_ = 1i;
        loop {
            let _e3204 = phi_12031_;
            let _e3206 = phi_12030_;
            local_21 = _e3204;
            if (_e3206 < 4i) {
                let _e3208 = f32(_e3206);
                let _e3211 = (_e970 + ((refract(_e1322, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2692, (1.5f / (length(_e3158) * _e3161)))) * (0.3f * _e3208)));
                if _e2709 {
                    param_199 = _e3211;
                    let _e3215 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_14002_ = _e3215;
                } else {
                    phi_14002_ = 1f;
                }
                let _e3217 = phi_14002_;
                param_200 = (_e3211 + _e2704);
                let _e3219 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3204) + (((0.34f - (0.06f * _e3208)) * _e3217) * _e3219));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3225 = local_20;
                phi_12031_ = f16(_e3225);
                phi_12030_ = (_e3206 + 1i);
            }
        }
        let _e3229 = local_21;
        phi_12032_ = f16(mix(_e2715, f32(_e3229), smoothstep(0.06f, 0.2f, _e3192)));
    }
    let _e3234 = phi_12032_;
    let _e3236 = global.uWatC;
    let _e3238 = vec3<f16>(_e2728);
    let _e3240 = vec3<f16>(_e2737);
    let _e3242 = f16(0.35f);
    let _e3245 = vec3<f32>(((_e3238 * _e2539) + ((_e3240 * _e3234) * _e3242)));
    let _e3258 = global.uMudC;
    let _e3263 = g_1;
    let _e3271 = vec3<f16>(((_e3263.xyz * vec3<f32>(_e3189)) * exp(((_e3162 * _e2534) * _e2559))));
    let _e3273 = (_e3271 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3236) * _e3245) * (1f - exp((((-(length(_e3158)) * _e3161) * 0.6f) * _e2692)))) * (1f - _e3191)) + ((_e3258.xyz * _e3191) * _e3245))));
    let _e3275 = textureSample(uAir, uAir_s, _e1540);
    aT = _e3275;
    let _e3277 = aT[3u];
    let _e3279 = aT[0u];
    let _e3283 = aT[0u];
    let _e3284 = aT[0u];
    let _e3286 = fU[0u];
    aT[0u] = mix(_e3283, min(_e3284, _e3286), _e1586);
    let _e3289 = aT[0u];
    let _e3293 = (_e1425 - f16(_e1364));
    let _e3297 = global.uAirP;
    let _e3298 = (_e3297 > 1.5f);
    if _e3298 {
        let _e3300 = aT[2u];
        phi_12116_ = ((_e3300 * _e2534) * clamp((_e3277 / max(_e3279, 0.02f)), 0f, 4f));
    } else {
        let _e3304 = global.uAirD;
        let _e3306 = aT[1u];
        let _e3310 = aT[0u];
        phi_12116_ = max(_e3304, (((_e3297 * _e3306) * min(_e2534, 6f)) * clamp((1f + log(max(_e3310, 0.001f))), 0f, 1f)));
    }
    let _e3318 = phi_12116_;
    let _e3320 = global.uAirS;
    let _e3322 = f16(((_e3289 * smoothstep(0.003f, 0.012f, _e2534)) * f32(_e3293)));
    if _e3298 {
        phi_12118_ = _e3318;
    } else {
        phi_12118_ = min(_e2534, _e3318);
    }
    let _e3326 = phi_12118_;
    let _e3329 = f16(1.5f);
    let _e3331 = f16(0.25f);
    let _e3334 = global.uSwellS;
    let _e3335 = f16(0.2f);
    let _e3337 = f16(_e3334);
    let _e3341 = ((f32((f16(_e3320) * _e3322)) * _e3326) * f32(mix(_e1425, (_e3331 + (_e3329 * _e1690)), (_e3337 * smoothstep(_e3335, _e2539, _e3322)))));
    let _e3347 = f16(1.1f);
    let _e3353 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3357 = global.uWeb3_[1u];
    let _e3358 = (_e3357 > 1.5f);
    if _e3358 {
        let _e3360 = global.uWhS;
        phi_12155_ = vec3<f16>(_e3360);
    } else {
        phi_12155_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3364 = phi_12155_;
    if _e3358 {
        let _e3366 = global.uWhA;
        phi_12156_ = vec3<f16>(_e3366);
    } else {
        phi_12156_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3370 = phi_12156_;
    let _e3372 = f16(1.25f);
    let _e3376 = n_3;
    let _e3378 = global.uSunD;
    let _e3390 = global.uCine[0u];
    let _e3401 = f16(0.3f);
    let _e3403 = f16((_e3390 * pow(clamp(((dot(_e1322, _e3378) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3406 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3370 * _e3238) * _e3372)) + (vec3<f32>(((_e3364 * _e3240) * _e2777)) * (0.12f + (0.3f * max(dot(_e3376, _e3378), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3364) * _e3240) * _e2777) * _e3401) * _e3403));
    let _e3413 = (_e3320 > 0f);
    if _e3413 {
        let _e3421 = global.uAirG;
        if (_e3421 > 0f) {
            let _e3425 = (3f * ((1f - _e3421) * _e3341));
            phi_12184_ = (_e3425 / (4f + _e3425));
        } else {
            let _e3429 = global.uAirCap;
            phi_12184_ = min(f32((_e1425 - exp(-(f16(_e3341))))), _e3429);
        }
        let _e3432 = phi_12184_;
        phi_12197_ = _e3406;
        if ((_e3357 > 0f) && (_e3432 > 0.1f)) {
            let _e3439 = global.uChurnS;
            let _e3440 = (((_e1320 * _e2594) / _e2591) * _e3439);
            let _e3445 = (1f - smoothstep(0.03f, 0.1f, _e3440));
            let _e3446 = (_e1333 * _e3439);
            let _e3447 = (_e3446 * 1.7f);
            let _e3449 = global.uTime;
            param_201 = vec3<f32>(_e3447.x, _e3447.y, (_e3449 * 1.9f));
            let _e3454 = nz3_u0028_vf3_u003b((&param_201));
            let _e3456 = (_e3446 * 6f);
            param_202 = vec3<f32>(_e3456.x, _e3456.y, (_e3449 * 2.6f));
            let _e3461 = nz3_u0028_vf3_u003b((&param_202));
            let _e3462 = mix(0.5f, _e3461, _e3445);
            let _e3464 = global.uChG;
            phi_12197_ = vec3<f16>((vec3<f32>(_e3406) * mix(1f, (_e3464 * (((0.2f + (0.6f * mix(0.5f, _e3454, (1f - smoothstep(0.1f, 0.3f, (_e3440 * 1.7f)))))) * (0.5f + _e3462)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3462)) * _e3445))), f32(smoothstep(_e2584, _e3242, f16(_e3432))))));
        }
        let _e3481 = phi_12197_;
        let _e3482 = f16(_e3432);
        let _e3486 = min((_e3482 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2584, f16(1.2f), f16(_e1579))), _e1425, smoothstep(_e3401, _e2539, _e3482))), _e1425);
        phi_12198_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3358 {
            let _e3493 = exp((_e3159 * min(6.5f, (2f * _e2534))));
            phi_12198_ = vec3<f16>((_e3493 * (0.9f / max(dot(_e3493, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3500 = phi_12198_;
        let _e3504 = vec3<f32>(_e3481);
        phi_12503_ = (_e3271 * (_e1425 - _e3486));
        phi_12357_ = vec3<f16>(mix(vec3<f32>(_e3273), mix(mix(_e3504, vec3<f32>((_e3481 * _e3500)), vec3(min(_e3357, 1f))), _e3504, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3482)))), vec3<f32>(vec3(_e3486))));
    } else {
        let _e3519 = min((_e3322 * f16(0.55f)), _e2539);
        phi_12503_ = (_e3271 * (_e1425 - _e3519));
        phi_12357_ = mix(_e3273, ((_e3353 * ((_e3238 * _e3347) + ((_e3240 * mix(_e3194, _e1425, _e2539)) * _e3335))) + ((((_e3353 * _e3240) * _e3194) * _e3335) * _e3403)), vec3(_e3519));
    }
    let _e3525 = phi_12503_;
    let _e3527 = phi_12357_;
    let _e3528 = n_3;
    rr = reflect(_e1322, _e3528);
    let _e3531 = global.uMirN;
    phi_12378_ = 1f;
    if (_e3531 > 0f) {
        let _e3534 = rr[1u];
        let _e3535 = max(_e3534, 0f);
        phi_12378_ = mix(1f, (_e3535 / ((_e3535 + 0.004f) + (0.16f * sqrt((_e2333 + _e2331))))), ((_e3531 * f32((_e1425 - _e1295))) * (1f - smoothstep(0.5f, 1f, _e1150))));
    }
    let _e3550 = phi_12378_;
    let _e3552 = rr[1u];
    rr[1u] = abs(_e3552);
    if _e2709 {
        gSkyR = f32((_e2582 + (_e3401 * f16(_e2555))));
    }
    gSkyBlur = 1f;
    let _e3558 = n_3;
    param_203 = max(dot(_e1323, _e3558), 0f);
    param_204 = 0.02f;
    let _e3561 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3563 = global.uAirF;
    let _e3564 = f16(0.7f);
    let _e3567 = mix(1f, _e3563, f32(smoothstep(_e3331, _e3564, _e3322)));
    let _e3568 = min(_e3561, _e3567);
    let _e3570 = global.uSsr;
    let _e3576 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12312_ = 0f;
    phi_12311_ = _e3576;
    if (((_e3570 > 0f) && (_e1380 < 0.5f)) && (_e3568 > 0.035f)) {
        let _e3578 = global.uBankR;
        let _e3580 = (_e2591 / _e2594);
        param_205 = _e970;
        let _e3581 = sView_u0028_vf3_u003b((&param_205));
        let _e3582 = rr;
        let _e3587 = global.uCam[2];
        let _e3589 = vec3<f32>(dot(_e3582, _e2570), dot(_e3582, _e2574), dot(_e3582, _e3587));
        let _e3590 = (_e2602 * 0.5f);
        phi_12274_ = (0.45f * _e3578);
        phi_12273_ = 0i;
        loop {
            let _e3592 = phi_12274_;
            let _e3594 = phi_12273_;
            phi_12306_ = vec3<f32>(0f, 0f, 0f);
            phi_12292_ = 0f;
            if (_e3594 < 12i) {
                let _e3597 = (_e3581 + (_e3589 * _e3592));
                q_8 = _e3597;
                let _e3599 = q_8[2u];
                if (_e3599 <= 0f) {
                    phi_12306_ = vec3<f32>(0f, 0f, 0f);
                    phi_12292_ = 0f;
                    break;
                }
                let _e3602 = q_8[2u];
                let _e3605 = (_e3590 + (_e3597.xy * (_e3580 / _e3602)));
                let _e3607 = any((_e3605 < vec2<f32>(0f, 0f)));
                phi_7827_ = _e3607;
                if !(_e3607) {
                    phi_7827_ = any((_e3605 >= _e2602));
                }
                let _e3612 = phi_7827_;
                if _e3612 {
                    phi_12306_ = vec3<f32>(0f, 0f, 0f);
                    phi_12292_ = 0f;
                    break;
                }
                let _e3614 = textureLoad(uG, vec2<i32>(_e3605), 0i);
                gb = _e3614;
                let _e3617 = gb[3u];
                let _e3618 = (length(_e3597) - _e3617);
                let _e3619 = gb[3u];
                let _e3622 = ((_e3619 > 0f) && (_e3618 > 0f));
                phi_7857_ = _e3622;
                if _e3622 {
                    phi_7857_ = (_e3618 < (0.5f * _e3592));
                }
                let _e3626 = phi_7857_;
                if _e3626 {
                    phi_12290_ = _e3592;
                    phi_12289_ = (_e3592 * 0.6896551f);
                    phi_12281_ = _e3605;
                    phi_12280_ = 0i;
                    loop {
                        let _e3629 = phi_12290_;
                        let _e3631 = phi_12289_;
                        let _e3633 = phi_12281_;
                        let _e3635 = phi_12280_;
                        local_22 = _e3633;
                        local_23 = _e3633;
                        local_24 = _e3633;
                        local_29 = _e3633;
                        if (_e3635 < 3i) {
                            let _e3638 = (0.5f * (_e3631 + _e3629));
                            let _e3640 = (_e3581 + (_e3589 * _e3638));
                            qm = _e3640;
                            let _e3643 = qm[2u];
                            let _e3648 = clamp((_e3590 + (_e3640.xy * (_e3580 / _e3643))), vec2<f32>(0f, 0f), (_e2602 - vec2<f32>(1f, 1f)));
                            let _e3650 = textureLoad(uG, vec2<i32>(_e3648), 0i);
                            gm = _e3650;
                            let _e3653 = gm[3u];
                            if (length(_e3640) > _e3653) {
                                gb = _e3650;
                                phi_14036_ = _e3638;
                                phi_14035_ = _e3631;
                                phi_14033_ = _e3648;
                            } else {
                                phi_14036_ = _e3629;
                                phi_14035_ = _e3638;
                                phi_14033_ = _e3633;
                            }
                            let _e3656 = phi_14036_;
                            let _e3658 = phi_14035_;
                            let _e3660 = phi_14033_;
                            local_57 = _e3656;
                            local_58 = _e3658;
                            local_59 = _e3660;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6636 = local_57;
                            phi_12290_ = _e6636;
                            let _e6639 = local_58;
                            phi_12289_ = _e6639;
                            let _e6642 = local_59;
                            phi_12281_ = _e6642;
                            phi_12280_ = (_e3635 + 1i);
                        }
                    }
                    let _e3663 = local_22;
                    let _e3666 = local_23;
                    ed = (min(_e3666, (_e2602 - _e3663)) / _e2602);
                    let _e3670 = ed[0u];
                    let _e3672 = ed[1u];
                    let _e3675 = gb;
                    let _e3678 = gb[1u];
                    let _e3682 = gb[1u];
                    phi_12285_ = (_e3675.xyz / vec3((1f + _e3678)));
                    phi_12284_ = (1f / (1f + _e3682));
                    phi_12283_ = 0i;
                    loop {
                        let _e3686 = phi_12285_;
                        let _e3688 = phi_12284_;
                        let _e3690 = phi_12283_;
                        local_25 = _e3688;
                        local_26 = _e3688;
                        local_27 = _e3688;
                        local_28 = _e3686;
                        if (_e3690 < 4i) {
                            let _e3705 = local_24;
                            let _e3710 = textureLoad(uG, vec2<i32>(clamp((_e3705 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3690 < 2i))) * select(-1f, 1f, ((_e3690 == 0i) || (_e3690 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3592 * 0.1f))))), vec2<f32>(0f, 0f), (_e2602 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3710;
                            let _e3712 = gq[3u];
                            let _e3715 = gq[1u];
                            let _e3717 = (step(0.001f, _e3712) / (1f + _e3715));
                            local_60 = (_e3686 + (_e3710.xyz * _e3717));
                            local_61 = (_e3688 + _e3717);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6651 = local_60;
                            phi_12285_ = _e6651;
                            let _e6654 = local_61;
                            phi_12284_ = _e6654;
                            phi_12283_ = (_e3690 + 1i);
                        }
                    }
                    let _e3724 = local_25;
                    let _e3726 = local_26;
                    let _e3728 = local_27;
                    let _e3731 = local_28;
                    let _e3732 = (_e3731 / vec3<f32>(_e3724, _e3726, _e3728));
                    let _e3734 = global.uPvK;
                    phi_12310_ = _e3732;
                    if (_e3734 > 0f) {
                        let _e3737 = local_29;
                        let _e3739 = textureSample(uPv, uPv_s, (_e3737 / _e2602));
                        let _e3741 = rr[1u];
                        let _e3745 = global.uMirS;
                        let _e3746 = n_3;
                        let _e3750 = n_3[1u];
                        phi_12310_ = mix(_e3732, _e3739.xyz, vec3(((_e3734 * smoothstep(0.03f, 0.16f, _e3741)) * (1f - (_e3745 * smoothstep(0.05f, 0.16f, (length(_e3746.xz) / max(_e3750, 0.1f))))))));
                    }
                    let _e3760 = phi_12310_;
                    phi_12306_ = _e3760;
                    phi_12292_ = smoothstep(0f, 0.06f, min(_e3670, _e3672));
                    break;
                }
                local_56 = (_e3592 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6630 = local_56;
                phi_12274_ = _e6630;
                phi_12273_ = (_e3594 + 1i);
            }
        }
        let _e3764 = phi_12306_;
        let _e3766 = phi_12292_;
        phi_12312_ = (((_e3766 * f32((_e1425 - (_e1610 * f16(_e2555))))) * f32((_e1425 - smoothstep(_e3335, _e1610, _e1295)))) * smoothstep(0.035f, 0.05f, _e3568));
        phi_12311_ = vec3<f16>(_e3764);
    }
    let _e3780 = phi_12312_;
    let _e3782 = phi_12311_;
    phi_12374_ = _e3782;
    if (_e3780 < 0.95f) {
        let _e3785 = rr;
        param_206 = _e3785;
        let _e3786 = gSkyR;
        param_207 = _e3786;
        let _e3787 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12315_ = vec3<f16>(_e3787);
        if (_e2555 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3790 = gSkyR;
            param_209 = _e3790;
            let _e3791 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3793 = rr[0u];
            let _e3795 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3793, 0.15f, _e3795));
            let _e3798 = gSkyR;
            param_211 = _e3798;
            let _e3799 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12315_ = vec3<f16>(mix(_e3787, ((_e3791 + _e3799) * 0.5f), vec3<f32>(vec3((f16(_e2555) * f16(0.8f))))));
        }
        let _e3810 = phi_12315_;
        let _e3812 = global.uMirC;
        phi_12330_ = _e3810;
        if (_e3812 > 0f) {
            phi_12330_ = (_e3810 / vec3((_e1425 + (((_e1425 - _e1295) * dot(_e3810, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3812)))));
        }
        let _e3824 = phi_12330_;
        phi_12319_ = _e970;
        phi_12317_ = _e1105;
        phi_12316_ = 1i;
        loop {
            let _e3826 = phi_12319_;
            let _e3828 = phi_12317_;
            let _e3830 = phi_12316_;
            local_30 = _e3828;
            local_31 = _e3826;
            local_32 = _e3826;
            local_33 = _e3828;
            if (_e3830 <= 4i) {
                let _e3836 = global.uBankR;
                let _e3837 = ((f32((_e3830 * _e3830)) * 0.1f) * _e3836);
                let _e3838 = rr;
                let _e3840 = (_e970 + (_e3838 * _e3837));
                q_9 = _e3840;
                param_212 = _e3840.xz;
                let _e3843 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3845 = q_9[1u];
                let _e3847 = smoothstep(0f, (0.1f * _e3837), (_e3843 - _e3845));
                phi_14038_ = _e3826;
                phi_14037_ = _e3828;
                if (_e3847 > f32(_e3828)) {
                    phi_14038_ = _e3840;
                    phi_14037_ = f16(_e3847);
                }
                let _e3852 = phi_14038_;
                let _e3854 = phi_14037_;
                local_62 = _e3852;
                local_63 = _e3854;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6671 = local_62;
                phi_12319_ = _e6671;
                let _e6674 = local_63;
                phi_12317_ = _e6674;
                phi_12316_ = (_e3830 + 1i);
            }
        }
        let _e3857 = local_30;
        phi_12336_ = _e3824;
        if (f32(_e3857) > 0f) {
            phi_12322_ = vec3<f32>(((_e3238 * _e3401) + ((_e3240 * _e3194) * f16(0.04f))));
            if _e2709 {
                let _e3867 = rr[0u];
                let _e3869 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3867, 0.12f, _e3869));
                let _e3872 = gSkyR;
                param_214 = _e3872;
                let _e3873 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12322_ = (_e3873 * 0.8f);
            }
            let _e3876 = phi_12322_;
            let _e3878 = local_31;
            param_215 = _e3878;
            let _e3879 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3879;
            let _e3882 = cp[3u];
            let _e3887 = ((((_e3879.xy / vec2(_e3882)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2602);
            let _e3888 = cp[3u];
            let _e3889 = (_e3888 > 0f);
            phi_8230_ = _e3889;
            if _e3889 {
                phi_8230_ = all((_e3887 > vec2<f32>(0f, 0f)));
            }
            let _e3893 = phi_8230_;
            phi_8238_ = _e3893;
            if _e3893 {
                phi_8238_ = all((_e3887 < _e2602));
            }
            let _e3897 = phi_8238_;
            phi_12331_ = _e3876;
            if _e3897 {
                let _e3899 = textureLoad(uG, vec2<i32>(_e3887), 0i);
                gb_1 = _e3899;
                let _e3902 = gb_1[3u];
                let _e3904 = local_32;
                let _e3906 = length((_e3904 - _e1318));
                phi_12331_ = mix(_e3876, _e3899.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3902 - _e3906)) / max(_e3906, 0.001f)))));
            }
            let _e3915 = phi_12331_;
            let _e3920 = local_33;
            phi_12336_ = vec3<f16>(mix(vec3<f32>(_e3824), _e3915, vec3<f32>(vec3((_e3920 * (_e1425 - (_e1610 * f16(_e2555))))))));
        }
        let _e3928 = phi_12336_;
        phi_12374_ = vec3<f16>(mix(vec3<f32>(_e3928), vec3<f32>(_e3782), vec3(min(((_e3570 * _e3780) + ((1f - _e3570) * smoothstep(0.8f, 0.95f, _e3780))), 1f))));
    }
    let _e3940 = phi_12374_;
    let _e3945 = n_3;
    param_216 = max(dot(_e1323, _e3945), 0f);
    param_217 = 0.02f;
    let _e3948 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3951 = normalize((_e1323 + _e3378));
    hv = _e3951;
    let _e3953 = (_e1342 * f16(0.31622776f));
    let _e3954 = f16(0.02f);
    let _e3956 = f16(0.06f);
    let _e3958 = f16(2f);
    let _e3960 = f16(0.05f);
    let _e3963 = f16(0.22f);
    let _e3967 = f32(((mix(_e3954, _e3956, smoothstep(_e3954, _e3401, _e3953)) + (_e3960 * smoothstep(_e3401, _e3958, _e1342))) + (_e3963 * f16(_e2555))));
    let _e3968 = n_3;
    let _e3971 = global.uFlmG[0u];
    let _e3972 = (_e3971 > 0f);
    phi_8349_ = _e3972;
    if _e3972 {
        let _e3976 = global.uFlmG[1u];
        phi_8349_ = ((_e2534 * 0.1f) < _e3976);
    }
    let _e3979 = phi_8349_;
    phi_12421_ = _e3967;
    phi_12419_ = _e3968;
    if _e3979 {
        let _e3987 = global.uFlmG[1u];
        let _e3992 = ((_e3971 * min(1f, (f32((_e1342 * _e1342)) / _e2536))) * (1f - smoothstep((0.3f * _e3987), _e3987, (_e2534 * 0.1f))));
        let _e3996 = n_3;
        let _e4000 = global.uFlmF;
        let _e4002 = ((((_e1320 * _e2594) / _e2591) * 0.1f) / mix(1f, max(dot(_e1323, _e3996), 0.08f), _e4000));
        let _e4007 = (1f - (_e4000 * smoothstep(0.003f, 0.009f, _e4002)));
        let _e4008 = ((_e970 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_218 = _e4008;
        let _e4009 = nz2_u0028_vf3_u003b((&param_218));
        let _e4010 = vec2(_e1610);
        g1_ = (vec2<f32>((vec2<f16>(_e4009) - _e4010)) * _e4007);
        param_219 = ((_e4008 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4017 = nz2_u0028_vf3_u003b((&param_219));
        g2_ = (vec2<f32>(((vec2<f16>(_e4017) - _e4010) * _e2539)) * (1f - smoothstep(0.0015f, 0.005f, _e4002)));
        let _e4025 = n_3;
        let _e4028 = g1_[0u];
        let _e4030 = g2_[0u];
        let _e4033 = g1_[1u];
        let _e4035 = g2_[1u];
        phi_12421_ = mix(_e3967, max(_e3967, mix(0.45f, 0.1f, _e4007)), _e3992);
        phi_12419_ = normalize((_e4025 + (vec3<f32>((_e4028 + _e4030), 0f, (_e4033 + _e4035)) * (_e3992 * 1.1f))));
    }
    let _e4045 = phi_12421_;
    let _e4047 = phi_12419_;
    param_220 = _e4047;
    param_221 = _e1323;
    param_222 = _e3378;
    param_223 = _e4045;
    let _e4048 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1323, _e3951), 0f);
    param_225 = 0.02f;
    let _e4054 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    let _e4055 = ((((_e2737 * _e4048) * _e2715) * 3.1415927f) * _e4054);
    spec = _e4055;
    let _e4057 = spec[0u];
    let _e4059 = spec[1u];
    let _e4061 = spec[2u];
    let _e4069 = global.uCine[1u];
    spec = (_e4055 / vec3((1f + (f32(max(f16(_e4057), max(f16(_e4059), f16(_e4061)))) / max(_e4069, 0.001f)))));
    let _e4076 = (_e2333 + _e2331);
    phi_12491_ = _e3576;
    if ((_e4076 > 0.0005f) && _e2783) {
        let _e4079 = n_3;
        let _e4082 = n_3[1u];
        let _e4088 = hv[1u];
        let _e4093 = rp;
        let _e4095 = (((_e4079.xz / vec2(max(_e4082, 0.25f))) - (_e3951.xz / vec2(max(_e4088, 0.1f)))) - (_e4093 * 0.5f));
        let _e4097 = global.uGlitD;
        let _e4101 = (_e4097 * clamp(((_e4076 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4103 = global.uGltB;
        let _e4105 = min(_e4101, (_e4103 * _e4076));
        let _e4106 = (_e4105 + _e2331);
        let _e4108 = global.uGltP;
        phi_12466_ = _e4106;
        if (_e4108 > 0f) {
            let _e4113 = global.uGlit[1u];
            let _e4122 = rd_5[1u];
            let _e4126 = ((((((((_e4108 * 100f) * _e4113) * sqrt(_e2333)) * _e1320) * _e2594) / _e2591) * 0.1f) / sqrt(max(abs(_e4122), 0.08f)));
            phi_12466_ = (min(_e4105, (0.00002f + (_e4126 * _e4126))) + _e2331);
        }
        let _e4132 = phi_12466_;
        let _e4146 = (((((vec3<f32>((_e3240 * _e3194)) * _e1873) * exp((-(dot(_e4095, _e4095)) / _e4132))) * _e4105) / vec3(_e4106)) * pow((_e4101 / _e4097), 2f));
        let _e4149 = global.uSpk[0u];
        phi_12492_ = vec3<f16>(_e4146);
        if (_e4149 > 0f) {
            let _e4154 = global.uSpk2_[1u];
            phi_12492_ = vec3<f16>((_e4146 * mix(1f, _e4154, smoothstep(0f, (2f * _e4101), _e2331))));
        }
        let _e4161 = phi_12492_;
        phi_12491_ = _e4161;
    }
    let _e4163 = phi_12491_;
    let _e4166 = global.uSpk[0u];
    phi_13364_ = _e3576;
    if (((_e4166 > 0f) && _e2783) && (_e2534 > 0.002f)) {
        let _e4172 = n_3;
        let _e4175 = n_3[1u];
        let _e4181 = hv[1u];
        let _e4185 = ((_e4172.xz / vec2(max(_e4175, 0.25f))) - (_e3951.xz / vec2(max(_e4181, 0.1f))));
        let _e4190 = (_e3954 + (f16(0.98f) * smoothstep(f16(0.03f), _e2539, _e3953)));
        let _e4194 = global.uSpk[2u];
        let _e4198 = f16(smoothstep(1f, 2.2f, _e2538));
        let _e4212 = (f16(exp((-(dot(_e4185, _e4185)) / f32(((f16(_e4194) * _e4190) * (_e1425 - (f16(0.4f) * _e4198))))))) * ((f16(_e4166) * _e4190) * mix(_e1425, _e3331, _e4198)));
        phi_13365_ = _e3576;
        if (f32(_e4212) > 0.004f) {
            let _e4215 = _e1322.xz;
            let _e4216 = length(_e4215);
            let _e4219 = (_e4215 / vec2(max(_e4216, 0.0001f)));
            vd_1 = _e4219;
            let _e4221 = vd_1[1u];
            let _e4225 = vd_1[0u];
            let _e4228 = nW;
            let _e4229 = _e4228.xz;
            let _e4232 = nW[1u];
            let _e4237 = ((_e1320 * _e2594) / _e2591);
            let _e4240 = global.uSpk[1u];
            let _e4249 = f16(smoothstep(0.45f, 0.8f, (length(_e4229) / max(_e4232, 0.05f))));
            let _e4254 = clamp(f32(((f16(_e4240) * mix(_e1425, f16(1.9f), _e4198)) / _e2584)), (3f * _e4237), (f32(mix(f16(5.5f), f16(18f), _e4249)) * _e4237));
            let _e4262 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4249)) * _e4254))));
            let _e4265 = nW[1u];
            let _e4267 = (-(dot(_e4229, _e4219)) / max(_e4265, 0.25f));
            let _e4269 = rd_5[1u];
            let _e4279 = f16((_e4262 / _e4254));
            let _e4282 = f16(max((-(_e4269) + (_e4267 * _e4216)), 0.12f));
            phi_12473_ = _e3576;
            phi_12472_ = 0i;
            loop {
                let _e4289 = phi_12473_;
                let _e4291 = phi_12472_;
                local_34 = _e4289;
                if (_e4291 < 2i) {
                    let _e4294 = global.uTime;
                    let _e4301 = global.uSpk[3u];
                    let _e4303 = f32(_e4291);
                    let _e4305 = (((_e4294 - (floor((_e4294 / 600f)) * 600f)) / _e4301) + (0.5f * _e4303));
                    let _e4306 = fract(_e4305);
                    let _e4309 = ((floor(_e4305) * 2f) + _e4303);
                    let _e4310 = st;
                    param_226 = vec2<f32>(_e4309, (2.9f + _e4309));
                    let _e4320 = hash22_u0028_vf2_u003b((&param_226));
                    q_10 = ((_e1324 - (vec2<f32>(vec4<f16>(_e4310).yz) * ((_e4306 - 0.5f) * _e4301))) + (_e4320 * 7f));
                    let _e4327 = (2.4f * (_e4309 - (floor((_e4309 / 64f)) * 64f)));
                    let _e4328 = cos(_e4327);
                    let _e4329 = sin(_e4327);
                    let _e4331 = q_10[0u];
                    let _e4334 = q_10[1u];
                    let _e4337 = q_10[0u];
                    let _e4339 = q_10[1u];
                    let _e4344 = (vec2<f32>(((_e4328 * _e4331) - (_e4329 * _e4334)), ((_e4329 * _e4337) + (_e4328 * _e4339))) / vec2(_e4262));
                    let _e4345 = floor(_e4344);
                    rm = vec2<f32>(_e4328, _e4329);
                    cf = ((_e4344 - _e4345) - vec2<f32>(0.5f, 0.5f));
                    param_227 = (_e4345 + vec2<f32>((_e4309 * 1.7f), (_e4309 * 0.61f)));
                    let _e4353 = hash22_u0028_vf2_u003b((&param_227));
                    h_4 = _e4353;
                    param_228 = (_e4345.yx + vec2<f32>(((_e4309 * 0.83f) + 11.3f), ((_e4309 * 1.31f) + 5.7f)));
                    let _e4361 = hash22_u0028_vf2_u003b((&param_228));
                    let _e4366 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4366) - ((vec2<f16>(_e4361) - vec2(_e1610)) * _e1610)));
                    let _e4371 = rm[0u];
                    let _e4373 = cf[0u];
                    let _e4378 = rm[1u];
                    let _e4380 = cf[1u];
                    let _e4385 = rm[0u];
                    let _e4386 = cf[1u];
                    let _e4390 = rm[1u];
                    let _e4391 = cf[0u];
                    let _e4397 = (vec2<f16>(((f16(_e4371) * f16(_e4373)) + (f16(_e4378) * f16(_e4380))), ((f16(_e4385) * f16(_e4386)) - (f16(_e4390) * f16(_e4391)))) * _e4279);
                    cf = vec2<f32>(_e4397);
                    let _e4400 = h_4[1u];
                    let _e4401 = h_4[1u];
                    let _e4404 = (f16(_e4400) * f16(_e4401));
                    let _e4412 = (f16(0.12f) + (f16(0.16f) * _e4404));
                    let _e4422 = ((_e4345 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_229 = vec3<f32>(_e4422.x, _e4422.y, (_e4309 * 7f));
                    let _e4427 = nz2_u0028_vf3_u003b((&param_229));
                    let _e4439 = h_4[0u];
                    local_64 = (_e4289 + vec3((((clamp(((min(((_e4212 * (((_e1610 * _e4279) * _e4279) * clamp(_e4282, _e1425, f16(2.5f)))) * (_e3331 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4427).x)))), _e1595) - f16(_e4439)) * f16(8f)), _e1105, _e1425) * (_e3242 + (f16(1.65f) * _e4404))) * f16((1f - abs(((2f * _e4306) - 1f))))) * smoothstep(_e4412, (_e3401 * _e4412), length(vec2<f16>((dot(_e4397, vec2<f16>(-(f16(_e4221)), f16(_e4225))) * mix(f16(0.62f), _e1425, smoothstep(_e2545, _e2539, f16(_e4267)))), (dot(_e4397, vec2<f16>(_e4219)) * max(_e4282, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6696 = local_64;
                    phi_12473_ = _e6696;
                    phi_12472_ = (_e4291 + 1i);
                }
            }
            let _e4460 = global.uSpk2_[0u];
            let _e4464 = local_34;
            phi_13365_ = vec3<f16>((vec3<f32>(_e4464) * (vec3<f32>((_e3240 * _e3194)) * _e4460)));
        }
        let _e4469 = phi_13365_;
        phi_13364_ = _e4469;
    }
    let _e4471 = phi_13364_;
    let _e4472 = f16(min(_e3948, _e3567));
    let _e4475 = spec;
    let _e4482 = ((_e1320 * _e2594) / _e2591);
    let _e4501 = global.uJmpT;
    if (_e4501 > 0f) {
        let _e4503 = textureSample(uTrc, uTrc_s, _e1540);
        phi_12577_ = f16(_e4503.w);
    } else {
        let _e4508 = global.uSimTexel[0u];
        let _e4511 = global.uDomain[0u];
        param_230 = _e1324;
        param_231 = _e1374;
        param_232 = (_e4508 * _e4511);
        let _e4513 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
        phi_12577_ = f16(_e4513);
    }
    let _e4516 = phi_12577_;
    let _e4518 = (_e4516 * (_e1425 - _e1293));
    let _e4519 = st[3u];
    if _e3413 {
        phi_12615_ = smoothstep(_e1610, _e1595, _e3322);
    } else {
        phi_12615_ = (_e3322 * _e3564);
    }
    let _e4526 = phi_12615_;
    let _e4528 = max(clamp((f16(_e4519) * _e1595), _e1105, _e1425), max(_e4526, _e4518));
    let _e4531 = global.uChurnS;
    let _e4535 = (1f - smoothstep((0.0375f / _e4531), (0.125f / _e4531), _e4482));
    phi_12729_ = _e1610;
    if ((f32(_e4528) > 0.1f) && (_e4535 > 0f)) {
        let _e4540 = ((_e1333 * 4f) * _e4531);
        let _e4542 = global.uTime;
        param_233 = vec3<f32>(_e4540.x, _e4540.y, (_e4542 * 2.5f));
        let _e4547 = nz3_u0028_vf3_u003b((&param_233));
        phi_12729_ = mix(_e1610, f16(_e4547), f16(_e4535));
    }
    let _e4552 = phi_12729_;
    let _e4553 = smoothstep(_e2545, _e1425, _e4528);
    let _e4554 = f16(0.95f);
    let _e4559 = global.uSwellC;
    let _e4560 = (_e1690 - _e1610);
    let _e4565 = f32(((f16(1.08f) - (_e4554 * _e4553)) - ((f16(_e4559) * _e4560) * _e4553)));
    let _e4566 = f16(0.75f);
    let _e4572 = f16(0.78f);
    let _e4576 = global.uFoamE;
    let _e4577 = (0.14f * _e4576);
    param_234 = f32(max(_e1342, f16(0.7905694f)));
    param_235 = _e2534;
    let _e4584 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e4584;
    let _e4585 = sizeRough_u0028_f1_u003b((&param_236));
    let _e4587 = global.uFoamW;
    let _e4588 = f16(0.001f);
    let _e4593 = (_e4585 * min(1f, (_e4587 / f32(max(_e3953, _e4588)))));
    let _e4595 = clamp(max(_e4528, _e2738), _e1105, _e1425);
    let _e4596 = max(_e4595, _e3322);
    let _e4598 = (f32(_e4596) > 0.05f);
    phi_9263_ = _e4598;
    if _e4598 {
        let _e4601 = global.uWeb[3u];
        let _e4604 = global.uWeb5_[0u];
        phi_9263_ = (max(_e4601, _e4604) > 0f);
    }
    let _e4608 = phi_9263_;
    phi_12914_ = _e1105;
    phi_12900_ = _e1105;
    phi_12846_ = _e1105;
    phi_12840_ = _e1105;
    phi_12824_ = _e1105;
    if _e4608 {
        let _e4613 = smoothstep(_e4566, _e1425, _e4528);
        let _e4615 = smoothstep(0.08f, 0.25f, (_e2534 * 0.1f));
        let _e4618 = global.uFtF[0u];
        let _e4620 = st[3u];
        let _e4627 = global.uWeb[3u];
        let _e4630 = global.uFoamT[2u];
        let _e4641 = global.uWeb2_[0u];
        let _e4648 = global.uWeb2_[1u];
        let _e4652 = f16(0.45f);
        let _e4656 = (_e4566 + (_e1610 * _e1644));
        let _e4658 = f16(((_e4618 * _e4615) * f32(smoothstep(_e2584, _e3242, f16(_e4620)))));
        let _e4663 = (_e1425 - f16(_e4615));
        let _e4665 = aT[1u];
        let _e4666 = aT[0u];
        let _e4673 = global.uWeb5_[0u];
        let _e4676 = global.uWeb5_[1u];
        let _e4679 = global.uWeb5_[2u];
        let _e4690 = f16((f32(_e4663) * smoothstep(0.7f, 1f, min(_e4665, _e4666))));
        let _e4695 = max(f16(((_e4627 * f32(pow((_e4595 * mix(mix(mix(f16(0.72f), f16(_e4630), f16(_e4593)), f16(1.06f), smoothstep(_e3960, f16(1.3f), f16(_e1579))), _e1425, _e4613)), f16(_e4641)))) * f32(max((mix(_e1425, (_e4652 + ((f16(_e4648) * _e3958) * _e1690)), _e4613) * _e4656), _e4658)))), ((f16(_e4673) * smoothstep(f16(_e4676), f16(_e4679), _e3322)) * max(((f16(0.4f) + (f16(0.8f) * _e1690)) * _e4656), max(_e4658, _e4690))));
        let _e4698 = global.uFoA[2u];
        phi_13948_ = _e4695;
        if (_e4698 < 1f) {
            let _e4702 = global.uFoA[0u];
            let _e4705 = global.uFoA[1u];
            let _e4718 = smoothstep(f16(_e4702), f16(_e4705), (_e1538 + (((_e4652 * _e4560) + (_e3335 * (_e1644 - _e1610))) * min(_e1425, (f16(4f) * (_e1425 - _e1538))))));
            let _e4725 = global.uFoA[3u];
            let _e4727 = st[3u];
            phi_13948_ = min(_e4695, mix((f16(_e4698) * (_e3564 + (_e2539 * _e1690))), f16(_e4725), max((_e4718 * _e4718), max((_e4663 * smoothstep(_e3401, _e1595, f16(_e4727))), _e4690))));
        }
        let _e4737 = phi_13948_;
        let _e4738 = st;
        let _e4744 = global.uWebS[0u];
        phi_13939_ = vec2<f32>(vec4<f16>(_e4738).yz);
        if (_e4744 > 0f) {
            let _e4748 = global.uWebS[1u];
            let _e4750 = global.uSimTexel;
            d3_ = (_e4750 * _e4748);
            let _e4753 = d3_[0u];
            let _e4756 = textureSample(uState, uState_s, (_e1327 + vec2<f32>(_e4753, 0f)));
            a1_ = _e4756;
            let _e4757 = d3_[0u];
            let _e4760 = textureSample(uState, uState_s, (_e1327 - vec2<f32>(_e4757, 0f)));
            a2_ = _e4760;
            let _e4762 = d3_[1u];
            let _e4765 = textureSample(uState, uState_s, (_e1327 + vec2<f32>(0f, _e4762)));
            a3_ = _e4765;
            let _e4766 = d3_[1u];
            let _e4769 = textureSample(uState, uState_s, (_e1327 - vec2<f32>(0f, _e4766)));
            a4_1 = _e4769;
            let _e4771 = a1_[0u];
            let _e4773 = a2_[0u];
            let _e4775 = a3_[0u];
            let _e4777 = a4_1[0u];
            let _e4779 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4771, _e4773, _e4775, _e4777));
            w4_ = _e4779;
            let _e4780 = st;
            let _e4784 = _e4756.yz;
            let _e4786 = w4_[0u];
            let _e4790 = _e4760.yz;
            let _e4792 = w4_[1u];
            let _e4795 = _e4765.yz;
            let _e4797 = w4_[2u];
            let _e4800 = _e4769.yz;
            let _e4802 = w4_[3u];
            let _e4810 = w4_[0u];
            let _e4812 = w4_[1u];
            let _e4813 = (((_e4784 - _e4790) * _e4810) * _e4812);
            let _e4815 = w4_[2u];
            let _e4817 = w4_[3u];
            let _e4818 = (((_e4795 - _e4800) * _e4815) * _e4817);
            let _e4828 = global.uSimTexel[0u];
            let _e4832 = global.uDomain[0u];
            let _e4838 = global.uWeb[2u];
            phi_13939_ = ((((((vec2<f32>((vec4<f16>(_e4780).yz * _e3958)) + (_e4784 * _e4786)) + (_e4790 * _e4792)) + (_e4795 * _e4797)) + (_e4800 * _e4802)) / vec2((2f + dot(_e4779, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4744 / max((((length(vec4<f32>(_e4813.x, _e4813.y, _e4818.x, _e4818.y)) / (((2f * _e4748) * _e4828) * _e4832)) * 0.5f) * _e4838), 0.001f))));
        }
        let _e4845 = phi_13939_;
        phi_13946_ = _e4737;
        phi_12916_ = _e1105;
        phi_12902_ = _e1105;
        phi_12848_ = _e1105;
        phi_12842_ = _e1105;
        phi_12826_ = _e1105;
        phi_12821_ = 0i;
        loop {
            let _e4847 = phi_13946_;
            let _e4849 = phi_12916_;
            let _e4851 = phi_12902_;
            let _e4853 = phi_12848_;
            let _e4855 = phi_12842_;
            let _e4857 = phi_12826_;
            let _e4859 = phi_12821_;
            local_67 = _e4849;
            local_68 = _e4851;
            local_69 = _e4853;
            local_70 = _e4855;
            local_71 = _e4857;
            if (_e4859 < 2i) {
                let _e4862 = global.uTime;
                let _e4865 = global.uWeb[2u];
                let _e4867 = f32(_e4859);
                let _e4869 = ((_e4862 / _e4865) + (0.5f * _e4867));
                let _e4870 = fract(_e4869);
                let _e4873 = ((floor(_e4869) * 2f) + _e4867);
                let _e4877 = (1f - abs(((2f * _e4870) - 1f)));
                if _e1099 {
                    phi_13940_ = min(_e1425, (_e3331 / max(_e1342, _e4588)));
                } else {
                    phi_13940_ = _e1425;
                }
                let _e4882 = phi_13940_;
                param_237 = vec2<f32>(_e4873, (3.7f + _e4873));
                let _e4891 = hash22_u0028_vf2_u003b((&param_237));
                let _e4893 = ((_e1333 - ((_e4845 * f32(_e4882)) * ((_e4870 - 0.5f) * _e4865))) + (_e4891 * 9f));
                let _e4896 = global.uWeb3_[0u];
                let _e4900 = global.uWeb[0u];
                let _e4901 = ((_e4893 * 0.55f) * _e4900);
                param_238 = vec3<f32>(_e4901.x, _e4901.y, ((_e4862 * 0.35f) + _e4873));
                let _e4907 = nfb2_u0028_vf3_u003b((&param_238));
                let _e4914 = (_e4893 + (vec2<f32>((vec2<f16>(_e4907) - vec2(f16(0.375f)))) * _e4896));
                let _e4916 = rd_5[1u];
                let _e4920 = (_e4482 / sqrt(max(abs(_e4916), 0.05f)));
                let _e4923 = global.uWeb[1u];
                let _e4924 = (_e4920 * _e4923);
                let _e4926 = (1f - smoothstep(0.08f, 0.28f, _e4924));
                let _e4929 = (1f - smoothstep(0.08f, 0.28f, (_e4924 * 3.2f)));
                param_239 = (_e4914 * _e4900);
                let _e4931 = lcT_u0028_vf2_u003b((&param_239));
                let _e4933 = f16(0.62f);
                let _e4935 = (_e4926 > 0f);
                if _e4935 {
                    param_240 = (_e4914 * _e4923);
                    let _e4937 = lcT_u0028_vf2_u003b((&param_240));
                    phi_13941_ = mix(_e3331, f16(_e4937), f16(_e4926));
                } else {
                    phi_13941_ = _e3331;
                }
                let _e4942 = phi_13941_;
                let _e4943 = f16(0.38f);
                let _e4945 = ((f16(_e4931) * _e4933) + (_e4943 * _e4942));
                phi_13954_ = _e4945;
                if (_e4929 > 0f) {
                    param_241 = ((_e4914 * _e4923) * 3.2f);
                    let _e4949 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13954_ = (_e4945 + (((f16(_e4949) - _e3331) * f16(0.16f)) * f16(_e4929)));
                }
                let _e4958 = phi_13954_;
                let _e4960 = ((0.5f * _e4482) * _e4900);
                let _e4963 = global.uWebB;
                let _e4965 = f32(_e4847);
                phi_13952_ = _e4847;
                if ((_e4963 > 0f) && (_e4965 < 0.6f)) {
                    let _e4970 = global.uFoamT[3u];
                    let _e4984 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4893, _e4914, vec2<f32>(vec2(f16(_e4970)))) * _e4900) * _e4963) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4900 * _e4963) * 32f) * _e4920)), 0f));
                    cb = _e4984;
                    if (_e4970 > 0f) {
                        let _e4989 = cb[0u];
                        phi_13950_ = smoothstep(0.1f, 0.4f, (1.5f * _e4989));
                    } else {
                        let _e4993 = cb[2u];
                        phi_13950_ = smoothstep(0.3f, 0.5f, _e4993);
                    }
                    let _e4996 = phi_13950_;
                    phi_13952_ = f16((_e4965 * (1f - (f32((_e1425 - smoothstep(_e3331, _e2539, _e4847))) * _e4996))));
                }
                let _e5003 = phi_13952_;
                let _e5005 = (_e5003 - _e4958);
                let _e5015 = global.uMw[1u];
                let _e5025 = global.uGrn[0u];
                local_65 = _e5003;
                phi_14078_ = _e4855;
                phi_13971_ = f16(smoothstep((-0.015f - _e4960), (0.015f + _e4960), f32(_e5005)));
                local_36 = (f32(_e4851) + (_e4877 * f32(smoothstep(_e1105, _e2539, _e5005))));
                local_38 = (f32(_e4857) + (_e4877 * f32(max((_e5005 + f16(_e5015)), _e1105))));
                if (_e5025 > 0f) {
                    let _e5031 = global.uGrn[2u];
                    let _e5038 = clamp((_e1610 + ((_e1610 * _e5005) / min(f16(_e5031), (_e5003 + f16(0.01f))))), _e1105, _e1425);
                    if (f32(_e5038) > 0f) {
                        let _e5044 = global.uGrn[1u];
                        let _e5046 = log2(min((0.14f / _e4920), _e5044));
                        let _e5048 = exp2(floor(_e5046));
                        let _e5052 = log2(((32f * _e5048) * _e4920));
                        let _e5054 = normalize(_e3378.xz);
                        sd_1 = _e5054;
                        let _e5057 = sd_1[1u];
                        let _e5060 = sd_1[0u];
                        let _e5064 = (vec2<f32>(dot(_e4893, _e5054), dot(_e4893, vec2<f32>(-(_e5057), _e5060))) * _e5048);
                        let _e5067 = textureSampleLevel(uLc, uLc_s, (_e5064 * vec2<f32>(0.03125f, 0.03125f)), max(_e5052, 0f));
                        ta = _e5067;
                        let _e5072 = textureSampleLevel(uLc, uLc_s, ((_e5064 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5052 + 1f), 0f));
                        tb = _e5072;
                        let _e5078 = ta[2u];
                        let _e5080 = tb[2u];
                        let _e5089 = ta[1u];
                        let _e5091 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5038 * _e3372)) - vec2<f16>(f16(_e5078), f16(_e5080)))) * mix((vec2(_e1425) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5089), f16(_e5091)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4652, _e1595, _e5038)))));
                        let _e5105 = on[0u];
                        let _e5107 = on[1u];
                        let _e5110 = f16(fract(_e5046));
                        let _e5113 = ta[3u];
                        let _e5115 = tb[3u];
                        phi_14079_ = f16((f32(_e4855) + ((_e4877 * f32((mix(f16(_e5113), f16(_e5115), _e5110) - _e1610))) * 2f)));
                        phi_13972_ = mix(f16(_e5105), f16(_e5107), _e5110);
                    } else {
                        phi_14079_ = _e4855;
                        phi_13972_ = _e1105;
                    }
                    let _e5127 = phi_14079_;
                    let _e5129 = phi_13972_;
                    phi_14078_ = _e5127;
                    phi_13971_ = _e5129;
                }
                let _e5131 = phi_14078_;
                let _e5133 = phi_13971_;
                let _e5143 = (_e4914 + ((normalize(_e3378.xz) * 0.105f) / vec2(_e4900)));
                param_242 = (_e5143 * _e4900);
                let _e5145 = lcT_u0028_vf2_u003b((&param_242));
                local_66 = _e5131;
                local_37 = (f32(_e4853) + (_e4877 * f32(_e5133)));
                if _e4935 {
                    param_243 = (_e5143 * _e4923);
                    let _e5149 = lcT_u0028_vf2_u003b((&param_243));
                    phi_13984_ = mix(_e3331, f16(_e5149), f16(_e4926));
                } else {
                    phi_13984_ = _e3331;
                }
                let _e5154 = phi_13984_;
                local_35 = (f32(_e4849) + (_e4877 * f32((((f16(_e5145) * _e4933) + (_e4943 * _e5154)) - _e4945))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5164 = local_35;
                let _e5167 = local_36;
                let _e5170 = local_37;
                let _e5173 = local_38;
                let _e6709 = local_65;
                phi_13946_ = _e6709;
                phi_12916_ = f16(_e5164);
                phi_12902_ = f16(_e5167);
                phi_12848_ = f16(_e5170);
                let _e6715 = local_66;
                phi_12842_ = _e6715;
                phi_12826_ = f16(_e5173);
                phi_12821_ = (_e4859 + 1i);
            }
        }
        let _e6734 = local_67;
        phi_12914_ = _e6734;
        let _e6737 = local_68;
        phi_12900_ = _e6737;
        let _e6740 = local_69;
        phi_12846_ = _e6740;
        let _e6743 = local_70;
        phi_12840_ = _e6743;
        let _e6746 = local_71;
        phi_12824_ = _e6746;
    }
    let _e5176 = phi_12914_;
    let _e5178 = phi_12900_;
    let _e5180 = phi_12846_;
    let _e5182 = phi_12840_;
    let _e5184 = phi_12824_;
    let _e5187 = global.uMw[0u];
    let _e5190 = global.uMw[3u];
    if (_e5190 < 0f) {
        let _e5194 = global.uMwL[0u];
        let _e5197 = global.uMwL[1u];
        phi_12822_ = smoothstep(f16(_e5194), f16(_e5197), _e4596);
    } else {
        let _e5201 = f16(_e5190);
        phi_12822_ = (smoothstep(_e5201, (_e5201 + _e3242), max(_e3322, (_e1595 * _e4518))) * smoothstep(f16(0.08f), _e3242, _e3953));
    }
    let _e5210 = phi_12822_;
    let _e5211 = f16(0.12f);
    let _e5212 = f16(0.45f);
    let _e5215 = f16(_e5187);
    let _e5219 = global.uChute[0u];
    let _e5223 = (_e5219 * f32(smoothstep(_e3958, f16(4f), _e2541)));
    let _e5224 = st[3u];
    let _e5232 = (f32((_e5215 * max(_e5210, smoothstep(_e5211, _e5212, _e3953)))) * (1f - smoothstep(0f, 0.25f, (_e5223 * f32(smoothstep(_e3960, _e4566, f16(_e5224)))))));
    let _e5235 = global.uMw[2u];
    let _e5241 = global.uFtF[1u];
    let _e5242 = (_e2534 * 0.1f);
    let _e5243 = smoothstep(0.08f, 0.25f, _e5242);
    let _e5246 = f32(smoothstep(_e2539, _e1595, _e1538));
    let _e5251 = vN_1[1u];
    let _e5253 = (length(_e1375.xz) / max(_e5251, 0.05f));
    let _e5264 = global.uMwT[3u];
    let _e5272 = (1f - exp((((f32((-(f16(_e5235)) * _e5184)) * (1f + (((_e5241 * _e5243) * _e5246) * smoothstep(0.2f, 0.55f, _e5253)))) * f32(smoothstep(_e3960, _e3242, _e4596))) * f32(max((_e1425 + (f16(_e5264) * _e5182)), _e2545)))));
    let _e5273 = smoothstep(_e3963, _e4572, _e5180);
    let _e5276 = global.uFoamT[0u];
    let _e5283 = global.uFoamT[1u];
    let _e5288 = global.uMw[1u];
    phi_12851_ = _e5273;
    if (_e5232 > 0f) {
        phi_12851_ = mix(_e5273, f16(_e5272), f16(_e5232));
    }
    let _e5304 = phi_12851_;
    let _e5306 = (_e1425 - ((((f16(_e5276) * f16(_e4593)) * _e5273) * (_e1425 - exp((-(f16(_e5283)) * max((_e5184 - f16(_e5288)), _e1105))))) * (_e1425 - smoothstep(_e1425, _e3958, _e3953))));
    let _e5308 = (_e1425 - ((_e1425 - _e5304) * _e5306));
    let _e5310 = st[3u];
    param_244 = _e1343;
    param_245 = _e2534;
    let _e5315 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
    param_246 = _e5315;
    let _e5316 = sizeRough_u0028_f1_u003b((&param_246));
    let _e5319 = (((_e5223 * f32(smoothstep(_e3960, _e4566, f16(_e5310)))) * _e5316) * smoothstep(0.001f, 0.004f, _e2534));
    let _e5321 = f16(_e5272);
    let _e5322 = f16(_e5232);
    phi_13274_ = _e1425;
    phi_13204_ = _e5321;
    phi_13193_ = _e5322;
    phi_13174_ = _e5176;
    phi_13163_ = _e5178;
    phi_12923_ = _e1105;
    phi_12921_ = _e5308;
    if (_e5319 > 0.02f) {
        let _e5324 = rd_5[1u];
        let _e5328 = (_e4482 / sqrt(max(abs(_e5324), 0.05f)));
        let _e5331 = global.uChute[1u];
        phi_12862_ = 0f;
        phi_12861_ = 0f;
        phi_12860_ = _e1105;
        phi_12859_ = _e1105;
        phi_12858_ = _e1105;
        phi_12856_ = _e1105;
        phi_12855_ = _e1105;
        phi_12854_ = _e1105;
        phi_12853_ = 0i;
        loop {
            let _e5337 = phi_12862_;
            let _e5339 = phi_12861_;
            let _e5341 = phi_12860_;
            let _e5343 = phi_12859_;
            let _e5345 = phi_12858_;
            let _e5347 = phi_12856_;
            let _e5349 = phi_12855_;
            let _e5351 = phi_12854_;
            let _e5353 = phi_12853_;
            local_42 = _e5349;
            local_43 = _e5351;
            local_44 = _e5347;
            local_45 = _e5345;
            local_46 = _e5343;
            local_47 = _e5341;
            local_48 = _e5339;
            local_49 = _e5337;
            if (_e5353 < 2i) {
                let _e5356 = global.uTime;
                let _e5358 = f32(_e5353);
                let _e5360 = ((_e5356 * 2.5f) + (0.5f * _e5358));
                let _e5361 = fract(_e5360);
                let _e5364 = ((floor(_e5360) * 2f) + _e5358);
                let _e5368 = (1f - abs(((2f * _e5361) - 1f)));
                param_247 = vec2<f32>(_e5364, (5.3f + _e5364));
                let _e5371 = hash22_u0028_vf2_u003b((&param_247));
                let _e5372 = (_e5371 * 9f);
                let _e5373 = st;
                let _e5375 = vec4<f16>(_e5373).yz;
                let _e5377 = ((_e5361 - 0.5f) * 0.4f);
                let _e5382 = (((_e1324 - (vec2<f32>(_e5375) * _e5377)) + _e5372) * _e5331);
                let _e5387 = ((_e1324 - (vec2<f32>((_e5375 * _e3329)) * _e5377)) + _e5372);
                let _e5390 = global.uChV[0u];
                let _e5391 = (_e5390 <= 0f);
                phi_10265_ = _e5391;
                if _e5391 {
                    let _e5393 = global.uChD;
                    phi_10265_ = (_e5393 > 0f);
                }
                let _e5396 = phi_10265_;
                phi_14102_ = _e5337;
                phi_14098_ = _e5339;
                phi_14094_ = _e5341;
                phi_14090_ = _e5343;
                phi_14086_ = _e5345;
                if _e5396 {
                    let _e5399 = global.uChD;
                    let _e5404 = exp2(floor((log2(clamp((2.2f / _e5328), 8f, _e5399)) + 0.5f)));
                    let _e5405 = st;
                    param_248 = ((((_e1324 - (vec2<f32>(vec4<f16>(_e5405).yz) * _e5377)) + _e5372) * 0.1f) * _e5404);
                    param_249 = floor((log2(_e5404) + 0.5f));
                    let _e5417 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    let _e5423 = textureSampleLevel(uLc, uLc_s, _e5417, max(log2((((32f * _e5404) * _e5328) * 0.1f)), 0f));
                    tc = _e5423;
                    if (_e5353 == 0i) {
                        let _e5426 = tc[2u];
                        let _e5428 = tc[1u];
                        phi_14104_ = _e5368;
                        phi_14100_ = _e5339;
                        phi_14096_ = f16(_e5428);
                        phi_14092_ = _e5343;
                        phi_14088_ = f16(_e5426);
                    } else {
                        let _e5432 = tc[2u];
                        let _e5434 = tc[1u];
                        phi_14104_ = _e5337;
                        phi_14100_ = _e5434;
                        phi_14096_ = _e5341;
                        phi_14092_ = f16(_e5432);
                        phi_14088_ = _e5345;
                    }
                    let _e5437 = phi_14104_;
                    let _e5439 = phi_14100_;
                    let _e5441 = phi_14096_;
                    let _e5443 = phi_14092_;
                    let _e5445 = phi_14088_;
                    phi_14102_ = _e5437;
                    phi_14098_ = _e5439;
                    phi_14094_ = _e5441;
                    phi_14090_ = _e5443;
                    phi_14086_ = _e5445;
                }
                let _e5447 = phi_14102_;
                let _e5449 = phi_14098_;
                let _e5451 = phi_14094_;
                let _e5453 = phi_14090_;
                let _e5455 = phi_14086_;
                local_72 = _e5447;
                local_73 = _e5449;
                local_74 = _e5451;
                local_75 = _e5453;
                local_76 = _e5455;
                phi_13934_ = _e5351;
                phi_13922_ = -2i;
                loop {
                    let _e5457 = phi_13934_;
                    let _e5459 = phi_13922_;
                    local_77 = _e5457;
                    if (_e5459 < 3i) {
                        let _e5465 = (_e5382 + ((_e1374 * f32(_e5459)) * 1.3f));
                        param_250 = vec3<f32>(_e5465.x, _e5465.y, (_e5356 * 0.8f));
                        let _e5470 = nz3_u0028_vf3_u003b((&param_250));
                        local_39 = (f32(_e5457) + ((_e5368 * 0.2f) * _e5470));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5476 = local_39;
                        phi_13934_ = f16(_e5476);
                        phi_13922_ = (_e5459 + 1i);
                    }
                }
                let _e5482 = ((_e5382 * 3f) + vec2<f32>((_e1373 * f16(0.4f))));
                param_251 = vec3<f32>(_e5482.x, _e5482.y, (_e5356 * 2f));
                let _e5487 = nz3_u0028_vf3_u003b((&param_251));
                let _e5495 = global.uChute[3u];
                let _e5498 = dir_2[1u];
                let _e5502 = dir_2[0u];
                param_252 = vec3<f32>((dot(_e5387, _e1374) * _e5495), ((dot(_e5387, vec2<f32>(vec2<f16>(-(f16(_e5498)), f16(_e5502)))) * _e5495) * 0.35f), _e5364);
                let _e5510 = nz3_u0028_vf3_u003b((&param_252));
                local_40 = (f32(_e5347) + (_e5368 * _e5510));
                local_41 = (f32(_e5349) + (_e5368 * mix(0.5f, _e5487, (1f - smoothstep(0.1f, 0.35f, ((_e5328 * _e5331) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5516 = local_40;
                let _e5519 = local_41;
                let _e6751 = local_72;
                phi_12862_ = _e6751;
                let _e6754 = local_73;
                phi_12861_ = _e6754;
                let _e6757 = local_74;
                phi_12860_ = _e6757;
                let _e6760 = local_75;
                phi_12859_ = _e6760;
                let _e6763 = local_76;
                phi_12858_ = _e6763;
                phi_12856_ = f16(_e5516);
                phi_12855_ = f16(_e5519);
                let _e6768 = local_77;
                phi_12854_ = _e6768;
                phi_12853_ = (_e5353 + 1i);
            }
        }
        let _e5523 = local_42;
        let _e5528 = local_43;
        let _e5531 = local_44;
        let _e5534 = ((_e5528 + (f16(select(0.18f, 0.42f, _e1099)) * (_e5523 - _e1610))) + (_e3963 * (_e5531 - _e1610)));
        let _e5537 = global.uChB[0u];
        let _e5540 = global.uChB[1u];
        let _e5544 = st[3u];
        let _e5546 = f16(0.8f);
        let _e5553 = global.uChB[2u];
        let _e5560 = smoothstep(_e5537, f32((f16(_e5537) + f16(_e5540))), (f32((_e5534 + (_e5212 * (min(f16(_e5544), _e5546) - _e5546)))) + (_e5553 * (smoothstep(0.006f, 0.05f, _e5242) - 0.6f))));
        let _e5563 = global.uChV[0u];
        if (_e5563 > 0f) {
            let _e5566 = global.uChF;
            let _e5567 = (_e5566 > 0f);
            if _e5567 {
                param_253 = _e1324;
                let _e5569 = st;
                param_254 = vec2<f32>(vec4<f16>(_e5569).yz);
                param_255 = _e1374;
                param_256 = (_e4482 * 0.1f);
                let _e5573 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_253), (&param_254), (&param_255), (&param_256));
                cv2_ = _e5573;
            } else {
                param_257 = _e970;
                param_258 = (_e4482 * 0.1f);
                let _e5575 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e5575;
            }
            let _e5583 = global.uChV[2u];
            let _e5585 = cv2_[0u];
            let _e5586 = f16(_e5583);
            let _e5594 = (_e1425 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5563) + _e3331), f16(_e5560)) + (_e5586 * f16(_e5585))), _e1105, _e3958))));
            let _e5596 = cv2_[1u];
            let _e5600 = max((_e1425 + (_e5586 * f16(_e5596))), _e1105);
            let _e5603 = global.uChV[1u];
            let _e5604 = f16(_e5603);
            let _e5613 = mix(_e1425, pow((_e5600 * mix(_e1610, _e1425, smoothstep(_e5604, (_e5604 + _e4566), (_e5594 * _e5600)))), _e3372), smoothstep(_e1105, _e3331, f16(_e5319)));
            let _e5614 = pow(_e5594, _e3372);
            let _e5617 = global.uChN[0u];
            phi_13277_ = _e5613;
            phi_12875_ = _e5614;
            if (_e5617 > 0f) {
                let _e5619 = gChN;
                let _e5622 = (f16(_e5619) * smoothstep(_e2584, _e3564, _e5594));
                if _e5567 {
                    let _e5625 = global.uChN[1u];
                    let _e5626 = st[3u];
                    phi_12864_ = mix(f16(_e5625), _e1425, smoothstep(_e3242, _e4566, f16(_e5626)));
                } else {
                    let _e5633 = global.uChN[1u];
                    phi_12864_ = f16(_e5633);
                }
                let _e5636 = phi_12864_;
                let _e5643 = (_e1425 - ((_e1425 - (_e5614 * mix(_e1425, _e5636, f16(_e5617)))) * (_e1425 - _e5622)));
                let _e5644 = gChF;
                phi_13277_ = mix(_e5613, f16(_e5644), (_e5622 / max(_e5643, _e4588)));
                phi_12875_ = _e5643;
            }
            let _e5650 = phi_13277_;
            let _e5652 = phi_12875_;
            phi_13276_ = _e5650;
            phi_12874_ = _e5652;
        } else {
            let _e5654 = global.uChD;
            let _e5656 = f16(_e5560);
            phi_12876_ = _e5656;
            if (_e5654 > 0f) {
                let _e5662 = local_45;
                let _e5664 = local_46;
                let _e5671 = local_47;
                let _e5674 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5656) - _e3960)) - vec2<f16>(_e5662, _e5664)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5671), _e5674))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5546, _e1425, _e5656)))));
                let _e5685 = on_1[1u];
                let _e5687 = on_1[0u];
                let _e5689 = local_49;
                phi_12876_ = f16(mix(_e5685, _e5687, _e5689));
            }
            let _e5693 = phi_12876_;
            phi_13276_ = _e1425;
            phi_12874_ = _e5693;
        }
        let _e5695 = phi_13276_;
        let _e5697 = phi_12874_;
        let _e5698 = f16(_e5319);
        let _e5699 = smoothstep(_e1105, _e3331, _e5698);
        let _e5702 = global.uChF;
        phi_12924_ = _e1105;
        if (_e5702 > 0f) {
            let _e5704 = st[3u];
            phi_12924_ = (_e5699 * smoothstep(_e3242, _e4566, f16(_e5704)));
        }
        let _e5709 = phi_12924_;
        let _e5712 = global.uChute[2u];
        phi_13274_ = _e5695;
        phi_13204_ = mix(_e5321, _e5697, _e5699);
        phi_13193_ = max(_e5322, (_e5215 * _e5699));
        phi_13174_ = (_e5176 * (_e1425 - _e5699));
        phi_13163_ = mix(_e5178, (_e2584 + (_e1595 * smoothstep(f16(0.46f), f16(0.66f), _e5534))), _e5699);
        phi_12923_ = _e5709;
        phi_12921_ = f16(mix(f32(_e5308), ((_e5712 * f32(_e5697)) * f32(mix(_e2539, _e1425, _e5698))), f32(_e5699)));
    }
    let _e5732 = phi_13274_;
    let _e5734 = phi_13204_;
    let _e5736 = phi_13193_;
    let _e5738 = phi_13174_;
    let _e5740 = phi_13163_;
    let _e5742 = phi_12923_;
    let _e5744 = phi_12921_;
    let _e5745 = (_e5744 * _e3293);
    phi_13092_ = _e5745;
    if (f32(_e5745) > 0f) {
        let _e5753 = (vec2<f32>(((_e1373 * f16(0.14f)) / vec2(_e2584))) / _e1326);
        let _e5754 = textureSample(uSimB, uSimB_s, _e1327);
        let _e5757 = textureSample(uSimB, uSimB_s, (_e1327 + _e5753));
        let _e5759 = (_e5753 * 2f);
        let _e5761 = textureSample(uSimB, uSimB_s, (_e1327 + _e5759));
        let _e5766 = textureSample(uSimB, uSimB_s, (_e1327 - _e5759));
        let _e5775 = (smoothstep(0.05f, 0.15f, (((_e5754.x - min(_e5757.x, _e5761.x)) - max((_e5766.x - _e5754.x), 0f)) * 0.1f)) * f32(smoothstep(_e3960, _e3335, _e3953)));
        let _e5777 = global.uLipAir;
        phi_12931_ = f16(_e5775);
        if ((_e5777 > 0f) && (_e5775 > 0f)) {
            let _e5788 = textureSampleLevel(uSimB, uSimB_s, (_e1327 + (_e5753 * 0.4f)), 0f);
            phi_12931_ = f16((_e5775 * (1f - (f32((f16(_e5777) * smoothstep(_e5211, f16(0.4f), _e3322))) * (1f - smoothstep(0.01f, 0.05f, ((_e5754.x - _e5788.x) * 0.1f)))))));
        }
        let _e5800 = phi_12931_;
        phi_13092_ = (_e5745 * (_e1425 - (f16(0.92f) * (_e5800 * (_e1425 - _e5742)))));
    }
    let _e5808 = phi_13092_;
    let _e5810 = global.uShFm;
    if true {
        phi_13093_ = _e5808;
    } else {
        let _e5816 = global.uRaftA;
        if (_e5816 > 0f) {
            let _e5819 = global.uRaftT;
            let _e5821 = global.uRaftE;
            let _e5822 = f16(_e5819);
            let _e5823 = f16(_e5821);
            phi_13091_ = ((f16(_e5816) * smoothstep((_e5822 - _e5823), (_e5822 + _e5823), ((f16(_e1579) + (_e3242 * (_e1688 - _e1610))) + (_e3335 * (_e1644 - _e1610))))) * smoothstep(_e3335, _e2539, _e2738));
        } else {
            let _e5839 = global.uFoamC;
            let _e5852 = global.uFoamCap;
            phi_13091_ = min(((f16(_e5839) * _e2738) * smoothstep(_e3401, _e1425, ((f16(_e1579) + (_e3401 * (_e1644 - _e1610))) + (_e1610 * (_e1688 - _e1610))))), f16(_e5852));
        }
        let _e5856 = phi_13091_;
        phi_13093_ = max(f16(smoothstep((_e4565 - _e4577), (_e4565 + _e4577), f32(smoothstep(_e3963, _e4572, (((_e4566 * _e1644) + (_e3331 * _e4552)) + f16(0.0625f)))))), _e5856);
    }
    let _e5860 = phi_13093_;
    let _e5864 = global.uFlmW[0u];
    let _e5865 = (_e5864 > 0f);
    phi_10842_ = _e5865;
    if _e5865 {
        phi_10842_ = (_e1098 < 0.5f);
    }
    let _e5868 = phi_10842_;
    phi_13108_ = _e5860;
    if _e5868 {
        let _e5873 = global.uFlmW[1u];
        phi_13108_ = f16((f32(_e5860) * (1f - ((_e5864 * smoothstep(0.5f, 1.1f, _e5253)) * (1f - smoothstep(_e5873, f32((_e3958 * f16(_e5873))), _e5242))))));
    }
    let _e5884 = phi_13108_;
    let _e5887 = global.uFlmW[2u];
    let _e5888 = (_e5887 > 0f);
    phi_10877_ = _e5888;
    if _e5888 {
        phi_10877_ = (_e1098 < 0.5f);
    }
    let _e5891 = phi_10877_;
    phi_13130_ = _e5884;
    if _e5891 {
        let _e5892 = gn3_[1u];
        phi_13130_ = f16((f32(_e5884) * (1f - (_e5887 * smoothstep(0.55f, 1f, (_e1145 / max(abs(_e5892), 0.000000001f)))))));
    }
    let _e5903 = phi_13130_;
    let _e5905 = global.uFleck;
    let _e5906 = f16(_e1579);
    let _e5914 = n_3;
    nf = _e5914;
    let _e5917 = global.uFtF[2u];
    if (_e5917 > 0f) {
        let _e5919 = n_3;
        nf = normalize(mix(_e5919, vec3<f32>(0f, 1f, 0f), vec3(((_e5917 * _e5243) * _e5246))));
    }
    let _e5926 = (max(_e4553, _e5903) * _e3337);
    if (f32(_e5926) > 0.02f) {
        let _e5929 = (1.1363636f / _e4531);
        let _e5933 = (((_e1333 + vec2<f32>(_e5929, 0f)) * _e4531) * 0.22f);
        let _e5935 = global.uTime;
        let _e5936 = (_e5935 * 0.7f);
        param_259 = vec3<f32>(_e5933.x, _e5933.y, _e5936);
        param_260 = 2i;
        let _e5940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5948 = (((_e1333 + vec2<f32>(0f, _e5929)) * _e4531) * 0.22f);
        param_261 = vec3<f32>(_e5948.x, _e5948.y, _e5936);
        param_262 = 2i;
        let _e5952 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e5957 = nf;
        let _e5958 = f32(_e1690);
        let _e5963 = global.uSwellH;
        nf = normalize((_e5957 - (vec3<f32>((f32(clamp((f16(_e5940) / _e4566), _e1105, _e1425)) - _e5958), 0f, (f32(clamp((f16(_e5952) / _e4566), _e1105, _e1425)) - _e5958)) * (f32((f16(_e5963) * _e5926)) / _e5929))));
    }
    let _e5971 = f16(0.55f);
    let _e5977 = nf;
    let _e5981 = nf[1u];
    let _e5988 = global.uWeb2_[2u];
    let _e5991 = global.uWeb2_[3u];
    let _e5998 = global.uWeb4_[0u];
    let _e6005 = global.uMoss[1u];
    let _e6009 = global.uWhS;
    let _e6023 = global.uWhA;
    let _e6034 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6005 * f32(mix(f16(_e5988), f16(_e5991), _e5740)))) * vec3<f32>(((((vec3<f16>(_e6009) * _e3240) * mix(_e2777, _e1425, (f16(_e5810) * smoothstep(_e2584, _e3564, _e2739)))) * (((((f16(max(dot(_e5977, _e3378), 0f)) * mix(_e3242, _e1425, mix(_e1425, smoothstep(_e2584, _e5971, _e1690), _e5926))) * clamp((_e1425 + (f16(_e5998) * _e5738)), _e3335, _e3329)) * f16(0.85f)) + _e2584) + (_e3963 * _e3403))) + (((vec3<f16>(_e6023) * _e3238) * (_e4566 + (_e5212 * f16(_e5981)))) * mix(_e1425, (_e5971 + (_e5212 * _e1690)), _e5926))))));
    phi_13228_ = _e6034;
    if (f32(_e5736) > 0f) {
        let _e6036 = global.uMwT;
        let _e6041 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13228_ = (_e6034 * mix(_e6041, mix(vec4<f16>(_e6036).xyz, _e6041, vec3(smoothstep(_e3401, _e4554, _e5734))), vec3((_e5736 * _e5306))));
    }
    let _e6048 = phi_13228_;
    let _e6051 = global.uGrn[3u];
    let _e6062 = f16(0.65f);
    let _e6067 = global.uChurnH;
    let _e6068 = f16(_e6067);
    let _e6083 = ((((_e6048 * clamp((_e1425 + ((f16(_e6051) * _e5182) * (_e1425 - (_e1610 * _e5736)))), _e3401, f16(1.7f))) * mix(_e1425, (_e6062 + (_e3564 * _e1644)), (max(f16(_e1592), _e4553) * _e6068))) * mix(_e1425, (f16(0.72f) + (f16(0.56f) * _e4552)), (_e4553 * _e6068))) + ((((_e3240 * _e3194) * _e5211) * smoothstep(_e4572, _e1595, _e4552)) * _e4553));
    phi_13282_ = _e6083;
    if _e1099 {
        phi_13282_ = (_e6083 * mix(_e1425, ((_e1610 + (_e6062 * _e4552)) * (_e4566 + (_e1610 * _e1644))), f16(0.8f)));
    }
    let _e6093 = phi_13282_;
    let _e6094 = (_e6093 * _e5732);
    let _e6096 = (_e1425 - _e5903);
    let _e6098 = max(_e5903, ((((f16(_e5905) * smoothstep(_e5212, _e3347, _e5906)) * smoothstep(f16(0.03f), _e3331, _e1342)) * _e3293) * _e6096));
    let _e6102 = global.uGlitF;
    let _e6112 = ((_e3525 * (_e1425 - _e4472)) * (_e1425 - _e6098));
    let _e6115 = global.uDbgW;
    phi_13408_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3527, vec3<f16>(mix(vec3<f32>(_e3527), vec3<f32>(_e3940), vec3(_e3550))), vec3(_e4472)) + vec3<f16>(_e4475)) + _e4163)) + (vec3<f32>((_e3238 + ((_e3240 * _e2545) * _e3194))) * ((((1f - smoothstep(0f, (6f * _e4482), _e2697)) * smoothstep(0.99f, 0.82f, _e1296)) * (1f - max(_e1380, smoothstep(0.5f, 1f, _e1150)))) * 0.1f)))), _e6094, vec3(_e6098)) + ((_e4163 * f16(_e6102)) * _e5903)) + (_e4471 * (_e1425 - (_e2539 * _e5903))));
    if (_e6115 > 0.5f) {
        phi_13408_ = ((vec3<f16>(_e5906, _e2738, _e4518) * _e2539) + (vec3<f16>(_e1105, _e1105, (_e2541 / f16(8f))) * f16(0.4f)));
    }
    let _e6126 = phi_13408_;
    param_263 = vec3<f32>(_e6126);
    param_264 = _e1322;
    param_265 = _e1320;
    let _e6128 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e6128.x, _e6128.y, _e6128.z, (_e1320 + (_e2697 * f32(smoothstep(_e3954, _e3335, _e1295)))));
    let _e6139 = (smoothstep(0.98f, 0.8f, _e1296) * f32(_e6096));
    phi_13746_ = _e6112;
    if (_e6139 > 0f) {
        let _e6141 = textureLoad(uG, _e2693, 0i);
        let _e6142 = o_2;
        let _e6144 = _e6141.xyz;
        let _e6145 = vec3(_e6139);
        let _e6146 = mix(_e6142.xyz, _e6144, _e6145);
        o_2[0u] = _e6146.x;
        o_2[1u] = _e6146.y;
        o_2[2u] = _e6146.z;
        let _e6156 = off;
        off = vec2<f32>((vec2<f16>(_e6156) * (_e1425 - f16(_e6139))));
        phi_13746_ = vec3<f16>(mix(vec3<f32>(_e6112), _e6144, _e6145));
    }
    let _e6162 = phi_13746_;
    let _e6163 = f32(_e1096);
    let _e6164 = (_e6163 >= 0f);
    if _e6164 {
        phi_13559_ = _e6163;
    } else {
        let _e6165 = vK_1;
        phi_13559_ = smoothstep(0.1f, 0.6f, _e6165);
    }
    let _e6168 = phi_13559_;
    phi_13916_ = _e6162;
    phi_13909_ = f16(_e6168);
    if _e1099 {
        let _e6170 = vK_1;
        let _e6174 = (smoothstep(0.02f, 0.35f, _e6170) * f32((_e1425 - _e1141)));
        let _e6175 = (_e6174 > 0f);
        phi_11338_ = _e6175;
        if _e6175 {
            let _e6178 = global.uFlmG[2u];
            phi_11338_ = (_e6178 > 0f);
        }
        let _e6181 = phi_11338_;
        phi_13687_ = f16(_e6174);
        if _e6181 {
            let _e6185 = global.uSimTexel[0u];
            let _e6189 = global.uDomain[0u];
            let _e6191 = (_e1156 * ((0.75f * _e6185) * _e6189));
            let _e6194 = textureSample(uSimB, uSimB_s, ((_e1324 - _e6191) / _e1326));
            let _e6198 = textureSample(uSimB, uSimB_s, ((_e1324 + _e6191) / _e1326));
            let _e6206 = global.uFlmG[2u];
            phi_13687_ = f16((_e6174 * (1f - (_e6206 * smoothstep(0.35f, 0.7f, (((_e6194.x - _e6198.x) / ((1.5f * _e6185) * _e6189)) / max(_e1150, 0.1f)))))));
        }
        let _e6215 = phi_13687_;
        let _e6216 = P_7[1u];
        let _e6219 = global.uTime;
        let _e6225 = ((_e6216 * 0.1f) + ((_e6219 - (floor((_e6219 / 600f)) * 600f)) * 1.6f));
        phi_13730_ = _e1105;
        phi_13720_ = _e6094;
        if (f32(_e6215) > 0f) {
            let _e6228 = (_e4482 * 0.1f);
            let _e6232 = (_e1324 * 0.1f);
            let _e6233 = (_e6232 * 38f);
            param_266 = vec3<f32>(_e6233.x, _e6233.y, (_e6225 * 4f));
            let _e6238 = nz3_u0028_vf3_u003b((&param_266));
            let _e6242 = (_e6232 * 90f);
            param_267 = vec3<f32>(_e6242.x, _e6242.y, (_e6225 * 11f));
            let _e6247 = nz3_u0028_vf3_u003b((&param_267));
            let _e6256 = global.uChB[0u];
            let _e6257 = f16(_e6256);
            let _e6263 = (_e5211 + (f16(0.88f) * smoothstep((_e6257 - _e2584), (_e6257 + _e3956), ((f16(0.58f) * f16(_e6238)) + (f16(0.42f) * mix(_e1610, f16(_e6247), f16((1f - smoothstep(0.1f, 0.35f, (_e4482 * 9f))))))))));
            let _e6266 = global.uChV[0u];
            if (_e6266 > 0f) {
                param_268 = _e970;
                param_269 = _e6228;
                let _e6268 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e6268;
                let _e6271 = global.uChV[2u];
                let _e6273 = cv2_1[0u];
                let _e6274 = f16(_e6271);
                let _e6287 = (_e1425 - exp((f16(-1.7f) * clamp(((f16(_e6266) + (_e6274 * f16(_e6273))) * mix(_e3331, f16(1.15f), smoothstep(_e2584, _e1425, _e6263))), _e1105, _e3958))));
                let _e6289 = cv2_1[1u];
                let _e6293 = max((_e1425 + (_e6274 * f16(_e6289))), _e1105);
                let _e6296 = global.uChV[1u];
                let _e6297 = f16(_e6296);
                let _e6304 = f32(pow((_e6293 * mix(_e5212, _e1425, smoothstep(_e6297, (_e6297 + _e4566), (_e6287 * _e6293)))), _e3372));
                let _e6305 = pow(_e6287, _e3372);
                let _e6308 = global.uChN[0u];
                phi_13732_ = _e6305;
                phi_13705_ = _e6304;
                if (_e6308 > 0f) {
                    let _e6310 = gChN;
                    let _e6313 = (f16(_e6310) * smoothstep(_e2584, _e3564, _e6287));
                    let _e6316 = global.uChN[1u];
                    let _e6324 = (_e1425 - ((_e1425 - (_e6305 * mix(_e1425, f16(_e6316), f16(_e6308)))) * (_e1425 - _e6313)));
                    let _e6325 = gChF;
                    phi_13732_ = _e6324;
                    phi_13705_ = mix(_e6304, _e6325, f32((_e6313 / max(_e6324, _e4588))));
                }
                let _e6331 = phi_13732_;
                let _e6333 = phi_13705_;
                phi_13731_ = _e6331;
                phi_13721_ = vec3<f16>((vec3<f32>(_e6094) * (_e6333 / f32((max(_e5732, _e3960) * (_e4566 + (_e1610 * _e4552)))))));
            } else {
                let _e6343 = global.uChD;
                phi_13733_ = _e6263;
                phi_13722_ = _e6094;
                if (_e6343 > 0f) {
                    let _e6347 = log2(clamp((2.2f / _e4482), 8f, _e6343));
                    let _e6348 = floor(_e6347);
                    let _e6349 = exp2(_e6348);
                    let _e6350 = fract(_e6347);
                    let _e6352 = (dot(_e970, _e2570) * 0.1f);
                    let _e6354 = f32(smoothstep(_e2584, _e1425, _e6263));
                    let _e6357 = global.uLcN[0u];
                    let _e6358 = (_e6357 > 0f);
                    if _e6358 {
                        param_270 = vec3<f32>(((_e6352 * _e6349) * 0.04f), ((_e6225 * _e6349) * 0.024f), 40f);
                        let _e6364 = nz2_u0028_vf3_u003b((&param_270));
                        phi_13688_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6364) - vec2(_e1610)));
                    } else {
                        phi_13688_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6372 = phi_13688_;
                    phi_13690_ = _e1105;
                    phi_13689_ = 0i;
                    loop {
                        let _e6375 = phi_13690_;
                        let _e6377 = phi_13689_;
                        local_51 = _e6375;
                        local_52 = _e6375;
                        if (_e6377 < 2i) {
                            let _e6379 = (_e6377 == 0i);
                            let _e6381 = (_e6349 * select(2f, 1f, _e6379));
                            if _e6358 {
                                param_271 = (vec2<f32>((_e6352 * _e6381), ((_e6225 * _e6381) * 0.6f)) + ((vec2<f32>(_e6372) * _e6381) / vec2(_e6349)));
                                param_272 = (_e6348 + f32(_e6377));
                                let _e6392 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_13699_ = _e6392;
                            } else {
                                phi_13699_ = ((vec2<f32>((_e6352 * _e6381), ((_e6225 * _e6381) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6377))));
                            }
                            let _e6403 = phi_13699_;
                            let _e6408 = textureSampleLevel(uLc, uLc_s, _e6403, max(log2(((32f * _e6381) * _e6228)), 0f));
                            tc_1 = _e6408;
                            if _e6379 {
                                phi_13701_ = (1f - _e6350);
                            } else {
                                phi_13701_ = _e6350;
                            }
                            let _e6411 = phi_13701_;
                            let _e6415 = tc_1[2u];
                            let _e6420 = tc_1[1u];
                            let _e6426 = tc_1[2u];
                            local_50 = (f32(_e6375) + (((_e6411 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6354) - 0.05f) - _e6415))) * mix((1f - smoothstep(0.5f, 0.9f, _e6420)), 1f, smoothstep(0.75f, 1f, _e6354))) * (0.6f + (0.8f * fract((_e6426 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6436 = local_50;
                            phi_13690_ = f16(_e6436);
                            phi_13689_ = (_e6377 + 1i);
                        }
                    }
                    let _e6439 = local_51;
                    let _e6442 = local_52;
                    phi_13733_ = min(_e6439, _e1425);
                    phi_13722_ = (_e6094 * max(_e6442, _e1425));
                }
                let _e6446 = phi_13733_;
                let _e6448 = phi_13722_;
                phi_13731_ = _e6446;
                phi_13721_ = _e6448;
            }
            let _e6450 = phi_13731_;
            let _e6452 = phi_13721_;
            phi_13730_ = _e6450;
            phi_13720_ = _e6452;
        }
        let _e6454 = phi_13730_;
        let _e6456 = phi_13720_;
        let _e6457 = o_2;
        let _e6459 = o_2;
        param_273 = vec3<f32>((_e6456 * (_e4566 + (_e1610 * _e4552))));
        param_274 = _e1322;
        param_275 = _e1320;
        let _e6465 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e6471 = mix(_e6457.xyz, mix(_e6459.xyz, _e6465, vec3<f32>(vec3(_e6454))), vec3<f32>(vec3(_e6215)));
        o_2[0u] = _e6471.x;
        o_2[1u] = _e6471.y;
        o_2[2u] = _e6471.z;
        phi_13916_ = (_e6162 * (_e1425 - (_e6215 * _e6454)));
        phi_13909_ = _e1143;
    }
    let _e6482 = phi_13916_;
    let _e6484 = phi_13909_;
    phi_13912_ = _e6484;
    if _e2372 {
        if _e6164 {
            phi_13907_ = (_e6163 > 0.98f);
        } else {
            let _e6486 = vS_1;
            let _e6488 = global.uSteep;
            phi_13907_ = (_e6486 > _e6488);
        }
        let _e6491 = phi_13907_;
        if _e6491 {
            phi_13911_ = (_e1425 - _e1295);
        } else {
            phi_13911_ = (_e6484 * (_e1425 - _e1295));
        }
        let _e6496 = phi_13911_;
        phi_13912_ = _e6496;
    }
    let _e6498 = phi_13912_;
    let _e6499 = f32(_e6498);
    phi_13920_ = _e6482;
    if (_e6499 > 0f) {
        let _e6501 = textureLoad(uG, _e2693, 0i);
        g0_ = _e6501;
        let _e6502 = o_2;
        let _e6504 = _e6501.xyz;
        let _e6506 = vec3<f32>(vec3(_e6498));
        let _e6507 = mix(_e6502.xyz, _e6504, _e6506);
        if (_e6499 > 0.6f) {
            let _e6510 = g0_[3u];
            phi_13913_ = _e6510;
        } else {
            phi_13913_ = _e1320;
        }
        let _e6512 = phi_13913_;
        o_2 = vec4<f32>(_e6507.x, _e6507.y, _e6507.z, _e6512);
        let _e6520 = off;
        off = vec2<f32>((vec2<f16>(_e6520) * (_e1425 - _e6498)));
        phi_13920_ = vec3<f16>(mix(vec3<f32>(_e6482), _e6504, _e6506));
    }
    let _e6526 = phi_13920_;
    let _e6527 = off;
    let _e6530 = o_2;
    let _e6537 = vec2<f16>(_e6527);
    o1_ = vec4<f32>(f32(_e6537.x), f32(_e6537.y), clamp((f32(dot(_e6526, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6530.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o_2;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
