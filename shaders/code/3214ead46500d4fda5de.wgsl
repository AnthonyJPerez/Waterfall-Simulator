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
    var phi_19491_: vec3<f32>;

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
        phi_19491_ = mix(_e758, _e753, vec3((_e761 * smoothstep(0f, 12f, _e762))));
    } else {
        phi_19491_ = _e753;
    }
    let _e768 = phi_19491_;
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
    var phi_19552_: vec4<f16>;
    var phi_19551_: f16;
    var phi_19550_: f32;
    var phi_19549_: i32;
    var phi_19565_: f16;
    var phi_19560_: vec4<f16>;
    var phi_19558_: f32;
    var phi_19553_: i32;
    var phi_19555_: f32;
    var phi_19561_: vec4<f16>;
    var phi_19577_: vec4<f16>;
    var phi_19578_: f16;
    var phi_19576_: vec4<f16>;
    var phi_19573_: f32;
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
    phi_19552_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19551_ = f16(0f);
    phi_19550_ = 0f;
    phi_19549_ = 0i;
    loop {
        let _e786 = phi_19552_;
        let _e788 = phi_19551_;
        let _e790 = phi_19550_;
        let _e792 = phi_19549_;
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
            phi_19565_ = _e788;
            phi_19560_ = _e786;
            phi_19558_ = _e790;
            phi_19553_ = 0i;
            loop {
                let _e820 = phi_19565_;
                let _e822 = phi_19560_;
                let _e824 = phi_19558_;
                let _e826 = phi_19553_;
                local_3 = _e822;
                local_4 = _e820;
                local_5 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_19555_ = (1f - _e782);
                    } else {
                        phi_19555_ = _e782;
                    }
                    let _e831 = phi_19555_;
                    let _e832 = ((1f - abs(((2f * _e800) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_19578_ = _e820;
                        phi_19576_ = _e822;
                        phi_19573_ = _e824;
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
                    phi_19561_ = _e822;
                    if (_e768 < 1f) {
                        param_11 = _e867;
                        param_12 = (_e772 - 0.8f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19561_ = vec4<f16>((vec4<f32>(_e822) + (_e873 * (_e832 * (1f - _e768)))));
                    }
                    let _e879 = phi_19561_;
                    phi_19577_ = _e879;
                    if (_e768 > 0f) {
                        param_13 = ((_e867 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e772 + 0.19999999f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19577_ = vec4<f16>((vec4<f32>(_e879) + (_e885 * (_e832 * _e768))));
                    }
                    let _e891 = phi_19577_;
                    let _e893 = (*kb);
                    let _e896 = (((_e856 * vec2<f32>(1f, 0.2f)) * _e893) + (_e847 * 97f));
                    param_15 = vec3<f32>(_e896.x, _e896.y, (_e795 * 0.8f));
                    let _e901 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19578_ = f16((f32(_e820) + (_e832 * f32((f16(_e901) - f16(0.5f))))));
                    phi_19576_ = _e891;
                    phi_19573_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = phi_19578_;
                    let _e913 = phi_19576_;
                    let _e915 = phi_19573_;
                    phi_19565_ = _e911;
                    phi_19560_ = _e913;
                    phi_19558_ = _e915;
                    phi_19553_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e945 = local_3;
            phi_19552_ = _e945;
            let _e948 = local_4;
            phi_19551_ = _e948;
            let _e951 = local_5;
            phi_19550_ = _e951;
            phi_19549_ = (_e792 + 1i);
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
    var phi_19479_: f32;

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
    phi_19479_ = _e764;
    if (_e766 > 0f) {
        let _e768 = (*p_6);
        param_30 = (_e768 * 0.8f);
        let _e770 = noise_u0028_vf2_u003b((&param_30));
        let _e773 = (*p_6);
        param_31 = (_e773 * 2.7f);
        let _e775 = noise_u0028_vf2_u003b((&param_31));
        phi_19479_ = (_e764 + (_e766 * ((1.5f + (0.4f * _e770)) + (0.2f * _e775))));
    }
    let _e781 = phi_19479_;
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
    var phi_19478_: f32;
    var phi_19477_: vec3<f32>;
    var phi_19476_: vec3<f32>;
    var phi_19475_: f32;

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
    phi_19478_ = 1f;
    phi_19477_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19476_ = _e771;
    phi_19475_ = 1f;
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
        phi_19478_ = _e809;
        phi_19477_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19476_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e803)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e812)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e795)) * smoothstep(0.3f, 0.58f, _e799)) * (0.35f + (0.65f * pow(_e776, 2f))))), _e771, vec3(_e809));
        phi_19475_ = 2.4f;
    }
    let _e829 = phi_19478_;
    let _e831 = phi_19477_;
    let _e833 = phi_19476_;
    let _e835 = phi_19475_;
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
    var phi_19480_: vec3<f32>;
    var phi_19481_: vec3<f32>;
    var phi_19482_: vec3<f32>;
    var phi_19483_: vec3<f32>;
    var phi_19484_: vec3<f32>;

    let _e758 = (*i_1);
    if (_e758 <= 1i) {
        let _e760 = (*uv_1);
        param_67 = _e760;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_19484_ = _e761;
    } else {
        let _e762 = (*i_1);
        if (_e762 == 2i) {
            let _e764 = (*uv_1);
            param_69 = _e764;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_19483_ = _e765;
        } else {
            let _e766 = (*i_1);
            if (_e766 == 3i) {
                let _e768 = (*uv_1);
                param_71 = _e768;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_19482_ = _e769;
            } else {
                let _e770 = (*i_1);
                if (_e770 == 4i) {
                    let _e772 = (*uv_1);
                    param_73 = _e772;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_19481_ = _e773;
                } else {
                    let _e774 = (*i_1);
                    if (_e774 == 5i) {
                        let _e776 = (*uv_1);
                        param_75 = _e776;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_19480_ = _e777;
                    } else {
                        let _e778 = (*uv_1);
                        param_77 = _e778;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19480_ = _e779;
                    }
                    let _e781 = phi_19480_;
                    phi_19481_ = _e781;
                }
                let _e783 = phi_19481_;
                phi_19482_ = _e783;
            }
            let _e785 = phi_19482_;
            phi_19483_ = _e785;
        }
        let _e787 = phi_19483_;
        phi_19484_ = _e787;
    }
    let _e789 = phi_19484_;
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
    var phi_19486_: vec3<f32>;
    var phi_19485_: vec3<f32>;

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
            phi_19486_ = _e770;
        } else {
            param_82 = _e760;
            param_83 = (_e767 + 1i);
            let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_19486_ = mix(_e770, _e775, vec3(_e769));
        }
        let _e779 = phi_19486_;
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
        phi_19485_ = _e818;
    } else {
        param_86 = _e760;
        param_87 = 1i;
        let _e820 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_19485_ = mix(_e818, _e820, vec3(_e764));
    }
    let _e824 = phi_19485_;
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
    var phi_19490_: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*n_2);
        param_98 = normalize((_e750 + vec3<f32>(0f, 0.6f, 0f)));
        let _e753 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_19490_ = ((_e753 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e757 = (*n_2)[1u];
        phi_19490_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e757)));
    }
    let _e762 = phi_19490_;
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
    var phi_19487_: f32;

    let _e747 = (*P_5);
    param_99 = _e747;
    let _e748 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e751 = global.uCan[0u];
    if (_e751 > 0f) {
        let _e753 = (*P_5);
        param_100 = _e753;
        let _e754 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_19487_ = mix(_e748, _e754, _e751);
    } else {
        phi_19487_ = _e748;
    }
    let _e757 = phi_19487_;
    return _e757;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19489_: f32;
    var phi_19488_: i32;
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
    phi_19489_ = 0f;
    phi_19488_ = 0i;
    loop {
        let _e769 = phi_19489_;
        let _e771 = phi_19488_;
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
            phi_19489_ = _e811;
            phi_19488_ = (_e771 + 1i);
        }
    }
    let _e806 = local_6;
    return mix(1f, (_e806 * 0.125f), _e751);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19583_: f32;

    let _e747 = (*q_2);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, (_e747 / _e749));
    s = _e751;
    let _e753 = s[0u];
    if (_e753 > 0.004f) {
        let _e755 = (*q_2);
        let _e757 = textureSample(uSimB, uSimB_s, (_e755 / _e749));
        let _e759 = s[0u];
        phi_19583_ = (_e757.x + _e759);
    } else {
        let _e761 = (*e0_);
        phi_19583_ = _e761;
    }
    let _e763 = phi_19583_;
    return _e763;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3028_: bool;
    var phi_19544_: vec3<f32>;
    var phi_19543_: f32;
    var phi_19542_: i32;
    var phi_19548_: vec3<f32>;
    var phi_19547_: f32;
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
    phi_19544_ = vec3<f32>(0f, 0f, 0f);
    phi_19543_ = 0f;
    phi_19542_ = 0i;
    loop {
        let _e822 = phi_19544_;
        let _e824 = phi_19543_;
        let _e826 = phi_19542_;
        local_8 = _e824;
        local_9 = _e822;
        if (_e826 < 4i) {
            let _e829 = f32((_e826 & 1i));
            let _e830 = (_e803 - _e804);
            let _e832 = mix((1f - _e830), _e830, _e829);
            if (_e832 < 0.02f) {
                phi_19548_ = _e822;
                phi_19547_ = _e824;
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
            phi_19548_ = (_e822 + (vec3<f32>(_e953, _e958, ((3f * ((_e907.x + (((_e913 * _e927) + (_e918 * _e930)) + ((_e925 * _e933) * _e935))) - 0.5f)) / _e836)) * _e975));
            phi_19547_ = (_e824 + (_e975 * _e975));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = phi_19548_;
            let _e987 = phi_19547_;
            phi_19544_ = _e985;
            phi_19543_ = _e987;
            phi_19542_ = (_e826 + 1i);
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
    var phi_19500_: vec2<f32>;
    var phi_19499_: f32;
    var phi_19498_: i32;
    var phi_19501_: f32;
    var phi_19502_: f32;
    var phi_19503_: f32;
    var phi_19507_: f32;
    var phi_19508_: f32;
    var phi_2681_: bool;
    var phi_19516_: vec2<f32>;
    var phi_19519_: vec2<f32>;
    var phi_19541_: vec2<f32>;
    var phi_19540_: f32;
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
    phi_19500_ = vec2<f32>(0f, 0f);
    phi_19499_ = 0f;
    phi_19498_ = 0i;
    loop {
        let _e833 = phi_19500_;
        let _e835 = phi_19499_;
        let _e837 = phi_19498_;
        local_10 = _e835;
        local_11 = _e833;
        if (_e837 < 3i) {
            let _e839 = (_e837 > 1i);
            if _e839 {
                let _e842 = global.uSwF[3u];
                phi_19502_ = (0.85f * _e842);
            } else {
                if (_e837 < 1i) {
                    phi_19501_ = _e804;
                } else {
                    phi_19501_ = (0.66f * _e804);
                }
                let _e847 = phi_19501_;
                phi_19502_ = _e847;
            }
            let _e849 = phi_19502_;
            if _e839 {
                phi_19503_ = (_e796 * _e781);
            } else {
                phi_19503_ = (_e790 * _e771);
            }
            let _e853 = phi_19503_;
            let _e854 = select(0.4f, 0.14f, _e839);
            if _e839 {
                phi_19507_ = (_e813 / _e854);
            } else {
                phi_19507_ = (((_e813 * 2.5f) + (0.35f * (sin(((1.7f * _e816) + (2.1f * _e819))) + sin(((1.3f * _e823) - (2.3f * _e825)))))) + (0.5f * f32(_e837)));
            }
            let _e860 = phi_19507_;
            let _e861 = floor(_e860);
            if _e839 {
                phi_19508_ = _e853;
            } else {
                phi_19508_ = (sin((3.1416f * (_e860 - _e861))) * _e853);
            }
            let _e867 = phi_19508_;
            let _e868 = (_e853 <= 0f);
            phi_2681_ = _e868;
            if !(_e868) {
                let _e870 = (*px);
                phi_2681_ = (_e870 > (0.7f * _e849));
            }
            let _e874 = phi_2681_;
            if _e874 {
                phi_19541_ = _e833;
                phi_19540_ = _e835;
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
            phi_19516_ = vec2<f32>(1f, 0f);
            if _e839 {
                let _e925 = (2.5f / _e849);
                let _e936 = ((_e813 - (floor((_e813 / 64f)) * 64f)) * sqrt(((24.5f / _e849) + (((0.0001825f / _e849) * _e925) * _e925))));
                phi_19516_ = vec2<f32>(cos(_e936), sin(_e936));
            }
            let _e941 = phi_19516_;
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
                phi_19519_ = ((_e1004 * 0.3f) + (_e786 * dot(_e1004, _e786)));
            } else {
                let _e1009 = g_1;
                phi_19519_ = ((_e1009 * 0.6f) + (_e786 * (0.4f * dot(_e1009, _e786))));
            }
            let _e1016 = phi_19519_;
            phi_19541_ = (_e833 + (_e1016 * _e1003));
            phi_19540_ = (_e835 + ((0.25f * _e1003) * _e1003));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_19541_;
            let _e1025 = phi_19540_;
            phi_19500_ = _e1023;
            phi_19499_ = _e1025;
            phi_19498_ = (_e837 + 1i);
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
    var phi_19494_: vec2<f32>;
    var phi_19493_: f32;
    var phi_19492_: i32;
    var phi_19497_: vec2<f32>;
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
    phi_19494_ = vec2<f32>(0f, 0f);
    phi_19493_ = 0f;
    phi_19492_ = 0i;
    loop {
        let _e766 = phi_19494_;
        let _e768 = phi_19493_;
        let _e770 = phi_19492_;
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
                phi_19497_ = _e766;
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
            phi_19497_ = (_e766 + ((_e796 * _e818) * cos(_e807)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = phi_19497_;
            phi_19494_ = _e841;
            let _e860 = local_14;
            phi_19493_ = _e860;
            phi_19492_ = (_e770 + 1i);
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
    var phi_19581_: f16;
    var phi_19580_: f16;
    var phi_19579_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e748 = f16(0.5f);
    phi_19581_ = f16(0f);
    phi_19580_ = _e748;
    phi_19579_ = 0i;
    loop {
        let _e750 = phi_19581_;
        let _e752 = phi_19580_;
        let _e754 = phi_19579_;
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
            phi_19581_ = _e773;
            let _e776 = local_17;
            phi_19580_ = _e776;
            phi_19579_ = (_e754 + 1i);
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
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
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
    var rm: vec2<f32>;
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
    var phi_14998_: f32;
    var phi_14997_: i32;
    var phi_14999_: i32;
    var phi_18763_: f32;
    var phi_15003_: f32;
    var local_18: f32;
    var phi_15029_: f16;
    var phi_15027_: f16;
    var phi_4279_: bool;
    var phi_18090_: f16;
    var phi_15046_: f16;
    var phi_4362_: bool;
    var phi_4368_: bool;
    var phi_4378_: bool;
    var phi_15063_: f16;
    var phi_15006_: f32;
    var phi_15014_: f16;
    var phi_15013_: f16;
    var phi_18751_: vec2<f32>;
    var phi_15009_: f32;
    var phi_15008_: i32;
    var phi_4725_: bool;
    var phi_18756_: f32;
    var phi_18765_: f32;
    var phi_18764_: f32;
    var local_19: f32;
    var phi_15010_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4841_: bool;
    var local_24: f32;
    var phi_15108_: f16;
    var phi_15074_: f16;
    var phi_15106_: f16;
    var phi_15073_: f16;
    var phi_15102_: f16;
    var phi_15072_: f16;
    var phi_15058_: f16;
    var phi_15075_: bool;
    var phi_4989_: bool;
    var phi_4990_: bool;
    var phi_15077_: f32;
    var phi_5063_: bool;
    var phi_15078_: f32;
    var phi_15079_: vec2<f16>;
    var phi_15087_: vec2<f32>;
    var phi_15092_: f32;
    var phi_15094_: vec2<f32>;
    var phi_16449_: f16;
    var phi_15093_: vec2<f32>;
    var phi_15114_: i32;
    var phi_5470_: bool;
    var phi_16304_: f16;
    var phi_17062_: f16;
    var phi_15463_: f16;
    var phi_5609_: bool;
    var phi_5616_: bool;
    var phi_15128_: i32;
    var phi_5819_: bool;
    var phi_15145_: f32;
    var phi_15167_: f16;
    var phi_15155_: f32;
    var phi_5935_: bool;
    var phi_15157_: f32;
    var phi_15160_: f32;
    var phi_15159_: f32;
    var phi_15158_: f32;
    var phi_15175_: f32;
    var phi_15603_: f32;
    var phi_15257_: f32;
    var phi_15179_: f16;
    var phi_15183_: f16;
    var phi_15181_: f16;
    var phi_15180_: i32;
    var phi_18742_: f32;
    var phi_18743_: f32;
    var phi_18791_: f16;
    var phi_18787_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16061_: f16;
    var phi_15227_: f16;
    var phi_16054_: f16;
    var phi_15220_: f16;
    var phi_15198_: i32;
    var phi_18740_: f32;
    var phi_15206_: f32;
    var phi_7620_: bool;
    var phi_15210_: f32;
    var phi_7848_: bool;
    var phi_15502_: f16;
    var phi_15501_: f16;
    var phi_7989_: bool;
    var phi_7998_: bool;
    var phi_8005_: bool;
    var phi_15290_: f32;
    var phi_15305_: vec3<f16>;
    var phi_15302_: f32;
    var phi_15299_: f16;
    var phi_15298_: i32;
    var phi_18737_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15300_: f16;
    var phi_8814_: bool;
    var phi_8820_: bool;
    var phi_8826_: bool;
    var phi_15363_: f32;
    var phi_15362_: f32;
    var phi_15361_: i32;
    var phi_18729_: f32;
    var phi_18730_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15364_: f32;
    var phi_15365_: f32;
    var phi_15426_: f32;
    var phi_15428_: f32;
    var phi_15482_: vec3<f16>;
    var phi_15483_: vec3<f16>;
    var phi_15534_: f32;
    var phi_15547_: vec3<f16>;
    var phi_15548_: vec3<f16>;
    var phi_15959_: vec3<f16>;
    var phi_15754_: vec3<f16>;
    var phi_15776_: f32;
    var phi_15654_: f32;
    var phi_15653_: i32;
    var phi_9490_: bool;
    var phi_9520_: bool;
    var phi_15685_: f32;
    var phi_15684_: f32;
    var phi_15661_: vec2<f32>;
    var phi_15660_: i32;
    var phi_18858_: f32;
    var phi_18857_: f32;
    var phi_18853_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15665_: vec3<f32>;
    var phi_15664_: f32;
    var phi_15663_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15681_: f32;
    var phi_15707_: vec3<f32>;
    var phi_15703_: vec3<f32>;
    var phi_15687_: f32;
    var phi_15709_: f32;
    var phi_15708_: vec3<f16>;
    var phi_15712_: vec3<f16>;
    var phi_15727_: vec3<f16>;
    var phi_15716_: vec3<f32>;
    var phi_15714_: f16;
    var phi_15713_: i32;
    var phi_18860_: vec3<f32>;
    var phi_18859_: f16;
    var local_40: f16;
    var phi_15719_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9912_: bool;
    var phi_9920_: bool;
    var local_42: vec3<f32>;
    var phi_15728_: vec3<f32>;
    var local_43: f16;
    var phi_15733_: vec3<f16>;
    var phi_15772_: vec3<f16>;
    var phi_15841_: f16;
    var phi_15834_: f32;
    var phi_10077_: bool;
    var phi_15821_: f32;
    var phi_15823_: f32;
    var phi_15825_: f32;
    var phi_15845_: f16;
    var phi_15844_: f32;
    var phi_15842_: vec3<f32>;
    var phi_15890_: f32;
    var phi_15907_: vec3<f16>;
    var phi_15906_: vec3<f16>;
    var phi_15898_: f32;
    var phi_15900_: f16;
    var phi_15902_: vec3<f16>;
    var phi_15901_: i32;
    var phi_18725_: f16;
    var local_44: vec3<f16>;
    var phi_15913_: vec3<f16>;
    var phi_15912_: vec3<f16>;
    var phi_17524_: vec3<f16>;
    var phi_16150_: f16;
    var phi_16199_: f16;
    var phi_16352_: f16;
    var phi_11323_: bool;
    var phi_11329_: bool;
    var phi_16364_: f16;
    var phi_11360_: bool;
    var phi_16369_: f32;
    var phi_11413_: bool;
    var phi_11414_: bool;
    var phi_16500_: f16;
    var phi_16504_: f16;
    var phi_16509_: f16;
    var phi_16503_: f16;
    var phi_11639_: bool;
    var phi_18534_: vec2<f32>;
    var phi_16514_: f32;
    var phi_16884_: f16;
    var phi_16758_: f16;
    var phi_16728_: f16;
    var phi_16599_: f16;
    var phi_16580_: f16;
    var phi_16563_: f16;
    var phi_16523_: f16;
    var phi_16515_: i32;
    var phi_18518_: f32;
    var phi_11853_: bool;
    var phi_18525_: bool;
    var phi_18537_: f16;
    var phi_18544_: f16;
    var phi_18546_: f16;
    var phi_18687_: f16;
    var phi_18556_: f16;
    var phi_18656_: f16;
    var phi_18615_: f16;
    var phi_18562_: f16;
    var phi_18584_: f16;
    var phi_18575_: f32;
    var phi_18579_: f32;
    var phi_18581_: f16;
    var phi_18953_: f16;
    var phi_18636_: f16;
    var phi_18952_: f16;
    var phi_18635_: f16;
    var phi_18680_: f16;
    var phi_19054_: f16;
    var phi_19053_: f16;
    var phi_19042_: f16;
    var phi_18958_: f16;
    var phi_18955_: f16;
    var phi_18950_: f16;
    var phi_18909_: f16;
    var phi_16878_: f16;
    var phi_16753_: f16;
    var phi_16723_: f16;
    var phi_16594_: f16;
    var phi_16575_: f16;
    var phi_16558_: f16;
    var phi_16518_: f16;
    var phi_16516_: f16;
    var phi_16591_: f16;
    var phi_12807_: bool;
    var phi_16627_: f16;
    var phi_16646_: f32;
    var phi_16644_: f32;
    var phi_16642_: f16;
    var phi_16640_: f16;
    var phi_16638_: f16;
    var phi_16630_: f16;
    var phi_16628_: f16;
    var phi_16626_: f16;
    var phi_16625_: i32;
    var phi_12945_: bool;
    var phi_19016_: f32;
    var phi_19010_: f32;
    var phi_19004_: f16;
    var phi_18998_: f16;
    var phi_18992_: f16;
    var phi_19014_: f32;
    var phi_19008_: f32;
    var phi_19002_: f16;
    var phi_18996_: f16;
    var phi_18990_: f16;
    var phi_18514_: f16;
    var phi_18497_: i32;
    var local_45: f32;
    var phi_18980_: f16;
    var phi_18981_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16636_: f32;
    var phi_16653_: f16;
    var phi_16656_: f16;
    var phi_16655_: f16;
    var phi_17168_: f16;
    var phi_16662_: f16;
    var phi_16683_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16684_: f16;
    var phi_17166_: f16;
    var phi_16682_: f16;
    var phi_16774_: f16;
    var phi_17486_: f16;
    var phi_17358_: f16;
    var phi_17319_: f16;
    var phi_17211_: f16;
    var phi_17192_: f16;
    var phi_17164_: f16;
    var phi_16773_: f16;
    var phi_16771_: f16;
    var phi_16786_: f16;
    var phi_16787_: f16;
    var phi_16788_: f16;
    var phi_16947_: f16;
    var phi_13591_: bool;
    var phi_13592_: bool;
    var phi_16909_: f32;
    var phi_16943_: f16;
    var phi_13661_: bool;
    var phi_16961_: f16;
    var phi_17140_: f16;
    var phi_17139_: f16;
    var phi_17141_: f16;
    var phi_13749_: bool;
    var phi_17151_: f16;
    var phi_13784_: bool;
    var phi_17152_: f16;
    var phi_17154_: f16;
    var phi_17623_: f16;
    var phi_17371_: f16;
    var phi_17307_: f16;
    var phi_17260_: f16;
    var phi_17388_: vec3<f16>;
    var phi_17626_: vec3<f16>;
    var phi_14292_: bool;
    var phi_17753_: vec3<f16>;
    var phi_17627_: vec3<f16>;
    var phi_17754_: vec3<f16>;
    var phi_18259_: vec3<f16>;
    var phi_17993_: f32;
    var phi_14480_: bool;
    var phi_18187_: f16;
    var phi_18229_: f16;
    var phi_18205_: f32;
    var phi_18244_: f16;
    var phi_18188_: vec2<f16>;
    var phi_18190_: f16;
    var phi_18189_: i32;
    var phi_18199_: vec2<f32>;
    var phi_18201_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18245_: f16;
    var phi_18233_: vec3<f16>;
    var phi_18243_: f16;
    var phi_18231_: vec3<f16>;
    var phi_18242_: f16;
    var phi_18230_: vec3<f16>;
    var phi_18491_: vec3<f16>;
    var phi_18484_: f16;
    var phi_18482_: bool;
    var phi_18486_: f16;
    var phi_18487_: f16;
    var phi_18488_: f32;
    var phi_18495_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1014 = global.uNear;
    let _e1015 = (_e1014 > 0f);
    phi_4054_ = _e1015;
    if _e1015 {
        let _e1016 = vP_1;
        let _e1018 = global.uEye;
        phi_4054_ = (distance(_e1016, _e1018) < _e1014);
    }
    let _e1022 = phi_4054_;
    if _e1022 {
        discard;
    }
    let _e1023 = vP_1;
    let _e1024 = dpdx(_e1023);
    let _e1025 = dpdy(_e1023);
    let _e1026 = cross(_e1024, _e1025);
    gn3_ = _e1026;
    let _e1028 = global.uLipD;
    let _e1029 = (_e1028 > 0f);
    phi_4080_ = _e1029;
    if _e1029 {
        let _e1031 = global.uOneSheet;
        phi_4080_ = (_e1031 < 0.5f);
    }
    let _e1034 = phi_4080_;
    let _e1035 = f16(-1f);
    phi_15027_ = _e1035;
    if _e1034 {
        let _e1040 = gn3_[1u];
        phi_15029_ = f16(0f);
        if (length(_e1026.xz) > ((0.7f * _e1028) * abs(_e1040))) {
            let _e1045 = gn3_[1u];
            let _e1047 = select(-1f, 1f, (_e1045 < 0f));
            let _e1049 = gn3_[2u];
            let _e1052 = gn3_[0u];
            let _e1059 = vP_1[1u];
            let _e1061 = global.uLipN;
            let _e1062 = (_e1061 > 0f);
            let _e1068 = global.uSimTexel[0u];
            let _e1072 = global.uDomain[0u];
            let _e1075 = _e1023.xz;
            let _e1077 = global.uDomain;
            phi_14998_ = -1000f;
            phi_14997_ = 0i;
            loop {
                let _e1080 = phi_14998_;
                let _e1082 = phi_14997_;
                local_18 = _e1080;
                if (_e1082 < 8i) {
                    if (_e1080 > (_e1059 + ((((select(2.3f, 4.4f, _e1062) * _e1028) * 2f) * _e1068) * _e1072))) {
                        break;
                    }
                    let _e1085 = (_e1082 + 1i);
                    let _e1086 = (_e1085 / 2i);
                    local_59 = _e1085;
                    if ((_e1086 + _e1086) == _e1082) {
                        phi_14999_ = (_e1085 / -2i);
                    } else {
                        phi_14999_ = _e1086;
                    }
                    let _e1091 = phi_14999_;
                    let _e1094 = (0.7854f * (floor(((atan2((_e1047 * _e1049), (_e1047 * _e1052)) * 1.2732366f) + 0.5f)) + f32(_e1091)));
                    let _e1096 = global.uSimTexel;
                    let _e1102 = ((_e1075 / _e1077) + ((_e1096 * 2f) * vec2<f32>(cos(_e1094), sin(_e1094))));
                    let _e1103 = textureSampleLevel(uState, uState_s, _e1102, 0f);
                    phi_18763_ = _e1080;
                    if (_e1103.x > 0.004f) {
                        let _e1106 = textureSampleLevel(uSimB, uSimB_s, _e1102, 0f);
                        phi_18763_ = max(_e1080, (_e1106.x + _e1103.x));
                    }
                    let _e1111 = phi_18763_;
                    local_58 = _e1111;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8531 = local_58;
                    phi_14998_ = _e8531;
                    let _e8534 = local_59;
                    phi_14997_ = _e8534;
                }
            }
            let _e1112 = (_e1068 * _e1072);
            phi_15003_ = _e1028;
            if _e1062 {
                let _e1115 = (_e1075 / vec2((2.2f * _e1112)));
                let _e1117 = global.uTime;
                param_104 = vec3<f32>(_e1115.x, _e1115.y, (_e1117 * 0.5f));
                let _e1122 = nz3_u0028_vf3_u003b((&param_104));
                phi_15003_ = (_e1028 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1122))) + f16(0.12f))), _e1061));
            }
            let _e1135 = phi_15003_;
            let _e1140 = local_18;
            phi_15029_ = f16(smoothstep((mix(1f, 0.3f, _e1061) * _e1135), (2.3f * _e1135), ((_e1140 - _e1059) / (2f * _e1112))));
        }
        let _e1147 = phi_15029_;
        phi_15027_ = _e1147;
    }
    let _e1149 = phi_15027_;
    let _e1151 = global.uOneSheet;
    let _e1152 = (_e1151 > 0.5f);
    phi_4279_ = _e1152;
    if _e1152 {
        let _e1154 = global.uBankU;
        phi_4279_ = (_e1154 > 0f);
    }
    let _e1157 = phi_4279_;
    let _e1158 = f16(0f);
    phi_18090_ = _e1158;
    phi_15046_ = _e1158;
    if _e1157 {
        let _e1159 = vN_1;
        let _e1160 = _e1159.xz;
        let _e1161 = length(_e1160);
        let _e1164 = global.uDomain;
        let _e1166 = textureSampleLevel(uState, uState_s, (_e1023.xz / _e1164), 0f);
        vs3_ = _e1166.xyz;
        let _e1169 = global.uBankU;
        let _e1176 = (1f - smoothstep((0.6f * _e1169), _e1169, (dot(_e1166.yz, _e1160) / max(_e1161, 0.000000001f))));
        let _e1178 = vN_1[1u];
        let _e1184 = vs3_[0u];
        phi_18090_ = f16(_e1176);
        phi_15046_ = f16(((_e1176 * smoothstep(0.8f, 1.4f, (_e1161 / max(_e1178, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1184))));
    }
    let _e1191 = phi_18090_;
    let _e1193 = phi_15046_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1194 = _e1026.xz;
    let _e1195 = length(_e1194);
    let _e1197 = gn3_[1u];
    let _e1200 = (_e1195 / max(abs(_e1197), 0.000000001f));
    let _e1201 = gn3_[1u];
    let _e1206 = ((_e1194 * sign(_e1201)) / vec2(max(_e1195, 0.000000001f)));
    let _e1208 = global.uClg;
    let _e1209 = (_e1208 > 0f);
    phi_4362_ = _e1209;
    if _e1209 {
        phi_4362_ = (_e1151 < 0.5f);
    }
    let _e1212 = phi_4362_;
    phi_4368_ = _e1212;
    if _e1212 {
        let _e1213 = vW_1;
        phi_4368_ = (_e1213 >= 0.5f);
    }
    let _e1216 = phi_4368_;
    phi_4378_ = _e1216;
    if _e1216 {
        let _e1218 = global.uLipR;
        phi_4378_ = (_e1200 > select(0.6f, 0.3f, (_e1218 > 0f)));
    }
    let _e1223 = phi_4378_;
    phi_15102_ = _e1158;
    phi_15072_ = _e1149;
    phi_15058_ = _e1158;
    if _e1223 {
        let _e1226 = global.uSimTexel[0u];
        let _e1229 = global.uDomain[0u];
        let _e1230 = (_e1226 * _e1229);
        let _e1231 = _e1023.xz;
        let _e1233 = ((_e1206 * 0.6f) * _e1230);
        let _e1236 = global.uDomain;
        let _e1238 = textureSample(uState, uState_s, ((_e1231 + _e1233) / _e1236));
        sd = _e1238;
        let _e1241 = textureSample(uState, uState_s, ((_e1231 - _e1233) / _e1236));
        su = _e1241;
        let _e1243 = dot(_e1238.yz, _e1206);
        let _e1245 = sd[0u];
        let _e1247 = max((_e1245 * _e1243), 0f);
        let _e1249 = ((_e1206 * 0.75f) * _e1230);
        let _e1252 = textureSample(uSimB, uSimB_s, ((_e1231 - _e1249) / _e1236));
        let _e1256 = textureSample(uSimB, uSimB_s, ((_e1231 + _e1249) / _e1236));
        let _e1260 = ((_e1252.x - _e1256.x) / (1.5f * _e1230));
        let _e1261 = (_e1247 * 6666.6665f);
        let _e1262 = smoothstep(0.6f, 1.1f, _e1200);
        let _e1263 = smoothstep(0.3f, 0.7f, _e1260);
        let _e1264 = (_e1262 * _e1263);
        let _e1267 = sd[0u];
        let _e1272 = dot(_e1241.yz, _e1206);
        let _e1276 = su[0u];
        let _e1282 = (_e1264 * smoothstep(0.6f, 1.3f, max(((_e1243 * abs(_e1243)) / (9.81f * max(_e1267, 0.0001f))), ((_e1272 * abs(_e1272)) / (9.81f * max(_e1276, 0.0001f))))));
        phi_15063_ = f16(_e1282);
        if ((_e1282 > 0f) && (_e1261 < 1.2f)) {
            let _e1288 = ((_e1231 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1290 = vP_1[1u];
            let _e1293 = global.uTime;
            param_105 = vec3<f32>(_e1288.x, _e1288.y, ((_e1290 * 14.285714f) + (_e1293 * 0.06f)));
            let _e1299 = nz3_u0028_vf3_u003b((&param_105));
            phi_15063_ = f16((_e1282 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1247 * 4000f)) - _e1299)), smoothstep(0.8f, 1.2f, _e1261))));
        }
        let _e1309 = phi_15063_;
        let _e1312 = global.uFlmH[2u];
        phi_15106_ = _e1158;
        phi_15073_ = _e1149;
        if ((_e1312 > 0f) && (_e1260 > 0.3f)) {
            let _e1316 = (_e1312 * _e1263);
            let _e1322 = global.uLipR;
            let _e1323 = (_e1322 > 0f);
            phi_15006_ = 0f;
            if _e1323 {
                let _e1326 = ((_e1231 + (_e1206 * _e1230)) / _e1236);
                let _e1327 = textureSampleLevel(uAir, uAir_s, _e1326, 0f);
                aq = _e1327;
                let _e1329 = aq[2u];
                let _e1331 = textureSampleLevel(uState, uState_s, _e1326, 0f);
                let _e1336 = aq[3u];
                phi_15006_ = (((0.5f * _e1329) * max(_e1331.x, 0f)) * smoothstep(0.5f, 2f, _e1336));
            }
            let _e1340 = phi_15006_;
            let _e1343 = global.uFlmU[0u];
            let _e1345 = f16(_e1316);
            phi_15013_ = _e1345;
            if (_e1343 > 0f) {
                let _e1351 = global.uSimTexel;
                let _e1353 = vec2<i32>((((_e1231 + (_e1206 * (0.4f * _e1230))) / _e1236) / _e1351));
                let _e1355 = vP_1[1u];
                let _e1356 = textureLoad(uSimB, _e1353, 0i);
                let _e1359 = textureLoad(uState, _e1353, 0i);
                let _e1362 = ((_e1355 - _e1356.x) - max(_e1359.x, 0f));
                let _e1363 = (_e1343 + _e1340);
                phi_15014_ = _e1345;
                if (_e1362 < (3f * _e1363)) {
                    let _e1369 = global.uFlmU[1u];
                    let _e1371 = ((_e1231 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1374 = global.uTime;
                    param_106 = vec3<f32>(_e1371.x, _e1371.y, ((_e1355 * 33.333336f) + (_e1374 * 4f)));
                    let _e1380 = nz3_u0028_vf3_u003b((&param_106));
                    phi_15014_ = f16((_e1316 * smoothstep(0.2f, 1f, ((_e1362 / _e1363) - (_e1369 * f32((f16(_e1380) - f16(0.5f))))))));
                }
                let _e1391 = phi_15014_;
                phi_15013_ = _e1391;
            }
            let _e1393 = phi_15013_;
            phi_18751_ = (_e1231 / _e1236);
            phi_15009_ = 0f;
            phi_15008_ = 0i;
            loop {
                let _e1395 = phi_18751_;
                let _e1397 = phi_15009_;
                let _e1399 = phi_15008_;
                local_19 = _e1397;
                local_20 = _e1397;
                local_21 = _e1397;
                local_22 = _e1397;
                local_23 = _e1397;
                local_24 = _e1397;
                if (_e1399 < 2i) {
                    let _e1401 = (_e1395 - ((_e1206 * (1.2f * _e1230)) / _e1236));
                    let _e1402 = textureSampleLevel(uState, uState_s, _e1401, 0f);
                    su_1 = _e1402;
                    let _e1404 = su_1[0u];
                    local_60 = _e1401;
                    phi_18764_ = _e1397;
                    if (_e1404 > 0.004f) {
                        let _e1406 = (_e1399 == 1i);
                        phi_4725_ = _e1406;
                        if _e1406 {
                            let _e1409 = global.uFlmU[2u];
                            phi_4725_ = (_e1409 > 0f);
                        }
                        let _e1412 = phi_4725_;
                        if (_e1412 && (_e1397 > 0.004f)) {
                            let _e1415 = sd[0u];
                            let _e1421 = global.uFlmU[2u];
                            let _e1425 = su_1[0u];
                            phi_18756_ = (1f - (smoothstep(0.15f, 0.4f, (_e1397 / max(_e1415, 0.004f))) * (1f - smoothstep((_e1421 * _e1397), ((2f * _e1421) * _e1397), _e1425))));
                        } else {
                            phi_18756_ = 1f;
                        }
                        let _e1431 = phi_18756_;
                        let _e1432 = fU;
                        let _e1433 = textureSampleLevel(uAir, uAir_s, _e1401, 0f);
                        let _e1435 = textureSampleLevel(uTrc, uTrc_s, _e1401, 0f);
                        let _e1438 = su_1[3u];
                        fU = min(_e1432, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1433.x, _e1435.y, _e1438), vec3(_e1431)));
                        phi_18765_ = _e1397;
                        if (_e1399 == 0i) {
                            let _e1444 = su_1[0u];
                            phi_18765_ = _e1444;
                        }
                        let _e1446 = phi_18765_;
                        phi_18764_ = _e1446;
                    }
                    let _e1448 = phi_18764_;
                    local_61 = _e1448;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8553 = local_60;
                    phi_18751_ = _e8553;
                    let _e8556 = local_61;
                    phi_15009_ = _e8556;
                    phi_15008_ = (_e1399 + 1i);
                }
            }
            if _e1323 {
                let _e1451 = sd[0u];
                let _e1454 = local_19;
                phi_15010_ = max(_e1262, (smoothstep(0.3f, 0.5f, _e1200) * (1f - smoothstep(0.3f, 0.6f, (_e1454 / max(_e1451, 0.004f))))));
            } else {
                phi_15010_ = _e1262;
            }
            let _e1461 = phi_15010_;
            let _e1463 = (f32(_e1393) * _e1461);
            let _e1465 = local_20;
            if (_e1323 && (_e1465 > 0.004f)) {
                let _e1469 = local_21;
                let _e1471 = sd[0u];
                let _e1474 = local_22;
                dU = vec2<f32>((1.2f * _e1469), (_e1463 * (1f - smoothstep(0.3f, 0.6f, (_e1474 / max(_e1471, 0.004f))))));
            }
            let _e1480 = f32(_e1149);
            let _e1482 = (_e1323 && (_e1480 >= 0f));
            phi_4841_ = _e1482;
            if _e1482 {
                let _e1483 = sd[0u];
                let _e1486 = local_23;
                phi_4841_ = (_e1486 < (0.6f * _e1483));
            }
            let _e1489 = phi_4841_;
            phi_15108_ = f16(_e1463);
            phi_15074_ = _e1149;
            if _e1489 {
                let _e1495 = global.uSimTexel;
                let _e1502 = clamp(vec2<i32>((((_e1231 + (_e1206 * _e1230)) / _e1236) / _e1495)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1495) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1503 = textureLoad(uState, _e1502, 0i);
                sq = _e1503;
                let _e1505 = vP_1[1u];
                let _e1506 = textureLoad(uSimB, _e1502, 0i);
                let _e1510 = sq[0u];
                let _e1513 = sd[0u];
                let _e1516 = local_24;
                let _e1522 = _e1503.yz;
                let _e1528 = ((_e1231 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1531 = global.uTime;
                param_107 = vec3<f32>(_e1528.x, _e1528.y, ((_e1505 * 33.333336f) + (_e1531 * 3f)));
                let _e1537 = nz3_u0028_vf3_u003b((&param_107));
                let _e1546 = ((_e1264 * (1f - smoothstep(0.3f, 0.6f, (_e1516 / max(_e1513, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1505 - _e1506.x) - max(_e1510, 0f)) / ((_e1322 + _e1340) + (dot(_e1522, _e1522) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1537) - f16(0.5f)))))));
                let _e1548 = smoothstep(0.02f, 0.3f, _e1546);
                let _e1551 = fU;
                fU = (_e1551 * (1f - _e1548));
                let _e1554 = dU[1u];
                dU[1u] = max(_e1554, _e1548);
                phi_15108_ = f16(max(_e1463, _e1548));
                phi_15074_ = f16(max(_e1480, _e1546));
            }
            let _e1559 = phi_15108_;
            let _e1561 = phi_15074_;
            phi_15106_ = _e1559;
            phi_15073_ = _e1561;
        }
        let _e1563 = phi_15106_;
        let _e1565 = phi_15073_;
        phi_15102_ = _e1563;
        phi_15072_ = _e1565;
        phi_15058_ = _e1309;
    }
    let _e1567 = phi_15102_;
    let _e1569 = phi_15072_;
    let _e1571 = phi_15058_;
    let _e1572 = vW_1;
    let _e1576 = ((_e1572 < 0.5f) || (f32(_e1193) > 0.98f));
    phi_4990_ = _e1576;
    if !(_e1576) {
        let _e1579 = (f32(_e1571) < 0.02f);
        phi_4989_ = _e1579;
        if _e1579 {
            let _e1580 = f32(_e1569);
            if (_e1580 >= 0f) {
                phi_15075_ = (_e1580 > 0.98f);
            } else {
                let _e1583 = vS_1;
                let _e1585 = global.uSteep;
                phi_15075_ = (_e1583 > _e1585);
            }
            let _e1588 = phi_15075_;
            phi_4989_ = _e1588;
        }
        let _e1590 = phi_4989_;
        phi_4990_ = _e1590;
    }
    let _e1592 = phi_4990_;
    if _e1592 {
        discard;
    }
    P_7 = _e1023;
    let _e1594 = global.uEye;
    let _e1595 = (_e1023 - _e1594);
    let _e1596 = length(_e1595);
    let _e1598 = (_e1595 / vec3(_e1596));
    rd_3 = _e1598;
    let _e1599 = -(_e1598);
    let _e1600 = _e1023.xz;
    let _e1602 = global.uDomain;
    let _e1603 = (_e1600 / _e1602);
    let _e1605 = global.uFwY;
    let _e1607 = P_7[1u];
    let _e1609 = (_e1600 - (_e1605 * _e1607));
    let _e1610 = textureSample(uState, uState_s, _e1603);
    st = _e1610;
    let _e1612 = st[0u];
    let _e1615 = f32(max(f16(_e1612), _e1158));
    let _e1617 = dU[1u];
    phi_15077_ = _e1615;
    if (_e1617 > 0f) {
        let _e1620 = dU[0u];
        let _e1622 = dU[1u];
        phi_15077_ = mix(_e1615, min(_e1615, _e1620), _e1622);
    }
    let _e1625 = phi_15077_;
    let _e1626 = st;
    let _e1629 = length(vec4<f16>(_e1626).yz);
    let _e1630 = f32(_e1629);
    let _e1633 = global.uFlmH[1u];
    let _e1634 = (_e1633 > 0f);
    phi_5063_ = _e1634;
    if _e1634 {
        phi_5063_ = (_e1151 < 0.5f);
    }
    let _e1637 = phi_5063_;
    if _e1637 {
        let _e1641 = global.uFlmH[2u];
        let _e1644 = f16(1f);
        let _e1655 = global.uFlmH[0u];
        phi_15078_ = (max(smoothstep(1f, 2f, _e1200), ((_e1641 * smoothstep(0.4f, 0.8f, _e1200)) * f32((_e1644 - smoothstep(f16(0.7f), f16(1.2f), (_e1629 * _e1644)))))) * (1f - smoothstep(_e1655, _e1633, (_e1625 / sqrt((1f + (_e1200 * _e1200)))))));
    } else {
        phi_15078_ = 0f;
    }
    let _e1664 = phi_15078_;
    if (_e1630 > 0.0001f) {
        let _e1666 = st;
        phi_15079_ = (vec4<f16>(_e1666).yz / vec2(_e1629));
    } else {
        phi_15079_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1673 = phi_15079_;
    let _e1674 = vec2<f32>(_e1673);
    dir_2 = _e1674;
    let _e1675 = vN_1;
    let _e1676 = normalize(_e1675);
    n_3 = _e1676;
    let _e1678 = global.uRipN;
    let _e1679 = (_e1678 > 0f);
    let _e1680 = f32(_e1571);
    let _e1681 = (_e1680 < 0.995f);
    if (_e1679 && _e1681) {
        let _e1684 = global.uRipT;
        e_2 = _e1684;
        let _e1686 = e_2[0u];
        let _e1689 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(_e1686, 0f)));
        let _e1691 = e_2[0u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(_e1691, 0f)));
        let _e1698 = e_2[1u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(0f, _e1698)));
        let _e1703 = e_2[1u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(0f, _e1703)));
        let _e1709 = n_3;
        let _e1711 = e_2[0u];
        let _e1715 = global.uDomain[0u];
        n_3 = normalize((_e1709 - (vec3<f32>((_e1689.x - _e1694.x), 0f, (_e1701.x - _e1706.x)) * (_e1678 / ((2f * _e1711) * _e1715)))));
    }
    let _e1723 = global.uFoamWp[0u];
    let _e1725 = f16(1f);
    phi_16449_ = _e1725;
    phi_15093_ = _e1603;
    if (_e1723 > 0f) {
        let _e1727 = (vec2(_e1723) / _e1602);
        k = _e1727;
        let _e1729 = textureSample(uAir, uAir_s, (_e1603 + _e1727));
        let _e1733 = textureSample(uAir, uAir_s, (_e1603 - _e1727));
        let _e1737 = k[0u];
        let _e1739 = k[1u];
        let _e1743 = textureSample(uAir, uAir_s, (_e1603 + vec2<f32>(_e1737, -(_e1739))));
        let _e1746 = k[0u];
        let _e1748 = k[1u];
        let _e1751 = textureSample(uAir, uAir_s, (_e1603 + vec2<f32>(-(_e1746), _e1748)));
        let _e1754 = vec4<f16>(vec4<f16>(_e1729).x, vec4<f16>(_e1733).x, vec4<f16>(_e1743).x, vec4<f16>(_e1751).x);
        a4_ = vec4<f32>(_e1754);
        let _e1759 = a4_[0u];
        let _e1761 = a4_[1u];
        let _e1766 = a4_[2u];
        let _e1768 = a4_[3u];
        let _e1774 = st[3u];
        let _e1775 = textureSample(uTrc, uTrc_s, _e1603);
        phi_15094_ = _e1603;
        if (max(f32(max(max(f16(_e1759), f16(_e1761)), max(f16(_e1766), f16(_e1768)))), f32(max(f16(_e1774), vec4<f16>(_e1775).y))) > 0.02f) {
            let _e1787 = global.uFoamWp[1u];
            let _e1788 = ((_e1600 * 1f) * _e1787);
            let _e1790 = global.uTime;
            param_108 = vec3<f32>(_e1788.x, _e1788.y, (_e1790 * 0.45f));
            let _e1795 = nz2_u0028_vf3_u003b((&param_108));
            let _e1797 = vec2(f16(0.5f));
            let _e1802 = ((_e1788 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1802.x, _e1802.y, (_e1790 * 0.9f));
            let _e1807 = nz2_u0028_vf3_u003b((&param_109));
            let _e1815 = (_e1603 + (_e1727 * ((vec2<f32>((vec2<f16>(_e1795) - _e1797)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1807) - _e1797)) * 1.1f))));
            let _e1817 = global.uFmW;
            let _e1818 = (_e1817 > 0f);
            if _e1818 {
                phi_15087_ = (_e1603 + ((_e1815 - _e1603) * 1.6f));
            } else {
                phi_15087_ = _e1815;
            }
            let _e1823 = phi_15087_;
            let _e1824 = textureSample(uState, uState_s, _e1823);
            if _e1818 {
                phi_15092_ = smoothstep(0f, 0.5f, (_e1824.x / max(_e1625, 0.003f)));
            } else {
                phi_15092_ = step(0.003f, _e1824.x);
            }
            let _e1831 = phi_15092_;
            phi_15094_ = mix(_e1603, _e1815, vec2(_e1831));
        }
        let _e1835 = phi_15094_;
        phi_16449_ = dot(_e1754, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15093_ = _e1835;
    }
    let _e1837 = phi_16449_;
    let _e1839 = phi_15093_;
    let _e1840 = textureSample(uState, uState_s, _e1839);
    st[3u] = f32(vec4<f16>(_e1840).w);
    let _e1845 = st[3u];
    let _e1846 = st[3u];
    let _e1848 = fU[2u];
    st[3u] = f32(mix(f16(_e1845), min(f16(_e1846), f16(_e1848)), _e1567));
    let _e1855 = st;
    let _e1859 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15114_ = 0i;
    loop {
        let _e1865 = phi_15114_;
        if (_e1865 < 5i) {
            let _e1870 = textureSample(uTrc, uTrc_s, (_e1839 - ((((vec2<f32>(vec4<f16>(_e1855).yz) * _e1859) / _e1602) * 0.25f) * f32(_e1865))));
            let _e1872 = tr2_;
            tr2_ = (_e1872 + _e1870.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15114_ = (_e1865 + 1i);
        }
    }
    let _e1875 = tr2_;
    tr2_ = (_e1875 * 0.2f);
    let _e1878 = tr2_[0u];
    let _e1880 = tr2_[1u];
    let _e1881 = tr2_[1u];
    let _e1883 = fU[1u];
    let _e1885 = f32(_e1567);
    let _e1886 = mix(_e1880, min(_e1881, _e1883), _e1885);
    let _e1887 = textureSample(uAir, uAir_s, _e1839);
    let _e1891 = smoothstep(0.45f, 0.9f, (_e1887.x * smoothstep(0.003f, 0.012f, _e1625)));
    let _e1892 = st[3u];
    let _e1894 = f16(0.9f);
    let _e1896 = textureSample(uAir, uAir_s, _e1839);
    let _e1899 = max((f16(_e1892) * _e1894), vec4<f16>(_e1896).x);
    let _e1900 = f32(_e1899);
    let _e1903 = ((_e1891 > 0.01f) || (_e1900 > 0.15f));
    phi_5470_ = _e1903;
    if _e1903 {
        let _e1905 = global.uChurnS;
        phi_5470_ = (_e1905 > 0f);
    }
    let _e1908 = phi_5470_;
    let _e1909 = f16(0.5f);
    phi_16304_ = _e1909;
    if _e1908 {
        let _e1911 = global.uChurnS;
        let _e1912 = (_e1609 * _e1911);
        let _e1914 = global.uTime;
        let _e1916 = global.uChurnC;
        let _e1921 = vec3<f32>(_e1912.x, _e1912.y, ((_e1914 * _e1916) * 1.7f));
        param_110 = _e1921;
        param_111 = 3i;
        let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1891 > 0f) && _e1681) {
            param_112 = (_e1921 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1921 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1929 = n_3;
            let _e1934 = global.uChurnN;
            n_3 = normalize((_e1929 - ((vec3<f32>((_e1926 - _e1922), 0f, (_e1928 - _e1922)) * ((_e1934 * _e1911) * 14.285714f)) * _e1891)));
        }
        phi_16304_ = f16(_e1922);
    }
    let _e1943 = phi_16304_;
    phi_17062_ = _e1909;
    phi_15463_ = _e1909;
    if ((_e1900 > 0.1f) || (_e1886 > 0.1f)) {
        let _e1948 = global.uChurnS;
        let _e1950 = ((_e1609 * _e1948) * 0.22f);
        let _e1952 = global.uTime;
        let _e1954 = global.uChurnC;
        let _e1955 = (_e1952 * _e1954);
        param_116 = vec3<f32>(_e1950.x, _e1950.y, (_e1955 * 0.7f));
        param_117 = 2i;
        let _e1960 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1967 = dir_2[1u];
        let _e1971 = dir_2[0u];
        dq = vec2<f32>(dot(_e1600, _e1674), dot(_e1600, vec2<f32>(vec2<f16>(-(f16(_e1967)), f16(_e1971)))));
        let _e1978 = dq[0u];
        let _e1982 = dq[1u];
        param_118 = vec3<f32>(((_e1978 * _e1948) * 0.2f), ((_e1982 * _e1948) * 0.8f), (_e1955 * 0.5f));
        let _e1987 = nz3_u0028_vf3_u003b((&param_118));
        phi_17062_ = f16(_e1987);
        phi_15463_ = clamp((f16(_e1960) / f16(0.75f)), _e1158, _e1725);
    }
    let _e1990 = phi_17062_;
    let _e1992 = phi_15463_;
    let _e1993 = (_e1886 > 0.03f);
    phi_5609_ = _e1993;
    if _e1993 {
        let _e1996 = global.uWeb3_[3u];
        phi_5609_ = (_e1996 > 0f);
    }
    let _e1999 = phi_5609_;
    phi_5616_ = _e1999;
    if _e1999 {
        let _e2002 = global.uGlit[0u];
        phi_5616_ = (_e2002 <= 0f);
    }
    let _e2005 = phi_5616_;
    if _e2005 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2008 = global.uWeb3_[2u];
        let _e2012 = global.uFov;
        let _e2016 = global.uRes[1u];
        phi_15128_ = 0i;
        loop {
            let _e2020 = phi_15128_;
            if (_e2020 < 2i) {
                let _e2023 = global.uTime;
                let _e2025 = f32(_e2020);
                let _e2027 = ((_e2023 * 0.625f) + (0.5f * _e2025));
                let _e2028 = fract(_e2027);
                let _e2031 = ((floor(_e2027) * 2f) + _e2025);
                let _e2036 = st;
                param_119 = vec2<f32>(_e2031, (8.1f + _e2031));
                let _e2046 = hash22_u0028_vf2_u003b((&param_119));
                let _e2049 = (((_e1600 - (vec2<f32>(vec4<f16>(_e2036).yz) * ((_e2028 - 0.5f) * 1.6f))) + (_e2046 * 9f)) * _e2008);
                let _e2050 = (_e2023 * 2.2f);
                param_120 = vec3<f32>(_e2049.x, _e2049.y, _e2050);
                let _e2054 = nz3_u0028_vf3_u003b((&param_120));
                let _e2055 = (_e2049 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2055.x, _e2055.y, _e2050);
                let _e2059 = nz3_u0028_vf3_u003b((&param_121));
                let _e2061 = (_e2049 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2061.x, _e2061.y, _e2050);
                let _e2065 = nz3_u0028_vf3_u003b((&param_122));
                let _e2069 = (_e2049 * 2.6f);
                let _e2070 = (_e2069 + vec2<f32>(5f, 5f));
                let _e2071 = (_e2023 * 3.5200002f);
                param_123 = vec3<f32>(_e2070.x, _e2070.y, _e2071);
                let _e2075 = nz3_u0028_vf3_u003b((&param_123));
                let _e2076 = (_e2069 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2076.x, _e2076.y, _e2071);
                let _e2080 = nz3_u0028_vf3_u003b((&param_124));
                let _e2082 = (_e2069 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2082.x, _e2082.y, _e2071);
                let _e2086 = nz3_u0028_vf3_u003b((&param_125));
                let _e2093 = g_2;
                g_2 = (_e2093 + (((vec2<f32>((_e2059 - _e2054), (_e2065 - _e2054)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2080 - _e2075), (_e2086 - _e2075)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2028) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15128_ = (_e2020 + 1i);
            }
        }
        let _e2096 = n_3;
        let _e2098 = g_2[0u];
        let _e2100 = g_2[1u];
        let _e2104 = global.uWeb3_[3u];
        n_3 = normalize((_e2096 - (vec3<f32>(_e2098, 0f, _e2100) * (((_e2104 * smoothstep((0.5f / _e2008), (0.12f / _e2008), ((_e1596 * _e2012) / _e2016))) * f32(smoothstep(_e1158, f16(0.6f), f16(_e1886)))) * smoothstep(0.01f, 0.05f, _e1625)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2118 = global.uSwL[1u];
    let _e2120 = ((_e2118 > 0f) && _e1681);
    phi_5819_ = _e2120;
    if _e2120 {
        phi_5819_ = (f32((_e1629 * _e1725)) > 0.2f);
    }
    let _e2125 = phi_5819_;
    phi_15167_ = _e1158;
    phi_15155_ = 0f;
    if (_e2125 && (_e1625 > 0.004f)) {
        let _e2128 = _e1598.xz;
        let _e2139 = (smoothstep(0.004f, 0.02f, _e1625) * f32((_e1725 - clamp(max(_e1899, f16(_e1886)), _e1158, _e1725))));
        let _e2141 = global.uFov;
        let _e2145 = global.uRes[1u];
        let _e2146 = ((_e1596 * _e2141) / _e2145);
        let _e2148 = rd_3[1u];
        let _e2149 = rd_3[1u];
        let _e2156 = ((_e2128 / vec2(max(length(_e2128), 0.0001f))) * sqrt((min((1f / max((_e2148 * _e2149), 0.0001f)), 150f) - 1f)));
        param_126 = _e1600;
        param_127 = _e2146;
        param_128 = _e2156;
        param_129 = 0f;
        let _e2157 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2158 = param_130;
        hd = _e2157;
        let _e2161 = global.uSwF[0u];
        phi_15145_ = 0f;
        if ((_e2161 > 0f) && (_e2139 > 0f)) {
            let _e2166 = st;
            param_132 = (_e1600 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2166).yz * _e1725));
            param_134 = _e1625;
            param_135 = _e2146;
            param_136 = _e2156;
            let _e2171 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2172 = param_137;
            let _e2173 = hd;
            hd = (_e2173 + _e2171);
            phi_15145_ = _e2172;
        }
        let _e2176 = phi_15145_;
        let _e2177 = hd;
        hd = (_e2177 * _e2139);
        let _e2181 = n_3;
        let _e2183 = hd[0u];
        let _e2185 = hd[1u];
        n_3 = normalize((_e2181 - vec3<f32>(_e2183, 0f, _e2185)));
        phi_15167_ = f16(_e2158);
        phi_15155_ = (_e2176 * (_e2139 * _e2139));
    }
    let _e2191 = phi_15167_;
    let _e2193 = phi_15155_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2196 = global.uThn[0u];
    let _e2197 = (_e2196 > 0f);
    let _e2198 = (_e2197 && _e1681);
    phi_5935_ = _e2198;
    if _e2198 {
        phi_5935_ = (_e1625 > 0.002f);
    }
    let _e2201 = phi_5935_;
    phi_15157_ = _e2193;
    if _e2201 {
        let _e2202 = n_3;
        let _e2209 = global.uCam[0];
        let _e2211 = (_e1598 / vec3(min(dot(_e1598, _e2202), -0.08f))).xz;
        let _e2214 = (_e2209.xz - (_e2211 * dot(_e2209, _e2202)));
        let _e2217 = global.uCam[1];
        let _e2221 = (_e2217.xz - (_e2211 * dot(_e2217, _e2202)));
        let _e2228 = global.uFov;
        let _e2232 = global.uRes[1u];
        let _e2236 = st;
        param_138 = (_e1600 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2236).yz * _e1725));
        param_140 = _e1625;
        param_141 = (vec4<f32>(_e2214.x, _e2214.y, _e2221.x, _e2221.y) * ((_e1596 * _e2228) / _e2232));
        let _e2241 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2242 = param_142;
        let _e2246 = (smoothstep(0.002f, 0.005f, _e1625) * f32((_e1725 - _e1571)));
        tnS = (_e2241 * _e2246);
        let _e2248 = (_e2246 * _e2246);
        tnV = (_e2242 * vec4<f32>(_e2248, _e2246, _e2248, 1f));
        let _e2252 = tnV[0u];
        phi_15157_ = (_e2193 + _e2252);
    }
    let _e2255 = phi_15157_;
    let _e2256 = n_3;
    nW = _e2256;
    rp = vec2<f32>(0f, 0f);
    let _e2259 = global.uGlit[0u];
    let _e2260 = (_e2259 > 0f);
    phi_15603_ = 0f;
    phi_15257_ = 0f;
    if (_e2260 && (_e1625 > 0.003f)) {
        let _e2265 = global.uGlit[2u];
        let _e2266 = vG_1;
        let _e2272 = global.uGlit[3u];
        let _e2273 = f16(0.3f);
        let _e2274 = f16(_e1886);
        param_143 = max(_e2266, f32((_e1909 * _e2274)));
        param_144 = _e1625;
        let _e2285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2285;
        let _e2286 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2288 = ((_e2255 + (_e2265 * smoothstep(0.015f, 0.04f, _e2266))) + ((_e2272 * min(1f, (f32(smoothstep(_e1158, _e2273, _e2274)) + (0.7f * smoothstep(0.1f, 1f, _e2266))))) * _e2286));
        let _e2292 = (_e1630 / sqrt((9.81f * max(_e1625, 0.0001f))));
        let _e2293 = nW;
        let _e2297 = nW[1u];
        let _e2299 = (length(_e2293.xz) / max(_e2297, 0.05f));
        let _e2303 = global.uStrT;
        phi_15158_ = _e2288;
        if (_e2303 > 0f) {
            let _e2307 = max(smoothstep(0.4f, 0.8f, _e2292), smoothstep(0.1f, 0.2f, _e2299));
            phi_15159_ = _e2288;
            if (_e2307 > 0f) {
                let _e2309 = st;
                let _e2316 = textureSample(uState, uState_s, (_e1603 - ((vec2<f32>(vec4<f16>(_e2309).yz) * _e2303) / _e1602)));
                su_2 = _e2316;
                let _e2318 = su_2[0u];
                phi_15160_ = _e2288;
                if (_e2318 > 0.004f) {
                    let _e2326 = min(1f, (length(_e2316.yz) / f32(max(_e1629, f16(0.001f)))));
                    phi_15160_ = (_e2288 * mix(1f, (((_e2326 * _e2326) * _e2326) * _e2326), _e2307));
                }
                let _e2333 = phi_15160_;
                phi_15159_ = _e2333;
            }
            let _e2335 = phi_15159_;
            phi_15158_ = _e2335;
        }
        let _e2337 = phi_15158_;
        let _e2338 = (1f - smoothstep(1f, 2f, _e2292));
        let _e2339 = (1f - smoothstep(0.2f, 0.45f, _e2299));
        let _e2354 = (_e2337 * (((smoothstep(0.003f, 0.03f, _e1625) * f32((_e1725 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2191))))) * _e2338) * _e2339));
        phi_15175_ = 0f;
        if (_e2354 > 0.0005f) {
            let _e2357 = global.uFov;
            let _e2361 = global.uRes[1u];
            let _e2365 = global.uTime;
            let _e2369 = (_e2365 - (floor((_e2365 / 600f)) * 600f));
            let _e2373 = global.uGlit[1u];
            let _e2374 = ((_e1600 * 1f) * _e2373);
            let _e2375 = (_e2374 * 4f);
            param_146 = vec3<f32>(_e2375.x, _e2375.y, (_e2369 * 0.6f));
            let _e2380 = nz2_u0028_vf3_u003b((&param_146));
            let _e2381 = (_e2374 * 13f);
            param_147 = vec3<f32>(_e2381.x, _e2381.y, _e2369);
            let _e2385 = nz2_u0028_vf3_u003b((&param_147));
            let _e2386 = vec2<f16>(_e2380);
            let _e2389 = vec2<f16>(_e2385);
            let _e2392 = vec4<f16>(_e2386.x, _e2386.y, _e2389.x, _e2389.y);
            let _e2401 = (_e2374 + vec2<f32>(((_e2392.xy * f16(0.09f)) + (_e2392.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2273) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2392) * f16(1.4f))));
            let _e2412 = (((_e1596 * _e2357) / _e2361) * _e2373);
            let _e2417 = rd_3[1u];
            let _e2418 = rd_3[1u];
            let _e2424 = _e1598.xz;
            let _e2429 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2430 = vec2<f16>((_e2424 / vec2(max(length(_e2424), 0.0001f))));
            let _e2431 = dot(_e2429, _e2430);
            let _e2434 = global.uGkA[0u];
            let _e2436 = f16((min((1f / max((_e2417 * _e2418), 0.0001f)), 150f) - 1f));
            let _e2446 = (_e1725 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2412 * _e2434)) * sqrt((_e1725 + ((_e2436 * _e2431) * _e2431))))));
            let _e2451 = global.uGoA[0u];
            let _e2456 = f16((sqrt((_e2354 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2354)));
            let _e2460 = global.uGlA[0u];
            let _e2461 = f16(_e2460);
            let _e2464 = wg[0u];
            let _e2470 = rp;
            let _e2477 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2478 = dot(_e2477, _e2430);
            let _e2481 = global.uGkA[1u];
            let _e2492 = (_e1725 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2412 * _e2481)) * sqrt((_e1725 + ((_e2436 * _e2478) * _e2478))))));
            let _e2497 = global.uGoA[1u];
            let _e2505 = global.uGlA[1u];
            let _e2506 = f16(_e2505);
            let _e2509 = wg[1u];
            let _e2522 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2523 = dot(_e2522, _e2430);
            let _e2526 = global.uGkA[2u];
            let _e2537 = (_e1725 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2412 * _e2526)) * sqrt((_e1725 + ((_e2436 * _e2523) * _e2523))))));
            let _e2542 = global.uGoA[2u];
            let _e2550 = global.uGlA[2u];
            let _e2551 = f16(_e2550);
            let _e2554 = wg[2u];
            let _e2567 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2568 = dot(_e2567, _e2430);
            let _e2571 = global.uGkB[0u];
            let _e2582 = (_e1725 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2412 * _e2571)) * sqrt((_e1725 + ((_e2436 * _e2568) * _e2568))))));
            let _e2587 = global.uGoB[0u];
            let _e2595 = global.uGlB[0u];
            let _e2596 = f16(_e2595);
            let _e2599 = wg[3u];
            let _e2612 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2613 = dot(_e2612, _e2430);
            let _e2616 = global.uGkB[1u];
            let _e2627 = (_e1725 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2412 * _e2616)) * sqrt((_e1725 + ((_e2436 * _e2613) * _e2613))))));
            let _e2632 = global.uGoB[1u];
            let _e2640 = global.uGlB[1u];
            let _e2641 = f16(_e2640);
            let _e2643 = wg[0u];
            let _e2656 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2657 = dot(_e2656, _e2430);
            let _e2660 = global.uGkB[2u];
            let _e2671 = (_e1725 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2412 * _e2660)) * sqrt((_e1725 + ((_e2436 * _e2657) * _e2657))))));
            let _e2676 = global.uGoB[2u];
            let _e2684 = global.uGlB[2u];
            let _e2685 = f16(_e2684);
            let _e2687 = wg[1u];
            rp = ((((((_e2470 + vec2<f32>((_e2429 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2401) * _e2434) - (_e2451 * _e2369)) + 4.9f))) * (((_e2456 * _e2446) * _e2461) * f16(_e2464)))))) + vec2<f32>((_e2477 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2401) * _e2481) - (_e2497 * _e2369)) + 21.7f))) * (((_e2456 * _e2492) * _e2506) * f16(_e2509)))))) + vec2<f32>((_e2522 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2401) * _e2526) - (_e2542 * _e2369)) + 38.5f))) * (((_e2456 * _e2537) * _e2551) * f16(_e2554)))))) + vec2<f32>((_e2567 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2401) * _e2571) - (_e2587 * _e2369)) + 55.3f))) * (((_e2456 * _e2582) * _e2596) * f16(_e2599)))))) + vec2<f32>((_e2612 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2401) * _e2616) - (_e2632 * _e2369)) + 72.1f))) * (((_e2456 * _e2627) * _e2641) * f16(_e2643)))))) + vec2<f32>((_e2656 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2401) * _e2660) - (_e2676 * _e2369)) + 88.9f))) * (((_e2456 * _e2671) * _e2685) * f16(_e2687))))));
            let _e2702 = n_3;
            let _e2704 = rp[0u];
            let _e2706 = rp[1u];
            n_3 = normalize((_e2702 - (vec3<f32>(_e2704, 0f, _e2706) * 0.5f)));
            phi_15175_ = ((((((f32(((_e1725 - (_e2446 * _e2446)) * _e2461)) + f32(((_e1725 - (_e2492 * _e2492)) * _e2506))) + f32(((_e1725 - (_e2537 * _e2537)) * _e2551))) + f32(((_e1725 - (_e2582 * _e2582)) * _e2596))) + f32(((_e1725 - (_e2627 * _e2627)) * _e2641))) + f32(((_e1725 - (_e2671 * _e2671)) * _e2685))) * (_e2354 * 0.16666667f));
        }
        let _e2712 = phi_15175_;
        phi_15603_ = (_e2712 + (_e2337 * (1f - (_e2338 * _e2339))));
        phi_15257_ = _e2354;
    }
    let _e2715 = phi_15603_;
    let _e2717 = phi_15257_;
    let _e2719 = tnV[1u];
    if (_e2719 > 0f) {
        let _e2721 = n_3;
        let _e2723 = tnS[0u];
        let _e2725 = tnS[1u];
        n_3 = normalize((_e2721 - vec3<f32>(_e2723, 0f, _e2725)));
    }
    let _e2731 = global.uLpS[0u];
    phi_16054_ = _e1158;
    phi_15220_ = _e1158;
    if ((_e2731 > 0f) && (_e1625 > 0.002f)) {
        let _e2739 = global.uFov;
        let _e2743 = global.uRes[1u];
        let _e2746 = rd_3[1u];
        let _e2753 = global.uLpS[1u];
        let _e2756 = global.uLpF[3u];
        let _e2758 = max(_e2753, (_e2756 / _e1625));
        let _e2760 = min(_e2758, (0.35f / (((_e1596 * _e2739) / _e2743) / sqrt(max(abs(_e2746), 0.08f)))));
        let _e2763 = global.uLpF[0u];
        let _e2766 = global.uLpF[1u];
        let _e2785 = global.uLpF[2u];
        let _e2787 = ((((_e2731 * smoothstep(_e2763, _e2766, (_e1630 / sqrt((9.81f * _e1625))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1629) * _e1725)) * _e1625))) * f32((_e1725 - clamp(max(_e1899, f16(_e1886)), _e1158, _e1725)))) * pow((_e2760 / _e2758), _e2785));
        phi_15179_ = f16(_e2787);
        if (_e2787 > 0.01f) {
            let _e2792 = global.uLpA[3u];
            let _e2796 = (vec2((0.5f * _e2792)) / (_e1602 * 1f));
            let _e2797 = st;
            let _e2802 = (_e1603 - (vec2<f32>(vec4<f16>(_e2797).yz) * _e2796));
            let _e2803 = textureSample(uState, uState_s, _e2802);
            s1_ = _e2803;
            let _e2804 = _e2803.yz;
            let _e2807 = textureSample(uState, uState_s, (_e2802 - (_e2804 * _e2796)));
            s2_ = _e2807;
            let _e2811 = f32(max(_e1629, f16(0.001f)));
            let _e2820 = global.uLpA[0u];
            let _e2823 = global.uLpA[1u];
            let _e2825 = s1_[0u];
            let _e2829 = s2_[0u];
            phi_15179_ = f16((_e2787 * smoothstep(_e2820, _e2823, max(((1f - (length(_e2804) / _e2811)) * smoothstep(0.004f, 0.012f, _e2825)), ((1f - (length(_e2807.yz) / _e2811)) * smoothstep(0.004f, 0.012f, _e2829))))));
        }
        let _e2837 = phi_15179_;
        phi_16061_ = _e1158;
        phi_15227_ = _e1158;
        if (f32(_e2837) > 0.01f) {
            let _e2841 = st[2u];
            let _e2843 = st[1u];
            let _e2849 = f32((atan2(f16(_e2841), f16(_e2843)) / f16(0.392699f)));
            let _e2850 = floor(_e2849);
            let _e2852 = smoothstep(0.4f, 0.6f, (_e2849 - _e2850));
            let _e2853 = log2(_e2760);
            let _e2854 = floor(_e2853);
            let _e2856 = smoothstep(0.4f, 0.6f, (_e2853 - _e2854));
            dS = vec2<f32>(0f, 0f);
            phi_15183_ = _e1158;
            phi_15181_ = _e1158;
            phi_15180_ = 0i;
            loop {
                let _e2858 = phi_15183_;
                let _e2860 = phi_15181_;
                let _e2862 = phi_15180_;
                local_25 = _e2860;
                local_26 = _e2858;
                local_27 = _e2858;
                if (_e2862 < 8i) {
                    let _e2865 = f32((_e2862 & 1i));
                    let _e2868 = f32((_e2862 >> bitcast<u32>(2i)));
                    let _e2870 = global.uTime;
                    let _e2875 = f32(((_e2862 >> bitcast<u32>(1i)) & 1i));
                    let _e2877 = ((_e2870 * 2f) + (0.5f * _e2875));
                    let _e2878 = fract(_e2877);
                    let _e2879 = floor(_e2877);
                    let _e2886 = (_e2854 + _e2868);
                    let _e2893 = (_e2850 + _e2865);
                    let _e2894 = (_e2893 + 16f);
                    let _e2900 = (((((_e2879 - (floor((_e2879 / 32f)) * 32f)) * 2f) + _e2875) + (64f * (_e2886 - (floor((_e2886 / 4f)) * 4f)))) + ((_e2894 - (floor((_e2894 / 16f)) * 16f)) * 17f));
                    if (_e2865 > 0.5f) {
                        phi_18742_ = _e2852;
                    } else {
                        phi_18742_ = (1f - _e2852);
                    }
                    let _e2909 = phi_18742_;
                    if (_e2868 > 0.5f) {
                        phi_18743_ = _e2856;
                    } else {
                        phi_18743_ = (1f - _e2856);
                    }
                    let _e2914 = phi_18743_;
                    let _e2915 = (((1f - abs(((2f * _e2878) - 1f))) * _e2909) * _e2914);
                    if (_e2915 < 0.004f) {
                        phi_18791_ = _e2858;
                        phi_18787_ = _e2860;
                        continue;
                    }
                    let _e2917 = (_e2893 * 0.392699f);
                    let _e2920 = vec2<f32>(cos(_e2917), sin(_e2917));
                    d_7 = _e2920;
                    let _e2922 = st;
                    let _e2930 = ((_e1600 * 1f) - (vec2<f32>((vec4<f16>(_e2922).yz * _e1725)) * ((_e2878 - 0.5f) * 0.5f)));
                    let _e2932 = d_7[1u];
                    let _e2935 = d_7[0u];
                    let _e2941 = global.uLpS[2u];
                    let _e2945 = (vec2<f32>(dot(_e2930, vec2<f32>(-(_e2932), _e2935)), (dot(_e2930, _e2920) / _e2941)) * exp2(_e2886));
                    param_148 = vec3<f32>(_e2945.x, _e2945.y, (_e2900 + 0.5f));
                    let _e2949 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2950 = vec2(_e1909);
                    let _e2952 = (vec2<f16>(_e2949) - _e2950);
                    m = vec2<f32>(_e2952);
                    let _e2958 = ((_e2945 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2952 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2958.x, _e2958.y, (_e2900 + 7.5f));
                    let _e2963 = nz2_u0028_vf3_u003b((&param_149));
                    m2_ = vec2<f32>((vec2<f16>(_e2963) - _e2950));
                    let _e2968 = m[0u];
                    let _e2973 = m2_[0u];
                    let _e2978 = f16(_e2915);
                    let _e2980 = d_7[1u];
                    let _e2982 = d_7[0u];
                    let _e2986 = dS;
                    dS = (_e2986 + (vec2<f32>(-(_e2980), _e2982) * f32((_e2978 * ((f16(1.6f) * f16(_e2968)) + (f16(1.4f) * f16(_e2973)))))));
                    let _e2989 = m[1u];
                    let _e2993 = m2_[1u];
                    let _e2998 = m2_[0u];
                    phi_18791_ = (_e2858 + (_e2978 * (((_e1909 * f16(_e2989)) + (f16(0.7f) * f16(_e2993))) + (f16(0.4f) * f16(_e2998)))));
                    phi_18787_ = (_e2860 + (_e2978 * _e2978));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3008 = phi_18791_;
                    let _e3010 = phi_18787_;
                    phi_15183_ = _e3008;
                    phi_15181_ = _e3010;
                    phi_15180_ = (_e2862 + 1i);
                }
            }
            let _e3014 = local_25;
            let _e3017 = (_e1725 / sqrt(max(_e3014, f16(0.05f))));
            let _e3018 = n_3;
            let _e3020 = dS[0u];
            let _e3022 = dS[1u];
            let _e3027 = global.uLpA[2u];
            n_3 = normalize((_e3018 - (vec3<f32>(_e3020, 0f, _e3022) * (f32((_e3017 * _e2837)) * _e3027))));
            let _e3034 = local_26;
            let _e3040 = local_27;
            phi_16061_ = (_e2837 * smoothstep(_e1158, f16(0.4f), (_e3034 * _e3017)));
            phi_15227_ = f16((f32(((_e2837 * _e3040) * _e3017)) * min((((1.6f * _e1625) * _e2760) * _e3027), 0.8f)));
        }
        let _e3051 = phi_16061_;
        let _e3053 = phi_15227_;
        phi_16054_ = _e3051;
        phi_15220_ = _e3053;
    }
    let _e3055 = phi_16054_;
    let _e3057 = phi_15220_;
    let _e3059 = global.uTrcN;
    if (_e3059 > 0f) {
        let _e3063 = global.uTrcTexel[0u];
        let _e3064 = vec2<f32>(_e3063, 0f);
        let _e3066 = textureSample(uTrc, uTrc_s, (_e1603 + _e3064));
        let _e3070 = textureSample(uTrc, uTrc_s, (_e1603 - _e3064));
        let _e3077 = global.uTrcTexel[1u];
        let _e3078 = vec2<f32>(0f, _e3077);
        let _e3080 = textureSample(uTrc, uTrc_s, (_e1603 + _e3078));
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1603 - _e3078));
        let _e3086 = n_3;
        n_3 = normalize((_e3086 - ((vec3<f32>(f32((vec4<f16>(_e3066).x - vec4<f16>(_e3070).x)), 0f, (_e3080.x - _e3083.x)) * _e3059) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1629)))));
    }
    let _e3096 = (_e1680 > 0f);
    phi_15206_ = _e1625;
    if _e3096 {
        let _e3099 = global.uSimTexel[0u];
        let _e3102 = global.uDomain[0u];
        let _e3103 = (_e3099 * _e3102);
        let _e3104 = P_7[1u];
        let _e3105 = vec2<f32>(_e3103, 0f);
        param_150 = (_e1600 - _e3105);
        param_151 = _e3104;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1600 + _e3105);
        param_153 = _e3104;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3112 = vec2<f32>(0f, _e3103);
        param_154 = (_e1600 - _e3112);
        param_155 = _e3104;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1600 + _e3112);
        param_157 = _e3104;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3119 = normalize(vec3<f32>((_e3107 - _e3109), (2f * _e3103), (_e3114 - _e3116)));
        let _e3121 = global.uFov;
        let _e3125 = global.uRes[1u];
        let _e3128 = (_e1200 * _e1200);
        let _e3135 = log2(clamp((f32((_e1629 * _e1725)) * sqrt((1f + min(_e3128, 9f)))), 0.1f, 6f));
        let _e3136 = floor(_e3135);
        let _e3137 = (_e3135 - _e3136);
        let _e3139 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15198_ = 0i;
        loop {
            let _e3147 = phi_15198_;
            if (_e3147 < 2i) {
                if (_e3147 == 0i) {
                    phi_18740_ = (1f - _e3137);
                } else {
                    phi_18740_ = _e3137;
                }
                let _e3152 = phi_18740_;
                let _e3153 = P_7[1u];
                let _e3158 = (_e3153 + (exp2((_e3136 + f32(_e3147))) * (_e3139 - (floor((_e3139 / 600f)) * 600f))));
                let _e3159 = (_e3158 * 33.333336f);
                let _e3160 = (_e1600 * 1f);
                let _e3161 = (_e3160 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3161.x, _e3161.y, _e3159);
                let _e3165 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3165;
                let _e3167 = ((_e3160 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3167.x, _e3167.y, _e3159);
                let _e3171 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3171;
                let _e3173 = ((_e3160 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3173.x, _e3173.y, _e3159);
                let _e3177 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3177;
                let _e3178 = (_e3160 * vec2<f32>(50f, 50f));
                let _e3179 = (_e3158 * 13.333335f);
                param_161 = vec3<f32>(_e3178.x, _e3178.y, _e3179);
                let _e3183 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3183;
                let _e3185 = ((_e3160 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3185.x, _e3185.y, _e3179);
                let _e3189 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3189;
                let _e3191 = ((_e3160 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3191.x, _e3191.y, _e3179);
                let _e3195 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3195;
                let _e3197 = bx[0u];
                let _e3199 = bz[0u];
                let _e3203 = a_5[0u];
                let _e3209 = cx[0u];
                let _e3211 = cz[0u];
                let _e3215 = c_5[0u];
                let _e3222 = gs;
                gs = (_e3222 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3197, _e3199)) - vec2(smoothstep(0.38f, 0.62f, _e3203))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1596 * _e3121) / _e3125)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3209, _e3211)) - vec2(smoothstep(0.38f, 0.62f, _e3215))) * 1.2f)) * _e3152));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15198_ = (_e3147 + 1i);
            }
        }
        let _e3225 = n_3;
        let _e3227 = gs[0u];
        let _e3229 = gs[1u];
        let _e3235 = vec3<f32>(vec3(_e1571));
        let _e3237 = normalize(mix(_e3225, normalize((_e3119 - (vec3<f32>(_e3227, 0f, _e3229) * 1.6f))), _e3235));
        n_3 = _e3237;
        let _e3238 = nW;
        nW = mix(_e3238, _e3119, _e3235);
        let _e3240 = dot(_e3237, _e1599);
        if (_e3240 < 0.22f) {
            let _e3242 = n_3;
            n_3 = normalize((_e3242 + ((_e1599 * (0.22f - _e3240)) * _e1680)));
        }
        phi_15206_ = (_e1625 * mix(1f, (1f / sqrt((1f + _e3128))), _e1680));
    }
    let _e3254 = phi_15206_;
    let _e3256 = (9.81f * max(_e3254, 0.0001f));
    let _e3258 = (_e1630 / sqrt(_e3256));
    let _e3259 = f16(0.6f);
    let _e3261 = f16(_e3258);
    let _e3264 = global.uSpdF;
    let _e3265 = f16(0.15f);
    param_164 = _e1630;
    param_165 = _e3254;
    let _e3272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3272;
    let _e3273 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3278 = global.uShn[0u];
    let _e3280 = global.uFov;
    let _e3284 = global.uRes[1u];
    let _e3285 = ((_e1596 * _e3280) / _e3284);
    let _e3286 = n_3;
    let _e3291 = (0.5f * _e3254);
    let _e3295 = mix(_e3278, 1f, smoothstep(0.15f, 0.6f, ((_e3285 / sqrt(max(dot(_e1599, _e3286), 0.08f))) / max(_e3291, 0.004f))));
    let _e3298 = (f16(((f32((smoothstep(_e3259, f16(2.2f), _e3261) * smoothstep(_e3265, f16(_e3264), _e1629))) * smoothstep(0.002f, 0.01f, _e3254)) * mix(0.15f, 1f, _e3273))) * f16(_e3295));
    let _e3301 = global.uFilm;
    let _e3303 = smoothstep((_e3301 * 0.25f), _e3301, _e3254);
    let _e3304 = gl_FragCoord_1;
    let _e3305 = _e3304.xy;
    let _e3306 = nW;
    let _e3310 = (_e3286 - mix(vec3<f32>(0f, 1f, 0f), _e3306, vec3<f32>(vec3(_e1571))));
    let _e3313 = global.uCam[0];
    let _e3317 = global.uCam[1];
    let _e3322 = global.uRefr;
    let _e3325 = f16(0.006f);
    let _e3335 = clamp(((((-(vec2<f32>(dot(_e3310, _e3313), dot(_e3310, _e3317))) * _e3322) * max(min(_e3254, 1.6f), f32(((_e1571 * _e3325) / _e1725)))) * _e3284) / vec2((_e3280 * _e1596))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3335;
    let _e3339 = global.uRes;
    let _e3343 = textureLoad(uG, clamp(vec2<i32>((_e3305 + _e3335)), vec2<i32>(0i, 0i), (vec2<i32>(_e3339) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3343;
    let _e3345 = g_3[3u];
    if (_e3345 < _e1596) {
        let _e3348 = textureLoad(uG, vec2<i32>(_e3305), 0i);
        g_3 = _e3348;
        off = vec2<f32>(0f, 0f);
    }
    let _e3350 = (_e1679 && (_e3254 > 0.02f));
    phi_7620_ = _e3350;
    if _e3350 {
        let _e3352 = global.uCau;
        phi_7620_ = (_e3352 <= 0f);
    }
    let _e3355 = phi_7620_;
    if _e3355 {
        let _e3357 = global.uRipT;
        e_3 = (_e3357 * 1.5f);
        let _e3360 = global.uSunD;
        let _e3364 = global.uSunD[1u];
        let _e3370 = (_e1603 + ((((_e3360.xz / vec2(_e3364)) * 0.7f) * _e3254) / _e1602));
        let _e3371 = textureSample(uRip, uRip_s, _e3370);
        let _e3374 = e_3[0u];
        let _e3377 = textureSample(uRip, uRip_s, (_e3370 + vec2<f32>(_e3374, 0f)));
        let _e3379 = e_3[0u];
        let _e3382 = textureSample(uRip, uRip_s, (_e3370 - vec2<f32>(_e3379, 0f)));
        let _e3386 = e_3[1u];
        let _e3389 = textureSample(uRip, uRip_s, (_e3370 + vec2<f32>(0f, _e3386)));
        let _e3392 = e_3[1u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3370 - vec2<f32>(0f, _e3392)));
        let _e3400 = e_3[0u];
        let _e3403 = global.uDomain[0u];
        let _e3415 = g_3;
        let _e3417 = (_e3415.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3254) * (((((_e3377.x + _e3382.x) + _e3389.x) + _e3395.x) - (4f * _e3371.x)) / pow((_e3400 * _e3403), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3417.x;
        g_3[1u] = _e3417.y;
        g_3[2u] = _e3417.z;
    }
    let _e3424 = g_3[3u];
    let _e3427 = global.uPathMax;
    let _e3430 = vec2<i32>(_e3305);
    let _e3431 = textureLoad(uG, _e3430, 0i);
    let _e3434 = max((_e3431.w - _e1596), 0f);
    let _e3437 = max(abs(dot(_e1598, _e1676)), 0.05f);
    let _e3445 = global.uSigP;
    let _e3447 = ((clamp((_e3424 - _e1596), 0f, _e3427) * _e3303) * mix(1f, (_e3437 / sqrt((1f - ((1f - (_e3437 * _e3437)) * 0.5653f)))), _e3445));
    let _e3450 = global.uCine[2u];
    let _e3453 = global.uCine[3u];
    let _e3454 = vec3<f32>(_e3450, 0f, _e3453);
    let _e3455 = (_e1023 + _e3454);
    let _e3458 = global.uLt2_[3u];
    let _e3459 = (_e3458 > 0.5f);
    if _e3459 {
        param_167 = _e1023;
        let _e3460 = sSun_u0028_vf3_u003b((&param_167));
        phi_15210_ = _e3460;
    } else {
        phi_15210_ = 0f;
    }
    let _e3462 = phi_15210_;
    param_168 = _e3455;
    let _e3464 = sShade_u0028_vf3_u003b((&param_168));
    let _e3465 = (select(1f, _e3462, _e3459) * _e3464);
    if _e3459 {
        param_169 = vec3<f32>(0f, 1f, 0f);
        let _e3466 = sAmb_u0028_vf3_u003b((&param_169));
        param_170 = _e1600;
        let _e3467 = sVis2_u0028_vf2_u003b((&param_170));
        gAmb = (_e3466 * mix(0.2f, 1f, _e3467.y));
    }
    let _e3471 = gAmb;
    let _e3473 = global.uAmbT;
    let _e3477 = global.uLt[1u];
    let _e3478 = ((_e3471 * _e3473) * _e3477);
    ambW = _e3478;
    let _e3480 = global.uSunT;
    let _e3484 = global.uLt[0u];
    let _e3486 = gSun;
    let _e3487 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3480) * _e3484) * _e3486);
    sunW = _e3487;
    let _e3488 = f16(_e1886);
    let _e3489 = max(_e1899, _e3488);
    let _e3490 = f32(_e3489);
    let _e3491 = (_e3490 > 0.02f);
    phi_7848_ = _e3491;
    if _e3491 {
        phi_7848_ = _e3459;
    }
    let _e3493 = phi_7848_;
    if _e3493 {
        let _e3496 = global.uWeb4_[1u];
        let _e3497 = f16(_e3496);
        let _e3499 = vec3<f32>(vec3<f16>(_e3497, _e1158, _e3497));
        let _e3502 = vec3<f32>(vec3<f16>(_e3497, _e1158, -(_e3497)));
        param_171 = (_e3455 + _e3499);
        let _e3504 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3455 - _e3499);
        let _e3506 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3455 + _e3502);
        let _e3509 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3455 - _e3502);
        let _e3512 = sShade_u0028_vf3_u003b((&param_174));
        phi_15501_ = f16((0.2f * (_e3465 + (_e3462 * (((_e3504 + _e3506) + _e3509) + _e3512)))));
    } else {
        phi_15502_ = f16(_e3465);
        if _e3491 {
            param_175 = _e1023;
            let _e3519 = sShade_u0028_vf3_u003b((&param_175));
            phi_15502_ = f16((0.2f * (_e3465 + (4f * _e3519))));
        }
        let _e3525 = phi_15502_;
        phi_15501_ = _e3525;
    }
    let _e3527 = phi_15501_;
    let _e3528 = f32(_e3057);
    if (_e3528 != 0f) {
        let _e3531 = global.uLpB;
        let _e3540 = g_3;
        let _e3542 = (_e3540.xyz * clamp((1f + ((_e3531 * _e3528) * f32(mix(f16(0.35f), _e1725, f16(_e3465))))), 0.5f, 2f));
        g_3[0u] = _e3542.x;
        g_3[1u] = _e3542.y;
        g_3[2u] = _e3542.z;
    }
    let _e3549 = tnV[1u];
    if (_e3549 > 0f) {
        let _e3552 = tnS[2u];
        let _e3561 = global.uThn[1u];
        let _e3564 = sunW[1u];
        let _e3568 = global.uSunD[1u];
        let _e3570 = sunW[1u];
        let _e3573 = ambW[1u];
        let _e3577 = g_3;
        let _e3579 = (_e3577.xyz * mix(1f, clamp((1f / max((1f - (_e3552 * min(_e3254, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3561 * _e3465) * _e3564) * _e3568) / ((_e3570 * _e3568) + _e3573))));
        g_3[0u] = _e3579.x;
        g_3[1u] = _e3579.y;
        g_3[2u] = _e3579.z;
    }
    let _e3587 = global.uCau;
    let _e3588 = (_e3587 > 0f);
    phi_7989_ = _e3588;
    if _e3588 {
        phi_7989_ = _e2260;
    }
    let _e3590 = phi_7989_;
    let _e3591 = (_e3465 > 0.02f);
    let _e3592 = (_e3590 && _e3591);
    phi_7998_ = _e3592;
    if _e3592 {
        phi_7998_ = (_e3254 > 0.006f);
    }
    let _e3595 = phi_7998_;
    phi_8005_ = _e3595;
    if _e3595 {
        phi_8005_ = (_e3490 < 0.8f);
    }
    let _e3598 = phi_8005_;
    if _e3598 {
        let _e3600 = off[0u];
        let _e3603 = off[1u];
        let _e3611 = g_3[3u];
        let _e3613 = (_e1594 + (normalize((_e1598 + ((((_e3313 * _e3600) + (_e3317 * _e3603)) * _e3280) / vec3(_e3284)))) * _e3611));
        Pb = _e3613;
        let _e3614 = P_7[1u];
        let _e3616 = Pb[1u];
        let _e3618 = clamp((_e3614 - _e3616), 0f, 3f);
        let _e3620 = global.uSunD;
        let _e3621 = _e3620.xz;
        let _e3622 = length(_e3621);
        let _e3623 = (_e3622 * 0.7518797f);
        let _e3635 = (_e3613.xz + ((((_e3621 / vec2(max(_e3622, 0.001f))) * _e3618) * _e3623) / vec2(sqrt((1f - (_e3623 * _e3623))))));
        let _e3636 = (0.25f * _e3618);
        let _e3638 = global.uTime;
        let _e3642 = (_e3638 - (floor((_e3638 / 600f)) * 600f));
        let _e3644 = global.uCauS;
        let _e3651 = global.uGlit[1u];
        let _e3654 = ((_e3635 * 1f) * _e3651);
        q_5 = _e3654;
        let _e3655 = (_e3654 * 4f);
        param_176 = vec3<f32>(_e3655.x, _e3655.y, (_e3642 * 0.6f));
        let _e3660 = nz2_u0028_vf3_u003b((&param_176));
        let _e3661 = q_5;
        let _e3662 = (_e3661 * 13f);
        param_177 = vec3<f32>(_e3662.x, _e3662.y, _e3642);
        let _e3666 = nz2_u0028_vf3_u003b((&param_177));
        let _e3667 = vec2<f16>(_e3660);
        let _e3670 = vec2<f16>(_e3666);
        let _e3673 = vec4<f16>(_e3667.x, _e3667.y, _e3670.x, _e3670.y);
        let _e3681 = q_5;
        let _e3683 = (_e3681 + vec2<f32>(((_e3673.xy * f16(0.09f)) + (_e3673.zw * f16(0.018f)))));
        q_5 = _e3683;
        let _e3684 = f16(0.2f);
        let _e3686 = f16(0.8f);
        let _e3691 = f16(0.3f);
        let _e3693 = (vec4(_e3691) + (smoothstep(vec4(_e3684), vec4(_e3686), _e3673) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3693);
        let _e3696 = global.uGkA;
        let _e3697 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3696);
        let _e3699 = global.uGkB;
        let _e3700 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3699);
        let _e3701 = g_3[3u];
        let _e3706 = rd_3[1u];
        let _e3710 = ((((_e3701 * _e3280) / _e3284) * _e3651) / sqrt(max(abs(_e3706), 0.1f)));
        let _e3712 = global.uGlA;
        let _e3714 = f16(((0.5f * _e3644) * sqrt((_e2717 * 0.33333334f))));
        let _e3724 = global.uGlB;
        let _e3728 = wg_1[3u];
        let _e3730 = wg_1[0u];
        let _e3732 = wg_1[1u];
        let _e3743 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3712) * _e3714) * _e3693.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3697 * _e3710)))));
        let _e3744 = f16((_e3636 * _e3651));
        let _e3746 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3724) * _e3714) * vec3<f16>(f16(_e3728), f16(_e3730), f16(_e3732)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3700 * _e3710)))));
        let _e3749 = ((_e3743 * _e3744) * vec3<f16>(_e3697));
        let _e3751 = ((_e3746 * _e3744) * vec3<f16>(_e3700));
        let _e3753 = vec3(_e1725);
        let _e3754 = (_e3753 + (_e3749 * _e3749));
        let _e3757 = (_e3753 + (_e3751 * _e3751));
        let _e3762 = global.uGoA;
        let _e3766 = global.uGoB;
        let _e3770 = q_5[0u];
        let _e3773 = q_5[1u];
        let _e3777 = ((_e3697 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3770) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3773))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3762 * _e3642)));
        let _e3778 = q_5[0u];
        let _e3780 = q_5[1u];
        let _e3784 = ((_e3700 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3778) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3780))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3766 * _e3642)));
        let _e3789 = vec3<f32>((vec3<f16>(cos(_e3777)) * (_e3743 / _e3754)));
        let _e3792 = vec3<f32>((vec3<f16>(cos(_e3784)) * (_e3746 / _e3757)));
        let _e3802 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3789) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3792)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3789) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3792))) * f32(-(_e3744)));
        dq_1 = _e3802;
        q_5 = (_e3683 + _e3802);
        let _e3805 = dq_1[0u];
        let _e3808 = dq_1[1u];
        let _e3813 = dq_1[0u];
        let _e3815 = dq_1[1u];
        let _e3825 = vec3<f32>(((_e3749 / _e3754) * -(vec3<f16>(sin((_e3777 + (_e3697 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3805) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3808)))))))));
        let _e3829 = vec3<f32>(((_e3751 / _e3757) * -(vec3<f16>(sin((_e3784 + (_e3700 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3813) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3815)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3825) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3829)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3825) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3829)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3825) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3829)));
        if _e1679 {
            let _e3841 = global.uRipT;
            e_4 = (_e3841 * 1.5f);
            let _e3843 = (_e3635 / _e1602);
            let _e3844 = textureSample(uRip, uRip_s, _e3843);
            let _e3849 = e_4[0u];
            let _e3852 = textureSample(uRip, uRip_s, (_e3843 + vec2<f32>(_e3849, 0f)));
            let _e3854 = e_4[0u];
            let _e3857 = textureSample(uRip, uRip_s, (_e3843 - vec2<f32>(_e3854, 0f)));
            let _e3861 = e_4[1u];
            let _e3864 = textureSample(uRip, uRip_s, (_e3843 + vec2<f32>(0f, _e3861)));
            let _e3867 = e_4[1u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3843 - vec2<f32>(0f, _e3867)));
            let _e3876 = e_4[0u];
            let _e3879 = global.uDomain[0u];
            let _e3883 = J_2;
            let _e3888 = (vec2<f32>(vec3<f16>(_e3883).xy) + vec2(((((0.125f * _e3618) * _e1678) * ((((_e3852.x + _e3857.x) + _e3864.x) + _e3870.x) - (4f * _e3844.x))) / pow((_e3876 * _e3879), 2f))));
            J_2[0u] = _e3888.x;
            J_2[1u] = _e3888.y;
        }
        if (f32(_e2191) > 0.004f) {
            let _e3895 = g_3[3u];
            param_178 = _e3635;
            param_179 = ((_e3895 * _e3280) / _e3284);
            param_180 = vec2<f32>(1f, 1f);
            param_181 = _e3636;
            let _e3898 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
            let _e3899 = param_183;
            let _e3904 = J_2;
            J_2 = (_e3904 + (_e3899 / vec3((1f + dot(_e3899, _e3899)))));
        }
        let _e3907 = J_2[0u];
        let _e3911 = J_2[1u];
        let _e3916 = J_2[2u];
        let _e3917 = J_2[2u];
        let _e3930 = sunW[1u];
        let _e3933 = global.uSunD[1u];
        let _e3934 = (_e3930 * _e3933);
        let _e3937 = ambW[1u];
        let _e3952 = g_3;
        let _e3954 = (_e3952.xyz * mix(1f, f32(clamp((_e1725 / max(abs((((_e1725 + f16(_e3907)) * (_e1725 + f16(_e3911))) - (f16(_e3916) * f16(_e3917)))), _e3684)), f16(0.35f), f16(4f))), (((((_e3587 * _e3934) / f32((f16(_e3934) + f16(_e3937)))) * _e3465) * exp((-0.6f * _e3618))) * f32((_e1725 - smoothstep(_e3691, _e3686, _e3489))))));
        g_3[0u] = _e3954.x;
        g_3[1u] = _e3954.y;
        g_3[2u] = _e3954.z;
    }
    let _e3962 = global.uWatS;
    let _e3963 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3962);
    let _e3964 = (_e3962 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3966 = global.uSigK;
    let _e3967 = (_e3964 * _e3966);
    let _e3969 = exp((_e3967 * _e3447));
    let _e3972 = global.uMudC[3u];
    if (_e3972 > 0f) {
        let _e3974 = textureSample(uTrc, uTrc_s, _e1603);
        phi_15290_ = (20f * _e3974.z);
    } else {
        phi_15290_ = 0f;
    }
    let _e3978 = phi_15290_;
    phi_15305_ = vec3<f16>(_e3969);
    phi_15302_ = 0f;
    if (_e3978 > 0.02f) {
        let _e3981 = -(_e3978);
        phi_15305_ = vec3<f16>((_e3969 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3981 * ((0.8f * _e3447) + _e3291))))));
        phi_15302_ = (1f - exp((_e3981 * _e3447)));
    }
    let _e3993 = phi_15305_;
    let _e3995 = phi_15302_;
    let _e3997 = f16(_e3465);
    phi_15300_ = _e3997;
    if (_e3447 > 0.06f) {
        phi_15299_ = (_e3997 * f16(0.34f));
        phi_15298_ = 1i;
        loop {
            let _e4007 = phi_15299_;
            let _e4009 = phi_15298_;
            local_29 = _e4007;
            if (_e4009 < 4i) {
                let _e4011 = f32(_e4009);
                let _e4014 = (_e1023 + ((refract(_e1598, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3447, (1.5f / (length(_e3963) * _e3966)))) * (0.3f * _e4011)));
                if _e3459 {
                    param_184 = _e4014;
                    let _e4018 = sSun1_u0028_vf3_u003b((&param_184));
                    phi_18737_ = _e4018;
                } else {
                    phi_18737_ = 1f;
                }
                let _e4020 = phi_18737_;
                param_185 = (_e4014 + _e3454);
                let _e4022 = sShade_u0028_vf3_u003b((&param_185));
                local_28 = (f32(_e4007) + (((0.34f - (0.06f * _e4011)) * _e4020) * _e4022));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4028 = local_28;
                phi_15299_ = f16(_e4028);
                phi_15298_ = (_e4009 + 1i);
            }
        }
        let _e4032 = local_29;
        phi_15300_ = f16(mix(_e3465, f32(_e4032), smoothstep(0.06f, 0.2f, _e3447)));
    }
    let _e4037 = phi_15300_;
    let _e4039 = global.uWatC;
    let _e4041 = vec3<f16>(_e3478);
    let _e4043 = vec3<f16>(_e3487);
    let _e4045 = f16(0.35f);
    let _e4048 = vec3<f32>(((_e4041 * _e3259) + ((_e4043 * _e4037) * _e4045)));
    let _e4061 = global.uMudC;
    let _e4066 = g_3;
    let _e4074 = vec3<f16>(((_e4066.xyz * vec3<f32>(_e3993)) * exp(((_e3967 * _e3254) * _e3303))));
    let _e4076 = (_e4074 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4039) * _e4048) * (1f - exp((((-(length(_e3963)) * _e3966) * 0.6f) * _e3447)))) * (1f - _e3995)) + ((_e4061.xyz * _e3995) * _e4048))));
    let _e4078 = textureSample(uAir, uAir_s, _e1839);
    aT = _e4078;
    let _e4080 = global.uLipS;
    let _e4081 = (_e4080 > 0f);
    phi_8814_ = _e4081;
    if _e4081 {
        let _e4083 = aT[0u];
        phi_8814_ = (_e4083 > 0.5f);
    }
    let _e4086 = phi_8814_;
    phi_8820_ = _e4086;
    if _e4086 {
        phi_8820_ = (_e3254 < 0.25f);
    }
    let _e4089 = phi_8820_;
    phi_8826_ = _e4089;
    if _e4089 {
        phi_8826_ = (f32((_e1629 * _e1725)) > 0.3f);
    }
    let _e4094 = phi_8826_;
    if _e4094 {
        let _e4095 = textureDimensions(uAir, 0i);
        let _e4096 = vec2<i32>(_e4095);
        let _e4099 = ((_e1839 * vec2<f32>(_e4096)) - vec2<f32>(0.5f, 0.5f));
        let _e4100 = floor(_e4099);
        fA = (_e4099 - _e4100);
        phi_15363_ = 0f;
        phi_15362_ = 0f;
        phi_15361_ = 0i;
        loop {
            let _e4104 = phi_15363_;
            let _e4106 = phi_15362_;
            let _e4108 = phi_15361_;
            local_30 = _e4106;
            local_31 = _e4104;
            local_64 = _e4104;
            if (_e4108 < 4i) {
                let _e4113 = vec2<i32>((_e4108 & 1i), (_e4108 >> bitcast<u32>(1i)));
                kA = _e4113;
                let _e4115 = kA[0u];
                if (_e4115 == 1i) {
                    let _e4118 = fA[0u];
                    phi_18729_ = _e4118;
                } else {
                    let _e4120 = fA[0u];
                    phi_18729_ = (1f - _e4120);
                }
                let _e4123 = phi_18729_;
                let _e4125 = kA[1u];
                if (_e4125 == 1i) {
                    let _e4128 = fA[1u];
                    phi_18730_ = _e4128;
                } else {
                    let _e4130 = fA[1u];
                    phi_18730_ = (1f - _e4130);
                }
                let _e4133 = phi_18730_;
                let _e4134 = (_e4123 * _e4133);
                let _e4138 = textureLoad(uAir, clamp((vec2<i32>(_e4100) + _e4113), vec2<i32>(0i, 0i), (_e4096 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4104 + (_e4134 * abs(_e4138.w)));
                local_63 = (_e4106 + (_e4134 * max(_e4138.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8649 = local_62;
                phi_15363_ = _e8649;
                let _e8652 = local_63;
                phi_15362_ = _e8652;
                phi_15361_ = (_e4108 + 1i);
            }
        }
        let _e4148 = local_30;
        if (_e4148 > 0.01f) {
            let _e8661 = local_64;
            phi_15365_ = _e8661;
        } else {
            let _e4151 = aT[3u];
            if (_e4151 < 0f) {
                let _e4154 = local_31;
                phi_15364_ = -(_e4154);
            } else {
                let _e4156 = aT[3u];
                phi_15364_ = _e4156;
            }
            let _e4158 = phi_15364_;
            phi_15365_ = _e4158;
        }
        let _e4160 = phi_15365_;
        aT[3u] = _e4160;
    }
    let _e4163 = aT[3u];
    let _e4165 = aT[0u];
    let _e4169 = aT[0u];
    let _e4170 = aT[0u];
    let _e4172 = fU[0u];
    aT[0u] = mix(_e4169, min(_e4170, _e4172), _e1885);
    let _e4175 = aT[0u];
    let _e4179 = (_e1725 - f16(_e1664));
    let _e4183 = global.uAirP;
    let _e4184 = (_e4183 > 1.5f);
    if _e4184 {
        let _e4186 = aT[2u];
        phi_15426_ = ((_e4186 * _e3254) * clamp((_e4163 / max(_e4165, 0.02f)), 0f, 4f));
    } else {
        let _e4190 = global.uAirD;
        let _e4192 = aT[1u];
        let _e4196 = aT[0u];
        phi_15426_ = max(_e4190, (((_e4183 * _e4192) * min(_e3254, 0.6f)) * clamp((1f + log(max(_e4196, 0.001f))), 0f, 1f)));
    }
    let _e4204 = phi_15426_;
    let _e4206 = global.uAirS;
    let _e4208 = f16(((_e4175 * smoothstep(0.003f, 0.012f, _e3254)) * f32(_e4179)));
    if _e4184 {
        phi_15428_ = _e4204;
    } else {
        phi_15428_ = min(_e3254, _e4204);
    }
    let _e4212 = phi_15428_;
    let _e4215 = f16(1.5f);
    let _e4217 = f16(0.25f);
    let _e4220 = global.uSwellS;
    let _e4221 = f16(0.2f);
    let _e4223 = f16(_e4220);
    let _e4227 = ((f32((f16(_e4206) * _e4208)) * _e4212) * f32(mix(_e1725, (_e4217 + (_e4215 * _e1992)), (_e4223 * smoothstep(_e4221, _e3259, _e4208)))));
    let _e4233 = f16(1.1f);
    let _e4239 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4243 = global.uWeb3_[1u];
    let _e4244 = (_e4243 > 1.5f);
    if _e4244 {
        let _e4246 = global.uWhS;
        phi_15482_ = vec3<f16>(_e4246);
    } else {
        phi_15482_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4250 = phi_15482_;
    if _e4244 {
        let _e4252 = global.uWhB;
        phi_15483_ = vec3<f16>(_e4252);
    } else {
        phi_15483_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4256 = phi_15483_;
    let _e4258 = f16(1.25f);
    let _e4262 = n_3;
    let _e4264 = global.uSunD;
    let _e4276 = global.uCine[0u];
    let _e4287 = f16(0.3f);
    let _e4289 = f16((_e4276 * pow(clamp(((dot(_e1598, _e4264) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4292 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4256 * _e4041) * _e4258)) + (vec3<f32>(((_e4250 * _e4043) * _e3527)) * (0.12f + (0.3f * max(dot(_e4262, _e4264), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4250) * _e4043) * _e3527) * _e4287) * _e4289));
    let _e4299 = (_e4206 > 0f);
    if _e4299 {
        let _e4300 = f16(0.1f);
        let _e4308 = global.uAirG;
        if (_e4308 > 0f) {
            let _e4312 = (3f * ((1f - _e4308) * _e4227));
            phi_15534_ = (_e4312 / (4f + _e4312));
        } else {
            let _e4316 = global.uAirCap;
            phi_15534_ = min(f32((_e1725 - exp(-(f16(_e4227))))), _e4316);
        }
        let _e4319 = phi_15534_;
        phi_15547_ = _e4292;
        if ((_e4243 > 0f) && (_e4319 > 0.1f)) {
            let _e4324 = global.uChurnS;
            let _e4325 = (_e3285 * _e4324);
            let _e4330 = (1f - smoothstep(0.03f, 0.1f, _e4325));
            let _e4331 = (_e1609 * _e4324);
            let _e4332 = (_e4331 * 1.7f);
            let _e4334 = global.uTime;
            let _e4336 = global.uChurnC;
            let _e4337 = (_e4334 * _e4336);
            param_186 = vec3<f32>(_e4332.x, _e4332.y, (_e4337 * 1.9f));
            let _e4342 = nz3_u0028_vf3_u003b((&param_186));
            let _e4344 = (_e4331 * 6f);
            param_187 = vec3<f32>(_e4344.x, _e4344.y, (_e4337 * 2.6f));
            let _e4349 = nz3_u0028_vf3_u003b((&param_187));
            let _e4350 = mix(0.5f, _e4349, _e4330);
            let _e4352 = global.uChG;
            phi_15547_ = vec3<f16>((vec3<f32>(_e4292) * mix(1f, (_e4352 * (((0.2f + (0.6f * mix(0.5f, _e4342, (1f - smoothstep(0.1f, 0.3f, (_e4325 * 1.7f)))))) * (0.5f + _e4350)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4350)) * _e4330))), f32(smoothstep(_e4300, _e4045, f16(_e4319))))));
        }
        let _e4369 = phi_15547_;
        let _e4370 = f16(_e4319);
        let _e4374 = min((_e4370 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4300, f16(1.2f), f16(_e1878))), _e1725, smoothstep(_e4287, _e3259, _e4370))), _e1725);
        let _e4378 = global.uShJ[2u];
        phi_15548_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4244 {
            let _e4387 = aT[2u];
            let _e4392 = exp((_e3964 * min(0.65f, (_e3254 * clamp(_e4387, 0f, 1f)))));
            phi_15548_ = vec3<f16>((_e4392 * (0.9f / max(dot(_e4392, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4399 = phi_15548_;
        let _e4403 = vec3<f32>(_e4369);
        phi_15959_ = (_e4074 * (_e1725 - _e4374));
        phi_15754_ = vec3<f16>(mix((vec3<f32>(_e4076) - (vec3<f32>(_e4074) * (_e4378 * f32(_e4374)))), mix(mix(_e4403, vec3<f32>((_e4369 * _e4399)), vec3(min(_e4243, 1f))), _e4403, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4370)))), vec3<f32>(vec3(_e4374))));
    } else {
        let _e4418 = min((_e4208 * f16(0.55f)), _e3259);
        phi_15959_ = (_e4074 * (_e1725 - _e4418));
        phi_15754_ = mix(_e4076, ((_e4239 * ((_e4041 * _e4233) + ((_e4043 * mix(_e3997, _e1725, _e3259)) * _e4221))) + ((((_e4239 * _e4043) * _e3997) * _e4221) * _e4289)), vec3(_e4418));
    }
    let _e4424 = phi_15959_;
    let _e4426 = phi_15754_;
    let _e4427 = n_3;
    rr = reflect(_e1598, _e4427);
    let _e4430 = global.uMirN;
    phi_15776_ = 1f;
    if (_e4430 > 0f) {
        let _e4433 = rr[1u];
        let _e4434 = max(_e4433, 0f);
        phi_15776_ = mix(1f, (_e4434 / ((_e4434 + 0.004f) + (0.16f * sqrt((_e2717 + _e2715))))), ((_e4430 * f32((_e1725 - _e1571))) * (1f - smoothstep(0.5f, 1f, _e1200))));
    }
    let _e4449 = phi_15776_;
    let _e4451 = rr[1u];
    rr[1u] = abs(_e4451);
    if _e3459 {
        gSkyR = f32((_e3325 + (_e4287 * _e3298)));
    }
    let _e4456 = n_3;
    param_188 = max(dot(_e1599, _e4456), 0f);
    param_189 = 0.02f;
    let _e4459 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4461 = global.uAirF;
    let _e4462 = f16(0.7f);
    let _e4465 = mix(1f, _e4461, f32(smoothstep(_e4217, _e4462, _e4208)));
    let _e4466 = min(_e4459, _e4465);
    let _e4468 = global.uSsr;
    let _e4474 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15709_ = 0f;
    phi_15708_ = _e4474;
    if (((_e4468 > 0f) && (_e1680 < 0.5f)) && (_e4466 > 0.035f)) {
        let _e4476 = global.uBankR;
        let _e4478 = (_e3284 / _e3280);
        param_190 = _e1023;
        let _e4479 = sView_u0028_vf3_u003b((&param_190));
        let _e4480 = rr;
        let _e4485 = global.uCam[2];
        let _e4487 = vec3<f32>(dot(_e4480, _e3313), dot(_e4480, _e3317), dot(_e4480, _e4485));
        let _e4488 = (_e3339 * 0.5f);
        phi_15654_ = (0.45f * _e4476);
        phi_15653_ = 0i;
        loop {
            let _e4490 = phi_15654_;
            let _e4492 = phi_15653_;
            phi_15703_ = vec3<f32>(0f, 0f, 0f);
            phi_15687_ = 0f;
            if (_e4492 < 12i) {
                let _e4495 = (_e4479 + (_e4487 * _e4490));
                q_6 = _e4495;
                let _e4497 = q_6[2u];
                if (_e4497 <= 0f) {
                    phi_15703_ = vec3<f32>(0f, 0f, 0f);
                    phi_15687_ = 0f;
                    break;
                }
                let _e4500 = q_6[2u];
                let _e4503 = (_e4488 + (_e4495.xy * (_e4478 / _e4500)));
                let _e4505 = any((_e4503 < vec2<f32>(0f, 0f)));
                phi_9490_ = _e4505;
                if !(_e4505) {
                    phi_9490_ = any((_e4503 >= _e3339));
                }
                let _e4510 = phi_9490_;
                if _e4510 {
                    phi_15703_ = vec3<f32>(0f, 0f, 0f);
                    phi_15687_ = 0f;
                    break;
                }
                let _e4512 = textureLoad(uG, vec2<i32>(_e4503), 0i);
                gb = _e4512;
                let _e4515 = gb[3u];
                let _e4516 = (length(_e4495) - _e4515);
                let _e4517 = gb[3u];
                let _e4520 = ((_e4517 > 0f) && (_e4516 > 0f));
                phi_9520_ = _e4520;
                if _e4520 {
                    phi_9520_ = (_e4516 < (0.5f * _e4490));
                }
                let _e4524 = phi_9520_;
                if _e4524 {
                    phi_15685_ = _e4490;
                    phi_15684_ = (_e4490 * 0.6896551f);
                    phi_15661_ = _e4503;
                    phi_15660_ = 0i;
                    loop {
                        let _e4527 = phi_15685_;
                        let _e4529 = phi_15684_;
                        let _e4531 = phi_15661_;
                        let _e4533 = phi_15660_;
                        local_32 = _e4531;
                        local_33 = _e4531;
                        local_34 = _e4531;
                        local_39 = _e4531;
                        if (_e4533 < 3i) {
                            let _e4536 = (0.5f * (_e4529 + _e4527));
                            let _e4538 = (_e4479 + (_e4487 * _e4536));
                            qm = _e4538;
                            let _e4541 = qm[2u];
                            let _e4546 = clamp((_e4488 + (_e4538.xy * (_e4478 / _e4541))), vec2<f32>(0f, 0f), (_e3339 - vec2<f32>(1f, 1f)));
                            let _e4548 = textureLoad(uG, vec2<i32>(_e4546), 0i);
                            gm = _e4548;
                            let _e4551 = gm[3u];
                            if (length(_e4538) > _e4551) {
                                gb = _e4548;
                                phi_18858_ = _e4536;
                                phi_18857_ = _e4529;
                                phi_18853_ = _e4546;
                            } else {
                                phi_18858_ = _e4527;
                                phi_18857_ = _e4536;
                                phi_18853_ = _e4531;
                            }
                            let _e4554 = phi_18858_;
                            let _e4556 = phi_18857_;
                            let _e4558 = phi_18853_;
                            local_66 = _e4554;
                            local_67 = _e4556;
                            local_68 = _e4558;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8680 = local_66;
                            phi_15685_ = _e8680;
                            let _e8683 = local_67;
                            phi_15684_ = _e8683;
                            let _e8686 = local_68;
                            phi_15661_ = _e8686;
                            phi_15660_ = (_e4533 + 1i);
                        }
                    }
                    let _e4561 = local_32;
                    let _e4564 = local_33;
                    ed = (min(_e4564, (_e3339 - _e4561)) / _e3339);
                    let _e4568 = ed[0u];
                    let _e4570 = ed[1u];
                    let _e4573 = gb;
                    let _e4576 = gb[1u];
                    let _e4580 = gb[1u];
                    phi_15665_ = (_e4573.xyz / vec3((1f + _e4576)));
                    phi_15664_ = (1f / (1f + _e4580));
                    phi_15663_ = 0i;
                    loop {
                        let _e4584 = phi_15665_;
                        let _e4586 = phi_15664_;
                        let _e4588 = phi_15663_;
                        local_35 = _e4586;
                        local_36 = _e4586;
                        local_37 = _e4586;
                        local_38 = _e4584;
                        if (_e4588 < 4i) {
                            let _e4602 = local_34;
                            let _e4607 = textureLoad(uG, vec2<i32>(clamp((_e4602 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4588 < 2i))) * select(-1f, 1f, ((_e4588 == 0i) || (_e4588 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4490)))), vec2<f32>(0f, 0f), (_e3339 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4607;
                            let _e4609 = gq[3u];
                            let _e4612 = gq[1u];
                            let _e4614 = (step(0.001f, _e4609) / (1f + _e4612));
                            local_69 = (_e4584 + (_e4607.xyz * _e4614));
                            local_70 = (_e4586 + _e4614);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8695 = local_69;
                            phi_15665_ = _e8695;
                            let _e8698 = local_70;
                            phi_15664_ = _e8698;
                            phi_15663_ = (_e4588 + 1i);
                        }
                    }
                    let _e4621 = local_35;
                    let _e4623 = local_36;
                    let _e4625 = local_37;
                    let _e4628 = local_38;
                    let _e4629 = (_e4628 / vec3<f32>(_e4621, _e4623, _e4625));
                    let _e4631 = global.uPvK;
                    phi_15707_ = _e4629;
                    if (_e4631 > 0f) {
                        let _e4634 = local_39;
                        let _e4636 = textureSample(uPv, uPv_s, (_e4634 / _e3339));
                        let _e4638 = rr[1u];
                        let _e4643 = global.uMirB[1u];
                        if (_e4643 > 0f) {
                            let _e4647 = global.uMirB[0u];
                            phi_15681_ = (1f - smoothstep(_e4647, _e4643, (_e2717 + _e2715)));
                        } else {
                            let _e4652 = global.uMirS;
                            let _e4653 = n_3;
                            let _e4657 = n_3[1u];
                            phi_15681_ = (1f - (_e4652 * smoothstep(0.05f, 0.16f, (length(_e4653.xz) / max(_e4657, 0.1f)))));
                        }
                        let _e4664 = phi_15681_;
                        phi_15707_ = mix(_e4629, _e4636.xyz, vec3(((_e4631 * smoothstep(0.03f, 0.16f, _e4638)) * _e4664)));
                    }
                    let _e4669 = phi_15707_;
                    phi_15703_ = _e4669;
                    phi_15687_ = smoothstep(0f, 0.06f, min(_e4568, _e4570));
                    break;
                }
                local_65 = (_e4490 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8674 = local_65;
                phi_15654_ = _e8674;
                phi_15653_ = (_e4492 + 1i);
            }
        }
        let _e4673 = phi_15703_;
        let _e4675 = phi_15687_;
        phi_15709_ = (((_e4675 * f32((_e1725 - (_e1909 * _e3298)))) * f32((_e1725 - smoothstep(_e4221, _e1909, _e1571)))) * smoothstep(0.035f, 0.05f, _e4466));
        phi_15708_ = vec3<f16>(_e4673);
    }
    let _e4688 = phi_15709_;
    let _e4690 = phi_15708_;
    phi_15772_ = _e4690;
    if (_e4688 < 0.95f) {
        let _e4693 = rr;
        param_191 = _e4693;
        let _e4694 = gSkyR;
        param_192 = _e4694;
        let _e4695 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
        phi_15712_ = vec3<f16>(_e4695);
        if (f32(_e3298) > 0.004f) {
            param_193 = vec3<f32>(0f, 1f, 0f);
            let _e4698 = gSkyR;
            param_194 = _e4698;
            let _e4699 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            let _e4701 = rr[0u];
            let _e4703 = rr[2u];
            param_195 = normalize(vec3<f32>(_e4701, 0.15f, _e4703));
            let _e4706 = gSkyR;
            param_196 = _e4706;
            let _e4707 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_15712_ = vec3<f16>(mix(_e4695, ((_e4699 + _e4707) * 0.5f), vec3<f32>(vec3((_e3298 * f16(0.8f))))));
        }
        let _e4717 = phi_15712_;
        let _e4719 = global.uMirC;
        phi_15727_ = _e4717;
        if (_e4719 > 0f) {
            phi_15727_ = (_e4717 / vec3((_e1725 + (((_e1725 - _e1571) * dot(_e4717, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4719)))));
        }
        let _e4731 = phi_15727_;
        phi_15716_ = _e1023;
        phi_15714_ = _e1158;
        phi_15713_ = 1i;
        loop {
            let _e4733 = phi_15716_;
            let _e4735 = phi_15714_;
            let _e4737 = phi_15713_;
            local_40 = _e4735;
            local_41 = _e4733;
            local_42 = _e4733;
            local_43 = _e4735;
            if (_e4737 <= 4i) {
                let _e4743 = global.uBankR;
                let _e4744 = ((f32((_e4737 * _e4737)) * 0.1f) * _e4743);
                let _e4745 = rr;
                let _e4747 = (_e1023 + (_e4745 * _e4744));
                q_7 = _e4747;
                param_197 = _e4747.xz;
                let _e4750 = sBfW_u0028_vf2_u003b((&param_197));
                let _e4752 = q_7[1u];
                let _e4754 = smoothstep(0f, (0.1f * _e4744), (_e4750 - _e4752));
                phi_18860_ = _e4733;
                phi_18859_ = _e4735;
                if (_e4754 > f32(_e4735)) {
                    phi_18860_ = _e4747;
                    phi_18859_ = f16(_e4754);
                }
                let _e4759 = phi_18860_;
                let _e4761 = phi_18859_;
                local_71 = _e4759;
                local_72 = _e4761;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8716 = local_71;
                phi_15716_ = _e8716;
                let _e8719 = local_72;
                phi_15714_ = _e8719;
                phi_15713_ = (_e4737 + 1i);
            }
        }
        let _e4764 = local_40;
        phi_15733_ = _e4731;
        if (f32(_e4764) > 0f) {
            phi_15719_ = vec3<f32>(((_e4041 * _e4287) + ((_e4043 * _e3997) * f16(0.04f))));
            if _e3459 {
                let _e4774 = rr[0u];
                let _e4776 = rr[2u];
                param_198 = normalize(vec3<f32>(_e4774, 0.12f, _e4776));
                let _e4779 = gSkyR;
                param_199 = _e4779;
                let _e4780 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                phi_15719_ = (_e4780 * 0.8f);
            }
            let _e4783 = phi_15719_;
            let _e4785 = local_41;
            param_200 = _e4785;
            let _e4786 = sProj_u0028_vf3_u003b((&param_200));
            cp = _e4786;
            let _e4789 = cp[3u];
            let _e4794 = ((((_e4786.xy / vec2(_e4789)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3339);
            let _e4795 = cp[3u];
            let _e4796 = (_e4795 > 0f);
            phi_9912_ = _e4796;
            if _e4796 {
                phi_9912_ = all((_e4794 > vec2<f32>(0f, 0f)));
            }
            let _e4800 = phi_9912_;
            phi_9920_ = _e4800;
            if _e4800 {
                phi_9920_ = all((_e4794 < _e3339));
            }
            let _e4804 = phi_9920_;
            phi_15728_ = _e4783;
            if _e4804 {
                let _e4806 = textureLoad(uG, vec2<i32>(_e4794), 0i);
                gb_1 = _e4806;
                let _e4809 = gb_1[3u];
                let _e4811 = local_42;
                let _e4813 = length((_e4811 - _e1594));
                phi_15728_ = mix(_e4783, _e4806.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4809 - _e4813)) / max(_e4813, 0.001f)))));
            }
            let _e4822 = phi_15728_;
            let _e4826 = local_43;
            phi_15733_ = vec3<f16>(mix(vec3<f32>(_e4731), _e4822, vec3<f32>(vec3((_e4826 * (_e1725 - (_e1909 * _e3298)))))));
        }
        let _e4834 = phi_15733_;
        phi_15772_ = vec3<f16>(mix(vec3<f32>(_e4834), vec3<f32>(_e4690), vec3(min(((_e4468 * _e4688) + ((1f - _e4468) * smoothstep(0.8f, 0.95f, _e4688))), 1f))));
    }
    let _e4846 = phi_15772_;
    let _e4851 = n_3;
    param_201 = max(dot(_e1599, _e4851), 0f);
    param_202 = 0.02f;
    let _e4854 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4857 = normalize((_e1599 + _e4264));
    hv = _e4857;
    let _e4858 = (_e1629 * _e1725);
    let _e4859 = f16(0.02f);
    let _e4861 = f16(0.06f);
    let _e4863 = f16(2f);
    let _e4865 = f16(0.05f);
    let _e4869 = global.uShn[1u];
    let _e4873 = f32(mix(_e4859, _e4861, smoothstep(_e4859, _e4287, _e4858)));
    let _e4875 = f16(0.22f);
    let _e4878 = ((_e4873 + (f32((_e4865 * smoothstep(_e4287, _e4863, _e1629))) * mix(1f, _e3295, _e4869))) + f32((_e4875 * _e3298)));
    let _e4881 = global.uSpk[0u];
    let _e4882 = (_e4881 > 0f);
    let _e4883 = (_e3254 > 0.002f);
    phi_15841_ = _e1725;
    if (_e4882 && _e4883) {
        let _e4886 = f16((_e4873 / _e4878));
        let _e4890 = global.uSpk2_[2u];
        phi_15841_ = f16(mix(1f, f32((_e4886 * _e4886)), _e4890));
    }
    let _e4895 = phi_15841_;
    let _e4896 = tnV[1u];
    let _e4899 = tnV[3u];
    let _e4900 = (smoothstep(0.02f, 0.1f, _e4896) * _e4899);
    let _e4902 = tnV[0u];
    phi_15834_ = _e4878;
    if (_e4902 > 0f) {
        let _e4904 = tnV[0u];
        phi_15834_ = max(_e4878, sqrt(sqrt(_e4904)));
    }
    let _e4909 = phi_15834_;
    let _e4910 = n_3;
    let _e4913 = global.uFlmG[0u];
    let _e4914 = (_e4913 > 0f);
    phi_10077_ = _e4914;
    if _e4914 {
        let _e4917 = global.uFlmG[1u];
        phi_10077_ = (_e3254 < _e4917);
    }
    let _e4920 = phi_10077_;
    phi_15845_ = _e4895;
    phi_15844_ = _e4909;
    phi_15842_ = _e4910;
    if _e4920 {
        if _e2197 {
            phi_15821_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1629) * _e1629)) * _e3254)));
        } else {
            phi_15821_ = 1f;
        }
        let _e4929 = phi_15821_;
        let _e4931 = (_e1629 * _e1629);
        let _e4938 = global.uFlmG[1u];
        let _e4942 = (((_e4929 * _e4913) * min(1f, (f32(_e4931) / _e3256))) * (1f - smoothstep((0.3f * _e4938), _e4938, _e3254)));
        let _e4943 = n_3;
        let _e4947 = global.uFlmF;
        let _e4948 = min(_e4947, 1f);
        let _e4950 = (_e3285 / mix(1f, max(dot(_e1599, _e4943), 0.08f), _e4948));
        let _e4951 = (_e4947 > 1.5f);
        phi_15823_ = 1f;
        if _e4951 {
            phi_15823_ = exp2(ceil(clamp(log2((max(_e4950, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4959 = phi_15823_;
        let _e4960 = (_e4950 / _e4959);
        let _e4967 = (1f - (_e4948 * smoothstep(0.003f, 0.009f, _e4960)));
        let _e4968 = ((_e1023 * 1f) / vec3((0.012f * _e4959))).xzy;
        param_203 = _e4968;
        let _e4969 = nz2_u0028_vf3_u003b((&param_203));
        let _e4970 = vec2(_e1909);
        g1_ = (vec2<f32>((vec2<f16>(_e4969) - _e4970)) * _e4967);
        param_204 = ((_e4968 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4977 = nz2_u0028_vf3_u003b((&param_204));
        if _e4951 {
            phi_15825_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4960)));
        } else {
            phi_15825_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4960)));
        }
        let _e4987 = phi_15825_;
        g2_ = (vec2<f32>((vec2<f16>(_e4977) - _e4970)) * _e4987);
        let _e4991 = global.uFlmS;
        if (_e4991 > 0f) {
            let _e4993 = f16(13900f);
            let _e5001 = (_e4991 * (1f - smoothstep(30f, 200f, (f32((((_e4993 * _e1629) * _e1629) * _e1725)) * _e3254))));
            let _e5003 = (vec2<f32>(262f, 785f) / vec2(_e4959));
            let _e5005 = exp((_e5003 * _e3254));
            el = (((_e5005 * 2f) / (vec2<f32>(1f, 1f) + (_e5005 * _e5005))) / (vec2<f32>(1f, 1f) + (_e5003 / vec2<f32>(vec2((_e4993 * max((_e4931 * _e1725), f16(0.001f))))))));
            let _e5020 = el[0u];
            let _e5022 = g1_;
            g1_ = (_e5022 * mix(1f, _e5020, _e5001));
            let _e5025 = el[1u];
            let _e5027 = g2_;
            g2_ = (_e5027 * mix(1f, _e5025, _e5001));
        }
        let _e5029 = n_3;
        let _e5032 = g1_[0u];
        let _e5034 = g2_[0u];
        let _e5037 = g1_[1u];
        let _e5039 = g2_[1u];
        phi_15845_ = f16(mix(f32(_e4895), 1f, clamp(_e4942, 0f, 1f)));
        phi_15844_ = mix(_e4909, max(_e4909, mix(0.45f, 0.1f, _e4967)), _e4942);
        phi_15842_ = normalize((_e5029 + (vec3<f32>((_e5032 + _e5034), 0f, (_e5037 + _e5039)) * (_e4942 * 1.1f))));
    }
    let _e5053 = phi_15845_;
    let _e5055 = phi_15844_;
    let _e5057 = phi_15842_;
    param_205 = _e5057;
    param_206 = _e1599;
    param_207 = _e4264;
    param_208 = _e5055;
    let _e5058 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
    param_209 = max(dot(_e1599, _e4857), 0f);
    param_210 = 0.02f;
    let _e5064 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    spec = vec3<f32>((vec3<f16>(((((_e3487 * _e5058) * _e3465) * 3.1415927f) * _e5064)) * _e5053));
    if (_e4900 > 0f) {
        let _e5070 = n_3;
        let _e5073 = n_3[1u];
        let _e5079 = hv[1u];
        let _e5083 = ((_e5070.xz / vec2(max(_e5073, 0.25f))) - (_e4857.xz / vec2(max(_e5079, 0.1f))));
        let _e5085 = tnV[2u];
        let _e5086 = (0.00001f + _e5085);
        let _e5087 = spec;
        spec = mix(_e5087, (_e3487 * ((f32((_e3997 * f16(0.005f))) * exp((-(dot(_e5083, _e5083)) / _e5086))) / (_e5086 * max(dot(_e5070, _e1599), 0.2f)))), vec3(_e4900));
    }
    let _e5104 = spec[0u];
    let _e5106 = spec[1u];
    let _e5108 = spec[2u];
    let _e5116 = global.uCine[1u];
    let _e5121 = spec;
    spec = (_e5121 / vec3((1f + (f32(max(f16(_e5104), max(f16(_e5106), f16(_e5108)))) / max(_e5116, 0.001f)))));
    let _e5124 = (_e2717 + _e2715);
    phi_15906_ = _e4474;
    if ((_e5124 > 0.0005f) && _e3591) {
        let _e5127 = n_3;
        let _e5130 = n_3[1u];
        let _e5136 = hv[1u];
        let _e5141 = rp;
        let _e5143 = (((_e5127.xz / vec2(max(_e5130, 0.25f))) - (_e4857.xz / vec2(max(_e5136, 0.1f)))) - (_e5141 * 0.5f));
        let _e5145 = global.uGlitD;
        let _e5149 = (_e5145 * clamp(((_e5124 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5151 = global.uGltB;
        let _e5153 = min(_e5149, (_e5151 * _e5124));
        let _e5154 = (_e5153 + _e2715);
        let _e5156 = global.uGltP;
        phi_15890_ = _e5154;
        if (_e5156 > 0f) {
            let _e5161 = global.uGlit[1u];
            let _e5169 = rd_3[1u];
            let _e5173 = (((((((_e5156 * 100f) * _e5161) * sqrt(_e2717)) * _e1596) * _e3280) / _e3284) / sqrt(max(abs(_e5169), 0.08f)));
            phi_15890_ = (min(_e5153, (0.00002f + (_e5173 * _e5173))) + _e2715);
        }
        let _e5179 = phi_15890_;
        let _e5193 = (((((vec3<f32>((_e4043 * _e3997)) * _e2259) * exp((-(dot(_e5143, _e5143)) / _e5179))) * _e5153) / vec3(_e5154)) * pow((_e5149 / _e5145), 2f));
        phi_15907_ = vec3<f16>(_e5193);
        if _e4882 {
            let _e5197 = global.uSpk2_[1u];
            phi_15907_ = vec3<f16>((_e5193 * mix(1f, _e5197, smoothstep(0f, (2f * _e5149), _e2715))));
        }
        let _e5204 = phi_15907_;
        phi_15906_ = _e5204;
    }
    let _e5206 = phi_15906_;
    phi_15912_ = _e4474;
    if ((_e4882 && _e3591) && _e4883) {
        let _e5210 = n_3;
        let _e5213 = n_3[1u];
        let _e5219 = hv[1u];
        let _e5223 = ((_e5210.xz / vec2(max(_e5213, 0.25f))) - (_e4857.xz / vec2(max(_e5219, 0.1f))));
        let _e5228 = (_e4859 + (f16(0.98f) * smoothstep(f16(0.03f), _e3259, _e4858)));
        let _e5229 = smoothstep(1f, 2.2f, _e3258);
        let _e5232 = global.uSpk[2u];
        let _e5236 = f16(_e5229);
        let _e5250 = (f16(exp((-(dot(_e5223, _e5223)) / f32(((f16(_e5232) * _e5228) * (_e1725 - (f16(0.4f) * _e5236))))))) * ((f16(_e4881) * _e5228) * mix(_e1725, _e4217, _e5236)));
        phi_15913_ = _e4474;
        if (f32(_e5250) > 0.004f) {
            let _e5253 = _e1598.xz;
            let _e5254 = length(_e5253);
            let _e5257 = (_e5253 / vec2(max(_e5254, 0.0001f)));
            vd_2 = _e5257;
            let _e5259 = vd_2[1u];
            let _e5263 = vd_2[0u];
            let _e5266 = nW;
            let _e5267 = _e5266.xz;
            let _e5270 = nW[1u];
            let _e5276 = global.uSpk[1u];
            let _e5283 = global.uSpkN;
            let _e5287 = f16(smoothstep(0.45f, 0.8f, (length(_e5267) / max(_e5270, 0.05f))));
            let _e5292 = clamp(f32(((f16(_e5276) * mix(_e1725, f16(1.9f), _e5236)) / _e1725)), (_e5283 * _e3285), (f32(mix(f16(5.5f), f16(18f), _e5287)) * _e3285));
            let _e5300 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5287)) * _e5292))));
            let _e5303 = nW[1u];
            let _e5305 = (-(dot(_e5267, _e5257)) / max(_e5303, 0.25f));
            let _e5307 = rd_3[1u];
            let _e5317 = f16((_e5300 / _e5292));
            let _e5320 = f16(max((-(_e5307) + (_e5305 * _e5254)), 0.12f));
            let _e5326 = global.uShJ[0u];
            if (_e5326 > 0f) {
                let _e5335 = global.uSpk2_[3u];
                phi_15898_ = mix(1f, clamp(((f32(_e4858) * _e5326) / (0.4f * _e5292)), 1f, 3.5f), select(1f, _e5229, (_e5335 > 0f)));
            } else {
                phi_15898_ = 1f;
            }
            let _e5340 = phi_15898_;
            let _e5344 = global.uSpkP;
            if (_e5344 > 0f) {
                let _e5348 = ((_e1600 * 1f) / vec2(_e5344));
                let _e5350 = global.uTime;
                param_211 = vec3<f32>(_e5348.x, _e5348.y, (_e5350 * 0.7f));
                let _e5355 = nz2_u0028_vf3_u003b((&param_211));
                phi_15900_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1909, f16(0.75f), vec2<f16>(_e5355).x)));
            } else {
                phi_15900_ = _e1035;
            }
            let _e5365 = phi_15900_;
            phi_15902_ = _e4474;
            phi_15901_ = 0i;
            loop {
                let _e5368 = phi_15902_;
                let _e5370 = phi_15901_;
                local_44 = _e5368;
                if (_e5370 < 2i) {
                    let _e5373 = global.uTime;
                    let _e5380 = global.uSpk[3u];
                    let _e5382 = f32(_e5370);
                    let _e5384 = (((_e5373 - (floor((_e5373 / 600f)) * 600f)) / _e5380) + (0.5f * _e5382));
                    let _e5385 = fract(_e5384);
                    let _e5388 = ((floor(_e5384) * 2f) + _e5382);
                    let _e5389 = st;
                    param_212 = vec2<f32>(_e5388, (2.9f + _e5388));
                    let _e5399 = hash22_u0028_vf2_u003b((&param_212));
                    q_8 = ((_e1600 - (vec2<f32>(vec4<f16>(_e5389).yz) * ((_e5385 - 0.5f) * _e5380))) + (_e5399 * 7f));
                    let _e5406 = (2.4f * (_e5388 - (floor((_e5388 / 64f)) * 64f)));
                    let _e5407 = cos(_e5406);
                    let _e5408 = sin(_e5406);
                    let _e5410 = q_8[0u];
                    let _e5413 = q_8[1u];
                    let _e5416 = q_8[0u];
                    let _e5418 = q_8[1u];
                    let _e5423 = (vec2<f32>(((_e5407 * _e5410) - (_e5408 * _e5413)), ((_e5408 * _e5416) + (_e5407 * _e5418))) / vec2(_e5300));
                    let _e5424 = floor(_e5423);
                    rm = vec2<f32>(_e5407, _e5408);
                    cf = ((_e5423 - _e5424) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e5424 + vec2<f32>((_e5388 * 1.7f), (_e5388 * 0.61f)));
                    let _e5432 = hash22_u0028_vf2_u003b((&param_213));
                    h_5 = _e5432;
                    param_214 = (_e5424.yx + vec2<f32>(((_e5388 * 0.83f) + 11.3f), ((_e5388 * 1.31f) + 5.7f)));
                    let _e5440 = hash22_u0028_vf2_u003b((&param_214));
                    h2_ = _e5440;
                    let _e5445 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5445) - ((vec2<f16>(_e5440) - vec2(_e1909)) * _e1909)));
                    let _e5450 = rm[0u];
                    let _e5452 = cf[0u];
                    let _e5457 = rm[1u];
                    let _e5459 = cf[1u];
                    let _e5464 = rm[0u];
                    let _e5465 = cf[1u];
                    let _e5469 = rm[1u];
                    let _e5470 = cf[0u];
                    let _e5476 = (vec2<f16>(((f16(_e5450) * f16(_e5452)) + (f16(_e5457) * f16(_e5459))), ((f16(_e5464) * f16(_e5465)) - (f16(_e5469) * f16(_e5470)))) * _e5317);
                    let _e5485 = h_5[1u];
                    let _e5486 = h_5[1u];
                    let _e5489 = (f16(_e5485) * f16(_e5486));
                    let _e5491 = dir_2[1u];
                    let _e5495 = dir_2[0u];
                    let _e5498 = vec2<f32>(vec2<f16>(-(f16(_e5491)), f16(_e5495)));
                    let _e5499 = vec2<f32>((_e5476 - ((_e1673 * dot(_e5476, _e1673)) * (_e1725 - (_e1725 / f16(_e5340))))));
                    let _e5504 = global.uSpk2_[3u];
                    let _e5509 = h2_[1u];
                    let _e5519 = (_e5499 - ((_e5498 * dot(_e5499, _e5498)) * (1f - (1f / (1f + (((_e5504 * f32((_e1725 - _e5236))) * _e5509) * f32((_e1725 - (_e3259 * _e5489)))))))));
                    cf = _e5519;
                    let _e5527 = (f16(0.12f) + (f16(0.16f) * _e5489));
                    let _e5528 = vec2<f16>(_e5519);
                    if (f32(_e5365) > 0f) {
                        phi_18725_ = _e5365;
                    } else {
                        let _e5539 = ((_e5424 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_215 = vec3<f32>(_e5539.x, _e5539.y, (_e5388 * 7f));
                        let _e5544 = nz2_u0028_vf3_u003b((&param_215));
                        phi_18725_ = (_e4217 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5544).x)));
                    }
                    let _e5554 = phi_18725_;
                    let _e5558 = h_5[0u];
                    local_73 = (_e5368 + vec3((((clamp(((min(((_e5250 * (((_e1909 * _e5317) * _e5317) * clamp(_e5320, _e1725, f16(2.5f)))) * _e5554), _e1894) - f16(_e5558)) * f16(8f)), _e1158, _e1725) * (_e4045 + (f16(1.65f) * _e5489))) * f16((1f - abs(((2f * _e5385) - 1f))))) * smoothstep(_e5527, (_e4287 * _e5527), length(vec2<f16>((dot(_e5528, vec2<f16>(-(f16(_e5259)), f16(_e5263))) * mix(f16(0.62f), _e1725, smoothstep(_e3265, _e3259, f16(_e5305)))), (dot(_e5528, vec2<f16>(_e5257)) * max(_e5320, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8749 = local_73;
                    phi_15902_ = _e8749;
                    phi_15901_ = (_e5370 + 1i);
                }
            }
            let _e5579 = global.uSpk2_[0u];
            let _e5585 = local_44;
            phi_15913_ = vec3<f16>((vec3<f32>(_e5585) * ((vec3<f32>((_e4043 * _e3997)) * _e5579) / vec3(_e5340))));
        }
        let _e5590 = phi_15913_;
        phi_15912_ = _e5590;
    }
    let _e5592 = phi_15912_;
    let _e5593 = (1f - _e4900);
    let _e5598 = f16(min(_e4854, _e4465));
    let _e5601 = spec;
    let _e5604 = vec3<f16>((vec3<f32>(_e5206) * _e5593));
    let _e5607 = (_e4424 * (_e1725 - _e5598));
    let _e5621 = vec3<f32>((_e4041 + ((_e4043 * _e3265) * _e3997)));
    let _e5624 = (vec3<f32>(((mix(_e4426, vec3<f16>(mix(vec3<f32>(_e4426), vec3<f32>(_e4846), vec3(_e4449))), vec3(_e5598)) + vec3<f16>(_e5601)) + _e5604)) + (_e5621 * ((((1f - smoothstep(0f, (6f * _e3285), _e3434)) * smoothstep(0.99f, 0.82f, _e1572)) * (1f - max(_e1680, smoothstep(0.5f, 1f, _e1200)))) * 0.1f)));
    let _e5625 = f32(_e3055);
    phi_17524_ = vec3<f16>(_e5624);
    if (_e5625 > 0f) {
        let _e5630 = global.uLpS[3u];
        phi_17524_ = vec3<f16>((_e5624 + (_e5621 * (_e5630 * _e5625))));
    }
    let _e5636 = phi_17524_;
    let _e5638 = global.uJmpT;
    if (_e5638 > 0f) {
        let _e5640 = textureSample(uTrc, uTrc_s, _e1839);
        phi_16150_ = f16(_e5640.w);
    } else {
        let _e5645 = global.uSimTexel[0u];
        let _e5648 = global.uDomain[0u];
        param_216 = _e1600;
        param_217 = _e1674;
        param_218 = (_e5645 * _e5648);
        let _e5650 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_16150_ = f16(_e5650);
    }
    let _e5653 = phi_16150_;
    let _e5655 = (_e5653 * (_e1725 - _e1567));
    let _e5656 = st[3u];
    if _e4299 {
        phi_16199_ = smoothstep(_e1909, _e1894, _e4208);
    } else {
        phi_16199_ = (_e4208 * _e4462);
    }
    let _e5663 = phi_16199_;
    let _e5665 = max(clamp((f16(_e5656) * _e1894), _e1158, _e1725), max(_e5663, _e5655));
    let _e5668 = global.uChurnS;
    let _e5672 = (1f - smoothstep((0.0375f / _e5668), (0.125f / _e5668), _e3285));
    phi_16352_ = _e1909;
    if ((f32(_e5665) > 0.1f) && (_e5672 > 0f)) {
        let _e5677 = ((_e1609 * 4f) * _e5668);
        let _e5679 = global.uTime;
        let _e5681 = global.uChurnC;
        param_219 = vec3<f32>(_e5677.x, _e5677.y, ((_e5679 * _e5681) * 2.5f));
        let _e5687 = nz3_u0028_vf3_u003b((&param_219));
        phi_16352_ = mix(_e1909, f16(_e5687), f16(_e5672));
    }
    let _e5692 = phi_16352_;
    let _e5693 = smoothstep(_e3265, _e1725, _e5665);
    let _e5694 = f16(0.95f);
    let _e5699 = global.uSwellC;
    let _e5700 = (_e1992 - _e1909);
    let _e5705 = f32(((f16(1.08f) - (_e5694 * _e5693)) - ((f16(_e5699) * _e5700) * _e5693)));
    let _e5706 = f16(0.75f);
    let _e5712 = f16(0.78f);
    let _e5716 = global.uFoamE;
    let _e5717 = (0.14f * _e5716);
    param_220 = f32(max(_e1629, _e4217));
    param_221 = _e3254;
    let _e5723 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5723;
    let _e5724 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5726 = global.uFoamW;
    let _e5727 = f16(0.001f);
    let _e5732 = (_e5724 * min(1f, (_e5726 / f32(max(_e4858, _e5727)))));
    let _e5734 = clamp(max(_e5665, _e3488), _e1158, _e1725);
    let _e5737 = global.uChute[0u];
    let _e5738 = f16(4f);
    let _e5741 = (_e5737 * f32(smoothstep(_e4863, _e5738, _e3261)));
    param_223 = _e1630;
    param_224 = _e3254;
    let _e5742 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5742;
    let _e5743 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5747 = st[3u];
    let _e5750 = f16(((_e5741 * _e5743) * smoothstep(0.001f, 0.004f, _e3254)));
    let _e5751 = (_e5750 * smoothstep(_e4865, _e5706, f16(_e5747)));
    let _e5752 = smoothstep(_e1158, _e4217, _e5751);
    let _e5755 = global.uChE;
    let _e5756 = (_e5755 > 0f);
    phi_11323_ = _e5756;
    if _e5756 {
        let _e5759 = global.uChV[0u];
        phi_11323_ = (_e5759 > 0f);
    }
    let _e5762 = phi_11323_;
    phi_11329_ = _e5762;
    if _e5762 {
        let _e5765 = global.uShJ[1u];
        phi_11329_ = (_e5765 > 0f);
    }
    let _e5768 = phi_11329_;
    phi_16364_ = _e5752;
    if _e5768 {
        let _e5772 = st[3u];
        phi_16364_ = f16(max(f32(_e5752), ((_e5755 * f32(smoothstep(_e1158, _e1909, _e5750))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5772))))));
    }
    let _e5782 = phi_16364_;
    let _e5783 = max(_e5734, _e4208);
    let _e5786 = f32(_e5782);
    let _e5788 = ((f32(_e5783) > 0.05f) && (_e5786 < 1f));
    phi_11360_ = _e5788;
    if _e5788 {
        let _e5791 = global.uWeb[3u];
        let _e5794 = global.uWeb5_[0u];
        phi_11360_ = (max(_e5791, _e5794) > 0f);
    }
    let _e5798 = phi_11360_;
    phi_16878_ = _e1158;
    phi_16753_ = _e1158;
    phi_16723_ = _e1158;
    phi_16594_ = _e1158;
    phi_16575_ = _e1158;
    phi_16558_ = _e1158;
    phi_16518_ = _e1158;
    if _e5798 {
        let _e5800 = smoothstep(0.08f, 0.25f, _e3254);
        let _e5803 = global.uFtF[0u];
        let _e5805 = st[3u];
        let _e5810 = ((_e5803 * _e5800) * f32(smoothstep(f16(0.1f), _e4045, f16(_e5805))));
        let _e5811 = aT[3u];
        if (_e5811 < 0f) {
            phi_16369_ = 0f;
        } else {
            let _e5816 = aT[1u];
            let _e5817 = aT[0u];
            phi_16369_ = (f32((_e1725 - f16(_e5800))) * smoothstep(0.7f, 1f, min(_e5816, _e5817)));
        }
        let _e5823 = phi_16369_;
        let _e5825 = global.uCov;
        let _e5826 = (_e5825 > 0f);
        phi_11414_ = _e5826;
        if _e5826 {
            let _e5827 = aT[3u];
            let _e5828 = (_e5827 >= 0f);
            phi_11413_ = _e5828;
            if !(_e5828) {
                let _e5832 = global.uFoD[2u];
                phi_11413_ = (_e5832 > 0f);
            }
            let _e5835 = phi_11413_;
            phi_11414_ = _e5835;
        }
        let _e5837 = phi_11414_;
        if _e5837 {
            let _e5838 = aT[3u];
            if (_e5838 < 0f) {
                let _e5840 = st[3u];
                phi_16500_ = f16(_e5840);
            } else {
                let _e5843 = aT[1u];
                let _e5844 = aT[0u];
                phi_16500_ = f16(min(_e5843, _e5844));
            }
            let _e5848 = phi_16500_;
            let _e5851 = global.uFoD[2u];
            let _e5852 = f16(_e5800);
            let _e5853 = (_e1725 - _e5852);
            let _e5859 = f16(0.45f);
            let _e5871 = f16(((_e5851 * f32(_e5853)) * f32(smoothstep(_e4462, _e4215, _e3261))));
            let _e5874 = (clamp((_e5848 + (((((_e5859 * _e5700) + (_e4221 * (_e1943 - _e1909))) * _e5738) * _e5848) * (_e1725 - _e5848))), _e1158, _e1725) * (_e1725 - (f16(0.4f) * _e5871)));
            let _e5876 = aT[3u];
            let _e5885 = (smoothstep(mix(_e1909, f16(0.65f), _e5852), mix(f16(0.85f), _e5694, _e5852), _e5874) * (_e1725 - _e5871));
            let _e5893 = global.uWeb[3u];
            let _e5896 = global.uWeb2_[1u];
            phi_16509_ = f16(select(f32(_e5874), 1f, (_e5876 < 0f)));
            phi_16503_ = f16((f32(((f16(0.56f) * _e5874) - f16(0.01f))) + (f32(_e5885) * ((_e5893 * f32(max(((_e5859 + ((f16(_e5896) * _e4863) * _e1992)) * (_e5706 + (_e1909 * _e1943))), max(f16(_e5810), (_e5853 * _e5885))))) - f32((f16(0.55f) * _e5874))))));
        } else {
            let _e5922 = smoothstep(_e5706, _e1725, _e5665);
            let _e5925 = global.uWeb[3u];
            let _e5928 = global.uFoamT[2u];
            let _e5939 = global.uWeb2_[0u];
            let _e5946 = global.uWeb2_[1u];
            let _e5950 = f16(0.45f);
            let _e5954 = (_e5706 + (_e1909 * _e1943));
            let _e5956 = f16(_e5810);
            let _e5962 = global.uWeb5_[0u];
            let _e5965 = global.uWeb5_[1u];
            let _e5968 = global.uWeb5_[2u];
            let _e5979 = f16(_e5823);
            let _e5984 = max(f16(((_e5925 * f32(pow((_e5734 * mix(mix(mix(f16(0.72f), f16(_e5928), f16(_e5732)), f16(1.06f), smoothstep(_e4865, f16(1.3f), f16(_e1878))), _e1725, _e5922)), f16(_e5939)))) * f32(max((mix(_e1725, (_e5950 + ((f16(_e5946) * _e4863) * _e1992)), _e5922) * _e5954), _e5956)))), ((f16(_e5962) * smoothstep(f16(_e5965), f16(_e5968), _e4208)) * max(((f16(0.4f) + (f16(0.8f) * _e1992)) * _e5954), max(_e5956, _e5979))));
            let _e5987 = global.uFoA[2u];
            phi_16504_ = _e5984;
            if (_e5987 < 1f) {
                let _e5991 = global.uFoA[0u];
                let _e5994 = global.uFoA[1u];
                let _e6006 = smoothstep(f16(_e5991), f16(_e5994), (_e1837 + (((_e5950 * _e5700) + (_e4221 * (_e1943 - _e1909))) * min(_e1725, (_e5738 * (_e1725 - _e1837))))));
                let _e6013 = global.uFoA[3u];
                let _e6017 = st[3u];
                phi_16504_ = min(_e5984, mix((f16(_e5987) * (_e4462 + (_e3259 * _e1992))), f16(_e6013), max((_e6006 * _e6006), max(((_e1725 - f16(_e5800)) * smoothstep(_e4287, _e1894, f16(_e6017))), _e5979))));
            }
            let _e6027 = phi_16504_;
            phi_16509_ = _e1725;
            phi_16503_ = _e6027;
        }
        let _e6029 = phi_16509_;
        let _e6031 = phi_16503_;
        let _e6032 = st;
        let _e6038 = global.uWebS[0u];
        let _e6039 = (_e6038 > 0f);
        phi_11639_ = _e6039;
        if _e6039 {
            let _e6043 = global.uWebC[0u];
            let _e6046 = global.uWebC[1u];
            phi_11639_ = (f32((_e6031 * _e1725)) > (0.00075f * min(_e6043, _e6046)));
        }
        let _e6052 = phi_11639_;
        phi_18534_ = vec2<f32>(vec4<f16>(_e6032).yz);
        if _e6052 {
            let _e6055 = global.uWebS[1u];
            let _e6057 = global.uSimTexel;
            d3_ = (_e6057 * _e6055);
            let _e6060 = d3_[0u];
            let _e6063 = textureSample(uState, uState_s, (_e1603 + vec2<f32>(_e6060, 0f)));
            a1_ = _e6063;
            let _e6064 = d3_[0u];
            let _e6067 = textureSample(uState, uState_s, (_e1603 - vec2<f32>(_e6064, 0f)));
            a2_ = _e6067;
            let _e6069 = d3_[1u];
            let _e6072 = textureSample(uState, uState_s, (_e1603 + vec2<f32>(0f, _e6069)));
            a3_ = _e6072;
            let _e6073 = d3_[1u];
            let _e6076 = textureSample(uState, uState_s, (_e1603 - vec2<f32>(0f, _e6073)));
            a4_1 = _e6076;
            let _e6078 = a1_[0u];
            let _e6080 = a2_[0u];
            let _e6082 = a3_[0u];
            let _e6084 = a4_1[0u];
            let _e6086 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6078, _e6080, _e6082, _e6084));
            w4_ = _e6086;
            let _e6087 = st;
            let _e6091 = _e6063.yz;
            let _e6093 = w4_[0u];
            let _e6097 = _e6067.yz;
            let _e6099 = w4_[1u];
            let _e6102 = _e6072.yz;
            let _e6104 = w4_[2u];
            let _e6107 = _e6076.yz;
            let _e6109 = w4_[3u];
            let _e6117 = w4_[0u];
            let _e6119 = w4_[1u];
            let _e6120 = (((_e6091 - _e6097) * _e6117) * _e6119);
            let _e6122 = w4_[2u];
            let _e6124 = w4_[3u];
            let _e6125 = (((_e6102 - _e6107) * _e6122) * _e6124);
            let _e6135 = global.uSimTexel[0u];
            let _e6139 = global.uDomain[0u];
            let _e6145 = global.uWeb[2u];
            phi_18534_ = ((((((vec2<f32>((vec4<f16>(_e6087).yz * _e4863)) + (_e6091 * _e6093)) + (_e6097 * _e6099)) + (_e6102 * _e6104)) + (_e6107 * _e6109)) / vec2((2f + dot(_e6086, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6038 / max((((length(vec4<f32>(_e6120.x, _e6120.y, _e6125.x, _e6125.y)) / (((2f * _e6055) * _e6135) * _e6139)) * 0.5f) * _e6145), 0.001f))));
        }
        let _e6152 = phi_18534_;
        let _e6156 = global.uTorn[0u];
        let _e6157 = (_e6156 > 0f);
        phi_16884_ = _e1158;
        if _e6157 {
            let _e6160 = global.uTorn[1u];
            let _e6164 = aT[3u];
            if (_e6164 < 0f) {
                phi_16514_ = 1f;
            } else {
                let _e6168 = global.uTorE[0u];
                let _e6171 = global.uTorE[1u];
                let _e6173 = aT[1u];
                let _e6174 = aT[0u];
                let _e6179 = global.uTorE[2u];
                phi_16514_ = mix(1f, smoothstep(_e6168, _e6171, min(_e6173, _e6174)), _e6179);
            }
            let _e6182 = phi_16514_;
            phi_16884_ = f16((1f - (smoothstep((0.6f * _e6160), _e6160, f32(_e6029)) * _e6182)));
        }
        let _e6187 = phi_16884_;
        phi_16758_ = _e1158;
        phi_16728_ = _e1158;
        phi_16599_ = _e1158;
        phi_16580_ = _e1158;
        phi_16563_ = _e1158;
        phi_16523_ = _e1158;
        phi_16515_ = 0i;
        loop {
            let _e6189 = phi_16758_;
            let _e6191 = phi_16728_;
            let _e6193 = phi_16599_;
            let _e6195 = phi_16580_;
            let _e6197 = phi_16563_;
            let _e6199 = phi_16523_;
            let _e6201 = phi_16515_;
            local_74 = _e6189;
            local_75 = _e6191;
            local_76 = _e6193;
            local_77 = _e6195;
            local_78 = _e6197;
            local_79 = _e6199;
            if (_e6201 < 2i) {
                if (_e6201 == 0i) {
                    let _e6206 = global.uWebC[0u];
                    phi_18518_ = _e6206;
                } else {
                    let _e6209 = global.uWebC[1u];
                    phi_18518_ = _e6209;
                }
                let _e6211 = phi_18518_;
                phi_11853_ = _e6157;
                if _e6157 {
                    let _e6214 = global.uTorn[1u];
                    phi_11853_ = (f32(_e6029) < _e6214);
                }
                let _e6218 = phi_11853_;
                if _e6218 {
                    phi_18525_ = (f32(_e6029) < 0.01f);
                } else {
                    phi_18525_ = (f32((_e6031 * _e1725)) < (0.00075f * _e6211));
                }
                let _e6226 = phi_18525_;
                if _e6226 {
                    phi_19053_ = _e6189;
                    phi_19042_ = _e6191;
                    phi_18958_ = _e6193;
                    phi_18955_ = _e6195;
                    phi_18950_ = _e6197;
                    phi_18909_ = _e6199;
                    continue;
                }
                let _e6228 = global.uTime;
                let _e6231 = global.uWeb[2u];
                let _e6233 = f32(_e6201);
                let _e6235 = ((_e6228 / _e6231) + (0.5f * _e6233));
                let _e6236 = fract(_e6235);
                let _e6239 = ((floor(_e6235) * 2f) + _e6233);
                let _e6243 = (1f - abs(((2f * _e6236) - 1f)));
                let _e6246 = global.uWeb[1u];
                let _e6247 = (_e6211 * _e6246);
                if _e1152 {
                    phi_18537_ = min(_e1725, (_e4217 / max(_e1629, _e5727)));
                } else {
                    phi_18537_ = _e1725;
                }
                let _e6252 = phi_18537_;
                param_226 = vec2<f32>(_e6239, (3.7f + _e6239));
                let _e6261 = hash22_u0028_vf2_u003b((&param_226));
                let _e6263 = ((_e1609 - ((_e6152 * f32(_e6252)) * ((_e6236 - 0.5f) * _e6231))) + (_e6261 * 9f));
                let _e6271 = global.uTorn[2u];
                let _e6276 = f32(_e6187);
                let _e6277 = mix(smoothstep(0.5f, 1.5f, (f32((_e6031 * _e1725)) / (_e6211 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6211 * max(_e6271, 0.001f)))), _e6276);
                if (_e6277 <= 0f) {
                    phi_19053_ = _e6189;
                    phi_19042_ = _e6191;
                    phi_18958_ = _e6193;
                    phi_18955_ = _e6195;
                    phi_18950_ = _e6197;
                    phi_18909_ = _e6199;
                    continue;
                }
                let _e6281 = global.uWeb3_[0u];
                let _e6284 = ((_e6263 * 0.55f) * _e6211);
                param_227 = vec3<f32>(_e6284.x, _e6284.y, ((_e6228 * 0.35f) + _e6239));
                let _e6290 = nfb2_u0028_vf3_u003b((&param_227));
                let _e6297 = (_e6263 + (vec2<f32>((vec2<f16>(_e6290) - vec2(f16(0.375f)))) * (_e6281 / _e6211)));
                let _e6299 = rd_3[1u];
                let _e6302 = (_e3285 / max(abs(_e6299), 0.05f));
                let _e6303 = rd_3[1u];
                let _e6307 = (_e3285 / sqrt(max(abs(_e6303), 0.05f)));
                let _e6308 = (_e6307 * _e6247);
                let _e6310 = (1f - smoothstep(0.08f, 0.28f, _e6308));
                let _e6313 = (1f - smoothstep(0.08f, 0.28f, (_e6308 * 3.2f)));
                let _e6317 = f32((_e1725 - _e6187));
                let _e6318 = (smoothstep(0.35f, 1f, (_e6302 * _e6211)) * _e6317);
                let _e6324 = max(_e6318, smoothstep(0.015f, 0.05f, ((_e6307 * _e6211) * f32(mix(_e1725, _e4045, _e6187)))));
                let _e6325 = (_e6276 < 1f);
                let _e6326 = f16(0.27f);
                phi_18687_ = _e6326;
                if _e6325 {
                    if (_e6318 < 1f) {
                        param_228 = (_e6297 * _e6211);
                        let _e6329 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18544_ = mix(f16(_e6329), f16(0.284f), f16(_e6318));
                    } else {
                        phi_18544_ = f16(0.284f);
                    }
                    let _e6336 = phi_18544_;
                    if (_e6310 > 0f) {
                        param_229 = (_e6297 * _e6247);
                        let _e6341 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18546_ = mix(_e4217, f16(_e6341), f16(_e6310));
                    } else {
                        phi_18546_ = _e4217;
                    }
                    let _e6346 = phi_18546_;
                    phi_18687_ = ((_e6336 * f16(0.62f)) + (f16(0.38f) * _e6346));
                }
                let _e6351 = phi_18687_;
                phi_18656_ = _e1158;
                phi_18615_ = _e1158;
                phi_18562_ = _e6351;
                if (_e6276 > 0f) {
                    let _e6353 = (_e6211 * _e6156);
                    let _e6354 = (_e6239 * 4f);
                    let _e6358 = global.uTorS[0u];
                    let _e6359 = f16(_e6358);
                    let _e6363 = ((_e6263 * _e6353) * vec2<f32>(vec2<f16>(_e6359, (_e1725 / _e6359))));
                    let _e6366 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6302 * _e6353)));
                    fd = _e6366;
                    param_230 = vec3<f32>(_e6363.x, _e6363.y, _e6354);
                    let _e6370 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6374 = ((_e6363 * 2.6f) + vec2<f32>(7f, 7f));
                    param_231 = vec3<f32>(_e6374.x, _e6374.y, (_e6354 + 1f));
                    let _e6379 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6383 = ((_e6363 * 6.3f) + vec2<f32>(3f, 3f));
                    param_232 = vec3<f32>(_e6383.x, _e6383.y, (_e6354 + 2f));
                    let _e6388 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6392 = ((_e6363 * 15f) + vec2<f32>(5f, 5f));
                    param_233 = vec3<f32>(_e6392.x, _e6392.y, (_e6354 + 3f));
                    let _e6397 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6400 = vec4<f16>(vec2<f16>(_e6370).x, vec2<f16>(_e6379).x, vec2<f16>(_e6388).x, vec2<f16>(_e6397).x);
                    tn = vec4<f32>(_e6400);
                    let _e6402 = _e6400.xy;
                    let _e6408 = mix(_e6402, abs(((_e6402 * _e4863) - vec2(_e1725))), vec2(_e1909));
                    tn[0u] = f32(_e6408.x);
                    tn[1u] = f32(_e6408.y);
                    let _e6415 = tn;
                    let _e6423 = smoothstep(_e4217, f16(0.69f), dot(mix(vec4<f16>(_e6415), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6366)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6432 = global.uTorS[2u];
                    let _e6435 = clamp((((f16(1.7f) * _e6029) - _e6423) / f16(_e6432)), _e1158, _e1725);
                    let _e6439 = global.uTorS[1u];
                    if (_e6439 > 0f) {
                        phi_18556_ = sqrt(min((_e6029 / _e3259), _e1725));
                    } else {
                        phi_18556_ = _e1725;
                    }
                    let _e6445 = phi_18556_;
                    let _e6446 = f16(_e6439);
                    let _e6449 = fd[0u];
                    let _e6453 = smoothstep(0.15f, 0.85f, _e6243);
                    let _e6458 = f32(min(f16(_e6277), _e1725));
                    let _e6462 = global.uTorn[3u];
                    let _e6466 = fd[0u];
                    let _e6470 = global.uTorS[3u];
                    phi_18656_ = f16(((f32(((_e6446 * _e6445) * mix(_e6435, _e6029, f16(_e6449)))) * _e6453) * _e6458));
                    phi_18615_ = f16((((mix((_e6462 * f32(_e6435)), (_e6462 * f32(_e6029)), _e6466) * f32(mix(_e1725, (f16(_e6470) * _e6445), step(_e5727, _e6446)))) * _e6453) * _e6458));
                    phi_18562_ = mix(_e6351, (f16(0.56f) * _e6423), _e6187);
                }
                let _e6482 = phi_18656_;
                let _e6484 = phi_18615_;
                let _e6486 = phi_18562_;
                phi_18584_ = _e6486;
                if (_e6313 > 0f) {
                    param_234 = ((_e6297 * _e6247) * 3.2f);
                    let _e6490 = lcT_u0028_vf2_u003b((&param_234));
                    phi_18584_ = (_e6486 + (((f16(_e6490) - _e4217) * f16(0.16f)) * f16(_e6313)));
                }
                let _e6499 = phi_18584_;
                let _e6502 = (f32(_e6031) * (_e6277 * mix(1f, _e6243, _e6276)));
                let _e6510 = mix(min(max((0.015f + ((0.5f * _e3285) * _e6211)), ((0.35f * _e6302) * _e6211)), 0.28f), 0.28f, _e6318);
                if _e6157 {
                    let _e6513 = global.uTorn[1u];
                    phi_18575_ = smoothstep(_e6513, (_e6513 + 0.2f), f32(_e6029));
                } else {
                    phi_18575_ = 1f;
                }
                let _e6518 = phi_18575_;
                let _e6520 = global.uWebB;
                let _e6526 = f16(_e6502);
                phi_18581_ = _e6526;
                if (((_e6520 > 0f) && (_e6502 < 0.6f)) && (_e6518 > 0f)) {
                    let _e6529 = global.uFoamT[3u];
                    let _e6543 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6263, _e6297, vec2<f32>(vec2(f16(_e6529)))) * _e6211) * _e6520) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6211 * _e6520) * 32f) * _e6307)), 0f));
                    cb = _e6543;
                    if (_e6529 > 0f) {
                        let _e6550 = cb[0u];
                        phi_18579_ = smoothstep(0.1f, 0.4f, (1.5f * _e6550));
                    } else {
                        let _e6554 = cb[2u];
                        phi_18579_ = smoothstep(0.3f, 0.5f, _e6554);
                    }
                    let _e6557 = phi_18579_;
                    phi_18581_ = f16((_e6502 * (1f - (f32((f16(_e6518) * (_e1725 - smoothstep(_e4217, _e3259, _e6526)))) * _e6557))));
                }
                let _e6564 = phi_18581_;
                let _e6566 = (_e6564 - _e6499);
                let _e6573 = f16(0.8f);
                let _e6580 = (_e6564 - f16(mix(f32(_e6499), 0.38f, (max((1f - (7f / _e6211)), 0f) * f32(smoothstep(f16(0.4f), _e6573, _e6564))))));
                let _e6587 = f16(0.28f);
                let _e6590 = clamp(((_e6564 - _e6326) + _e6587), _e1158, f16(0.56f));
                let _e6593 = global.uMw[1u];
                let _e6595 = f16(_e6277);
                let _e6606 = f16(_e6318);
                let _e6614 = global.uGrn[0u];
                phi_18952_ = _e6197;
                phi_18635_ = f16(smoothstep(-(_e6510), _e6510, f32(_e6566)));
                if (_e6614 > 0f) {
                    let _e6620 = global.uGrn[2u];
                    let _e6633 = mix(f16(clamp((0.5f + (f32((_e1909 * _e6566)) / max(f32(mix(min(f16(_e6620), (_e6564 + f16(0.01f))), _e6587, _e6606)), _e6510))), 0f, 1f)), _e6484, _e6187);
                    if ((f32(_e6633) > 0f) && (_e6324 < 1f)) {
                        let _e6639 = f16(0.45f);
                        let _e6645 = global.uGrn[1u];
                        let _e6647 = log2(min((f32(mix(f16(0.14f), _e6639, _e6187)) / _e6307), _e6645));
                        let _e6649 = exp2(floor(_e6647));
                        let _e6657 = (log2(((32f * _e6649) * _e6307)) - f32((f16(1.3f) * _e6187)));
                        let _e6659 = normalize(_e4264.xz);
                        sd_1 = _e6659;
                        let _e6662 = sd_1[1u];
                        let _e6665 = sd_1[0u];
                        let _e6669 = (vec2<f32>(dot(_e6263, _e6659), dot(_e6263, vec2<f32>(-(_e6662), _e6665))) * _e6649);
                        let _e6672 = textureSampleLevel(uLc, uLc_s, (_e6669 * vec2<f32>(0.03125f, 0.03125f)), max(_e6657, 0f));
                        ta = _e6672;
                        let _e6677 = textureSampleLevel(uLc, uLc_s, ((_e6669 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6657 + 1f), 0f));
                        tb = _e6677;
                        let _e6683 = ta[2u];
                        let _e6685 = tb[2u];
                        let _e6694 = ta[1u];
                        let _e6696 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6633 * _e4258)) - vec2<f16>(f16(_e6683), f16(_e6685)))) * mix((vec2(_e1725) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6694), f16(_e6696)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6639, _e1894, _e6633)))));
                        let _e6710 = on[0u];
                        let _e6712 = on[1u];
                        let _e6715 = f16(fract(_e6647));
                        let _e6717 = f16(_e6324);
                        let _e6723 = ta[3u];
                        let _e6725 = tb[3u];
                        phi_18953_ = f16((f32(_e6197) + (((_e6243 * f32((_e1725 - _e6717))) * f32((mix(f16(_e6723), f16(_e6725), _e6715) - _e1909))) * 2f)));
                        phi_18636_ = mix(mix(f16(_e6710), f16(_e6712), _e6715), _e6633, _e6717);
                    } else {
                        phi_18953_ = _e6197;
                        phi_18636_ = _e6633;
                    }
                    let _e6737 = phi_18953_;
                    let _e6739 = phi_18636_;
                    phi_18952_ = _e6737;
                    phi_18635_ = _e6739;
                }
                let _e6741 = phi_18952_;
                let _e6743 = phi_18635_;
                phi_19054_ = _e6189;
                if _e6325 {
                    let _e6765 = (_e6297 + ((normalize(_e4264.xz) * 0.105f) / vec2(_e6211)));
                    param_235 = (_e6765 * _e6211);
                    let _e6767 = lcT_u0028_vf2_u003b((&param_235));
                    if (_e6310 > 0f) {
                        param_236 = (_e6765 * _e6247);
                        let _e6773 = lcT_u0028_vf2_u003b((&param_236));
                        phi_18680_ = mix(_e4217, f16(_e6773), f16(_e6310));
                    } else {
                        phi_18680_ = _e4217;
                    }
                    let _e6778 = phi_18680_;
                    phi_19054_ = f16((f32(_e6189) + ((_e6243 * f32((((f16(_e6767) * f16(0.62f)) + (f16(0.38f) * _e6778)) - _e6351))) * _e6317)));
                }
                let _e6790 = phi_19054_;
                phi_19053_ = _e6790;
                phi_19042_ = f16((f32(_e6191) + (_e6243 * f32(smoothstep(_e1158, _e3259, _e6580)))));
                phi_18958_ = (_e6193 + (_e6187 * (_e6482 + (((_e1725 - _e6482) * _e6743) * (_e6573 + (_e4045 * _e6484))))));
                phi_18955_ = f16((f32(_e6195) + ((mix(_e6243, 1f, _e6276) * f32(_e6743)) * f32(smoothstep(_e1158, _e4287, _e6595)))));
                phi_18950_ = _e6741;
                phi_18909_ = f16((f32(_e6199) + (_e6243 * f32(mix(max((_e6580 + (f16(_e6593) * _e6595)), _e1158), (((_e6590 * _e6590) / f16(1.12f)) + max((_e6564 - f16(0.55f)), _e1158)), _e6606)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6795 = phi_19053_;
                let _e6797 = phi_19042_;
                let _e6799 = phi_18958_;
                let _e6801 = phi_18955_;
                let _e6803 = phi_18950_;
                let _e6805 = phi_18909_;
                phi_16758_ = _e6795;
                phi_16728_ = _e6797;
                phi_16599_ = _e6799;
                phi_16580_ = _e6801;
                phi_16563_ = _e6803;
                phi_16523_ = _e6805;
                phi_16515_ = (_e6201 + 1i);
            }
        }
        phi_16878_ = _e6187;
        let _e8811 = local_74;
        phi_16753_ = _e8811;
        let _e8814 = local_75;
        phi_16723_ = _e8814;
        let _e8817 = local_76;
        phi_16594_ = _e8817;
        let _e8820 = local_77;
        phi_16575_ = _e8820;
        let _e8823 = local_78;
        phi_16558_ = _e8823;
        let _e8826 = local_79;
        phi_16518_ = _e8826;
    }
    let _e6808 = phi_16878_;
    let _e6810 = phi_16753_;
    let _e6812 = phi_16723_;
    let _e6814 = phi_16594_;
    let _e6816 = phi_16575_;
    let _e6818 = phi_16558_;
    let _e6820 = phi_16518_;
    let _e6823 = global.uMw[0u];
    let _e6826 = global.uMw[3u];
    if (_e6826 < 0f) {
        let _e6830 = global.uMwL[0u];
        let _e6833 = global.uMwL[1u];
        phi_16516_ = smoothstep(f16(_e6830), f16(_e6833), _e5783);
    } else {
        let _e6837 = f16(_e6826);
        phi_16516_ = (smoothstep(_e6837, (_e6837 + _e4045), max(_e4208, (_e1894 * _e5655))) * smoothstep(f16(0.08f), _e4045, _e4858));
    }
    let _e6846 = phi_16516_;
    let _e6847 = f16(0.12f);
    let _e6848 = f16(0.45f);
    let _e6851 = f16(_e6823);
    let _e6853 = st[3u];
    let _e6861 = (f32((_e6851 * max(_e6846, smoothstep(_e6847, _e6848, _e4858)))) * (1f - smoothstep(0f, 0.25f, (_e5741 * f32(smoothstep(_e4865, _e5706, f16(_e6853)))))));
    let _e6864 = global.uMw[2u];
    let _e6870 = global.uFtF[1u];
    let _e6871 = smoothstep(0.08f, 0.25f, _e3254);
    let _e6874 = f32(smoothstep(_e3259, _e1894, _e1837));
    let _e6879 = vN_1[1u];
    let _e6881 = (length(_e1675.xz) / max(_e6879, 0.05f));
    let _e6892 = global.uMwT[3u];
    let _e6900 = (1f - exp((((f32((-(f16(_e6864)) * _e6820)) * (1f + (((_e6870 * _e6871) * _e6874) * smoothstep(0.2f, 0.55f, _e6881)))) * f32(smoothstep(_e4865, _e4045, _e5783))) * f32(max((_e1725 + (f16(_e6892) * _e6818)), _e3265)))));
    let _e6901 = smoothstep(_e4875, _e5712, _e6816);
    let _e6904 = global.uFoamT[0u];
    let _e6911 = global.uFoamT[1u];
    let _e6916 = global.uMw[1u];
    phi_16591_ = _e6901;
    if (_e6861 > 0f) {
        phi_16591_ = mix(_e6901, f16(_e6900), f16(_e6861));
    }
    let _e6932 = phi_16591_;
    let _e6934 = (_e1725 - ((((f16(_e6904) * f16(_e5732)) * _e6901) * (_e1725 - exp((-(f16(_e6911)) * max((_e6820 - f16(_e6916)), _e1158))))) * (_e1725 - smoothstep(_e1725, _e4863, _e4858))));
    let _e6939 = max((_e1725 - ((_e1725 - _e6932) * _e6934)), min(_e6814, f16(1.3f)));
    let _e6943 = (f32(max(_e5751, _e5782)) > 0.02f);
    let _e6944 = f16(_e6861);
    let _e6945 = f16(_e6900);
    phi_17486_ = _e1909;
    phi_17358_ = _e6944;
    phi_17319_ = _e6810;
    phi_17211_ = _e6812;
    phi_17192_ = _e6945;
    phi_17164_ = _e1725;
    phi_16773_ = _e1158;
    phi_16771_ = _e6939;
    if _e6943 {
        let _e6948 = global.uChV[0u];
        let _e6949 = (_e6948 > 0f);
        phi_12807_ = _e6949;
        if _e6949 {
            let _e6951 = global.uChF;
            phi_12807_ = (_e6951 > 0f);
        }
        let _e6954 = phi_12807_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16627_ = _e1158;
        if _e6954 {
            let _e6957 = global.uChute[1u];
            param_237 = _e1600;
            let _e6958 = st;
            param_238 = vec2<f32>(vec4<f16>(_e6958).yz);
            param_239 = _e1674;
            param_240 = _e3285;
            param_241 = _e6957;
            let _e6962 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241));
            cv2_ = _e6962;
            let _e6965 = global.uChTk[0u];
            let _e6966 = gChB;
            let _e6971 = global.uChTk[1u];
            let _e6973 = cv2_[0u];
            phi_16627_ = f16(((0.5f + (_e6965 * _e6966)) + (_e6971 * _e6973)));
        }
        let _e6978 = phi_16627_;
        let _e6980 = rd_3[1u];
        let _e6984 = (_e3285 / sqrt(max(abs(_e6980), 0.05f)));
        let _e6987 = global.uChute[1u];
        let _e6991 = (1f - smoothstep(0.1f, 0.35f, ((_e6984 * _e6987) * 3f)));
        phi_16646_ = 0f;
        phi_16644_ = 0f;
        phi_16642_ = _e1158;
        phi_16640_ = _e1158;
        phi_16638_ = _e1158;
        phi_16630_ = _e1158;
        phi_16628_ = _e1158;
        phi_16626_ = _e6978;
        phi_16625_ = 0i;
        loop {
            let _e6993 = phi_16646_;
            let _e6995 = phi_16644_;
            let _e6997 = phi_16642_;
            let _e6999 = phi_16640_;
            let _e7001 = phi_16638_;
            let _e7003 = phi_16630_;
            let _e7005 = phi_16628_;
            let _e7007 = phi_16626_;
            let _e7009 = phi_16625_;
            local_47 = _e7005;
            local_48 = _e7007;
            local_49 = _e7003;
            local_50 = _e7001;
            local_51 = _e6999;
            local_52 = _e6997;
            local_53 = _e6995;
            local_54 = _e6993;
            if (_e7009 < 2i) {
                let _e7012 = global.uTime;
                let _e7014 = f32(_e7009);
                let _e7016 = ((_e7012 * 2.5f) + (0.5f * _e7014));
                let _e7017 = fract(_e7016);
                let _e7020 = ((floor(_e7016) * 2f) + _e7014);
                let _e7024 = (1f - abs(((2f * _e7017) - 1f)));
                param_242 = vec2<f32>(_e7020, (5.3f + _e7020));
                let _e7027 = hash22_u0028_vf2_u003b((&param_242));
                let _e7028 = (_e7027 * 9f);
                let _e7029 = st;
                let _e7031 = vec4<f16>(_e7029).yz;
                let _e7033 = ((_e7017 - 0.5f) * 0.4f);
                let _e7038 = (((_e1600 - (vec2<f32>(_e7031) * _e7033)) + _e7028) * _e6987);
                let _e7043 = ((_e1600 - (vec2<f32>((_e7031 * _e4215)) * _e7033)) + _e7028);
                let _e7044 = (_e6948 <= 0f);
                phi_12945_ = _e7044;
                if _e7044 {
                    let _e7046 = global.uChD;
                    phi_12945_ = (_e7046 > 0f);
                }
                let _e7049 = phi_12945_;
                phi_19014_ = _e6993;
                phi_19008_ = _e6995;
                phi_19002_ = _e6997;
                phi_18996_ = _e6999;
                phi_18990_ = _e7001;
                if _e7049 {
                    let _e7052 = global.uChD;
                    let _e7057 = exp2(floor((log2(clamp((0.22f / _e6984), 8f, _e7052)) + 0.5f)));
                    let _e7058 = st;
                    param_243 = ((((_e1600 - (vec2<f32>(vec4<f16>(_e7058).yz) * _e7033)) + _e7028) * 1f) * _e7057);
                    param_244 = floor((log2(_e7057) + 0.5f));
                    let _e7070 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                    let _e7075 = textureSampleLevel(uLc, uLc_s, _e7070, max(log2(((32f * _e7057) * _e6984)), 0f));
                    tc = _e7075;
                    if (_e7009 == 0i) {
                        let _e7078 = tc[2u];
                        let _e7080 = tc[1u];
                        phi_19016_ = _e7024;
                        phi_19010_ = _e6995;
                        phi_19004_ = f16(_e7080);
                        phi_18998_ = _e6999;
                        phi_18992_ = f16(_e7078);
                    } else {
                        let _e7084 = tc[2u];
                        let _e7086 = tc[1u];
                        phi_19016_ = _e6993;
                        phi_19010_ = _e7086;
                        phi_19004_ = _e6997;
                        phi_18998_ = f16(_e7084);
                        phi_18992_ = _e7001;
                    }
                    let _e7089 = phi_19016_;
                    let _e7091 = phi_19010_;
                    let _e7093 = phi_19004_;
                    let _e7095 = phi_18998_;
                    let _e7097 = phi_18992_;
                    phi_19014_ = _e7089;
                    phi_19008_ = _e7091;
                    phi_19002_ = _e7093;
                    phi_18996_ = _e7095;
                    phi_18990_ = _e7097;
                }
                let _e7099 = phi_19014_;
                let _e7101 = phi_19008_;
                let _e7103 = phi_19002_;
                let _e7105 = phi_18996_;
                let _e7107 = phi_18990_;
                local_80 = _e7099;
                local_81 = _e7101;
                local_82 = _e7103;
                local_83 = _e7105;
                local_84 = _e7107;
                phi_18980_ = _e7007;
                if !(_e6954) {
                    phi_18514_ = _e7007;
                    phi_18497_ = -2i;
                    loop {
                        let _e7110 = phi_18514_;
                        let _e7112 = phi_18497_;
                        local_87 = _e7110;
                        if (_e7112 < 3i) {
                            let _e7118 = (_e7038 + ((_e1674 * f32(_e7112)) * 1.3f));
                            param_245 = vec3<f32>(_e7118.x, _e7118.y, (_e7012 * 0.8f));
                            let _e7123 = nz3_u0028_vf3_u003b((&param_245));
                            local_45 = (f32(_e7110) + ((_e7024 * 0.2f) * _e7123));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7129 = local_45;
                            phi_18514_ = f16(_e7129);
                            phi_18497_ = (_e7112 + 1i);
                        }
                    }
                    let _e8870 = local_87;
                    phi_18980_ = _e8870;
                }
                let _e7132 = phi_18980_;
                let _e7135 = (f32(_e7005) + (_e7024 * 0.5f));
                local_86 = _e7132;
                phi_18981_ = f16(_e7135);
                if (_e6991 > 0f) {
                    let _e7143 = ((_e7038 * 3f) + vec2<f32>((_e1673 * f16(0.4f))));
                    param_246 = vec3<f32>(_e7143.x, _e7143.y, (_e7012 * 2f));
                    let _e7148 = nz3_u0028_vf3_u003b((&param_246));
                    phi_18981_ = f16((_e7135 + ((_e7024 * _e6991) * f32((f16(_e7148) - _e1909)))));
                }
                let _e7156 = phi_18981_;
                let _e7160 = global.uChute[3u];
                let _e7163 = dir_2[1u];
                let _e7167 = dir_2[0u];
                param_247 = vec3<f32>((dot(_e7043, _e1674) * _e7160), ((dot(_e7043, vec2<f32>(vec2<f16>(-(f16(_e7163)), f16(_e7167)))) * _e7160) * 0.35f), _e7020);
                let _e7175 = nz3_u0028_vf3_u003b((&param_247));
                local_85 = _e7156;
                local_46 = (f32(_e7003) + (_e7024 * _e7175));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7181 = local_46;
                let _e8833 = local_80;
                phi_16646_ = _e8833;
                let _e8836 = local_81;
                phi_16644_ = _e8836;
                let _e8839 = local_82;
                phi_16642_ = _e8839;
                let _e8842 = local_83;
                phi_16640_ = _e8842;
                let _e8845 = local_84;
                phi_16638_ = _e8845;
                phi_16630_ = f16(_e7181);
                let _e8849 = local_85;
                phi_16628_ = _e8849;
                let _e8852 = local_86;
                phi_16626_ = _e8852;
                phi_16625_ = (_e7009 + 1i);
            }
        }
        let _e7185 = local_47;
        let _e7190 = local_48;
        let _e7193 = local_49;
        let _e7196 = ((_e7190 + (f16(select(0.18f, 0.42f, _e1152)) * (_e7185 - _e1909))) + (_e4875 * (_e7193 - _e1909)));
        let _e7199 = global.uChB[0u];
        let _e7202 = global.uChB[1u];
        let _e7206 = st[3u];
        let _e7208 = f16(0.8f);
        let _e7215 = global.uChB[2u];
        if _e6949 {
            phi_16636_ = 0f;
        } else {
            let _e7223 = global.uFoD[2u];
            phi_16636_ = ((0.12f * _e7223) * (1f - _e6871));
        }
        let _e7228 = phi_16636_;
        let _e7231 = smoothstep(_e7199, f32((f16(_e7199) + f16(_e7202))), ((f32((_e7196 + (_e6848 * (min(f16(_e7206), _e7208) - _e7208)))) + (_e7215 * (smoothstep(0.006f, 0.05f, _e3254) - 0.6f))) - _e7228));
        if _e6949 {
            if !(_e6954) {
                param_248 = _e1023;
                param_249 = _e3285;
                let _e7233 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e7233;
            }
            let _e7241 = global.uChV[2u];
            let _e7243 = cv2_[0u];
            let _e7244 = f16(_e7241);
            let _e7252 = (_e1725 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6948) + _e4217), f16(_e7231)) + (_e7244 * f16(_e7243))), _e1158, _e4863))));
            let _e7254 = cv2_[1u];
            let _e7258 = max((_e1725 + (_e7244 * f16(_e7254))), _e1158);
            let _e7261 = global.uChV[1u];
            let _e7262 = f16(_e7261);
            let _e7269 = mix(_e1725, pow((_e7258 * mix(_e1909, _e1725, smoothstep(_e7262, (_e7262 + _e5706), (_e7252 * _e7258)))), _e4258), _e5782);
            let _e7270 = pow(_e7252, _e4258);
            let _e7273 = global.uChN[0u];
            phi_16656_ = _e7270;
            phi_16655_ = _e7269;
            if (_e7273 > 0f) {
                let _e7275 = gChN;
                let _e7279 = (f16(_e7275) * smoothstep(f16(0.1f), _e4462, _e7252));
                let _e7281 = global.uChF;
                if (_e7281 > 0f) {
                    let _e7285 = global.uChN[1u];
                    let _e7286 = st[3u];
                    phi_16653_ = mix(f16(_e7285), _e1725, smoothstep(_e4045, _e5706, f16(_e7286)));
                } else {
                    let _e7293 = global.uChN[1u];
                    phi_16653_ = f16(_e7293);
                }
                let _e7296 = phi_16653_;
                let _e7303 = (_e1725 - ((_e1725 - (_e7270 * mix(_e1725, _e7296, f16(_e7273)))) * (_e1725 - _e7279)));
                let _e7304 = gChF;
                phi_16656_ = _e7303;
                phi_16655_ = mix(_e7269, f16(_e7304), (_e7279 / max(_e7303, _e5727)));
            }
            let _e7310 = phi_16656_;
            let _e7312 = phi_16655_;
            let _e7315 = global.uShJ[3u];
            phi_17168_ = _e7312;
            phi_16662_ = _e7310;
            if (_e7315 > 0f) {
                let _e7319 = f16(max(f32(_e7312), _e7315));
                phi_17168_ = _e7319;
                phi_16662_ = (_e7310 * (_e7312 / _e7319));
            }
            let _e7323 = phi_17168_;
            let _e7325 = phi_16662_;
            let _e7328 = global.uShJ[1u];
            phi_16683_ = _e7325;
            if (_e7328 > 0f) {
                let _e7330 = st[3u];
                param_250 = _e7330;
                param_251 = _e3254;
                let _e7331 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                phi_16683_ = (_e7325 * f16(_e7331));
            }
            let _e7335 = phi_16683_;
            phi_17166_ = _e7323;
            phi_16682_ = _e7335;
        } else {
            let _e7337 = global.uChD;
            let _e7339 = f16(_e7231);
            phi_16684_ = _e7339;
            if (_e7337 > 0f) {
                let _e7345 = local_50;
                let _e7347 = local_51;
                let _e7354 = local_52;
                let _e7357 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7339) - _e4865)) - vec2<f16>(_e7345, _e7347)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7354), _e7357))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7208, _e1725, _e7339)))));
                let _e7368 = on_1[1u];
                let _e7370 = on_1[0u];
                let _e7372 = local_54;
                phi_16684_ = f16(mix(_e7368, _e7370, _e7372));
            }
            let _e7376 = phi_16684_;
            phi_17166_ = _e1725;
            phi_16682_ = _e7376;
        }
        let _e7378 = phi_17166_;
        let _e7380 = phi_16682_;
        let _e7385 = cv2_[0u];
        let _e7391 = global.uChF;
        phi_16774_ = _e1158;
        if (_e7391 > 0f) {
            let _e7393 = st[3u];
            phi_16774_ = (_e5782 * smoothstep(_e4045, _e5706, f16(_e7393)));
        }
        let _e7398 = phi_16774_;
        let _e7401 = global.uChute[2u];
        phi_17486_ = clamp(((_e1909 + (_e4215 * (_e7196 - _e1909))) + (_e3259 * f16(_e7385))), _e1158, _e1725);
        phi_17358_ = max(_e6944, (_e6851 * _e5782));
        phi_17319_ = (_e6810 * (_e1725 - _e5782));
        phi_17211_ = mix(_e6812, (f16(0.1f) + (_e1894 * smoothstep(f16(0.46f), f16(0.66f), _e7196))), _e5782);
        phi_17192_ = mix(_e6945, _e7380, _e5782);
        phi_17164_ = _e7378;
        phi_16773_ = _e7398;
        phi_16771_ = f16(mix(f32(_e6939), ((_e7401 * f32(_e7380)) * f32(mix(_e3259, _e1725, _e5751))), _e5786));
    }
    let _e7422 = phi_17486_;
    let _e7424 = phi_17358_;
    let _e7426 = phi_17319_;
    let _e7428 = phi_17211_;
    let _e7430 = phi_17192_;
    let _e7432 = phi_17164_;
    let _e7434 = phi_16773_;
    let _e7436 = phi_16771_;
    let _e7437 = (_e7436 * _e4179);
    phi_16947_ = _e7437;
    if (f32(_e7437) > 0f) {
        let _e7445 = (vec2<f32>(((_e1673 * f16(0.14f)) / vec2(_e1725))) / _e1602);
        let _e7446 = textureSample(uSimB, uSimB_s, _e1603);
        let _e7448 = (_e1603 + _e7445);
        let _e7449 = textureSample(uSimB, uSimB_s, _e7448);
        let _e7451 = (_e7445 * 2f);
        let _e7452 = (_e1603 + _e7451);
        let _e7453 = textureSample(uSimB, uSimB_s, _e7452);
        let _e7458 = textureSample(uSimB, uSimB_s, (_e1603 - _e7451));
        let _e7466 = (smoothstep(0.05f, 0.15f, ((_e7446.x - min(_e7449.x, _e7453.x)) - max((_e7458.x - _e7446.x), 0f))) * f32(smoothstep(_e4865, _e4221, _e4858)));
        let _e7469 = global.uLipAir[0u];
        phi_16786_ = f16(_e7466);
        if ((_e7469 > 0f) && (_e7466 > 0f)) {
            let _e7480 = textureSampleLevel(uSimB, uSimB_s, (_e1603 + (_e7445 * 0.4f)), 0f);
            phi_16786_ = f16((_e7466 * (1f - (f32((f16(_e7469) * smoothstep(_e6847, f16(0.4f), _e4208))) * (1f - smoothstep(0.01f, 0.05f, (_e7446.x - _e7480.x)))))));
        }
        let _e7491 = phi_16786_;
        let _e7493 = (_e7491 * (_e1725 - _e7434));
        phi_16787_ = _e7493;
        if (f32(_e7493) > 0f) {
            let _e7498 = global.uLipAir[1u];
            phi_16787_ = (_e7493 * (_e1725 - (f16(_e7498) * smoothstep(_e4287, f16(0.57f), _e4208))));
        }
        let _e7506 = phi_16787_;
        let _e7507 = f32(_e7506);
        phi_16788_ = _e7506;
        if (_e4081 && (_e7507 > 0f)) {
            let _e7510 = textureSampleLevel(uState, uState_s, _e1603, 0f);
            let _e7513 = textureSampleLevel(uSimB, uSimB_s, _e7448, 0f);
            let _e7515 = textureSampleLevel(uState, uState_s, _e7448, 0f);
            let _e7518 = textureSampleLevel(uSimB, uSimB_s, _e7452, 0f);
            let _e7520 = textureSampleLevel(uState, uState_s, _e7452, 0f);
            phi_16788_ = f16((_e7507 * (1f - (_e4080 * (1f - smoothstep(0.02f, 0.06f, ((_e7446.x + _e7510.x) - min((_e7513.x + _e7515.x), (_e7518.x + _e7520.x)))))))));
        }
        let _e7532 = phi_16788_;
        phi_16947_ = (_e7437 * (_e1725 - (f16(0.92f) * _e7532)));
    }
    let _e7538 = phi_16947_;
    let _e7540 = global.uShFm;
    let _e7541 = f16(0.1f);
    let _e7547 = global.uFoL;
    let _e7548 = (_e7547 >= 0f);
    phi_13592_ = _e7548;
    if _e7548 {
        let _e7549 = aT[3u];
        let _e7550 = (_e7549 >= 0f);
        phi_13591_ = _e7550;
        if !(_e7550) {
            let _e7554 = global.uFoD[0u];
            phi_13591_ = (_e7554 > 0f);
        }
        let _e7557 = phi_13591_;
        phi_13592_ = _e7557;
    }
    let _e7559 = phi_13592_;
    phi_17140_ = _e7538;
    if _e7559 {
        let _e7560 = aT[3u];
        if (_e7560 < 0f) {
            let _e7562 = st[3u];
            phi_16909_ = _e7562;
        } else {
            let _e7564 = aT[1u];
            let _e7565 = aT[0u];
            phi_16909_ = mix(min(_e7564, _e7565), 0.9f, f32(_e6808));
        }
        let _e7570 = phi_16909_;
        let _e7572 = aT[3u];
        let _e7575 = f16(clamp(_e7570, 0f, 0.97f));
        let _e7579 = max((_e7547 * abs(_e7572)), f32((_e7575 / (_e1725 - _e7575))));
        let _e7582 = global.uFoD[0u];
        phi_16943_ = f16(_e7579);
        if (_e7582 > 0f) {
            let _e7588 = global.uFoD[1u];
            phi_16943_ = f16(min(_e7579, ((_e7582 * _e3254) * max((1f + (_e7588 * f32(_e6818))), 0.1f))));
        }
        let _e7597 = phi_16943_;
        let _e7603 = (_e1725 - (_e1725 / (_e1725 + (f16(0.225f) * (_e1725 + _e7597)))));
        let _e7604 = aT[3u];
        let _e7605 = (_e7604 < 0f);
        phi_13661_ = _e7605;
        if _e7605 {
            let _e7608 = global.uChV[0u];
            phi_13661_ = (_e7608 > 0f);
        }
        let _e7611 = phi_13661_;
        if _e7611 {
            phi_16961_ = mix(_e7603, _e1725, _e5782);
        } else {
            phi_16961_ = _e7603;
        }
        let _e7614 = phi_16961_;
        phi_17140_ = min((_e7538 * _e7614), _e1725);
    }
    let _e7618 = phi_17140_;
    if true {
        phi_17141_ = _e7618;
    } else {
        let _e7620 = global.uRaftA;
        if (_e7620 > 0f) {
            let _e7623 = global.uRaftT;
            let _e7625 = global.uRaftE;
            let _e7626 = f16(_e7623);
            let _e7627 = f16(_e7625);
            phi_17139_ = ((f16(_e7620) * smoothstep((_e7626 - _e7627), (_e7626 + _e7627), ((f16(_e1878) + (_e4045 * (_e1990 - _e1909))) + (_e4221 * (_e1943 - _e1909))))) * smoothstep(_e4221, _e3259, _e3488));
        } else {
            let _e7643 = global.uFoamC;
            let _e7656 = global.uFoamCap;
            phi_17139_ = min(((f16(_e7643) * _e3488) * smoothstep(_e4287, _e1725, ((f16(_e1878) + (_e4287 * (_e1943 - _e1909))) + (_e1909 * (_e1990 - _e1909))))), f16(_e7656));
        }
        let _e7660 = phi_17139_;
        phi_17141_ = max(f16(smoothstep((_e5705 - _e5717), (_e5705 + _e5717), f32(smoothstep(_e4875, _e5712, (((_e5706 * _e1943) + (_e4217 * _e5692)) + f16(0.0625f)))))), _e7660);
    }
    let _e7664 = phi_17141_;
    let _e7668 = global.uFlmW[0u];
    let _e7669 = (_e7668 > 0f);
    phi_13749_ = _e7669;
    if _e7669 {
        phi_13749_ = (_e1151 < 0.5f);
    }
    let _e7672 = phi_13749_;
    phi_17151_ = _e7664;
    if _e7672 {
        let _e7677 = global.uFlmW[1u];
        phi_17151_ = f16((f32(_e7664) * (1f - ((_e7668 * smoothstep(0.5f, 1.1f, _e6881)) * (1f - smoothstep(_e7677, f32((_e4863 * f16(_e7677))), _e3254))))));
    }
    let _e7688 = phi_17151_;
    let _e7691 = global.uFlmW[2u];
    let _e7692 = (_e7691 > 0f);
    phi_13784_ = _e7692;
    if _e7692 {
        phi_13784_ = (_e1151 < 0.5f);
    }
    let _e7695 = phi_13784_;
    phi_17152_ = _e7688;
    if _e7695 {
        let _e7696 = gn3_[1u];
        phi_17152_ = f16((f32(_e7688) * (1f - (_e7691 * smoothstep(0.55f, 1f, (_e1195 / max(abs(_e7696), 0.000000001f)))))));
    }
    let _e7707 = phi_17152_;
    let _e7708 = vJ_1;
    phi_17623_ = _e7432;
    phi_17371_ = _e7430;
    phi_17307_ = _e7428;
    phi_17260_ = _e7707;
    if (_e7708 > 0.01f) {
        let _e7711 = st[2u];
        let _e7713 = st[1u];
        let _e7717 = f16(0.392699f);
        let _e7722 = f32((floor(((atan2(f16(_e7711), f16(_e7713)) / _e7717) + _e1909)) * _e7717));
        let _e7725 = vec2<f32>(cos(_e7722), sin(_e7722));
        dj = _e7725;
        let _e7727 = dj[1u];
        let _e7730 = dj[0u];
        let _e7737 = global.uTime;
        let _e7739 = vec3<f32>((dot(_e1600, vec2<f32>(-(_e7727), _e7730)) * 45.454544f), (dot(_e1600, _e7725) * 15.384616f), (_e7737 * 6f));
        qj = _e7739;
        let _e7742 = global.uSpJ[3u];
        param_252 = _e7739;
        let _e7743 = nz3_u0028_vf3_u003b((&param_252));
        let _e7746 = _e7739.xy;
        let _e7748 = ((_e7746 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7750 = qj[2u];
        param_253 = vec3<f32>(_e7748.x, _e7748.y, ((_e7750 * 1.5f) + 3f));
        let _e7756 = nz3_u0028_vf3_u003b((&param_253));
        let _e7761 = ((_e7746 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7762 = qj[2u];
        param_254 = vec3<f32>(_e7761.x, _e7761.y, ((_e7762 * 2f) + 5f));
        let _e7768 = nz3_u0028_vf3_u003b((&param_254));
        let _e7782 = f16(0.8f);
        let _e7787 = f16(((((1.35f * _e7708) - 0.25f) + f32((_e1894 * (_e7707 - _e1909)))) - f32((_e7782 * f16((0.5f + (_e7742 * f32(((((_e6848 * f16(_e7743)) + (_e4287 * f16(_e7756))) + (_e4217 * f16(_e7768))) - _e1909)))))))));
        let _e7788 = smoothstep(_e1158, _e4045, _e7787);
        let _e7791 = global.uSpT;
        phi_17154_ = _e7788;
        if (_e7791 > 0f) {
            let _e7794 = ((_e7746 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7795 = qj[2u];
            param_255 = vec3<f32>(_e7794.x, _e7794.y, (_e7795 * 1.4f));
            let _e7800 = nz3_u0028_vf3_u003b((&param_255));
            let _e7804 = ((_e7746 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7805 = qj[2u];
            param_256 = vec3<f32>(_e7804.x, _e7804.y, (_e7805 * 2.2f));
            let _e7810 = nz3_u0028_vf3_u003b((&param_256));
            phi_17154_ = f16(mix(f32(_e7788), f32(smoothstep(_e7541, _e4233, (_e7787 + (f16(1.7f) * (((_e3259 * f16(_e7800)) + (f16(0.4f) * f16(_e7810))) - _e1909))))), _e7791));
        }
        let _e7824 = phi_17154_;
        phi_17623_ = mix(_e7432, max(_e7432, _e7782), (_e3259 * _e7824));
        phi_17371_ = max(_e7430, _e7824);
        phi_17307_ = max(_e7428, _e7824);
        phi_17260_ = max(_e7707, (_e1894 * _e7824));
    }
    let _e7833 = phi_17623_;
    let _e7835 = phi_17371_;
    let _e7837 = phi_17307_;
    let _e7839 = phi_17260_;
    let _e7841 = global.uFleck;
    let _e7842 = f16(_e1878);
    let _e7850 = n_3;
    nf = _e7850;
    let _e7853 = global.uFtF[2u];
    if (_e7853 > 0f) {
        let _e7855 = n_3;
        nf = normalize(mix(_e7855, vec3<f32>(0f, 1f, 0f), vec3(((_e7853 * _e6871) * _e6874))));
    }
    let _e7862 = (max(_e5693, _e7839) * _e4223);
    if (f32(_e7862) > 0.02f) {
        let _e7865 = (1.1363636f / _e5668);
        let _e7869 = (((_e1609 + vec2<f32>(_e7865, 0f)) * _e5668) * 0.22f);
        let _e7871 = global.uTime;
        let _e7873 = global.uChurnC;
        let _e7875 = ((_e7871 * _e7873) * 0.7f);
        param_257 = vec3<f32>(_e7869.x, _e7869.y, _e7875);
        param_258 = 2i;
        let _e7879 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7887 = (((_e1609 + vec2<f32>(0f, _e7865)) * _e5668) * 0.22f);
        param_259 = vec3<f32>(_e7887.x, _e7887.y, _e7875);
        param_260 = 2i;
        let _e7891 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7896 = nf;
        let _e7897 = f32(_e1992);
        let _e7902 = global.uSwellH;
        nf = normalize((_e7896 - (vec3<f32>((f32(clamp((f16(_e7879) / _e5706), _e1158, _e1725)) - _e7897), 0f, (f32(clamp((f16(_e7891) / _e5706), _e1158, _e1725)) - _e7897)) * (f32((f16(_e7902) * _e7862)) / _e7865))));
    }
    let _e7910 = f16(0.55f);
    let _e7916 = nf;
    let _e7920 = nf[1u];
    let _e7927 = global.uWeb2_[2u];
    let _e7930 = global.uWeb2_[3u];
    let _e7937 = global.uWeb4_[0u];
    let _e7944 = global.uMoss[1u];
    let _e7948 = global.uWhS;
    let _e7962 = global.uWhA;
    let _e7973 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7944 * f32(mix(f16(_e7927), f16(_e7930), _e7837)))) * vec3<f32>(((((vec3<f16>(_e7948) * _e4043) * mix(_e3527, _e1725, (f16(_e7540) * smoothstep(_e7541, _e4462, _e3489)))) * (((((f16(max(dot(_e7916, _e4264), 0f)) * mix(_e4045, _e1725, mix(_e1725, smoothstep(_e7541, _e7910, _e1992), _e7862))) * clamp((_e1725 + (f16(_e7937) * _e7426)), _e4221, _e4215)) * f16(0.85f)) + _e7541) + (_e4875 * _e4289))) + (((vec3<f16>(_e7962) * _e4041) * (_e5706 + (_e6848 * f16(_e7920)))) * mix(_e1725, (_e7910 + (_e6848 * _e1992)), _e7862))))));
    phi_17388_ = _e7973;
    if (f32(_e7424) > 0f) {
        let _e7975 = global.uMwT;
        let _e7980 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17388_ = (_e7973 * mix(_e7980, mix(vec4<f16>(_e7975).xyz, _e7980, vec3(smoothstep(_e4287, _e5694, _e7835))), vec3((_e7424 * _e6934))));
    }
    let _e7987 = phi_17388_;
    let _e7990 = global.uGrn[3u];
    let _e8001 = f16(0.65f);
    let _e8006 = global.uChurnH;
    let _e8007 = f16(_e8006);
    let _e8024 = ((((_e7987 * clamp((_e1725 + ((f16(_e7990) * _e6818) * (_e1725 - (_e1909 * _e7424)))), _e4287, f16(1.7f))) * mix(_e1725, (_e8001 + (_e4462 * _e1943)), (max(f16(_e1891), _e5693) * _e8007))) * mix(_e1725, (f16(0.72f) + (f16(0.56f) * _e5692)), (_e5693 * _e8007))) + (((((_e4043 * _e3997) * _e6847) * smoothstep(_e5712, _e1894, _e5692)) * _e5693) * (_e1725 - _e5782)));
    phi_17626_ = _e8024;
    if _e1152 {
        phi_17626_ = (_e8024 * mix(_e1725, ((_e1909 + (_e8001 * _e5692)) * (_e5706 + (_e1909 * _e1943))), f16(0.8f)));
    }
    let _e8034 = phi_17626_;
    let _e8037 = global.uShn[2u];
    let _e8038 = (_e8037 > 0f);
    phi_14292_ = _e8038;
    if _e8038 {
        phi_14292_ = _e6943;
    }
    let _e8040 = phi_14292_;
    phi_17753_ = _e5607;
    phi_17627_ = _e5636;
    if _e8040 {
        let _e8041 = st[3u];
        let _e8043 = min(f16(_e8041), _e5694);
        let _e8052 = global.uShn[3u];
        let _e8059 = f16(((((_e8037 * f32(_e8043)) / f32((_e1725 - _e8043))) * _e3254) * mix((1f - _e8052), (1f + _e8052), f32((_e7422 * _e7422)))));
        let _e8062 = ((_e8059 / (_e4863 + _e8059)) * _e5782);
        phi_17753_ = (_e5607 * (_e1725 - _e8062));
        phi_17627_ = mix(_e5636, _e7973, vec3(_e8062));
    }
    let _e8068 = phi_17753_;
    let _e8070 = phi_17627_;
    let _e8071 = (_e8034 * _e7833);
    let _e8073 = (_e1725 - _e7839);
    let _e8075 = max(_e7839, ((((f16(_e7841) * smoothstep(_e6848, _e4233, _e7842)) * smoothstep(f16(0.03f), _e4217, _e1629)) * _e4179) * _e8073));
    let _e8079 = global.uGlitF;
    let _e8089 = (_e8068 * (_e1725 - _e8075));
    let _e8092 = global.uDbgW;
    phi_17754_ = ((mix(_e8070, _e8071, vec3(_e8075)) + ((_e5604 * f16(_e8079)) * _e7839)) + (vec3<f16>((vec3<f32>(_e5592) * _e5593)) * (_e1725 - (_e3259 * _e7839))));
    if (_e8092 > 0.5f) {
        phi_17754_ = ((vec3<f16>(_e7842, _e3488, _e5655) * _e3259) + (vec3<f16>(_e1158, _e1158, (_e3261 / f16(8f))) * f16(0.4f)));
    }
    let _e8103 = phi_17754_;
    param_261 = vec3<f32>(_e8103);
    param_262 = _e1598;
    param_263 = _e1596;
    let _e8105 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o = vec4<f32>(_e8105.x, _e8105.y, _e8105.z, (_e1596 + (_e3434 * f32(smoothstep(_e4859, _e4221, _e1571)))));
    let _e8116 = (smoothstep(0.98f, 0.8f, _e1572) * f32(_e8073));
    phi_18259_ = _e8089;
    if (_e8116 > 0f) {
        let _e8118 = textureLoad(uG, _e3430, 0i);
        let _e8119 = o;
        let _e8121 = _e8118.xyz;
        let _e8122 = vec3(_e8116);
        let _e8123 = mix(_e8119.xyz, _e8121, _e8122);
        o[0u] = _e8123.x;
        o[1u] = _e8123.y;
        o[2u] = _e8123.z;
        let _e8133 = off;
        off = vec2<f32>((vec2<f16>(_e8133) * (_e1725 - f16(_e8116))));
        phi_18259_ = vec3<f16>(mix(vec3<f32>(_e8089), _e8121, _e8122));
    }
    let _e8139 = phi_18259_;
    let _e8140 = f32(_e1569);
    let _e8141 = (_e8140 >= 0f);
    if _e8141 {
        phi_17993_ = _e8140;
    } else {
        let _e8142 = vK_1;
        phi_17993_ = smoothstep(0.1f, 0.6f, _e8142);
    }
    let _e8145 = phi_17993_;
    phi_18491_ = _e8139;
    phi_18484_ = f16(_e8145);
    if _e1152 {
        let _e8147 = vK_1;
        let _e8151 = (smoothstep(0.02f, 0.35f, _e8147) * f32((_e1725 - _e1191)));
        let _e8152 = (_e8151 > 0f);
        phi_14480_ = _e8152;
        if _e8152 {
            let _e8155 = global.uFlmG[2u];
            phi_14480_ = (_e8155 > 0f);
        }
        let _e8158 = phi_14480_;
        phi_18187_ = f16(_e8151);
        if _e8158 {
            let _e8162 = global.uSimTexel[0u];
            let _e8166 = global.uDomain[0u];
            let _e8168 = (_e1206 * ((0.75f * _e8162) * _e8166));
            let _e8171 = textureSample(uSimB, uSimB_s, ((_e1600 - _e8168) / _e1602));
            let _e8175 = textureSample(uSimB, uSimB_s, ((_e1600 + _e8168) / _e1602));
            let _e8183 = global.uFlmG[2u];
            phi_18187_ = f16((_e8151 * (1f - (_e8183 * smoothstep(0.35f, 0.7f, (((_e8171.x - _e8175.x) / ((1.5f * _e8162) * _e8166)) / max(_e1200, 0.1f)))))));
        }
        let _e8192 = phi_18187_;
        let _e8193 = P_7[1u];
        let _e8195 = global.uTime;
        let _e8201 = (_e8193 + ((_e8195 - (floor((_e8195 / 600f)) * 600f)) * 1.6f));
        phi_18242_ = _e1158;
        phi_18230_ = _e8071;
        if (f32(_e8192) > 0f) {
            let _e8207 = (_e1600 * 1f);
            let _e8208 = (_e8207 * 38f);
            param_264 = vec3<f32>(_e8208.x, _e8208.y, (_e8201 * 4f));
            let _e8213 = nz3_u0028_vf3_u003b((&param_264));
            let _e8217 = (_e8207 * 90f);
            param_265 = vec3<f32>(_e8217.x, _e8217.y, (_e8201 * 11f));
            let _e8222 = nz3_u0028_vf3_u003b((&param_265));
            let _e8231 = global.uChB[0u];
            let _e8232 = f16(_e8231);
            let _e8238 = (_e6847 + (f16(0.88f) * smoothstep((_e8232 - _e7541), (_e8232 + _e4861), ((f16(0.58f) * f16(_e8213)) + (f16(0.42f) * mix(_e1909, f16(_e8222), f16((1f - smoothstep(0.1f, 0.35f, (_e3285 * 90f))))))))));
            let _e8241 = global.uChV[0u];
            if (_e8241 > 0f) {
                param_266 = _e1023;
                param_267 = _e3285;
                let _e8243 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e8243;
                let _e8246 = global.uChV[2u];
                let _e8248 = cv2_1[0u];
                let _e8249 = f16(_e8246);
                let _e8262 = (_e1725 - exp((f16(-1.7f) * clamp(((f16(_e8241) + (_e8249 * f16(_e8248))) * mix(_e4217, f16(1.15f), smoothstep(_e7541, _e1725, _e8238))), _e1158, _e4863))));
                let _e8264 = cv2_1[1u];
                let _e8268 = max((_e1725 + (_e8249 * f16(_e8264))), _e1158);
                let _e8271 = global.uChV[1u];
                let _e8272 = f16(_e8271);
                let _e8279 = f32(pow((_e8268 * mix(_e6848, _e1725, smoothstep(_e8272, (_e8272 + _e5706), (_e8262 * _e8268)))), _e4258));
                let _e8280 = pow(_e8262, _e4258);
                let _e8283 = global.uChN[0u];
                phi_18229_ = _e8280;
                phi_18205_ = _e8279;
                if (_e8283 > 0f) {
                    let _e8285 = gChN;
                    let _e8288 = (f16(_e8285) * smoothstep(_e7541, _e4462, _e8262));
                    let _e8291 = global.uChN[1u];
                    let _e8299 = (_e1725 - ((_e1725 - (_e8280 * mix(_e1725, f16(_e8291), f16(_e8283)))) * (_e1725 - _e8288)));
                    let _e8300 = gChF;
                    phi_18229_ = _e8299;
                    phi_18205_ = mix(_e8279, _e8300, f32((_e8288 / max(_e8299, _e5727))));
                }
                let _e8306 = phi_18229_;
                let _e8308 = phi_18205_;
                let _e8318 = global.uShJ[1u];
                phi_18244_ = _e8306;
                if (_e8318 > 0f) {
                    let _e8320 = st[3u];
                    param_268 = _e8320;
                    param_269 = _e3254;
                    let _e8321 = chThk_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
                    phi_18244_ = (_e8306 * f16(_e8321));
                }
                let _e8325 = phi_18244_;
                phi_18243_ = _e8325;
                phi_18231_ = vec3<f16>((vec3<f32>(_e8071) * (_e8308 / f32((max(_e7833, _e4865) * (_e5706 + (_e1909 * _e5692)))))));
            } else {
                let _e8328 = global.uChD;
                phi_18245_ = _e8238;
                phi_18233_ = _e8071;
                if (_e8328 > 0f) {
                    let _e8332 = log2(clamp((0.22f / _e3285), 8f, _e8328));
                    let _e8333 = floor(_e8332);
                    let _e8334 = exp2(_e8333);
                    let _e8335 = fract(_e8332);
                    let _e8336 = dot(_e1023, _e3313);
                    let _e8338 = f32(smoothstep(_e7541, _e1725, _e8238));
                    let _e8341 = global.uLcN[0u];
                    let _e8342 = (_e8341 > 0f);
                    if _e8342 {
                        param_270 = vec3<f32>(((_e8336 * _e8334) * 0.04f), ((_e8201 * _e8334) * 0.024f), 40f);
                        let _e8348 = nz2_u0028_vf3_u003b((&param_270));
                        phi_18188_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8348) - vec2(_e1909)));
                    } else {
                        phi_18188_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8356 = phi_18188_;
                    phi_18190_ = _e1158;
                    phi_18189_ = 0i;
                    loop {
                        let _e8359 = phi_18190_;
                        let _e8361 = phi_18189_;
                        local_56 = _e8359;
                        local_57 = _e8359;
                        if (_e8361 < 2i) {
                            let _e8363 = (_e8361 == 0i);
                            let _e8365 = (_e8334 * select(2f, 1f, _e8363));
                            if _e8342 {
                                param_271 = (vec2<f32>((_e8336 * _e8365), ((_e8201 * _e8365) * 0.6f)) + ((vec2<f32>(_e8356) * _e8365) / vec2(_e8334)));
                                param_272 = (_e8333 + f32(_e8361));
                                let _e8376 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_18199_ = _e8376;
                            } else {
                                phi_18199_ = ((vec2<f32>((_e8336 * _e8365), ((_e8201 * _e8365) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8361))));
                            }
                            let _e8387 = phi_18199_;
                            let _e8392 = textureSampleLevel(uLc, uLc_s, _e8387, max(log2(((32f * _e8365) * _e3285)), 0f));
                            tc_1 = _e8392;
                            if _e8363 {
                                phi_18201_ = (1f - _e8335);
                            } else {
                                phi_18201_ = _e8335;
                            }
                            let _e8395 = phi_18201_;
                            let _e8399 = tc_1[2u];
                            let _e8404 = tc_1[1u];
                            let _e8410 = tc_1[2u];
                            local_55 = (f32(_e8359) + (((_e8395 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8338) - 0.05f) - _e8399))) * mix((1f - smoothstep(0.5f, 0.9f, _e8404)), 1f, smoothstep(0.75f, 1f, _e8338))) * (0.6f + (0.8f * fract((_e8410 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8420 = local_55;
                            phi_18190_ = f16(_e8420);
                            phi_18189_ = (_e8361 + 1i);
                        }
                    }
                    let _e8423 = local_56;
                    let _e8426 = local_57;
                    phi_18245_ = min(_e8423, _e1725);
                    phi_18233_ = (_e8071 * max(_e8426, _e1725));
                }
                let _e8430 = phi_18245_;
                let _e8432 = phi_18233_;
                phi_18243_ = _e8430;
                phi_18231_ = _e8432;
            }
            let _e8434 = phi_18243_;
            let _e8436 = phi_18231_;
            phi_18242_ = _e8434;
            phi_18230_ = _e8436;
        }
        let _e8438 = phi_18242_;
        let _e8440 = phi_18230_;
        let _e8441 = o;
        let _e8443 = o;
        param_273 = vec3<f32>((_e8440 * (_e5706 + (_e1909 * _e5692))));
        param_274 = _e1598;
        param_275 = _e1596;
        let _e8449 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8455 = mix(_e8441.xyz, mix(_e8443.xyz, _e8449, vec3<f32>(vec3(_e8438))), vec3<f32>(vec3(_e8192)));
        o[0u] = _e8455.x;
        o[1u] = _e8455.y;
        o[2u] = _e8455.z;
        phi_18491_ = (_e8139 * (_e1725 - (_e8192 * _e8438)));
        phi_18484_ = _e1193;
    }
    let _e8466 = phi_18491_;
    let _e8468 = phi_18484_;
    phi_18487_ = _e8468;
    if _e3096 {
        if _e8141 {
            phi_18482_ = (_e8140 > 0.98f);
        } else {
            let _e8470 = vS_1;
            let _e8472 = global.uSteep;
            phi_18482_ = (_e8470 > _e8472);
        }
        let _e8475 = phi_18482_;
        if _e8475 {
            phi_18486_ = (_e1725 - _e1571);
        } else {
            phi_18486_ = (_e8468 * (_e1725 - _e1571));
        }
        let _e8480 = phi_18486_;
        phi_18487_ = _e8480;
    }
    let _e8482 = phi_18487_;
    let _e8483 = f32(_e8482);
    phi_18495_ = _e8466;
    if (_e8483 > 0f) {
        let _e8485 = textureLoad(uG, _e3430, 0i);
        g0_ = _e8485;
        let _e8486 = o;
        let _e8488 = _e8485.xyz;
        let _e8490 = vec3<f32>(vec3(_e8482));
        let _e8491 = mix(_e8486.xyz, _e8488, _e8490);
        if (_e8483 > 0.6f) {
            let _e8494 = g0_[3u];
            phi_18488_ = _e8494;
        } else {
            phi_18488_ = _e1596;
        }
        let _e8496 = phi_18488_;
        o = vec4<f32>(_e8491.x, _e8491.y, _e8491.z, _e8496);
        let _e8504 = off;
        off = vec2<f32>((vec2<f16>(_e8504) * (_e1725 - _e8482)));
        phi_18495_ = vec3<f16>(mix(vec3<f32>(_e8466), _e8488, _e8490));
    }
    let _e8510 = phi_18495_;
    let _e8511 = off;
    let _e8514 = o;
    let _e8521 = vec2<f16>(_e8511);
    o1_ = vec4<f32>(f32(_e8521.x), f32(_e8521.y), clamp((f32(dot(_e8510, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8514.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
