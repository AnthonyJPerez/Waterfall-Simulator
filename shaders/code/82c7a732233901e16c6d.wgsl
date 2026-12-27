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
    let _e747 = (*c);
    let _e748 = (*t);
    return mix(_e747, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e748 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19626_: vec3<f32>;

    let _e750 = (*c_1);
    param = _e750;
    let _e751 = (*rd_1);
    param_1 = _e751;
    let _e752 = (*t_1);
    param_2 = _e752;
    let _e753 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e756 = global.uLt2_[3u];
    if (_e756 > 0.5f) {
        let _e758 = (*c_1);
        let _e761 = global.uLt[3u];
        let _e762 = (*t_1);
        phi_19626_ = mix(_e758, _e753, vec3((_e761 * smoothstep(0f, 12f, _e762))));
    } else {
        phi_19626_ = _e753;
    }
    let _e768 = phi_19626_;
    return _e768;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e746 = (*a);
    (*a) = f32(min(f16(_e746), f16(0.95f)));
    let _e753 = global.uShJ[1u];
    let _e755 = (*a);
    let _e757 = (*a);
    let _e763 = (*d);
    return (1f - exp((((-(_e753) * _e755) / f32((f16(1f) - f16(_e757)))) * _e763)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e747 = global.uChN[0u];
    if (_e747 > 0f) {
        let _e750 = (*c_2)[2u];
        let _e756 = global.uChN[2u];
        gChN = f32((f16(_e747) * smoothstep(f16(0f), f16(0.9f), ((f16(_e750) - f16(0.272f)) + f16(_e756)))));
        let _e766 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e766)), f16(0.15f), f16(1.6f)));
    }
    let _e775 = (*c_2)[0u];
    let _e780 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e775) + f16(0.045f)), f16(_e780)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e747 = (*p)[0u];
    let _e750 = (*p)[1u];
    let _e753 = (*p)[0u];
    let _e755 = (*p)[1u];
    let _e760 = (*lo);
    let _e761 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e747) - (0.1392f * _e750)), ((0.1392f * _e753) + (0.9903f * _e755))) * vec2<f32>(0.00625f, 0.00625f)), _e760);
    return vec4<f32>(((vec4<f16>(_e761) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e747 = (*x);
    let _e748 = floor(_e747);
    i = _e748;
    let _e749 = (*x);
    let _e750 = (_e749 - _e748);
    let _e754 = ((_e750 * _e750) * (vec3<f32>(3f, 3f, 3f) - (_e750 * 2f)));
    f = _e754;
    let _e756 = f[2u];
    let _e759 = i[2u];
    let _e770 = textureSampleLevel(uNz, uNz_s, ((((_e748.xy + (vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f)))) + _e754.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e771 = vec4<f16>(_e770);
    return vec2<f32>(mix(_e771.xz, _e771.yw, vec2(f16(_e756))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e753 = global.uChD;
    let _e755 = (*pm);
    let _e758 = log2(min((_e753 * 0.45f), (0.3f / _e755)));
    let _e759 = floor(_e758);
    let _e760 = exp2(_e759);
    let _e762 = smoothstep(0.2f, 0.8f, (_e758 - _e759));
    let _e763 = (*P);
    let _e766 = global.uCam[0];
    let _e769 = (*P)[1u];
    let _e770 = (*P);
    let _e773 = global.uFwY;
    let _e778 = global.uTime;
    let _e786 = (*pm);
    let _e788 = log2(((12.8f * _e760) * _e786));
    let _e790 = (dot(_e763, _e766) * _e760);
    let _e791 = (((_e769 - (0.7f * dot(_e770.xz, _e773))) + ((_e778 - (floor((_e778 / 600f)) * 600f)) * 2.2f)) * _e760);
    let _e793 = global.uChS;
    param_3 = vec3<f32>((_e790 * 0.04f), (_e791 * 0.024f), 40f);
    let _e799 = nz2_u0028_vf3_u003b((&param_3));
    let _e807 = (vec2<f32>(_e790, (_e791 * _e793)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e799) - vec2(f16(0.5f))))));
    param_4 = _e807;
    param_5 = (_e788 - 0.8f);
    let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e807 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e788 + 0.19999999f);
    let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e816 = (1f - _e762);
    param_8 = (mix(_e808, _e812, vec4(_e762)) / vec4(sqrt(((_e762 * _e762) + (_e816 * _e816)))));
    let _e822 = chOut_u0028_vf4_u003b((&param_8));
    return _e822;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e748 = global.uLcN[0u];
    if (_e748 <= 0f) {
        let _e750 = (*p_1);
        return (_e750 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e752 = (*j);
    let _e759 = (0.3567f * ((2f * (_e752 - (floor((_e752 / 2f)) * 2f))) - 1f));
    let _e761 = (*p_1)[0u];
    let _e764 = (*p_1)[1u];
    let _e767 = (*p_1)[0u];
    let _e769 = (*p_1)[1u];
    let _e774 = (*j);
    return ((vec2<f32>(((0.9342f * _e761) - (_e759 * _e764)), ((_e759 * _e767) + (0.9342f * _e769))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e774 - (floor((_e774 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e746 = (*x_1);
    param_9 = _e746;
    let _e747 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e747).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_2);
    let _e748 = fract((_e745.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e753 = (_e748 + vec3(dot(_e748, (_e748.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e753.xx + _e753.yz) * _e753.zy));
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
    var phi_19687_: vec4<f16>;
    var phi_19686_: f16;
    var phi_19685_: f32;
    var phi_19684_: i32;
    var phi_19700_: f16;
    var phi_19695_: vec4<f16>;
    var phi_19693_: f32;
    var phi_19688_: i32;
    var phi_19690_: f32;
    var phi_19696_: vec4<f16>;
    var phi_19712_: vec4<f16>;
    var phi_19713_: f16;
    var phi_19711_: vec4<f16>;
    var phi_19708_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e759 = global.uChD;
    let _e761 = (*pm_1);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e770 = (*pm_1);
    let _e772 = log2(((12.8f * _e766) * _e770));
    let _e775 = (*dir)[1u];
    let _e777 = (*dir)[0u];
    let _e779 = (atan2(_e775, _e777) * 2.5464797f);
    let _e780 = floor(_e779);
    let _e782 = smoothstep(0.3f, 0.7f, (_e779 - _e780));
    phi_19687_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19686_ = f16(0f);
    phi_19685_ = 0f;
    phi_19684_ = 0i;
    loop {
        let _e786 = phi_19687_;
        let _e788 = phi_19686_;
        let _e790 = phi_19685_;
        let _e792 = phi_19684_;
        local = _e790;
        local_1 = _e788;
        local_2 = _e786;
        if (_e792 < 2i) {
            let _e795 = global.uTime;
            let _e797 = f32(_e792);
            let _e799 = ((_e795 * 2.5f) + (0.5f * _e797));
            let _e800 = fract(_e799);
            let _e801 = floor(_e799);
            let _e812 = (*x_2);
            let _e813 = (*vel);
            let _e818 = ((_e812 - (_e813 * ((_e800 - 0.5f) * 0.4f))) * 1f);
            phi_19700_ = _e788;
            phi_19695_ = _e786;
            phi_19693_ = _e790;
            phi_19688_ = 0i;
            loop {
                let _e820 = phi_19700_;
                let _e822 = phi_19695_;
                let _e824 = phi_19693_;
                let _e826 = phi_19688_;
                local_3 = _e822;
                local_4 = _e820;
                local_5 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_19690_ = (1f - _e782);
                    } else {
                        phi_19690_ = _e782;
                    }
                    let _e831 = phi_19690_;
                    let _e832 = ((1f - abs(((2f * _e800) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_19713_ = _e820;
                        phi_19711_ = _e822;
                        phi_19708_ = _e824;
                        continue;
                    }
                    let _e836 = ((_e780 + f32(_e826)) + 16f);
                    let _e840 = (_e836 - (floor((_e836 / 16f)) * 16f));
                    let _e841 = (_e840 * 0.392699f);
                    let _e844 = vec2<f32>(cos(_e841), sin(_e841));
                    e = _e844;
                    param_10 = vec2<f32>((((_e801 - (floor((_e801 / 512f)) * 512f)) * 2f) + _e797), (_e840 + 7f));
                    let _e847 = hash22_u0028_vf2_u003b((&param_10));
                    let _e849 = e[1u];
                    let _e852 = e[0u];
                    let _e856 = vec2<f32>(dot(_e818, vec2<f32>(-(_e849), _e852)), dot(_e818, _e844));
                    z = _e856;
                    let _e858 = z[0u];
                    let _e860 = z[1u];
                    let _e862 = global.uChF;
                    let _e867 = ((vec2<f32>(_e858, (_e860 / _e862)) * _e766) + (_e847 * 160f));
                    phi_19696_ = _e822;
                    if (_e768 < 1f) {
                        param_11 = _e867;
                        param_12 = (_e772 - 0.8f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19696_ = vec4<f16>((vec4<f32>(_e822) + (_e873 * (_e832 * (1f - _e768)))));
                    }
                    let _e879 = phi_19696_;
                    phi_19712_ = _e879;
                    if (_e768 > 0f) {
                        param_13 = ((_e867 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e772 + 0.19999999f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19712_ = vec4<f16>((vec4<f32>(_e879) + (_e885 * (_e832 * _e768))));
                    }
                    let _e891 = phi_19712_;
                    let _e893 = (*kb);
                    let _e896 = (((_e856 * vec2<f32>(1f, 0.2f)) * _e893) + (_e847 * 97f));
                    param_15 = vec3<f32>(_e896.x, _e896.y, (_e795 * 0.8f));
                    let _e901 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19713_ = f16((f32(_e820) + (_e832 * f32((f16(_e901) - f16(0.5f))))));
                    phi_19711_ = _e891;
                    phi_19708_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = phi_19713_;
                    let _e913 = phi_19711_;
                    let _e915 = phi_19708_;
                    phi_19700_ = _e911;
                    phi_19695_ = _e913;
                    phi_19693_ = _e915;
                    phi_19688_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e945 = local_3;
            phi_19687_ = _e945;
            let _e948 = local_4;
            phi_19686_ = _e948;
            let _e951 = local_5;
            phi_19685_ = _e951;
            phi_19684_ = (_e792 + 1i);
        }
    }
    let _e919 = local;
    let _e924 = (1f - _e782);
    let _e929 = local_1;
    gChB = (f32(_e929) / sqrt(((_e782 * _e782) + (_e924 * _e924))));
    let _e933 = (1f - _e768);
    let _e939 = local_2;
    param_16 = (vec4<f32>(_e939) * ((1f / sqrt(max(_e919, 0.0001f))) / sqrt(((_e768 * _e768) + (_e933 * _e933)))));
    let _e942 = chOut_u0028_vf4_u003b((&param_16));
    return _e942;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e745 = (*p_3);
    let _e747 = textureSampleLevel(uLc, uLc_s, (_e745 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e747).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e747 = (*p_4);
    param_17 = _e747;
    let _e748 = nz2_u0028_vf3_u003b((&param_17));
    let _e752 = (*p_4);
    param_18 = ((_e752 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e755 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e748) * f16(0.5f)) + (vec2<f16>(_e755) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e745 = (*we);
    return smoothstep(25f, 150f, _e745);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e746 = (*sp);
    let _e748 = (*sp);
    let _e750 = (*h);
    return (((13736f * _e746) * _e748) * _e750);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3985_: bool;

    let _e752 = (*q);
    let _e753 = (*dir_1);
    let _e755 = (*dx);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, ((_e752 - ((_e753 * 1.5f) * _e755)) / _e759));
    a_1 = _e761;
    let _e762 = (*q);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = textureSample(uState, uState_s, ((_e762 + ((_e763 * 1.5f) * _e765)) / _e759));
    b = _e769;
    let _e771 = a_1[0u];
    let _e772 = (_e771 < 0.004f);
    phi_3985_ = _e772;
    if !(_e772) {
        let _e775 = b[0u];
        phi_3985_ = (_e775 < 0.004f);
    }
    let _e778 = phi_3985_;
    if _e778 {
        return 0f;
    }
    let _e780 = length(_e761.yz);
    let _e781 = a_1[0u];
    let _e788 = b[0u];
    let _e793 = global.uJumpFr;
    let _e801 = b[0u];
    let _e802 = a_1[0u];
    param_19 = _e780;
    let _e806 = a_1[0u];
    param_20 = _e806;
    let _e807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e807;
    let _e808 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e793, f32((f16(_e793) + f16(1f))), (_e780 / sqrt((9.81f * _e781)))) * smoothstep(1f, 0.7f, (length(_e769.yz) / sqrt((9.81f * _e788))))) * smoothstep(1.15f, 1.6f, (_e801 / _e802))) * _e808);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e748 = (*v);
    let _e749 = (*l);
    let _e752 = (*n);
    let _e754 = max(dot(_e752, normalize((_e748 + _e749))), 0f);
    let _e755 = (*rough);
    let _e756 = (*rough);
    let _e757 = (_e755 * _e756);
    let _e758 = (_e757 * _e757);
    let _e762 = (((_e754 * _e754) * (_e758 - 1f)) + 1f);
    let _e766 = (*n);
    let _e767 = (*l);
    let _e769 = max(dot(_e766, _e767), 0f);
    let _e770 = (*n);
    let _e771 = (*v);
    let _e773 = max(dot(_e770, _e771), 0.001f);
    let _e774 = (_e757 * 0.5f);
    let _e775 = (1f - _e774);
    return (((_e758 / ((3.1415927f * _e762) * _e762)) * (((_e769 / ((_e769 * _e775) + _e774)) * _e773) / ((_e773 * _e775) + _e774))) / ((4f * _e773) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e745 = (*P_1);
    let _e747 = global.uEye;
    let _e748 = (_e745 - _e747);
    let _e751 = global.uCam[0];
    let _e755 = global.uCam[1];
    let _e759 = global.uCam[2];
    return vec3<f32>(dot(_e748, _e751), dot(_e748, _e755), dot(_e748, _e759));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e747 = (*P_2);
    param_22 = _e747;
    let _e748 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e748;
    let _e750 = e_1[0u];
    let _e752 = global.uFov;
    let _e757 = global.uRes[1u];
    let _e761 = global.uRes[0u];
    let _e764 = e_1[1u];
    let _e768 = e_1[2u];
    let _e771 = e_1[2u];
    let _e773 = e_1[2u];
    return vec4<f32>(((((_e750 / _e752) * 2f) * _e757) / _e761), ((_e764 / _e752) * 2f), (((_e768 * 0.033333335f) - 1f) * _e771), _e773);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e746 = (*p_5);
    let _e749 = fract((_e746.xyx * 0.1031f));
    p3_ = (_e749 + vec3(dot(_e749, (_e749.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e756 = p3_[0u];
    let _e758 = p3_[1u];
    let _e761 = p3_[2u];
    return fract(((_e756 + _e758) * _e761));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e750 = (*x_3);
    let _e751 = floor(_e750);
    let _e752 = (*x_3);
    let _e753 = fract(_e752);
    u = (((_e753 * _e753) * _e753) * ((_e753 * ((_e753 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e751;
    let _e767 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e751 + vec2<f32>(1f, 0f));
    let _e769 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e751 + vec2<f32>(0f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e751 + vec2<f32>(1f, 1f));
    let _e773 = hash12_u0028_vf2_u003b((&param_26));
    let _e774 = (_e769 - _e767);
    let _e775 = (_e771 - _e767);
    let _e778 = (((_e767 - _e769) - _e771) + _e773);
    let _e780 = u[0u];
    let _e784 = u[1u];
    let _e787 = u[0u];
    let _e789 = u[1u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e799 = ((((_e753 * 30f) * _e753) * ((_e753 * (_e753 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e774 + (_e778 * _e792)), (_e775 + (_e778 * _e795))));
    return vec3<f32>((((_e767 + (_e774 * _e780)) + (_e775 * _e784)) + ((_e778 * _e787) * _e789)), _e799.x, _e799.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e746 = (*x_4);
    param_27 = _e746;
    let _e747 = noised_u0028_vf2_u003b((&param_27));
    return _e747.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_19614_: f32;

    let _e751 = (*p_6);
    param_28 = (_e751 * 0.45f);
    let _e753 = noise_u0028_vf2_u003b((&param_28));
    let _e756 = (*p_6);
    param_29 = (_e756 * 1.9f);
    let _e758 = noise_u0028_vf2_u003b((&param_29));
    let _e761 = (*edgeH);
    let _e762 = (*a_2);
    let _e764 = mix(_e761, ((0.56f + (0.1f * _e753)) + (0.03f * _e758)), smoothstep(0f, 1.3f, _e762));
    let _e765 = (*a_2);
    let _e766 = smoothstep(7.5f, 8.7f, _e765);
    phi_19614_ = _e764;
    if (_e766 > 0f) {
        let _e768 = (*p_6);
        param_30 = (_e768 * 0.8f);
        let _e770 = noise_u0028_vf2_u003b((&param_30));
        let _e773 = (*p_6);
        param_31 = (_e773 * 2.7f);
        let _e775 = noise_u0028_vf2_u003b((&param_31));
        phi_19614_ = (_e764 + (_e766 * ((1.5f + (0.4f * _e770)) + (0.2f * _e775))));
    }
    let _e781 = phi_19614_;
    return _e781;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e746 = (*p_7);
    let _e748 = (*p_7);
    let _e750 = global.uDomain;
    od = max(max(-(_e746), (_e748 - _e750)), vec2<f32>(0f, 0f));
    let _e755 = od[0u];
    let _e757 = od[1u];
    return max(_e755, _e757);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e750 = (*p_8);
    param_32 = _e750;
    let _e751 = outDist_u0028_vf2_u003b((&param_32));
    if (_e751 <= 0f) {
        let _e753 = (*p_8);
        let _e755 = global.uDomain;
        let _e757 = textureSample(uTerr, uTerr_s, (_e753 / _e755));
        return _e757.x;
    }
    let _e759 = (*p_8);
    let _e761 = (*p_8);
    let _e763 = global.uDomain;
    od_1 = max(max(-(_e759), (_e761 - _e763)), vec2<f32>(0f, 0f));
    let _e767 = (*p_8);
    let _e768 = clamp(_e767, vec2<f32>(0f, 0f), _e763);
    let _e770 = od_1[0u];
    let _e772 = od_1[1u];
    let _e778 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e770 > _e772))) * min(_e751, 1f)) * 0.5f);
    let _e780 = textureSample(uTerr, uTerr_s, (_e768 / _e763));
    let _e785 = textureSample(uTerr, uTerr_s, ((_e768 + _e778) / _e763));
    let _e790 = textureSample(uTerr, uTerr_s, ((_e768 - _e778) / _e763));
    let _e793 = (_e778 * 2f);
    let _e796 = textureSample(uTerr, uTerr_s, ((_e768 + _e793) / _e763));
    let _e801 = textureSample(uTerr, uTerr_s, ((_e768 - _e793) / _e763));
    let _e805 = (*p_8);
    param_33 = _e805;
    param_34 = ((((((2f * _e780.x) + _e785.x) + _e790.x) + _e796.x) + _e801.x) * 0.16666667f);
    param_35 = _e751;
    let _e806 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e806;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e750 = (*d_1);
    let _e751 = (*f_1);
    let _e753 = (*seed);
    param_36 = ((_e750 * _e751) + vec2(_e753));
    let _e756 = noise_u0028_vf2_u003b((&param_36));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*seed);
    param_37 = ((((_e758 * _e759) * 2.7f) + vec2(_e762)) + vec2<f32>(3f, 3f));
    let _e766 = noise_u0028_vf2_u003b((&param_37));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*seed);
    param_38 = ((((_e769 * _e770) * 7f) + vec2(_e773)) + vec2<f32>(7f, 7f));
    let _e777 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e756) + (0.28f * _e766)) + (0.12f * _e777));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*p3_1);
    (*p3_1) = fract((_e745 * 0.1031f));
    let _e748 = (*p3_1);
    let _e749 = (*p3_1);
    let _e753 = (*p3_1);
    (*p3_1) = (_e753 + vec3(dot(_e748, (_e749.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e757 = (*p3_1)[0u];
    let _e759 = (*p3_1)[1u];
    let _e762 = (*p3_1)[2u];
    return fract(((_e757 + _e759) * _e762));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e754 = (*x_5);
    let _e755 = floor(_e754);
    let _e756 = (*x_5);
    let _e757 = fract(_e756);
    f_2 = ((_e757 * _e757) * (vec3<f32>(3f, 3f, 3f) - (_e757 * 2f)));
    param_39 = _e755;
    let _e762 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e755 + vec3<f32>(1f, 0f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_40));
    let _e766 = f_2[0u];
    param_41 = (_e755 + vec3<f32>(0f, 1f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e755 + vec3<f32>(1f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_42));
    let _e772 = f_2[0u];
    let _e775 = f_2[1u];
    param_43 = (_e755 + vec3<f32>(0f, 0f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e755 + vec3<f32>(1f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_44));
    let _e781 = f_2[0u];
    param_45 = (_e755 + vec3<f32>(0f, 1f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e755 + vec3<f32>(1f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_46));
    let _e787 = f_2[0u];
    let _e789 = f_2[1u];
    let _e792 = f_2[2u];
    return mix(mix(mix(_e762, _e764, _e766), mix(_e769, _e771, _e772), _e775), mix(mix(_e778, _e780, _e781), mix(_e784, _e786, _e787), _e789), _e792);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_19613_: f32;
    var phi_19612_: vec3<f32>;
    var phi_19611_: vec3<f32>;
    var phi_19610_: f32;

    let _e767 = (*rd_2)[1u];
    let _e771 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e767, 0f, 1f))) * 2f);
    let _e772 = (*rd_2);
    let _e774 = global.uSunD;
    let _e776 = max(dot(_e772, _e774), 0f);
    let _e777 = (*rd_2);
    let _e780 = normalize((_e777.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e780;
    let _e782 = (*rd_2)[2u];
    let _e784 = (*rd_2)[0u];
    let _e791 = (0.6f + (0.6f * max(dot(_e780, normalize(_e774.xz)), 0f)));
    phi_19613_ = 1f;
    phi_19612_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19611_ = _e771;
    phi_19610_ = 1f;
    if false {
        let _e792 = (*rd_2);
        param_47 = ((_e792 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e795 = noise3_u0028_vf3_u003b((&param_47));
        let _e796 = (*rd_2);
        param_48 = ((_e796 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e799 = noise3_u0028_vf3_u003b((&param_48));
        let _e800 = (*rd_2);
        param_49 = ((_e800 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e803 = noise3_u0028_vf3_u003b((&param_49));
        let _e807 = (*rd_2)[1u];
        let _e809 = ((smoothstep(0.6f, 0.72f, _e795) * smoothstep(0.36f, 0.6f, _e799)) * smoothstep(0.1f, 0.6f, _e807));
        let _e812 = (*rd_2)[1u];
        phi_19613_ = _e809;
        phi_19612_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19611_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e803)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e812)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e795)) * smoothstep(0.3f, 0.58f, _e799)) * (0.35f + (0.65f * pow(_e776, 2f))))), _e771, vec3(_e809));
        phi_19610_ = 2.4f;
    }
    let _e829 = phi_19613_;
    let _e831 = phi_19612_;
    let _e833 = phi_19611_;
    let _e835 = phi_19610_;
    let _e836 = (_e780 * 30f);
    let _e837 = (*rd_2)[1u];
    let _e841 = vec3<f32>(_e836.x, _e836.y, (_e837 * 26f));
    param_50 = _e841;
    let _e842 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e841 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e846 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e841 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e851 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e841 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e856 = noise3_u0028_vf3_u003b((&param_53));
    let _e859 = (((((0.5f * _e842) + (0.25f * _e846)) + (0.125f * _e851)) + (0.0625f * _e856)) * 1.0666667f);
    let _e860 = (*rd_2)[1u];
    let _e861 = (_e859 - 0.5f);
    let _e863 = (_e860 + (0.03f * _e861));
    param_54 = _e780;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e864 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e867 = ((0.06f + (0.09f * _e864)) * _e835);
    param_57 = _e780;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e868 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e871 = ((0.1f + (0.17f * _e868)) * _e835);
    let _e872 = (_e871 + -0.02f);
    param_60 = ((_e780 * 3f) + vec2<f32>(5f, 5f));
    let _e878 = noise_u0028_vf2_u003b((&param_60));
    let _e880 = ((((atan2(_e782, _e784) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e878));
    let _e881 = floor(_e880);
    let _e885 = (_e881 - (floor((_e881 / 26f)) * 26f));
    param_61 = vec2<f32>(_e885, 7f);
    let _e889 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e885, 2f);
    let _e893 = hash12_u0028_vf2_u003b((&param_62));
    let _e898 = clamp((abs(((fract(_e880) - 0.5f) + (0.12f * _e861))) / (0.34f + (0.14f * _e889))), 0f, 1f);
    param_63 = vec2<f32>(_e885, 9f);
    let _e907 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e885, 4f);
    let _e911 = hash12_u0028_vf2_u003b((&param_64));
    let _e915 = ((((0.17f + (0.16f * _e907)) * step(0.45f, _e911)) * mix(sqrt((1f - (_e898 * _e898))), pow((1f - _e898), 0.75f), step(0.6f, _e893))) * _e835);
    let _e916 = (_e915 + -0.02f);
    let _e920 = (1f - smoothstep((_e867 + -0.04f), _e867, _e863));
    let _e924 = (1f - smoothstep((_e871 + -0.034f), (_e871 + -0.005999999f), _e863));
    let _e928 = (1f - smoothstep((_e915 + -0.03f), (_e915 + -0.01f), _e863));
    let _e929 = vec3(smoothstep(0.32f, 0.72f, _e859));
    param_65 = ((_e780 * 42f) + vec2<f32>(2f, 2f));
    let _e946 = noise_u0028_vf2_u003b((&param_65));
    let _e953 = d_2[0u];
    let _e955 = (*rd_2)[1u];
    let _e959 = d_2[1u];
    param_66 = vec2<f32>(((_e953 * 9f) + (_e955 * 14f)), (_e959 * 9f));
    let _e962 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e833, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e929) * 1.3f), _e831, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e920)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e929) * 1.4f) * _e791) * (0.7f + (0.6f * smoothstep((_e872 - (0.12f * _e835)), _e872, _e863)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e946) * smoothstep((_e871 + -0.04f), (_e871 + -0.099999994f), _e863)) * (0.4f + (0.6f * _e962)))))), _e831, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e924)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e929) * 1.4f) * _e791) * (0.65f + (0.7f * smoothstep((_e916 - (0.14f * _e835)), _e916, _e863)))), _e831, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e928)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e776, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e776, 5f)) * 0.25f)) * (1f - max(_e920, max(_e924, _e928)))) * _e829));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e746 = (*t_2);
    let _e748 = (*uv);
    let _e750 = (*t_2)[2u];
    let _e752 = (*t_2)[2u];
    let _e758 = textureSampleLevel(uSkyB, uSkyB_s, ((_e746.xy + clamp((_e748 * _e750), vec2<f32>(0.5f, 0.5f), vec2((_e752 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e758.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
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
    var phi_19615_: vec3<f32>;
    var phi_19616_: vec3<f32>;
    var phi_19617_: vec3<f32>;
    var phi_19618_: vec3<f32>;
    var phi_19619_: vec3<f32>;

    let _e758 = (*i_1);
    if (_e758 <= 1i) {
        let _e760 = (*uv_1);
        param_67 = _e760;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_19619_ = _e761;
    } else {
        let _e762 = (*i_1);
        if (_e762 == 2i) {
            let _e764 = (*uv_1);
            param_69 = _e764;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_19618_ = _e765;
        } else {
            let _e766 = (*i_1);
            if (_e766 == 3i) {
                let _e768 = (*uv_1);
                param_71 = _e768;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_19617_ = _e769;
            } else {
                let _e770 = (*i_1);
                if (_e770 == 4i) {
                    let _e772 = (*uv_1);
                    param_73 = _e772;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_19616_ = _e773;
                } else {
                    let _e774 = (*i_1);
                    if (_e774 == 5i) {
                        let _e776 = (*uv_1);
                        param_75 = _e776;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_19615_ = _e777;
                    } else {
                        let _e778 = (*uv_1);
                        param_77 = _e778;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19615_ = _e779;
                    }
                    let _e781 = phi_19615_;
                    phi_19616_ = _e781;
                }
                let _e783 = phi_19616_;
                phi_19617_ = _e783;
            }
            let _e785 = phi_19617_;
            phi_19618_ = _e785;
        }
        let _e787 = phi_19618_;
        phi_19619_ = _e787;
    }
    let _e789 = phi_19619_;
    return _e789;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e747 = (*d_3)[0u];
    let _e749 = (*d_3)[1u];
    let _e753 = (*d_3)[2u];
    let _e754 = vec3<f32>(_e747, max((_e749 + 0.2f), 0f), _e753);
    q_1 = _e754;
    let _e756 = q_1[0u];
    let _e759 = q_1[1u];
    let _e762 = q_1[2u];
    q_1 = (_e754 / vec3(max(((abs(_e756) + _e759) + abs(_e762)), 0.000001f)));
    let _e768 = q_1[0u];
    let _e769 = q_1[2u];
    let _e771 = q_1[0u];
    let _e772 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e768 + _e769), (_e771 - _e772)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_19621_: vec3<f32>;
    var phi_19620_: vec3<f32>;

    let _e756 = (*d_4)[0u];
    let _e758 = (*d_4)[2u];
    (*d_4)[0u] = _e756;
    (*d_4)[2u] = _e758;
    let _e759 = (*d_4);
    param_79 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_79));
    let _e761 = (*a_3);
    let _e764 = log2((max(_e761, 0.00001f) * 100f));
    if (_e764 >= 1f) {
        let _e766 = min(_e764, 6f);
        let _e767 = i32(_e766);
        let _e769 = (_e766 - f32(_e767));
        param_80 = _e760;
        param_81 = _e767;
        let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e767 >= 6i) || (_e769 < 0.001f)) {
            phi_19621_ = _e770;
        } else {
            param_82 = _e760;
            param_83 = (_e767 + 1i);
            let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_19621_ = mix(_e770, _e775, vec3(_e769));
        }
        let _e779 = phi_19621_;
        return _e779;
    }
    let _e780 = (*d_4);
    let _e782 = (*d_4)[1u];
    let _e788 = normalize(cross(_e780, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e782) < 0.9f)))));
    let _e789 = (*d_4);
    let _e791 = (*d_4);
    param_84 = normalize((_e791 + (_e788 * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_84));
    let _e798 = (*d_4);
    param_85 = normalize((_e798 + (cross(_e789, _e788) * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_85));
    let _e806 = textureDimensions(uSky0_, 0i);
    let _e812 = (*a_3);
    let _e817 = textureSampleLevel(uSky0_, uSky0_s, _e760, max(log2(((4f * _e812) * ((max(length((_e795 - _e760)), length((_e802 - _e760))) * f32(vec2<i32>(_e806).x)) * 100f))), 0f));
    let _e818 = _e817.xyz;
    if (_e764 <= 0f) {
        phi_19620_ = _e818;
    } else {
        param_86 = _e760;
        param_87 = 1i;
        let _e820 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_19620_ = mix(_e818, _e820, vec3(_e764));
    }
    let _e824 = phi_19620_;
    return _e824;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*d_5);
        param_88 = _e754;
        let _e755 = (*a_4);
        param_89 = _e755;
        let _e756 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e760 = global.uLt[2u];
        let _e761 = ((_e756 * 1.5f) * _e760);
        c_3 = _e761;
        let _e763 = c_3[0u];
        let _e765 = c_3[1u];
        let _e767 = c_3[2u];
        return (_e761 / vec3((1f + (max(_e763, max(_e765, _e767)) * 0.16666667f))));
    }
    let _e774 = (*d_5);
    param_90 = _e774;
    let _e775 = skyColor_u0028_vf3_u003b((&param_90));
    return _e775;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e746 = (*f0_);
    let _e747 = (*f0_);
    let _e749 = (*c_4);
    return (_e746 + ((1f - _e747) * pow(max((1f - _e749), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e746 = (*u_1);
    let _e747 = (*u_1);
    b_1 = min(_e746, (vec2<f32>(1f, 1f) - _e747));
    let _e751 = b_1[0u];
    let _e753 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e751, _e753));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_9);
    let _e747 = global.uSunR;
    return ((_e745 - _e747.xy) / _e747.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e748 = (*P_3);
    param_91 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    h_1 = _e753.xy;
    let _e756 = h_1[1u];
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    let _e768 = h_1[0u];
    let _e770 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e756) * _e760), (1.2f * _e764)), ((_e768 - _e770) - (0.35f * _e764)))), _e751);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e747 = (*p_10);
    param_93 = _e747;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    param_94 = _e748;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e749.zw, vec2(_e751));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e748 = (*n_1);
    param_95 = _e748;
    let _e749 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e749;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e750;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_19625_: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*n_2);
        param_98 = normalize((_e750 + vec3<f32>(0f, 0.6f, 0f)));
        let _e753 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_19625_ = ((_e753 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e757 = (*n_2)[1u];
        phi_19625_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e757)));
    }
    let _e762 = phi_19625_;
    return _e762;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*P_4);
    let _e748 = global.uSunD;
    let _e751 = (*P_4)[1u];
    let _e755 = global.uSunD[1u];
    let _e761 = global.uCan[3u];
    let _e765 = global.uLt3_;
    let _e768 = (*P_4);
    let _e770 = global.uEye;
    let _e774 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = textureDimensions(uLeaf, 0i);
    let _e790 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e745.xz - ((_e748.xz * _e751) / vec2(_e755))) / vec2(_e761)) + _e765.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e768 - _e770)) * _e774) / _e778) / _e761) * f32(vec2<i32>(_e782).x)) * 0.0625f), 1f)));
    let _e794 = global.uCan[1u];
    let _e797 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e794 - _e797), (_e794 + _e797), _e790.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*p_11);
    let _e748 = global.uSunD;
    let _e751 = (*p_11)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = textureSample(uCookie, uCookie_s, (((_e745.xz + ((_e748.xz * (6f - _e751)) / vec2(_e756))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e762.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_19622_: f32;

    let _e747 = (*P_5);
    param_99 = _e747;
    let _e748 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e751 = global.uCan[0u];
    if (_e751 > 0f) {
        let _e753 = (*P_5);
        param_100 = _e753;
        let _e754 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_19622_ = mix(_e748, _e754, _e751);
    } else {
        phi_19622_ = _e748;
    }
    let _e757 = phi_19622_;
    return _e757;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19624_: f32;
    var phi_19623_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e748 = (*P_6);
    param_101 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureDimensions(uSunH, 0i);
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    phi_19624_ = 0f;
    phi_19623_ = 0i;
    loop {
        let _e769 = phi_19624_;
        let _e771 = phi_19623_;
        local_6 = _e769;
        if (_e771 < 8i) {
            let _e773 = f32(_e771);
            let _e775 = ((_e773 * 2.3999631f) + 0.6f);
            let _e786 = textureSampleLevel(uSunH, uSunH_s, (_e750 + (((vec2<f32>(cos(_e775), sin(_e775)) * sqrt(((_e773 + 0.5f) * 0.125f))) * clamp(((_e757.y * _e761) / _e765), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e753))))), 0f);
            h_2 = _e786.xy;
            let _e789 = h_2[1u];
            let _e795 = h_2[0u];
            let _e797 = (*P_6)[1u];
            local_7 = (_e769 + (1f - smoothstep(0f, max(((2f * _e789) * _e761), (0.6f * _e765)), ((_e795 - _e797) - (0.35f * _e765)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_7;
            phi_19624_ = _e811;
            phi_19623_ = (_e771 + 1i);
        }
    }
    let _e806 = local_6;
    return mix(1f, (_e806 * 0.125f), _e751);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19718_: f32;

    let _e747 = (*q_2);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, (_e747 / _e749));
    s = _e751;
    let _e753 = s[0u];
    if (_e753 > 0.004f) {
        let _e755 = (*q_2);
        let _e757 = textureSample(uSimB, uSimB_s, (_e755 / _e749));
        let _e759 = s[0u];
        phi_19718_ = (_e757.x + _e759);
    } else {
        let _e761 = (*e0_);
        phi_19718_ = _e761;
    }
    let _e763 = phi_19718_;
    return _e763;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3028_: bool;
    var phi_19679_: vec3<f32>;
    var phi_19678_: f32;
    var phi_19677_: i32;
    var phi_19683_: vec3<f32>;
    var phi_19682_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e754 = global.uThn[2u];
    let _e755 = (*h_3);
    let _e756 = (_e754 * _e755);
    let _e757 = (2.73f / _e756);
    let _e760 = global.uThn[0u];
    let _e763 = (*v_1);
    let _e764 = (*v_1);
    let _e770 = ((((_e760 * _e757) * 0.005f) * dot(_e763, _e764)) / (9.81f + ((0.00019929f / _e756) * _e757)));
    let _e773 = global.uThn[3u];
    let _e779 = (_e770 * (_e773 / sqrt(((_e773 * _e773) + (_e770 * _e770)))));
    let _e781 = (_e779 * smoothstep(0.01f, 0.03f, _e779));
    (*V) = vec4<f32>(((0.25f * _e781) * _e781), _e781, 0f, 0f);
    let _e785 = (*J);
    let _e786 = (*J);
    let _e787 = dot(_e785, _e786);
    let _e788 = (_e781 <= 0f);
    phi_3028_ = _e788;
    if !(_e788) {
        phi_3028_ = (_e787 > ((2f * _e756) * _e756));
    }
    let _e794 = phi_3028_;
    if _e794 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e781) * _e781) * _e787) / ((2f * _e756) * _e756));
    let _e803 = log2((_e756 * 100f));
    let _e804 = floor(_e803);
    let _e806 = (*p_12)[0u];
    let _e809 = (*p_12)[1u];
    let _e813 = (*p_12)[1u];
    let _e815 = (*p_12)[0u];
    phi_19679_ = vec3<f32>(0f, 0f, 0f);
    phi_19678_ = 0f;
    phi_19677_ = 0i;
    loop {
        let _e822 = phi_19679_;
        let _e824 = phi_19678_;
        let _e826 = phi_19677_;
        local_8 = _e824;
        local_9 = _e822;
        if (_e826 < 4i) {
            let _e829 = f32((_e826 & 1i));
            let _e830 = (_e803 - _e804);
            let _e832 = mix((1f - _e830), _e830, _e829);
            if (_e832 < 0.02f) {
                phi_19683_ = _e822;
                phi_19682_ = _e824;
                continue;
            }
            let _e834 = (_e804 + _e829);
            let _e835 = exp2(_e834);
            let _e836 = (0.01f * _e835);
            let _e837 = (_e835 * 0.12f);
            let _e839 = global.uTime;
            let _e847 = f32((_e826 >> bitcast<u32>(1i)));
            let _e850 = ((((_e839 - (floor((_e839 / 600f)) * 600f)) / _e837) + (0.5f * _e847)) + (0.35f * (sin(((1.7f * _e806) + (2.1f * _e809))) + sin(((1.3f * _e813) - (2.3f * _e815))))));
            let _e851 = floor(_e850);
            let _e853 = (_e850 - _e851);
            let _e857 = (*p_12);
            let _e858 = (*v_1);
            q_3 = (_e857 - (_e858 * ((_e853 - 0.5f) * _e837)));
            let _e872 = q_3[0u];
            let _e875 = q_3[1u];
            let _e878 = q_3[0u];
            let _e880 = q_3[1u];
            let _e887 = ((vec2<f32>(((0.825f * _e872) - (0.565f * _e875)), ((0.565f * _e878) + (0.825f * _e880))) / vec2(_e836)) + (vec2<f32>(37.3f, 17.7f) * (((_e851 - (floor((_e851 / 97f)) * 97f)) + (_e847 * 113f)) + (_e834 * 41f))));
            q_3 = _e887;
            let _e888 = floor(_e887);
            let _e889 = (_e887 - _e888);
            u_2 = (((_e889 * _e889) * _e889) * ((_e889 * ((_e889 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e899 = (_e889 - vec2<f32>(1f, 1f));
            let _e906 = vec2<i32>((_e888 - (floor((_e888 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e907 = textureLoad(uNz, _e906, 0i);
            let _e911 = textureLoad(uNz, ((_e906 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e913 = (_e911.x - _e907.x);
            let _e916 = textureLoad(uNz, ((_e906 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e918 = (_e916.x - _e907.x);
            let _e921 = textureLoad(uNz, ((_e906 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e925 = (((_e921.x - _e907.x) - _e913) - _e918);
            let _e927 = u_2[0u];
            let _e930 = u_2[1u];
            let _e933 = u_2[0u];
            let _e935 = u_2[1u];
            let _e939 = u_2[1u];
            let _e942 = u_2[0u];
            g = (((((_e889 * 30f) * _e889) * _e899) * _e899) * vec2<f32>((_e913 + (_e925 * _e939)), (_e918 + (_e925 * _e942))));
            let _e948 = g[0u];
            let _e951 = g[1u];
            let _e953 = ((0.825f * _e948) + (0.565f * _e951));
            let _e954 = g[1u];
            let _e956 = g[0u];
            let _e958 = ((0.825f * _e954) - (0.565f * _e956));
            let _e959 = vec2<f32>(_e953, _e958);
            g = _e959;
            let _e960 = (*J);
            let _e963 = (*J);
            let _e975 = ((sqrt(_e832) * sin((3.1416f * _e853))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e959, _e960.xy), dot(_e959, _e963.zw)) / vec2((length(_e959) + 0.00001f)))) / _e836))));
            phi_19683_ = (_e822 + (vec3<f32>(_e953, _e958, ((3f * ((_e907.x + (((_e913 * _e927) + (_e918 * _e930)) + ((_e925 * _e933) * _e935))) - 0.5f)) / _e836)) * _e975));
            phi_19682_ = (_e824 + (_e975 * _e975));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = phi_19683_;
            let _e987 = phi_19682_;
            phi_19679_ = _e985;
            phi_19678_ = _e987;
            phi_19677_ = (_e826 + 1i);
        }
    }
    let _e990 = local_8;
    (*V)[3u] = min(_e990, 1f);
    let _e993 = (*V)[3u];
    let _e996 = (*V)[0u];
    (*V)[0u] = (_e996 * (1f - _e993));
    let _e999 = local_9;
    return (_e999 * _e781);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19635_: vec2<f32>;
    var phi_19634_: f32;
    var phi_19633_: i32;
    var phi_19636_: f32;
    var phi_19637_: f32;
    var phi_19638_: f32;
    var phi_19642_: f32;
    var phi_19643_: f32;
    var phi_2681_: bool;
    var phi_19651_: vec2<f32>;
    var phi_19654_: vec2<f32>;
    var phi_19676_: vec2<f32>;
    var phi_19675_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e753 = (*v_2);
    let _e754 = length(_e753);
    let _e755 = (*h_4);
    let _e759 = (_e754 / sqrt((9.8f * max(_e755, 0.004f))));
    let _e763 = global.uThn[0u];
    let _e769 = (smoothstep(0.15f, 0.5f, _e759) * (1f - (select(0.7f, 1f, (_e763 > 0f)) * smoothstep(1.3f, 2.2f, _e759))));
    let _e771 = (smoothstep(0.23f, 0.45f, _e754) * _e769);
    let _e774 = global.uSwL[2u];
    let _e776 = (*h_4);
    let _e781 = (smoothstep(0.032f, 0.057f, ((_e774 * _e754) / pow(max(_e776, 0.004f), 0.1667f))) * _e769);
    (*V_1) = 0f;
    if (max(_e771, _e781) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e784 = (*v_2);
    let _e786 = (_e784 / vec2(_e754));
    let _e790 = global.uSwF[0u];
    let _e796 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e771 * _e771) * _e790) * _e790) + (((_e781 * _e781) * _e796) * _e796)));
    let _e801 = (*px);
    let _e804 = global.uSwF[2u];
    if (_e801 > (0.6f * _e804)) {
        return vec2<f32>(0f, 0f);
    }
    let _e810 = (*v_2);
    (*v_2) = (_e810 * (1f - (0.23f / max(_e754, 0.23f))));
    let _e813 = global.uTime;
    let _e816 = (*p_13)[0u];
    let _e819 = (*p_13)[1u];
    let _e823 = (*p_13)[1u];
    let _e825 = (*p_13)[0u];
    phi_19635_ = vec2<f32>(0f, 0f);
    phi_19634_ = 0f;
    phi_19633_ = 0i;
    loop {
        let _e833 = phi_19635_;
        let _e835 = phi_19634_;
        let _e837 = phi_19633_;
        local_10 = _e835;
        local_11 = _e833;
        if (_e837 < 3i) {
            let _e839 = (_e837 > 1i);
            if _e839 {
                let _e842 = global.uSwF[3u];
                phi_19637_ = (0.85f * _e842);
            } else {
                if (_e837 < 1i) {
                    phi_19636_ = _e804;
                } else {
                    phi_19636_ = (0.66f * _e804);
                }
                let _e847 = phi_19636_;
                phi_19637_ = _e847;
            }
            let _e849 = phi_19637_;
            if _e839 {
                phi_19638_ = (_e796 * _e781);
            } else {
                phi_19638_ = (_e790 * _e771);
            }
            let _e853 = phi_19638_;
            let _e854 = select(0.4f, 0.14f, _e839);
            if _e839 {
                phi_19642_ = (_e813 / _e854);
            } else {
                phi_19642_ = (((_e813 * 2.5f) + (0.35f * (sin(((1.7f * _e816) + (2.1f * _e819))) + sin(((1.3f * _e823) - (2.3f * _e825)))))) + (0.5f * f32(_e837)));
            }
            let _e860 = phi_19642_;
            let _e861 = floor(_e860);
            if _e839 {
                phi_19643_ = _e853;
            } else {
                phi_19643_ = (sin((3.1416f * (_e860 - _e861))) * _e853);
            }
            let _e867 = phi_19643_;
            let _e868 = (_e853 <= 0f);
            phi_2681_ = _e868;
            if !(_e868) {
                let _e870 = (*px);
                phi_2681_ = (_e870 > (0.7f * _e849));
            }
            let _e874 = phi_2681_;
            if _e874 {
                phi_19676_ = _e833;
                phi_19675_ = _e835;
                continue;
            }
            let _e875 = (*p_13);
            let _e876 = (*v_2);
            q_4 = (_e875 - ((_e876 * ((_e860 - _e861) - 0.5f)) * _e854));
            let _e890 = q_4[0u];
            let _e893 = q_4[1u];
            let _e896 = q_4[0u];
            let _e898 = q_4[1u];
            let _e905 = ((vec2<f32>(((0.825f * _e890) - (0.565f * _e893)), ((0.565f * _e896) + (0.825f * _e898))) / vec2(_e849)) + (vec2<f32>(37.3f, 17.7f) * ((_e861 - (floor((_e861 / 97f)) * 97f)) + (f32(_e837) * 113f))));
            q_4 = _e905;
            let _e906 = floor(_e905);
            let _e907 = (_e905 - _e906);
            u_3 = (((_e907 * _e907) * _e907) * ((_e907 * ((_e907 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e917 = (_e907 - vec2<f32>(1f, 1f));
            g_1 = ((((_e907 * 30f) * _e907) * _e917) * _e917);
            let _e924 = vec2<i32>((_e906 - (floor((_e906 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19651_ = vec2<f32>(1f, 0f);
            if _e839 {
                let _e925 = (2.5f / _e849);
                let _e936 = ((_e813 - (floor((_e813 / 64f)) * 64f)) * sqrt(((24.5f / _e849) + (((0.0001825f / _e849) * _e925) * _e925))));
                phi_19651_ = vec2<f32>(cos(_e936), sin(_e936));
            }
            let _e941 = phi_19651_;
            let _e942 = textureLoad(uNz, _e924, 0i);
            let _e944 = dot(_e942.xz, _e941);
            let _e947 = textureLoad(uNz, ((_e924 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e950 = (dot(_e947.xz, _e941) - _e944);
            let _e953 = textureLoad(uNz, ((_e924 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e956 = (dot(_e953.xz, _e941) - _e944);
            let _e959 = textureLoad(uNz, ((_e924 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e964 = (((dot(_e959.xz, _e941) - _e944) - _e950) - _e956);
            let _e966 = u_3[1u];
            let _e970 = u_3[0u];
            let _e974 = g_1;
            g_1 = (_e974 * vec2<f32>((_e950 + (_e964 * _e966)), (_e956 + (_e964 * _e970))));
            let _e977 = g_1[0u];
            let _e980 = g_1[1u];
            let _e983 = g_1[1u];
            let _e985 = g_1[0u];
            let _e988 = vec2<f32>(((0.825f * _e977) + (0.565f * _e980)), ((0.825f * _e983) - (0.565f * _e985)));
            g_1 = _e988;
            let _e993 = (*vd);
            let _e994 = dot((_e988 / vec2((length(_e988) + 0.00001f))), _e993);
            let _e995 = (*px);
            let _e1003 = (_e867 * (1f - smoothstep(0.25f, 0.7f, ((_e995 * sqrt((1f + (_e994 * _e994)))) / _e849))));
            if _e839 {
                let _e1004 = g_1;
                phi_19654_ = ((_e1004 * 0.3f) + (_e786 * dot(_e1004, _e786)));
            } else {
                let _e1009 = g_1;
                phi_19654_ = ((_e1009 * 0.6f) + (_e786 * (0.4f * dot(_e1009, _e786))));
            }
            let _e1016 = phi_19654_;
            phi_19676_ = (_e833 + (_e1016 * _e1003));
            phi_19675_ = (_e835 + ((0.25f * _e1003) * _e1003));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_19676_;
            let _e1025 = phi_19675_;
            phi_19635_ = _e1023;
            phi_19634_ = _e1025;
            phi_19633_ = (_e837 + 1i);
        }
    }
    let _e1027 = (*V_1);
    let _e1029 = local_10;
    (*V_1) = max((_e1027 - (1.4f * _e1029)), 0f);
    let _e1034 = local_11;
    return _e1034;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19629_: vec2<f32>;
    var phi_19628_: f32;
    var phi_19627_: i32;
    var phi_19632_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e753 = (*p_14);
    let _e756 = global.uSwL[0u];
    let _e758 = (_e753 / vec2(_e756));
    let _e759 = floor(_e758);
    let _e760 = (_e758 - _e759);
    let _e764 = ((_e760 * _e760) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19629_ = vec2<f32>(0f, 0f);
    phi_19628_ = 0f;
    phi_19627_ = 0i;
    loop {
        let _e766 = phi_19629_;
        let _e768 = phi_19628_;
        let _e770 = phi_19627_;
        local_12 = _e768;
        local_13 = _e766;
        if (_e770 < 4i) {
            let _e777 = vec2<f32>(f32((_e770 & 1i)), f32((_e770 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e764), _e764, _e777);
            let _e781 = w0_[0u];
            let _e783 = w0_[1u];
            let _e784 = (_e781 * _e783);
            let _e785 = (_e759 + _e777);
            let _e787 = textureLoad(uSw, vec2<i32>(_e785), 0i);
            t_3 = _e787;
            let _e791 = t_3[3u];
            local_14 = (_e768 + (_e784 * _e784));
            if (_e791 < 0.002f) {
                phi_19632_ = _e766;
                continue;
            }
            let _e793 = _e787.yz;
            let _e794 = length(_e793);
            let _e796 = (_e793 / vec2(_e794));
            d_6 = _e796;
            let _e797 = (*vd_1);
            let _e798 = dot(_e796, _e797);
            let _e799 = t_3[3u];
            let _e800 = (_e784 * _e799);
            let _e802 = t_3[0u];
            let _e803 = (*p_14);
            let _e807 = (_e802 + dot(_e793, (_e803 - (_e785 * _e756))));
            let _e808 = (*A);
            (*A) = (_e808 + _e800);
            let _e810 = (*px_1);
            let _e818 = (_e800 * (1f - smoothstep(1.2f, 2.6f, ((_e794 * _e810) * sqrt((1f + (_e798 * _e798)))))));
            let _e823 = (_e796 * _e796);
            let _e825 = d_6[0u];
            let _e827 = d_6[1u];
            let _e833 = (*D);
            let _e838 = (*J_1);
            (*J_1) = (_e838 - (vec3<f32>(_e823.x, _e823.y, (_e825 * _e827)) * (((_e818 * _e794) * _e833) * sin(_e807))));
            phi_19632_ = (_e766 + ((_e796 * _e818) * cos(_e807)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = phi_19632_;
            phi_19629_ = _e841;
            let _e860 = local_14;
            phi_19628_ = _e860;
            phi_19627_ = (_e770 + 1i);
        }
    }
    let _e845 = global.uSwL[1u];
    let _e847 = local_12;
    let _e851 = (_e845 / sqrt(sqrt(max(_e847, 0.25f))));
    let _e852 = (*J_1);
    (*J_1) = (_e852 * _e851);
    let _e855 = local_13;
    return (_e855 * _e851);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_19716_: f16;
    var phi_19715_: f16;
    var phi_19714_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e748 = f16(0.5f);
    phi_19716_ = f16(0f);
    phi_19715_ = _e748;
    phi_19714_ = 0i;
    loop {
        let _e750 = phi_19716_;
        let _e752 = phi_19715_;
        let _e754 = phi_19714_;
        local_15 = _e750;
        if (_e754 < 3i) {
            let _e756 = (*oct);
            if (_e754 >= _e756) {
                break;
            }
            let _e758 = (*p_15);
            param_103 = _e758;
            let _e759 = nz3_u0028_vf3_u003b((&param_103));
            let _e763 = (*p_15);
            (*p_15) = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e750 + (_e752 * f16(_e759)));
            local_17 = (_e752 * _e748);
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = local_16;
            phi_19716_ = _e773;
            let _e776 = local_17;
            phi_19715_ = _e776;
            phi_19714_ = (_e754 + 1i);
        }
    }
    let _e769 = local_15;
    return f32(_e769);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var aq: vec4<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_107: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g_2: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec4<f32>;
    var param_142: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var su_2: vec4<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_148: vec3<f32>;
    var m2_: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_158: vec3<f32>;
    var bx: vec2<f32>;
    var param_159: vec3<f32>;
    var bz: vec2<f32>;
    var param_160: vec3<f32>;
    var c_5: vec2<f32>;
    var param_161: vec3<f32>;
    var cx: vec2<f32>;
    var param_162: vec3<f32>;
    var cz: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var q_7: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var cp: vec4<f32>;
    var param_200: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_203: vec3<f32>;
    var g2_: vec2<f32>;
    var param_204: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var vd_2: vec2<f32>;
    var param_211: vec3<f32>;
    var q_8: vec2<f32>;
    var param_212: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_213: vec2<f32>;
    var h2_: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: vec2<f32>;
    var tc: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var nf: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_4054_: bool;
    var phi_4080_: bool;
    var phi_15078_: f32;
    var phi_15077_: i32;
    var phi_15079_: i32;
    var phi_18898_: f32;
    var phi_15083_: f32;
    var local_18: f32;
    var phi_15109_: f16;
    var phi_15107_: f16;
    var phi_4279_: bool;
    var phi_18220_: f16;
    var phi_15126_: f16;
    var phi_4362_: bool;
    var phi_4368_: bool;
    var phi_4378_: bool;
    var phi_15143_: f16;
    var phi_15086_: f32;
    var phi_15094_: f16;
    var phi_15093_: f16;
    var phi_18886_: vec2<f32>;
    var phi_15089_: f32;
    var phi_15088_: i32;
    var phi_4725_: bool;
    var phi_18891_: f32;
    var phi_18900_: f32;
    var phi_18899_: f32;
    var local_19: f32;
    var phi_15090_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4841_: bool;
    var local_24: f32;
    var phi_15188_: f16;
    var phi_15154_: f16;
    var phi_15186_: f16;
    var phi_15153_: f16;
    var phi_15182_: f16;
    var phi_15152_: f16;
    var phi_15138_: f16;
    var phi_15155_: bool;
    var phi_4989_: bool;
    var phi_4990_: bool;
    var phi_15157_: f32;
    var phi_5063_: bool;
    var phi_15158_: f32;
    var phi_15159_: vec2<f16>;
    var phi_15167_: vec2<f32>;
    var phi_15172_: f32;
    var phi_15174_: vec2<f32>;
    var phi_16587_: f16;
    var phi_15173_: vec2<f32>;
    var phi_15194_: i32;
    var phi_5470_: bool;
    var phi_16438_: f16;
    var phi_17200_: f16;
    var phi_15543_: f16;
    var phi_5609_: bool;
    var phi_5616_: bool;
    var phi_15208_: i32;
    var phi_5820_: bool;
    var phi_15225_: f32;
    var phi_15247_: f16;
    var phi_15235_: f32;
    var phi_5940_: bool;
    var phi_15237_: f32;
    var phi_15240_: f32;
    var phi_15239_: f32;
    var phi_15238_: f32;
    var phi_15255_: f32;
    var phi_15683_: f32;
    var phi_15337_: f32;
    var phi_15259_: f16;
    var phi_15263_: f16;
    var phi_15261_: f16;
    var phi_15260_: i32;
    var phi_18877_: f32;
    var phi_18878_: f32;
    var phi_18926_: f16;
    var phi_18922_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16179_: f16;
    var phi_15307_: f16;
    var phi_16172_: f16;
    var phi_15300_: f16;
    var phi_15278_: i32;
    var phi_18875_: f32;
    var phi_15286_: f32;
    var phi_7625_: bool;
    var phi_15290_: f32;
    var phi_7853_: bool;
    var phi_15582_: f16;
    var phi_15581_: f16;
    var phi_7994_: bool;
    var phi_8003_: bool;
    var phi_8010_: bool;
    var phi_15370_: f32;
    var phi_15385_: vec3<f16>;
    var phi_15382_: f32;
    var phi_15379_: f16;
    var phi_15378_: i32;
    var phi_18872_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15380_: f16;
    var phi_8819_: bool;
    var phi_8825_: bool;
    var phi_8831_: bool;
    var phi_15443_: f32;
    var phi_15442_: f32;
    var phi_15441_: i32;
    var phi_18864_: f32;
    var phi_18865_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15444_: f32;
    var phi_15445_: f32;
    var phi_15506_: f32;
    var phi_15508_: f32;
    var phi_15562_: vec3<f16>;
    var phi_15563_: vec3<f16>;
    var phi_15614_: f32;
    var phi_15627_: vec3<f16>;
    var phi_15628_: vec3<f16>;
    var phi_16073_: vec3<f16>;
    var phi_15856_: vec3<f16>;
    var phi_15882_: f32;
    var phi_15735_: f32;
    var phi_15734_: i32;
    var phi_9520_: bool;
    var phi_9550_: bool;
    var phi_15780_: f32;
    var phi_15744_: f32;
    var phi_15742_: vec2<f32>;
    var phi_15741_: i32;
    var phi_18993_: f32;
    var phi_18989_: f32;
    var phi_18988_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9696_: bool;
    var phi_15789_: f32;
    var phi_15788_: f32;
    var phi_15750_: vec2<f32>;
    var phi_15748_: vec3<f32>;
    var phi_15747_: f32;
    var phi_15746_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15775_: f32;
    var phi_15808_: vec3<f32>;
    var phi_15804_: vec3<f32>;
    var phi_15782_: f32;
    var phi_15810_: f32;
    var phi_15809_: vec3<f16>;
    var phi_15813_: vec3<f16>;
    var phi_15828_: vec3<f16>;
    var phi_15817_: vec3<f32>;
    var phi_15815_: f16;
    var phi_15814_: i32;
    var phi_18995_: vec3<f32>;
    var phi_18994_: f16;
    var local_39: f16;
    var phi_15820_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10005_: bool;
    var phi_10013_: bool;
    var local_41: vec3<f32>;
    var phi_15829_: vec3<f32>;
    var local_42: f16;
    var phi_15834_: vec3<f16>;
    var phi_15877_: vec3<f16>;
    var phi_15954_: f16;
    var phi_15947_: f32;
    var phi_10170_: bool;
    var phi_15934_: f32;
    var phi_15936_: f32;
    var phi_15938_: f32;
    var phi_15958_: f16;
    var phi_15957_: f32;
    var phi_15955_: vec3<f32>;
    var phi_16003_: f32;
    var phi_16020_: vec3<f16>;
    var phi_16019_: vec3<f16>;
    var phi_16011_: f32;
    var phi_16013_: f16;
    var phi_16015_: vec3<f16>;
    var phi_16014_: i32;
    var phi_18860_: f16;
    var local_43: vec3<f16>;
    var phi_16026_: vec3<f16>;
    var phi_16025_: vec3<f16>;
    var phi_17655_: vec3<f16>;
    var phi_16275_: f16;
    var phi_16328_: f16;
    var phi_16489_: f16;
    var phi_11416_: bool;
    var phi_11422_: bool;
    var phi_16501_: f16;
    var phi_11453_: bool;
    var phi_16506_: f32;
    var phi_11506_: bool;
    var phi_11507_: bool;
    var phi_16641_: f16;
    var phi_16645_: f16;
    var phi_16650_: f16;
    var phi_16644_: f16;
    var phi_11732_: bool;
    var phi_18669_: vec2<f32>;
    var phi_16655_: f32;
    var phi_17026_: f16;
    var phi_16899_: f16;
    var phi_16869_: f16;
    var phi_16740_: f16;
    var phi_16721_: f16;
    var phi_16704_: f16;
    var phi_16664_: f16;
    var phi_16656_: i32;
    var phi_18653_: f32;
    var phi_11946_: bool;
    var phi_18660_: bool;
    var phi_18672_: f16;
    var phi_18679_: f16;
    var phi_18681_: f16;
    var phi_18822_: f16;
    var phi_18691_: f16;
    var phi_18791_: f16;
    var phi_18750_: f16;
    var phi_18697_: f16;
    var phi_18719_: f16;
    var phi_18710_: f32;
    var phi_18714_: f32;
    var phi_18716_: f16;
    var phi_19088_: f16;
    var phi_18771_: f16;
    var phi_19087_: f16;
    var phi_18770_: f16;
    var phi_18815_: f16;
    var phi_19189_: f16;
    var phi_19188_: f16;
    var phi_19177_: f16;
    var phi_19093_: f16;
    var phi_19090_: f16;
    var phi_19085_: f16;
    var phi_19044_: f16;
    var phi_17020_: f16;
    var phi_16894_: f16;
    var phi_16864_: f16;
    var phi_16735_: f16;
    var phi_16716_: f16;
    var phi_16699_: f16;
    var phi_16659_: f16;
    var phi_16657_: f16;
    var phi_16732_: f16;
    var phi_12900_: bool;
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
    var phi_13038_: bool;
    var phi_19151_: f32;
    var phi_19145_: f32;
    var phi_19139_: f16;
    var phi_19133_: f16;
    var phi_19127_: f16;
    var phi_19149_: f32;
    var phi_19143_: f32;
    var phi_19137_: f16;
    var phi_19131_: f16;
    var phi_19125_: f16;
    var phi_18649_: f16;
    var phi_18632_: i32;
    var local_44: f32;
    var phi_19115_: f16;
    var phi_19116_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16777_: f32;
    var phi_16794_: f16;
    var phi_16797_: f16;
    var phi_16796_: f16;
    var phi_17308_: f16;
    var phi_16803_: f16;
    var phi_16824_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16825_: f16;
    var phi_17306_: f16;
    var phi_16823_: f16;
    var phi_16915_: f16;
    var phi_17618_: f16;
    var phi_17492_: f16;
    var phi_17454_: f16;
    var phi_17349_: f16;
    var phi_17331_: f16;
    var phi_17304_: f16;
    var phi_16914_: f16;
    var phi_16912_: f16;
    var phi_16927_: f16;
    var phi_16928_: f16;
    var phi_17086_: f16;
    var phi_13671_: bool;
    var phi_13672_: bool;
    var phi_17050_: f32;
    var phi_17082_: f16;
    var phi_13741_: bool;
    var phi_17099_: f16;
    var phi_17280_: f16;
    var phi_17279_: f16;
    var phi_17281_: f16;
    var phi_13829_: bool;
    var phi_17291_: f16;
    var phi_13864_: bool;
    var phi_17292_: f16;
    var phi_17294_: f16;
    var phi_17752_: f16;
    var phi_17504_: f16;
    var phi_17442_: f16;
    var phi_17396_: f16;
    var phi_17521_: vec3<f16>;
    var phi_17755_: vec3<f16>;
    var phi_14372_: bool;
    var phi_17880_: vec3<f16>;
    var phi_17756_: vec3<f16>;
    var phi_17881_: vec3<f16>;
    var phi_18391_: vec3<f16>;
    var phi_18122_: f32;
    var phi_14560_: bool;
    var phi_18319_: f16;
    var phi_18361_: f16;
    var phi_18337_: f32;
    var phi_18376_: f16;
    var phi_18320_: vec2<f16>;
    var phi_18322_: f16;
    var phi_18321_: i32;
    var phi_18331_: vec2<f32>;
    var phi_18333_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18377_: f16;
    var phi_18365_: vec3<f16>;
    var phi_18375_: f16;
    var phi_18363_: vec3<f16>;
    var phi_18374_: f16;
    var phi_18362_: vec3<f16>;
    var phi_18626_: vec3<f16>;
    var phi_18619_: f16;
    var phi_18617_: bool;
    var phi_18621_: f16;
    var phi_18622_: f16;
    var phi_18623_: f32;
    var phi_18630_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1017 = global.uNear;
    let _e1018 = (_e1017 > 0f);
    phi_4054_ = _e1018;
    if _e1018 {
        let _e1019 = vP_1;
        let _e1021 = global.uEye;
        phi_4054_ = (distance(_e1019, _e1021) < _e1017);
    }
    let _e1025 = phi_4054_;
    if _e1025 {
        discard;
    }
    let _e1026 = vP_1;
    let _e1027 = dpdx(_e1026);
    let _e1028 = dpdy(_e1026);
    let _e1029 = cross(_e1027, _e1028);
    gn3_ = _e1029;
    let _e1031 = global.uLipD;
    let _e1032 = (_e1031 > 0f);
    phi_4080_ = _e1032;
    if _e1032 {
        let _e1034 = global.uOneSheet;
        phi_4080_ = (_e1034 < 0.5f);
    }
    let _e1037 = phi_4080_;
    let _e1038 = f16(-1f);
    phi_15107_ = _e1038;
    if _e1037 {
        let _e1043 = gn3_[1u];
        phi_15109_ = f16(0f);
        if (length(_e1029.xz) > ((0.7f * _e1031) * abs(_e1043))) {
            let _e1048 = gn3_[1u];
            let _e1050 = select(-1f, 1f, (_e1048 < 0f));
            let _e1052 = gn3_[2u];
            let _e1055 = gn3_[0u];
            let _e1062 = vP_1[1u];
            let _e1064 = global.uLipN;
            let _e1065 = (_e1064 > 0f);
            let _e1071 = global.uSimTexel[0u];
            let _e1075 = global.uDomain[0u];
            let _e1078 = _e1026.xz;
            let _e1080 = global.uDomain;
            phi_15078_ = -1000f;
            phi_15077_ = 0i;
            loop {
                let _e1083 = phi_15078_;
                let _e1085 = phi_15077_;
                local_18 = _e1083;
                if (_e1085 < 8i) {
                    if (_e1083 > (_e1062 + ((((select(2.3f, 4.4f, _e1065) * _e1031) * 2f) * _e1071) * _e1075))) {
                        break;
                    }
                    let _e1088 = (_e1085 + 1i);
                    let _e1089 = (_e1088 / 2i);
                    local_58 = _e1088;
                    if ((_e1089 + _e1089) == _e1085) {
                        phi_15079_ = (_e1088 / -2i);
                    } else {
                        phi_15079_ = _e1089;
                    }
                    let _e1094 = phi_15079_;
                    let _e1097 = (0.7854f * (floor(((atan2((_e1050 * _e1052), (_e1050 * _e1055)) * 1.2732366f) + 0.5f)) + f32(_e1094)));
                    let _e1099 = global.uSimTexel;
                    let _e1105 = ((_e1078 / _e1080) + ((_e1099 * 2f) * vec2<f32>(cos(_e1097), sin(_e1097))));
                    let _e1106 = textureSampleLevel(uState, uState_s, _e1105, 0f);
                    phi_18898_ = _e1083;
                    if (_e1106.x > 0.004f) {
                        let _e1109 = textureSampleLevel(uSimB, uSimB_s, _e1105, 0f);
                        phi_18898_ = max(_e1083, (_e1109.x + _e1106.x));
                    }
                    let _e1114 = phi_18898_;
                    local_57 = _e1114;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8571 = local_57;
                    phi_15078_ = _e8571;
                    let _e8574 = local_58;
                    phi_15077_ = _e8574;
                }
            }
            let _e1115 = (_e1071 * _e1075);
            phi_15083_ = _e1031;
            if _e1065 {
                let _e1118 = (_e1078 / vec2((2.2f * _e1115)));
                let _e1120 = global.uTime;
                param_104 = vec3<f32>(_e1118.x, _e1118.y, (_e1120 * 0.5f));
                let _e1125 = nz3_u0028_vf3_u003b((&param_104));
                phi_15083_ = (_e1031 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1125))) + f16(0.12f))), _e1064));
            }
            let _e1138 = phi_15083_;
            let _e1143 = local_18;
            phi_15109_ = f16(smoothstep((mix(1f, 0.3f, _e1064) * _e1138), (2.3f * _e1138), ((_e1143 - _e1062) / (2f * _e1115))));
        }
        let _e1150 = phi_15109_;
        phi_15107_ = _e1150;
    }
    let _e1152 = phi_15107_;
    let _e1154 = global.uOneSheet;
    let _e1155 = (_e1154 > 0.5f);
    phi_4279_ = _e1155;
    if _e1155 {
        let _e1157 = global.uBankU;
        phi_4279_ = (_e1157 > 0f);
    }
    let _e1160 = phi_4279_;
    let _e1161 = f16(0f);
    phi_18220_ = _e1161;
    phi_15126_ = _e1161;
    if _e1160 {
        let _e1162 = vN_1;
        let _e1163 = _e1162.xz;
        let _e1164 = length(_e1163);
        let _e1167 = global.uDomain;
        let _e1169 = textureSampleLevel(uState, uState_s, (_e1026.xz / _e1167), 0f);
        vs3_ = _e1169.xyz;
        let _e1172 = global.uBankU;
        let _e1179 = (1f - smoothstep((0.6f * _e1172), _e1172, (dot(_e1169.yz, _e1163) / max(_e1164, 0.000000001f))));
        let _e1181 = vN_1[1u];
        let _e1187 = vs3_[0u];
        phi_18220_ = f16(_e1179);
        phi_15126_ = f16(((_e1179 * smoothstep(0.8f, 1.4f, (_e1164 / max(_e1181, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1187))));
    }
    let _e1194 = phi_18220_;
    let _e1196 = phi_15126_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1197 = _e1029.xz;
    let _e1198 = length(_e1197);
    let _e1200 = gn3_[1u];
    let _e1203 = (_e1198 / max(abs(_e1200), 0.000000001f));
    let _e1204 = gn3_[1u];
    let _e1209 = ((_e1197 * sign(_e1204)) / vec2(max(_e1198, 0.000000001f)));
    let _e1211 = global.uClg;
    let _e1212 = (_e1211 > 0f);
    phi_4362_ = _e1212;
    if _e1212 {
        phi_4362_ = (_e1154 < 0.5f);
    }
    let _e1215 = phi_4362_;
    phi_4368_ = _e1215;
    if _e1215 {
        let _e1216 = vW_1;
        phi_4368_ = (_e1216 >= 0.5f);
    }
    let _e1219 = phi_4368_;
    phi_4378_ = _e1219;
    if _e1219 {
        let _e1221 = global.uLipR;
        phi_4378_ = (_e1203 > select(0.6f, 0.3f, (_e1221 > 0f)));
    }
    let _e1226 = phi_4378_;
    phi_15182_ = _e1161;
    phi_15152_ = _e1152;
    phi_15138_ = _e1161;
    if _e1226 {
        let _e1229 = global.uSimTexel[0u];
        let _e1232 = global.uDomain[0u];
        let _e1233 = (_e1229 * _e1232);
        let _e1234 = _e1026.xz;
        let _e1236 = ((_e1209 * 0.6f) * _e1233);
        let _e1239 = global.uDomain;
        let _e1241 = textureSample(uState, uState_s, ((_e1234 + _e1236) / _e1239));
        sd = _e1241;
        let _e1244 = textureSample(uState, uState_s, ((_e1234 - _e1236) / _e1239));
        su = _e1244;
        let _e1246 = dot(_e1241.yz, _e1209);
        let _e1248 = sd[0u];
        let _e1250 = max((_e1248 * _e1246), 0f);
        let _e1252 = ((_e1209 * 0.75f) * _e1233);
        let _e1255 = textureSample(uSimB, uSimB_s, ((_e1234 - _e1252) / _e1239));
        let _e1259 = textureSample(uSimB, uSimB_s, ((_e1234 + _e1252) / _e1239));
        let _e1263 = ((_e1255.x - _e1259.x) / (1.5f * _e1233));
        let _e1264 = (_e1250 * 6666.6665f);
        let _e1265 = smoothstep(0.6f, 1.1f, _e1203);
        let _e1266 = smoothstep(0.3f, 0.7f, _e1263);
        let _e1267 = (_e1265 * _e1266);
        let _e1270 = sd[0u];
        let _e1275 = dot(_e1244.yz, _e1209);
        let _e1279 = su[0u];
        let _e1285 = (_e1267 * smoothstep(0.6f, 1.3f, max(((_e1246 * abs(_e1246)) / (9.81f * max(_e1270, 0.0001f))), ((_e1275 * abs(_e1275)) / (9.81f * max(_e1279, 0.0001f))))));
        phi_15143_ = f16(_e1285);
        if ((_e1285 > 0f) && (_e1264 < 1.2f)) {
            let _e1291 = ((_e1234 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1293 = vP_1[1u];
            let _e1296 = global.uTime;
            param_105 = vec3<f32>(_e1291.x, _e1291.y, ((_e1293 * 14.285714f) + (_e1296 * 0.06f)));
            let _e1302 = nz3_u0028_vf3_u003b((&param_105));
            phi_15143_ = f16((_e1285 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1250 * 4000f)) - _e1302)), smoothstep(0.8f, 1.2f, _e1264))));
        }
        let _e1312 = phi_15143_;
        let _e1315 = global.uFlmH[2u];
        phi_15186_ = _e1161;
        phi_15153_ = _e1152;
        if ((_e1315 > 0f) && (_e1263 > 0.3f)) {
            let _e1319 = (_e1315 * _e1266);
            let _e1325 = global.uLipR;
            let _e1326 = (_e1325 > 0f);
            phi_15086_ = 0f;
            if _e1326 {
                let _e1329 = ((_e1234 + (_e1209 * _e1233)) / _e1239);
                let _e1330 = textureSampleLevel(uAir, uAir_s, _e1329, 0f);
                aq = _e1330;
                let _e1332 = aq[2u];
                let _e1334 = textureSampleLevel(uState, uState_s, _e1329, 0f);
                let _e1339 = aq[3u];
                phi_15086_ = (((0.5f * _e1332) * max(_e1334.x, 0f)) * smoothstep(0.5f, 2f, _e1339));
            }
            let _e1343 = phi_15086_;
            let _e1346 = global.uFlmU[0u];
            let _e1348 = f16(_e1319);
            phi_15093_ = _e1348;
            if (_e1346 > 0f) {
                let _e1354 = global.uSimTexel;
                let _e1356 = vec2<i32>((((_e1234 + (_e1209 * (0.4f * _e1233))) / _e1239) / _e1354));
                let _e1358 = vP_1[1u];
                let _e1359 = textureLoad(uSimB, _e1356, 0i);
                let _e1362 = textureLoad(uState, _e1356, 0i);
                let _e1365 = ((_e1358 - _e1359.x) - max(_e1362.x, 0f));
                let _e1366 = (_e1346 + _e1343);
                phi_15094_ = _e1348;
                if (_e1365 < (3f * _e1366)) {
                    let _e1372 = global.uFlmU[1u];
                    let _e1374 = ((_e1234 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1377 = global.uTime;
                    param_106 = vec3<f32>(_e1374.x, _e1374.y, ((_e1358 * 33.333336f) + (_e1377 * 4f)));
                    let _e1383 = nz3_u0028_vf3_u003b((&param_106));
                    phi_15094_ = f16((_e1319 * smoothstep(0.2f, 1f, ((_e1365 / _e1366) - (_e1372 * f32((f16(_e1383) - f16(0.5f))))))));
                }
                let _e1394 = phi_15094_;
                phi_15093_ = _e1394;
            }
            let _e1396 = phi_15093_;
            phi_18886_ = (_e1234 / _e1239);
            phi_15089_ = 0f;
            phi_15088_ = 0i;
            loop {
                let _e1398 = phi_18886_;
                let _e1400 = phi_15089_;
                let _e1402 = phi_15088_;
                local_19 = _e1400;
                local_20 = _e1400;
                local_21 = _e1400;
                local_22 = _e1400;
                local_23 = _e1400;
                local_24 = _e1400;
                if (_e1402 < 2i) {
                    let _e1404 = (_e1398 - ((_e1209 * (1.2f * _e1233)) / _e1239));
                    let _e1405 = textureSampleLevel(uState, uState_s, _e1404, 0f);
                    su_1 = _e1405;
                    let _e1407 = su_1[0u];
                    local_59 = _e1404;
                    phi_18899_ = _e1400;
                    if (_e1407 > 0.004f) {
                        let _e1409 = (_e1402 == 1i);
                        phi_4725_ = _e1409;
                        if _e1409 {
                            let _e1412 = global.uFlmU[2u];
                            phi_4725_ = (_e1412 > 0f);
                        }
                        let _e1415 = phi_4725_;
                        if (_e1415 && (_e1400 > 0.004f)) {
                            let _e1418 = sd[0u];
                            let _e1424 = global.uFlmU[2u];
                            let _e1428 = su_1[0u];
                            phi_18891_ = (1f - (smoothstep(0.15f, 0.4f, (_e1400 / max(_e1418, 0.004f))) * (1f - smoothstep((_e1424 * _e1400), ((2f * _e1424) * _e1400), _e1428))));
                        } else {
                            phi_18891_ = 1f;
                        }
                        let _e1434 = phi_18891_;
                        let _e1435 = fU;
                        let _e1436 = textureSampleLevel(uAir, uAir_s, _e1404, 0f);
                        let _e1438 = textureSampleLevel(uTrc, uTrc_s, _e1404, 0f);
                        let _e1441 = su_1[3u];
                        fU = min(_e1435, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1436.x, _e1438.y, _e1441), vec3(_e1434)));
                        phi_18900_ = _e1400;
                        if (_e1402 == 0i) {
                            let _e1447 = su_1[0u];
                            phi_18900_ = _e1447;
                        }
                        let _e1449 = phi_18900_;
                        phi_18899_ = _e1449;
                    }
                    let _e1451 = phi_18899_;
                    local_60 = _e1451;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8593 = local_59;
                    phi_18886_ = _e8593;
                    let _e8596 = local_60;
                    phi_15089_ = _e8596;
                    phi_15088_ = (_e1402 + 1i);
                }
            }
            if _e1326 {
                let _e1454 = sd[0u];
                let _e1457 = local_19;
                phi_15090_ = max(_e1265, (smoothstep(0.3f, 0.5f, _e1203) * (1f - smoothstep(0.3f, 0.6f, (_e1457 / max(_e1454, 0.004f))))));
            } else {
                phi_15090_ = _e1265;
            }
            let _e1464 = phi_15090_;
            let _e1466 = (f32(_e1396) * _e1464);
            let _e1468 = local_20;
            if (_e1326 && (_e1468 > 0.004f)) {
                let _e1472 = local_21;
                let _e1474 = sd[0u];
                let _e1477 = local_22;
                dU = vec2<f32>((1.2f * _e1472), (_e1466 * (1f - smoothstep(0.3f, 0.6f, (_e1477 / max(_e1474, 0.004f))))));
            }
            let _e1483 = f32(_e1152);
            let _e1485 = (_e1326 && (_e1483 >= 0f));
            phi_4841_ = _e1485;
            if _e1485 {
                let _e1486 = sd[0u];
                let _e1489 = local_23;
                phi_4841_ = (_e1489 < (0.6f * _e1486));
            }
            let _e1492 = phi_4841_;
            phi_15188_ = f16(_e1466);
            phi_15154_ = _e1152;
            if _e1492 {
                let _e1498 = global.uSimTexel;
                let _e1505 = clamp(vec2<i32>((((_e1234 + (_e1209 * _e1233)) / _e1239) / _e1498)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1498) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1506 = textureLoad(uState, _e1505, 0i);
                sq = _e1506;
                let _e1508 = vP_1[1u];
                let _e1509 = textureLoad(uSimB, _e1505, 0i);
                let _e1513 = sq[0u];
                let _e1516 = sd[0u];
                let _e1519 = local_24;
                let _e1525 = _e1506.yz;
                let _e1531 = ((_e1234 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1534 = global.uTime;
                param_107 = vec3<f32>(_e1531.x, _e1531.y, ((_e1508 * 33.333336f) + (_e1534 * 3f)));
                let _e1540 = nz3_u0028_vf3_u003b((&param_107));
                let _e1549 = ((_e1267 * (1f - smoothstep(0.3f, 0.6f, (_e1519 / max(_e1516, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1508 - _e1509.x) - max(_e1513, 0f)) / ((_e1325 + _e1343) + (dot(_e1525, _e1525) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1540) - f16(0.5f)))))));
                let _e1551 = smoothstep(0.02f, 0.3f, _e1549);
                let _e1554 = fU;
                fU = (_e1554 * (1f - _e1551));
                let _e1557 = dU[1u];
                dU[1u] = max(_e1557, _e1551);
                phi_15188_ = f16(max(_e1466, _e1551));
                phi_15154_ = f16(max(_e1483, _e1549));
            }
            let _e1562 = phi_15188_;
            let _e1564 = phi_15154_;
            phi_15186_ = _e1562;
            phi_15153_ = _e1564;
        }
        let _e1566 = phi_15186_;
        let _e1568 = phi_15153_;
        phi_15182_ = _e1566;
        phi_15152_ = _e1568;
        phi_15138_ = _e1312;
    }
    let _e1570 = phi_15182_;
    let _e1572 = phi_15152_;
    let _e1574 = phi_15138_;
    let _e1575 = vW_1;
    let _e1579 = ((_e1575 < 0.5f) || (f32(_e1196) > 0.98f));
    phi_4990_ = _e1579;
    if !(_e1579) {
        let _e1582 = (f32(_e1574) < 0.02f);
        phi_4989_ = _e1582;
        if _e1582 {
            let _e1583 = f32(_e1572);
            if (_e1583 >= 0f) {
                phi_15155_ = (_e1583 > 0.98f);
            } else {
                let _e1586 = vS_1;
                let _e1588 = global.uSteep;
                phi_15155_ = (_e1586 > _e1588);
            }
            let _e1591 = phi_15155_;
            phi_4989_ = _e1591;
        }
        let _e1593 = phi_4989_;
        phi_4990_ = _e1593;
    }
    let _e1595 = phi_4990_;
    if _e1595 {
        discard;
    }
    P_7 = _e1026;
    let _e1597 = global.uEye;
    let _e1598 = (_e1026 - _e1597);
    let _e1599 = length(_e1598);
    let _e1601 = (_e1598 / vec3(_e1599));
    rd_3 = _e1601;
    let _e1602 = -(_e1601);
    let _e1603 = _e1026.xz;
    let _e1605 = global.uDomain;
    let _e1606 = (_e1603 / _e1605);
    let _e1608 = global.uFwY;
    let _e1610 = P_7[1u];
    let _e1612 = (_e1603 - (_e1608 * _e1610));
    let _e1613 = textureSample(uState, uState_s, _e1606);
    st = _e1613;
    let _e1615 = st[0u];
    let _e1618 = f32(max(f16(_e1615), _e1161));
    let _e1620 = dU[1u];
    phi_15157_ = _e1618;
    if (_e1620 > 0f) {
        let _e1623 = dU[0u];
        let _e1625 = dU[1u];
        phi_15157_ = mix(_e1618, min(_e1618, _e1623), _e1625);
    }
    let _e1628 = phi_15157_;
    let _e1629 = st;
    let _e1632 = length(vec4<f16>(_e1629).yz);
    let _e1633 = f32(_e1632);
    let _e1636 = global.uFlmH[1u];
    let _e1637 = (_e1636 > 0f);
    phi_5063_ = _e1637;
    if _e1637 {
        phi_5063_ = (_e1154 < 0.5f);
    }
    let _e1640 = phi_5063_;
    if _e1640 {
        let _e1644 = global.uFlmH[2u];
        let _e1647 = f16(1f);
        let _e1658 = global.uFlmH[0u];
        phi_15158_ = (max(smoothstep(1f, 2f, _e1203), ((_e1644 * smoothstep(0.4f, 0.8f, _e1203)) * f32((_e1647 - smoothstep(f16(0.7f), f16(1.2f), (_e1632 * _e1647)))))) * (1f - smoothstep(_e1658, _e1636, (_e1628 / sqrt((1f + (_e1203 * _e1203)))))));
    } else {
        phi_15158_ = 0f;
    }
    let _e1667 = phi_15158_;
    if (_e1633 > 0.0001f) {
        let _e1669 = st;
        phi_15159_ = (vec4<f16>(_e1669).yz / vec2(_e1632));
    } else {
        phi_15159_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1676 = phi_15159_;
    let _e1677 = vec2<f32>(_e1676);
    dir_2 = _e1677;
    let _e1678 = vN_1;
    let _e1679 = normalize(_e1678);
    n_3 = _e1679;
    let _e1681 = global.uRipN;
    let _e1682 = (_e1681 > 0f);
    let _e1683 = f32(_e1574);
    let _e1684 = (_e1683 < 0.995f);
    if (_e1682 && _e1684) {
        let _e1687 = global.uRipT;
        e_2 = _e1687;
        let _e1689 = e_2[0u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(_e1689, 0f)));
        let _e1694 = e_2[0u];
        let _e1697 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(_e1694, 0f)));
        let _e1701 = e_2[1u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(0f, _e1701)));
        let _e1706 = e_2[1u];
        let _e1709 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(0f, _e1706)));
        let _e1712 = n_3;
        let _e1714 = e_2[0u];
        let _e1718 = global.uDomain[0u];
        n_3 = normalize((_e1712 - (vec3<f32>((_e1692.x - _e1697.x), 0f, (_e1704.x - _e1709.x)) * (_e1681 / ((2f * _e1714) * _e1718)))));
    }
    let _e1726 = global.uFoamWp[0u];
    let _e1728 = f16(1f);
    phi_16587_ = _e1728;
    phi_15173_ = _e1606;
    if (_e1726 > 0f) {
        let _e1730 = (vec2(_e1726) / _e1605);
        k = _e1730;
        let _e1732 = textureSample(uAir, uAir_s, (_e1606 + _e1730));
        let _e1736 = textureSample(uAir, uAir_s, (_e1606 - _e1730));
        let _e1740 = k[0u];
        let _e1742 = k[1u];
        let _e1746 = textureSample(uAir, uAir_s, (_e1606 + vec2<f32>(_e1740, -(_e1742))));
        let _e1749 = k[0u];
        let _e1751 = k[1u];
        let _e1754 = textureSample(uAir, uAir_s, (_e1606 + vec2<f32>(-(_e1749), _e1751)));
        let _e1757 = vec4<f16>(vec4<f16>(_e1732).x, vec4<f16>(_e1736).x, vec4<f16>(_e1746).x, vec4<f16>(_e1754).x);
        a4_ = vec4<f32>(_e1757);
        let _e1762 = a4_[0u];
        let _e1764 = a4_[1u];
        let _e1769 = a4_[2u];
        let _e1771 = a4_[3u];
        let _e1777 = st[3u];
        let _e1778 = textureSample(uTrc, uTrc_s, _e1606);
        phi_15174_ = _e1606;
        if (max(f32(max(max(f16(_e1762), f16(_e1764)), max(f16(_e1769), f16(_e1771)))), f32(max(f16(_e1777), vec4<f16>(_e1778).y))) > 0.02f) {
            let _e1790 = global.uFoamWp[1u];
            let _e1791 = ((_e1603 * 1f) * _e1790);
            let _e1793 = global.uTime;
            param_108 = vec3<f32>(_e1791.x, _e1791.y, (_e1793 * 0.45f));
            let _e1798 = nz2_u0028_vf3_u003b((&param_108));
            let _e1800 = vec2(f16(0.5f));
            let _e1805 = ((_e1791 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1805.x, _e1805.y, (_e1793 * 0.9f));
            let _e1810 = nz2_u0028_vf3_u003b((&param_109));
            let _e1818 = (_e1606 + (_e1730 * ((vec2<f32>((vec2<f16>(_e1798) - _e1800)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1810) - _e1800)) * 1.1f))));
            let _e1820 = global.uFmW;
            let _e1821 = (_e1820 > 0f);
            if _e1821 {
                phi_15167_ = (_e1606 + ((_e1818 - _e1606) * 1.6f));
            } else {
                phi_15167_ = _e1818;
            }
            let _e1826 = phi_15167_;
            let _e1827 = textureSample(uState, uState_s, _e1826);
            if _e1821 {
                phi_15172_ = smoothstep(0f, 0.5f, (_e1827.x / max(_e1628, 0.003f)));
            } else {
                phi_15172_ = step(0.003f, _e1827.x);
            }
            let _e1834 = phi_15172_;
            phi_15174_ = mix(_e1606, _e1818, vec2(_e1834));
        }
        let _e1838 = phi_15174_;
        phi_16587_ = dot(_e1757, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15173_ = _e1838;
    }
    let _e1840 = phi_16587_;
    let _e1842 = phi_15173_;
    let _e1843 = textureSample(uState, uState_s, _e1842);
    st[3u] = f32(vec4<f16>(_e1843).w);
    let _e1848 = st[3u];
    let _e1849 = st[3u];
    let _e1851 = fU[2u];
    st[3u] = f32(mix(f16(_e1848), min(f16(_e1849), f16(_e1851)), _e1570));
    let _e1858 = st;
    let _e1862 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15194_ = 0i;
    loop {
        let _e1868 = phi_15194_;
        if (_e1868 < 5i) {
            let _e1873 = textureSample(uTrc, uTrc_s, (_e1842 - ((((vec2<f32>(vec4<f16>(_e1858).yz) * _e1862) / _e1605) * 0.25f) * f32(_e1868))));
            let _e1875 = tr2_;
            tr2_ = (_e1875 + _e1873.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15194_ = (_e1868 + 1i);
        }
    }
    let _e1878 = tr2_;
    tr2_ = (_e1878 * 0.2f);
    let _e1881 = tr2_[0u];
    let _e1883 = tr2_[1u];
    let _e1884 = tr2_[1u];
    let _e1886 = fU[1u];
    let _e1888 = f32(_e1570);
    let _e1889 = mix(_e1883, min(_e1884, _e1886), _e1888);
    let _e1890 = textureSample(uAir, uAir_s, _e1842);
    let _e1894 = smoothstep(0.45f, 0.9f, (_e1890.x * smoothstep(0.003f, 0.012f, _e1628)));
    let _e1895 = st[3u];
    let _e1897 = f16(0.9f);
    let _e1899 = textureSample(uAir, uAir_s, _e1842);
    let _e1902 = max((f16(_e1895) * _e1897), vec4<f16>(_e1899).x);
    let _e1903 = f32(_e1902);
    let _e1906 = ((_e1894 > 0.01f) || (_e1903 > 0.15f));
    phi_5470_ = _e1906;
    if _e1906 {
        let _e1908 = global.uChurnS;
        phi_5470_ = (_e1908 > 0f);
    }
    let _e1911 = phi_5470_;
    let _e1912 = f16(0.5f);
    phi_16438_ = _e1912;
    if _e1911 {
        let _e1914 = global.uChurnS;
        let _e1915 = (_e1612 * _e1914);
        let _e1917 = global.uTime;
        let _e1919 = global.uChurnC;
        let _e1924 = vec3<f32>(_e1915.x, _e1915.y, ((_e1917 * _e1919) * 1.7f));
        param_110 = _e1924;
        param_111 = 3i;
        let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1894 > 0f) && _e1684) {
            param_112 = (_e1924 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1929 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1924 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1932 = n_3;
            let _e1937 = global.uChurnN;
            n_3 = normalize((_e1932 - ((vec3<f32>((_e1929 - _e1925), 0f, (_e1931 - _e1925)) * ((_e1937 * _e1914) * 14.285714f)) * _e1894)));
        }
        phi_16438_ = f16(_e1925);
    }
    let _e1946 = phi_16438_;
    phi_17200_ = _e1912;
    phi_15543_ = _e1912;
    if ((_e1903 > 0.1f) || (_e1889 > 0.1f)) {
        let _e1951 = global.uChurnS;
        let _e1953 = ((_e1612 * _e1951) * 0.22f);
        let _e1955 = global.uTime;
        let _e1957 = global.uChurnC;
        let _e1958 = (_e1955 * _e1957);
        param_116 = vec3<f32>(_e1953.x, _e1953.y, (_e1958 * 0.7f));
        param_117 = 2i;
        let _e1963 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1970 = dir_2[1u];
        let _e1974 = dir_2[0u];
        dq = vec2<f32>(dot(_e1603, _e1677), dot(_e1603, vec2<f32>(vec2<f16>(-(f16(_e1970)), f16(_e1974)))));
        let _e1981 = dq[0u];
        let _e1985 = dq[1u];
        param_118 = vec3<f32>(((_e1981 * _e1951) * 0.2f), ((_e1985 * _e1951) * 0.8f), (_e1958 * 0.5f));
        let _e1990 = nz3_u0028_vf3_u003b((&param_118));
        phi_17200_ = f16(_e1990);
        phi_15543_ = clamp((f16(_e1963) / f16(0.75f)), _e1161, _e1728);
    }
    let _e1993 = phi_17200_;
    let _e1995 = phi_15543_;
    let _e1996 = (_e1889 > 0.03f);
    phi_5609_ = _e1996;
    if _e1996 {
        let _e1999 = global.uWeb3_[3u];
        phi_5609_ = (_e1999 > 0f);
    }
    let _e2002 = phi_5609_;
    phi_5616_ = _e2002;
    if _e2002 {
        let _e2005 = global.uGlit[0u];
        phi_5616_ = (_e2005 <= 0f);
    }
    let _e2008 = phi_5616_;
    if _e2008 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2011 = global.uWeb3_[2u];
        let _e2015 = global.uFov;
        let _e2019 = global.uRes[1u];
        phi_15208_ = 0i;
        loop {
            let _e2023 = phi_15208_;
            if (_e2023 < 2i) {
                let _e2026 = global.uTime;
                let _e2028 = f32(_e2023);
                let _e2030 = ((_e2026 * 0.625f) + (0.5f * _e2028));
                let _e2031 = fract(_e2030);
                let _e2034 = ((floor(_e2030) * 2f) + _e2028);
                let _e2039 = st;
                param_119 = vec2<f32>(_e2034, (8.1f + _e2034));
                let _e2049 = hash22_u0028_vf2_u003b((&param_119));
                let _e2052 = (((_e1603 - (vec2<f32>(vec4<f16>(_e2039).yz) * ((_e2031 - 0.5f) * 1.6f))) + (_e2049 * 9f)) * _e2011);
                let _e2053 = (_e2026 * 2.2f);
                param_120 = vec3<f32>(_e2052.x, _e2052.y, _e2053);
                let _e2057 = nz3_u0028_vf3_u003b((&param_120));
                let _e2058 = (_e2052 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2058.x, _e2058.y, _e2053);
                let _e2062 = nz3_u0028_vf3_u003b((&param_121));
                let _e2064 = (_e2052 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2064.x, _e2064.y, _e2053);
                let _e2068 = nz3_u0028_vf3_u003b((&param_122));
                let _e2072 = (_e2052 * 2.6f);
                let _e2073 = (_e2072 + vec2<f32>(5f, 5f));
                let _e2074 = (_e2026 * 3.5200002f);
                param_123 = vec3<f32>(_e2073.x, _e2073.y, _e2074);
                let _e2078 = nz3_u0028_vf3_u003b((&param_123));
                let _e2079 = (_e2072 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2079.x, _e2079.y, _e2074);
                let _e2083 = nz3_u0028_vf3_u003b((&param_124));
                let _e2085 = (_e2072 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2085.x, _e2085.y, _e2074);
                let _e2089 = nz3_u0028_vf3_u003b((&param_125));
                let _e2096 = g_2;
                g_2 = (_e2096 + (((vec2<f32>((_e2062 - _e2057), (_e2068 - _e2057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2083 - _e2078), (_e2089 - _e2078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2031) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15208_ = (_e2023 + 1i);
            }
        }
        let _e2099 = n_3;
        let _e2101 = g_2[0u];
        let _e2103 = g_2[1u];
        let _e2107 = global.uWeb3_[3u];
        n_3 = normalize((_e2099 - (vec3<f32>(_e2101, 0f, _e2103) * (((_e2107 * smoothstep((0.5f / _e2011), (0.12f / _e2011), ((_e1599 * _e2015) / _e2019))) * f32(smoothstep(_e1161, f16(0.6f), f16(_e1889)))) * smoothstep(0.01f, 0.05f, _e1628)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2121 = global.uSwL[1u];
    let _e2123 = ((_e2121 > 0f) && _e1684);
    phi_5820_ = _e2123;
    if _e2123 {
        phi_5820_ = (f32((_e1632 * _e1728)) > 0.2f);
    }
    let _e2128 = phi_5820_;
    phi_15247_ = _e1161;
    phi_15235_ = 0f;
    if (_e2128 && (_e1628 > 0.004f)) {
        let _e2131 = _e1601.xz;
        let _e2142 = (smoothstep(0.004f, 0.02f, _e1628) * f32((_e1728 - clamp(max(_e1902, f16(_e1889)), _e1161, _e1728))));
        let _e2144 = global.uFov;
        let _e2148 = global.uRes[1u];
        let _e2149 = ((_e1599 * _e2144) / _e2148);
        let _e2151 = rd_3[1u];
        let _e2152 = rd_3[1u];
        let _e2159 = ((_e2131 / vec2(max(length(_e2131), 0.0001f))) * sqrt((min((1f / max((_e2151 * _e2152), 0.0001f)), 150f) - 1f)));
        param_126 = _e1603;
        param_127 = _e2149;
        param_128 = _e2159;
        param_129 = 0f;
        let _e2160 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2161 = param_130;
        hd = _e2160;
        let _e2164 = global.uSwF[0u];
        phi_15225_ = 0f;
        if ((_e2164 > 0f) && (_e2142 > 0f)) {
            let _e2169 = st;
            param_132 = (_e1603 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2169).yz * _e1728));
            param_134 = _e1628;
            param_135 = _e2149;
            param_136 = _e2159;
            let _e2174 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2175 = param_137;
            let _e2176 = hd;
            hd = (_e2176 + _e2174);
            hdF = (_e2174 * _e2142);
            phi_15225_ = _e2175;
        }
        let _e2180 = phi_15225_;
        let _e2181 = hd;
        hd = (_e2181 * _e2142);
        let _e2185 = n_3;
        let _e2187 = hd[0u];
        let _e2189 = hd[1u];
        n_3 = normalize((_e2185 - vec3<f32>(_e2187, 0f, _e2189)));
        phi_15247_ = f16(_e2161);
        phi_15235_ = (_e2180 * (_e2142 * _e2142));
    }
    let _e2195 = phi_15247_;
    let _e2197 = phi_15235_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2200 = global.uThn[0u];
    let _e2201 = (_e2200 > 0f);
    let _e2202 = (_e2201 && _e1684);
    phi_5940_ = _e2202;
    if _e2202 {
        phi_5940_ = (_e1628 > 0.002f);
    }
    let _e2205 = phi_5940_;
    phi_15237_ = _e2197;
    if _e2205 {
        let _e2206 = n_3;
        let _e2213 = global.uCam[0];
        let _e2215 = (_e1601 / vec3(min(dot(_e1601, _e2206), -0.08f))).xz;
        let _e2218 = (_e2213.xz - (_e2215 * dot(_e2213, _e2206)));
        let _e2221 = global.uCam[1];
        let _e2225 = (_e2221.xz - (_e2215 * dot(_e2221, _e2206)));
        let _e2232 = global.uFov;
        let _e2236 = global.uRes[1u];
        let _e2240 = st;
        param_138 = (_e1603 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2240).yz * _e1728));
        param_140 = _e1628;
        param_141 = (vec4<f32>(_e2218.x, _e2218.y, _e2225.x, _e2225.y) * ((_e1599 * _e2232) / _e2236));
        let _e2245 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2246 = param_142;
        let _e2250 = (smoothstep(0.002f, 0.005f, _e1628) * f32((_e1728 - _e1574)));
        tnS = (_e2245 * _e2250);
        let _e2252 = (_e2250 * _e2250);
        tnV = (_e2246 * vec4<f32>(_e2252, _e2250, _e2252, 1f));
        let _e2256 = tnV[0u];
        phi_15237_ = (_e2197 + _e2256);
    }
    let _e2259 = phi_15237_;
    let _e2260 = n_3;
    nW = _e2260;
    rp = vec2<f32>(0f, 0f);
    let _e2263 = global.uGlit[0u];
    let _e2264 = (_e2263 > 0f);
    phi_15683_ = 0f;
    phi_15337_ = 0f;
    if (_e2264 && (_e1628 > 0.003f)) {
        let _e2269 = global.uGlit[2u];
        let _e2270 = vG_1;
        let _e2276 = global.uGlit[3u];
        let _e2277 = f16(0.3f);
        let _e2278 = f16(_e1889);
        param_143 = max(_e2270, f32((_e1912 * _e2278)));
        param_144 = _e1628;
        let _e2289 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2289;
        let _e2290 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2292 = ((_e2259 + (_e2269 * smoothstep(0.015f, 0.04f, _e2270))) + ((_e2276 * min(1f, (f32(smoothstep(_e1161, _e2277, _e2278)) + (0.7f * smoothstep(0.1f, 1f, _e2270))))) * _e2290));
        let _e2296 = (_e1633 / sqrt((9.81f * max(_e1628, 0.0001f))));
        let _e2297 = nW;
        let _e2301 = nW[1u];
        let _e2303 = (length(_e2297.xz) / max(_e2301, 0.05f));
        let _e2307 = global.uStrT;
        phi_15238_ = _e2292;
        if (_e2307 > 0f) {
            let _e2311 = max(smoothstep(0.4f, 0.8f, _e2296), smoothstep(0.1f, 0.2f, _e2303));
            phi_15239_ = _e2292;
            if (_e2311 > 0f) {
                let _e2313 = st;
                let _e2320 = textureSample(uState, uState_s, (_e1606 - ((vec2<f32>(vec4<f16>(_e2313).yz) * _e2307) / _e1605)));
                su_2 = _e2320;
                let _e2322 = su_2[0u];
                phi_15240_ = _e2292;
                if (_e2322 > 0.004f) {
                    let _e2330 = min(1f, (length(_e2320.yz) / f32(max(_e1632, f16(0.001f)))));
                    phi_15240_ = (_e2292 * mix(1f, (((_e2330 * _e2330) * _e2330) * _e2330), _e2311));
                }
                let _e2337 = phi_15240_;
                phi_15239_ = _e2337;
            }
            let _e2339 = phi_15239_;
            phi_15238_ = _e2339;
        }
        let _e2341 = phi_15238_;
        let _e2342 = (1f - smoothstep(1f, 2f, _e2296));
        let _e2343 = (1f - smoothstep(0.2f, 0.45f, _e2303));
        let _e2358 = (_e2341 * (((smoothstep(0.003f, 0.03f, _e1628) * f32((_e1728 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2195))))) * _e2342) * _e2343));
        phi_15255_ = 0f;
        if (_e2358 > 0.0005f) {
            let _e2361 = global.uFov;
            let _e2365 = global.uRes[1u];
            let _e2369 = global.uTime;
            let _e2373 = (_e2369 - (floor((_e2369 / 600f)) * 600f));
            let _e2377 = global.uGlit[1u];
            let _e2378 = ((_e1603 * 1f) * _e2377);
            let _e2379 = (_e2378 * 4f);
            param_146 = vec3<f32>(_e2379.x, _e2379.y, (_e2373 * 0.6f));
            let _e2384 = nz2_u0028_vf3_u003b((&param_146));
            let _e2385 = (_e2378 * 13f);
            param_147 = vec3<f32>(_e2385.x, _e2385.y, _e2373);
            let _e2389 = nz2_u0028_vf3_u003b((&param_147));
            let _e2390 = vec2<f16>(_e2384);
            let _e2393 = vec2<f16>(_e2389);
            let _e2396 = vec4<f16>(_e2390.x, _e2390.y, _e2393.x, _e2393.y);
            let _e2405 = (_e2378 + vec2<f32>(((_e2396.xy * f16(0.09f)) + (_e2396.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2277) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2396) * f16(1.4f))));
            let _e2416 = (((_e1599 * _e2361) / _e2365) * _e2377);
            let _e2421 = rd_3[1u];
            let _e2422 = rd_3[1u];
            let _e2428 = _e1601.xz;
            let _e2433 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2434 = vec2<f16>((_e2428 / vec2(max(length(_e2428), 0.0001f))));
            let _e2435 = dot(_e2433, _e2434);
            let _e2438 = global.uGkA[0u];
            let _e2440 = f16((min((1f / max((_e2421 * _e2422), 0.0001f)), 150f) - 1f));
            let _e2450 = (_e1728 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2416 * _e2438)) * sqrt((_e1728 + ((_e2440 * _e2435) * _e2435))))));
            let _e2455 = global.uGoA[0u];
            let _e2460 = f16((sqrt((_e2358 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2358)));
            let _e2464 = global.uGlA[0u];
            let _e2465 = f16(_e2464);
            let _e2468 = wg[0u];
            let _e2474 = rp;
            let _e2481 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2482 = dot(_e2481, _e2434);
            let _e2485 = global.uGkA[1u];
            let _e2496 = (_e1728 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2416 * _e2485)) * sqrt((_e1728 + ((_e2440 * _e2482) * _e2482))))));
            let _e2501 = global.uGoA[1u];
            let _e2509 = global.uGlA[1u];
            let _e2510 = f16(_e2509);
            let _e2513 = wg[1u];
            let _e2526 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2527 = dot(_e2526, _e2434);
            let _e2530 = global.uGkA[2u];
            let _e2541 = (_e1728 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2416 * _e2530)) * sqrt((_e1728 + ((_e2440 * _e2527) * _e2527))))));
            let _e2546 = global.uGoA[2u];
            let _e2554 = global.uGlA[2u];
            let _e2555 = f16(_e2554);
            let _e2558 = wg[2u];
            let _e2571 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2572 = dot(_e2571, _e2434);
            let _e2575 = global.uGkB[0u];
            let _e2586 = (_e1728 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2416 * _e2575)) * sqrt((_e1728 + ((_e2440 * _e2572) * _e2572))))));
            let _e2591 = global.uGoB[0u];
            let _e2599 = global.uGlB[0u];
            let _e2600 = f16(_e2599);
            let _e2603 = wg[3u];
            let _e2616 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2617 = dot(_e2616, _e2434);
            let _e2620 = global.uGkB[1u];
            let _e2631 = (_e1728 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2416 * _e2620)) * sqrt((_e1728 + ((_e2440 * _e2617) * _e2617))))));
            let _e2636 = global.uGoB[1u];
            let _e2644 = global.uGlB[1u];
            let _e2645 = f16(_e2644);
            let _e2647 = wg[0u];
            let _e2660 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2661 = dot(_e2660, _e2434);
            let _e2664 = global.uGkB[2u];
            let _e2675 = (_e1728 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2416 * _e2664)) * sqrt((_e1728 + ((_e2440 * _e2661) * _e2661))))));
            let _e2680 = global.uGoB[2u];
            let _e2688 = global.uGlB[2u];
            let _e2689 = f16(_e2688);
            let _e2691 = wg[1u];
            rp = ((((((_e2474 + vec2<f32>((_e2433 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2405) * _e2438) - (_e2455 * _e2373)) + 4.9f))) * (((_e2460 * _e2450) * _e2465) * f16(_e2468)))))) + vec2<f32>((_e2481 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2405) * _e2485) - (_e2501 * _e2373)) + 21.7f))) * (((_e2460 * _e2496) * _e2510) * f16(_e2513)))))) + vec2<f32>((_e2526 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2405) * _e2530) - (_e2546 * _e2373)) + 38.5f))) * (((_e2460 * _e2541) * _e2555) * f16(_e2558)))))) + vec2<f32>((_e2571 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2405) * _e2575) - (_e2591 * _e2373)) + 55.3f))) * (((_e2460 * _e2586) * _e2600) * f16(_e2603)))))) + vec2<f32>((_e2616 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2405) * _e2620) - (_e2636 * _e2373)) + 72.1f))) * (((_e2460 * _e2631) * _e2645) * f16(_e2647)))))) + vec2<f32>((_e2660 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2405) * _e2664) - (_e2680 * _e2373)) + 88.9f))) * (((_e2460 * _e2675) * _e2689) * f16(_e2691))))));
            let _e2706 = n_3;
            let _e2708 = rp[0u];
            let _e2710 = rp[1u];
            n_3 = normalize((_e2706 - (vec3<f32>(_e2708, 0f, _e2710) * 0.5f)));
            phi_15255_ = ((((((f32(((_e1728 - (_e2450 * _e2450)) * _e2465)) + f32(((_e1728 - (_e2496 * _e2496)) * _e2510))) + f32(((_e1728 - (_e2541 * _e2541)) * _e2555))) + f32(((_e1728 - (_e2586 * _e2586)) * _e2600))) + f32(((_e1728 - (_e2631 * _e2631)) * _e2645))) + f32(((_e1728 - (_e2675 * _e2675)) * _e2689))) * (_e2358 * 0.16666667f));
        }
        let _e2716 = phi_15255_;
        phi_15683_ = (_e2716 + (_e2341 * (1f - (_e2342 * _e2343))));
        phi_15337_ = _e2358;
    }
    let _e2719 = phi_15683_;
    let _e2721 = phi_15337_;
    let _e2723 = tnV[1u];
    if (_e2723 > 0f) {
        let _e2725 = n_3;
        let _e2727 = tnS[0u];
        let _e2729 = tnS[1u];
        n_3 = normalize((_e2725 - vec3<f32>(_e2727, 0f, _e2729)));
    }
    let _e2735 = global.uLpS[0u];
    phi_16172_ = _e1161;
    phi_15300_ = _e1161;
    if ((_e2735 > 0f) && (_e1628 > 0.002f)) {
        let _e2743 = global.uFov;
        let _e2747 = global.uRes[1u];
        let _e2750 = rd_3[1u];
        let _e2757 = global.uLpS[1u];
        let _e2760 = global.uLpF[3u];
        let _e2762 = max(_e2757, (_e2760 / _e1628));
        let _e2764 = min(_e2762, (0.35f / (((_e1599 * _e2743) / _e2747) / sqrt(max(abs(_e2750), 0.08f)))));
        let _e2767 = global.uLpF[0u];
        let _e2770 = global.uLpF[1u];
        let _e2789 = global.uLpF[2u];
        let _e2791 = ((((_e2735 * smoothstep(_e2767, _e2770, (_e1633 / sqrt((9.81f * _e1628))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1632) * _e1728)) * _e1628))) * f32((_e1728 - clamp(max(_e1902, f16(_e1889)), _e1161, _e1728)))) * pow((_e2764 / _e2762), _e2789));
        phi_15259_ = f16(_e2791);
        if (_e2791 > 0.01f) {
            let _e2796 = global.uLpA[3u];
            let _e2800 = (vec2((0.5f * _e2796)) / (_e1605 * 1f));
            let _e2801 = st;
            let _e2806 = (_e1606 - (vec2<f32>(vec4<f16>(_e2801).yz) * _e2800));
            let _e2807 = textureSample(uState, uState_s, _e2806);
            s1_ = _e2807;
            let _e2808 = _e2807.yz;
            let _e2811 = textureSample(uState, uState_s, (_e2806 - (_e2808 * _e2800)));
            s2_ = _e2811;
            let _e2815 = f32(max(_e1632, f16(0.001f)));
            let _e2824 = global.uLpA[0u];
            let _e2827 = global.uLpA[1u];
            let _e2829 = s1_[0u];
            let _e2833 = s2_[0u];
            phi_15259_ = f16((_e2791 * smoothstep(_e2824, _e2827, max(((1f - (length(_e2808) / _e2815)) * smoothstep(0.004f, 0.012f, _e2829)), ((1f - (length(_e2811.yz) / _e2815)) * smoothstep(0.004f, 0.012f, _e2833))))));
        }
        let _e2841 = phi_15259_;
        phi_16179_ = _e1161;
        phi_15307_ = _e1161;
        if (f32(_e2841) > 0.01f) {
            let _e2845 = st[2u];
            let _e2847 = st[1u];
            let _e2853 = f32((atan2(f16(_e2845), f16(_e2847)) / f16(0.392699f)));
            let _e2854 = floor(_e2853);
            let _e2856 = smoothstep(0.4f, 0.6f, (_e2853 - _e2854));
            let _e2857 = log2(_e2764);
            let _e2858 = floor(_e2857);
            let _e2860 = smoothstep(0.4f, 0.6f, (_e2857 - _e2858));
            dS = vec2<f32>(0f, 0f);
            phi_15263_ = _e1161;
            phi_15261_ = _e1161;
            phi_15260_ = 0i;
            loop {
                let _e2862 = phi_15263_;
                let _e2864 = phi_15261_;
                let _e2866 = phi_15260_;
                local_25 = _e2864;
                local_26 = _e2862;
                local_27 = _e2862;
                if (_e2866 < 8i) {
                    let _e2869 = f32((_e2866 & 1i));
                    let _e2872 = f32((_e2866 >> bitcast<u32>(2i)));
                    let _e2874 = global.uTime;
                    let _e2879 = f32(((_e2866 >> bitcast<u32>(1i)) & 1i));
                    let _e2881 = ((_e2874 * 2f) + (0.5f * _e2879));
                    let _e2882 = fract(_e2881);
                    let _e2883 = floor(_e2881);
                    let _e2890 = (_e2858 + _e2872);
                    let _e2897 = (_e2854 + _e2869);
                    let _e2898 = (_e2897 + 16f);
                    let _e2904 = (((((_e2883 - (floor((_e2883 / 32f)) * 32f)) * 2f) + _e2879) + (64f * (_e2890 - (floor((_e2890 / 4f)) * 4f)))) + ((_e2898 - (floor((_e2898 / 16f)) * 16f)) * 17f));
                    if (_e2869 > 0.5f) {
                        phi_18877_ = _e2856;
                    } else {
                        phi_18877_ = (1f - _e2856);
                    }
                    let _e2913 = phi_18877_;
                    if (_e2872 > 0.5f) {
                        phi_18878_ = _e2860;
                    } else {
                        phi_18878_ = (1f - _e2860);
                    }
                    let _e2918 = phi_18878_;
                    let _e2919 = (((1f - abs(((2f * _e2882) - 1f))) * _e2913) * _e2918);
                    if (_e2919 < 0.004f) {
                        phi_18926_ = _e2862;
                        phi_18922_ = _e2864;
                        continue;
                    }
                    let _e2921 = (_e2897 * 0.392699f);
                    let _e2924 = vec2<f32>(cos(_e2921), sin(_e2921));
                    d_7 = _e2924;
                    let _e2926 = st;
                    let _e2934 = ((_e1603 * 1f) - (vec2<f32>((vec4<f16>(_e2926).yz * _e1728)) * ((_e2882 - 0.5f) * 0.5f)));
                    let _e2936 = d_7[1u];
                    let _e2939 = d_7[0u];
                    let _e2945 = global.uLpS[2u];
                    let _e2949 = (vec2<f32>(dot(_e2934, vec2<f32>(-(_e2936), _e2939)), (dot(_e2934, _e2924) / _e2945)) * exp2(_e2890));
                    param_148 = vec3<f32>(_e2949.x, _e2949.y, (_e2904 + 0.5f));
                    let _e2953 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2954 = vec2(_e1912);
                    let _e2956 = (vec2<f16>(_e2953) - _e2954);
                    m = vec2<f32>(_e2956);
                    let _e2962 = ((_e2949 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2956 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2962.x, _e2962.y, (_e2904 + 7.5f));
                    let _e2967 = nz2_u0028_vf3_u003b((&param_149));
                    m2_ = vec2<f32>((vec2<f16>(_e2967) - _e2954));
                    let _e2972 = m[0u];
                    let _e2977 = m2_[0u];
                    let _e2982 = f16(_e2919);
                    let _e2984 = d_7[1u];
                    let _e2986 = d_7[0u];
                    let _e2990 = dS;
                    dS = (_e2990 + (vec2<f32>(-(_e2984), _e2986) * f32((_e2982 * ((f16(1.6f) * f16(_e2972)) + (f16(1.4f) * f16(_e2977)))))));
                    let _e2993 = m[1u];
                    let _e2997 = m2_[1u];
                    let _e3002 = m2_[0u];
                    phi_18926_ = (_e2862 + (_e2982 * (((_e1912 * f16(_e2993)) + (f16(0.7f) * f16(_e2997))) + (f16(0.4f) * f16(_e3002)))));
                    phi_18922_ = (_e2864 + (_e2982 * _e2982));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3012 = phi_18926_;
                    let _e3014 = phi_18922_;
                    phi_15263_ = _e3012;
                    phi_15261_ = _e3014;
                    phi_15260_ = (_e2866 + 1i);
                }
            }
            let _e3018 = local_25;
            let _e3021 = (_e1728 / sqrt(max(_e3018, f16(0.05f))));
            let _e3022 = n_3;
            let _e3024 = dS[0u];
            let _e3026 = dS[1u];
            let _e3031 = global.uLpA[2u];
            n_3 = normalize((_e3022 - (vec3<f32>(_e3024, 0f, _e3026) * (f32((_e3021 * _e2841)) * _e3031))));
            let _e3038 = local_26;
            let _e3044 = local_27;
            phi_16179_ = (_e2841 * smoothstep(_e1161, f16(0.4f), (_e3038 * _e3021)));
            phi_15307_ = f16((f32(((_e2841 * _e3044) * _e3021)) * min((((1.6f * _e1628) * _e2764) * _e3031), 0.8f)));
        }
        let _e3055 = phi_16179_;
        let _e3057 = phi_15307_;
        phi_16172_ = _e3055;
        phi_15300_ = _e3057;
    }
    let _e3059 = phi_16172_;
    let _e3061 = phi_15300_;
    let _e3063 = global.uTrcN;
    if (_e3063 > 0f) {
        let _e3067 = global.uTrcTexel[0u];
        let _e3068 = vec2<f32>(_e3067, 0f);
        let _e3070 = textureSample(uTrc, uTrc_s, (_e1606 + _e3068));
        let _e3074 = textureSample(uTrc, uTrc_s, (_e1606 - _e3068));
        let _e3081 = global.uTrcTexel[1u];
        let _e3082 = vec2<f32>(0f, _e3081);
        let _e3084 = textureSample(uTrc, uTrc_s, (_e1606 + _e3082));
        let _e3087 = textureSample(uTrc, uTrc_s, (_e1606 - _e3082));
        let _e3090 = n_3;
        n_3 = normalize((_e3090 - ((vec3<f32>(f32((vec4<f16>(_e3070).x - vec4<f16>(_e3074).x)), 0f, (_e3084.x - _e3087.x)) * _e3063) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1632)))));
    }
    let _e3100 = (_e1683 > 0f);
    phi_15286_ = _e1628;
    if _e3100 {
        let _e3103 = global.uSimTexel[0u];
        let _e3106 = global.uDomain[0u];
        let _e3107 = (_e3103 * _e3106);
        let _e3108 = P_7[1u];
        let _e3109 = vec2<f32>(_e3107, 0f);
        param_150 = (_e1603 - _e3109);
        param_151 = _e3108;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1603 + _e3109);
        param_153 = _e3108;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3116 = vec2<f32>(0f, _e3107);
        param_154 = (_e1603 - _e3116);
        param_155 = _e3108;
        let _e3118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1603 + _e3116);
        param_157 = _e3108;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3123 = normalize(vec3<f32>((_e3111 - _e3113), (2f * _e3107), (_e3118 - _e3120)));
        let _e3125 = global.uFov;
        let _e3129 = global.uRes[1u];
        let _e3132 = (_e1203 * _e1203);
        let _e3139 = log2(clamp((f32((_e1632 * _e1728)) * sqrt((1f + min(_e3132, 9f)))), 0.1f, 6f));
        let _e3140 = floor(_e3139);
        let _e3141 = (_e3139 - _e3140);
        let _e3143 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15278_ = 0i;
        loop {
            let _e3151 = phi_15278_;
            if (_e3151 < 2i) {
                if (_e3151 == 0i) {
                    phi_18875_ = (1f - _e3141);
                } else {
                    phi_18875_ = _e3141;
                }
                let _e3156 = phi_18875_;
                let _e3157 = P_7[1u];
                let _e3162 = (_e3157 + (exp2((_e3140 + f32(_e3151))) * (_e3143 - (floor((_e3143 / 600f)) * 600f))));
                let _e3163 = (_e3162 * 33.333336f);
                let _e3164 = (_e1603 * 1f);
                let _e3165 = (_e3164 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3165.x, _e3165.y, _e3163);
                let _e3169 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3169;
                let _e3171 = ((_e3164 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3171.x, _e3171.y, _e3163);
                let _e3175 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3175;
                let _e3177 = ((_e3164 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3177.x, _e3177.y, _e3163);
                let _e3181 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3181;
                let _e3182 = (_e3164 * vec2<f32>(50f, 50f));
                let _e3183 = (_e3162 * 13.333335f);
                param_161 = vec3<f32>(_e3182.x, _e3182.y, _e3183);
                let _e3187 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3187;
                let _e3189 = ((_e3164 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3189.x, _e3189.y, _e3183);
                let _e3193 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3193;
                let _e3195 = ((_e3164 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3195.x, _e3195.y, _e3183);
                let _e3199 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3199;
                let _e3201 = bx[0u];
                let _e3203 = bz[0u];
                let _e3207 = a_5[0u];
                let _e3213 = cx[0u];
                let _e3215 = cz[0u];
                let _e3219 = c_5[0u];
                let _e3226 = gs;
                gs = (_e3226 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3201, _e3203)) - vec2(smoothstep(0.38f, 0.62f, _e3207))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1599 * _e3125) / _e3129)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3213, _e3215)) - vec2(smoothstep(0.38f, 0.62f, _e3219))) * 1.2f)) * _e3156));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15278_ = (_e3151 + 1i);
            }
        }
        let _e3229 = n_3;
        let _e3231 = gs[0u];
        let _e3233 = gs[1u];
        let _e3239 = vec3<f32>(vec3(_e1574));
        let _e3241 = normalize(mix(_e3229, normalize((_e3123 - (vec3<f32>(_e3231, 0f, _e3233) * 1.6f))), _e3239));
        n_3 = _e3241;
        let _e3242 = nW;
        nW = mix(_e3242, _e3123, _e3239);
        let _e3244 = dot(_e3241, _e1602);
        if (_e3244 < 0.22f) {
            let _e3246 = n_3;
            n_3 = normalize((_e3246 + ((_e1602 * (0.22f - _e3244)) * _e1683)));
        }
        phi_15286_ = (_e1628 * mix(1f, (1f / sqrt((1f + _e3132))), _e1683));
    }
    let _e3258 = phi_15286_;
    let _e3260 = (9.81f * max(_e3258, 0.0001f));
    let _e3262 = (_e1633 / sqrt(_e3260));
    let _e3263 = f16(0.6f);
    let _e3265 = f16(_e3262);
    let _e3268 = global.uSpdF;
    let _e3269 = f16(0.15f);
    param_164 = _e1633;
    param_165 = _e3258;
    let _e3276 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3276;
    let _e3277 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3282 = global.uShn[0u];
    let _e3284 = global.uFov;
    let _e3288 = global.uRes[1u];
    let _e3289 = ((_e1599 * _e3284) / _e3288);
    let _e3290 = n_3;
    let _e3295 = (0.5f * _e3258);
    let _e3299 = mix(_e3282, 1f, smoothstep(0.15f, 0.6f, ((_e3289 / sqrt(max(dot(_e1602, _e3290), 0.08f))) / max(_e3295, 0.004f))));
    let _e3302 = (f16(((f32((smoothstep(_e3263, f16(2.2f), _e3265) * smoothstep(_e3269, f16(_e3268), _e1632))) * smoothstep(0.002f, 0.01f, _e3258)) * mix(0.15f, 1f, _e3277))) * f16(_e3299));
    let _e3305 = global.uFilm;
    let _e3307 = smoothstep((_e3305 * 0.25f), _e3305, _e3258);
    let _e3308 = gl_FragCoord_1;
    let _e3309 = _e3308.xy;
    let _e3310 = nW;
    let _e3314 = (_e3290 - mix(vec3<f32>(0f, 1f, 0f), _e3310, vec3<f32>(vec3(_e1574))));
    let _e3317 = global.uCam[0];
    let _e3321 = global.uCam[1];
    let _e3326 = global.uRefr;
    let _e3329 = f16(0.006f);
    let _e3339 = clamp(((((-(vec2<f32>(dot(_e3314, _e3317), dot(_e3314, _e3321))) * _e3326) * max(min(_e3258, 1.6f), f32(((_e1574 * _e3329) / _e1728)))) * _e3288) / vec2((_e3284 * _e1599))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3339;
    let _e3343 = global.uRes;
    let _e3347 = textureLoad(uG, clamp(vec2<i32>((_e3309 + _e3339)), vec2<i32>(0i, 0i), (vec2<i32>(_e3343) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3347;
    let _e3349 = g_3[3u];
    if (_e3349 < _e1599) {
        let _e3352 = textureLoad(uG, vec2<i32>(_e3309), 0i);
        g_3 = _e3352;
        off = vec2<f32>(0f, 0f);
    }
    let _e3354 = (_e1682 && (_e3258 > 0.02f));
    phi_7625_ = _e3354;
    if _e3354 {
        let _e3356 = global.uCau;
        phi_7625_ = (_e3356 <= 0f);
    }
    let _e3359 = phi_7625_;
    if _e3359 {
        let _e3361 = global.uRipT;
        e_3 = (_e3361 * 1.5f);
        let _e3364 = global.uSunD;
        let _e3368 = global.uSunD[1u];
        let _e3374 = (_e1606 + ((((_e3364.xz / vec2(_e3368)) * 0.7f) * _e3258) / _e1605));
        let _e3375 = textureSample(uRip, uRip_s, _e3374);
        let _e3378 = e_3[0u];
        let _e3381 = textureSample(uRip, uRip_s, (_e3374 + vec2<f32>(_e3378, 0f)));
        let _e3383 = e_3[0u];
        let _e3386 = textureSample(uRip, uRip_s, (_e3374 - vec2<f32>(_e3383, 0f)));
        let _e3390 = e_3[1u];
        let _e3393 = textureSample(uRip, uRip_s, (_e3374 + vec2<f32>(0f, _e3390)));
        let _e3396 = e_3[1u];
        let _e3399 = textureSample(uRip, uRip_s, (_e3374 - vec2<f32>(0f, _e3396)));
        let _e3404 = e_3[0u];
        let _e3407 = global.uDomain[0u];
        let _e3419 = g_3;
        let _e3421 = (_e3419.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3258) * (((((_e3381.x + _e3386.x) + _e3393.x) + _e3399.x) - (4f * _e3375.x)) / pow((_e3404 * _e3407), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3421.x;
        g_3[1u] = _e3421.y;
        g_3[2u] = _e3421.z;
    }
    let _e3428 = g_3[3u];
    let _e3431 = global.uPathMax;
    let _e3434 = vec2<i32>(_e3309);
    let _e3435 = textureLoad(uG, _e3434, 0i);
    let _e3438 = max((_e3435.w - _e1599), 0f);
    let _e3441 = max(abs(dot(_e1601, _e1679)), 0.05f);
    let _e3449 = global.uSigP;
    let _e3451 = ((clamp((_e3428 - _e1599), 0f, _e3431) * _e3307) * mix(1f, (_e3441 / sqrt((1f - ((1f - (_e3441 * _e3441)) * 0.5653f)))), _e3449));
    let _e3454 = global.uCine[2u];
    let _e3457 = global.uCine[3u];
    let _e3458 = vec3<f32>(_e3454, 0f, _e3457);
    let _e3459 = (_e1026 + _e3458);
    let _e3462 = global.uLt2_[3u];
    let _e3463 = (_e3462 > 0.5f);
    if _e3463 {
        param_167 = _e1026;
        let _e3464 = sSun_u0028_vf3_u003b((&param_167));
        phi_15290_ = _e3464;
    } else {
        phi_15290_ = 0f;
    }
    let _e3466 = phi_15290_;
    param_168 = _e3459;
    let _e3468 = sShade_u0028_vf3_u003b((&param_168));
    let _e3469 = (select(1f, _e3466, _e3463) * _e3468);
    if _e3463 {
        param_169 = vec3<f32>(0f, 1f, 0f);
        let _e3470 = sAmb_u0028_vf3_u003b((&param_169));
        param_170 = _e1603;
        let _e3471 = sVis2_u0028_vf2_u003b((&param_170));
        gAmb = (_e3470 * mix(0.2f, 1f, _e3471.y));
    }
    let _e3475 = gAmb;
    let _e3477 = global.uAmbT;
    let _e3481 = global.uLt[1u];
    let _e3482 = ((_e3475 * _e3477) * _e3481);
    ambW = _e3482;
    let _e3484 = global.uSunT;
    let _e3488 = global.uLt[0u];
    let _e3490 = gSun;
    let _e3491 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3484) * _e3488) * _e3490);
    sunW = _e3491;
    let _e3492 = f16(_e1889);
    let _e3493 = max(_e1902, _e3492);
    let _e3494 = f32(_e3493);
    let _e3495 = (_e3494 > 0.02f);
    phi_7853_ = _e3495;
    if _e3495 {
        phi_7853_ = _e3463;
    }
    let _e3497 = phi_7853_;
    if _e3497 {
        let _e3500 = global.uWeb4_[1u];
        let _e3501 = f16(_e3500);
        let _e3503 = vec3<f32>(vec3<f16>(_e3501, _e1161, _e3501));
        let _e3506 = vec3<f32>(vec3<f16>(_e3501, _e1161, -(_e3501)));
        param_171 = (_e3459 + _e3503);
        let _e3508 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3459 - _e3503);
        let _e3510 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3459 + _e3506);
        let _e3513 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3459 - _e3506);
        let _e3516 = sShade_u0028_vf3_u003b((&param_174));
        phi_15581_ = f16((0.2f * (_e3469 + (_e3466 * (((_e3508 + _e3510) + _e3513) + _e3516)))));
    } else {
        phi_15582_ = f16(_e3469);
        if _e3495 {
            param_175 = _e1026;
            let _e3523 = sShade_u0028_vf3_u003b((&param_175));
            phi_15582_ = f16((0.2f * (_e3469 + (4f * _e3523))));
        }
        let _e3529 = phi_15582_;
        phi_15581_ = _e3529;
    }
    let _e3531 = phi_15581_;
    let _e3532 = f32(_e3061);
    if (_e3532 != 0f) {
        let _e3535 = global.uLpB;
        let _e3544 = g_3;
        let _e3546 = (_e3544.xyz * clamp((1f + ((_e3535 * _e3532) * f32(mix(f16(0.35f), _e1728, f16(_e3469))))), 0.5f, 2f));
        g_3[0u] = _e3546.x;
        g_3[1u] = _e3546.y;
        g_3[2u] = _e3546.z;
    }
    let _e3553 = tnV[1u];
    if (_e3553 > 0f) {
        let _e3556 = tnS[2u];
        let _e3565 = global.uThn[1u];
        let _e3568 = sunW[1u];
        let _e3572 = global.uSunD[1u];
        let _e3574 = sunW[1u];
        let _e3577 = ambW[1u];
        let _e3581 = g_3;
        let _e3583 = (_e3581.xyz * mix(1f, clamp((1f / max((1f - (_e3556 * min(_e3258, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3565 * _e3469) * _e3568) * _e3572) / ((_e3574 * _e3572) + _e3577))));
        g_3[0u] = _e3583.x;
        g_3[1u] = _e3583.y;
        g_3[2u] = _e3583.z;
    }
    let _e3591 = global.uCau;
    let _e3592 = (_e3591 > 0f);
    phi_7994_ = _e3592;
    if _e3592 {
        phi_7994_ = _e2264;
    }
    let _e3594 = phi_7994_;
    let _e3595 = (_e3469 > 0.02f);
    let _e3596 = (_e3594 && _e3595);
    phi_8003_ = _e3596;
    if _e3596 {
        phi_8003_ = (_e3258 > 0.006f);
    }
    let _e3599 = phi_8003_;
    phi_8010_ = _e3599;
    if _e3599 {
        phi_8010_ = (_e3494 < 0.8f);
    }
    let _e3602 = phi_8010_;
    if _e3602 {
        let _e3604 = off[0u];
        let _e3607 = off[1u];
        let _e3615 = g_3[3u];
        let _e3617 = (_e1597 + (normalize((_e1601 + ((((_e3317 * _e3604) + (_e3321 * _e3607)) * _e3284) / vec3(_e3288)))) * _e3615));
        Pb = _e3617;
        let _e3618 = P_7[1u];
        let _e3620 = Pb[1u];
        let _e3622 = clamp((_e3618 - _e3620), 0f, 3f);
        let _e3624 = global.uSunD;
        let _e3625 = _e3624.xz;
        let _e3626 = length(_e3625);
        let _e3627 = (_e3626 * 0.7518797f);
        let _e3639 = (_e3617.xz + ((((_e3625 / vec2(max(_e3626, 0.001f))) * _e3622) * _e3627) / vec2(sqrt((1f - (_e3627 * _e3627))))));
        let _e3640 = (0.25f * _e3622);
        let _e3642 = global.uTime;
        let _e3646 = (_e3642 - (floor((_e3642 / 600f)) * 600f));
        let _e3648 = global.uCauS;
        let _e3655 = global.uGlit[1u];
        let _e3658 = ((_e3639 * 1f) * _e3655);
        q_5 = _e3658;
        let _e3659 = (_e3658 * 4f);
        param_176 = vec3<f32>(_e3659.x, _e3659.y, (_e3646 * 0.6f));
        let _e3664 = nz2_u0028_vf3_u003b((&param_176));
        let _e3665 = q_5;
        let _e3666 = (_e3665 * 13f);
        param_177 = vec3<f32>(_e3666.x, _e3666.y, _e3646);
        let _e3670 = nz2_u0028_vf3_u003b((&param_177));
        let _e3671 = vec2<f16>(_e3664);
        let _e3674 = vec2<f16>(_e3670);
        let _e3677 = vec4<f16>(_e3671.x, _e3671.y, _e3674.x, _e3674.y);
        let _e3685 = q_5;
        let _e3687 = (_e3685 + vec2<f32>(((_e3677.xy * f16(0.09f)) + (_e3677.zw * f16(0.018f)))));
        q_5 = _e3687;
        let _e3688 = f16(0.2f);
        let _e3690 = f16(0.8f);
        let _e3695 = f16(0.3f);
        let _e3697 = (vec4(_e3695) + (smoothstep(vec4(_e3688), vec4(_e3690), _e3677) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3697);
        let _e3700 = global.uGkA;
        let _e3701 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3700);
        let _e3703 = global.uGkB;
        let _e3704 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3703);
        let _e3705 = g_3[3u];
        let _e3710 = rd_3[1u];
        let _e3714 = ((((_e3705 * _e3284) / _e3288) * _e3655) / sqrt(max(abs(_e3710), 0.1f)));
        let _e3716 = global.uGlA;
        let _e3718 = f16(((0.5f * _e3648) * sqrt((_e2721 * 0.33333334f))));
        let _e3728 = global.uGlB;
        let _e3732 = wg_1[3u];
        let _e3734 = wg_1[0u];
        let _e3736 = wg_1[1u];
        let _e3747 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3716) * _e3718) * _e3697.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3701 * _e3714)))));
        let _e3748 = f16((_e3640 * _e3655));
        let _e3750 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3728) * _e3718) * vec3<f16>(f16(_e3732), f16(_e3734), f16(_e3736)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3704 * _e3714)))));
        let _e3753 = ((_e3747 * _e3748) * vec3<f16>(_e3701));
        let _e3755 = ((_e3750 * _e3748) * vec3<f16>(_e3704));
        let _e3757 = vec3(_e1728);
        let _e3758 = (_e3757 + (_e3753 * _e3753));
        let _e3761 = (_e3757 + (_e3755 * _e3755));
        let _e3766 = global.uGoA;
        let _e3770 = global.uGoB;
        let _e3774 = q_5[0u];
        let _e3777 = q_5[1u];
        let _e3781 = ((_e3701 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3774) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3777))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3766 * _e3646)));
        let _e3782 = q_5[0u];
        let _e3784 = q_5[1u];
        let _e3788 = ((_e3704 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3782) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3784))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3770 * _e3646)));
        let _e3793 = vec3<f32>((vec3<f16>(cos(_e3781)) * (_e3747 / _e3758)));
        let _e3796 = vec3<f32>((vec3<f16>(cos(_e3788)) * (_e3750 / _e3761)));
        let _e3806 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3793) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3796)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3793) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3796))) * f32(-(_e3748)));
        dq_1 = _e3806;
        q_5 = (_e3687 + _e3806);
        let _e3809 = dq_1[0u];
        let _e3812 = dq_1[1u];
        let _e3817 = dq_1[0u];
        let _e3819 = dq_1[1u];
        let _e3829 = vec3<f32>(((_e3753 / _e3758) * -(vec3<f16>(sin((_e3781 + (_e3701 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3809) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3812)))))))));
        let _e3833 = vec3<f32>(((_e3755 / _e3761) * -(vec3<f16>(sin((_e3788 + (_e3704 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3817) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3819)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3829) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3833)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3829) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3833)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3829) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3833)));
        if _e1682 {
            let _e3845 = global.uRipT;
            e_4 = (_e3845 * 1.5f);
            let _e3847 = (_e3639 / _e1605);
            let _e3848 = textureSample(uRip, uRip_s, _e3847);
            let _e3853 = e_4[0u];
            let _e3856 = textureSample(uRip, uRip_s, (_e3847 + vec2<f32>(_e3853, 0f)));
            let _e3858 = e_4[0u];
            let _e3861 = textureSample(uRip, uRip_s, (_e3847 - vec2<f32>(_e3858, 0f)));
            let _e3865 = e_4[1u];
            let _e3868 = textureSample(uRip, uRip_s, (_e3847 + vec2<f32>(0f, _e3865)));
            let _e3871 = e_4[1u];
            let _e3874 = textureSample(uRip, uRip_s, (_e3847 - vec2<f32>(0f, _e3871)));
            let _e3880 = e_4[0u];
            let _e3883 = global.uDomain[0u];
            let _e3887 = J_2;
            let _e3892 = (vec2<f32>(vec3<f16>(_e3887).xy) + vec2(((((0.125f * _e3622) * _e1681) * ((((_e3856.x + _e3861.x) + _e3868.x) + _e3874.x) - (4f * _e3848.x))) / pow((_e3880 * _e3883), 2f))));
            J_2[0u] = _e3892.x;
            J_2[1u] = _e3892.y;
        }
        if (f32(_e2195) > 0.004f) {
            let _e3899 = g_3[3u];
            param_178 = _e3639;
            param_179 = ((_e3899 * _e3284) / _e3288);
            param_180 = vec2<f32>(1f, 1f);
            param_181 = _e3640;
            let _e3902 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
            let _e3903 = param_183;
            let _e3908 = J_2;
            J_2 = (_e3908 + (_e3903 / vec3((1f + dot(_e3903, _e3903)))));
        }
        let _e3911 = J_2[0u];
        let _e3915 = J_2[1u];
        let _e3920 = J_2[2u];
        let _e3921 = J_2[2u];
        let _e3934 = sunW[1u];
        let _e3937 = global.uSunD[1u];
        let _e3938 = (_e3934 * _e3937);
        let _e3941 = ambW[1u];
        let _e3956 = g_3;
        let _e3958 = (_e3956.xyz * mix(1f, f32(clamp((_e1728 / max(abs((((_e1728 + f16(_e3911)) * (_e1728 + f16(_e3915))) - (f16(_e3920) * f16(_e3921)))), _e3688)), f16(0.35f), f16(4f))), (((((_e3591 * _e3938) / f32((f16(_e3938) + f16(_e3941)))) * _e3469) * exp((-0.6f * _e3622))) * f32((_e1728 - smoothstep(_e3695, _e3690, _e3493))))));
        g_3[0u] = _e3958.x;
        g_3[1u] = _e3958.y;
        g_3[2u] = _e3958.z;
    }
    let _e3966 = global.uWatS;
    let _e3967 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3966);
    let _e3968 = (_e3966 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3970 = global.uSigK;
    let _e3971 = (_e3968 * _e3970);
    let _e3973 = exp((_e3971 * _e3451));
    let _e3976 = global.uMudC[3u];
    if (_e3976 > 0f) {
        let _e3978 = textureSample(uTrc, uTrc_s, _e1606);
        phi_15370_ = (20f * _e3978.z);
    } else {
        phi_15370_ = 0f;
    }
    let _e3982 = phi_15370_;
    phi_15385_ = vec3<f16>(_e3973);
    phi_15382_ = 0f;
    if (_e3982 > 0.02f) {
        let _e3985 = -(_e3982);
        phi_15385_ = vec3<f16>((_e3973 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3985 * ((0.8f * _e3451) + _e3295))))));
        phi_15382_ = (1f - exp((_e3985 * _e3451)));
    }
    let _e3997 = phi_15385_;
    let _e3999 = phi_15382_;
    let _e4001 = f16(_e3469);
    phi_15380_ = _e4001;
    if (_e3451 > 0.06f) {
        phi_15379_ = (_e4001 * f16(0.34f));
        phi_15378_ = 1i;
        loop {
            let _e4011 = phi_15379_;
            let _e4013 = phi_15378_;
            local_29 = _e4011;
            if (_e4013 < 4i) {
                let _e4015 = f32(_e4013);
                let _e4018 = (_e1026 + ((refract(_e1601, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3451, (1.5f / (length(_e3967) * _e3970)))) * (0.3f * _e4015)));
                if _e3463 {
                    param_184 = _e4018;
                    let _e4022 = sSun1_u0028_vf3_u003b((&param_184));
                    phi_18872_ = _e4022;
                } else {
                    phi_18872_ = 1f;
                }
                let _e4024 = phi_18872_;
                param_185 = (_e4018 + _e3458);
                let _e4026 = sShade_u0028_vf3_u003b((&param_185));
                local_28 = (f32(_e4011) + (((0.34f - (0.06f * _e4015)) * _e4024) * _e4026));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4032 = local_28;
                phi_15379_ = f16(_e4032);
                phi_15378_ = (_e4013 + 1i);
            }
        }
        let _e4036 = local_29;
        phi_15380_ = f16(mix(_e3469, f32(_e4036), smoothstep(0.06f, 0.2f, _e3451)));
    }
    let _e4041 = phi_15380_;
    let _e4043 = global.uWatC;
    let _e4045 = vec3<f16>(_e3482);
    let _e4047 = vec3<f16>(_e3491);
    let _e4049 = f16(0.35f);
    let _e4052 = vec3<f32>(((_e4045 * _e3263) + ((_e4047 * _e4041) * _e4049)));
    let _e4065 = global.uMudC;
    let _e4070 = g_3;
    let _e4078 = vec3<f16>(((_e4070.xyz * vec3<f32>(_e3997)) * exp(((_e3971 * _e3258) * _e3307))));
    let _e4080 = (_e4078 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4043) * _e4052) * (1f - exp((((-(length(_e3967)) * _e3970) * 0.6f) * _e3451)))) * (1f - _e3999)) + ((_e4065.xyz * _e3999) * _e4052))));
    let _e4082 = textureSample(uAir, uAir_s, _e1842);
    aT = _e4082;
    let _e4084 = global.uLipS;
    let _e4085 = (_e4084 > 0f);
    phi_8819_ = _e4085;
    if _e4085 {
        let _e4087 = aT[0u];
        phi_8819_ = (_e4087 > 0.5f);
    }
    let _e4090 = phi_8819_;
    phi_8825_ = _e4090;
    if _e4090 {
        phi_8825_ = (_e3258 < 0.25f);
    }
    let _e4093 = phi_8825_;
    phi_8831_ = _e4093;
    if _e4093 {
        phi_8831_ = (f32((_e1632 * _e1728)) > 0.3f);
    }
    let _e4098 = phi_8831_;
    if _e4098 {
        let _e4099 = textureDimensions(uAir, 0i);
        let _e4100 = vec2<i32>(_e4099);
        let _e4103 = ((_e1842 * vec2<f32>(_e4100)) - vec2<f32>(0.5f, 0.5f));
        let _e4104 = floor(_e4103);
        fA = (_e4103 - _e4104);
        phi_15443_ = 0f;
        phi_15442_ = 0f;
        phi_15441_ = 0i;
        loop {
            let _e4108 = phi_15443_;
            let _e4110 = phi_15442_;
            let _e4112 = phi_15441_;
            local_30 = _e4110;
            local_31 = _e4108;
            local_63 = _e4108;
            if (_e4112 < 4i) {
                let _e4117 = vec2<i32>((_e4112 & 1i), (_e4112 >> bitcast<u32>(1i)));
                kA = _e4117;
                let _e4119 = kA[0u];
                if (_e4119 == 1i) {
                    let _e4122 = fA[0u];
                    phi_18864_ = _e4122;
                } else {
                    let _e4124 = fA[0u];
                    phi_18864_ = (1f - _e4124);
                }
                let _e4127 = phi_18864_;
                let _e4129 = kA[1u];
                if (_e4129 == 1i) {
                    let _e4132 = fA[1u];
                    phi_18865_ = _e4132;
                } else {
                    let _e4134 = fA[1u];
                    phi_18865_ = (1f - _e4134);
                }
                let _e4137 = phi_18865_;
                let _e4138 = (_e4127 * _e4137);
                let _e4142 = textureLoad(uAir, clamp((vec2<i32>(_e4104) + _e4117), vec2<i32>(0i, 0i), (_e4100 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4108 + (_e4138 * abs(_e4142.w)));
                local_62 = (_e4110 + (_e4138 * max(_e4142.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8689 = local_61;
                phi_15443_ = _e8689;
                let _e8692 = local_62;
                phi_15442_ = _e8692;
                phi_15441_ = (_e4112 + 1i);
            }
        }
        let _e4152 = local_30;
        if (_e4152 > 0.01f) {
            let _e8701 = local_63;
            phi_15445_ = _e8701;
        } else {
            let _e4155 = aT[3u];
            if (_e4155 < 0f) {
                let _e4158 = local_31;
                phi_15444_ = -(_e4158);
            } else {
                let _e4160 = aT[3u];
                phi_15444_ = _e4160;
            }
            let _e4162 = phi_15444_;
            phi_15445_ = _e4162;
        }
        let _e4164 = phi_15445_;
        aT[3u] = _e4164;
    }
    let _e4167 = aT[3u];
    let _e4169 = aT[0u];
    let _e4173 = aT[0u];
    let _e4174 = aT[0u];
    let _e4176 = fU[0u];
    aT[0u] = mix(_e4173, min(_e4174, _e4176), _e1888);
    let _e4179 = aT[0u];
    let _e4183 = (_e1728 - f16(_e1667));
    let _e4187 = global.uAirP;
    let _e4188 = (_e4187 > 1.5f);
    if _e4188 {
        let _e4190 = aT[2u];
        phi_15506_ = ((_e4190 * _e3258) * clamp((_e4167 / max(_e4169, 0.02f)), 0f, 4f));
    } else {
        let _e4194 = global.uAirD;
        let _e4196 = aT[1u];
        let _e4200 = aT[0u];
        phi_15506_ = max(_e4194, (((_e4187 * _e4196) * min(_e3258, 0.6f)) * clamp((1f + log(max(_e4200, 0.001f))), 0f, 1f)));
    }
    let _e4208 = phi_15506_;
    let _e4210 = global.uAirS;
    let _e4212 = f16(((_e4179 * smoothstep(0.003f, 0.012f, _e3258)) * f32(_e4183)));
    if _e4188 {
        phi_15508_ = _e4208;
    } else {
        phi_15508_ = min(_e3258, _e4208);
    }
    let _e4216 = phi_15508_;
    let _e4219 = f16(1.5f);
    let _e4221 = f16(0.25f);
    let _e4224 = global.uSwellS;
    let _e4225 = f16(0.2f);
    let _e4227 = f16(_e4224);
    let _e4231 = ((f32((f16(_e4210) * _e4212)) * _e4216) * f32(mix(_e1728, (_e4221 + (_e4219 * _e1995)), (_e4227 * smoothstep(_e4225, _e3263, _e4212)))));
    let _e4237 = f16(1.1f);
    let _e4243 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4247 = global.uWeb3_[1u];
    let _e4248 = (_e4247 > 1.5f);
    if _e4248 {
        let _e4250 = global.uWhS;
        phi_15562_ = vec3<f16>(_e4250);
    } else {
        phi_15562_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4254 = phi_15562_;
    if _e4248 {
        let _e4256 = global.uWhB;
        phi_15563_ = vec3<f16>(_e4256);
    } else {
        phi_15563_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4260 = phi_15563_;
    let _e4262 = f16(1.25f);
    let _e4266 = n_3;
    let _e4268 = global.uSunD;
    let _e4280 = global.uCine[0u];
    let _e4291 = f16(0.3f);
    let _e4293 = f16((_e4280 * pow(clamp(((dot(_e1601, _e4268) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4296 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4260 * _e4045) * _e4262)) + (vec3<f32>(((_e4254 * _e4047) * _e3531)) * (0.12f + (0.3f * max(dot(_e4266, _e4268), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4254) * _e4047) * _e3531) * _e4291) * _e4293));
    let _e4303 = (_e4210 > 0f);
    if _e4303 {
        let _e4304 = f16(0.1f);
        let _e4312 = global.uAirG;
        if (_e4312 > 0f) {
            let _e4316 = (3f * ((1f - _e4312) * _e4231));
            phi_15614_ = (_e4316 / (4f + _e4316));
        } else {
            let _e4320 = global.uAirCap;
            phi_15614_ = min(f32((_e1728 - exp(-(f16(_e4231))))), _e4320);
        }
        let _e4323 = phi_15614_;
        phi_15627_ = _e4296;
        if ((_e4247 > 0f) && (_e4323 > 0.1f)) {
            let _e4328 = global.uChurnS;
            let _e4329 = (_e3289 * _e4328);
            let _e4334 = (1f - smoothstep(0.03f, 0.1f, _e4329));
            let _e4335 = (_e1612 * _e4328);
            let _e4336 = (_e4335 * 1.7f);
            let _e4338 = global.uTime;
            let _e4340 = global.uChurnC;
            let _e4341 = (_e4338 * _e4340);
            param_186 = vec3<f32>(_e4336.x, _e4336.y, (_e4341 * 1.9f));
            let _e4346 = nz3_u0028_vf3_u003b((&param_186));
            let _e4348 = (_e4335 * 6f);
            param_187 = vec3<f32>(_e4348.x, _e4348.y, (_e4341 * 2.6f));
            let _e4353 = nz3_u0028_vf3_u003b((&param_187));
            let _e4354 = mix(0.5f, _e4353, _e4334);
            let _e4356 = global.uChG;
            phi_15627_ = vec3<f16>((vec3<f32>(_e4296) * mix(1f, (_e4356 * (((0.2f + (0.6f * mix(0.5f, _e4346, (1f - smoothstep(0.1f, 0.3f, (_e4329 * 1.7f)))))) * (0.5f + _e4354)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4354)) * _e4334))), f32(smoothstep(_e4304, _e4049, f16(_e4323))))));
        }
        let _e4373 = phi_15627_;
        let _e4374 = f16(_e4323);
        let _e4378 = min((_e4374 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4304, f16(1.2f), f16(_e1881))), _e1728, smoothstep(_e4291, _e3263, _e4374))), _e1728);
        let _e4382 = global.uShJ[2u];
        phi_15628_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4248 {
            let _e4391 = aT[2u];
            let _e4396 = exp((_e3968 * min(0.65f, (_e3258 * clamp(_e4391, 0f, 1f)))));
            phi_15628_ = vec3<f16>((_e4396 * (0.9f / max(dot(_e4396, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4403 = phi_15628_;
        let _e4407 = vec3<f32>(_e4373);
        phi_16073_ = (_e4078 * (_e1728 - _e4378));
        phi_15856_ = vec3<f16>(mix((vec3<f32>(_e4080) - (vec3<f32>(_e4078) * (_e4382 * f32(_e4378)))), mix(mix(_e4407, vec3<f32>((_e4373 * _e4403)), vec3(min(_e4247, 1f))), _e4407, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4374)))), vec3<f32>(vec3(_e4378))));
    } else {
        let _e4422 = min((_e4212 * f16(0.55f)), _e3263);
        phi_16073_ = (_e4078 * (_e1728 - _e4422));
        phi_15856_ = mix(_e4080, ((_e4243 * ((_e4045 * _e4237) + ((_e4047 * mix(_e4001, _e1728, _e3263)) * _e4225))) + ((((_e4243 * _e4047) * _e4001) * _e4225) * _e4293)), vec3(_e4422));
    }
    let _e4428 = phi_16073_;
    let _e4430 = phi_15856_;
    let _e4431 = n_3;
    rr = reflect(_e1601, _e4431);
    let _e4434 = global.uMirN;
    phi_15882_ = 1f;
    if (_e4434 > 0f) {
        let _e4437 = rr[1u];
        let _e4438 = max(_e4437, 0f);
        phi_15882_ = mix(1f, (_e4438 / ((_e4438 + 0.004f) + (0.16f * sqrt((_e2721 + _e2719))))), ((_e4434 * f32((_e1728 - _e1574))) * (1f - smoothstep(0.5f, 1f, _e1203))));
    }
    let _e4453 = phi_15882_;
    let _e4455 = rr[1u];
    rr[1u] = abs(_e4455);
    let _e4457 = rr;
    rm = _e4457;
    let _e4459 = global.uRipM;
    let _e4460 = (_e4459 > 0f);
    if _e4460 {
        let _e4461 = n_3;
        let _e4463 = hdF[0u];
        let _e4465 = hdF[1u];
        rm = reflect(_e1601, normalize((_e4461 + (vec3<f32>(_e4463, 0f, _e4465) * _e4459))));
        let _e4472 = rm[1u];
        rm[1u] = abs(_e4472);
    }
    if _e3463 {
        gSkyR = f32((_e3329 + (_e4291 * _e3302)));
    }
    let _e4477 = n_3;
    param_188 = max(dot(_e1602, _e4477), 0f);
    param_189 = 0.02f;
    let _e4480 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4482 = global.uAirF;
    let _e4483 = f16(0.7f);
    let _e4486 = mix(1f, _e4482, f32(smoothstep(_e4221, _e4483, _e4212)));
    let _e4487 = min(_e4480, _e4486);
    let _e4489 = global.uSsr;
    let _e4495 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15810_ = 0f;
    phi_15809_ = _e4495;
    if (((_e4489 > 0f) && (_e1683 < 0.5f)) && (_e4487 > 0.035f)) {
        let _e4497 = global.uBankR;
        let _e4499 = (_e3288 / _e3284);
        param_190 = _e1026;
        let _e4500 = sView_u0028_vf3_u003b((&param_190));
        let _e4501 = rm;
        let _e4506 = global.uCam[2];
        let _e4508 = vec3<f32>(dot(_e4501, _e3317), dot(_e4501, _e3321), dot(_e4501, _e4506));
        let _e4509 = (_e3343 * 0.5f);
        phi_15735_ = (0.45f * _e4497);
        phi_15734_ = 0i;
        loop {
            let _e4511 = phi_15735_;
            let _e4513 = phi_15734_;
            phi_15804_ = vec3<f32>(0f, 0f, 0f);
            phi_15782_ = 0f;
            if (_e4513 < 12i) {
                let _e4516 = (_e4500 + (_e4508 * _e4511));
                q_6 = _e4516;
                let _e4518 = q_6[2u];
                if (_e4518 <= 0f) {
                    phi_15804_ = vec3<f32>(0f, 0f, 0f);
                    phi_15782_ = 0f;
                    break;
                }
                let _e4521 = q_6[2u];
                let _e4524 = (_e4509 + (_e4516.xy * (_e4499 / _e4521)));
                let _e4526 = any((_e4524 < vec2<f32>(0f, 0f)));
                phi_9520_ = _e4526;
                if !(_e4526) {
                    phi_9520_ = any((_e4524 >= _e3343));
                }
                let _e4531 = phi_9520_;
                if _e4531 {
                    phi_15804_ = vec3<f32>(0f, 0f, 0f);
                    phi_15782_ = 0f;
                    break;
                }
                let _e4533 = textureLoad(uG, vec2<i32>(_e4524), 0i);
                gb = _e4533;
                let _e4536 = gb[3u];
                let _e4537 = (length(_e4516) - _e4536);
                let _e4538 = gb[3u];
                let _e4541 = ((_e4538 > 0f) && (_e4537 > 0f));
                phi_9550_ = _e4541;
                if _e4541 {
                    phi_9550_ = (_e4537 < (0.5f * _e4511));
                }
                let _e4545 = phi_9550_;
                if _e4545 {
                    phi_15780_ = (_e4511 * 0.6896551f);
                    phi_15744_ = _e4511;
                    phi_15742_ = _e4524;
                    phi_15741_ = 0i;
                    loop {
                        let _e4548 = phi_15780_;
                        let _e4550 = phi_15744_;
                        let _e4552 = phi_15742_;
                        let _e4554 = phi_15741_;
                        local_32 = _e4552;
                        local_33 = _e4552;
                        local_34 = _e4550;
                        local_68 = _e4552;
                        if (_e4554 < 3i) {
                            let _e4557 = (0.5f * (_e4548 + _e4550));
                            let _e4559 = (_e4500 + (_e4508 * _e4557));
                            qm = _e4559;
                            let _e4562 = qm[2u];
                            let _e4567 = clamp((_e4509 + (_e4559.xy * (_e4499 / _e4562))), vec2<f32>(0f, 0f), (_e3343 - vec2<f32>(1f, 1f)));
                            let _e4569 = textureLoad(uG, vec2<i32>(_e4567), 0i);
                            gm = _e4569;
                            let _e4572 = gm[3u];
                            if (length(_e4559) > _e4572) {
                                gb = _e4569;
                                phi_18993_ = _e4548;
                                phi_18989_ = _e4557;
                                phi_18988_ = _e4567;
                            } else {
                                phi_18993_ = _e4557;
                                phi_18989_ = _e4550;
                                phi_18988_ = _e4552;
                            }
                            let _e4575 = phi_18993_;
                            let _e4577 = phi_18989_;
                            let _e4579 = phi_18988_;
                            local_65 = _e4575;
                            local_66 = _e4577;
                            local_67 = _e4579;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8720 = local_65;
                            phi_15780_ = _e8720;
                            let _e8723 = local_66;
                            phi_15744_ = _e8723;
                            let _e8726 = local_67;
                            phi_15742_ = _e8726;
                            phi_15741_ = (_e4554 + 1i);
                        }
                    }
                    let _e4582 = local_32;
                    let _e4585 = local_33;
                    ed = (min(_e4585, (_e3343 - _e4582)) / _e3343);
                    let _e4589 = ed[0u];
                    let _e4591 = ed[1u];
                    let _e4593 = smoothstep(0f, 0.06f, min(_e4589, _e4591));
                    phi_15788_ = _e4593;
                    let _e8739 = local_68;
                    phi_15750_ = _e8739;
                    if _e4460 {
                        let _e4594 = rr;
                        let _e4600 = local_34;
                        let _e4602 = (_e4500 + (vec3<f32>(dot(_e4594, _e3317), dot(_e4594, _e3321), dot(_e4594, _e4506)) * _e4600));
                        qf = _e4602;
                        let _e4605 = qf[2u];
                        let _e4611 = clamp((_e4509 + (_e4602.xy * (_e4499 / max(_e4605, 0.001f)))), vec2<f32>(0f, 0f), (_e3343 - vec2<f32>(1f, 1f)));
                        let _e4613 = textureLoad(uG, vec2<i32>(_e4611), 0i);
                        gb = _e4613;
                        let _e4614 = gb[3u];
                        let _e4615 = (_e4614 <= 0f);
                        phi_9696_ = _e4615;
                        if !(_e4615) {
                            let _e4618 = gb[3u];
                            phi_9696_ = (abs((length(_e4602) - _e4618)) > (0.5f * _e4511));
                        }
                        let _e4624 = phi_9696_;
                        phi_15789_ = _e4593;
                        if _e4624 {
                            phi_15789_ = 0f;
                        }
                        let _e4626 = phi_15789_;
                        phi_15788_ = _e4626;
                        phi_15750_ = _e4611;
                    }
                    let _e4628 = phi_15788_;
                    let _e4630 = phi_15750_;
                    let _e4631 = gb;
                    let _e4634 = gb[1u];
                    let _e4638 = gb[1u];
                    phi_15748_ = (_e4631.xyz / vec3((1f + _e4634)));
                    phi_15747_ = (1f / (1f + _e4638));
                    phi_15746_ = 0i;
                    loop {
                        let _e4642 = phi_15748_;
                        let _e4644 = phi_15747_;
                        let _e4646 = phi_15746_;
                        local_35 = _e4644;
                        local_36 = _e4644;
                        local_37 = _e4644;
                        local_38 = _e4642;
                        if (_e4646 < 4i) {
                            let _e4663 = textureLoad(uG, vec2<i32>(clamp((_e4630 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4646 < 2i))) * select(-1f, 1f, ((_e4646 == 0i) || (_e4646 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4511)))), vec2<f32>(0f, 0f), (_e3343 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4663;
                            let _e4665 = gq[3u];
                            let _e4668 = gq[1u];
                            let _e4670 = (step(0.001f, _e4665) / (1f + _e4668));
                            local_69 = (_e4642 + (_e4663.xyz * _e4670));
                            local_70 = (_e4644 + _e4670);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8742 = local_69;
                            phi_15748_ = _e8742;
                            let _e8745 = local_70;
                            phi_15747_ = _e8745;
                            phi_15746_ = (_e4646 + 1i);
                        }
                    }
                    let _e4677 = local_35;
                    let _e4679 = local_36;
                    let _e4681 = local_37;
                    let _e4684 = local_38;
                    let _e4685 = (_e4684 / vec3<f32>(_e4677, _e4679, _e4681));
                    let _e4687 = global.uPvK;
                    phi_15808_ = _e4685;
                    if (_e4687 > 0f) {
                        let _e4690 = textureSample(uPv, uPv_s, (_e4630 / _e3343));
                        let _e4692 = rr[1u];
                        let _e4697 = global.uMirB[1u];
                        if (_e4697 > 0f) {
                            let _e4701 = global.uMirB[0u];
                            phi_15775_ = (1f - smoothstep(_e4701, _e4697, (_e2721 + _e2719)));
                        } else {
                            let _e4706 = global.uMirS;
                            let _e4707 = n_3;
                            let _e4711 = n_3[1u];
                            phi_15775_ = (1f - (_e4706 * smoothstep(0.05f, 0.16f, (length(_e4707.xz) / max(_e4711, 0.1f)))));
                        }
                        let _e4718 = phi_15775_;
                        phi_15808_ = mix(_e4685, _e4690.xyz, vec3(((_e4687 * smoothstep(0.03f, 0.16f, _e4692)) * _e4718)));
                    }
                    let _e4723 = phi_15808_;
                    phi_15804_ = _e4723;
                    phi_15782_ = _e4628;
                    break;
                }
                local_64 = (_e4511 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8714 = local_64;
                phi_15735_ = _e8714;
                phi_15734_ = (_e4513 + 1i);
            }
        }
        let _e4727 = phi_15804_;
        let _e4729 = phi_15782_;
        phi_15810_ = (((_e4729 * f32((_e1728 - (_e1912 * _e3302)))) * f32((_e1728 - smoothstep(_e4225, _e1912, _e1574)))) * smoothstep(0.035f, 0.05f, _e4487));
        phi_15809_ = vec3<f16>(_e4727);
    }
    let _e4742 = phi_15810_;
    let _e4744 = phi_15809_;
    phi_15877_ = _e4744;
    if (_e4742 < 0.95f) {
        let _e4747 = rr;
        param_191 = _e4747;
        let _e4748 = gSkyR;
        param_192 = _e4748;
        let _e4749 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
        phi_15813_ = vec3<f16>(_e4749);
        if (f32(_e3302) > 0.004f) {
            param_193 = vec3<f32>(0f, 1f, 0f);
            let _e4752 = gSkyR;
            param_194 = _e4752;
            let _e4753 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            let _e4755 = rr[0u];
            let _e4757 = rr[2u];
            param_195 = normalize(vec3<f32>(_e4755, 0.15f, _e4757));
            let _e4760 = gSkyR;
            param_196 = _e4760;
            let _e4761 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_15813_ = vec3<f16>(mix(_e4749, ((_e4753 + _e4761) * 0.5f), vec3<f32>(vec3((_e3302 * f16(0.8f))))));
        }
        let _e4771 = phi_15813_;
        let _e4773 = global.uMirC;
        phi_15828_ = _e4771;
        if (_e4773 > 0f) {
            phi_15828_ = (_e4771 / vec3((_e1728 + (((_e1728 - _e1574) * dot(_e4771, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4773)))));
        }
        let _e4785 = phi_15828_;
        phi_15817_ = _e1026;
        phi_15815_ = _e1161;
        phi_15814_ = 1i;
        loop {
            let _e4787 = phi_15817_;
            let _e4789 = phi_15815_;
            let _e4791 = phi_15814_;
            local_39 = _e4789;
            local_40 = _e4787;
            local_41 = _e4787;
            local_42 = _e4789;
            if (_e4791 <= 4i) {
                let _e4797 = global.uBankR;
                let _e4798 = ((f32((_e4791 * _e4791)) * 0.1f) * _e4797);
                let _e4799 = rm;
                let _e4801 = (_e1026 + (_e4799 * _e4798));
                q_7 = _e4801;
                param_197 = _e4801.xz;
                let _e4804 = sBfW_u0028_vf2_u003b((&param_197));
                let _e4806 = q_7[1u];
                let _e4808 = smoothstep(0f, (0.1f * _e4798), (_e4804 - _e4806));
                phi_18995_ = _e4787;
                phi_18994_ = _e4789;
                if (_e4808 > f32(_e4789)) {
                    phi_18995_ = _e4801;
                    phi_18994_ = f16(_e4808);
                }
                let _e4813 = phi_18995_;
                let _e4815 = phi_18994_;
                local_71 = _e4813;
                local_72 = _e4815;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8761 = local_71;
                phi_15817_ = _e8761;
                let _e8764 = local_72;
                phi_15815_ = _e8764;
                phi_15814_ = (_e4791 + 1i);
            }
        }
        let _e4818 = local_39;
        phi_15834_ = _e4785;
        if (f32(_e4818) > 0f) {
            phi_15820_ = vec3<f32>(((_e4045 * _e4291) + ((_e4047 * _e4001) * f16(0.04f))));
            if _e3463 {
                let _e4828 = rr[0u];
                let _e4830 = rr[2u];
                param_198 = normalize(vec3<f32>(_e4828, 0.12f, _e4830));
                let _e4833 = gSkyR;
                param_199 = _e4833;
                let _e4834 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                phi_15820_ = (_e4834 * 0.8f);
            }
            let _e4837 = phi_15820_;
            let _e4839 = local_40;
            param_200 = _e4839;
            let _e4840 = sProj_u0028_vf3_u003b((&param_200));
            cp = _e4840;
            let _e4843 = cp[3u];
            let _e4848 = ((((_e4840.xy / vec2(_e4843)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3343);
            let _e4849 = cp[3u];
            let _e4850 = (_e4849 > 0f);
            phi_10005_ = _e4850;
            if _e4850 {
                phi_10005_ = all((_e4848 > vec2<f32>(0f, 0f)));
            }
            let _e4854 = phi_10005_;
            phi_10013_ = _e4854;
            if _e4854 {
                phi_10013_ = all((_e4848 < _e3343));
            }
            let _e4858 = phi_10013_;
            phi_15829_ = _e4837;
            if _e4858 {
                let _e4860 = textureLoad(uG, vec2<i32>(_e4848), 0i);
                gb_1 = _e4860;
                let _e4863 = gb_1[3u];
                let _e4865 = local_41;
                let _e4867 = length((_e4865 - _e1597));
                phi_15829_ = mix(_e4837, _e4860.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4863 - _e4867)) / max(_e4867, 0.001f)))));
            }
            let _e4876 = phi_15829_;
            let _e4880 = local_42;
            phi_15834_ = vec3<f16>(mix(vec3<f32>(_e4785), _e4876, vec3<f32>(vec3((_e4880 * (_e1728 - (_e1912 * _e3302)))))));
        }
        let _e4888 = phi_15834_;
        phi_15877_ = vec3<f16>(mix(vec3<f32>(_e4888), vec3<f32>(_e4744), vec3(min(((_e4489 * _e4742) + ((1f - _e4489) * smoothstep(0.8f, 0.95f, _e4742))), 1f))));
    }
    let _e4900 = phi_15877_;
    let _e4905 = n_3;
    param_201 = max(dot(_e1602, _e4905), 0f);
    param_202 = 0.02f;
    let _e4908 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4911 = normalize((_e1602 + _e4268));
    hv = _e4911;
    let _e4912 = (_e1632 * _e1728);
    let _e4913 = f16(0.02f);
    let _e4915 = f16(0.06f);
    let _e4917 = f16(2f);
    let _e4919 = f16(0.05f);
    let _e4923 = global.uShn[1u];
    let _e4927 = f32(mix(_e4913, _e4915, smoothstep(_e4913, _e4291, _e4912)));
    let _e4929 = f16(0.22f);
    let _e4932 = ((_e4927 + (f32((_e4919 * smoothstep(_e4291, _e4917, _e1632))) * mix(1f, _e3299, _e4923))) + f32((_e4929 * _e3302)));
    let _e4935 = global.uSpk[0u];
    let _e4936 = (_e4935 > 0f);
    let _e4937 = (_e3258 > 0.002f);
    phi_15954_ = _e1728;
    if (_e4936 && _e4937) {
        let _e4940 = f16((_e4927 / _e4932));
        let _e4944 = global.uSpk2_[2u];
        phi_15954_ = f16(mix(1f, f32((_e4940 * _e4940)), _e4944));
    }
    let _e4949 = phi_15954_;
    let _e4950 = tnV[1u];
    let _e4953 = tnV[3u];
    let _e4954 = (smoothstep(0.02f, 0.1f, _e4950) * _e4953);
    let _e4956 = tnV[0u];
    phi_15947_ = _e4932;
    if (_e4956 > 0f) {
        let _e4958 = tnV[0u];
        phi_15947_ = max(_e4932, sqrt(sqrt(_e4958)));
    }
    let _e4963 = phi_15947_;
    let _e4964 = n_3;
    let _e4967 = global.uFlmG[0u];
    let _e4968 = (_e4967 > 0f);
    phi_10170_ = _e4968;
    if _e4968 {
        let _e4971 = global.uFlmG[1u];
        phi_10170_ = (_e3258 < _e4971);
    }
    let _e4974 = phi_10170_;
    phi_15958_ = _e4949;
    phi_15957_ = _e4963;
    phi_15955_ = _e4964;
    if _e4974 {
        if _e2201 {
            phi_15934_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1632) * _e1632)) * _e3258)));
        } else {
            phi_15934_ = 1f;
        }
        let _e4983 = phi_15934_;
        let _e4985 = (_e1632 * _e1632);
        let _e4992 = global.uFlmG[1u];
        let _e4996 = (((_e4983 * _e4967) * min(1f, (f32(_e4985) / _e3260))) * (1f - smoothstep((0.3f * _e4992), _e4992, _e3258)));
        let _e4997 = n_3;
        let _e5001 = global.uFlmF;
        let _e5002 = min(_e5001, 1f);
        let _e5004 = (_e3289 / mix(1f, max(dot(_e1602, _e4997), 0.08f), _e5002));
        let _e5005 = (_e5001 > 1.5f);
        phi_15936_ = 1f;
        if _e5005 {
            phi_15936_ = exp2(ceil(clamp(log2((max(_e5004, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5013 = phi_15936_;
        let _e5014 = (_e5004 / _e5013);
        let _e5021 = (1f - (_e5002 * smoothstep(0.003f, 0.009f, _e5014)));
        let _e5022 = ((_e1026 * 1f) / vec3((0.012f * _e5013))).xzy;
        param_203 = _e5022;
        let _e5023 = nz2_u0028_vf3_u003b((&param_203));
        let _e5024 = vec2(_e1912);
        g1_ = (vec2<f32>((vec2<f16>(_e5023) - _e5024)) * _e5021);
        param_204 = ((_e5022 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5031 = nz2_u0028_vf3_u003b((&param_204));
        if _e5005 {
            phi_15938_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5014)));
        } else {
            phi_15938_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5014)));
        }
        let _e5041 = phi_15938_;
        g2_ = (vec2<f32>((vec2<f16>(_e5031) - _e5024)) * _e5041);
        let _e5045 = global.uFlmS;
        if (_e5045 > 0f) {
            let _e5047 = f16(13900f);
            let _e5055 = (_e5045 * (1f - smoothstep(30f, 200f, (f32((((_e5047 * _e1632) * _e1632) * _e1728)) * _e3258))));
            let _e5057 = (vec2<f32>(262f, 785f) / vec2(_e5013));
            let _e5059 = exp((_e5057 * _e3258));
            el = (((_e5059 * 2f) / (vec2<f32>(1f, 1f) + (_e5059 * _e5059))) / (vec2<f32>(1f, 1f) + (_e5057 / vec2<f32>(vec2((_e5047 * max((_e4985 * _e1728), f16(0.001f))))))));
            let _e5074 = el[0u];
            let _e5076 = g1_;
            g1_ = (_e5076 * mix(1f, _e5074, _e5055));
            let _e5079 = el[1u];
            let _e5081 = g2_;
            g2_ = (_e5081 * mix(1f, _e5079, _e5055));
        }
        let _e5083 = n_3;
        let _e5086 = g1_[0u];
        let _e5088 = g2_[0u];
        let _e5091 = g1_[1u];
        let _e5093 = g2_[1u];
        phi_15958_ = f16(mix(f32(_e4949), 1f, clamp(_e4996, 0f, 1f)));
        phi_15957_ = mix(_e4963, max(_e4963, mix(0.45f, 0.1f, _e5021)), _e4996);
        phi_15955_ = normalize((_e5083 + (vec3<f32>((_e5086 + _e5088), 0f, (_e5091 + _e5093)) * (_e4996 * 1.1f))));
    }
    let _e5107 = phi_15958_;
    let _e5109 = phi_15957_;
    let _e5111 = phi_15955_;
    param_205 = _e5111;
    param_206 = _e1602;
    param_207 = _e4268;
    param_208 = _e5109;
    let _e5112 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
    param_209 = max(dot(_e1602, _e4911), 0f);
    param_210 = 0.02f;
    let _e5118 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    spec = vec3<f32>((vec3<f16>(((((_e3491 * _e5112) * _e3469) * 3.1415927f) * _e5118)) * _e5107));
    if (_e4954 > 0f) {
        let _e5124 = n_3;
        let _e5127 = n_3[1u];
        let _e5133 = hv[1u];
        let _e5137 = ((_e5124.xz / vec2(max(_e5127, 0.25f))) - (_e4911.xz / vec2(max(_e5133, 0.1f))));
        let _e5139 = tnV[2u];
        let _e5140 = (0.00001f + _e5139);
        let _e5141 = spec;
        spec = mix(_e5141, (_e3491 * ((f32((_e4001 * f16(0.005f))) * exp((-(dot(_e5137, _e5137)) / _e5140))) / (_e5140 * max(dot(_e5124, _e1602), 0.2f)))), vec3(_e4954));
    }
    let _e5158 = spec[0u];
    let _e5160 = spec[1u];
    let _e5162 = spec[2u];
    let _e5170 = global.uCine[1u];
    let _e5175 = spec;
    spec = (_e5175 / vec3((1f + (f32(max(f16(_e5158), max(f16(_e5160), f16(_e5162)))) / max(_e5170, 0.001f)))));
    let _e5178 = (_e2721 + _e2719);
    phi_16019_ = _e4495;
    if ((_e5178 > 0.0005f) && _e3595) {
        let _e5181 = n_3;
        let _e5184 = n_3[1u];
        let _e5190 = hv[1u];
        let _e5195 = rp;
        let _e5197 = (((_e5181.xz / vec2(max(_e5184, 0.25f))) - (_e4911.xz / vec2(max(_e5190, 0.1f)))) - (_e5195 * 0.5f));
        let _e5199 = global.uGlitD;
        let _e5203 = (_e5199 * clamp(((_e5178 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5205 = global.uGltB;
        let _e5207 = min(_e5203, (_e5205 * _e5178));
        let _e5208 = (_e5207 + _e2719);
        let _e5210 = global.uGltP;
        phi_16003_ = _e5208;
        if (_e5210 > 0f) {
            let _e5215 = global.uGlit[1u];
            let _e5223 = rd_3[1u];
            let _e5227 = (((((((_e5210 * 100f) * _e5215) * sqrt(_e2721)) * _e1599) * _e3284) / _e3288) / sqrt(max(abs(_e5223), 0.08f)));
            phi_16003_ = (min(_e5207, (0.00002f + (_e5227 * _e5227))) + _e2719);
        }
        let _e5233 = phi_16003_;
        let _e5247 = (((((vec3<f32>((_e4047 * _e4001)) * _e2263) * exp((-(dot(_e5197, _e5197)) / _e5233))) * _e5207) / vec3(_e5208)) * pow((_e5203 / _e5199), 2f));
        phi_16020_ = vec3<f16>(_e5247);
        if _e4936 {
            let _e5251 = global.uSpk2_[1u];
            phi_16020_ = vec3<f16>((_e5247 * mix(1f, _e5251, smoothstep(0f, (2f * _e5203), _e2719))));
        }
        let _e5258 = phi_16020_;
        phi_16019_ = _e5258;
    }
    let _e5260 = phi_16019_;
    phi_16025_ = _e4495;
    if ((_e4936 && _e3595) && _e4937) {
        let _e5264 = n_3;
        let _e5267 = n_3[1u];
        let _e5273 = hv[1u];
        let _e5277 = ((_e5264.xz / vec2(max(_e5267, 0.25f))) - (_e4911.xz / vec2(max(_e5273, 0.1f))));
        let _e5282 = (_e4913 + (f16(0.98f) * smoothstep(f16(0.03f), _e3263, _e4912)));
        let _e5283 = smoothstep(1f, 2.2f, _e3262);
        let _e5286 = global.uSpk[2u];
        let _e5290 = f16(_e5283);
        let _e5304 = (f16(exp((-(dot(_e5277, _e5277)) / f32(((f16(_e5286) * _e5282) * (_e1728 - (f16(0.4f) * _e5290))))))) * ((f16(_e4935) * _e5282) * mix(_e1728, _e4221, _e5290)));
        phi_16026_ = _e4495;
        if (f32(_e5304) > 0.004f) {
            let _e5307 = _e1601.xz;
            let _e5308 = length(_e5307);
            let _e5311 = (_e5307 / vec2(max(_e5308, 0.0001f)));
            vd_2 = _e5311;
            let _e5313 = vd_2[1u];
            let _e5317 = vd_2[0u];
            let _e5320 = nW;
            let _e5321 = _e5320.xz;
            let _e5324 = nW[1u];
            let _e5330 = global.uSpk[1u];
            let _e5337 = global.uSpkN;
            let _e5341 = f16(smoothstep(0.45f, 0.8f, (length(_e5321) / max(_e5324, 0.05f))));
            let _e5346 = clamp(f32(((f16(_e5330) * mix(_e1728, f16(1.9f), _e5290)) / _e1728)), (_e5337 * _e3289), (f32(mix(f16(5.5f), f16(18f), _e5341)) * _e3289));
            let _e5354 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5341)) * _e5346))));
            let _e5357 = nW[1u];
            let _e5359 = (-(dot(_e5321, _e5311)) / max(_e5357, 0.25f));
            let _e5361 = rd_3[1u];
            let _e5371 = f16((_e5354 / _e5346));
            let _e5374 = f16(max((-(_e5361) + (_e5359 * _e5308)), 0.12f));
            let _e5380 = global.uShJ[0u];
            if (_e5380 > 0f) {
                let _e5389 = global.uSpk2_[3u];
                phi_16011_ = mix(1f, clamp(((f32(_e4912) * _e5380) / (0.4f * _e5346)), 1f, 3.5f), select(1f, _e5283, (_e5389 > 0f)));
            } else {
                phi_16011_ = 1f;
            }
            let _e5394 = phi_16011_;
            let _e5398 = global.uSpkP;
            if (_e5398 > 0f) {
                let _e5402 = ((_e1603 * 1f) / vec2(_e5398));
                let _e5404 = global.uTime;
                param_211 = vec3<f32>(_e5402.x, _e5402.y, (_e5404 * 0.7f));
                let _e5409 = nz2_u0028_vf3_u003b((&param_211));
                phi_16013_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1912, f16(0.75f), vec2<f16>(_e5409).x)));
            } else {
                phi_16013_ = _e1038;
            }
            let _e5419 = phi_16013_;
            phi_16015_ = _e4495;
            phi_16014_ = 0i;
            loop {
                let _e5422 = phi_16015_;
                let _e5424 = phi_16014_;
                local_43 = _e5422;
                if (_e5424 < 2i) {
                    let _e5427 = global.uTime;
                    let _e5434 = global.uSpk[3u];
                    let _e5436 = f32(_e5424);
                    let _e5438 = (((_e5427 - (floor((_e5427 / 600f)) * 600f)) / _e5434) + (0.5f * _e5436));
                    let _e5439 = fract(_e5438);
                    let _e5442 = ((floor(_e5438) * 2f) + _e5436);
                    let _e5443 = st;
                    param_212 = vec2<f32>(_e5442, (2.9f + _e5442));
                    let _e5453 = hash22_u0028_vf2_u003b((&param_212));
                    q_8 = ((_e1603 - (vec2<f32>(vec4<f16>(_e5443).yz) * ((_e5439 - 0.5f) * _e5434))) + (_e5453 * 7f));
                    let _e5460 = (2.4f * (_e5442 - (floor((_e5442 / 64f)) * 64f)));
                    let _e5461 = cos(_e5460);
                    let _e5462 = sin(_e5460);
                    let _e5464 = q_8[0u];
                    let _e5467 = q_8[1u];
                    let _e5470 = q_8[0u];
                    let _e5472 = q_8[1u];
                    let _e5477 = (vec2<f32>(((_e5461 * _e5464) - (_e5462 * _e5467)), ((_e5462 * _e5470) + (_e5461 * _e5472))) / vec2(_e5354));
                    let _e5478 = floor(_e5477);
                    rm_1 = vec2<f32>(_e5461, _e5462);
                    cf = ((_e5477 - _e5478) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e5478 + vec2<f32>((_e5442 * 1.7f), (_e5442 * 0.61f)));
                    let _e5486 = hash22_u0028_vf2_u003b((&param_213));
                    h_5 = _e5486;
                    param_214 = (_e5478.yx + vec2<f32>(((_e5442 * 0.83f) + 11.3f), ((_e5442 * 1.31f) + 5.7f)));
                    let _e5494 = hash22_u0028_vf2_u003b((&param_214));
                    h2_ = _e5494;
                    let _e5499 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5499) - ((vec2<f16>(_e5494) - vec2(_e1912)) * _e1912)));
                    let _e5504 = rm_1[0u];
                    let _e5506 = cf[0u];
                    let _e5511 = rm_1[1u];
                    let _e5513 = cf[1u];
                    let _e5518 = rm_1[0u];
                    let _e5519 = cf[1u];
                    let _e5523 = rm_1[1u];
                    let _e5524 = cf[0u];
                    let _e5530 = (vec2<f16>(((f16(_e5504) * f16(_e5506)) + (f16(_e5511) * f16(_e5513))), ((f16(_e5518) * f16(_e5519)) - (f16(_e5523) * f16(_e5524)))) * _e5371);
                    let _e5539 = h_5[1u];
                    let _e5540 = h_5[1u];
                    let _e5543 = (f16(_e5539) * f16(_e5540));
                    let _e5545 = dir_2[1u];
                    let _e5549 = dir_2[0u];
                    let _e5552 = vec2<f32>(vec2<f16>(-(f16(_e5545)), f16(_e5549)));
                    let _e5553 = vec2<f32>((_e5530 - ((_e1676 * dot(_e5530, _e1676)) * (_e1728 - (_e1728 / f16(_e5394))))));
                    let _e5558 = global.uSpk2_[3u];
                    let _e5563 = h2_[1u];
                    let _e5573 = (_e5553 - ((_e5552 * dot(_e5553, _e5552)) * (1f - (1f / (1f + (((_e5558 * f32((_e1728 - _e5290))) * _e5563) * f32((_e1728 - (_e3263 * _e5543)))))))));
                    cf = _e5573;
                    let _e5581 = (f16(0.12f) + (f16(0.16f) * _e5543));
                    let _e5582 = vec2<f16>(_e5573);
                    if (f32(_e5419) > 0f) {
                        phi_18860_ = _e5419;
                    } else {
                        let _e5593 = ((_e5478 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_215 = vec3<f32>(_e5593.x, _e5593.y, (_e5442 * 7f));
                        let _e5598 = nz2_u0028_vf3_u003b((&param_215));
                        phi_18860_ = (_e4221 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5598).x)));
                    }
                    let _e5608 = phi_18860_;
                    let _e5612 = h_5[0u];
                    local_73 = (_e5422 + vec3((((clamp(((min(((_e5304 * (((_e1912 * _e5371) * _e5371) * clamp(_e5374, _e1728, f16(2.5f)))) * _e5608), _e1897) - f16(_e5612)) * f16(8f)), _e1161, _e1728) * (_e4049 + (f16(1.65f) * _e5543))) * f16((1f - abs(((2f * _e5439) - 1f))))) * smoothstep(_e5581, (_e4291 * _e5581), length(vec2<f16>((dot(_e5582, vec2<f16>(-(f16(_e5313)), f16(_e5317))) * mix(f16(0.62f), _e1728, smoothstep(_e3269, _e3263, f16(_e5359)))), (dot(_e5582, vec2<f16>(_e5311)) * max(_e5374, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8794 = local_73;
                    phi_16015_ = _e8794;
                    phi_16014_ = (_e5424 + 1i);
                }
            }
            let _e5633 = global.uSpk2_[0u];
            let _e5639 = local_43;
            phi_16026_ = vec3<f16>((vec3<f32>(_e5639) * ((vec3<f32>((_e4047 * _e4001)) * _e5633) / vec3(_e5394))));
        }
        let _e5644 = phi_16026_;
        phi_16025_ = _e5644;
    }
    let _e5646 = phi_16025_;
    let _e5647 = (1f - _e4954);
    let _e5652 = f16(min(_e4908, _e4486));
    let _e5655 = spec;
    let _e5658 = vec3<f16>((vec3<f32>(_e5260) * _e5647));
    let _e5661 = (_e4428 * (_e1728 - _e5652));
    let _e5675 = vec3<f32>((_e4045 + ((_e4047 * _e3269) * _e4001)));
    let _e5678 = (vec3<f32>(((mix(_e4430, vec3<f16>(mix(vec3<f32>(_e4430), vec3<f32>(_e4900), vec3(_e4453))), vec3(_e5652)) + vec3<f16>(_e5655)) + _e5658)) + (_e5675 * ((((1f - smoothstep(0f, (6f * _e3289), _e3438)) * smoothstep(0.99f, 0.82f, _e1575)) * (1f - max(_e1683, smoothstep(0.5f, 1f, _e1203)))) * 0.1f)));
    let _e5679 = f32(_e3059);
    phi_17655_ = vec3<f16>(_e5678);
    if (_e5679 > 0f) {
        let _e5684 = global.uLpS[3u];
        phi_17655_ = vec3<f16>((_e5678 + (_e5675 * (_e5684 * _e5679))));
    }
    let _e5690 = phi_17655_;
    let _e5692 = global.uJmpT;
    if (_e5692 > 0f) {
        let _e5694 = textureSample(uTrc, uTrc_s, _e1842);
        phi_16275_ = f16(_e5694.w);
    } else {
        let _e5699 = global.uSimTexel[0u];
        let _e5702 = global.uDomain[0u];
        param_216 = _e1603;
        param_217 = _e1677;
        param_218 = (_e5699 * _e5702);
        let _e5704 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_16275_ = f16(_e5704);
    }
    let _e5707 = phi_16275_;
    let _e5709 = (_e5707 * (_e1728 - _e1570));
    let _e5710 = st[3u];
    if _e4303 {
        phi_16328_ = smoothstep(_e1912, _e1897, _e4212);
    } else {
        phi_16328_ = (_e4212 * _e4483);
    }
    let _e5717 = phi_16328_;
    let _e5719 = max(clamp((f16(_e5710) * _e1897), _e1161, _e1728), max(_e5717, _e5709));
    let _e5722 = global.uChurnS;
    let _e5726 = (1f - smoothstep((0.0375f / _e5722), (0.125f / _e5722), _e3289));
    phi_16489_ = _e1912;
    if ((f32(_e5719) > 0.1f) && (_e5726 > 0f)) {
        let _e5731 = ((_e1612 * 4f) * _e5722);
        let _e5733 = global.uTime;
        let _e5735 = global.uChurnC;
        param_219 = vec3<f32>(_e5731.x, _e5731.y, ((_e5733 * _e5735) * 2.5f));
        let _e5741 = nz3_u0028_vf3_u003b((&param_219));
        phi_16489_ = mix(_e1912, f16(_e5741), f16(_e5726));
    }
    let _e5746 = phi_16489_;
    let _e5747 = smoothstep(_e3269, _e1728, _e5719);
    let _e5748 = f16(0.95f);
    let _e5753 = global.uSwellC;
    let _e5754 = (_e1995 - _e1912);
    let _e5759 = f32(((f16(1.08f) - (_e5748 * _e5747)) - ((f16(_e5753) * _e5754) * _e5747)));
    let _e5760 = f16(0.75f);
    let _e5766 = f16(0.78f);
    let _e5770 = global.uFoamE;
    let _e5771 = (0.14f * _e5770);
    param_220 = f32(max(_e1632, _e4221));
    param_221 = _e3258;
    let _e5777 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5777;
    let _e5778 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5780 = global.uFoamW;
    let _e5781 = f16(0.001f);
    let _e5786 = (_e5778 * min(1f, (_e5780 / f32(max(_e4912, _e5781)))));
    let _e5788 = clamp(max(_e5719, _e3492), _e1161, _e1728);
    let _e5791 = global.uChute[0u];
    let _e5792 = f16(4f);
    let _e5795 = (_e5791 * f32(smoothstep(_e4917, _e5792, _e3265)));
    param_223 = _e1633;
    param_224 = _e3258;
    let _e5796 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5796;
    let _e5797 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5801 = st[3u];
    let _e5804 = f16(((_e5795 * _e5797) * smoothstep(0.001f, 0.004f, _e3258)));
    let _e5805 = (_e5804 * smoothstep(_e4919, _e5760, f16(_e5801)));
    let _e5806 = smoothstep(_e1161, _e4221, _e5805);
    let _e5809 = global.uChE;
    let _e5810 = (_e5809 > 0f);
    phi_11416_ = _e5810;
    if _e5810 {
        let _e5813 = global.uChV[0u];
        phi_11416_ = (_e5813 > 0f);
    }
    let _e5816 = phi_11416_;
    phi_11422_ = _e5816;
    if _e5816 {
        let _e5819 = global.uShJ[1u];
        phi_11422_ = (_e5819 > 0f);
    }
    let _e5822 = phi_11422_;
    phi_16501_ = _e5806;
    if _e5822 {
        let _e5826 = st[3u];
        phi_16501_ = f16(max(f32(_e5806), ((_e5809 * f32(smoothstep(_e1161, _e1912, _e5804))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5826))))));
    }
    let _e5836 = phi_16501_;
    let _e5837 = max(_e5788, _e4212);
    let _e5840 = f32(_e5836);
    let _e5842 = ((f32(_e5837) > 0.05f) && (_e5840 < 1f));
    phi_11453_ = _e5842;
    if _e5842 {
        let _e5845 = global.uWeb[3u];
        let _e5848 = global.uWeb5_[0u];
        phi_11453_ = (max(_e5845, _e5848) > 0f);
    }
    let _e5852 = phi_11453_;
    phi_17020_ = _e1161;
    phi_16894_ = _e1161;
    phi_16864_ = _e1161;
    phi_16735_ = _e1161;
    phi_16716_ = _e1161;
    phi_16699_ = _e1161;
    phi_16659_ = _e1161;
    if _e5852 {
        let _e5854 = smoothstep(0.08f, 0.25f, _e3258);
        let _e5857 = global.uFtF[0u];
        let _e5859 = st[3u];
        let _e5864 = ((_e5857 * _e5854) * f32(smoothstep(f16(0.1f), _e4049, f16(_e5859))));
        let _e5865 = aT[3u];
        if (_e5865 < 0f) {
            phi_16506_ = 0f;
        } else {
            let _e5870 = aT[1u];
            let _e5871 = aT[0u];
            phi_16506_ = (f32((_e1728 - f16(_e5854))) * smoothstep(0.7f, 1f, min(_e5870, _e5871)));
        }
        let _e5877 = phi_16506_;
        let _e5879 = global.uCov;
        let _e5880 = (_e5879 > 0f);
        phi_11507_ = _e5880;
        if _e5880 {
            let _e5881 = aT[3u];
            let _e5882 = (_e5881 >= 0f);
            phi_11506_ = _e5882;
            if !(_e5882) {
                let _e5886 = global.uFoD[2u];
                phi_11506_ = (_e5886 > 0f);
            }
            let _e5889 = phi_11506_;
            phi_11507_ = _e5889;
        }
        let _e5891 = phi_11507_;
        if _e5891 {
            let _e5892 = aT[3u];
            if (_e5892 < 0f) {
                let _e5894 = st[3u];
                phi_16641_ = f16(_e5894);
            } else {
                let _e5897 = aT[1u];
                let _e5898 = aT[0u];
                phi_16641_ = f16(min(_e5897, _e5898));
            }
            let _e5902 = phi_16641_;
            let _e5905 = global.uFoD[2u];
            let _e5906 = f16(_e5854);
            let _e5907 = (_e1728 - _e5906);
            let _e5913 = f16(0.45f);
            let _e5925 = f16(((_e5905 * f32(_e5907)) * f32(smoothstep(_e4483, _e4219, _e3265))));
            let _e5928 = (clamp((_e5902 + (((((_e5913 * _e5754) + (_e4225 * (_e1946 - _e1912))) * _e5792) * _e5902) * (_e1728 - _e5902))), _e1161, _e1728) * (_e1728 - (f16(0.4f) * _e5925)));
            let _e5930 = aT[3u];
            let _e5939 = (smoothstep(mix(_e1912, f16(0.65f), _e5906), mix(f16(0.85f), _e5748, _e5906), _e5928) * (_e1728 - _e5925));
            let _e5947 = global.uWeb[3u];
            let _e5950 = global.uWeb2_[1u];
            phi_16650_ = f16(select(f32(_e5928), 1f, (_e5930 < 0f)));
            phi_16644_ = f16((f32(((f16(0.56f) * _e5928) - f16(0.01f))) + (f32(_e5939) * ((_e5947 * f32(max(((_e5913 + ((f16(_e5950) * _e4917) * _e1995)) * (_e5760 + (_e1912 * _e1946))), max(f16(_e5864), (_e5907 * _e5939))))) - f32((f16(0.55f) * _e5928))))));
        } else {
            let _e5976 = smoothstep(_e5760, _e1728, _e5719);
            let _e5979 = global.uWeb[3u];
            let _e5982 = global.uFoamT[2u];
            let _e5993 = global.uWeb2_[0u];
            let _e6000 = global.uWeb2_[1u];
            let _e6004 = f16(0.45f);
            let _e6008 = (_e5760 + (_e1912 * _e1946));
            let _e6010 = f16(_e5864);
            let _e6016 = global.uWeb5_[0u];
            let _e6019 = global.uWeb5_[1u];
            let _e6022 = global.uWeb5_[2u];
            let _e6033 = f16(_e5877);
            let _e6038 = max(f16(((_e5979 * f32(pow((_e5788 * mix(mix(mix(f16(0.72f), f16(_e5982), f16(_e5786)), f16(1.06f), smoothstep(_e4919, f16(1.3f), f16(_e1881))), _e1728, _e5976)), f16(_e5993)))) * f32(max((mix(_e1728, (_e6004 + ((f16(_e6000) * _e4917) * _e1995)), _e5976) * _e6008), _e6010)))), ((f16(_e6016) * smoothstep(f16(_e6019), f16(_e6022), _e4212)) * max(((f16(0.4f) + (f16(0.8f) * _e1995)) * _e6008), max(_e6010, _e6033))));
            let _e6041 = global.uFoA[2u];
            phi_16645_ = _e6038;
            if (_e6041 < 1f) {
                let _e6045 = global.uFoA[0u];
                let _e6048 = global.uFoA[1u];
                let _e6060 = smoothstep(f16(_e6045), f16(_e6048), (_e1840 + (((_e6004 * _e5754) + (_e4225 * (_e1946 - _e1912))) * min(_e1728, (_e5792 * (_e1728 - _e1840))))));
                let _e6067 = global.uFoA[3u];
                let _e6071 = st[3u];
                phi_16645_ = min(_e6038, mix((f16(_e6041) * (_e4483 + (_e3263 * _e1995))), f16(_e6067), max((_e6060 * _e6060), max(((_e1728 - f16(_e5854)) * smoothstep(_e4291, _e1897, f16(_e6071))), _e6033))));
            }
            let _e6081 = phi_16645_;
            phi_16650_ = _e1728;
            phi_16644_ = _e6081;
        }
        let _e6083 = phi_16650_;
        let _e6085 = phi_16644_;
        let _e6086 = st;
        let _e6092 = global.uWebS[0u];
        let _e6093 = (_e6092 > 0f);
        phi_11732_ = _e6093;
        if _e6093 {
            let _e6097 = global.uWebC[0u];
            let _e6100 = global.uWebC[1u];
            phi_11732_ = (f32((_e6085 * _e1728)) > (0.00075f * min(_e6097, _e6100)));
        }
        let _e6106 = phi_11732_;
        phi_18669_ = vec2<f32>(vec4<f16>(_e6086).yz);
        if _e6106 {
            let _e6109 = global.uWebS[1u];
            let _e6111 = global.uSimTexel;
            d3_ = (_e6111 * _e6109);
            let _e6114 = d3_[0u];
            let _e6117 = textureSample(uState, uState_s, (_e1606 + vec2<f32>(_e6114, 0f)));
            a1_ = _e6117;
            let _e6118 = d3_[0u];
            let _e6121 = textureSample(uState, uState_s, (_e1606 - vec2<f32>(_e6118, 0f)));
            a2_ = _e6121;
            let _e6123 = d3_[1u];
            let _e6126 = textureSample(uState, uState_s, (_e1606 + vec2<f32>(0f, _e6123)));
            a3_ = _e6126;
            let _e6127 = d3_[1u];
            let _e6130 = textureSample(uState, uState_s, (_e1606 - vec2<f32>(0f, _e6127)));
            a4_1 = _e6130;
            let _e6132 = a1_[0u];
            let _e6134 = a2_[0u];
            let _e6136 = a3_[0u];
            let _e6138 = a4_1[0u];
            let _e6140 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6132, _e6134, _e6136, _e6138));
            w4_ = _e6140;
            let _e6141 = st;
            let _e6145 = _e6117.yz;
            let _e6147 = w4_[0u];
            let _e6151 = _e6121.yz;
            let _e6153 = w4_[1u];
            let _e6156 = _e6126.yz;
            let _e6158 = w4_[2u];
            let _e6161 = _e6130.yz;
            let _e6163 = w4_[3u];
            let _e6171 = w4_[0u];
            let _e6173 = w4_[1u];
            let _e6174 = (((_e6145 - _e6151) * _e6171) * _e6173);
            let _e6176 = w4_[2u];
            let _e6178 = w4_[3u];
            let _e6179 = (((_e6156 - _e6161) * _e6176) * _e6178);
            let _e6189 = global.uSimTexel[0u];
            let _e6193 = global.uDomain[0u];
            let _e6199 = global.uWeb[2u];
            phi_18669_ = ((((((vec2<f32>((vec4<f16>(_e6141).yz * _e4917)) + (_e6145 * _e6147)) + (_e6151 * _e6153)) + (_e6156 * _e6158)) + (_e6161 * _e6163)) / vec2((2f + dot(_e6140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6092 / max((((length(vec4<f32>(_e6174.x, _e6174.y, _e6179.x, _e6179.y)) / (((2f * _e6109) * _e6189) * _e6193)) * 0.5f) * _e6199), 0.001f))));
        }
        let _e6206 = phi_18669_;
        let _e6210 = global.uTorn[0u];
        let _e6211 = (_e6210 > 0f);
        phi_17026_ = _e1161;
        if _e6211 {
            let _e6214 = global.uTorn[1u];
            let _e6218 = aT[3u];
            if (_e6218 < 0f) {
                phi_16655_ = 1f;
            } else {
                let _e6222 = global.uTorE[0u];
                let _e6225 = global.uTorE[1u];
                let _e6227 = aT[1u];
                let _e6228 = aT[0u];
                let _e6233 = global.uTorE[2u];
                phi_16655_ = mix(1f, smoothstep(_e6222, _e6225, min(_e6227, _e6228)), _e6233);
            }
            let _e6236 = phi_16655_;
            phi_17026_ = f16((1f - (smoothstep((0.6f * _e6214), _e6214, f32(_e6083)) * _e6236)));
        }
        let _e6241 = phi_17026_;
        phi_16899_ = _e1161;
        phi_16869_ = _e1161;
        phi_16740_ = _e1161;
        phi_16721_ = _e1161;
        phi_16704_ = _e1161;
        phi_16664_ = _e1161;
        phi_16656_ = 0i;
        loop {
            let _e6243 = phi_16899_;
            let _e6245 = phi_16869_;
            let _e6247 = phi_16740_;
            let _e6249 = phi_16721_;
            let _e6251 = phi_16704_;
            let _e6253 = phi_16664_;
            let _e6255 = phi_16656_;
            local_74 = _e6243;
            local_75 = _e6245;
            local_76 = _e6247;
            local_77 = _e6249;
            local_78 = _e6251;
            local_79 = _e6253;
            if (_e6255 < 2i) {
                if (_e6255 == 0i) {
                    let _e6260 = global.uWebC[0u];
                    phi_18653_ = _e6260;
                } else {
                    let _e6263 = global.uWebC[1u];
                    phi_18653_ = _e6263;
                }
                let _e6265 = phi_18653_;
                phi_11946_ = _e6211;
                if _e6211 {
                    let _e6268 = global.uTorn[1u];
                    phi_11946_ = (f32(_e6083) < _e6268);
                }
                let _e6272 = phi_11946_;
                if _e6272 {
                    phi_18660_ = (f32(_e6083) < 0.01f);
                } else {
                    phi_18660_ = (f32((_e6085 * _e1728)) < (0.00075f * _e6265));
                }
                let _e6280 = phi_18660_;
                if _e6280 {
                    phi_19188_ = _e6243;
                    phi_19177_ = _e6245;
                    phi_19093_ = _e6247;
                    phi_19090_ = _e6249;
                    phi_19085_ = _e6251;
                    phi_19044_ = _e6253;
                    continue;
                }
                let _e6282 = global.uTime;
                let _e6285 = global.uWeb[2u];
                let _e6287 = f32(_e6255);
                let _e6289 = ((_e6282 / _e6285) + (0.5f * _e6287));
                let _e6290 = fract(_e6289);
                let _e6293 = ((floor(_e6289) * 2f) + _e6287);
                let _e6297 = (1f - abs(((2f * _e6290) - 1f)));
                let _e6300 = global.uWeb[1u];
                let _e6301 = (_e6265 * _e6300);
                if _e1155 {
                    phi_18672_ = min(_e1728, (_e4221 / max(_e1632, _e5781)));
                } else {
                    phi_18672_ = _e1728;
                }
                let _e6306 = phi_18672_;
                param_226 = vec2<f32>(_e6293, (3.7f + _e6293));
                let _e6315 = hash22_u0028_vf2_u003b((&param_226));
                let _e6317 = ((_e1612 - ((_e6206 * f32(_e6306)) * ((_e6290 - 0.5f) * _e6285))) + (_e6315 * 9f));
                let _e6325 = global.uTorn[2u];
                let _e6330 = f32(_e6241);
                let _e6331 = mix(smoothstep(0.5f, 1.5f, (f32((_e6085 * _e1728)) / (_e6265 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6265 * max(_e6325, 0.001f)))), _e6330);
                if (_e6331 <= 0f) {
                    phi_19188_ = _e6243;
                    phi_19177_ = _e6245;
                    phi_19093_ = _e6247;
                    phi_19090_ = _e6249;
                    phi_19085_ = _e6251;
                    phi_19044_ = _e6253;
                    continue;
                }
                let _e6335 = global.uWeb3_[0u];
                let _e6338 = ((_e6317 * 0.55f) * _e6265);
                param_227 = vec3<f32>(_e6338.x, _e6338.y, ((_e6282 * 0.35f) + _e6293));
                let _e6344 = nfb2_u0028_vf3_u003b((&param_227));
                let _e6351 = (_e6317 + (vec2<f32>((vec2<f16>(_e6344) - vec2(f16(0.375f)))) * (_e6335 / _e6265)));
                let _e6353 = rd_3[1u];
                let _e6356 = (_e3289 / max(abs(_e6353), 0.05f));
                let _e6357 = rd_3[1u];
                let _e6361 = (_e3289 / sqrt(max(abs(_e6357), 0.05f)));
                let _e6362 = (_e6361 * _e6301);
                let _e6364 = (1f - smoothstep(0.08f, 0.28f, _e6362));
                let _e6367 = (1f - smoothstep(0.08f, 0.28f, (_e6362 * 3.2f)));
                let _e6371 = f32((_e1728 - _e6241));
                let _e6372 = (smoothstep(0.35f, 1f, (_e6356 * _e6265)) * _e6371);
                let _e6378 = max(_e6372, smoothstep(0.015f, 0.05f, ((_e6361 * _e6265) * f32(mix(_e1728, _e4049, _e6241)))));
                let _e6379 = (_e6330 < 1f);
                let _e6380 = f16(0.27f);
                phi_18822_ = _e6380;
                if _e6379 {
                    if (_e6372 < 1f) {
                        param_228 = (_e6351 * _e6265);
                        let _e6383 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18679_ = mix(f16(_e6383), f16(0.284f), f16(_e6372));
                    } else {
                        phi_18679_ = f16(0.284f);
                    }
                    let _e6390 = phi_18679_;
                    if (_e6364 > 0f) {
                        param_229 = (_e6351 * _e6301);
                        let _e6395 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18681_ = mix(_e4221, f16(_e6395), f16(_e6364));
                    } else {
                        phi_18681_ = _e4221;
                    }
                    let _e6400 = phi_18681_;
                    phi_18822_ = ((_e6390 * f16(0.62f)) + (f16(0.38f) * _e6400));
                }
                let _e6405 = phi_18822_;
                phi_18791_ = _e1161;
                phi_18750_ = _e1161;
                phi_18697_ = _e6405;
                if (_e6330 > 0f) {
                    let _e6407 = (_e6265 * _e6210);
                    let _e6408 = (_e6293 * 4f);
                    let _e6412 = global.uTorS[0u];
                    let _e6413 = f16(_e6412);
                    let _e6417 = ((_e6317 * _e6407) * vec2<f32>(vec2<f16>(_e6413, (_e1728 / _e6413))));
                    let _e6420 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6356 * _e6407)));
                    fd = _e6420;
                    param_230 = vec3<f32>(_e6417.x, _e6417.y, _e6408);
                    let _e6424 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6428 = ((_e6417 * 2.6f) + vec2<f32>(7f, 7f));
                    param_231 = vec3<f32>(_e6428.x, _e6428.y, (_e6408 + 1f));
                    let _e6433 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6437 = ((_e6417 * 6.3f) + vec2<f32>(3f, 3f));
                    param_232 = vec3<f32>(_e6437.x, _e6437.y, (_e6408 + 2f));
                    let _e6442 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6446 = ((_e6417 * 15f) + vec2<f32>(5f, 5f));
                    param_233 = vec3<f32>(_e6446.x, _e6446.y, (_e6408 + 3f));
                    let _e6451 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6454 = vec4<f16>(vec2<f16>(_e6424).x, vec2<f16>(_e6433).x, vec2<f16>(_e6442).x, vec2<f16>(_e6451).x);
                    tn = vec4<f32>(_e6454);
                    let _e6456 = _e6454.xy;
                    let _e6462 = mix(_e6456, abs(((_e6456 * _e4917) - vec2(_e1728))), vec2(_e1912));
                    tn[0u] = f32(_e6462.x);
                    tn[1u] = f32(_e6462.y);
                    let _e6469 = tn;
                    let _e6477 = smoothstep(_e4221, f16(0.69f), dot(mix(vec4<f16>(_e6469), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6420)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6486 = global.uTorS[2u];
                    let _e6489 = clamp((((f16(1.7f) * _e6083) - _e6477) / f16(_e6486)), _e1161, _e1728);
                    let _e6493 = global.uTorS[1u];
                    if (_e6493 > 0f) {
                        phi_18691_ = sqrt(min((_e6083 / _e3263), _e1728));
                    } else {
                        phi_18691_ = _e1728;
                    }
                    let _e6499 = phi_18691_;
                    let _e6500 = f16(_e6493);
                    let _e6503 = fd[0u];
                    let _e6507 = smoothstep(0.15f, 0.85f, _e6297);
                    let _e6512 = f32(min(f16(_e6331), _e1728));
                    let _e6516 = global.uTorn[3u];
                    let _e6520 = fd[0u];
                    let _e6524 = global.uTorS[3u];
                    phi_18791_ = f16(((f32(((_e6500 * _e6499) * mix(_e6489, _e6083, f16(_e6503)))) * _e6507) * _e6512));
                    phi_18750_ = f16((((mix((_e6516 * f32(_e6489)), (_e6516 * f32(_e6083)), _e6520) * f32(mix(_e1728, (f16(_e6524) * _e6499), step(_e5781, _e6500)))) * _e6507) * _e6512));
                    phi_18697_ = mix(_e6405, (f16(0.56f) * _e6477), _e6241);
                }
                let _e6536 = phi_18791_;
                let _e6538 = phi_18750_;
                let _e6540 = phi_18697_;
                phi_18719_ = _e6540;
                if (_e6367 > 0f) {
                    param_234 = ((_e6351 * _e6301) * 3.2f);
                    let _e6544 = lcT_u0028_vf2_u003b((&param_234));
                    phi_18719_ = (_e6540 + (((f16(_e6544) - _e4221) * f16(0.16f)) * f16(_e6367)));
                }
                let _e6553 = phi_18719_;
                let _e6556 = (f32(_e6085) * (_e6331 * mix(1f, _e6297, _e6330)));
                let _e6564 = mix(min(max((0.015f + ((0.5f * _e3289) * _e6265)), ((0.35f * _e6356) * _e6265)), 0.28f), 0.28f, _e6372);
                if _e6211 {
                    let _e6567 = global.uTorn[1u];
                    phi_18710_ = smoothstep(_e6567, (_e6567 + 0.2f), f32(_e6083));
                } else {
                    phi_18710_ = 1f;
                }
                let _e6572 = phi_18710_;
                let _e6574 = global.uWebB;
                let _e6580 = f16(_e6556);
                phi_18716_ = _e6580;
                if (((_e6574 > 0f) && (_e6556 < 0.6f)) && (_e6572 > 0f)) {
                    let _e6583 = global.uFoamT[3u];
                    let _e6597 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6317, _e6351, vec2<f32>(vec2(f16(_e6583)))) * _e6265) * _e6574) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6265 * _e6574) * 32f) * _e6361)), 0f));
                    cb = _e6597;
                    if (_e6583 > 0f) {
                        let _e6604 = cb[0u];
                        phi_18714_ = smoothstep(0.1f, 0.4f, (1.5f * _e6604));
                    } else {
                        let _e6608 = cb[2u];
                        phi_18714_ = smoothstep(0.3f, 0.5f, _e6608);
                    }
                    let _e6611 = phi_18714_;
                    phi_18716_ = f16((_e6556 * (1f - (f32((f16(_e6572) * (_e1728 - smoothstep(_e4221, _e3263, _e6580)))) * _e6611))));
                }
                let _e6618 = phi_18716_;
                let _e6620 = (_e6618 - _e6553);
                let _e6627 = f16(0.8f);
                let _e6634 = (_e6618 - f16(mix(f32(_e6553), 0.38f, (max((1f - (7f / _e6265)), 0f) * f32(smoothstep(f16(0.4f), _e6627, _e6618))))));
                let _e6641 = f16(0.28f);
                let _e6644 = clamp(((_e6618 - _e6380) + _e6641), _e1161, f16(0.56f));
                let _e6647 = global.uMw[1u];
                let _e6649 = f16(_e6331);
                let _e6660 = f16(_e6372);
                let _e6668 = global.uGrn[0u];
                phi_19087_ = _e6251;
                phi_18770_ = f16(smoothstep(-(_e6564), _e6564, f32(_e6620)));
                if (_e6668 > 0f) {
                    let _e6674 = global.uGrn[2u];
                    let _e6687 = mix(f16(clamp((0.5f + (f32((_e1912 * _e6620)) / max(f32(mix(min(f16(_e6674), (_e6618 + f16(0.01f))), _e6641, _e6660)), _e6564))), 0f, 1f)), _e6538, _e6241);
                    if ((f32(_e6687) > 0f) && (_e6378 < 1f)) {
                        let _e6693 = f16(0.45f);
                        let _e6699 = global.uGrn[1u];
                        let _e6701 = log2(min((f32(mix(f16(0.14f), _e6693, _e6241)) / _e6361), _e6699));
                        let _e6703 = exp2(floor(_e6701));
                        let _e6711 = (log2(((32f * _e6703) * _e6361)) - f32((f16(1.3f) * _e6241)));
                        let _e6713 = normalize(_e4268.xz);
                        sd_1 = _e6713;
                        let _e6716 = sd_1[1u];
                        let _e6719 = sd_1[0u];
                        let _e6723 = (vec2<f32>(dot(_e6317, _e6713), dot(_e6317, vec2<f32>(-(_e6716), _e6719))) * _e6703);
                        let _e6726 = textureSampleLevel(uLc, uLc_s, (_e6723 * vec2<f32>(0.03125f, 0.03125f)), max(_e6711, 0f));
                        ta = _e6726;
                        let _e6731 = textureSampleLevel(uLc, uLc_s, ((_e6723 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6711 + 1f), 0f));
                        tb = _e6731;
                        let _e6737 = ta[2u];
                        let _e6739 = tb[2u];
                        let _e6748 = ta[1u];
                        let _e6750 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6687 * _e4262)) - vec2<f16>(f16(_e6737), f16(_e6739)))) * mix((vec2(_e1728) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6748), f16(_e6750)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6693, _e1897, _e6687)))));
                        let _e6764 = on[0u];
                        let _e6766 = on[1u];
                        let _e6769 = f16(fract(_e6701));
                        let _e6771 = f16(_e6378);
                        let _e6777 = ta[3u];
                        let _e6779 = tb[3u];
                        phi_19088_ = f16((f32(_e6251) + (((_e6297 * f32((_e1728 - _e6771))) * f32((mix(f16(_e6777), f16(_e6779), _e6769) - _e1912))) * 2f)));
                        phi_18771_ = mix(mix(f16(_e6764), f16(_e6766), _e6769), _e6687, _e6771);
                    } else {
                        phi_19088_ = _e6251;
                        phi_18771_ = _e6687;
                    }
                    let _e6791 = phi_19088_;
                    let _e6793 = phi_18771_;
                    phi_19087_ = _e6791;
                    phi_18770_ = _e6793;
                }
                let _e6795 = phi_19087_;
                let _e6797 = phi_18770_;
                phi_19189_ = _e6243;
                if _e6379 {
                    let _e6819 = (_e6351 + ((normalize(_e4268.xz) * 0.105f) / vec2(_e6265)));
                    param_235 = (_e6819 * _e6265);
                    let _e6821 = lcT_u0028_vf2_u003b((&param_235));
                    if (_e6364 > 0f) {
                        param_236 = (_e6819 * _e6301);
                        let _e6827 = lcT_u0028_vf2_u003b((&param_236));
                        phi_18815_ = mix(_e4221, f16(_e6827), f16(_e6364));
                    } else {
                        phi_18815_ = _e4221;
                    }
                    let _e6832 = phi_18815_;
                    phi_19189_ = f16((f32(_e6243) + ((_e6297 * f32((((f16(_e6821) * f16(0.62f)) + (f16(0.38f) * _e6832)) - _e6405))) * _e6371)));
                }
                let _e6844 = phi_19189_;
                phi_19188_ = _e6844;
                phi_19177_ = f16((f32(_e6245) + (_e6297 * f32(smoothstep(_e1161, _e3263, _e6634)))));
                phi_19093_ = (_e6247 + (_e6241 * (_e6536 + (((_e1728 - _e6536) * _e6797) * (_e6627 + (_e4049 * _e6538))))));
                phi_19090_ = f16((f32(_e6249) + ((mix(_e6297, 1f, _e6330) * f32(_e6797)) * f32(smoothstep(_e1161, _e4291, _e6649)))));
                phi_19085_ = _e6795;
                phi_19044_ = f16((f32(_e6253) + (_e6297 * f32(mix(max((_e6634 + (f16(_e6647) * _e6649)), _e1161), (((_e6644 * _e6644) / f16(1.12f)) + max((_e6618 - f16(0.55f)), _e1161)), _e6660)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6849 = phi_19188_;
                let _e6851 = phi_19177_;
                let _e6853 = phi_19093_;
                let _e6855 = phi_19090_;
                let _e6857 = phi_19085_;
                let _e6859 = phi_19044_;
                phi_16899_ = _e6849;
                phi_16869_ = _e6851;
                phi_16740_ = _e6853;
                phi_16721_ = _e6855;
                phi_16704_ = _e6857;
                phi_16664_ = _e6859;
                phi_16656_ = (_e6255 + 1i);
            }
        }
        phi_17020_ = _e6241;
        let _e8856 = local_74;
        phi_16894_ = _e8856;
        let _e8859 = local_75;
        phi_16864_ = _e8859;
        let _e8862 = local_76;
        phi_16735_ = _e8862;
        let _e8865 = local_77;
        phi_16716_ = _e8865;
        let _e8868 = local_78;
        phi_16699_ = _e8868;
        let _e8871 = local_79;
        phi_16659_ = _e8871;
    }
    let _e6862 = phi_17020_;
    let _e6864 = phi_16894_;
    let _e6866 = phi_16864_;
    let _e6868 = phi_16735_;
    let _e6870 = phi_16716_;
    let _e6872 = phi_16699_;
    let _e6874 = phi_16659_;
    let _e6877 = global.uMw[0u];
    let _e6880 = global.uMw[3u];
    if (_e6880 < 0f) {
        let _e6884 = global.uMwL[0u];
        let _e6887 = global.uMwL[1u];
        phi_16657_ = smoothstep(f16(_e6884), f16(_e6887), _e5837);
    } else {
        let _e6891 = f16(_e6880);
        phi_16657_ = (smoothstep(_e6891, (_e6891 + _e4049), max(_e4212, (_e1897 * _e5709))) * smoothstep(f16(0.08f), _e4049, _e4912));
    }
    let _e6900 = phi_16657_;
    let _e6901 = f16(0.12f);
    let _e6902 = f16(0.45f);
    let _e6905 = f16(_e6877);
    let _e6907 = st[3u];
    let _e6915 = (f32((_e6905 * max(_e6900, smoothstep(_e6901, _e6902, _e4912)))) * (1f - smoothstep(0f, 0.25f, (_e5795 * f32(smoothstep(_e4919, _e5760, f16(_e6907)))))));
    let _e6918 = global.uMw[2u];
    let _e6924 = global.uFtF[1u];
    let _e6925 = smoothstep(0.08f, 0.25f, _e3258);
    let _e6928 = f32(smoothstep(_e3263, _e1897, _e1840));
    let _e6933 = vN_1[1u];
    let _e6935 = (length(_e1678.xz) / max(_e6933, 0.05f));
    let _e6946 = global.uMwT[3u];
    let _e6954 = (1f - exp((((f32((-(f16(_e6918)) * _e6874)) * (1f + (((_e6924 * _e6925) * _e6928) * smoothstep(0.2f, 0.55f, _e6935)))) * f32(smoothstep(_e4919, _e4049, _e5837))) * f32(max((_e1728 + (f16(_e6946) * _e6872)), _e3269)))));
    let _e6955 = smoothstep(_e4929, _e5766, _e6870);
    let _e6958 = global.uFoamT[0u];
    let _e6965 = global.uFoamT[1u];
    let _e6970 = global.uMw[1u];
    phi_16732_ = _e6955;
    if (_e6915 > 0f) {
        phi_16732_ = mix(_e6955, f16(_e6954), f16(_e6915));
    }
    let _e6986 = phi_16732_;
    let _e6988 = (_e1728 - ((((f16(_e6958) * f16(_e5786)) * _e6955) * (_e1728 - exp((-(f16(_e6965)) * max((_e6874 - f16(_e6970)), _e1161))))) * (_e1728 - smoothstep(_e1728, _e4917, _e4912))));
    let _e6993 = max((_e1728 - ((_e1728 - _e6986) * _e6988)), min(_e6868, f16(1.3f)));
    let _e6997 = (f32(max(_e5805, _e5836)) > 0.02f);
    let _e6998 = f16(_e6915);
    let _e6999 = f16(_e6954);
    phi_17618_ = _e1912;
    phi_17492_ = _e6998;
    phi_17454_ = _e6864;
    phi_17349_ = _e6866;
    phi_17331_ = _e6999;
    phi_17304_ = _e1728;
    phi_16914_ = _e1161;
    phi_16912_ = _e6993;
    if _e6997 {
        let _e7002 = global.uChV[0u];
        let _e7003 = (_e7002 > 0f);
        phi_12900_ = _e7003;
        if _e7003 {
            let _e7005 = global.uChF;
            phi_12900_ = (_e7005 > 0f);
        }
        let _e7008 = phi_12900_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16768_ = _e1161;
        if _e7008 {
            let _e7011 = global.uChute[1u];
            param_237 = _e1603;
            let _e7012 = st;
            param_238 = vec2<f32>(vec4<f16>(_e7012).yz);
            param_239 = _e1677;
            param_240 = _e3289;
            param_241 = _e7011;
            let _e7016 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241));
            cv2_ = _e7016;
            let _e7019 = global.uChTk[0u];
            let _e7020 = gChB;
            let _e7025 = global.uChTk[1u];
            let _e7027 = cv2_[0u];
            phi_16768_ = f16(((0.5f + (_e7019 * _e7020)) + (_e7025 * _e7027)));
        }
        let _e7032 = phi_16768_;
        let _e7034 = rd_3[1u];
        let _e7038 = (_e3289 / sqrt(max(abs(_e7034), 0.05f)));
        let _e7041 = global.uChute[1u];
        let _e7045 = (1f - smoothstep(0.1f, 0.35f, ((_e7038 * _e7041) * 3f)));
        phi_16787_ = 0f;
        phi_16785_ = 0f;
        phi_16783_ = _e1161;
        phi_16781_ = _e1161;
        phi_16779_ = _e1161;
        phi_16771_ = _e1161;
        phi_16769_ = _e1161;
        phi_16767_ = _e7032;
        phi_16766_ = 0i;
        loop {
            let _e7047 = phi_16787_;
            let _e7049 = phi_16785_;
            let _e7051 = phi_16783_;
            let _e7053 = phi_16781_;
            let _e7055 = phi_16779_;
            let _e7057 = phi_16771_;
            let _e7059 = phi_16769_;
            let _e7061 = phi_16767_;
            let _e7063 = phi_16766_;
            local_46 = _e7059;
            local_47 = _e7061;
            local_48 = _e7057;
            local_49 = _e7055;
            local_50 = _e7053;
            local_51 = _e7051;
            local_52 = _e7049;
            local_53 = _e7047;
            if (_e7063 < 2i) {
                let _e7066 = global.uTime;
                let _e7068 = f32(_e7063);
                let _e7070 = ((_e7066 * 2.5f) + (0.5f * _e7068));
                let _e7071 = fract(_e7070);
                let _e7074 = ((floor(_e7070) * 2f) + _e7068);
                let _e7078 = (1f - abs(((2f * _e7071) - 1f)));
                param_242 = vec2<f32>(_e7074, (5.3f + _e7074));
                let _e7081 = hash22_u0028_vf2_u003b((&param_242));
                let _e7082 = (_e7081 * 9f);
                let _e7083 = st;
                let _e7085 = vec4<f16>(_e7083).yz;
                let _e7087 = ((_e7071 - 0.5f) * 0.4f);
                let _e7092 = (((_e1603 - (vec2<f32>(_e7085) * _e7087)) + _e7082) * _e7041);
                let _e7097 = ((_e1603 - (vec2<f32>((_e7085 * _e4219)) * _e7087)) + _e7082);
                let _e7098 = (_e7002 <= 0f);
                phi_13038_ = _e7098;
                if _e7098 {
                    let _e7100 = global.uChD;
                    phi_13038_ = (_e7100 > 0f);
                }
                let _e7103 = phi_13038_;
                phi_19149_ = _e7047;
                phi_19143_ = _e7049;
                phi_19137_ = _e7051;
                phi_19131_ = _e7053;
                phi_19125_ = _e7055;
                if _e7103 {
                    let _e7106 = global.uChD;
                    let _e7111 = exp2(floor((log2(clamp((0.22f / _e7038), 8f, _e7106)) + 0.5f)));
                    let _e7112 = st;
                    param_243 = ((((_e1603 - (vec2<f32>(vec4<f16>(_e7112).yz) * _e7087)) + _e7082) * 1f) * _e7111);
                    param_244 = floor((log2(_e7111) + 0.5f));
                    let _e7124 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                    let _e7129 = textureSampleLevel(uLc, uLc_s, _e7124, max(log2(((32f * _e7111) * _e7038)), 0f));
                    tc = _e7129;
                    if (_e7063 == 0i) {
                        let _e7132 = tc[2u];
                        let _e7134 = tc[1u];
                        phi_19151_ = _e7078;
                        phi_19145_ = _e7049;
                        phi_19139_ = f16(_e7134);
                        phi_19133_ = _e7053;
                        phi_19127_ = f16(_e7132);
                    } else {
                        let _e7138 = tc[2u];
                        let _e7140 = tc[1u];
                        phi_19151_ = _e7047;
                        phi_19145_ = _e7140;
                        phi_19139_ = _e7051;
                        phi_19133_ = f16(_e7138);
                        phi_19127_ = _e7055;
                    }
                    let _e7143 = phi_19151_;
                    let _e7145 = phi_19145_;
                    let _e7147 = phi_19139_;
                    let _e7149 = phi_19133_;
                    let _e7151 = phi_19127_;
                    phi_19149_ = _e7143;
                    phi_19143_ = _e7145;
                    phi_19137_ = _e7147;
                    phi_19131_ = _e7149;
                    phi_19125_ = _e7151;
                }
                let _e7153 = phi_19149_;
                let _e7155 = phi_19143_;
                let _e7157 = phi_19137_;
                let _e7159 = phi_19131_;
                let _e7161 = phi_19125_;
                local_80 = _e7153;
                local_81 = _e7155;
                local_82 = _e7157;
                local_83 = _e7159;
                local_84 = _e7161;
                phi_19115_ = _e7061;
                if !(_e7008) {
                    phi_18649_ = _e7061;
                    phi_18632_ = -2i;
                    loop {
                        let _e7164 = phi_18649_;
                        let _e7166 = phi_18632_;
                        local_87 = _e7164;
                        if (_e7166 < 3i) {
                            let _e7172 = (_e7092 + ((_e1677 * f32(_e7166)) * 1.3f));
                            param_245 = vec3<f32>(_e7172.x, _e7172.y, (_e7066 * 0.8f));
                            let _e7177 = nz3_u0028_vf3_u003b((&param_245));
                            local_44 = (f32(_e7164) + ((_e7078 * 0.2f) * _e7177));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7183 = local_44;
                            phi_18649_ = f16(_e7183);
                            phi_18632_ = (_e7166 + 1i);
                        }
                    }
                    let _e8915 = local_87;
                    phi_19115_ = _e8915;
                }
                let _e7186 = phi_19115_;
                let _e7189 = (f32(_e7059) + (_e7078 * 0.5f));
                local_86 = _e7186;
                phi_19116_ = f16(_e7189);
                if (_e7045 > 0f) {
                    let _e7197 = ((_e7092 * 3f) + vec2<f32>((_e1676 * f16(0.4f))));
                    param_246 = vec3<f32>(_e7197.x, _e7197.y, (_e7066 * 2f));
                    let _e7202 = nz3_u0028_vf3_u003b((&param_246));
                    phi_19116_ = f16((_e7189 + ((_e7078 * _e7045) * f32((f16(_e7202) - _e1912)))));
                }
                let _e7210 = phi_19116_;
                let _e7214 = global.uChute[3u];
                let _e7217 = dir_2[1u];
                let _e7221 = dir_2[0u];
                param_247 = vec3<f32>((dot(_e7097, _e1677) * _e7214), ((dot(_e7097, vec2<f32>(vec2<f16>(-(f16(_e7217)), f16(_e7221)))) * _e7214) * 0.35f), _e7074);
                let _e7229 = nz3_u0028_vf3_u003b((&param_247));
                local_85 = _e7210;
                local_45 = (f32(_e7057) + (_e7078 * _e7229));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7235 = local_45;
                let _e8878 = local_80;
                phi_16787_ = _e8878;
                let _e8881 = local_81;
                phi_16785_ = _e8881;
                let _e8884 = local_82;
                phi_16783_ = _e8884;
                let _e8887 = local_83;
                phi_16781_ = _e8887;
                let _e8890 = local_84;
                phi_16779_ = _e8890;
                phi_16771_ = f16(_e7235);
                let _e8894 = local_85;
                phi_16769_ = _e8894;
                let _e8897 = local_86;
                phi_16767_ = _e8897;
                phi_16766_ = (_e7063 + 1i);
            }
        }
        let _e7239 = local_46;
        let _e7244 = local_47;
        let _e7247 = local_48;
        let _e7250 = ((_e7244 + (f16(select(0.18f, 0.42f, _e1155)) * (_e7239 - _e1912))) + (_e4929 * (_e7247 - _e1912)));
        let _e7253 = global.uChB[0u];
        let _e7256 = global.uChB[1u];
        let _e7260 = st[3u];
        let _e7262 = f16(0.8f);
        let _e7269 = global.uChB[2u];
        if _e7003 {
            phi_16777_ = 0f;
        } else {
            let _e7277 = global.uFoD[2u];
            phi_16777_ = ((0.12f * _e7277) * (1f - _e6925));
        }
        let _e7282 = phi_16777_;
        let _e7285 = smoothstep(_e7253, f32((f16(_e7253) + f16(_e7256))), ((f32((_e7250 + (_e6902 * (min(f16(_e7260), _e7262) - _e7262)))) + (_e7269 * (smoothstep(0.006f, 0.05f, _e3258) - 0.6f))) - _e7282));
        if _e7003 {
            if !(_e7008) {
                param_248 = _e1026;
                param_249 = _e3289;
                let _e7287 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e7287;
            }
            let _e7295 = global.uChV[2u];
            let _e7297 = cv2_[0u];
            let _e7298 = f16(_e7295);
            let _e7306 = (_e1728 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7002) + _e4221), f16(_e7285)) + (_e7298 * f16(_e7297))), _e1161, _e4917))));
            let _e7308 = cv2_[1u];
            let _e7312 = max((_e1728 + (_e7298 * f16(_e7308))), _e1161);
            let _e7315 = global.uChV[1u];
            let _e7316 = f16(_e7315);
            let _e7323 = mix(_e1728, pow((_e7312 * mix(_e1912, _e1728, smoothstep(_e7316, (_e7316 + _e5760), (_e7306 * _e7312)))), _e4262), _e5836);
            let _e7324 = pow(_e7306, _e4262);
            let _e7327 = global.uChN[0u];
            phi_16797_ = _e7324;
            phi_16796_ = _e7323;
            if (_e7327 > 0f) {
                let _e7329 = gChN;
                let _e7333 = (f16(_e7329) * smoothstep(f16(0.1f), _e4483, _e7306));
                let _e7335 = global.uChF;
                if (_e7335 > 0f) {
                    let _e7339 = global.uChN[1u];
                    let _e7340 = st[3u];
                    phi_16794_ = mix(f16(_e7339), _e1728, smoothstep(_e4049, _e5760, f16(_e7340)));
                } else {
                    let _e7347 = global.uChN[1u];
                    phi_16794_ = f16(_e7347);
                }
                let _e7350 = phi_16794_;
                let _e7357 = (_e1728 - ((_e1728 - (_e7324 * mix(_e1728, _e7350, f16(_e7327)))) * (_e1728 - _e7333)));
                let _e7358 = gChF;
                phi_16797_ = _e7357;
                phi_16796_ = mix(_e7323, f16(_e7358), (_e7333 / max(_e7357, _e5781)));
            }
            let _e7364 = phi_16797_;
            let _e7366 = phi_16796_;
            let _e7369 = global.uShJ[3u];
            phi_17308_ = _e7366;
            phi_16803_ = _e7364;
            if (_e7369 > 0f) {
                let _e7373 = f16(max(f32(_e7366), _e7369));
                phi_17308_ = _e7373;
                phi_16803_ = (_e7364 * (_e7366 / _e7373));
            }
            let _e7377 = phi_17308_;
            let _e7379 = phi_16803_;
            let _e7382 = global.uShJ[1u];
            phi_16824_ = _e7379;
            if (_e7382 > 0f) {
                let _e7384 = st[3u];
                param_250 = _e7384;
                param_251 = _e3258;
                let _e7385 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                phi_16824_ = (_e7379 * f16(_e7385));
            }
            let _e7389 = phi_16824_;
            phi_17306_ = _e7377;
            phi_16823_ = _e7389;
        } else {
            let _e7391 = global.uChD;
            let _e7393 = f16(_e7285);
            phi_16825_ = _e7393;
            if (_e7391 > 0f) {
                let _e7399 = local_49;
                let _e7401 = local_50;
                let _e7408 = local_51;
                let _e7411 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7393) - _e4919)) - vec2<f16>(_e7399, _e7401)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7408), _e7411))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7262, _e1728, _e7393)))));
                let _e7422 = on_1[1u];
                let _e7424 = on_1[0u];
                let _e7426 = local_53;
                phi_16825_ = f16(mix(_e7422, _e7424, _e7426));
            }
            let _e7430 = phi_16825_;
            phi_17306_ = _e1728;
            phi_16823_ = _e7430;
        }
        let _e7432 = phi_17306_;
        let _e7434 = phi_16823_;
        let _e7439 = cv2_[0u];
        let _e7445 = global.uChF;
        phi_16915_ = _e1161;
        if (_e7445 > 0f) {
            let _e7447 = st[3u];
            phi_16915_ = (_e5836 * smoothstep(_e4049, _e5760, f16(_e7447)));
        }
        let _e7452 = phi_16915_;
        let _e7455 = global.uChute[2u];
        phi_17618_ = clamp(((_e1912 + (_e4219 * (_e7250 - _e1912))) + (_e3263 * f16(_e7439))), _e1161, _e1728);
        phi_17492_ = max(_e6998, (_e6905 * _e5836));
        phi_17454_ = (_e6864 * (_e1728 - _e5836));
        phi_17349_ = mix(_e6866, (f16(0.1f) + (_e1897 * smoothstep(f16(0.46f), f16(0.66f), _e7250))), _e5836);
        phi_17331_ = mix(_e6999, _e7434, _e5836);
        phi_17304_ = _e7432;
        phi_16914_ = _e7452;
        phi_16912_ = f16(mix(f32(_e6993), ((_e7455 * f32(_e7434)) * f32(mix(_e3263, _e1728, _e5805))), _e5840));
    }
    let _e7476 = phi_17618_;
    let _e7478 = phi_17492_;
    let _e7480 = phi_17454_;
    let _e7482 = phi_17349_;
    let _e7484 = phi_17331_;
    let _e7486 = phi_17304_;
    let _e7488 = phi_16914_;
    let _e7490 = phi_16912_;
    let _e7491 = (_e7490 * _e4183);
    phi_17086_ = _e7491;
    if (f32(_e7491) > 0f) {
        let _e7499 = (vec2<f32>(((_e1676 * f16(0.14f)) / vec2(_e1728))) / _e1605);
        let _e7500 = textureSample(uSimB, uSimB_s, _e1606);
        let _e7502 = (_e1606 + _e7499);
        let _e7503 = textureSample(uSimB, uSimB_s, _e7502);
        let _e7505 = (_e7499 * 2f);
        let _e7506 = (_e1606 + _e7505);
        let _e7507 = textureSample(uSimB, uSimB_s, _e7506);
        let _e7512 = textureSample(uSimB, uSimB_s, (_e1606 - _e7505));
        let _e7520 = (smoothstep(0.05f, 0.15f, ((_e7500.x - min(_e7503.x, _e7507.x)) - max((_e7512.x - _e7500.x), 0f))) * f32(smoothstep(_e4919, _e4225, _e4912)));
        let _e7522 = global.uLipAir;
        phi_16927_ = f16(_e7520);
        if ((_e7522 > 0f) && (_e7520 > 0f)) {
            let _e7533 = textureSampleLevel(uSimB, uSimB_s, (_e1606 + (_e7499 * 0.4f)), 0f);
            phi_16927_ = f16((_e7520 * (1f - (f32((f16(_e7522) * smoothstep(_e6901, f16(0.4f), _e4212))) * (1f - smoothstep(0.01f, 0.05f, (_e7500.x - _e7533.x)))))));
        }
        let _e7544 = phi_16927_;
        let _e7546 = (_e7544 * (_e1728 - _e7488));
        let _e7547 = f32(_e7546);
        phi_16928_ = _e7546;
        if (_e4085 && (_e7547 > 0f)) {
            let _e7550 = textureSampleLevel(uState, uState_s, _e1606, 0f);
            let _e7553 = textureSampleLevel(uSimB, uSimB_s, _e7502, 0f);
            let _e7555 = textureSampleLevel(uState, uState_s, _e7502, 0f);
            let _e7558 = textureSampleLevel(uSimB, uSimB_s, _e7506, 0f);
            let _e7560 = textureSampleLevel(uState, uState_s, _e7506, 0f);
            phi_16928_ = f16((_e7547 * (1f - (_e4084 * (1f - smoothstep(0.02f, 0.06f, ((_e7500.x + _e7550.x) - min((_e7553.x + _e7555.x), (_e7558.x + _e7560.x)))))))));
        }
        let _e7572 = phi_16928_;
        phi_17086_ = (_e7491 * (_e1728 - (f16(0.92f) * _e7572)));
    }
    let _e7578 = phi_17086_;
    let _e7580 = global.uShFm;
    let _e7581 = f16(0.1f);
    let _e7587 = global.uFoL;
    let _e7588 = (_e7587 >= 0f);
    phi_13672_ = _e7588;
    if _e7588 {
        let _e7589 = aT[3u];
        let _e7590 = (_e7589 >= 0f);
        phi_13671_ = _e7590;
        if !(_e7590) {
            let _e7594 = global.uFoD[0u];
            phi_13671_ = (_e7594 > 0f);
        }
        let _e7597 = phi_13671_;
        phi_13672_ = _e7597;
    }
    let _e7599 = phi_13672_;
    phi_17280_ = _e7578;
    if _e7599 {
        let _e7600 = aT[3u];
        if (_e7600 < 0f) {
            let _e7602 = st[3u];
            phi_17050_ = _e7602;
        } else {
            let _e7604 = aT[1u];
            let _e7605 = aT[0u];
            phi_17050_ = mix(min(_e7604, _e7605), 0.9f, f32(_e6862));
        }
        let _e7610 = phi_17050_;
        let _e7612 = aT[3u];
        let _e7615 = f16(clamp(_e7610, 0f, 0.97f));
        let _e7619 = max((_e7587 * abs(_e7612)), f32((_e7615 / (_e1728 - _e7615))));
        let _e7622 = global.uFoD[0u];
        phi_17082_ = f16(_e7619);
        if (_e7622 > 0f) {
            let _e7628 = global.uFoD[1u];
            phi_17082_ = f16(min(_e7619, ((_e7622 * _e3258) * max((1f + (_e7628 * f32(_e6872))), 0.1f))));
        }
        let _e7637 = phi_17082_;
        let _e7643 = (_e1728 - (_e1728 / (_e1728 + (f16(0.225f) * (_e1728 + _e7637)))));
        let _e7644 = aT[3u];
        let _e7645 = (_e7644 < 0f);
        phi_13741_ = _e7645;
        if _e7645 {
            let _e7648 = global.uChV[0u];
            phi_13741_ = (_e7648 > 0f);
        }
        let _e7651 = phi_13741_;
        if _e7651 {
            phi_17099_ = mix(_e7643, _e1728, _e5836);
        } else {
            phi_17099_ = _e7643;
        }
        let _e7654 = phi_17099_;
        phi_17280_ = min((_e7578 * _e7654), _e1728);
    }
    let _e7658 = phi_17280_;
    if true {
        phi_17281_ = _e7658;
    } else {
        let _e7660 = global.uRaftA;
        if (_e7660 > 0f) {
            let _e7663 = global.uRaftT;
            let _e7665 = global.uRaftE;
            let _e7666 = f16(_e7663);
            let _e7667 = f16(_e7665);
            phi_17279_ = ((f16(_e7660) * smoothstep((_e7666 - _e7667), (_e7666 + _e7667), ((f16(_e1881) + (_e4049 * (_e1993 - _e1912))) + (_e4225 * (_e1946 - _e1912))))) * smoothstep(_e4225, _e3263, _e3492));
        } else {
            let _e7683 = global.uFoamC;
            let _e7696 = global.uFoamCap;
            phi_17279_ = min(((f16(_e7683) * _e3492) * smoothstep(_e4291, _e1728, ((f16(_e1881) + (_e4291 * (_e1946 - _e1912))) + (_e1912 * (_e1993 - _e1912))))), f16(_e7696));
        }
        let _e7700 = phi_17279_;
        phi_17281_ = max(f16(smoothstep((_e5759 - _e5771), (_e5759 + _e5771), f32(smoothstep(_e4929, _e5766, (((_e5760 * _e1946) + (_e4221 * _e5746)) + f16(0.0625f)))))), _e7700);
    }
    let _e7704 = phi_17281_;
    let _e7708 = global.uFlmW[0u];
    let _e7709 = (_e7708 > 0f);
    phi_13829_ = _e7709;
    if _e7709 {
        phi_13829_ = (_e1154 < 0.5f);
    }
    let _e7712 = phi_13829_;
    phi_17291_ = _e7704;
    if _e7712 {
        let _e7717 = global.uFlmW[1u];
        phi_17291_ = f16((f32(_e7704) * (1f - ((_e7708 * smoothstep(0.5f, 1.1f, _e6935)) * (1f - smoothstep(_e7717, f32((_e4917 * f16(_e7717))), _e3258))))));
    }
    let _e7728 = phi_17291_;
    let _e7731 = global.uFlmW[2u];
    let _e7732 = (_e7731 > 0f);
    phi_13864_ = _e7732;
    if _e7732 {
        phi_13864_ = (_e1154 < 0.5f);
    }
    let _e7735 = phi_13864_;
    phi_17292_ = _e7728;
    if _e7735 {
        let _e7736 = gn3_[1u];
        phi_17292_ = f16((f32(_e7728) * (1f - (_e7731 * smoothstep(0.55f, 1f, (_e1198 / max(abs(_e7736), 0.000000001f)))))));
    }
    let _e7747 = phi_17292_;
    let _e7748 = vJ_1;
    phi_17752_ = _e7486;
    phi_17504_ = _e7484;
    phi_17442_ = _e7482;
    phi_17396_ = _e7747;
    if (_e7748 > 0.01f) {
        let _e7751 = st[2u];
        let _e7753 = st[1u];
        let _e7757 = f16(0.392699f);
        let _e7762 = f32((floor(((atan2(f16(_e7751), f16(_e7753)) / _e7757) + _e1912)) * _e7757));
        let _e7765 = vec2<f32>(cos(_e7762), sin(_e7762));
        dj = _e7765;
        let _e7767 = dj[1u];
        let _e7770 = dj[0u];
        let _e7777 = global.uTime;
        let _e7779 = vec3<f32>((dot(_e1603, vec2<f32>(-(_e7767), _e7770)) * 45.454544f), (dot(_e1603, _e7765) * 15.384616f), (_e7777 * 6f));
        qj = _e7779;
        let _e7782 = global.uSpJ[3u];
        param_252 = _e7779;
        let _e7783 = nz3_u0028_vf3_u003b((&param_252));
        let _e7786 = _e7779.xy;
        let _e7788 = ((_e7786 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7790 = qj[2u];
        param_253 = vec3<f32>(_e7788.x, _e7788.y, ((_e7790 * 1.5f) + 3f));
        let _e7796 = nz3_u0028_vf3_u003b((&param_253));
        let _e7801 = ((_e7786 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7802 = qj[2u];
        param_254 = vec3<f32>(_e7801.x, _e7801.y, ((_e7802 * 2f) + 5f));
        let _e7808 = nz3_u0028_vf3_u003b((&param_254));
        let _e7822 = f16(0.8f);
        let _e7827 = f16(((((1.35f * _e7748) - 0.25f) + f32((_e1897 * (_e7747 - _e1912)))) - f32((_e7822 * f16((0.5f + (_e7782 * f32(((((_e6902 * f16(_e7783)) + (_e4291 * f16(_e7796))) + (_e4221 * f16(_e7808))) - _e1912)))))))));
        let _e7828 = smoothstep(_e1161, _e4049, _e7827);
        let _e7831 = global.uSpT;
        phi_17294_ = _e7828;
        if (_e7831 > 0f) {
            let _e7834 = ((_e7786 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7835 = qj[2u];
            param_255 = vec3<f32>(_e7834.x, _e7834.y, (_e7835 * 1.4f));
            let _e7840 = nz3_u0028_vf3_u003b((&param_255));
            let _e7844 = ((_e7786 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7845 = qj[2u];
            param_256 = vec3<f32>(_e7844.x, _e7844.y, (_e7845 * 2.2f));
            let _e7850 = nz3_u0028_vf3_u003b((&param_256));
            phi_17294_ = f16(mix(f32(_e7828), f32(smoothstep(_e7581, _e4237, (_e7827 + (f16(1.7f) * (((_e3263 * f16(_e7840)) + (f16(0.4f) * f16(_e7850))) - _e1912))))), _e7831));
        }
        let _e7864 = phi_17294_;
        phi_17752_ = mix(_e7486, max(_e7486, _e7822), (_e3263 * _e7864));
        phi_17504_ = max(_e7484, _e7864);
        phi_17442_ = max(_e7482, _e7864);
        phi_17396_ = max(_e7747, (_e1897 * _e7864));
    }
    let _e7873 = phi_17752_;
    let _e7875 = phi_17504_;
    let _e7877 = phi_17442_;
    let _e7879 = phi_17396_;
    let _e7881 = global.uFleck;
    let _e7882 = f16(_e1881);
    let _e7890 = n_3;
    nf = _e7890;
    let _e7893 = global.uFtF[2u];
    if (_e7893 > 0f) {
        let _e7895 = n_3;
        nf = normalize(mix(_e7895, vec3<f32>(0f, 1f, 0f), vec3(((_e7893 * _e6925) * _e6928))));
    }
    let _e7902 = (max(_e5747, _e7879) * _e4227);
    if (f32(_e7902) > 0.02f) {
        let _e7905 = (1.1363636f / _e5722);
        let _e7909 = (((_e1612 + vec2<f32>(_e7905, 0f)) * _e5722) * 0.22f);
        let _e7911 = global.uTime;
        let _e7913 = global.uChurnC;
        let _e7915 = ((_e7911 * _e7913) * 0.7f);
        param_257 = vec3<f32>(_e7909.x, _e7909.y, _e7915);
        param_258 = 2i;
        let _e7919 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7927 = (((_e1612 + vec2<f32>(0f, _e7905)) * _e5722) * 0.22f);
        param_259 = vec3<f32>(_e7927.x, _e7927.y, _e7915);
        param_260 = 2i;
        let _e7931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7936 = nf;
        let _e7937 = f32(_e1995);
        let _e7942 = global.uSwellH;
        nf = normalize((_e7936 - (vec3<f32>((f32(clamp((f16(_e7919) / _e5760), _e1161, _e1728)) - _e7937), 0f, (f32(clamp((f16(_e7931) / _e5760), _e1161, _e1728)) - _e7937)) * (f32((f16(_e7942) * _e7902)) / _e7905))));
    }
    let _e7950 = f16(0.55f);
    let _e7956 = nf;
    let _e7960 = nf[1u];
    let _e7967 = global.uWeb2_[2u];
    let _e7970 = global.uWeb2_[3u];
    let _e7977 = global.uWeb4_[0u];
    let _e7984 = global.uMoss[1u];
    let _e7988 = global.uWhS;
    let _e8002 = global.uWhA;
    let _e8013 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7984 * f32(mix(f16(_e7967), f16(_e7970), _e7877)))) * vec3<f32>(((((vec3<f16>(_e7988) * _e4047) * mix(_e3531, _e1728, (f16(_e7580) * smoothstep(_e7581, _e4483, _e3493)))) * (((((f16(max(dot(_e7956, _e4268), 0f)) * mix(_e4049, _e1728, mix(_e1728, smoothstep(_e7581, _e7950, _e1995), _e7902))) * clamp((_e1728 + (f16(_e7977) * _e7480)), _e4225, _e4219)) * f16(0.85f)) + _e7581) + (_e4929 * _e4293))) + (((vec3<f16>(_e8002) * _e4045) * (_e5760 + (_e6902 * f16(_e7960)))) * mix(_e1728, (_e7950 + (_e6902 * _e1995)), _e7902))))));
    phi_17521_ = _e8013;
    if (f32(_e7478) > 0f) {
        let _e8015 = global.uMwT;
        let _e8020 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17521_ = (_e8013 * mix(_e8020, mix(vec4<f16>(_e8015).xyz, _e8020, vec3(smoothstep(_e4291, _e5748, _e7875))), vec3((_e7478 * _e6988))));
    }
    let _e8027 = phi_17521_;
    let _e8030 = global.uGrn[3u];
    let _e8041 = f16(0.65f);
    let _e8046 = global.uChurnH;
    let _e8047 = f16(_e8046);
    let _e8064 = ((((_e8027 * clamp((_e1728 + ((f16(_e8030) * _e6872) * (_e1728 - (_e1912 * _e7478)))), _e4291, f16(1.7f))) * mix(_e1728, (_e8041 + (_e4483 * _e1946)), (max(f16(_e1894), _e5747) * _e8047))) * mix(_e1728, (f16(0.72f) + (f16(0.56f) * _e5746)), (_e5747 * _e8047))) + (((((_e4047 * _e4001) * _e6901) * smoothstep(_e5766, _e1897, _e5746)) * _e5747) * (_e1728 - _e5836)));
    phi_17755_ = _e8064;
    if _e1155 {
        phi_17755_ = (_e8064 * mix(_e1728, ((_e1912 + (_e8041 * _e5746)) * (_e5760 + (_e1912 * _e1946))), f16(0.8f)));
    }
    let _e8074 = phi_17755_;
    let _e8077 = global.uShn[2u];
    let _e8078 = (_e8077 > 0f);
    phi_14372_ = _e8078;
    if _e8078 {
        phi_14372_ = _e6997;
    }
    let _e8080 = phi_14372_;
    phi_17880_ = _e5661;
    phi_17756_ = _e5690;
    if _e8080 {
        let _e8081 = st[3u];
        let _e8083 = min(f16(_e8081), _e5748);
        let _e8092 = global.uShn[3u];
        let _e8099 = f16(((((_e8077 * f32(_e8083)) / f32((_e1728 - _e8083))) * _e3258) * mix((1f - _e8092), (1f + _e8092), f32((_e7476 * _e7476)))));
        let _e8102 = ((_e8099 / (_e4917 + _e8099)) * _e5836);
        phi_17880_ = (_e5661 * (_e1728 - _e8102));
        phi_17756_ = mix(_e5690, _e8013, vec3(_e8102));
    }
    let _e8108 = phi_17880_;
    let _e8110 = phi_17756_;
    let _e8111 = (_e8074 * _e7873);
    let _e8113 = (_e1728 - _e7879);
    let _e8115 = max(_e7879, ((((f16(_e7881) * smoothstep(_e6902, _e4237, _e7882)) * smoothstep(f16(0.03f), _e4221, _e1632)) * _e4183) * _e8113));
    let _e8119 = global.uGlitF;
    let _e8129 = (_e8108 * (_e1728 - _e8115));
    let _e8132 = global.uDbgW;
    phi_17881_ = ((mix(_e8110, _e8111, vec3(_e8115)) + ((_e5658 * f16(_e8119)) * _e7879)) + (vec3<f16>((vec3<f32>(_e5646) * _e5647)) * (_e1728 - (_e3263 * _e7879))));
    if (_e8132 > 0.5f) {
        phi_17881_ = ((vec3<f16>(_e7882, _e3492, _e5709) * _e3263) + (vec3<f16>(_e1161, _e1161, (_e3265 / f16(8f))) * f16(0.4f)));
    }
    let _e8143 = phi_17881_;
    param_261 = vec3<f32>(_e8143);
    param_262 = _e1601;
    param_263 = _e1599;
    let _e8145 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o = vec4<f32>(_e8145.x, _e8145.y, _e8145.z, (_e1599 + (_e3438 * f32(smoothstep(_e4913, _e4225, _e1574)))));
    let _e8156 = (smoothstep(0.98f, 0.8f, _e1575) * f32(_e8113));
    phi_18391_ = _e8129;
    if (_e8156 > 0f) {
        let _e8158 = textureLoad(uG, _e3434, 0i);
        let _e8159 = o;
        let _e8161 = _e8158.xyz;
        let _e8162 = vec3(_e8156);
        let _e8163 = mix(_e8159.xyz, _e8161, _e8162);
        o[0u] = _e8163.x;
        o[1u] = _e8163.y;
        o[2u] = _e8163.z;
        let _e8173 = off;
        off = vec2<f32>((vec2<f16>(_e8173) * (_e1728 - f16(_e8156))));
        phi_18391_ = vec3<f16>(mix(vec3<f32>(_e8129), _e8161, _e8162));
    }
    let _e8179 = phi_18391_;
    let _e8180 = f32(_e1572);
    let _e8181 = (_e8180 >= 0f);
    if _e8181 {
        phi_18122_ = _e8180;
    } else {
        let _e8182 = vK_1;
        phi_18122_ = smoothstep(0.1f, 0.6f, _e8182);
    }
    let _e8185 = phi_18122_;
    phi_18626_ = _e8179;
    phi_18619_ = f16(_e8185);
    if _e1155 {
        let _e8187 = vK_1;
        let _e8191 = (smoothstep(0.02f, 0.35f, _e8187) * f32((_e1728 - _e1194)));
        let _e8192 = (_e8191 > 0f);
        phi_14560_ = _e8192;
        if _e8192 {
            let _e8195 = global.uFlmG[2u];
            phi_14560_ = (_e8195 > 0f);
        }
        let _e8198 = phi_14560_;
        phi_18319_ = f16(_e8191);
        if _e8198 {
            let _e8202 = global.uSimTexel[0u];
            let _e8206 = global.uDomain[0u];
            let _e8208 = (_e1209 * ((0.75f * _e8202) * _e8206));
            let _e8211 = textureSample(uSimB, uSimB_s, ((_e1603 - _e8208) / _e1605));
            let _e8215 = textureSample(uSimB, uSimB_s, ((_e1603 + _e8208) / _e1605));
            let _e8223 = global.uFlmG[2u];
            phi_18319_ = f16((_e8191 * (1f - (_e8223 * smoothstep(0.35f, 0.7f, (((_e8211.x - _e8215.x) / ((1.5f * _e8202) * _e8206)) / max(_e1203, 0.1f)))))));
        }
        let _e8232 = phi_18319_;
        let _e8233 = P_7[1u];
        let _e8235 = global.uTime;
        let _e8241 = (_e8233 + ((_e8235 - (floor((_e8235 / 600f)) * 600f)) * 1.6f));
        phi_18374_ = _e1161;
        phi_18362_ = _e8111;
        if (f32(_e8232) > 0f) {
            let _e8247 = (_e1603 * 1f);
            let _e8248 = (_e8247 * 38f);
            param_264 = vec3<f32>(_e8248.x, _e8248.y, (_e8241 * 4f));
            let _e8253 = nz3_u0028_vf3_u003b((&param_264));
            let _e8257 = (_e8247 * 90f);
            param_265 = vec3<f32>(_e8257.x, _e8257.y, (_e8241 * 11f));
            let _e8262 = nz3_u0028_vf3_u003b((&param_265));
            let _e8271 = global.uChB[0u];
            let _e8272 = f16(_e8271);
            let _e8278 = (_e6901 + (f16(0.88f) * smoothstep((_e8272 - _e7581), (_e8272 + _e4915), ((f16(0.58f) * f16(_e8253)) + (f16(0.42f) * mix(_e1912, f16(_e8262), f16((1f - smoothstep(0.1f, 0.35f, (_e3289 * 90f))))))))));
            let _e8281 = global.uChV[0u];
            if (_e8281 > 0f) {
                param_266 = _e1026;
                param_267 = _e3289;
                let _e8283 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e8283;
                let _e8286 = global.uChV[2u];
                let _e8288 = cv2_1[0u];
                let _e8289 = f16(_e8286);
                let _e8302 = (_e1728 - exp((f16(-1.7f) * clamp(((f16(_e8281) + (_e8289 * f16(_e8288))) * mix(_e4221, f16(1.15f), smoothstep(_e7581, _e1728, _e8278))), _e1161, _e4917))));
                let _e8304 = cv2_1[1u];
                let _e8308 = max((_e1728 + (_e8289 * f16(_e8304))), _e1161);
                let _e8311 = global.uChV[1u];
                let _e8312 = f16(_e8311);
                let _e8319 = f32(pow((_e8308 * mix(_e6902, _e1728, smoothstep(_e8312, (_e8312 + _e5760), (_e8302 * _e8308)))), _e4262));
                let _e8320 = pow(_e8302, _e4262);
                let _e8323 = global.uChN[0u];
                phi_18361_ = _e8320;
                phi_18337_ = _e8319;
                if (_e8323 > 0f) {
                    let _e8325 = gChN;
                    let _e8328 = (f16(_e8325) * smoothstep(_e7581, _e4483, _e8302));
                    let _e8331 = global.uChN[1u];
                    let _e8339 = (_e1728 - ((_e1728 - (_e8320 * mix(_e1728, f16(_e8331), f16(_e8323)))) * (_e1728 - _e8328)));
                    let _e8340 = gChF;
                    phi_18361_ = _e8339;
                    phi_18337_ = mix(_e8319, _e8340, f32((_e8328 / max(_e8339, _e5781))));
                }
                let _e8346 = phi_18361_;
                let _e8348 = phi_18337_;
                let _e8358 = global.uShJ[1u];
                phi_18376_ = _e8346;
                if (_e8358 > 0f) {
                    let _e8360 = st[3u];
                    param_268 = _e8360;
                    param_269 = _e3258;
                    let _e8361 = chThk_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
                    phi_18376_ = (_e8346 * f16(_e8361));
                }
                let _e8365 = phi_18376_;
                phi_18375_ = _e8365;
                phi_18363_ = vec3<f16>((vec3<f32>(_e8111) * (_e8348 / f32((max(_e7873, _e4919) * (_e5760 + (_e1912 * _e5746)))))));
            } else {
                let _e8368 = global.uChD;
                phi_18377_ = _e8278;
                phi_18365_ = _e8111;
                if (_e8368 > 0f) {
                    let _e8372 = log2(clamp((0.22f / _e3289), 8f, _e8368));
                    let _e8373 = floor(_e8372);
                    let _e8374 = exp2(_e8373);
                    let _e8375 = fract(_e8372);
                    let _e8376 = dot(_e1026, _e3317);
                    let _e8378 = f32(smoothstep(_e7581, _e1728, _e8278));
                    let _e8381 = global.uLcN[0u];
                    let _e8382 = (_e8381 > 0f);
                    if _e8382 {
                        param_270 = vec3<f32>(((_e8376 * _e8374) * 0.04f), ((_e8241 * _e8374) * 0.024f), 40f);
                        let _e8388 = nz2_u0028_vf3_u003b((&param_270));
                        phi_18320_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8388) - vec2(_e1912)));
                    } else {
                        phi_18320_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8396 = phi_18320_;
                    phi_18322_ = _e1161;
                    phi_18321_ = 0i;
                    loop {
                        let _e8399 = phi_18322_;
                        let _e8401 = phi_18321_;
                        local_55 = _e8399;
                        local_56 = _e8399;
                        if (_e8401 < 2i) {
                            let _e8403 = (_e8401 == 0i);
                            let _e8405 = (_e8374 * select(2f, 1f, _e8403));
                            if _e8382 {
                                param_271 = (vec2<f32>((_e8376 * _e8405), ((_e8241 * _e8405) * 0.6f)) + ((vec2<f32>(_e8396) * _e8405) / vec2(_e8374)));
                                param_272 = (_e8373 + f32(_e8401));
                                let _e8416 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_18331_ = _e8416;
                            } else {
                                phi_18331_ = ((vec2<f32>((_e8376 * _e8405), ((_e8241 * _e8405) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8401))));
                            }
                            let _e8427 = phi_18331_;
                            let _e8432 = textureSampleLevel(uLc, uLc_s, _e8427, max(log2(((32f * _e8405) * _e3289)), 0f));
                            tc_1 = _e8432;
                            if _e8403 {
                                phi_18333_ = (1f - _e8375);
                            } else {
                                phi_18333_ = _e8375;
                            }
                            let _e8435 = phi_18333_;
                            let _e8439 = tc_1[2u];
                            let _e8444 = tc_1[1u];
                            let _e8450 = tc_1[2u];
                            local_54 = (f32(_e8399) + (((_e8435 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8378) - 0.05f) - _e8439))) * mix((1f - smoothstep(0.5f, 0.9f, _e8444)), 1f, smoothstep(0.75f, 1f, _e8378))) * (0.6f + (0.8f * fract((_e8450 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8460 = local_54;
                            phi_18322_ = f16(_e8460);
                            phi_18321_ = (_e8401 + 1i);
                        }
                    }
                    let _e8463 = local_55;
                    let _e8466 = local_56;
                    phi_18377_ = min(_e8463, _e1728);
                    phi_18365_ = (_e8111 * max(_e8466, _e1728));
                }
                let _e8470 = phi_18377_;
                let _e8472 = phi_18365_;
                phi_18375_ = _e8470;
                phi_18363_ = _e8472;
            }
            let _e8474 = phi_18375_;
            let _e8476 = phi_18363_;
            phi_18374_ = _e8474;
            phi_18362_ = _e8476;
        }
        let _e8478 = phi_18374_;
        let _e8480 = phi_18362_;
        let _e8481 = o;
        let _e8483 = o;
        param_273 = vec3<f32>((_e8480 * (_e5760 + (_e1912 * _e5746))));
        param_274 = _e1601;
        param_275 = _e1599;
        let _e8489 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8495 = mix(_e8481.xyz, mix(_e8483.xyz, _e8489, vec3<f32>(vec3(_e8478))), vec3<f32>(vec3(_e8232)));
        o[0u] = _e8495.x;
        o[1u] = _e8495.y;
        o[2u] = _e8495.z;
        phi_18626_ = (_e8179 * (_e1728 - (_e8232 * _e8478)));
        phi_18619_ = _e1196;
    }
    let _e8506 = phi_18626_;
    let _e8508 = phi_18619_;
    phi_18622_ = _e8508;
    if _e3100 {
        if _e8181 {
            phi_18617_ = (_e8180 > 0.98f);
        } else {
            let _e8510 = vS_1;
            let _e8512 = global.uSteep;
            phi_18617_ = (_e8510 > _e8512);
        }
        let _e8515 = phi_18617_;
        if _e8515 {
            phi_18621_ = (_e1728 - _e1574);
        } else {
            phi_18621_ = (_e8508 * (_e1728 - _e1574));
        }
        let _e8520 = phi_18621_;
        phi_18622_ = _e8520;
    }
    let _e8522 = phi_18622_;
    let _e8523 = f32(_e8522);
    phi_18630_ = _e8506;
    if (_e8523 > 0f) {
        let _e8525 = textureLoad(uG, _e3434, 0i);
        g0_ = _e8525;
        let _e8526 = o;
        let _e8528 = _e8525.xyz;
        let _e8530 = vec3<f32>(vec3(_e8522));
        let _e8531 = mix(_e8526.xyz, _e8528, _e8530);
        if (_e8523 > 0.6f) {
            let _e8534 = g0_[3u];
            phi_18623_ = _e8534;
        } else {
            phi_18623_ = _e1599;
        }
        let _e8536 = phi_18623_;
        o = vec4<f32>(_e8531.x, _e8531.y, _e8531.z, _e8536);
        let _e8544 = off;
        off = vec2<f32>((vec2<f16>(_e8544) * (_e1728 - _e8522)));
        phi_18630_ = vec3<f16>(mix(vec3<f32>(_e8506), _e8528, _e8530));
    }
    let _e8550 = phi_18630_;
    let _e8551 = off;
    let _e8554 = o;
    let _e8561 = vec2<f16>(_e8551);
    o1_ = vec4<f32>(f32(_e8561.x), f32(_e8561.y), clamp((f32(dot(_e8550, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8554.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
