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
    let _e752 = (*t);
    return mix(_e747, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e748 * -0.02f))) * smoothstep(9f, 15f, _e752))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19811_: vec3<f32>;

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
        phi_19811_ = mix(_e758, _e753, vec3((_e761 * smoothstep(0f, 12f, _e762))));
    } else {
        phi_19811_ = _e753;
    }
    let _e768 = phi_19811_;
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
    var phi_19872_: vec4<f16>;
    var phi_19871_: f16;
    var phi_19870_: f32;
    var phi_19869_: i32;
    var phi_19885_: f16;
    var phi_19880_: vec4<f16>;
    var phi_19878_: f32;
    var phi_19873_: i32;
    var phi_19875_: f32;
    var phi_19881_: vec4<f16>;
    var phi_19897_: vec4<f16>;
    var phi_19898_: f16;
    var phi_19896_: vec4<f16>;
    var phi_19893_: f32;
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
    phi_19872_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19871_ = f16(0f);
    phi_19870_ = 0f;
    phi_19869_ = 0i;
    loop {
        let _e786 = phi_19872_;
        let _e788 = phi_19871_;
        let _e790 = phi_19870_;
        let _e792 = phi_19869_;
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
            phi_19885_ = _e788;
            phi_19880_ = _e786;
            phi_19878_ = _e790;
            phi_19873_ = 0i;
            loop {
                let _e820 = phi_19885_;
                let _e822 = phi_19880_;
                let _e824 = phi_19878_;
                let _e826 = phi_19873_;
                local_3 = _e822;
                local_4 = _e820;
                local_5 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_19875_ = (1f - _e782);
                    } else {
                        phi_19875_ = _e782;
                    }
                    let _e831 = phi_19875_;
                    let _e832 = ((1f - abs(((2f * _e800) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_19898_ = _e820;
                        phi_19896_ = _e822;
                        phi_19893_ = _e824;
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
                    phi_19881_ = _e822;
                    if (_e768 < 1f) {
                        param_11 = _e867;
                        param_12 = (_e772 - 0.8f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19881_ = vec4<f16>((vec4<f32>(_e822) + (_e873 * (_e832 * (1f - _e768)))));
                    }
                    let _e879 = phi_19881_;
                    phi_19897_ = _e879;
                    if (_e768 > 0f) {
                        param_13 = ((_e867 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e772 + 0.19999999f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19897_ = vec4<f16>((vec4<f32>(_e879) + (_e885 * (_e832 * _e768))));
                    }
                    let _e891 = phi_19897_;
                    let _e893 = (*kb);
                    let _e896 = (((_e856 * vec2<f32>(1f, 0.2f)) * _e893) + (_e847 * 97f));
                    param_15 = vec3<f32>(_e896.x, _e896.y, (_e795 * 0.8f));
                    let _e901 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19898_ = f16((f32(_e820) + (_e832 * f32((f16(_e901) - f16(0.5f))))));
                    phi_19896_ = _e891;
                    phi_19893_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = phi_19898_;
                    let _e913 = phi_19896_;
                    let _e915 = phi_19893_;
                    phi_19885_ = _e911;
                    phi_19880_ = _e913;
                    phi_19878_ = _e915;
                    phi_19873_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e945 = local_3;
            phi_19872_ = _e945;
            let _e948 = local_4;
            phi_19871_ = _e948;
            let _e951 = local_5;
            phi_19870_ = _e951;
            phi_19869_ = (_e792 + 1i);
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
    var phi_4130_: bool;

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
    phi_4130_ = _e772;
    if !(_e772) {
        let _e775 = b[0u];
        phi_4130_ = (_e775 < 0.004f);
    }
    let _e778 = phi_4130_;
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
    return vec4<f32>(((((_e750 / _e752) * 2f) * _e757) / _e761), ((_e764 / _e752) * 2f), (((_e768 * 0.025f) - 1f) * _e771), _e773);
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

    let _e750 = (*p_6)[1u];
    let _e752 = (*p_6)[1u];
    let _e755 = global.uDomain[1u];
    let _e758 = max(max(-(_e750), (_e752 - _e755)), 0f);
    let _e759 = (*edgeH);
    let _e765 = (*p_6);
    param_28 = (_e765 * 0.4f);
    let _e767 = noise_u0028_vf2_u003b((&param_28));
    let _e770 = (*a_2);
    let _e774 = (*p_6);
    param_29 = (_e774 * 1.7f);
    let _e776 = noise_u0028_vf2_u003b((&param_29));
    let _e779 = (*a_2);
    return (((_e759 + ((0.28f * _e758) / (1f + (0.16f * _e758)))) + ((0.45f * (_e767 - 0.5f)) * smoothstep(0f, 2f, _e770))) + ((0.12f * (_e776 - 0.5f)) * smoothstep(0f, 1f, _e779)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e747 = (*p_7)[0u];
    let _e753 = (*p_7);
    param_30 = (_e753 * 0.6f);
    let _e755 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e747 * 0.7f) + 0.4f)))) + (0.2f * _e755));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e745 = (*x_5);
    let _e750 = (*x_5);
    return ((6f + (1.5f * sin((_e745 * 0.42f)))) + (0.55f * sin(((_e750 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e749 = (*p_8);
    let _e751 = (*p_8);
    let _e753 = global.uDomain;
    od = max(max(-(_e749), (_e751 - _e753)), vec2<f32>(0f, 0f));
    let _e758 = od[0u];
    if (_e758 <= 0f) {
        let _e761 = od[1u];
        return _e761;
    }
    let _e763 = (*p_8)[0u];
    let _e766 = global.uDomain[0u];
    let _e769 = (*p_8)[1u];
    let _e770 = vec2<f32>(clamp(_e763, 0f, _e766), _e769);
    c_3 = _e770;
    let _e772 = od[1u];
    let _e773 = od[0u];
    let _e775 = c_3[1u];
    let _e777 = c_3[0u];
    param_31 = _e777;
    let _e778 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e770;
    let _e781 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e772, (_e773 * smoothstep(0.5f, 1.3f, (abs((_e775 - _e778)) - _e781))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e750 = (*p_9);
    param_33 = _e750;
    let _e751 = outDist_u0028_vf2_u003b((&param_33));
    if (_e751 <= 0f) {
        let _e753 = (*p_9);
        let _e755 = global.uDomain;
        let _e757 = textureSample(uTerr, uTerr_s, (_e753 / _e755));
        return _e757.x;
    }
    let _e759 = (*p_9);
    let _e761 = (*p_9);
    let _e763 = global.uDomain;
    od_1 = max(max(-(_e759), (_e761 - _e763)), vec2<f32>(0f, 0f));
    let _e767 = (*p_9);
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
    let _e805 = (*p_9);
    param_34 = _e805;
    param_35 = ((((((2f * _e780.x) + _e785.x) + _e790.x) + _e796.x) + _e801.x) * 0.16666667f);
    param_36 = _e751;
    let _e806 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e806;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e750 = (*d_1);
    let _e751 = (*f_1);
    let _e753 = (*seed);
    param_37 = ((_e750 * _e751) + vec2(_e753));
    let _e756 = noise_u0028_vf2_u003b((&param_37));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*seed);
    param_38 = ((((_e758 * _e759) * 2.7f) + vec2(_e762)) + vec2<f32>(3f, 3f));
    let _e766 = noise_u0028_vf2_u003b((&param_38));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*seed);
    param_39 = ((((_e769 * _e770) * 7f) + vec2(_e773)) + vec2<f32>(7f, 7f));
    let _e777 = noise_u0028_vf2_u003b((&param_39));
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

    let _e754 = (*x_6);
    let _e755 = floor(_e754);
    let _e756 = (*x_6);
    let _e757 = fract(_e756);
    f_2 = ((_e757 * _e757) * (vec3<f32>(3f, 3f, 3f) - (_e757 * 2f)));
    param_40 = _e755;
    let _e762 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e755 + vec3<f32>(1f, 0f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_41));
    let _e766 = f_2[0u];
    param_42 = (_e755 + vec3<f32>(0f, 1f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e755 + vec3<f32>(1f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_43));
    let _e772 = f_2[0u];
    let _e775 = f_2[1u];
    param_44 = (_e755 + vec3<f32>(0f, 0f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e755 + vec3<f32>(1f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_45));
    let _e781 = f_2[0u];
    param_46 = (_e755 + vec3<f32>(0f, 1f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e755 + vec3<f32>(1f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_47));
    let _e787 = f_2[0u];
    let _e789 = f_2[1u];
    let _e792 = f_2[2u];
    return mix(mix(mix(_e762, _e764, _e766), mix(_e769, _e771, _e772), _e775), mix(mix(_e778, _e780, _e781), mix(_e784, _e786, _e787), _e789), _e792);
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
    var phi_19799_: vec3<f32>;
    var phi_19798_: vec3<f32>;
    var phi_19797_: f32;
    var phi_19796_: f32;
    var phi_19795_: f32;
    var phi_19794_: f32;

    let _e768 = (*rd_2)[1u];
    let _e772 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e768, 0f, 1f))) * 2f);
    let _e773 = (*rd_2);
    let _e775 = global.uSunD;
    let _e777 = max(dot(_e773, _e775), 0f);
    let _e778 = (*rd_2);
    let _e781 = normalize((_e778.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e781;
    let _e783 = (*rd_2)[2u];
    let _e785 = (*rd_2)[0u];
    let _e792 = (0.6f + (0.6f * max(dot(_e781, normalize(_e775.xz)), 0f)));
    phi_19799_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19798_ = _e772;
    phi_19797_ = 1f;
    phi_19796_ = 0.5f;
    phi_19795_ = 0.5f;
    phi_19794_ = 1f;
    if true {
        let _e793 = (*rd_2);
        param_48 = ((_e793 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e796 = noise3_u0028_vf3_u003b((&param_48));
        let _e797 = (*rd_2);
        param_49 = ((_e797 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e800 = noise3_u0028_vf3_u003b((&param_49));
        let _e801 = (*rd_2);
        param_50 = ((_e801 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e804 = noise3_u0028_vf3_u003b((&param_50));
        let _e808 = (*rd_2)[1u];
        let _e810 = ((smoothstep(0.6f, 0.72f, _e796) * smoothstep(0.36f, 0.6f, _e800)) * smoothstep(0.1f, 0.6f, _e808));
        let _e813 = (*rd_2)[1u];
        let _e832 = (*rd_2)[1u];
        phi_19799_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19798_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e804)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e813)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e796)) * smoothstep(0.3f, 0.58f, _e800)) * (0.35f + (0.65f * pow(_e777, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e804) + (0.4f * _e800)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e832)))) * (0.6f + (0.4f * _e796)))), _e772, vec3(_e810));
        phi_19797_ = _e810;
        phi_19796_ = _e800;
        phi_19795_ = _e796;
        phi_19794_ = 2.4f;
    }
    let _e844 = phi_19799_;
    let _e846 = phi_19798_;
    let _e848 = phi_19797_;
    let _e850 = phi_19796_;
    let _e852 = phi_19795_;
    let _e854 = phi_19794_;
    let _e855 = (_e781 * 30f);
    let _e856 = (*rd_2)[1u];
    let _e860 = vec3<f32>(_e855.x, _e855.y, (_e856 * 26f));
    param_51 = _e860;
    let _e861 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e860 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e865 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e860 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e870 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e860 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e875 = noise3_u0028_vf3_u003b((&param_54));
    let _e878 = (((((0.5f * _e861) + (0.25f * _e865)) + (0.125f * _e870)) + (0.0625f * _e875)) * 1.0666667f);
    let _e879 = (*rd_2)[1u];
    let _e880 = (_e878 - 0.5f);
    let _e882 = (_e879 + (0.03f * _e880));
    param_55 = ((_e781 * 4f) + vec2<f32>(2f, 2f));
    let _e887 = noise_u0028_vf2_u003b((&param_55));
    let _e891 = smoothstep(0.9f, 0.995f, (abs(_e781.x) + (0.04f * (_e887 - 0.5f))));
    let _e893 = (_e854 * mix(1f, 0.55f, _e891));
    let _e896 = (_e850 + (0.3f * (_e852 - 0.5f)));
    let _e897 = (*rd_2)[1u];
    let _e898 = (_e896 - 0.5f);
    let _e907 = (*rd_2)[1u];
    let _e914 = max(((_e891 * smoothstep(0.12f, 0.3f, (_e897 + (0.08f * _e898)))) * smoothstep(0.42f, 0.6f, (_e896 + (0.5f * _e891)))), (smoothstep(0.5f, 0.78f, (_e907 + (0.3f * _e898))) * smoothstep(0.3f, 0.5f, (_e896 + 0.25f))));
    param_56 = _e781;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e918 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e921 = ((0.06f + (0.09f * _e918)) * _e893);
    param_59 = _e781;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e922 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e925 = ((0.1f + (0.17f * _e922)) * _e893);
    let _e926 = (_e925 + 0.02f);
    param_62 = ((_e781 * 3f) + vec2<f32>(5f, 5f));
    let _e932 = noise_u0028_vf2_u003b((&param_62));
    let _e934 = ((((atan2(_e783, _e785) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e932));
    let _e935 = floor(_e934);
    let _e939 = (_e935 - (floor((_e935 / 26f)) * 26f));
    param_63 = vec2<f32>(_e939, 7f);
    let _e943 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e939, 2f);
    let _e947 = hash12_u0028_vf2_u003b((&param_64));
    let _e952 = clamp((abs(((fract(_e934) - 0.5f) + (0.12f * _e880))) / (0.34f + (0.14f * _e943))), 0f, 1f);
    param_65 = vec2<f32>(_e939, 9f);
    let _e961 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e939, 4f);
    let _e965 = hash12_u0028_vf2_u003b((&param_66));
    let _e969 = ((((0.17f + (0.16f * _e961)) * step(0.45f, _e965)) * mix(sqrt((1f - (_e952 * _e952))), pow((1f - _e952), 0.75f), step(0.6f, _e947))) * _e893);
    let _e970 = (_e969 + 0.02f);
    let _e974 = (1f - smoothstep(_e921, (_e921 + 0.04f), _e882));
    let _e978 = (1f - smoothstep((_e925 + 0.005999999f), (_e925 + 0.034f), _e882));
    let _e982 = (1f - smoothstep((_e969 + 0.01f), (_e969 + 0.03f), _e882));
    let _e983 = vec3(smoothstep(0.32f, 0.72f, _e878));
    param_67 = ((_e781 * 42f) + vec2<f32>(2f, 2f));
    let _e1000 = noise_u0028_vf2_u003b((&param_67));
    let _e1006 = d_2[0u];
    let _e1008 = (*rd_2)[1u];
    let _e1012 = d_2[1u];
    param_68 = vec2<f32>(((_e1006 * 9f) + (_e1008 * 14f)), (_e1012 * 9f));
    let _e1015 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e846, _e772, vec3(_e914)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e983) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e974)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e983) * 1.4f) * _e792) * (0.7f + (0.6f * smoothstep((_e926 - (0.12f * _e893)), _e926, _e882)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1000) * smoothstep(_e925, (_e925 + -0.06f), _e882)) * (0.4f + (0.6f * _e1015)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e978)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e983) * 1.4f) * _e792) * (0.65f + (0.7f * smoothstep((_e970 - (0.14f * _e893)), _e970, _e882)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e982)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e777, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e777, 5f)) * 0.25f)) * (1f - max(_e974, max(_e978, _e982)))) * max(_e848, _e914)));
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
    var phi_19800_: vec3<f32>;
    var phi_19801_: vec3<f32>;
    var phi_19802_: vec3<f32>;
    var phi_19803_: vec3<f32>;
    var phi_19804_: vec3<f32>;

    let _e758 = (*i_1);
    if (_e758 <= 1i) {
        let _e760 = (*uv_1);
        param_69 = _e760;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19804_ = _e761;
    } else {
        let _e762 = (*i_1);
        if (_e762 == 2i) {
            let _e764 = (*uv_1);
            param_71 = _e764;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19803_ = _e765;
        } else {
            let _e766 = (*i_1);
            if (_e766 == 3i) {
                let _e768 = (*uv_1);
                param_73 = _e768;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19802_ = _e769;
            } else {
                let _e770 = (*i_1);
                if (_e770 == 4i) {
                    let _e772 = (*uv_1);
                    param_75 = _e772;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19801_ = _e773;
                } else {
                    let _e774 = (*i_1);
                    if (_e774 == 5i) {
                        let _e776 = (*uv_1);
                        param_77 = _e776;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19800_ = _e777;
                    } else {
                        let _e778 = (*uv_1);
                        param_79 = _e778;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19800_ = _e779;
                    }
                    let _e781 = phi_19800_;
                    phi_19801_ = _e781;
                }
                let _e783 = phi_19801_;
                phi_19802_ = _e783;
            }
            let _e785 = phi_19802_;
            phi_19803_ = _e785;
        }
        let _e787 = phi_19803_;
        phi_19804_ = _e787;
    }
    let _e789 = phi_19804_;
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
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_19806_: vec3<f32>;
    var phi_19805_: vec3<f32>;

    let _e756 = (*d_4)[0u];
    let _e758 = (*d_4)[2u];
    (*d_4)[0u] = _e756;
    (*d_4)[2u] = _e758;
    let _e759 = (*d_4);
    param_81 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_81));
    let _e761 = (*a_3);
    let _e764 = log2((max(_e761, 0.00001f) * 100f));
    if (_e764 >= 1f) {
        let _e766 = min(_e764, 6f);
        let _e767 = i32(_e766);
        let _e769 = (_e766 - f32(_e767));
        param_82 = _e760;
        param_83 = _e767;
        let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e767 >= 6i) || (_e769 < 0.001f)) {
            phi_19806_ = _e770;
        } else {
            param_84 = _e760;
            param_85 = (_e767 + 1i);
            let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19806_ = mix(_e770, _e775, vec3(_e769));
        }
        let _e779 = phi_19806_;
        return _e779;
    }
    let _e780 = (*d_4);
    let _e782 = (*d_4)[1u];
    let _e788 = normalize(cross(_e780, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e782) < 0.9f)))));
    let _e789 = (*d_4);
    let _e791 = (*d_4);
    param_86 = normalize((_e791 + (_e788 * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_86));
    let _e798 = (*d_4);
    param_87 = normalize((_e798 + (cross(_e789, _e788) * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_87));
    let _e806 = textureDimensions(uSky0_, 0i);
    let _e812 = (*a_3);
    let _e817 = textureSampleLevel(uSky0_, uSky0_s, _e760, max(log2(((4f * _e812) * ((max(length((_e795 - _e760)), length((_e802 - _e760))) * f32(vec2<i32>(_e806).x)) * 100f))), 0f));
    let _e818 = _e817.xyz;
    if (_e764 <= 0f) {
        phi_19805_ = _e818;
    } else {
        param_88 = _e760;
        param_89 = 1i;
        let _e820 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19805_ = mix(_e818, _e820, vec3(_e764));
    }
    let _e824 = phi_19805_;
    return _e824;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*d_5);
        param_90 = _e754;
        let _e755 = (*a_4);
        param_91 = _e755;
        let _e756 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e760 = global.uLt[2u];
        let _e761 = ((_e756 * 1.5f) * _e760);
        c_4 = _e761;
        let _e763 = c_4[0u];
        let _e765 = c_4[1u];
        let _e767 = c_4[2u];
        return (_e761 / vec3((1f + (max(_e763, max(_e765, _e767)) * 0.16666667f))));
    }
    let _e774 = (*d_5);
    param_92 = _e774;
    let _e775 = skyColor_u0028_vf3_u003b((&param_92));
    return _e775;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e746 = (*f0_);
    let _e747 = (*f0_);
    let _e749 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_10);
    let _e747 = global.uSunR;
    return ((_e745 - _e747.xy) / _e747.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e748 = (*P_3);
    param_93 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e747 = (*p_11);
    param_95 = _e747;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    param_96 = _e748;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e749.zw, vec2(_e751));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e748 = (*n_1);
    param_97 = _e748;
    let _e749 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e749;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e750;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_19810_: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*n_2);
        param_100 = normalize((_e750 + vec3<f32>(0f, 0.6f, 0f)));
        let _e753 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19810_ = ((_e753 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e757 = (*n_2)[1u];
        phi_19810_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e757)));
    }
    let _e762 = phi_19810_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*p_12);
    let _e748 = global.uSunD;
    let _e751 = (*p_12)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = textureSample(uCookie, uCookie_s, (((_e745.xz + ((_e748.xz * (9f - _e751)) / vec2(_e756))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e762.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_19807_: f32;

    let _e747 = (*P_5);
    param_101 = _e747;
    let _e748 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e751 = global.uCan[0u];
    if (_e751 > 0f) {
        let _e753 = (*P_5);
        param_102 = _e753;
        let _e754 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19807_ = mix(_e748, _e754, _e751);
    } else {
        phi_19807_ = _e748;
    }
    let _e757 = phi_19807_;
    return _e757;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19809_: f32;
    var phi_19808_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e748 = (*P_6);
    param_103 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureDimensions(uSunH, 0i);
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    phi_19809_ = 0f;
    phi_19808_ = 0i;
    loop {
        let _e769 = phi_19809_;
        let _e771 = phi_19808_;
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
            phi_19809_ = _e811;
            phi_19808_ = (_e771 + 1i);
        }
    }
    let _e806 = local_6;
    return mix(1f, (_e806 * 0.125f), _e751);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19903_: f32;

    let _e747 = (*q_2);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, (_e747 / _e749));
    s = _e751;
    let _e753 = s[0u];
    if (_e753 > 0.004f) {
        let _e755 = (*q_2);
        let _e757 = textureSample(uSimB, uSimB_s, (_e755 / _e749));
        let _e759 = s[0u];
        phi_19903_ = (_e757.x + _e759);
    } else {
        let _e761 = (*e0_);
        phi_19903_ = _e761;
    }
    let _e763 = phi_19903_;
    return _e763;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3172_: bool;
    var phi_19864_: vec3<f32>;
    var phi_19863_: f32;
    var phi_19862_: i32;
    var phi_19868_: vec3<f32>;
    var phi_19867_: f32;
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
    phi_3172_ = _e788;
    if !(_e788) {
        phi_3172_ = (_e787 > ((2f * _e756) * _e756));
    }
    let _e794 = phi_3172_;
    if _e794 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e781) * _e781) * _e787) / ((2f * _e756) * _e756));
    let _e803 = log2((_e756 * 100f));
    let _e804 = floor(_e803);
    let _e806 = (*p_13)[0u];
    let _e809 = (*p_13)[1u];
    let _e813 = (*p_13)[1u];
    let _e815 = (*p_13)[0u];
    phi_19864_ = vec3<f32>(0f, 0f, 0f);
    phi_19863_ = 0f;
    phi_19862_ = 0i;
    loop {
        let _e822 = phi_19864_;
        let _e824 = phi_19863_;
        let _e826 = phi_19862_;
        local_8 = _e824;
        local_9 = _e822;
        if (_e826 < 4i) {
            let _e829 = f32((_e826 & 1i));
            let _e830 = (_e803 - _e804);
            let _e832 = mix((1f - _e830), _e830, _e829);
            if (_e832 < 0.02f) {
                phi_19868_ = _e822;
                phi_19867_ = _e824;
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
            let _e857 = (*p_13);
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
            phi_19868_ = (_e822 + (vec3<f32>(_e953, _e958, ((3f * ((_e907.x + (((_e913 * _e927) + (_e918 * _e930)) + ((_e925 * _e933) * _e935))) - 0.5f)) / _e836)) * _e975));
            phi_19867_ = (_e824 + (_e975 * _e975));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = phi_19868_;
            let _e987 = phi_19867_;
            phi_19864_ = _e985;
            phi_19863_ = _e987;
            phi_19862_ = (_e826 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19820_: vec2<f32>;
    var phi_19819_: f32;
    var phi_19818_: i32;
    var phi_19821_: f32;
    var phi_19822_: f32;
    var phi_19823_: f32;
    var phi_19827_: f32;
    var phi_19828_: f32;
    var phi_2825_: bool;
    var phi_19836_: vec2<f32>;
    var phi_19839_: vec2<f32>;
    var phi_19861_: vec2<f32>;
    var phi_19860_: f32;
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
    let _e816 = (*p_14)[0u];
    let _e819 = (*p_14)[1u];
    let _e823 = (*p_14)[1u];
    let _e825 = (*p_14)[0u];
    phi_19820_ = vec2<f32>(0f, 0f);
    phi_19819_ = 0f;
    phi_19818_ = 0i;
    loop {
        let _e833 = phi_19820_;
        let _e835 = phi_19819_;
        let _e837 = phi_19818_;
        local_10 = _e835;
        local_11 = _e833;
        if (_e837 < 3i) {
            let _e839 = (_e837 > 1i);
            if _e839 {
                let _e842 = global.uSwF[3u];
                phi_19822_ = (0.85f * _e842);
            } else {
                if (_e837 < 1i) {
                    phi_19821_ = _e804;
                } else {
                    phi_19821_ = (0.66f * _e804);
                }
                let _e847 = phi_19821_;
                phi_19822_ = _e847;
            }
            let _e849 = phi_19822_;
            if _e839 {
                phi_19823_ = (_e796 * _e781);
            } else {
                phi_19823_ = (_e790 * _e771);
            }
            let _e853 = phi_19823_;
            let _e854 = select(0.4f, 0.14f, _e839);
            if _e839 {
                phi_19827_ = (_e813 / _e854);
            } else {
                phi_19827_ = (((_e813 * 2.5f) + (0.35f * (sin(((1.7f * _e816) + (2.1f * _e819))) + sin(((1.3f * _e823) - (2.3f * _e825)))))) + (0.5f * f32(_e837)));
            }
            let _e860 = phi_19827_;
            let _e861 = floor(_e860);
            if _e839 {
                phi_19828_ = _e853;
            } else {
                phi_19828_ = (sin((3.1416f * (_e860 - _e861))) * _e853);
            }
            let _e867 = phi_19828_;
            let _e868 = (_e853 <= 0f);
            phi_2825_ = _e868;
            if !(_e868) {
                let _e870 = (*px);
                phi_2825_ = (_e870 > (0.7f * _e849));
            }
            let _e874 = phi_2825_;
            if _e874 {
                phi_19861_ = _e833;
                phi_19860_ = _e835;
                continue;
            }
            let _e875 = (*p_14);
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
            phi_19836_ = vec2<f32>(1f, 0f);
            if _e839 {
                let _e925 = (2.5f / _e849);
                let _e936 = ((_e813 - (floor((_e813 / 64f)) * 64f)) * sqrt(((24.5f / _e849) + (((0.0001825f / _e849) * _e925) * _e925))));
                phi_19836_ = vec2<f32>(cos(_e936), sin(_e936));
            }
            let _e941 = phi_19836_;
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
                phi_19839_ = ((_e1004 * 0.3f) + (_e786 * dot(_e1004, _e786)));
            } else {
                let _e1009 = g_1;
                phi_19839_ = ((_e1009 * 0.6f) + (_e786 * (0.4f * dot(_e1009, _e786))));
            }
            let _e1016 = phi_19839_;
            phi_19861_ = (_e833 + (_e1016 * _e1003));
            phi_19860_ = (_e835 + ((0.25f * _e1003) * _e1003));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_19861_;
            let _e1025 = phi_19860_;
            phi_19820_ = _e1023;
            phi_19819_ = _e1025;
            phi_19818_ = (_e837 + 1i);
        }
    }
    let _e1027 = (*V_1);
    let _e1029 = local_10;
    (*V_1) = max((_e1027 - (1.4f * _e1029)), 0f);
    let _e1034 = local_11;
    return _e1034;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19814_: vec2<f32>;
    var phi_19813_: f32;
    var phi_19812_: i32;
    var phi_19817_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e753 = (*p_15);
    let _e756 = global.uSwL[0u];
    let _e758 = (_e753 / vec2(_e756));
    let _e759 = floor(_e758);
    let _e760 = (_e758 - _e759);
    let _e764 = ((_e760 * _e760) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19814_ = vec2<f32>(0f, 0f);
    phi_19813_ = 0f;
    phi_19812_ = 0i;
    loop {
        let _e766 = phi_19814_;
        let _e768 = phi_19813_;
        let _e770 = phi_19812_;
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
                phi_19817_ = _e766;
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
            let _e803 = (*p_15);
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
            phi_19817_ = (_e766 + ((_e796 * _e818) * cos(_e807)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = phi_19817_;
            phi_19814_ = _e841;
            let _e860 = local_14;
            phi_19813_ = _e860;
            phi_19812_ = (_e770 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_19901_: f16;
    var phi_19900_: f16;
    var phi_19899_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e748 = f16(0.5f);
    phi_19901_ = f16(0f);
    phi_19900_ = _e748;
    phi_19899_ = 0i;
    loop {
        let _e750 = phi_19901_;
        let _e752 = phi_19900_;
        let _e754 = phi_19899_;
        local_15 = _e750;
        if (_e754 < 3i) {
            let _e756 = (*oct);
            if (_e754 >= _e756) {
                break;
            }
            let _e758 = (*p_16);
            param_105 = _e758;
            let _e759 = nz3_u0028_vf3_u003b((&param_105));
            let _e763 = (*p_16);
            (*p_16) = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e750 + (_e752 * f16(_e759)));
            local_17 = (_e752 * _e748);
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = local_16;
            phi_19901_ = _e773;
            let _e776 = local_17;
            phi_19900_ = _e776;
            phi_19899_ = (_e754 + 1i);
        }
    }
    let _e769 = local_15;
    return f32(_e769);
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
    var hdF: vec2<f32>;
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
    var rm: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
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
    var rm_1: vec2<f32>;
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
    var phi_15236_: f32;
    var phi_15235_: i32;
    var phi_15237_: i32;
    var phi_19082_: f32;
    var phi_15241_: f32;
    var local_18: f32;
    var phi_15267_: f16;
    var phi_15265_: f16;
    var phi_4424_: bool;
    var phi_18402_: f16;
    var phi_15284_: f16;
    var phi_4507_: bool;
    var phi_4513_: bool;
    var phi_4523_: bool;
    var phi_15301_: f16;
    var phi_15244_: f32;
    var phi_15252_: f16;
    var phi_15251_: f16;
    var phi_19070_: vec2<f32>;
    var phi_15247_: f32;
    var phi_15246_: i32;
    var phi_4870_: bool;
    var phi_19075_: f32;
    var phi_19084_: f32;
    var phi_19083_: f32;
    var local_19: f32;
    var phi_15248_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4986_: bool;
    var local_24: f32;
    var phi_15346_: f16;
    var phi_15312_: f16;
    var phi_15344_: f16;
    var phi_15311_: f16;
    var phi_15340_: f16;
    var phi_15310_: f16;
    var phi_15296_: f16;
    var phi_15313_: bool;
    var phi_5134_: bool;
    var phi_5135_: bool;
    var phi_15315_: f32;
    var phi_5208_: bool;
    var phi_15316_: f32;
    var phi_15317_: vec2<f16>;
    var phi_15325_: vec2<f32>;
    var phi_15330_: f32;
    var phi_15332_: vec2<f32>;
    var phi_16745_: f16;
    var phi_15331_: vec2<f32>;
    var phi_15352_: i32;
    var phi_5614_: bool;
    var phi_16596_: f16;
    var phi_17366_: f16;
    var phi_15701_: f16;
    var phi_5753_: bool;
    var phi_5760_: bool;
    var phi_15366_: i32;
    var phi_5964_: bool;
    var phi_15383_: f32;
    var phi_15405_: f16;
    var phi_15393_: f32;
    var phi_6084_: bool;
    var phi_15395_: f32;
    var phi_15398_: f32;
    var phi_15397_: f32;
    var phi_15396_: f32;
    var phi_15413_: f32;
    var phi_15841_: f32;
    var phi_15495_: f32;
    var phi_15417_: f16;
    var phi_15421_: f16;
    var phi_15419_: f16;
    var phi_15418_: i32;
    var phi_19061_: f32;
    var phi_19062_: f32;
    var phi_19110_: f16;
    var phi_19106_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16337_: f16;
    var phi_15465_: f16;
    var phi_16330_: f16;
    var phi_15458_: f16;
    var phi_15436_: i32;
    var phi_19059_: f32;
    var phi_15444_: f32;
    var phi_7771_: bool;
    var phi_15448_: f32;
    var phi_7996_: bool;
    var phi_15740_: f16;
    var phi_15739_: f16;
    var phi_8137_: bool;
    var phi_8146_: bool;
    var phi_8153_: bool;
    var phi_15528_: f32;
    var phi_15543_: vec3<f16>;
    var phi_15540_: f32;
    var phi_15537_: f16;
    var phi_15536_: i32;
    var phi_19056_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15538_: f16;
    var phi_8961_: bool;
    var phi_8967_: bool;
    var phi_8973_: bool;
    var phi_15601_: f32;
    var phi_15600_: f32;
    var phi_15599_: i32;
    var phi_19048_: f32;
    var phi_19049_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15602_: f32;
    var phi_15603_: f32;
    var phi_15664_: f32;
    var phi_15666_: f32;
    var phi_15720_: vec3<f16>;
    var phi_15721_: vec3<f16>;
    var phi_15772_: f32;
    var phi_15785_: vec3<f16>;
    var phi_15786_: vec3<f16>;
    var phi_16231_: vec3<f16>;
    var phi_16014_: vec3<f16>;
    var phi_16040_: f32;
    var phi_15893_: f32;
    var phi_15892_: i32;
    var phi_9663_: bool;
    var phi_9693_: bool;
    var phi_15938_: f32;
    var phi_15902_: f32;
    var phi_15900_: vec2<f32>;
    var phi_15899_: i32;
    var phi_19177_: f32;
    var phi_19173_: f32;
    var phi_19172_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9839_: bool;
    var phi_15947_: f32;
    var phi_15946_: f32;
    var phi_15908_: vec2<f32>;
    var phi_15906_: vec3<f32>;
    var phi_15905_: f32;
    var phi_15904_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15933_: f32;
    var phi_15966_: vec3<f32>;
    var phi_15962_: vec3<f32>;
    var phi_15940_: f32;
    var phi_15968_: f32;
    var phi_15967_: vec3<f16>;
    var phi_15971_: vec3<f16>;
    var phi_15986_: vec3<f16>;
    var phi_15975_: vec3<f32>;
    var phi_15973_: f16;
    var phi_15972_: i32;
    var phi_19179_: vec3<f32>;
    var phi_19178_: f16;
    var local_39: f16;
    var phi_15978_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10148_: bool;
    var phi_10156_: bool;
    var local_41: vec3<f32>;
    var phi_15987_: vec3<f32>;
    var local_42: f16;
    var phi_15992_: vec3<f16>;
    var phi_16035_: vec3<f16>;
    var phi_16112_: f16;
    var phi_16105_: f32;
    var phi_10313_: bool;
    var phi_16092_: f32;
    var phi_16094_: f32;
    var phi_16096_: f32;
    var phi_16116_: f16;
    var phi_16115_: f32;
    var phi_16113_: vec3<f32>;
    var phi_16161_: f32;
    var phi_16178_: vec3<f16>;
    var phi_16177_: vec3<f16>;
    var phi_16169_: f32;
    var phi_16171_: f16;
    var phi_16173_: vec3<f16>;
    var phi_16172_: i32;
    var phi_19044_: f16;
    var local_43: vec3<f16>;
    var phi_16184_: vec3<f16>;
    var phi_16183_: vec3<f16>;
    var phi_17831_: vec3<f16>;
    var phi_16433_: f16;
    var phi_16486_: f16;
    var phi_16647_: f16;
    var phi_11559_: bool;
    var phi_11565_: bool;
    var phi_16659_: f16;
    var phi_11596_: bool;
    var phi_16664_: f32;
    var phi_11649_: bool;
    var phi_11650_: bool;
    var phi_16799_: f16;
    var phi_16803_: f16;
    var phi_16808_: f16;
    var phi_16802_: f16;
    var phi_11876_: bool;
    var phi_18853_: vec2<f32>;
    var phi_16813_: f32;
    var phi_17187_: f16;
    var phi_17057_: f16;
    var phi_17027_: f16;
    var phi_16898_: f16;
    var phi_16879_: f16;
    var phi_16862_: f16;
    var phi_16822_: f16;
    var phi_16814_: i32;
    var phi_18837_: f32;
    var phi_12090_: bool;
    var phi_18844_: bool;
    var phi_18856_: f16;
    var phi_18863_: f16;
    var phi_18865_: f16;
    var phi_19006_: f16;
    var phi_18875_: f16;
    var phi_18975_: f16;
    var phi_18934_: f16;
    var phi_18881_: f16;
    var phi_18903_: f16;
    var phi_18894_: f32;
    var phi_18898_: f32;
    var phi_18900_: f16;
    var phi_19272_: f16;
    var phi_18955_: f16;
    var phi_19271_: f16;
    var phi_18954_: f16;
    var phi_18999_: f16;
    var phi_19373_: f16;
    var phi_19372_: f16;
    var phi_19361_: f16;
    var phi_19277_: f16;
    var phi_19274_: f16;
    var phi_19269_: f16;
    var phi_19228_: f16;
    var phi_17181_: f16;
    var phi_17052_: f16;
    var phi_17022_: f16;
    var phi_16893_: f16;
    var phi_16874_: f16;
    var phi_16857_: f16;
    var phi_16817_: f16;
    var phi_16815_: f16;
    var phi_16890_: f16;
    var phi_13045_: bool;
    var phi_16926_: f16;
    var phi_16945_: f32;
    var phi_16943_: f32;
    var phi_16941_: f16;
    var phi_16939_: f16;
    var phi_16937_: f16;
    var phi_16929_: f16;
    var phi_16927_: f16;
    var phi_16925_: f16;
    var phi_16924_: i32;
    var phi_13183_: bool;
    var phi_19335_: f32;
    var phi_19329_: f32;
    var phi_19323_: f16;
    var phi_19317_: f16;
    var phi_19311_: f16;
    var phi_19333_: f32;
    var phi_19327_: f32;
    var phi_19321_: f16;
    var phi_19315_: f16;
    var phi_19309_: f16;
    var phi_18833_: f16;
    var phi_18816_: i32;
    var local_44: f32;
    var phi_19299_: f16;
    var phi_19300_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16935_: f32;
    var phi_16952_: f16;
    var phi_16955_: f16;
    var phi_16954_: f16;
    var phi_17475_: f16;
    var phi_16961_: f16;
    var phi_16982_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16983_: f16;
    var phi_17473_: f16;
    var phi_16981_: f16;
    var phi_17073_: f16;
    var phi_17793_: f16;
    var phi_17665_: f16;
    var phi_17626_: f16;
    var phi_17518_: f16;
    var phi_17499_: f16;
    var phi_17471_: f16;
    var phi_17072_: f16;
    var phi_17070_: f16;
    var phi_17085_: f16;
    var phi_17086_: f16;
    var phi_17087_: f16;
    var phi_17250_: f16;
    var phi_13830_: bool;
    var phi_13831_: bool;
    var phi_17212_: f32;
    var phi_17246_: f16;
    var phi_13900_: bool;
    var phi_17264_: f16;
    var phi_17447_: f16;
    var phi_17446_: f16;
    var phi_17448_: f16;
    var phi_13987_: bool;
    var phi_17458_: f16;
    var phi_14022_: bool;
    var phi_17459_: f16;
    var phi_17461_: f16;
    var phi_17930_: f16;
    var phi_17678_: f16;
    var phi_17614_: f16;
    var phi_17567_: f16;
    var phi_17695_: vec3<f16>;
    var phi_17933_: vec3<f16>;
    var phi_14530_: bool;
    var phi_18060_: vec3<f16>;
    var phi_17934_: vec3<f16>;
    var phi_18061_: vec3<f16>;
    var phi_18574_: vec3<f16>;
    var phi_18304_: f32;
    var phi_14718_: bool;
    var phi_18502_: f16;
    var phi_18544_: f16;
    var phi_18520_: f32;
    var phi_18559_: f16;
    var phi_18503_: vec2<f16>;
    var phi_18505_: f16;
    var phi_18504_: i32;
    var phi_18514_: vec2<f32>;
    var phi_18516_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18560_: f16;
    var phi_18548_: vec3<f16>;
    var phi_18558_: f16;
    var phi_18546_: vec3<f16>;
    var phi_18557_: f16;
    var phi_18545_: vec3<f16>;
    var phi_18810_: vec3<f16>;
    var phi_18803_: f16;
    var phi_18801_: bool;
    var phi_18805_: f16;
    var phi_18806_: f16;
    var phi_18807_: f32;
    var phi_18814_: vec3<f16>;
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
    let _e1017 = global.uNear;
    let _e1018 = (_e1017 > 0f);
    phi_4199_ = _e1018;
    if _e1018 {
        let _e1019 = vP_1;
        let _e1021 = global.uEye;
        phi_4199_ = (distance(_e1019, _e1021) < _e1017);
    }
    let _e1025 = phi_4199_;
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
    phi_4225_ = _e1032;
    if _e1032 {
        let _e1034 = global.uOneSheet;
        phi_4225_ = (_e1034 < 0.5f);
    }
    let _e1037 = phi_4225_;
    let _e1038 = f16(-1f);
    phi_15265_ = _e1038;
    if _e1037 {
        let _e1043 = gn3_[1u];
        phi_15267_ = f16(0f);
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
            phi_15236_ = -1000f;
            phi_15235_ = 0i;
            loop {
                let _e1083 = phi_15236_;
                let _e1085 = phi_15235_;
                local_18 = _e1083;
                if (_e1085 < 8i) {
                    if (_e1083 > (_e1062 + ((((select(2.3f, 4.4f, _e1065) * _e1031) * 2f) * _e1071) * _e1075))) {
                        break;
                    }
                    let _e1088 = (_e1085 + 1i);
                    let _e1089 = (_e1088 / 2i);
                    local_58 = _e1088;
                    if ((_e1089 + _e1089) == _e1085) {
                        phi_15237_ = (_e1088 / -2i);
                    } else {
                        phi_15237_ = _e1089;
                    }
                    let _e1094 = phi_15237_;
                    let _e1097 = (0.7854f * (floor(((atan2((_e1050 * _e1052), (_e1050 * _e1055)) * 1.2732366f) + 0.5f)) + f32(_e1094)));
                    let _e1099 = global.uSimTexel;
                    let _e1105 = ((_e1078 / _e1080) + ((_e1099 * 2f) * vec2<f32>(cos(_e1097), sin(_e1097))));
                    let _e1106 = textureSampleLevel(uState, uState_s, _e1105, 0f);
                    phi_19082_ = _e1083;
                    if (_e1106.x > 0.004f) {
                        let _e1109 = textureSampleLevel(uSimB, uSimB_s, _e1105, 0f);
                        phi_19082_ = max(_e1083, (_e1109.x + _e1106.x));
                    }
                    let _e1114 = phi_19082_;
                    local_57 = _e1114;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8585 = local_57;
                    phi_15236_ = _e8585;
                    let _e8588 = local_58;
                    phi_15235_ = _e8588;
                }
            }
            let _e1115 = (_e1071 * _e1075);
            phi_15241_ = _e1031;
            if _e1065 {
                let _e1118 = (_e1078 / vec2((2.2f * _e1115)));
                let _e1120 = global.uTime;
                param_106 = vec3<f32>(_e1118.x, _e1118.y, (_e1120 * 0.5f));
                let _e1125 = nz3_u0028_vf3_u003b((&param_106));
                phi_15241_ = (_e1031 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1125))) + f16(0.12f))), _e1064));
            }
            let _e1138 = phi_15241_;
            let _e1143 = local_18;
            phi_15267_ = f16(smoothstep((mix(1f, 0.3f, _e1064) * _e1138), (2.3f * _e1138), ((_e1143 - _e1062) / (2f * _e1115))));
        }
        let _e1150 = phi_15267_;
        phi_15265_ = _e1150;
    }
    let _e1152 = phi_15265_;
    let _e1154 = global.uOneSheet;
    let _e1155 = (_e1154 > 0.5f);
    phi_4424_ = _e1155;
    if _e1155 {
        let _e1157 = global.uBankU;
        phi_4424_ = (_e1157 > 0f);
    }
    let _e1160 = phi_4424_;
    let _e1161 = f16(0f);
    phi_18402_ = _e1161;
    phi_15284_ = _e1161;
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
        phi_18402_ = f16(_e1179);
        phi_15284_ = f16(((_e1179 * smoothstep(0.8f, 1.4f, (_e1164 / max(_e1181, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1187))));
    }
    let _e1194 = phi_18402_;
    let _e1196 = phi_15284_;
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
    phi_4507_ = _e1212;
    if _e1212 {
        phi_4507_ = (_e1154 < 0.5f);
    }
    let _e1215 = phi_4507_;
    phi_4513_ = _e1215;
    if _e1215 {
        let _e1216 = vW_1;
        phi_4513_ = (_e1216 >= 0.5f);
    }
    let _e1219 = phi_4513_;
    phi_4523_ = _e1219;
    if _e1219 {
        let _e1221 = global.uLipR;
        phi_4523_ = (_e1203 > select(0.6f, 0.3f, (_e1221 > 0f)));
    }
    let _e1226 = phi_4523_;
    phi_15340_ = _e1161;
    phi_15310_ = _e1152;
    phi_15296_ = _e1161;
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
        phi_15301_ = f16(_e1285);
        if ((_e1285 > 0f) && (_e1264 < 1.2f)) {
            let _e1291 = ((_e1234 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1293 = vP_1[1u];
            let _e1296 = global.uTime;
            param_107 = vec3<f32>(_e1291.x, _e1291.y, ((_e1293 * 14.285714f) + (_e1296 * 0.06f)));
            let _e1302 = nz3_u0028_vf3_u003b((&param_107));
            phi_15301_ = f16((_e1285 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1250 * 4000f)) - _e1302)), smoothstep(0.8f, 1.2f, _e1264))));
        }
        let _e1312 = phi_15301_;
        let _e1315 = global.uFlmH[2u];
        phi_15344_ = _e1161;
        phi_15311_ = _e1152;
        if ((_e1315 > 0f) && (_e1263 > 0.3f)) {
            let _e1319 = (_e1315 * _e1266);
            let _e1325 = global.uLipR;
            let _e1326 = (_e1325 > 0f);
            phi_15244_ = 0f;
            if _e1326 {
                let _e1329 = ((_e1234 + (_e1209 * _e1233)) / _e1239);
                let _e1330 = textureSampleLevel(uAir, uAir_s, _e1329, 0f);
                aq = _e1330;
                let _e1332 = aq[2u];
                let _e1334 = textureSampleLevel(uState, uState_s, _e1329, 0f);
                let _e1339 = aq[3u];
                phi_15244_ = (((0.5f * _e1332) * max(_e1334.x, 0f)) * smoothstep(0.5f, 2f, _e1339));
            }
            let _e1343 = phi_15244_;
            let _e1346 = global.uFlmU[0u];
            let _e1348 = f16(_e1319);
            phi_15251_ = _e1348;
            if (_e1346 > 0f) {
                let _e1354 = global.uSimTexel;
                let _e1356 = vec2<i32>((((_e1234 + (_e1209 * (0.4f * _e1233))) / _e1239) / _e1354));
                let _e1358 = vP_1[1u];
                let _e1359 = textureLoad(uSimB, _e1356, 0i);
                let _e1362 = textureLoad(uState, _e1356, 0i);
                let _e1365 = ((_e1358 - _e1359.x) - max(_e1362.x, 0f));
                let _e1366 = (_e1346 + _e1343);
                phi_15252_ = _e1348;
                if (_e1365 < (3f * _e1366)) {
                    let _e1372 = global.uFlmU[1u];
                    let _e1374 = ((_e1234 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1377 = global.uTime;
                    param_108 = vec3<f32>(_e1374.x, _e1374.y, ((_e1358 * 33.333336f) + (_e1377 * 4f)));
                    let _e1383 = nz3_u0028_vf3_u003b((&param_108));
                    phi_15252_ = f16((_e1319 * smoothstep(0.2f, 1f, ((_e1365 / _e1366) - (_e1372 * f32((f16(_e1383) - f16(0.5f))))))));
                }
                let _e1394 = phi_15252_;
                phi_15251_ = _e1394;
            }
            let _e1396 = phi_15251_;
            phi_19070_ = (_e1234 / _e1239);
            phi_15247_ = 0f;
            phi_15246_ = 0i;
            loop {
                let _e1398 = phi_19070_;
                let _e1400 = phi_15247_;
                let _e1402 = phi_15246_;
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
                    phi_19083_ = _e1400;
                    if (_e1407 > 0.004f) {
                        let _e1409 = (_e1402 == 1i);
                        phi_4870_ = _e1409;
                        if _e1409 {
                            let _e1412 = global.uFlmU[2u];
                            phi_4870_ = (_e1412 > 0f);
                        }
                        let _e1415 = phi_4870_;
                        if (_e1415 && (_e1400 > 0.004f)) {
                            let _e1418 = sd[0u];
                            let _e1424 = global.uFlmU[2u];
                            let _e1428 = su_1[0u];
                            phi_19075_ = (1f - (smoothstep(0.15f, 0.4f, (_e1400 / max(_e1418, 0.004f))) * (1f - smoothstep((_e1424 * _e1400), ((2f * _e1424) * _e1400), _e1428))));
                        } else {
                            phi_19075_ = 1f;
                        }
                        let _e1434 = phi_19075_;
                        let _e1435 = fU;
                        let _e1436 = textureSampleLevel(uAir, uAir_s, _e1404, 0f);
                        let _e1438 = textureSampleLevel(uTrc, uTrc_s, _e1404, 0f);
                        let _e1441 = su_1[3u];
                        fU = min(_e1435, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1436.x, _e1438.y, _e1441), vec3(_e1434)));
                        phi_19084_ = _e1400;
                        if (_e1402 == 0i) {
                            let _e1447 = su_1[0u];
                            phi_19084_ = _e1447;
                        }
                        let _e1449 = phi_19084_;
                        phi_19083_ = _e1449;
                    }
                    let _e1451 = phi_19083_;
                    local_60 = _e1451;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8607 = local_59;
                    phi_19070_ = _e8607;
                    let _e8610 = local_60;
                    phi_15247_ = _e8610;
                    phi_15246_ = (_e1402 + 1i);
                }
            }
            if _e1326 {
                let _e1454 = sd[0u];
                let _e1457 = local_19;
                phi_15248_ = max(_e1265, (smoothstep(0.3f, 0.5f, _e1203) * (1f - smoothstep(0.3f, 0.6f, (_e1457 / max(_e1454, 0.004f))))));
            } else {
                phi_15248_ = _e1265;
            }
            let _e1464 = phi_15248_;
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
            phi_4986_ = _e1485;
            if _e1485 {
                let _e1486 = sd[0u];
                let _e1489 = local_23;
                phi_4986_ = (_e1489 < (0.6f * _e1486));
            }
            let _e1492 = phi_4986_;
            phi_15346_ = f16(_e1466);
            phi_15312_ = _e1152;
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
                param_109 = vec3<f32>(_e1531.x, _e1531.y, ((_e1508 * 33.333336f) + (_e1534 * 3f)));
                let _e1540 = nz3_u0028_vf3_u003b((&param_109));
                let _e1549 = ((_e1267 * (1f - smoothstep(0.3f, 0.6f, (_e1519 / max(_e1516, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1508 - _e1509.x) - max(_e1513, 0f)) / ((_e1325 + _e1343) + (dot(_e1525, _e1525) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1540) - f16(0.5f)))))));
                let _e1551 = smoothstep(0.02f, 0.3f, _e1549);
                let _e1554 = fU;
                fU = (_e1554 * (1f - _e1551));
                let _e1557 = dU[1u];
                dU[1u] = max(_e1557, _e1551);
                phi_15346_ = f16(max(_e1466, _e1551));
                phi_15312_ = f16(max(_e1483, _e1549));
            }
            let _e1562 = phi_15346_;
            let _e1564 = phi_15312_;
            phi_15344_ = _e1562;
            phi_15311_ = _e1564;
        }
        let _e1566 = phi_15344_;
        let _e1568 = phi_15311_;
        phi_15340_ = _e1566;
        phi_15310_ = _e1568;
        phi_15296_ = _e1312;
    }
    let _e1570 = phi_15340_;
    let _e1572 = phi_15310_;
    let _e1574 = phi_15296_;
    let _e1575 = vW_1;
    let _e1579 = ((_e1575 < 0.5f) || (f32(_e1196) > 0.98f));
    phi_5135_ = _e1579;
    if !(_e1579) {
        let _e1582 = (f32(_e1574) < 0.02f);
        phi_5134_ = _e1582;
        if _e1582 {
            let _e1583 = f32(_e1572);
            if (_e1583 >= 0f) {
                phi_15313_ = (_e1583 > 0.98f);
            } else {
                let _e1586 = vS_1;
                let _e1588 = global.uSteep;
                phi_15313_ = (_e1586 > _e1588);
            }
            let _e1591 = phi_15313_;
            phi_5134_ = _e1591;
        }
        let _e1593 = phi_5134_;
        phi_5135_ = _e1593;
    }
    let _e1595 = phi_5135_;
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
    phi_15315_ = _e1618;
    if (_e1620 > 0f) {
        let _e1623 = dU[0u];
        let _e1625 = dU[1u];
        phi_15315_ = mix(_e1618, min(_e1618, _e1623), _e1625);
    }
    let _e1628 = phi_15315_;
    let _e1629 = st;
    let _e1632 = length(vec4<f16>(_e1629).yz);
    let _e1633 = f32(_e1632);
    let _e1636 = global.uFlmH[1u];
    let _e1637 = (_e1636 > 0f);
    phi_5208_ = _e1637;
    if _e1637 {
        phi_5208_ = (_e1154 < 0.5f);
    }
    let _e1640 = phi_5208_;
    if _e1640 {
        let _e1644 = global.uFlmH[2u];
        let _e1647 = f16(1f);
        let _e1658 = global.uFlmH[0u];
        phi_15316_ = (max(smoothstep(1f, 2f, _e1203), ((_e1644 * smoothstep(0.4f, 0.8f, _e1203)) * f32((_e1647 - smoothstep(f16(0.7f), f16(1.2f), (_e1632 * _e1647)))))) * (1f - smoothstep(_e1658, _e1636, (_e1628 / sqrt((1f + (_e1203 * _e1203)))))));
    } else {
        phi_15316_ = 0f;
    }
    let _e1667 = phi_15316_;
    if (_e1633 > 0.0001f) {
        let _e1669 = st;
        phi_15317_ = (vec4<f16>(_e1669).yz / vec2(_e1632));
    } else {
        phi_15317_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1676 = phi_15317_;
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
    phi_16745_ = _e1728;
    phi_15331_ = _e1606;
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
        phi_15332_ = _e1606;
        if (max(f32(max(max(f16(_e1762), f16(_e1764)), max(f16(_e1769), f16(_e1771)))), f32(max(f16(_e1777), vec4<f16>(_e1778).y))) > 0.02f) {
            let _e1790 = global.uFoamWp[1u];
            let _e1791 = ((_e1603 * 1f) * _e1790);
            let _e1793 = global.uTime;
            param_110 = vec3<f32>(_e1791.x, _e1791.y, (_e1793 * 0.45f));
            let _e1798 = nz2_u0028_vf3_u003b((&param_110));
            let _e1800 = vec2(f16(0.5f));
            let _e1805 = ((_e1791 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1805.x, _e1805.y, (_e1793 * 0.9f));
            let _e1810 = nz2_u0028_vf3_u003b((&param_111));
            let _e1818 = (_e1606 + (_e1730 * ((vec2<f32>((vec2<f16>(_e1798) - _e1800)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1810) - _e1800)) * 1.1f))));
            let _e1820 = global.uFmW;
            let _e1821 = (_e1820 > 0f);
            if _e1821 {
                phi_15325_ = (_e1606 + ((_e1818 - _e1606) * 1.6f));
            } else {
                phi_15325_ = _e1818;
            }
            let _e1826 = phi_15325_;
            let _e1827 = textureSample(uState, uState_s, _e1826);
            if _e1821 {
                phi_15330_ = smoothstep(0f, 0.5f, (_e1827.x / max(_e1628, 0.003f)));
            } else {
                phi_15330_ = step(0.003f, _e1827.x);
            }
            let _e1834 = phi_15330_;
            phi_15332_ = mix(_e1606, _e1818, vec2(_e1834));
        }
        let _e1838 = phi_15332_;
        phi_16745_ = dot(_e1757, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15331_ = _e1838;
    }
    let _e1840 = phi_16745_;
    let _e1842 = phi_15331_;
    let _e1843 = textureSample(uState, uState_s, _e1842);
    st[3u] = f32(vec4<f16>(_e1843).w);
    let _e1848 = st[3u];
    let _e1849 = st[3u];
    let _e1851 = fU[2u];
    st[3u] = f32(mix(f16(_e1848), min(f16(_e1849), f16(_e1851)), _e1570));
    let _e1858 = st;
    let _e1862 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15352_ = 0i;
    loop {
        let _e1868 = phi_15352_;
        if (_e1868 < 5i) {
            let _e1873 = textureSample(uTrc, uTrc_s, (_e1842 - ((((vec2<f32>(vec4<f16>(_e1858).yz) * _e1862) / _e1605) * 0.25f) * f32(_e1868))));
            let _e1875 = tr2_;
            tr2_ = (_e1875 + _e1873.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15352_ = (_e1868 + 1i);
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
    phi_5614_ = _e1906;
    if _e1906 {
        let _e1908 = global.uChurnS;
        phi_5614_ = (_e1908 > 0f);
    }
    let _e1911 = phi_5614_;
    let _e1912 = f16(0.5f);
    phi_16596_ = _e1912;
    if _e1911 {
        let _e1914 = global.uChurnS;
        let _e1915 = (_e1612 * _e1914);
        let _e1917 = global.uTime;
        let _e1919 = global.uChurnC;
        let _e1924 = vec3<f32>(_e1915.x, _e1915.y, ((_e1917 * _e1919) * 1.7f));
        param_112 = _e1924;
        param_113 = 3i;
        let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1894 > 0f) && _e1684) {
            param_114 = (_e1924 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1929 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1924 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1932 = n_3;
            let _e1937 = global.uChurnN;
            n_3 = normalize((_e1932 - ((vec3<f32>((_e1929 - _e1925), 0f, (_e1931 - _e1925)) * ((_e1937 * _e1914) * 14.285714f)) * _e1894)));
        }
        phi_16596_ = f16(_e1925);
    }
    let _e1946 = phi_16596_;
    phi_17366_ = _e1912;
    phi_15701_ = _e1912;
    if ((_e1903 > 0.1f) || (_e1889 > 0.1f)) {
        let _e1951 = global.uChurnS;
        let _e1953 = ((_e1612 * _e1951) * 0.22f);
        let _e1955 = global.uTime;
        let _e1957 = global.uChurnC;
        let _e1958 = (_e1955 * _e1957);
        param_118 = vec3<f32>(_e1953.x, _e1953.y, (_e1958 * 0.7f));
        param_119 = 2i;
        let _e1963 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1970 = dir_2[1u];
        let _e1974 = dir_2[0u];
        dq = vec2<f32>(dot(_e1603, _e1677), dot(_e1603, vec2<f32>(vec2<f16>(-(f16(_e1970)), f16(_e1974)))));
        let _e1981 = dq[0u];
        let _e1985 = dq[1u];
        param_120 = vec3<f32>(((_e1981 * _e1951) * 0.2f), ((_e1985 * _e1951) * 0.8f), (_e1958 * 0.5f));
        let _e1990 = nz3_u0028_vf3_u003b((&param_120));
        phi_17366_ = f16(_e1990);
        phi_15701_ = clamp((f16(_e1963) / f16(0.75f)), _e1161, _e1728);
    }
    let _e1993 = phi_17366_;
    let _e1995 = phi_15701_;
    let _e1996 = (_e1889 > 0.03f);
    phi_5753_ = _e1996;
    if _e1996 {
        let _e1999 = global.uWeb3_[3u];
        phi_5753_ = (_e1999 > 0f);
    }
    let _e2002 = phi_5753_;
    phi_5760_ = _e2002;
    if _e2002 {
        let _e2005 = global.uGlit[0u];
        phi_5760_ = (_e2005 <= 0f);
    }
    let _e2008 = phi_5760_;
    if _e2008 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2011 = global.uWeb3_[2u];
        let _e2015 = global.uFov;
        let _e2019 = global.uRes[1u];
        phi_15366_ = 0i;
        loop {
            let _e2023 = phi_15366_;
            if (_e2023 < 2i) {
                let _e2026 = global.uTime;
                let _e2028 = f32(_e2023);
                let _e2030 = ((_e2026 * 0.625f) + (0.5f * _e2028));
                let _e2031 = fract(_e2030);
                let _e2034 = ((floor(_e2030) * 2f) + _e2028);
                let _e2039 = st;
                param_121 = vec2<f32>(_e2034, (8.1f + _e2034));
                let _e2049 = hash22_u0028_vf2_u003b((&param_121));
                let _e2052 = (((_e1603 - (vec2<f32>(vec4<f16>(_e2039).yz) * ((_e2031 - 0.5f) * 1.6f))) + (_e2049 * 9f)) * _e2011);
                let _e2053 = (_e2026 * 2.2f);
                param_122 = vec3<f32>(_e2052.x, _e2052.y, _e2053);
                let _e2057 = nz3_u0028_vf3_u003b((&param_122));
                let _e2058 = (_e2052 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2058.x, _e2058.y, _e2053);
                let _e2062 = nz3_u0028_vf3_u003b((&param_123));
                let _e2064 = (_e2052 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2064.x, _e2064.y, _e2053);
                let _e2068 = nz3_u0028_vf3_u003b((&param_124));
                let _e2072 = (_e2052 * 2.6f);
                let _e2073 = (_e2072 + vec2<f32>(5f, 5f));
                let _e2074 = (_e2026 * 3.5200002f);
                param_125 = vec3<f32>(_e2073.x, _e2073.y, _e2074);
                let _e2078 = nz3_u0028_vf3_u003b((&param_125));
                let _e2079 = (_e2072 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2079.x, _e2079.y, _e2074);
                let _e2083 = nz3_u0028_vf3_u003b((&param_126));
                let _e2085 = (_e2072 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2085.x, _e2085.y, _e2074);
                let _e2089 = nz3_u0028_vf3_u003b((&param_127));
                let _e2096 = g_2;
                g_2 = (_e2096 + (((vec2<f32>((_e2062 - _e2057), (_e2068 - _e2057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2083 - _e2078), (_e2089 - _e2078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2031) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15366_ = (_e2023 + 1i);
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
    phi_5964_ = _e2123;
    if _e2123 {
        phi_5964_ = (f32((_e1632 * _e1728)) > 0.2f);
    }
    let _e2128 = phi_5964_;
    phi_15405_ = _e1161;
    phi_15393_ = 0f;
    if (_e2128 && (_e1628 > 0.004f)) {
        let _e2131 = _e1601.xz;
        let _e2142 = (smoothstep(0.004f, 0.02f, _e1628) * f32((_e1728 - clamp(max(_e1902, f16(_e1889)), _e1161, _e1728))));
        let _e2144 = global.uFov;
        let _e2148 = global.uRes[1u];
        let _e2149 = ((_e1599 * _e2144) / _e2148);
        let _e2151 = rd_3[1u];
        let _e2152 = rd_3[1u];
        let _e2159 = ((_e2131 / vec2(max(length(_e2131), 0.0001f))) * sqrt((min((1f / max((_e2151 * _e2152), 0.0001f)), 150f) - 1f)));
        param_128 = _e1603;
        param_129 = _e2149;
        param_130 = _e2159;
        param_131 = 0f;
        let _e2160 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2161 = param_132;
        hd = _e2160;
        let _e2164 = global.uSwF[0u];
        phi_15383_ = 0f;
        if ((_e2164 > 0f) && (_e2142 > 0f)) {
            let _e2169 = st;
            param_134 = (_e1603 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2169).yz * _e1728));
            param_136 = _e1628;
            param_137 = _e2149;
            param_138 = _e2159;
            let _e2174 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2175 = param_139;
            let _e2176 = hd;
            hd = (_e2176 + _e2174);
            hdF = (_e2174 * _e2142);
            phi_15383_ = _e2175;
        }
        let _e2180 = phi_15383_;
        let _e2181 = hd;
        hd = (_e2181 * _e2142);
        let _e2185 = n_3;
        let _e2187 = hd[0u];
        let _e2189 = hd[1u];
        n_3 = normalize((_e2185 - vec3<f32>(_e2187, 0f, _e2189)));
        phi_15405_ = f16(_e2161);
        phi_15393_ = (_e2180 * (_e2142 * _e2142));
    }
    let _e2195 = phi_15405_;
    let _e2197 = phi_15393_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2200 = global.uThn[0u];
    let _e2201 = (_e2200 > 0f);
    let _e2202 = (_e2201 && _e1684);
    phi_6084_ = _e2202;
    if _e2202 {
        phi_6084_ = (_e1628 > 0.002f);
    }
    let _e2205 = phi_6084_;
    phi_15395_ = _e2197;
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
        param_140 = (_e1603 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2240).yz * _e1728));
        param_142 = _e1628;
        param_143 = (vec4<f32>(_e2218.x, _e2218.y, _e2225.x, _e2225.y) * ((_e1599 * _e2232) / _e2236));
        let _e2245 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2246 = param_144;
        let _e2250 = (smoothstep(0.002f, 0.005f, _e1628) * f32((_e1728 - _e1574)));
        tnS = (_e2245 * _e2250);
        let _e2252 = (_e2250 * _e2250);
        tnV = (_e2246 * vec4<f32>(_e2252, _e2250, _e2252, 1f));
        let _e2256 = tnV[0u];
        phi_15395_ = (_e2197 + _e2256);
    }
    let _e2259 = phi_15395_;
    let _e2260 = n_3;
    nW = _e2260;
    rp = vec2<f32>(0f, 0f);
    let _e2263 = global.uGlit[0u];
    let _e2264 = (_e2263 > 0f);
    phi_15841_ = 0f;
    phi_15495_ = 0f;
    if (_e2264 && (_e1628 > 0.003f)) {
        let _e2269 = global.uGlit[2u];
        let _e2270 = vG_1;
        let _e2276 = global.uGlit[3u];
        let _e2277 = f16(0.3f);
        let _e2278 = f16(_e1889);
        param_145 = max(_e2270, f32((_e1912 * _e2278)));
        param_146 = _e1628;
        let _e2289 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2289;
        let _e2290 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2292 = ((_e2259 + (_e2269 * smoothstep(0.015f, 0.04f, _e2270))) + ((_e2276 * min(1f, (f32(smoothstep(_e1161, _e2277, _e2278)) + (0.7f * smoothstep(0.1f, 1f, _e2270))))) * _e2290));
        let _e2296 = (_e1633 / sqrt((9.81f * max(_e1628, 0.0001f))));
        let _e2297 = nW;
        let _e2301 = nW[1u];
        let _e2303 = (length(_e2297.xz) / max(_e2301, 0.05f));
        let _e2307 = global.uStrT;
        phi_15396_ = _e2292;
        if (_e2307 > 0f) {
            let _e2311 = max(smoothstep(0.4f, 0.8f, _e2296), smoothstep(0.1f, 0.2f, _e2303));
            phi_15397_ = _e2292;
            if (_e2311 > 0f) {
                let _e2313 = st;
                let _e2320 = textureSample(uState, uState_s, (_e1606 - ((vec2<f32>(vec4<f16>(_e2313).yz) * _e2307) / _e1605)));
                su_2 = _e2320;
                let _e2322 = su_2[0u];
                phi_15398_ = _e2292;
                if (_e2322 > 0.004f) {
                    let _e2330 = min(1f, (length(_e2320.yz) / f32(max(_e1632, f16(0.001f)))));
                    phi_15398_ = (_e2292 * mix(1f, (((_e2330 * _e2330) * _e2330) * _e2330), _e2311));
                }
                let _e2337 = phi_15398_;
                phi_15397_ = _e2337;
            }
            let _e2339 = phi_15397_;
            phi_15396_ = _e2339;
        }
        let _e2341 = phi_15396_;
        let _e2342 = (1f - smoothstep(1f, 2f, _e2296));
        let _e2343 = (1f - smoothstep(0.2f, 0.45f, _e2303));
        let _e2358 = (_e2341 * (((smoothstep(0.003f, 0.03f, _e1628) * f32((_e1728 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2195))))) * _e2342) * _e2343));
        phi_15413_ = 0f;
        if (_e2358 > 0.0005f) {
            let _e2361 = global.uFov;
            let _e2365 = global.uRes[1u];
            let _e2369 = global.uTime;
            let _e2373 = (_e2369 - (floor((_e2369 / 600f)) * 600f));
            let _e2377 = global.uGlit[1u];
            let _e2378 = ((_e1603 * 1f) * _e2377);
            let _e2379 = (_e2378 * 4f);
            param_148 = vec3<f32>(_e2379.x, _e2379.y, (_e2373 * 0.6f));
            let _e2384 = nz2_u0028_vf3_u003b((&param_148));
            let _e2385 = (_e2378 * 13f);
            param_149 = vec3<f32>(_e2385.x, _e2385.y, _e2373);
            let _e2389 = nz2_u0028_vf3_u003b((&param_149));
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
            phi_15413_ = ((((((f32(((_e1728 - (_e2450 * _e2450)) * _e2465)) + f32(((_e1728 - (_e2496 * _e2496)) * _e2510))) + f32(((_e1728 - (_e2541 * _e2541)) * _e2555))) + f32(((_e1728 - (_e2586 * _e2586)) * _e2600))) + f32(((_e1728 - (_e2631 * _e2631)) * _e2645))) + f32(((_e1728 - (_e2675 * _e2675)) * _e2689))) * (_e2358 * 0.16666667f));
        }
        let _e2716 = phi_15413_;
        phi_15841_ = (_e2716 + (_e2341 * (1f - (_e2342 * _e2343))));
        phi_15495_ = _e2358;
    }
    let _e2719 = phi_15841_;
    let _e2721 = phi_15495_;
    let _e2723 = tnV[1u];
    if (_e2723 > 0f) {
        let _e2725 = n_3;
        let _e2727 = tnS[0u];
        let _e2729 = tnS[1u];
        n_3 = normalize((_e2725 - vec3<f32>(_e2727, 0f, _e2729)));
    }
    let _e2735 = global.uLpS[0u];
    phi_16330_ = _e1161;
    phi_15458_ = _e1161;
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
        phi_15417_ = f16(_e2791);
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
            phi_15417_ = f16((_e2791 * smoothstep(_e2824, _e2827, max(((1f - (length(_e2808) / _e2815)) * smoothstep(0.004f, 0.012f, _e2829)), ((1f - (length(_e2811.yz) / _e2815)) * smoothstep(0.004f, 0.012f, _e2833))))));
        }
        let _e2841 = phi_15417_;
        phi_16337_ = _e1161;
        phi_15465_ = _e1161;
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
            phi_15421_ = _e1161;
            phi_15419_ = _e1161;
            phi_15418_ = 0i;
            loop {
                let _e2862 = phi_15421_;
                let _e2864 = phi_15419_;
                let _e2866 = phi_15418_;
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
                        phi_19061_ = _e2856;
                    } else {
                        phi_19061_ = (1f - _e2856);
                    }
                    let _e2913 = phi_19061_;
                    if (_e2872 > 0.5f) {
                        phi_19062_ = _e2860;
                    } else {
                        phi_19062_ = (1f - _e2860);
                    }
                    let _e2918 = phi_19062_;
                    let _e2919 = (((1f - abs(((2f * _e2882) - 1f))) * _e2913) * _e2918);
                    if (_e2919 < 0.004f) {
                        phi_19110_ = _e2862;
                        phi_19106_ = _e2864;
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
                    param_150 = vec3<f32>(_e2949.x, _e2949.y, (_e2904 + 0.5f));
                    let _e2953 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2954 = vec2(_e1912);
                    let _e2956 = (vec2<f16>(_e2953) - _e2954);
                    m = vec2<f32>(_e2956);
                    let _e2962 = ((_e2949 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2956 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2962.x, _e2962.y, (_e2904 + 7.5f));
                    let _e2967 = nz2_u0028_vf3_u003b((&param_151));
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
                    phi_19110_ = (_e2862 + (_e2982 * (((_e1912 * f16(_e2993)) + (f16(0.7f) * f16(_e2997))) + (f16(0.4f) * f16(_e3002)))));
                    phi_19106_ = (_e2864 + (_e2982 * _e2982));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3012 = phi_19110_;
                    let _e3014 = phi_19106_;
                    phi_15421_ = _e3012;
                    phi_15419_ = _e3014;
                    phi_15418_ = (_e2866 + 1i);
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
            phi_16337_ = (_e2841 * smoothstep(_e1161, f16(0.4f), (_e3038 * _e3021)));
            phi_15465_ = f16((f32(((_e2841 * _e3044) * _e3021)) * min((((1.6f * _e1628) * _e2764) * _e3031), 0.8f)));
        }
        let _e3055 = phi_16337_;
        let _e3057 = phi_15465_;
        phi_16330_ = _e3055;
        phi_15458_ = _e3057;
    }
    let _e3059 = phi_16330_;
    let _e3061 = phi_15458_;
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
    phi_15444_ = _e1628;
    if _e3100 {
        let _e3103 = global.uSimTexel[0u];
        let _e3106 = global.uDomain[0u];
        let _e3107 = (_e3103 * _e3106);
        let _e3108 = P_7[1u];
        let _e3109 = vec2<f32>(_e3107, 0f);
        param_152 = (_e1603 - _e3109);
        param_153 = _e3108;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1603 + _e3109);
        param_155 = _e3108;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3116 = vec2<f32>(0f, _e3107);
        param_156 = (_e1603 - _e3116);
        param_157 = _e3108;
        let _e3118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1603 + _e3116);
        param_159 = _e3108;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3123 = normalize(vec3<f32>((_e3111 - _e3113), (2f * _e3107), (_e3118 - _e3120)));
        let _e3125 = global.uFov;
        let _e3129 = global.uRes[1u];
        let _e3132 = (_e1203 * _e1203);
        let _e3139 = log2(clamp((f32((_e1632 * _e1728)) * sqrt((1f + min(_e3132, 9f)))), 0.1f, 6f));
        let _e3140 = floor(_e3139);
        let _e3141 = (_e3139 - _e3140);
        let _e3143 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15436_ = 0i;
        loop {
            let _e3151 = phi_15436_;
            if (_e3151 < 2i) {
                if (_e3151 == 0i) {
                    phi_19059_ = (1f - _e3141);
                } else {
                    phi_19059_ = _e3141;
                }
                let _e3156 = phi_19059_;
                let _e3157 = P_7[1u];
                let _e3162 = (_e3157 + (exp2((_e3140 + f32(_e3151))) * (_e3143 - (floor((_e3143 / 600f)) * 600f))));
                let _e3163 = (_e3162 * 33.333336f);
                let _e3164 = (_e1603 * 1f);
                let _e3165 = (_e3164 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3165.x, _e3165.y, _e3163);
                let _e3169 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3169;
                let _e3171 = ((_e3164 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3171.x, _e3171.y, _e3163);
                let _e3175 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3175;
                let _e3177 = ((_e3164 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3177.x, _e3177.y, _e3163);
                let _e3181 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3181;
                let _e3182 = (_e3164 * vec2<f32>(50f, 50f));
                let _e3183 = (_e3162 * 13.333335f);
                param_163 = vec3<f32>(_e3182.x, _e3182.y, _e3183);
                let _e3187 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3187;
                let _e3189 = ((_e3164 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3189.x, _e3189.y, _e3183);
                let _e3193 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3193;
                let _e3195 = ((_e3164 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3195.x, _e3195.y, _e3183);
                let _e3199 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3199;
                let _e3201 = bx[0u];
                let _e3203 = bz[0u];
                let _e3207 = a_5[0u];
                let _e3213 = cx[0u];
                let _e3215 = cz[0u];
                let _e3219 = c_6[0u];
                let _e3226 = gs;
                gs = (_e3226 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3201, _e3203)) - vec2(smoothstep(0.38f, 0.62f, _e3207))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1599 * _e3125) / _e3129)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3213, _e3215)) - vec2(smoothstep(0.38f, 0.62f, _e3219))) * 1.2f)) * _e3156));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15436_ = (_e3151 + 1i);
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
        phi_15444_ = (_e1628 * mix(1f, (1f / sqrt((1f + _e3132))), _e1683));
    }
    let _e3258 = phi_15444_;
    let _e3260 = (9.81f * max(_e3258, 0.0001f));
    let _e3262 = (_e1633 / sqrt(_e3260));
    let _e3263 = f16(0.6f);
    let _e3265 = f16(_e3262);
    let _e3268 = global.uSpdF;
    let _e3269 = f16(0.15f);
    param_166 = _e1633;
    param_167 = _e3258;
    let _e3276 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3276;
    let _e3277 = sizeRough_u0028_f1_u003b((&param_168));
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
    let _e3339 = clamp(((((-(vec2<f32>(dot(_e3314, _e3317), dot(_e3314, _e3321))) * _e3326) * max(min(_e3258, 3.25f), f32(((_e1574 * _e3329) / _e1728)))) * _e3288) / vec2((_e3284 * _e1599))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7771_ = _e3354;
    if _e3354 {
        let _e3356 = global.uCau;
        phi_7771_ = (_e3356 <= 0f);
    }
    let _e3359 = phi_7771_;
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
        param_169 = _e1026;
        let _e3464 = sSun_u0028_vf3_u003b((&param_169));
        phi_15448_ = _e3464;
    } else {
        phi_15448_ = 0f;
    }
    let _e3466 = phi_15448_;
    param_170 = _e3459;
    let _e3468 = sShade_u0028_vf3_u003b((&param_170));
    let _e3469 = (select(1f, _e3466, _e3463) * _e3468);
    if _e3463 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3470 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1603;
        let _e3471 = sVis2_u0028_vf2_u003b((&param_172));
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
    let _e3491 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3484) * _e3488) * _e3490);
    sunW = _e3491;
    let _e3492 = f16(_e1889);
    let _e3493 = max(_e1902, _e3492);
    let _e3494 = f32(_e3493);
    let _e3495 = (_e3494 > 0.02f);
    phi_7996_ = _e3495;
    if _e3495 {
        phi_7996_ = _e3463;
    }
    let _e3497 = phi_7996_;
    if _e3497 {
        let _e3500 = global.uWeb4_[1u];
        let _e3501 = f16(_e3500);
        let _e3503 = vec3<f32>(vec3<f16>(_e3501, _e1161, _e3501));
        let _e3506 = vec3<f32>(vec3<f16>(_e3501, _e1161, -(_e3501)));
        param_173 = (_e3459 + _e3503);
        let _e3508 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3459 - _e3503);
        let _e3510 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3459 + _e3506);
        let _e3513 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3459 - _e3506);
        let _e3516 = sShade_u0028_vf3_u003b((&param_176));
        phi_15739_ = f16((0.2f * (_e3469 + (_e3466 * (((_e3508 + _e3510) + _e3513) + _e3516)))));
    } else {
        phi_15740_ = f16(_e3469);
        if _e3495 {
            param_177 = _e1026;
            let _e3523 = sShade_u0028_vf3_u003b((&param_177));
            phi_15740_ = f16((0.2f * (_e3469 + (4f * _e3523))));
        }
        let _e3529 = phi_15740_;
        phi_15739_ = _e3529;
    }
    let _e3531 = phi_15739_;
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
    phi_8137_ = _e3592;
    if _e3592 {
        phi_8137_ = _e2264;
    }
    let _e3594 = phi_8137_;
    let _e3595 = (_e3469 > 0.02f);
    let _e3596 = (_e3594 && _e3595);
    phi_8146_ = _e3596;
    if _e3596 {
        phi_8146_ = (_e3258 > 0.006f);
    }
    let _e3599 = phi_8146_;
    phi_8153_ = _e3599;
    if _e3599 {
        phi_8153_ = (_e3494 < 0.8f);
    }
    let _e3602 = phi_8153_;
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
        param_178 = vec3<f32>(_e3659.x, _e3659.y, (_e3646 * 0.6f));
        let _e3664 = nz2_u0028_vf3_u003b((&param_178));
        let _e3665 = q_5;
        let _e3666 = (_e3665 * 13f);
        param_179 = vec3<f32>(_e3666.x, _e3666.y, _e3646);
        let _e3670 = nz2_u0028_vf3_u003b((&param_179));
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
            param_180 = _e3639;
            param_181 = ((_e3899 * _e3284) / _e3288);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3640;
            let _e3902 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3903 = param_185;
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
    let _e3967 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3966);
    let _e3968 = (_e3966 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3970 = global.uSigK;
    let _e3971 = (_e3968 * _e3970);
    let _e3973 = exp((_e3971 * _e3451));
    let _e3976 = global.uMudC[3u];
    if (_e3976 > 0f) {
        let _e3978 = textureSample(uTrc, uTrc_s, _e1606);
        phi_15528_ = (20f * _e3978.z);
    } else {
        phi_15528_ = 0f;
    }
    let _e3982 = phi_15528_;
    phi_15543_ = vec3<f16>(_e3973);
    phi_15540_ = 0f;
    if (_e3982 > 0.02f) {
        let _e3985 = -(_e3982);
        phi_15543_ = vec3<f16>((_e3973 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3985 * ((0.8f * _e3451) + _e3295))))));
        phi_15540_ = (1f - exp((_e3985 * _e3451)));
    }
    let _e3997 = phi_15543_;
    let _e3999 = phi_15540_;
    let _e4001 = f16(_e3469);
    phi_15538_ = _e4001;
    if (_e3451 > 0.06f) {
        phi_15537_ = (_e4001 * f16(0.34f));
        phi_15536_ = 1i;
        loop {
            let _e4011 = phi_15537_;
            let _e4013 = phi_15536_;
            local_29 = _e4011;
            if (_e4013 < 4i) {
                let _e4015 = f32(_e4013);
                let _e4018 = (_e1026 + ((refract(_e1601, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3451, (1.5f / (length(_e3967) * _e3970)))) * (0.3f * _e4015)));
                if _e3463 {
                    param_186 = _e4018;
                    let _e4022 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19056_ = _e4022;
                } else {
                    phi_19056_ = 1f;
                }
                let _e4024 = phi_19056_;
                param_187 = (_e4018 + _e3458);
                let _e4026 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e4011) + (((0.34f - (0.06f * _e4015)) * _e4024) * _e4026));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4032 = local_28;
                phi_15537_ = f16(_e4032);
                phi_15536_ = (_e4013 + 1i);
            }
        }
        let _e4036 = local_29;
        phi_15538_ = f16(mix(_e3469, f32(_e4036), smoothstep(0.06f, 0.2f, _e3451)));
    }
    let _e4041 = phi_15538_;
    let _e4043 = global.uWatC;
    let _e4045 = vec3<f16>(_e3482);
    let _e4047 = vec3<f16>(_e3491);
    let _e4049 = f16(0.35f);
    let _e4052 = vec3<f32>(((_e4045 * _e3263) + ((_e4047 * _e4041) * _e4049)));
    let _e4065 = global.uMudC;
    let _e4070 = g_3;
    let _e4078 = vec3<f16>(((_e4070.xyz * vec3<f32>(_e3997)) * exp(((_e3971 * _e3258) * _e3307))));
    let _e4080 = (_e4078 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4043) * _e4052) * (1f - exp((((-(length(_e3967)) * _e3970) * 0.6f) * _e3451)))) * (1f - _e3999)) + ((_e4065.xyz * _e3999) * _e4052))));
    let _e4082 = textureSample(uAir, uAir_s, _e1842);
    aT = _e4082;
    let _e4084 = global.uLipS;
    let _e4085 = (_e4084 > 0f);
    phi_8961_ = _e4085;
    if _e4085 {
        let _e4087 = aT[0u];
        phi_8961_ = (_e4087 > 0.5f);
    }
    let _e4090 = phi_8961_;
    phi_8967_ = _e4090;
    if _e4090 {
        phi_8967_ = (_e3258 < 0.25f);
    }
    let _e4093 = phi_8967_;
    phi_8973_ = _e4093;
    if _e4093 {
        phi_8973_ = (f32((_e1632 * _e1728)) > 0.3f);
    }
    let _e4098 = phi_8973_;
    if _e4098 {
        let _e4099 = textureDimensions(uAir, 0i);
        let _e4100 = vec2<i32>(_e4099);
        let _e4103 = ((_e1842 * vec2<f32>(_e4100)) - vec2<f32>(0.5f, 0.5f));
        let _e4104 = floor(_e4103);
        fA = (_e4103 - _e4104);
        phi_15601_ = 0f;
        phi_15600_ = 0f;
        phi_15599_ = 0i;
        loop {
            let _e4108 = phi_15601_;
            let _e4110 = phi_15600_;
            let _e4112 = phi_15599_;
            local_30 = _e4110;
            local_31 = _e4108;
            local_63 = _e4108;
            if (_e4112 < 4i) {
                let _e4117 = vec2<i32>((_e4112 & 1i), (_e4112 >> bitcast<u32>(1i)));
                kA = _e4117;
                let _e4119 = kA[0u];
                if (_e4119 == 1i) {
                    let _e4122 = fA[0u];
                    phi_19048_ = _e4122;
                } else {
                    let _e4124 = fA[0u];
                    phi_19048_ = (1f - _e4124);
                }
                let _e4127 = phi_19048_;
                let _e4129 = kA[1u];
                if (_e4129 == 1i) {
                    let _e4132 = fA[1u];
                    phi_19049_ = _e4132;
                } else {
                    let _e4134 = fA[1u];
                    phi_19049_ = (1f - _e4134);
                }
                let _e4137 = phi_19049_;
                let _e4138 = (_e4127 * _e4137);
                let _e4142 = textureLoad(uAir, clamp((vec2<i32>(_e4104) + _e4117), vec2<i32>(0i, 0i), (_e4100 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4108 + (_e4138 * abs(_e4142.w)));
                local_62 = (_e4110 + (_e4138 * max(_e4142.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8703 = local_61;
                phi_15601_ = _e8703;
                let _e8706 = local_62;
                phi_15600_ = _e8706;
                phi_15599_ = (_e4112 + 1i);
            }
        }
        let _e4152 = local_30;
        if (_e4152 > 0.01f) {
            let _e8715 = local_63;
            phi_15603_ = _e8715;
        } else {
            let _e4155 = aT[3u];
            if (_e4155 < 0f) {
                let _e4158 = local_31;
                phi_15602_ = -(_e4158);
            } else {
                let _e4160 = aT[3u];
                phi_15602_ = _e4160;
            }
            let _e4162 = phi_15602_;
            phi_15603_ = _e4162;
        }
        let _e4164 = phi_15603_;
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
        phi_15664_ = ((_e4190 * _e3258) * clamp((_e4167 / max(_e4169, 0.02f)), 0f, 4f));
    } else {
        let _e4194 = global.uAirD;
        let _e4196 = aT[1u];
        let _e4200 = aT[0u];
        phi_15664_ = max(_e4194, (((_e4187 * _e4196) * min(_e3258, 0.6f)) * clamp((1f + log(max(_e4200, 0.001f))), 0f, 1f)));
    }
    let _e4208 = phi_15664_;
    let _e4210 = global.uAirS;
    let _e4212 = f16(((_e4179 * smoothstep(0.003f, 0.012f, _e3258)) * f32(_e4183)));
    if _e4188 {
        phi_15666_ = _e4208;
    } else {
        phi_15666_ = min(_e3258, _e4208);
    }
    let _e4216 = phi_15666_;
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
        phi_15720_ = vec3<f16>(_e4250);
    } else {
        phi_15720_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4254 = phi_15720_;
    if _e4248 {
        let _e4256 = global.uWhB;
        phi_15721_ = vec3<f16>(_e4256);
    } else {
        phi_15721_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4260 = phi_15721_;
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
            phi_15772_ = (_e4316 / (4f + _e4316));
        } else {
            let _e4320 = global.uAirCap;
            phi_15772_ = min(f32((_e1728 - exp(-(f16(_e4231))))), _e4320);
        }
        let _e4323 = phi_15772_;
        phi_15785_ = _e4296;
        if ((_e4247 > 0f) && (_e4323 > 0.1f)) {
            let _e4328 = global.uChurnS;
            let _e4329 = (_e3289 * _e4328);
            let _e4334 = (1f - smoothstep(0.03f, 0.1f, _e4329));
            let _e4335 = (_e1612 * _e4328);
            let _e4336 = (_e4335 * 1.7f);
            let _e4338 = global.uTime;
            let _e4340 = global.uChurnC;
            let _e4341 = (_e4338 * _e4340);
            param_188 = vec3<f32>(_e4336.x, _e4336.y, (_e4341 * 1.9f));
            let _e4346 = nz3_u0028_vf3_u003b((&param_188));
            let _e4348 = (_e4335 * 6f);
            param_189 = vec3<f32>(_e4348.x, _e4348.y, (_e4341 * 2.6f));
            let _e4353 = nz3_u0028_vf3_u003b((&param_189));
            let _e4354 = mix(0.5f, _e4353, _e4334);
            let _e4356 = global.uChG;
            phi_15785_ = vec3<f16>((vec3<f32>(_e4296) * mix(1f, (_e4356 * (((0.2f + (0.6f * mix(0.5f, _e4346, (1f - smoothstep(0.1f, 0.3f, (_e4329 * 1.7f)))))) * (0.5f + _e4354)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4354)) * _e4334))), f32(smoothstep(_e4304, _e4049, f16(_e4323))))));
        }
        let _e4373 = phi_15785_;
        let _e4374 = f16(_e4323);
        let _e4378 = min((_e4374 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4304, f16(1.2f), f16(_e1881))), _e1728, smoothstep(_e4291, _e3263, _e4374))), _e1728);
        let _e4382 = global.uShJ[2u];
        phi_15786_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4248 {
            let _e4391 = aT[2u];
            let _e4396 = exp((_e3968 * min(0.65f, (_e3258 * clamp(_e4391, 0f, 1f)))));
            phi_15786_ = vec3<f16>((_e4396 * (0.9f / max(dot(_e4396, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4403 = phi_15786_;
        let _e4407 = vec3<f32>(_e4373);
        phi_16231_ = (_e4078 * (_e1728 - _e4378));
        phi_16014_ = vec3<f16>(mix((vec3<f32>(_e4080) - (vec3<f32>(_e4078) * (_e4382 * f32(_e4378)))), mix(mix(_e4407, vec3<f32>((_e4373 * _e4403)), vec3(min(_e4247, 1f))), _e4407, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4374)))), vec3<f32>(vec3(_e4378))));
    } else {
        let _e4422 = min((_e4212 * f16(0.55f)), _e3263);
        phi_16231_ = (_e4078 * (_e1728 - _e4422));
        phi_16014_ = mix(_e4080, ((_e4243 * ((_e4045 * _e4237) + ((_e4047 * mix(_e4001, _e1728, _e3263)) * _e4225))) + ((((_e4243 * _e4047) * _e4001) * _e4225) * _e4293)), vec3(_e4422));
    }
    let _e4428 = phi_16231_;
    let _e4430 = phi_16014_;
    let _e4431 = n_3;
    rr = reflect(_e1601, _e4431);
    let _e4434 = global.uMirN;
    phi_16040_ = 1f;
    if (_e4434 > 0f) {
        let _e4437 = rr[1u];
        let _e4438 = max(_e4437, 0f);
        phi_16040_ = mix(1f, (_e4438 / ((_e4438 + 0.004f) + (0.16f * sqrt((_e2721 + _e2719))))), ((_e4434 * f32((_e1728 - _e1574))) * (1f - smoothstep(0.5f, 1f, _e1203))));
    }
    let _e4453 = phi_16040_;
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
    param_190 = max(dot(_e1602, _e4477), 0f);
    param_191 = 0.02f;
    let _e4480 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4482 = global.uAirF;
    let _e4483 = f16(0.7f);
    let _e4486 = mix(1f, _e4482, f32(smoothstep(_e4221, _e4483, _e4212)));
    let _e4487 = min(_e4480, _e4486);
    let _e4489 = global.uSsr;
    let _e4495 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15968_ = 0f;
    phi_15967_ = _e4495;
    if (((_e4489 > 0f) && (_e1683 < 0.5f)) && (_e4487 > 0.035f)) {
        let _e4497 = global.uBankR;
        let _e4499 = (_e3288 / _e3284);
        param_192 = _e1026;
        let _e4500 = sView_u0028_vf3_u003b((&param_192));
        let _e4501 = rm;
        let _e4506 = global.uCam[2];
        let _e4508 = vec3<f32>(dot(_e4501, _e3317), dot(_e4501, _e3321), dot(_e4501, _e4506));
        let _e4509 = (_e3343 * 0.5f);
        phi_15893_ = (0.45f * _e4497);
        phi_15892_ = 0i;
        loop {
            let _e4511 = phi_15893_;
            let _e4513 = phi_15892_;
            phi_15962_ = vec3<f32>(0f, 0f, 0f);
            phi_15940_ = 0f;
            if (_e4513 < 12i) {
                let _e4516 = (_e4500 + (_e4508 * _e4511));
                q_6 = _e4516;
                let _e4518 = q_6[2u];
                if (_e4518 <= 0f) {
                    phi_15962_ = vec3<f32>(0f, 0f, 0f);
                    phi_15940_ = 0f;
                    break;
                }
                let _e4521 = q_6[2u];
                let _e4524 = (_e4509 + (_e4516.xy * (_e4499 / _e4521)));
                let _e4526 = any((_e4524 < vec2<f32>(0f, 0f)));
                phi_9663_ = _e4526;
                if !(_e4526) {
                    phi_9663_ = any((_e4524 >= _e3343));
                }
                let _e4531 = phi_9663_;
                if _e4531 {
                    phi_15962_ = vec3<f32>(0f, 0f, 0f);
                    phi_15940_ = 0f;
                    break;
                }
                let _e4533 = textureLoad(uG, vec2<i32>(_e4524), 0i);
                gb = _e4533;
                let _e4536 = gb[3u];
                let _e4537 = (length(_e4516) - _e4536);
                let _e4538 = gb[3u];
                let _e4541 = ((_e4538 > 0f) && (_e4537 > 0f));
                phi_9693_ = _e4541;
                if _e4541 {
                    phi_9693_ = (_e4537 < (0.5f * _e4511));
                }
                let _e4545 = phi_9693_;
                if _e4545 {
                    phi_15938_ = (_e4511 * 0.6896551f);
                    phi_15902_ = _e4511;
                    phi_15900_ = _e4524;
                    phi_15899_ = 0i;
                    loop {
                        let _e4548 = phi_15938_;
                        let _e4550 = phi_15902_;
                        let _e4552 = phi_15900_;
                        let _e4554 = phi_15899_;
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
                                phi_19177_ = _e4548;
                                phi_19173_ = _e4557;
                                phi_19172_ = _e4567;
                            } else {
                                phi_19177_ = _e4557;
                                phi_19173_ = _e4550;
                                phi_19172_ = _e4552;
                            }
                            let _e4575 = phi_19177_;
                            let _e4577 = phi_19173_;
                            let _e4579 = phi_19172_;
                            local_65 = _e4575;
                            local_66 = _e4577;
                            local_67 = _e4579;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8734 = local_65;
                            phi_15938_ = _e8734;
                            let _e8737 = local_66;
                            phi_15902_ = _e8737;
                            let _e8740 = local_67;
                            phi_15900_ = _e8740;
                            phi_15899_ = (_e4554 + 1i);
                        }
                    }
                    let _e4582 = local_32;
                    let _e4585 = local_33;
                    ed = (min(_e4585, (_e3343 - _e4582)) / _e3343);
                    let _e4589 = ed[0u];
                    let _e4591 = ed[1u];
                    let _e4593 = smoothstep(0f, 0.06f, min(_e4589, _e4591));
                    phi_15946_ = _e4593;
                    let _e8753 = local_68;
                    phi_15908_ = _e8753;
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
                        phi_9839_ = _e4615;
                        if !(_e4615) {
                            let _e4618 = gb[3u];
                            phi_9839_ = (abs((length(_e4602) - _e4618)) > (0.5f * _e4511));
                        }
                        let _e4624 = phi_9839_;
                        phi_15947_ = _e4593;
                        if _e4624 {
                            phi_15947_ = 0f;
                        }
                        let _e4626 = phi_15947_;
                        phi_15946_ = _e4626;
                        phi_15908_ = _e4611;
                    }
                    let _e4628 = phi_15946_;
                    let _e4630 = phi_15908_;
                    let _e4631 = gb;
                    let _e4634 = gb[1u];
                    let _e4638 = gb[1u];
                    phi_15906_ = (_e4631.xyz / vec3((1f + _e4634)));
                    phi_15905_ = (1f / (1f + _e4638));
                    phi_15904_ = 0i;
                    loop {
                        let _e4642 = phi_15906_;
                        let _e4644 = phi_15905_;
                        let _e4646 = phi_15904_;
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
                            let _e8756 = local_69;
                            phi_15906_ = _e8756;
                            let _e8759 = local_70;
                            phi_15905_ = _e8759;
                            phi_15904_ = (_e4646 + 1i);
                        }
                    }
                    let _e4677 = local_35;
                    let _e4679 = local_36;
                    let _e4681 = local_37;
                    let _e4684 = local_38;
                    let _e4685 = (_e4684 / vec3<f32>(_e4677, _e4679, _e4681));
                    let _e4687 = global.uPvK;
                    phi_15966_ = _e4685;
                    if (_e4687 > 0f) {
                        let _e4690 = textureSample(uPv, uPv_s, (_e4630 / _e3343));
                        let _e4692 = rr[1u];
                        let _e4697 = global.uMirB[1u];
                        if (_e4697 > 0f) {
                            let _e4701 = global.uMirB[0u];
                            phi_15933_ = (1f - smoothstep(_e4701, _e4697, (_e2721 + _e2719)));
                        } else {
                            let _e4706 = global.uMirS;
                            let _e4707 = n_3;
                            let _e4711 = n_3[1u];
                            phi_15933_ = (1f - (_e4706 * smoothstep(0.05f, 0.16f, (length(_e4707.xz) / max(_e4711, 0.1f)))));
                        }
                        let _e4718 = phi_15933_;
                        phi_15966_ = mix(_e4685, _e4690.xyz, vec3(((_e4687 * smoothstep(0.03f, 0.16f, _e4692)) * _e4718)));
                    }
                    let _e4723 = phi_15966_;
                    phi_15962_ = _e4723;
                    phi_15940_ = _e4628;
                    break;
                }
                local_64 = (_e4511 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8728 = local_64;
                phi_15893_ = _e8728;
                phi_15892_ = (_e4513 + 1i);
            }
        }
        let _e4727 = phi_15962_;
        let _e4729 = phi_15940_;
        phi_15968_ = (((_e4729 * f32((_e1728 - (_e1912 * _e3302)))) * f32((_e1728 - smoothstep(_e4225, _e1912, _e1574)))) * smoothstep(0.035f, 0.05f, _e4487));
        phi_15967_ = vec3<f16>(_e4727);
    }
    let _e4742 = phi_15968_;
    let _e4744 = phi_15967_;
    phi_16035_ = _e4744;
    if (_e4742 < 0.95f) {
        let _e4747 = rr;
        param_193 = _e4747;
        let _e4748 = gSkyR;
        param_194 = _e4748;
        let _e4749 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15971_ = vec3<f16>(_e4749);
        if (f32(_e3302) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4752 = gSkyR;
            param_196 = _e4752;
            let _e4753 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4755 = rr[0u];
            let _e4757 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4755, 0.15f, _e4757));
            let _e4760 = gSkyR;
            param_198 = _e4760;
            let _e4761 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15971_ = vec3<f16>(mix(_e4749, ((_e4753 + _e4761) * 0.5f), vec3<f32>(vec3((_e3302 * f16(0.8f))))));
        }
        let _e4771 = phi_15971_;
        let _e4773 = global.uMirC;
        phi_15986_ = _e4771;
        if (_e4773 > 0f) {
            phi_15986_ = (_e4771 / vec3((_e1728 + (((_e1728 - _e1574) * dot(_e4771, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4773)))));
        }
        let _e4785 = phi_15986_;
        phi_15975_ = _e1026;
        phi_15973_ = _e1161;
        phi_15972_ = 1i;
        loop {
            let _e4787 = phi_15975_;
            let _e4789 = phi_15973_;
            let _e4791 = phi_15972_;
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
                param_199 = _e4801.xz;
                let _e4804 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4806 = q_7[1u];
                let _e4808 = smoothstep(0f, (0.1f * _e4798), (_e4804 - _e4806));
                phi_19179_ = _e4787;
                phi_19178_ = _e4789;
                if (_e4808 > f32(_e4789)) {
                    phi_19179_ = _e4801;
                    phi_19178_ = f16(_e4808);
                }
                let _e4813 = phi_19179_;
                let _e4815 = phi_19178_;
                local_71 = _e4813;
                local_72 = _e4815;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8775 = local_71;
                phi_15975_ = _e8775;
                let _e8778 = local_72;
                phi_15973_ = _e8778;
                phi_15972_ = (_e4791 + 1i);
            }
        }
        let _e4818 = local_39;
        phi_15992_ = _e4785;
        if (f32(_e4818) > 0f) {
            phi_15978_ = vec3<f32>(((_e4045 * _e4291) + ((_e4047 * _e4001) * f16(0.04f))));
            if _e3463 {
                let _e4828 = rr[0u];
                let _e4830 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4828, 0.12f, _e4830));
                let _e4833 = gSkyR;
                param_201 = _e4833;
                let _e4834 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15978_ = (_e4834 * 0.8f);
            }
            let _e4837 = phi_15978_;
            let _e4839 = local_40;
            param_202 = _e4839;
            let _e4840 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4840;
            let _e4843 = cp[3u];
            let _e4848 = ((((_e4840.xy / vec2(_e4843)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3343);
            let _e4849 = cp[3u];
            let _e4850 = (_e4849 > 0f);
            phi_10148_ = _e4850;
            if _e4850 {
                phi_10148_ = all((_e4848 > vec2<f32>(0f, 0f)));
            }
            let _e4854 = phi_10148_;
            phi_10156_ = _e4854;
            if _e4854 {
                phi_10156_ = all((_e4848 < _e3343));
            }
            let _e4858 = phi_10156_;
            phi_15987_ = _e4837;
            if _e4858 {
                let _e4860 = textureLoad(uG, vec2<i32>(_e4848), 0i);
                gb_1 = _e4860;
                let _e4863 = gb_1[3u];
                let _e4865 = local_41;
                let _e4867 = length((_e4865 - _e1597));
                phi_15987_ = mix(_e4837, _e4860.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4863 - _e4867)) / max(_e4867, 0.001f)))));
            }
            let _e4876 = phi_15987_;
            let _e4880 = local_42;
            phi_15992_ = vec3<f16>(mix(vec3<f32>(_e4785), _e4876, vec3<f32>(vec3((_e4880 * (_e1728 - (_e1912 * _e3302)))))));
        }
        let _e4888 = phi_15992_;
        phi_16035_ = vec3<f16>(mix(vec3<f32>(_e4888), vec3<f32>(_e4744), vec3(min(((_e4489 * _e4742) + ((1f - _e4489) * smoothstep(0.8f, 0.95f, _e4742))), 1f))));
    }
    let _e4900 = phi_16035_;
    let _e4905 = n_3;
    param_203 = max(dot(_e1602, _e4905), 0f);
    param_204 = 0.02f;
    let _e4908 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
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
    phi_16112_ = _e1728;
    if (_e4936 && _e4937) {
        let _e4940 = f16((_e4927 / _e4932));
        let _e4944 = global.uSpk2_[2u];
        phi_16112_ = f16(mix(1f, f32((_e4940 * _e4940)), _e4944));
    }
    let _e4949 = phi_16112_;
    let _e4950 = tnV[1u];
    let _e4953 = tnV[3u];
    let _e4954 = (smoothstep(0.02f, 0.1f, _e4950) * _e4953);
    let _e4956 = tnV[0u];
    phi_16105_ = _e4932;
    if (_e4956 > 0f) {
        let _e4958 = tnV[0u];
        phi_16105_ = max(_e4932, sqrt(sqrt(_e4958)));
    }
    let _e4963 = phi_16105_;
    let _e4964 = n_3;
    let _e4967 = global.uFlmG[0u];
    let _e4968 = (_e4967 > 0f);
    phi_10313_ = _e4968;
    if _e4968 {
        let _e4971 = global.uFlmG[1u];
        phi_10313_ = (_e3258 < _e4971);
    }
    let _e4974 = phi_10313_;
    phi_16116_ = _e4949;
    phi_16115_ = _e4963;
    phi_16113_ = _e4964;
    if _e4974 {
        if _e2201 {
            phi_16092_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1632) * _e1632)) * _e3258)));
        } else {
            phi_16092_ = 1f;
        }
        let _e4983 = phi_16092_;
        let _e4985 = (_e1632 * _e1632);
        let _e4992 = global.uFlmG[1u];
        let _e4996 = (((_e4983 * _e4967) * min(1f, (f32(_e4985) / _e3260))) * (1f - smoothstep((0.3f * _e4992), _e4992, _e3258)));
        let _e4997 = n_3;
        let _e5001 = global.uFlmF;
        let _e5002 = min(_e5001, 1f);
        let _e5004 = (_e3289 / mix(1f, max(dot(_e1602, _e4997), 0.08f), _e5002));
        let _e5005 = (_e5001 > 1.5f);
        phi_16094_ = 1f;
        if _e5005 {
            phi_16094_ = exp2(ceil(clamp(log2((max(_e5004, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5013 = phi_16094_;
        let _e5014 = (_e5004 / _e5013);
        let _e5021 = (1f - (_e5002 * smoothstep(0.003f, 0.009f, _e5014)));
        let _e5022 = ((_e1026 * 1f) / vec3((0.012f * _e5013))).xzy;
        param_205 = _e5022;
        let _e5023 = nz2_u0028_vf3_u003b((&param_205));
        let _e5024 = vec2(_e1912);
        g1_ = (vec2<f32>((vec2<f16>(_e5023) - _e5024)) * _e5021);
        param_206 = ((_e5022 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5031 = nz2_u0028_vf3_u003b((&param_206));
        if _e5005 {
            phi_16096_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5014)));
        } else {
            phi_16096_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5014)));
        }
        let _e5041 = phi_16096_;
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
        phi_16116_ = f16(mix(f32(_e4949), 1f, clamp(_e4996, 0f, 1f)));
        phi_16115_ = mix(_e4963, max(_e4963, mix(0.45f, 0.1f, _e5021)), _e4996);
        phi_16113_ = normalize((_e5083 + (vec3<f32>((_e5086 + _e5088), 0f, (_e5091 + _e5093)) * (_e4996 * 1.1f))));
    }
    let _e5107 = phi_16116_;
    let _e5109 = phi_16115_;
    let _e5111 = phi_16113_;
    param_207 = _e5111;
    param_208 = _e1602;
    param_209 = _e4268;
    param_210 = _e5109;
    let _e5112 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1602, _e4911), 0f);
    param_212 = 0.02f;
    let _e5118 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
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
    phi_16177_ = _e4495;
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
        phi_16161_ = _e5208;
        if (_e5210 > 0f) {
            let _e5215 = global.uGlit[1u];
            let _e5223 = rd_3[1u];
            let _e5227 = (((((((_e5210 * 100f) * _e5215) * sqrt(_e2721)) * _e1599) * _e3284) / _e3288) / sqrt(max(abs(_e5223), 0.08f)));
            phi_16161_ = (min(_e5207, (0.00002f + (_e5227 * _e5227))) + _e2719);
        }
        let _e5233 = phi_16161_;
        let _e5247 = (((((vec3<f32>((_e4047 * _e4001)) * _e2263) * exp((-(dot(_e5197, _e5197)) / _e5233))) * _e5207) / vec3(_e5208)) * pow((_e5203 / _e5199), 2f));
        phi_16178_ = vec3<f16>(_e5247);
        if _e4936 {
            let _e5251 = global.uSpk2_[1u];
            phi_16178_ = vec3<f16>((_e5247 * mix(1f, _e5251, smoothstep(0f, (2f * _e5203), _e2719))));
        }
        let _e5258 = phi_16178_;
        phi_16177_ = _e5258;
    }
    let _e5260 = phi_16177_;
    phi_16183_ = _e4495;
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
        phi_16184_ = _e4495;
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
                phi_16169_ = mix(1f, clamp(((f32(_e4912) * _e5380) / (0.4f * _e5346)), 1f, 3.5f), select(1f, _e5283, (_e5389 > 0f)));
            } else {
                phi_16169_ = 1f;
            }
            let _e5394 = phi_16169_;
            let _e5398 = global.uSpkP;
            if (_e5398 > 0f) {
                let _e5402 = ((_e1603 * 1f) / vec2(_e5398));
                let _e5404 = global.uTime;
                param_213 = vec3<f32>(_e5402.x, _e5402.y, (_e5404 * 0.7f));
                let _e5409 = nz2_u0028_vf3_u003b((&param_213));
                phi_16171_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1912, f16(0.75f), vec2<f16>(_e5409).x)));
            } else {
                phi_16171_ = _e1038;
            }
            let _e5419 = phi_16171_;
            phi_16173_ = _e4495;
            phi_16172_ = 0i;
            loop {
                let _e5422 = phi_16173_;
                let _e5424 = phi_16172_;
                local_43 = _e5422;
                if (_e5424 < 2i) {
                    let _e5427 = global.uTime;
                    let _e5434 = global.uSpk[3u];
                    let _e5436 = f32(_e5424);
                    let _e5438 = (((_e5427 - (floor((_e5427 / 600f)) * 600f)) / _e5434) + (0.5f * _e5436));
                    let _e5439 = fract(_e5438);
                    let _e5442 = ((floor(_e5438) * 2f) + _e5436);
                    let _e5443 = st;
                    param_214 = vec2<f32>(_e5442, (2.9f + _e5442));
                    let _e5453 = hash22_u0028_vf2_u003b((&param_214));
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
                    param_215 = (_e5478 + vec2<f32>((_e5442 * 1.7f), (_e5442 * 0.61f)));
                    let _e5486 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5486;
                    param_216 = (_e5478.yx + vec2<f32>(((_e5442 * 0.83f) + 11.3f), ((_e5442 * 1.31f) + 5.7f)));
                    let _e5494 = hash22_u0028_vf2_u003b((&param_216));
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
                        phi_19044_ = _e5419;
                    } else {
                        let _e5593 = ((_e5478 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5593.x, _e5593.y, (_e5442 * 7f));
                        let _e5598 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19044_ = (_e4221 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5598).x)));
                    }
                    let _e5608 = phi_19044_;
                    let _e5612 = h_5[0u];
                    local_73 = (_e5422 + vec3((((clamp(((min(((_e5304 * (((_e1912 * _e5371) * _e5371) * clamp(_e5374, _e1728, f16(2.5f)))) * _e5608), _e1897) - f16(_e5612)) * f16(8f)), _e1161, _e1728) * (_e4049 + (f16(1.65f) * _e5543))) * f16((1f - abs(((2f * _e5439) - 1f))))) * smoothstep(_e5581, (_e4291 * _e5581), length(vec2<f16>((dot(_e5582, vec2<f16>(-(f16(_e5313)), f16(_e5317))) * mix(f16(0.62f), _e1728, smoothstep(_e3269, _e3263, f16(_e5359)))), (dot(_e5582, vec2<f16>(_e5311)) * max(_e5374, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8808 = local_73;
                    phi_16173_ = _e8808;
                    phi_16172_ = (_e5424 + 1i);
                }
            }
            let _e5633 = global.uSpk2_[0u];
            let _e5639 = local_43;
            phi_16184_ = vec3<f16>((vec3<f32>(_e5639) * ((vec3<f32>((_e4047 * _e4001)) * _e5633) / vec3(_e5394))));
        }
        let _e5644 = phi_16184_;
        phi_16183_ = _e5644;
    }
    let _e5646 = phi_16183_;
    let _e5647 = (1f - _e4954);
    let _e5652 = f16(min(_e4908, _e4486));
    let _e5655 = spec;
    let _e5658 = vec3<f16>((vec3<f32>(_e5260) * _e5647));
    let _e5661 = (_e4428 * (_e1728 - _e5652));
    let _e5675 = vec3<f32>((_e4045 + ((_e4047 * _e3269) * _e4001)));
    let _e5678 = (vec3<f32>(((mix(_e4430, vec3<f16>(mix(vec3<f32>(_e4430), vec3<f32>(_e4900), vec3(_e4453))), vec3(_e5652)) + vec3<f16>(_e5655)) + _e5658)) + (_e5675 * ((((1f - smoothstep(0f, (6f * _e3289), _e3438)) * smoothstep(0.99f, 0.82f, _e1575)) * (1f - max(_e1683, smoothstep(0.5f, 1f, _e1203)))) * 0.1f)));
    let _e5679 = f32(_e3059);
    phi_17831_ = vec3<f16>(_e5678);
    if (_e5679 > 0f) {
        let _e5684 = global.uLpS[3u];
        phi_17831_ = vec3<f16>((_e5678 + (_e5675 * (_e5684 * _e5679))));
    }
    let _e5690 = phi_17831_;
    let _e5692 = global.uJmpT;
    if (_e5692 > 0f) {
        let _e5694 = textureSample(uTrc, uTrc_s, _e1842);
        phi_16433_ = f16(_e5694.w);
    } else {
        let _e5699 = global.uSimTexel[0u];
        let _e5702 = global.uDomain[0u];
        param_218 = _e1603;
        param_219 = _e1677;
        param_220 = (_e5699 * _e5702);
        let _e5704 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16433_ = f16(_e5704);
    }
    let _e5707 = phi_16433_;
    let _e5709 = (_e5707 * (_e1728 - _e1570));
    let _e5710 = st[3u];
    if _e4303 {
        phi_16486_ = smoothstep(_e1912, _e1897, _e4212);
    } else {
        phi_16486_ = (_e4212 * _e4483);
    }
    let _e5717 = phi_16486_;
    let _e5719 = max(clamp((f16(_e5710) * _e1897), _e1161, _e1728), max(_e5717, _e5709));
    let _e5722 = global.uChurnS;
    let _e5726 = (1f - smoothstep((0.0375f / _e5722), (0.125f / _e5722), _e3289));
    phi_16647_ = _e1912;
    if ((f32(_e5719) > 0.1f) && (_e5726 > 0f)) {
        let _e5731 = ((_e1612 * 4f) * _e5722);
        let _e5733 = global.uTime;
        let _e5735 = global.uChurnC;
        param_221 = vec3<f32>(_e5731.x, _e5731.y, ((_e5733 * _e5735) * 2.5f));
        let _e5741 = nz3_u0028_vf3_u003b((&param_221));
        phi_16647_ = mix(_e1912, f16(_e5741), f16(_e5726));
    }
    let _e5746 = phi_16647_;
    let _e5747 = smoothstep(_e3269, _e1728, _e5719);
    let _e5748 = f16(0.95f);
    let _e5753 = global.uSwellC;
    let _e5754 = (_e1995 - _e1912);
    let _e5759 = f32(((f16(1.08f) - (_e5748 * _e5747)) - ((f16(_e5753) * _e5754) * _e5747)));
    let _e5760 = f16(0.75f);
    let _e5766 = f16(0.78f);
    let _e5770 = global.uFoamE;
    let _e5771 = (0.14f * _e5770);
    param_222 = f32(max(_e1632, _e4221));
    param_223 = _e3258;
    let _e5777 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5777;
    let _e5778 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5780 = global.uFoamW;
    let _e5781 = f16(0.001f);
    let _e5786 = (_e5778 * min(1f, (_e5780 / f32(max(_e4912, _e5781)))));
    let _e5788 = clamp(max(_e5719, _e3492), _e1161, _e1728);
    let _e5791 = global.uChute[0u];
    let _e5792 = f16(4f);
    let _e5795 = (_e5791 * f32(smoothstep(_e4917, _e5792, _e3265)));
    param_225 = _e1633;
    param_226 = _e3258;
    let _e5796 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5796;
    let _e5797 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5801 = st[3u];
    let _e5804 = f16(((_e5795 * _e5797) * smoothstep(0.001f, 0.004f, _e3258)));
    let _e5805 = (_e5804 * smoothstep(_e4919, _e5760, f16(_e5801)));
    let _e5806 = smoothstep(_e1161, _e4221, _e5805);
    let _e5809 = global.uChE;
    let _e5810 = (_e5809 > 0f);
    phi_11559_ = _e5810;
    if _e5810 {
        let _e5813 = global.uChV[0u];
        phi_11559_ = (_e5813 > 0f);
    }
    let _e5816 = phi_11559_;
    phi_11565_ = _e5816;
    if _e5816 {
        let _e5819 = global.uShJ[1u];
        phi_11565_ = (_e5819 > 0f);
    }
    let _e5822 = phi_11565_;
    phi_16659_ = _e5806;
    if _e5822 {
        let _e5826 = st[3u];
        phi_16659_ = f16(max(f32(_e5806), ((_e5809 * f32(smoothstep(_e1161, _e1912, _e5804))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5826))))));
    }
    let _e5836 = phi_16659_;
    let _e5837 = max(_e5788, _e4212);
    let _e5840 = f32(_e5836);
    let _e5842 = ((f32(_e5837) > 0.05f) && (_e5840 < 1f));
    phi_11596_ = _e5842;
    if _e5842 {
        let _e5845 = global.uWeb[3u];
        let _e5848 = global.uWeb5_[0u];
        phi_11596_ = (max(_e5845, _e5848) > 0f);
    }
    let _e5852 = phi_11596_;
    phi_17181_ = _e1161;
    phi_17052_ = _e1161;
    phi_17022_ = _e1161;
    phi_16893_ = _e1161;
    phi_16874_ = _e1161;
    phi_16857_ = _e1161;
    phi_16817_ = _e1161;
    if _e5852 {
        let _e5854 = smoothstep(0.08f, 0.25f, _e3258);
        let _e5857 = global.uFtF[0u];
        let _e5859 = st[3u];
        let _e5864 = ((_e5857 * _e5854) * f32(smoothstep(f16(0.1f), _e4049, f16(_e5859))));
        let _e5865 = aT[3u];
        if (_e5865 < 0f) {
            phi_16664_ = 0f;
        } else {
            let _e5870 = aT[1u];
            let _e5871 = aT[0u];
            phi_16664_ = (f32((_e1728 - f16(_e5854))) * smoothstep(0.7f, 1f, min(_e5870, _e5871)));
        }
        let _e5877 = phi_16664_;
        let _e5879 = global.uCov;
        let _e5880 = (_e5879 > 0f);
        phi_11650_ = _e5880;
        if _e5880 {
            let _e5881 = aT[3u];
            let _e5882 = (_e5881 >= 0f);
            phi_11649_ = _e5882;
            if !(_e5882) {
                let _e5886 = global.uFoD[2u];
                phi_11649_ = (_e5886 > 0f);
            }
            let _e5889 = phi_11649_;
            phi_11650_ = _e5889;
        }
        let _e5891 = phi_11650_;
        if _e5891 {
            let _e5892 = aT[3u];
            if (_e5892 < 0f) {
                let _e5894 = st[3u];
                phi_16799_ = f16(_e5894);
            } else {
                let _e5897 = aT[1u];
                let _e5898 = aT[0u];
                phi_16799_ = f16(min(_e5897, _e5898));
            }
            let _e5902 = phi_16799_;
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
            phi_16808_ = f16(select(f32(_e5928), 1f, (_e5930 < 0f)));
            phi_16802_ = f16((f32(((f16(0.56f) * _e5928) - f16(0.01f))) + (f32(_e5939) * ((_e5947 * f32(max(((_e5913 + ((f16(_e5950) * _e4917) * _e1995)) * (_e5760 + (_e1912 * _e1946))), max(f16(_e5864), (_e5907 * _e5939))))) - f32((f16(0.55f) * _e5928))))));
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
            phi_16803_ = _e6038;
            if (_e6041 < 1f) {
                let _e6045 = global.uFoA[0u];
                let _e6048 = global.uFoA[1u];
                let _e6060 = smoothstep(f16(_e6045), f16(_e6048), (_e1840 + (((_e6004 * _e5754) + (_e4225 * (_e1946 - _e1912))) * min(_e1728, (_e5792 * (_e1728 - _e1840))))));
                let _e6067 = global.uFoA[3u];
                let _e6071 = st[3u];
                phi_16803_ = min(_e6038, mix((f16(_e6041) * (_e4483 + (_e3263 * _e1995))), f16(_e6067), max((_e6060 * _e6060), max(((_e1728 - f16(_e5854)) * smoothstep(_e4291, _e1897, f16(_e6071))), _e6033))));
            }
            let _e6081 = phi_16803_;
            phi_16808_ = _e1728;
            phi_16802_ = _e6081;
        }
        let _e6083 = phi_16808_;
        let _e6085 = phi_16802_;
        let _e6086 = st;
        let _e6092 = global.uWebS[0u];
        let _e6093 = (_e6092 > 0f);
        phi_11876_ = _e6093;
        if _e6093 {
            let _e6097 = global.uWebC[0u];
            let _e6100 = global.uWebC[1u];
            phi_11876_ = (f32((_e6085 * _e1728)) > (0.00075f * min(_e6097, _e6100)));
        }
        let _e6106 = phi_11876_;
        phi_18853_ = vec2<f32>(vec4<f16>(_e6086).yz);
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
            phi_18853_ = ((((((vec2<f32>((vec4<f16>(_e6141).yz * _e4917)) + (_e6145 * _e6147)) + (_e6151 * _e6153)) + (_e6156 * _e6158)) + (_e6161 * _e6163)) / vec2((2f + dot(_e6140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6092 / max((((length(vec4<f32>(_e6174.x, _e6174.y, _e6179.x, _e6179.y)) / (((2f * _e6109) * _e6189) * _e6193)) * 0.5f) * _e6199), 0.001f))));
        }
        let _e6206 = phi_18853_;
        let _e6210 = global.uTorn[0u];
        let _e6211 = (_e6210 > 0f);
        phi_17187_ = _e1161;
        if _e6211 {
            let _e6214 = global.uTorn[1u];
            let _e6218 = aT[3u];
            if (_e6218 < 0f) {
                phi_16813_ = 1f;
            } else {
                let _e6222 = global.uTorE[0u];
                let _e6225 = global.uTorE[1u];
                let _e6227 = aT[1u];
                let _e6228 = aT[0u];
                let _e6233 = global.uTorE[2u];
                phi_16813_ = mix(1f, smoothstep(_e6222, _e6225, min(_e6227, _e6228)), _e6233);
            }
            let _e6236 = phi_16813_;
            phi_17187_ = f16((1f - (smoothstep((0.6f * _e6214), _e6214, f32(_e6083)) * _e6236)));
        }
        let _e6241 = phi_17187_;
        phi_17057_ = _e1161;
        phi_17027_ = _e1161;
        phi_16898_ = _e1161;
        phi_16879_ = _e1161;
        phi_16862_ = _e1161;
        phi_16822_ = _e1161;
        phi_16814_ = 0i;
        loop {
            let _e6243 = phi_17057_;
            let _e6245 = phi_17027_;
            let _e6247 = phi_16898_;
            let _e6249 = phi_16879_;
            let _e6251 = phi_16862_;
            let _e6253 = phi_16822_;
            let _e6255 = phi_16814_;
            local_74 = _e6243;
            local_75 = _e6245;
            local_76 = _e6247;
            local_77 = _e6249;
            local_78 = _e6251;
            local_79 = _e6253;
            if (_e6255 < 2i) {
                if (_e6255 == 0i) {
                    let _e6260 = global.uWebC[0u];
                    phi_18837_ = _e6260;
                } else {
                    let _e6263 = global.uWebC[1u];
                    phi_18837_ = _e6263;
                }
                let _e6265 = phi_18837_;
                phi_12090_ = _e6211;
                if _e6211 {
                    let _e6268 = global.uTorn[1u];
                    phi_12090_ = (f32(_e6083) < _e6268);
                }
                let _e6272 = phi_12090_;
                if _e6272 {
                    phi_18844_ = (f32(_e6083) < 0.01f);
                } else {
                    phi_18844_ = (f32((_e6085 * _e1728)) < (0.00075f * _e6265));
                }
                let _e6280 = phi_18844_;
                if _e6280 {
                    phi_19372_ = _e6243;
                    phi_19361_ = _e6245;
                    phi_19277_ = _e6247;
                    phi_19274_ = _e6249;
                    phi_19269_ = _e6251;
                    phi_19228_ = _e6253;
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
                    phi_18856_ = min(_e1728, (_e4221 / max(_e1632, _e5781)));
                } else {
                    phi_18856_ = _e1728;
                }
                let _e6306 = phi_18856_;
                param_228 = vec2<f32>(_e6293, (3.7f + _e6293));
                let _e6315 = hash22_u0028_vf2_u003b((&param_228));
                let _e6317 = ((_e1612 - ((_e6206 * f32(_e6306)) * ((_e6290 - 0.5f) * _e6285))) + (_e6315 * 9f));
                let _e6325 = global.uTorn[2u];
                let _e6330 = f32(_e6241);
                let _e6331 = mix(smoothstep(0.5f, 1.5f, (f32((_e6085 * _e1728)) / (_e6265 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6265 * max(_e6325, 0.001f)))), _e6330);
                if (_e6331 <= 0f) {
                    phi_19372_ = _e6243;
                    phi_19361_ = _e6245;
                    phi_19277_ = _e6247;
                    phi_19274_ = _e6249;
                    phi_19269_ = _e6251;
                    phi_19228_ = _e6253;
                    continue;
                }
                let _e6335 = global.uWeb3_[0u];
                let _e6338 = ((_e6317 * 0.55f) * _e6265);
                param_229 = vec3<f32>(_e6338.x, _e6338.y, ((_e6282 * 0.35f) + _e6293));
                let _e6344 = nfb2_u0028_vf3_u003b((&param_229));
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
                phi_19006_ = _e6380;
                if _e6379 {
                    if (_e6372 < 1f) {
                        param_230 = (_e6351 * _e6265);
                        let _e6383 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18863_ = mix(f16(_e6383), f16(0.284f), f16(_e6372));
                    } else {
                        phi_18863_ = f16(0.284f);
                    }
                    let _e6390 = phi_18863_;
                    if (_e6364 > 0f) {
                        param_231 = (_e6351 * _e6301);
                        let _e6395 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18865_ = mix(_e4221, f16(_e6395), f16(_e6364));
                    } else {
                        phi_18865_ = _e4221;
                    }
                    let _e6400 = phi_18865_;
                    phi_19006_ = ((_e6390 * f16(0.62f)) + (f16(0.38f) * _e6400));
                }
                let _e6405 = phi_19006_;
                phi_18975_ = _e1161;
                phi_18934_ = _e1161;
                phi_18881_ = _e6405;
                if (_e6330 > 0f) {
                    let _e6407 = (_e6265 * _e6210);
                    let _e6408 = (_e6293 * 4f);
                    let _e6412 = global.uTorS[0u];
                    let _e6413 = f16(_e6412);
                    let _e6417 = ((_e6317 * _e6407) * vec2<f32>(vec2<f16>(_e6413, (_e1728 / _e6413))));
                    let _e6420 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6356 * _e6407)));
                    fd = _e6420;
                    param_232 = vec3<f32>(_e6417.x, _e6417.y, _e6408);
                    let _e6424 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6428 = ((_e6417 * 2.6f) + vec2<f32>(7f, 7f));
                    param_233 = vec3<f32>(_e6428.x, _e6428.y, (_e6408 + 1f));
                    let _e6433 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6437 = ((_e6417 * 6.3f) + vec2<f32>(3f, 3f));
                    param_234 = vec3<f32>(_e6437.x, _e6437.y, (_e6408 + 2f));
                    let _e6442 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6446 = ((_e6417 * 15f) + vec2<f32>(5f, 5f));
                    param_235 = vec3<f32>(_e6446.x, _e6446.y, (_e6408 + 3f));
                    let _e6451 = nz2_u0028_vf3_u003b((&param_235));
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
                        phi_18875_ = sqrt(min((_e6083 / _e3263), _e1728));
                    } else {
                        phi_18875_ = _e1728;
                    }
                    let _e6499 = phi_18875_;
                    let _e6500 = f16(_e6493);
                    let _e6503 = fd[0u];
                    let _e6507 = smoothstep(0.15f, 0.85f, _e6297);
                    let _e6512 = f32(min(f16(_e6331), _e1728));
                    let _e6516 = global.uTorn[3u];
                    let _e6520 = fd[0u];
                    let _e6524 = global.uTorS[3u];
                    phi_18975_ = f16(((f32(((_e6500 * _e6499) * mix(_e6489, _e6083, f16(_e6503)))) * _e6507) * _e6512));
                    phi_18934_ = f16((((mix((_e6516 * f32(_e6489)), (_e6516 * f32(_e6083)), _e6520) * f32(mix(_e1728, (f16(_e6524) * _e6499), step(_e5781, _e6500)))) * _e6507) * _e6512));
                    phi_18881_ = mix(_e6405, (f16(0.56f) * _e6477), _e6241);
                }
                let _e6536 = phi_18975_;
                let _e6538 = phi_18934_;
                let _e6540 = phi_18881_;
                phi_18903_ = _e6540;
                if (_e6367 > 0f) {
                    param_236 = ((_e6351 * _e6301) * 3.2f);
                    let _e6544 = lcT_u0028_vf2_u003b((&param_236));
                    phi_18903_ = (_e6540 + (((f16(_e6544) - _e4221) * f16(0.16f)) * f16(_e6367)));
                }
                let _e6553 = phi_18903_;
                let _e6556 = (f32(_e6085) * (_e6331 * mix(1f, _e6297, _e6330)));
                let _e6564 = mix(min(max((0.015f + ((0.5f * _e3289) * _e6265)), ((0.35f * _e6356) * _e6265)), 0.28f), 0.28f, _e6372);
                if _e6211 {
                    let _e6567 = global.uTorn[1u];
                    phi_18894_ = smoothstep(_e6567, (_e6567 + 0.2f), f32(_e6083));
                } else {
                    phi_18894_ = 1f;
                }
                let _e6572 = phi_18894_;
                let _e6574 = global.uWebB;
                let _e6580 = f16(_e6556);
                phi_18900_ = _e6580;
                if (((_e6574 > 0f) && (_e6556 < 0.6f)) && (_e6572 > 0f)) {
                    let _e6583 = global.uFoamT[3u];
                    let _e6597 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6317, _e6351, vec2<f32>(vec2(f16(_e6583)))) * _e6265) * _e6574) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6265 * _e6574) * 32f) * _e6361)), 0f));
                    cb = _e6597;
                    if (_e6583 > 0f) {
                        let _e6604 = cb[0u];
                        phi_18898_ = smoothstep(0.1f, 0.4f, (1.5f * _e6604));
                    } else {
                        let _e6608 = cb[2u];
                        phi_18898_ = smoothstep(0.3f, 0.5f, _e6608);
                    }
                    let _e6611 = phi_18898_;
                    phi_18900_ = f16((_e6556 * (1f - (f32((f16(_e6572) * (_e1728 - smoothstep(_e4221, _e3263, _e6580)))) * _e6611))));
                }
                let _e6618 = phi_18900_;
                let _e6620 = (_e6618 - _e6553);
                let _e6627 = f16(0.8f);
                let _e6634 = (_e6618 - f16(mix(f32(_e6553), 0.38f, (max((1f - (7f / _e6265)), 0f) * f32(smoothstep(f16(0.4f), _e6627, _e6618))))));
                let _e6641 = f16(0.28f);
                let _e6644 = clamp(((_e6618 - _e6380) + _e6641), _e1161, f16(0.56f));
                let _e6647 = global.uMw[1u];
                let _e6649 = f16(_e6331);
                let _e6660 = f16(_e6372);
                let _e6668 = global.uGrn[0u];
                phi_19271_ = _e6251;
                phi_18954_ = f16(smoothstep(-(_e6564), _e6564, f32(_e6620)));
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
                        phi_19272_ = f16((f32(_e6251) + (((_e6297 * f32((_e1728 - _e6771))) * f32((mix(f16(_e6777), f16(_e6779), _e6769) - _e1912))) * 2f)));
                        phi_18955_ = mix(mix(f16(_e6764), f16(_e6766), _e6769), _e6687, _e6771);
                    } else {
                        phi_19272_ = _e6251;
                        phi_18955_ = _e6687;
                    }
                    let _e6791 = phi_19272_;
                    let _e6793 = phi_18955_;
                    phi_19271_ = _e6791;
                    phi_18954_ = _e6793;
                }
                let _e6795 = phi_19271_;
                let _e6797 = phi_18954_;
                phi_19373_ = _e6243;
                if _e6379 {
                    let _e6819 = (_e6351 + ((normalize(_e4268.xz) * 0.105f) / vec2(_e6265)));
                    param_237 = (_e6819 * _e6265);
                    let _e6821 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6364 > 0f) {
                        param_238 = (_e6819 * _e6301);
                        let _e6827 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18999_ = mix(_e4221, f16(_e6827), f16(_e6364));
                    } else {
                        phi_18999_ = _e4221;
                    }
                    let _e6832 = phi_18999_;
                    phi_19373_ = f16((f32(_e6243) + ((_e6297 * f32((((f16(_e6821) * f16(0.62f)) + (f16(0.38f) * _e6832)) - _e6405))) * _e6371)));
                }
                let _e6844 = phi_19373_;
                phi_19372_ = _e6844;
                phi_19361_ = f16((f32(_e6245) + (_e6297 * f32(smoothstep(_e1161, _e3263, _e6634)))));
                phi_19277_ = (_e6247 + (_e6241 * (_e6536 + (((_e1728 - _e6536) * _e6797) * (_e6627 + (_e4049 * _e6538))))));
                phi_19274_ = f16((f32(_e6249) + ((mix(_e6297, 1f, _e6330) * f32(_e6797)) * f32(smoothstep(_e1161, _e4291, _e6649)))));
                phi_19269_ = _e6795;
                phi_19228_ = f16((f32(_e6253) + (_e6297 * f32(mix(max((_e6634 + (f16(_e6647) * _e6649)), _e1161), (((_e6644 * _e6644) / f16(1.12f)) + max((_e6618 - f16(0.55f)), _e1161)), _e6660)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6849 = phi_19372_;
                let _e6851 = phi_19361_;
                let _e6853 = phi_19277_;
                let _e6855 = phi_19274_;
                let _e6857 = phi_19269_;
                let _e6859 = phi_19228_;
                phi_17057_ = _e6849;
                phi_17027_ = _e6851;
                phi_16898_ = _e6853;
                phi_16879_ = _e6855;
                phi_16862_ = _e6857;
                phi_16822_ = _e6859;
                phi_16814_ = (_e6255 + 1i);
            }
        }
        phi_17181_ = _e6241;
        let _e8870 = local_74;
        phi_17052_ = _e8870;
        let _e8873 = local_75;
        phi_17022_ = _e8873;
        let _e8876 = local_76;
        phi_16893_ = _e8876;
        let _e8879 = local_77;
        phi_16874_ = _e8879;
        let _e8882 = local_78;
        phi_16857_ = _e8882;
        let _e8885 = local_79;
        phi_16817_ = _e8885;
    }
    let _e6862 = phi_17181_;
    let _e6864 = phi_17052_;
    let _e6866 = phi_17022_;
    let _e6868 = phi_16893_;
    let _e6870 = phi_16874_;
    let _e6872 = phi_16857_;
    let _e6874 = phi_16817_;
    let _e6877 = global.uMw[0u];
    let _e6880 = global.uMw[3u];
    if (_e6880 < 0f) {
        let _e6884 = global.uMwL[0u];
        let _e6887 = global.uMwL[1u];
        phi_16815_ = smoothstep(f16(_e6884), f16(_e6887), _e5837);
    } else {
        let _e6891 = f16(_e6880);
        phi_16815_ = (smoothstep(_e6891, (_e6891 + _e4049), max(_e4212, (_e1897 * _e5709))) * smoothstep(f16(0.08f), _e4049, _e4912));
    }
    let _e6900 = phi_16815_;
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
    phi_16890_ = _e6955;
    if (_e6915 > 0f) {
        phi_16890_ = mix(_e6955, f16(_e6954), f16(_e6915));
    }
    let _e6986 = phi_16890_;
    let _e6988 = (_e1728 - ((((f16(_e6958) * f16(_e5786)) * _e6955) * (_e1728 - exp((-(f16(_e6965)) * max((_e6874 - f16(_e6970)), _e1161))))) * (_e1728 - smoothstep(_e1728, _e4917, _e4912))));
    let _e6993 = max((_e1728 - ((_e1728 - _e6986) * _e6988)), min(_e6868, f16(1.3f)));
    let _e6997 = (f32(max(_e5805, _e5836)) > 0.02f);
    let _e6998 = f16(_e6915);
    let _e6999 = f16(_e6954);
    phi_17793_ = _e1912;
    phi_17665_ = _e6998;
    phi_17626_ = _e6864;
    phi_17518_ = _e6866;
    phi_17499_ = _e6999;
    phi_17471_ = _e1728;
    phi_17072_ = _e1161;
    phi_17070_ = _e6993;
    if _e6997 {
        let _e7002 = global.uChV[0u];
        let _e7003 = (_e7002 > 0f);
        phi_13045_ = _e7003;
        if _e7003 {
            let _e7005 = global.uChF;
            phi_13045_ = (_e7005 > 0f);
        }
        let _e7008 = phi_13045_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16926_ = _e1161;
        if _e7008 {
            let _e7011 = global.uChute[1u];
            param_239 = _e1603;
            let _e7012 = st;
            param_240 = vec2<f32>(vec4<f16>(_e7012).yz);
            param_241 = _e1677;
            param_242 = _e3289;
            param_243 = _e7011;
            let _e7016 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e7016;
            let _e7019 = global.uChTk[0u];
            let _e7020 = gChB;
            let _e7025 = global.uChTk[1u];
            let _e7027 = cv2_[0u];
            phi_16926_ = f16(((0.5f + (_e7019 * _e7020)) + (_e7025 * _e7027)));
        }
        let _e7032 = phi_16926_;
        let _e7034 = rd_3[1u];
        let _e7038 = (_e3289 / sqrt(max(abs(_e7034), 0.05f)));
        let _e7041 = global.uChute[1u];
        let _e7045 = (1f - smoothstep(0.1f, 0.35f, ((_e7038 * _e7041) * 3f)));
        phi_16945_ = 0f;
        phi_16943_ = 0f;
        phi_16941_ = _e1161;
        phi_16939_ = _e1161;
        phi_16937_ = _e1161;
        phi_16929_ = _e1161;
        phi_16927_ = _e1161;
        phi_16925_ = _e7032;
        phi_16924_ = 0i;
        loop {
            let _e7047 = phi_16945_;
            let _e7049 = phi_16943_;
            let _e7051 = phi_16941_;
            let _e7053 = phi_16939_;
            let _e7055 = phi_16937_;
            let _e7057 = phi_16929_;
            let _e7059 = phi_16927_;
            let _e7061 = phi_16925_;
            let _e7063 = phi_16924_;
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
                param_244 = vec2<f32>(_e7074, (5.3f + _e7074));
                let _e7081 = hash22_u0028_vf2_u003b((&param_244));
                let _e7082 = (_e7081 * 9f);
                let _e7083 = st;
                let _e7085 = vec4<f16>(_e7083).yz;
                let _e7087 = ((_e7071 - 0.5f) * 0.4f);
                let _e7092 = (((_e1603 - (vec2<f32>(_e7085) * _e7087)) + _e7082) * _e7041);
                let _e7097 = ((_e1603 - (vec2<f32>((_e7085 * _e4219)) * _e7087)) + _e7082);
                let _e7098 = (_e7002 <= 0f);
                phi_13183_ = _e7098;
                if _e7098 {
                    let _e7100 = global.uChD;
                    phi_13183_ = (_e7100 > 0f);
                }
                let _e7103 = phi_13183_;
                phi_19333_ = _e7047;
                phi_19327_ = _e7049;
                phi_19321_ = _e7051;
                phi_19315_ = _e7053;
                phi_19309_ = _e7055;
                if _e7103 {
                    let _e7106 = global.uChD;
                    let _e7111 = exp2(floor((log2(clamp((0.22f / _e7038), 8f, _e7106)) + 0.5f)));
                    let _e7112 = st;
                    param_245 = ((((_e1603 - (vec2<f32>(vec4<f16>(_e7112).yz) * _e7087)) + _e7082) * 1f) * _e7111);
                    param_246 = floor((log2(_e7111) + 0.5f));
                    let _e7124 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    let _e7129 = textureSampleLevel(uLc, uLc_s, _e7124, max(log2(((32f * _e7111) * _e7038)), 0f));
                    tc = _e7129;
                    if (_e7063 == 0i) {
                        let _e7132 = tc[2u];
                        let _e7134 = tc[1u];
                        phi_19335_ = _e7078;
                        phi_19329_ = _e7049;
                        phi_19323_ = f16(_e7134);
                        phi_19317_ = _e7053;
                        phi_19311_ = f16(_e7132);
                    } else {
                        let _e7138 = tc[2u];
                        let _e7140 = tc[1u];
                        phi_19335_ = _e7047;
                        phi_19329_ = _e7140;
                        phi_19323_ = _e7051;
                        phi_19317_ = f16(_e7138);
                        phi_19311_ = _e7055;
                    }
                    let _e7143 = phi_19335_;
                    let _e7145 = phi_19329_;
                    let _e7147 = phi_19323_;
                    let _e7149 = phi_19317_;
                    let _e7151 = phi_19311_;
                    phi_19333_ = _e7143;
                    phi_19327_ = _e7145;
                    phi_19321_ = _e7147;
                    phi_19315_ = _e7149;
                    phi_19309_ = _e7151;
                }
                let _e7153 = phi_19333_;
                let _e7155 = phi_19327_;
                let _e7157 = phi_19321_;
                let _e7159 = phi_19315_;
                let _e7161 = phi_19309_;
                local_80 = _e7153;
                local_81 = _e7155;
                local_82 = _e7157;
                local_83 = _e7159;
                local_84 = _e7161;
                phi_19299_ = _e7061;
                if !(_e7008) {
                    phi_18833_ = _e7061;
                    phi_18816_ = -2i;
                    loop {
                        let _e7164 = phi_18833_;
                        let _e7166 = phi_18816_;
                        local_87 = _e7164;
                        if (_e7166 < 3i) {
                            let _e7172 = (_e7092 + ((_e1677 * f32(_e7166)) * 1.3f));
                            param_247 = vec3<f32>(_e7172.x, _e7172.y, (_e7066 * 0.8f));
                            let _e7177 = nz3_u0028_vf3_u003b((&param_247));
                            local_44 = (f32(_e7164) + ((_e7078 * 0.2f) * _e7177));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7183 = local_44;
                            phi_18833_ = f16(_e7183);
                            phi_18816_ = (_e7166 + 1i);
                        }
                    }
                    let _e8929 = local_87;
                    phi_19299_ = _e8929;
                }
                let _e7186 = phi_19299_;
                let _e7189 = (f32(_e7059) + (_e7078 * 0.5f));
                local_86 = _e7186;
                phi_19300_ = f16(_e7189);
                if (_e7045 > 0f) {
                    let _e7197 = ((_e7092 * 3f) + vec2<f32>((_e1676 * f16(0.4f))));
                    param_248 = vec3<f32>(_e7197.x, _e7197.y, (_e7066 * 2f));
                    let _e7202 = nz3_u0028_vf3_u003b((&param_248));
                    phi_19300_ = f16((_e7189 + ((_e7078 * _e7045) * f32((f16(_e7202) - _e1912)))));
                }
                let _e7210 = phi_19300_;
                let _e7214 = global.uChute[3u];
                let _e7217 = dir_2[1u];
                let _e7221 = dir_2[0u];
                param_249 = vec3<f32>((dot(_e7097, _e1677) * _e7214), ((dot(_e7097, vec2<f32>(vec2<f16>(-(f16(_e7217)), f16(_e7221)))) * _e7214) * 0.35f), _e7074);
                let _e7229 = nz3_u0028_vf3_u003b((&param_249));
                local_85 = _e7210;
                local_45 = (f32(_e7057) + (_e7078 * _e7229));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7235 = local_45;
                let _e8892 = local_80;
                phi_16945_ = _e8892;
                let _e8895 = local_81;
                phi_16943_ = _e8895;
                let _e8898 = local_82;
                phi_16941_ = _e8898;
                let _e8901 = local_83;
                phi_16939_ = _e8901;
                let _e8904 = local_84;
                phi_16937_ = _e8904;
                phi_16929_ = f16(_e7235);
                let _e8908 = local_85;
                phi_16927_ = _e8908;
                let _e8911 = local_86;
                phi_16925_ = _e8911;
                phi_16924_ = (_e7063 + 1i);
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
            phi_16935_ = 0f;
        } else {
            let _e7277 = global.uFoD[2u];
            phi_16935_ = ((0.12f * _e7277) * (1f - _e6925));
        }
        let _e7282 = phi_16935_;
        let _e7285 = smoothstep(_e7253, f32((f16(_e7253) + f16(_e7256))), ((f32((_e7250 + (_e6902 * (min(f16(_e7260), _e7262) - _e7262)))) + (_e7269 * (smoothstep(0.006f, 0.05f, _e3258) - 0.6f))) - _e7282));
        if _e7003 {
            if !(_e7008) {
                param_250 = _e1026;
                param_251 = _e3289;
                let _e7287 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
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
            phi_16955_ = _e7324;
            phi_16954_ = _e7323;
            if (_e7327 > 0f) {
                let _e7329 = gChN;
                let _e7333 = (f16(_e7329) * smoothstep(f16(0.1f), _e4483, _e7306));
                let _e7335 = global.uChF;
                if (_e7335 > 0f) {
                    let _e7339 = global.uChN[1u];
                    let _e7340 = st[3u];
                    phi_16952_ = mix(f16(_e7339), _e1728, smoothstep(_e4049, _e5760, f16(_e7340)));
                } else {
                    let _e7347 = global.uChN[1u];
                    phi_16952_ = f16(_e7347);
                }
                let _e7350 = phi_16952_;
                let _e7357 = (_e1728 - ((_e1728 - (_e7324 * mix(_e1728, _e7350, f16(_e7327)))) * (_e1728 - _e7333)));
                let _e7358 = gChF;
                phi_16955_ = _e7357;
                phi_16954_ = mix(_e7323, f16(_e7358), (_e7333 / max(_e7357, _e5781)));
            }
            let _e7364 = phi_16955_;
            let _e7366 = phi_16954_;
            let _e7369 = global.uShJ[3u];
            phi_17475_ = _e7366;
            phi_16961_ = _e7364;
            if (_e7369 > 0f) {
                let _e7373 = f16(max(f32(_e7366), _e7369));
                phi_17475_ = _e7373;
                phi_16961_ = (_e7364 * (_e7366 / _e7373));
            }
            let _e7377 = phi_17475_;
            let _e7379 = phi_16961_;
            let _e7382 = global.uShJ[1u];
            phi_16982_ = _e7379;
            if (_e7382 > 0f) {
                let _e7384 = st[3u];
                param_252 = _e7384;
                param_253 = _e3258;
                let _e7385 = chThk_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
                phi_16982_ = (_e7379 * f16(_e7385));
            }
            let _e7389 = phi_16982_;
            phi_17473_ = _e7377;
            phi_16981_ = _e7389;
        } else {
            let _e7391 = global.uChD;
            let _e7393 = f16(_e7285);
            phi_16983_ = _e7393;
            if (_e7391 > 0f) {
                let _e7399 = local_49;
                let _e7401 = local_50;
                let _e7408 = local_51;
                let _e7411 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7393) - _e4919)) - vec2<f16>(_e7399, _e7401)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7408), _e7411))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7262, _e1728, _e7393)))));
                let _e7422 = on_1[1u];
                let _e7424 = on_1[0u];
                let _e7426 = local_53;
                phi_16983_ = f16(mix(_e7422, _e7424, _e7426));
            }
            let _e7430 = phi_16983_;
            phi_17473_ = _e1728;
            phi_16981_ = _e7430;
        }
        let _e7432 = phi_17473_;
        let _e7434 = phi_16981_;
        let _e7439 = cv2_[0u];
        let _e7445 = global.uChF;
        phi_17073_ = _e1161;
        if (_e7445 > 0f) {
            let _e7447 = st[3u];
            phi_17073_ = (_e5836 * smoothstep(_e4049, _e5760, f16(_e7447)));
        }
        let _e7452 = phi_17073_;
        let _e7455 = global.uChute[2u];
        phi_17793_ = clamp(((_e1912 + (_e4219 * (_e7250 - _e1912))) + (_e3263 * f16(_e7439))), _e1161, _e1728);
        phi_17665_ = max(_e6998, (_e6905 * _e5836));
        phi_17626_ = (_e6864 * (_e1728 - _e5836));
        phi_17518_ = mix(_e6866, (f16(0.1f) + (_e1897 * smoothstep(f16(0.46f), f16(0.66f), _e7250))), _e5836);
        phi_17499_ = mix(_e6999, _e7434, _e5836);
        phi_17471_ = _e7432;
        phi_17072_ = _e7452;
        phi_17070_ = f16(mix(f32(_e6993), ((_e7455 * f32(_e7434)) * f32(mix(_e3263, _e1728, _e5805))), _e5840));
    }
    let _e7476 = phi_17793_;
    let _e7478 = phi_17665_;
    let _e7480 = phi_17626_;
    let _e7482 = phi_17518_;
    let _e7484 = phi_17499_;
    let _e7486 = phi_17471_;
    let _e7488 = phi_17072_;
    let _e7490 = phi_17070_;
    let _e7491 = (_e7490 * _e4183);
    phi_17250_ = _e7491;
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
        let _e7523 = global.uLipAir[0u];
        phi_17085_ = f16(_e7520);
        if ((_e7523 > 0f) && (_e7520 > 0f)) {
            let _e7534 = textureSampleLevel(uSimB, uSimB_s, (_e1606 + (_e7499 * 0.4f)), 0f);
            phi_17085_ = f16((_e7520 * (1f - (f32((f16(_e7523) * smoothstep(_e6901, f16(0.4f), _e4212))) * (1f - smoothstep(0.01f, 0.05f, (_e7500.x - _e7534.x)))))));
        }
        let _e7545 = phi_17085_;
        let _e7547 = (_e7545 * (_e1728 - _e7488));
        phi_17086_ = _e7547;
        if (f32(_e7547) > 0f) {
            let _e7552 = global.uLipAir[1u];
            phi_17086_ = (_e7547 * (_e1728 - (f16(_e7552) * smoothstep(_e4291, f16(0.57f), _e4212))));
        }
        let _e7560 = phi_17086_;
        let _e7561 = f32(_e7560);
        phi_17087_ = _e7560;
        if (_e4085 && (_e7561 > 0f)) {
            let _e7564 = textureSampleLevel(uState, uState_s, _e1606, 0f);
            let _e7567 = textureSampleLevel(uSimB, uSimB_s, _e7502, 0f);
            let _e7569 = textureSampleLevel(uState, uState_s, _e7502, 0f);
            let _e7572 = textureSampleLevel(uSimB, uSimB_s, _e7506, 0f);
            let _e7574 = textureSampleLevel(uState, uState_s, _e7506, 0f);
            phi_17087_ = f16((_e7561 * (1f - (_e4084 * (1f - smoothstep(0.02f, 0.06f, ((_e7500.x + _e7564.x) - min((_e7567.x + _e7569.x), (_e7572.x + _e7574.x)))))))));
        }
        let _e7586 = phi_17087_;
        phi_17250_ = (_e7491 * (_e1728 - (f16(0.92f) * _e7586)));
    }
    let _e7592 = phi_17250_;
    let _e7594 = global.uShFm;
    let _e7595 = f16(0.1f);
    let _e7601 = global.uFoL;
    let _e7602 = (_e7601 >= 0f);
    phi_13831_ = _e7602;
    if _e7602 {
        let _e7603 = aT[3u];
        let _e7604 = (_e7603 >= 0f);
        phi_13830_ = _e7604;
        if !(_e7604) {
            let _e7608 = global.uFoD[0u];
            phi_13830_ = (_e7608 > 0f);
        }
        let _e7611 = phi_13830_;
        phi_13831_ = _e7611;
    }
    let _e7613 = phi_13831_;
    phi_17447_ = _e7592;
    if _e7613 {
        let _e7614 = aT[3u];
        if (_e7614 < 0f) {
            let _e7616 = st[3u];
            phi_17212_ = _e7616;
        } else {
            let _e7618 = aT[1u];
            let _e7619 = aT[0u];
            phi_17212_ = mix(min(_e7618, _e7619), 0.9f, f32(_e6862));
        }
        let _e7624 = phi_17212_;
        let _e7626 = aT[3u];
        let _e7629 = f16(clamp(_e7624, 0f, 0.97f));
        let _e7633 = max((_e7601 * abs(_e7626)), f32((_e7629 / (_e1728 - _e7629))));
        let _e7636 = global.uFoD[0u];
        phi_17246_ = f16(_e7633);
        if (_e7636 > 0f) {
            let _e7642 = global.uFoD[1u];
            phi_17246_ = f16(min(_e7633, ((_e7636 * _e3258) * max((1f + (_e7642 * f32(_e6872))), 0.1f))));
        }
        let _e7651 = phi_17246_;
        let _e7657 = (_e1728 - (_e1728 / (_e1728 + (f16(0.225f) * (_e1728 + _e7651)))));
        let _e7658 = aT[3u];
        let _e7659 = (_e7658 < 0f);
        phi_13900_ = _e7659;
        if _e7659 {
            let _e7662 = global.uChV[0u];
            phi_13900_ = (_e7662 > 0f);
        }
        let _e7665 = phi_13900_;
        if _e7665 {
            phi_17264_ = mix(_e7657, _e1728, _e5836);
        } else {
            phi_17264_ = _e7657;
        }
        let _e7668 = phi_17264_;
        phi_17447_ = min((_e7592 * _e7668), _e1728);
    }
    let _e7672 = phi_17447_;
    if true {
        phi_17448_ = _e7672;
    } else {
        let _e7674 = global.uRaftA;
        if (_e7674 > 0f) {
            let _e7677 = global.uRaftT;
            let _e7679 = global.uRaftE;
            let _e7680 = f16(_e7677);
            let _e7681 = f16(_e7679);
            phi_17446_ = ((f16(_e7674) * smoothstep((_e7680 - _e7681), (_e7680 + _e7681), ((f16(_e1881) + (_e4049 * (_e1993 - _e1912))) + (_e4225 * (_e1946 - _e1912))))) * smoothstep(_e4225, _e3263, _e3492));
        } else {
            let _e7697 = global.uFoamC;
            let _e7710 = global.uFoamCap;
            phi_17446_ = min(((f16(_e7697) * _e3492) * smoothstep(_e4291, _e1728, ((f16(_e1881) + (_e4291 * (_e1946 - _e1912))) + (_e1912 * (_e1993 - _e1912))))), f16(_e7710));
        }
        let _e7714 = phi_17446_;
        phi_17448_ = max(f16(smoothstep((_e5759 - _e5771), (_e5759 + _e5771), f32(smoothstep(_e4929, _e5766, (((_e5760 * _e1946) + (_e4221 * _e5746)) + f16(0.0625f)))))), _e7714);
    }
    let _e7718 = phi_17448_;
    let _e7722 = global.uFlmW[0u];
    let _e7723 = (_e7722 > 0f);
    phi_13987_ = _e7723;
    if _e7723 {
        phi_13987_ = (_e1154 < 0.5f);
    }
    let _e7726 = phi_13987_;
    phi_17458_ = _e7718;
    if _e7726 {
        let _e7731 = global.uFlmW[1u];
        phi_17458_ = f16((f32(_e7718) * (1f - ((_e7722 * smoothstep(0.5f, 1.1f, _e6935)) * (1f - smoothstep(_e7731, f32((_e4917 * f16(_e7731))), _e3258))))));
    }
    let _e7742 = phi_17458_;
    let _e7745 = global.uFlmW[2u];
    let _e7746 = (_e7745 > 0f);
    phi_14022_ = _e7746;
    if _e7746 {
        phi_14022_ = (_e1154 < 0.5f);
    }
    let _e7749 = phi_14022_;
    phi_17459_ = _e7742;
    if _e7749 {
        let _e7750 = gn3_[1u];
        phi_17459_ = f16((f32(_e7742) * (1f - (_e7745 * smoothstep(0.55f, 1f, (_e1198 / max(abs(_e7750), 0.000000001f)))))));
    }
    let _e7761 = phi_17459_;
    let _e7762 = vJ_1;
    phi_17930_ = _e7486;
    phi_17678_ = _e7484;
    phi_17614_ = _e7482;
    phi_17567_ = _e7761;
    if (_e7762 > 0.01f) {
        let _e7765 = st[2u];
        let _e7767 = st[1u];
        let _e7771 = f16(0.392699f);
        let _e7776 = f32((floor(((atan2(f16(_e7765), f16(_e7767)) / _e7771) + _e1912)) * _e7771));
        let _e7779 = vec2<f32>(cos(_e7776), sin(_e7776));
        dj = _e7779;
        let _e7781 = dj[1u];
        let _e7784 = dj[0u];
        let _e7791 = global.uTime;
        let _e7793 = vec3<f32>((dot(_e1603, vec2<f32>(-(_e7781), _e7784)) * 45.454544f), (dot(_e1603, _e7779) * 15.384616f), (_e7791 * 6f));
        qj = _e7793;
        let _e7796 = global.uSpJ[3u];
        param_254 = _e7793;
        let _e7797 = nz3_u0028_vf3_u003b((&param_254));
        let _e7800 = _e7793.xy;
        let _e7802 = ((_e7800 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7804 = qj[2u];
        param_255 = vec3<f32>(_e7802.x, _e7802.y, ((_e7804 * 1.5f) + 3f));
        let _e7810 = nz3_u0028_vf3_u003b((&param_255));
        let _e7815 = ((_e7800 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7816 = qj[2u];
        param_256 = vec3<f32>(_e7815.x, _e7815.y, ((_e7816 * 2f) + 5f));
        let _e7822 = nz3_u0028_vf3_u003b((&param_256));
        let _e7836 = f16(0.8f);
        let _e7841 = f16(((((1.35f * _e7762) - 0.25f) + f32((_e1897 * (_e7761 - _e1912)))) - f32((_e7836 * f16((0.5f + (_e7796 * f32(((((_e6902 * f16(_e7797)) + (_e4291 * f16(_e7810))) + (_e4221 * f16(_e7822))) - _e1912)))))))));
        let _e7842 = smoothstep(_e1161, _e4049, _e7841);
        let _e7845 = global.uSpT;
        phi_17461_ = _e7842;
        if (_e7845 > 0f) {
            let _e7848 = ((_e7800 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7849 = qj[2u];
            param_257 = vec3<f32>(_e7848.x, _e7848.y, (_e7849 * 1.4f));
            let _e7854 = nz3_u0028_vf3_u003b((&param_257));
            let _e7858 = ((_e7800 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7859 = qj[2u];
            param_258 = vec3<f32>(_e7858.x, _e7858.y, (_e7859 * 2.2f));
            let _e7864 = nz3_u0028_vf3_u003b((&param_258));
            phi_17461_ = f16(mix(f32(_e7842), f32(smoothstep(_e7595, _e4237, (_e7841 + (f16(1.7f) * (((_e3263 * f16(_e7854)) + (f16(0.4f) * f16(_e7864))) - _e1912))))), _e7845));
        }
        let _e7878 = phi_17461_;
        phi_17930_ = mix(_e7486, max(_e7486, _e7836), (_e3263 * _e7878));
        phi_17678_ = max(_e7484, _e7878);
        phi_17614_ = max(_e7482, _e7878);
        phi_17567_ = max(_e7761, (_e1897 * _e7878));
    }
    let _e7887 = phi_17930_;
    let _e7889 = phi_17678_;
    let _e7891 = phi_17614_;
    let _e7893 = phi_17567_;
    let _e7895 = global.uFleck;
    let _e7896 = f16(_e1881);
    let _e7904 = n_3;
    nf = _e7904;
    let _e7907 = global.uFtF[2u];
    if (_e7907 > 0f) {
        let _e7909 = n_3;
        nf = normalize(mix(_e7909, vec3<f32>(0f, 1f, 0f), vec3(((_e7907 * _e6925) * _e6928))));
    }
    let _e7916 = (max(_e5747, _e7893) * _e4227);
    if (f32(_e7916) > 0.02f) {
        let _e7919 = (1.1363636f / _e5722);
        let _e7923 = (((_e1612 + vec2<f32>(_e7919, 0f)) * _e5722) * 0.22f);
        let _e7925 = global.uTime;
        let _e7927 = global.uChurnC;
        let _e7929 = ((_e7925 * _e7927) * 0.7f);
        param_259 = vec3<f32>(_e7923.x, _e7923.y, _e7929);
        param_260 = 2i;
        let _e7933 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7941 = (((_e1612 + vec2<f32>(0f, _e7919)) * _e5722) * 0.22f);
        param_261 = vec3<f32>(_e7941.x, _e7941.y, _e7929);
        param_262 = 2i;
        let _e7945 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7950 = nf;
        let _e7951 = f32(_e1995);
        let _e7956 = global.uSwellH;
        nf = normalize((_e7950 - (vec3<f32>((f32(clamp((f16(_e7933) / _e5760), _e1161, _e1728)) - _e7951), 0f, (f32(clamp((f16(_e7945) / _e5760), _e1161, _e1728)) - _e7951)) * (f32((f16(_e7956) * _e7916)) / _e7919))));
    }
    let _e7964 = f16(0.55f);
    let _e7970 = nf;
    let _e7974 = nf[1u];
    let _e7981 = global.uWeb2_[2u];
    let _e7984 = global.uWeb2_[3u];
    let _e7991 = global.uWeb4_[0u];
    let _e7998 = global.uMoss[1u];
    let _e8002 = global.uWhS;
    let _e8016 = global.uWhA;
    let _e8027 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7998 * f32(mix(f16(_e7981), f16(_e7984), _e7891)))) * vec3<f32>(((((vec3<f16>(_e8002) * _e4047) * mix(_e3531, _e1728, (f16(_e7594) * smoothstep(_e7595, _e4483, _e3493)))) * (((((f16(max(dot(_e7970, _e4268), 0f)) * mix(_e4049, _e1728, mix(_e1728, smoothstep(_e7595, _e7964, _e1995), _e7916))) * clamp((_e1728 + (f16(_e7991) * _e7480)), _e4225, _e4219)) * f16(0.85f)) + _e7595) + (_e4929 * _e4293))) + (((vec3<f16>(_e8016) * _e4045) * (_e5760 + (_e6902 * f16(_e7974)))) * mix(_e1728, (_e7964 + (_e6902 * _e1995)), _e7916))))));
    phi_17695_ = _e8027;
    if (f32(_e7478) > 0f) {
        let _e8029 = global.uMwT;
        let _e8034 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17695_ = (_e8027 * mix(_e8034, mix(vec4<f16>(_e8029).xyz, _e8034, vec3(smoothstep(_e4291, _e5748, _e7889))), vec3((_e7478 * _e6988))));
    }
    let _e8041 = phi_17695_;
    let _e8044 = global.uGrn[3u];
    let _e8055 = f16(0.65f);
    let _e8060 = global.uChurnH;
    let _e8061 = f16(_e8060);
    let _e8078 = ((((_e8041 * clamp((_e1728 + ((f16(_e8044) * _e6872) * (_e1728 - (_e1912 * _e7478)))), _e4291, f16(1.7f))) * mix(_e1728, (_e8055 + (_e4483 * _e1946)), (max(f16(_e1894), _e5747) * _e8061))) * mix(_e1728, (f16(0.72f) + (f16(0.56f) * _e5746)), (_e5747 * _e8061))) + (((((_e4047 * _e4001) * _e6901) * smoothstep(_e5766, _e1897, _e5746)) * _e5747) * (_e1728 - _e5836)));
    phi_17933_ = _e8078;
    if _e1155 {
        phi_17933_ = (_e8078 * mix(_e1728, ((_e1912 + (_e8055 * _e5746)) * (_e5760 + (_e1912 * _e1946))), f16(0.8f)));
    }
    let _e8088 = phi_17933_;
    let _e8091 = global.uShn[2u];
    let _e8092 = (_e8091 > 0f);
    phi_14530_ = _e8092;
    if _e8092 {
        phi_14530_ = _e6997;
    }
    let _e8094 = phi_14530_;
    phi_18060_ = _e5661;
    phi_17934_ = _e5690;
    if _e8094 {
        let _e8095 = st[3u];
        let _e8097 = min(f16(_e8095), _e5748);
        let _e8106 = global.uShn[3u];
        let _e8113 = f16(((((_e8091 * f32(_e8097)) / f32((_e1728 - _e8097))) * _e3258) * mix((1f - _e8106), (1f + _e8106), f32((_e7476 * _e7476)))));
        let _e8116 = ((_e8113 / (_e4917 + _e8113)) * _e5836);
        phi_18060_ = (_e5661 * (_e1728 - _e8116));
        phi_17934_ = mix(_e5690, _e8027, vec3(_e8116));
    }
    let _e8122 = phi_18060_;
    let _e8124 = phi_17934_;
    let _e8125 = (_e8088 * _e7887);
    let _e8127 = (_e1728 - _e7893);
    let _e8129 = max(_e7893, ((((f16(_e7895) * smoothstep(_e6902, _e4237, _e7896)) * smoothstep(f16(0.03f), _e4221, _e1632)) * _e4183) * _e8127));
    let _e8133 = global.uGlitF;
    let _e8143 = (_e8122 * (_e1728 - _e8129));
    let _e8146 = global.uDbgW;
    phi_18061_ = ((mix(_e8124, _e8125, vec3(_e8129)) + ((_e5658 * f16(_e8133)) * _e7893)) + (vec3<f16>((vec3<f32>(_e5646) * _e5647)) * (_e1728 - (_e3263 * _e7893))));
    if (_e8146 > 0.5f) {
        phi_18061_ = ((vec3<f16>(_e7896, _e3492, _e5709) * _e3263) + (vec3<f16>(_e1161, _e1161, (_e3265 / f16(8f))) * f16(0.4f)));
    }
    let _e8157 = phi_18061_;
    param_263 = vec3<f32>(_e8157);
    param_264 = _e1601;
    param_265 = _e1599;
    let _e8159 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o = vec4<f32>(_e8159.x, _e8159.y, _e8159.z, (_e1599 + (_e3438 * f32(smoothstep(_e4913, _e4225, _e1574)))));
    let _e8170 = (smoothstep(0.98f, 0.8f, _e1575) * f32(_e8127));
    phi_18574_ = _e8143;
    if (_e8170 > 0f) {
        let _e8172 = textureLoad(uG, _e3434, 0i);
        let _e8173 = o;
        let _e8175 = _e8172.xyz;
        let _e8176 = vec3(_e8170);
        let _e8177 = mix(_e8173.xyz, _e8175, _e8176);
        o[0u] = _e8177.x;
        o[1u] = _e8177.y;
        o[2u] = _e8177.z;
        let _e8187 = off;
        off = vec2<f32>((vec2<f16>(_e8187) * (_e1728 - f16(_e8170))));
        phi_18574_ = vec3<f16>(mix(vec3<f32>(_e8143), _e8175, _e8176));
    }
    let _e8193 = phi_18574_;
    let _e8194 = f32(_e1572);
    let _e8195 = (_e8194 >= 0f);
    if _e8195 {
        phi_18304_ = _e8194;
    } else {
        let _e8196 = vK_1;
        phi_18304_ = smoothstep(0.1f, 0.6f, _e8196);
    }
    let _e8199 = phi_18304_;
    phi_18810_ = _e8193;
    phi_18803_ = f16(_e8199);
    if _e1155 {
        let _e8201 = vK_1;
        let _e8205 = (smoothstep(0.02f, 0.35f, _e8201) * f32((_e1728 - _e1194)));
        let _e8206 = (_e8205 > 0f);
        phi_14718_ = _e8206;
        if _e8206 {
            let _e8209 = global.uFlmG[2u];
            phi_14718_ = (_e8209 > 0f);
        }
        let _e8212 = phi_14718_;
        phi_18502_ = f16(_e8205);
        if _e8212 {
            let _e8216 = global.uSimTexel[0u];
            let _e8220 = global.uDomain[0u];
            let _e8222 = (_e1209 * ((0.75f * _e8216) * _e8220));
            let _e8225 = textureSample(uSimB, uSimB_s, ((_e1603 - _e8222) / _e1605));
            let _e8229 = textureSample(uSimB, uSimB_s, ((_e1603 + _e8222) / _e1605));
            let _e8237 = global.uFlmG[2u];
            phi_18502_ = f16((_e8205 * (1f - (_e8237 * smoothstep(0.35f, 0.7f, (((_e8225.x - _e8229.x) / ((1.5f * _e8216) * _e8220)) / max(_e1203, 0.1f)))))));
        }
        let _e8246 = phi_18502_;
        let _e8247 = P_7[1u];
        let _e8249 = global.uTime;
        let _e8255 = (_e8247 + ((_e8249 - (floor((_e8249 / 600f)) * 600f)) * 1.6f));
        phi_18557_ = _e1161;
        phi_18545_ = _e8125;
        if (f32(_e8246) > 0f) {
            let _e8261 = (_e1603 * 1f);
            let _e8262 = (_e8261 * 38f);
            param_266 = vec3<f32>(_e8262.x, _e8262.y, (_e8255 * 4f));
            let _e8267 = nz3_u0028_vf3_u003b((&param_266));
            let _e8271 = (_e8261 * 90f);
            param_267 = vec3<f32>(_e8271.x, _e8271.y, (_e8255 * 11f));
            let _e8276 = nz3_u0028_vf3_u003b((&param_267));
            let _e8285 = global.uChB[0u];
            let _e8286 = f16(_e8285);
            let _e8292 = (_e6901 + (f16(0.88f) * smoothstep((_e8286 - _e7595), (_e8286 + _e4915), ((f16(0.58f) * f16(_e8267)) + (f16(0.42f) * mix(_e1912, f16(_e8276), f16((1f - smoothstep(0.1f, 0.35f, (_e3289 * 90f))))))))));
            let _e8295 = global.uChV[0u];
            if (_e8295 > 0f) {
                param_268 = _e1026;
                param_269 = _e3289;
                let _e8297 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e8297;
                let _e8300 = global.uChV[2u];
                let _e8302 = cv2_1[0u];
                let _e8303 = f16(_e8300);
                let _e8316 = (_e1728 - exp((f16(-1.7f) * clamp(((f16(_e8295) + (_e8303 * f16(_e8302))) * mix(_e4221, f16(1.15f), smoothstep(_e7595, _e1728, _e8292))), _e1161, _e4917))));
                let _e8318 = cv2_1[1u];
                let _e8322 = max((_e1728 + (_e8303 * f16(_e8318))), _e1161);
                let _e8325 = global.uChV[1u];
                let _e8326 = f16(_e8325);
                let _e8333 = f32(pow((_e8322 * mix(_e6902, _e1728, smoothstep(_e8326, (_e8326 + _e5760), (_e8316 * _e8322)))), _e4262));
                let _e8334 = pow(_e8316, _e4262);
                let _e8337 = global.uChN[0u];
                phi_18544_ = _e8334;
                phi_18520_ = _e8333;
                if (_e8337 > 0f) {
                    let _e8339 = gChN;
                    let _e8342 = (f16(_e8339) * smoothstep(_e7595, _e4483, _e8316));
                    let _e8345 = global.uChN[1u];
                    let _e8353 = (_e1728 - ((_e1728 - (_e8334 * mix(_e1728, f16(_e8345), f16(_e8337)))) * (_e1728 - _e8342)));
                    let _e8354 = gChF;
                    phi_18544_ = _e8353;
                    phi_18520_ = mix(_e8333, _e8354, f32((_e8342 / max(_e8353, _e5781))));
                }
                let _e8360 = phi_18544_;
                let _e8362 = phi_18520_;
                let _e8372 = global.uShJ[1u];
                phi_18559_ = _e8360;
                if (_e8372 > 0f) {
                    let _e8374 = st[3u];
                    param_270 = _e8374;
                    param_271 = _e3258;
                    let _e8375 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_18559_ = (_e8360 * f16(_e8375));
                }
                let _e8379 = phi_18559_;
                phi_18558_ = _e8379;
                phi_18546_ = vec3<f16>((vec3<f32>(_e8125) * (_e8362 / f32((max(_e7887, _e4919) * (_e5760 + (_e1912 * _e5746)))))));
            } else {
                let _e8382 = global.uChD;
                phi_18560_ = _e8292;
                phi_18548_ = _e8125;
                if (_e8382 > 0f) {
                    let _e8386 = log2(clamp((0.22f / _e3289), 8f, _e8382));
                    let _e8387 = floor(_e8386);
                    let _e8388 = exp2(_e8387);
                    let _e8389 = fract(_e8386);
                    let _e8390 = dot(_e1026, _e3317);
                    let _e8392 = f32(smoothstep(_e7595, _e1728, _e8292));
                    let _e8395 = global.uLcN[0u];
                    let _e8396 = (_e8395 > 0f);
                    if _e8396 {
                        param_272 = vec3<f32>(((_e8390 * _e8388) * 0.04f), ((_e8255 * _e8388) * 0.024f), 40f);
                        let _e8402 = nz2_u0028_vf3_u003b((&param_272));
                        phi_18503_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8402) - vec2(_e1912)));
                    } else {
                        phi_18503_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8410 = phi_18503_;
                    phi_18505_ = _e1161;
                    phi_18504_ = 0i;
                    loop {
                        let _e8413 = phi_18505_;
                        let _e8415 = phi_18504_;
                        local_55 = _e8413;
                        local_56 = _e8413;
                        if (_e8415 < 2i) {
                            let _e8417 = (_e8415 == 0i);
                            let _e8419 = (_e8388 * select(2f, 1f, _e8417));
                            if _e8396 {
                                param_273 = (vec2<f32>((_e8390 * _e8419), ((_e8255 * _e8419) * 0.6f)) + ((vec2<f32>(_e8410) * _e8419) / vec2(_e8388)));
                                param_274 = (_e8387 + f32(_e8415));
                                let _e8430 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_18514_ = _e8430;
                            } else {
                                phi_18514_ = ((vec2<f32>((_e8390 * _e8419), ((_e8255 * _e8419) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8415))));
                            }
                            let _e8441 = phi_18514_;
                            let _e8446 = textureSampleLevel(uLc, uLc_s, _e8441, max(log2(((32f * _e8419) * _e3289)), 0f));
                            tc_1 = _e8446;
                            if _e8417 {
                                phi_18516_ = (1f - _e8389);
                            } else {
                                phi_18516_ = _e8389;
                            }
                            let _e8449 = phi_18516_;
                            let _e8453 = tc_1[2u];
                            let _e8458 = tc_1[1u];
                            let _e8464 = tc_1[2u];
                            local_54 = (f32(_e8413) + (((_e8449 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8392) - 0.05f) - _e8453))) * mix((1f - smoothstep(0.5f, 0.9f, _e8458)), 1f, smoothstep(0.75f, 1f, _e8392))) * (0.6f + (0.8f * fract((_e8464 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8474 = local_54;
                            phi_18505_ = f16(_e8474);
                            phi_18504_ = (_e8415 + 1i);
                        }
                    }
                    let _e8477 = local_55;
                    let _e8480 = local_56;
                    phi_18560_ = min(_e8477, _e1728);
                    phi_18548_ = (_e8125 * max(_e8480, _e1728));
                }
                let _e8484 = phi_18560_;
                let _e8486 = phi_18548_;
                phi_18558_ = _e8484;
                phi_18546_ = _e8486;
            }
            let _e8488 = phi_18558_;
            let _e8490 = phi_18546_;
            phi_18557_ = _e8488;
            phi_18545_ = _e8490;
        }
        let _e8492 = phi_18557_;
        let _e8494 = phi_18545_;
        let _e8495 = o;
        let _e8497 = o;
        param_275 = vec3<f32>((_e8494 * (_e5760 + (_e1912 * _e5746))));
        param_276 = _e1601;
        param_277 = _e1599;
        let _e8503 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e8509 = mix(_e8495.xyz, mix(_e8497.xyz, _e8503, vec3<f32>(vec3(_e8492))), vec3<f32>(vec3(_e8246)));
        o[0u] = _e8509.x;
        o[1u] = _e8509.y;
        o[2u] = _e8509.z;
        phi_18810_ = (_e8193 * (_e1728 - (_e8246 * _e8492)));
        phi_18803_ = _e1196;
    }
    let _e8520 = phi_18810_;
    let _e8522 = phi_18803_;
    phi_18806_ = _e8522;
    if _e3100 {
        if _e8195 {
            phi_18801_ = (_e8194 > 0.98f);
        } else {
            let _e8524 = vS_1;
            let _e8526 = global.uSteep;
            phi_18801_ = (_e8524 > _e8526);
        }
        let _e8529 = phi_18801_;
        if _e8529 {
            phi_18805_ = (_e1728 - _e1574);
        } else {
            phi_18805_ = (_e8522 * (_e1728 - _e1574));
        }
        let _e8534 = phi_18805_;
        phi_18806_ = _e8534;
    }
    let _e8536 = phi_18806_;
    let _e8537 = f32(_e8536);
    phi_18814_ = _e8520;
    if (_e8537 > 0f) {
        let _e8539 = textureLoad(uG, _e3434, 0i);
        g0_ = _e8539;
        let _e8540 = o;
        let _e8542 = _e8539.xyz;
        let _e8544 = vec3<f32>(vec3(_e8536));
        let _e8545 = mix(_e8540.xyz, _e8542, _e8544);
        if (_e8537 > 0.6f) {
            let _e8548 = g0_[3u];
            phi_18807_ = _e8548;
        } else {
            phi_18807_ = _e1599;
        }
        let _e8550 = phi_18807_;
        o = vec4<f32>(_e8545.x, _e8545.y, _e8545.z, _e8550);
        let _e8558 = off;
        off = vec2<f32>((vec2<f16>(_e8558) * (_e1728 - _e8536)));
        phi_18814_ = vec3<f16>(mix(vec3<f32>(_e8520), _e8542, _e8544));
    }
    let _e8564 = phi_18814_;
    let _e8565 = off;
    let _e8568 = o;
    let _e8575 = vec2<f16>(_e8565);
    o1_ = vec4<f32>(f32(_e8575.x), f32(_e8575.y), clamp((f32(dot(_e8564, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8568.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
