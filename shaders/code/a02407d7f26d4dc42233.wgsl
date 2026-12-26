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
    let _e747 = (*c);
    let _e748 = (*t);
    return mix(_e747, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e748 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19399_: vec3<f32>;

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
        phi_19399_ = mix(_e758, _e753, vec3((_e761 * smoothstep(0f, 12f, _e762))));
    } else {
        phi_19399_ = _e753;
    }
    let _e768 = phi_19399_;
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
    var phi_19460_: vec4<f16>;
    var phi_19459_: f16;
    var phi_19458_: f32;
    var phi_19457_: i32;
    var phi_19473_: f16;
    var phi_19468_: vec4<f16>;
    var phi_19466_: f32;
    var phi_19461_: i32;
    var phi_19463_: f32;
    var phi_19469_: vec4<f16>;
    var phi_19485_: vec4<f16>;
    var phi_19486_: f16;
    var phi_19484_: vec4<f16>;
    var phi_19481_: f32;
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
    phi_19460_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19459_ = f16(0f);
    phi_19458_ = 0f;
    phi_19457_ = 0i;
    loop {
        let _e786 = phi_19460_;
        let _e788 = phi_19459_;
        let _e790 = phi_19458_;
        let _e792 = phi_19457_;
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
            phi_19473_ = _e788;
            phi_19468_ = _e786;
            phi_19466_ = _e790;
            phi_19461_ = 0i;
            loop {
                let _e820 = phi_19473_;
                let _e822 = phi_19468_;
                let _e824 = phi_19466_;
                let _e826 = phi_19461_;
                local_3 = _e822;
                local_4 = _e820;
                local_5 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_19463_ = (1f - _e782);
                    } else {
                        phi_19463_ = _e782;
                    }
                    let _e831 = phi_19463_;
                    let _e832 = ((1f - abs(((2f * _e800) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_19486_ = _e820;
                        phi_19484_ = _e822;
                        phi_19481_ = _e824;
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
                    phi_19469_ = _e822;
                    if (_e768 < 1f) {
                        param_11 = _e867;
                        param_12 = (_e772 - 0.8f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19469_ = vec4<f16>((vec4<f32>(_e822) + (_e873 * (_e832 * (1f - _e768)))));
                    }
                    let _e879 = phi_19469_;
                    phi_19485_ = _e879;
                    if (_e768 > 0f) {
                        param_13 = ((_e867 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e772 + 0.19999999f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19485_ = vec4<f16>((vec4<f32>(_e879) + (_e885 * (_e832 * _e768))));
                    }
                    let _e891 = phi_19485_;
                    let _e893 = (*kb);
                    let _e896 = (((_e856 * vec2<f32>(1f, 0.2f)) * _e893) + (_e847 * 97f));
                    param_15 = vec3<f32>(_e896.x, _e896.y, (_e795 * 0.8f));
                    let _e901 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19486_ = f16((f32(_e820) + (_e832 * f32((f16(_e901) - f16(0.5f))))));
                    phi_19484_ = _e891;
                    phi_19481_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = phi_19486_;
                    let _e913 = phi_19484_;
                    let _e915 = phi_19481_;
                    phi_19473_ = _e911;
                    phi_19468_ = _e913;
                    phi_19466_ = _e915;
                    phi_19461_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e945 = local_3;
            phi_19460_ = _e945;
            let _e948 = local_4;
            phi_19459_ = _e948;
            let _e951 = local_5;
            phi_19458_ = _e951;
            phi_19457_ = (_e792 + 1i);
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
    var phi_3927_: bool;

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
    phi_3927_ = _e772;
    if !(_e772) {
        let _e775 = b[0u];
        phi_3927_ = (_e775 < 0.004f);
    }
    let _e778 = phi_3927_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19386_: f32;
    var phi_19385_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e749 = (*p_6);
    let _e751 = global.uDomain;
    let _e752 = clamp(_e749, vec2<f32>(0f, 0f), _e751);
    let _e753 = (*p_6);
    od = abs((_e753 - _e752));
    let _e757 = od[0u];
    let _e759 = od[1u];
    let _e760 = max(_e757, _e759);
    let _e763 = global.uDomain[0u];
    let _e766 = global.uDomain[1u];
    let _e767 = min(_e763, _e766);
    if (_e760 > 0f) {
        let _e770 = smoothstep(0f, (0.15f * _e767), _e760);
        let _e771 = od[0u];
        let _e772 = od[1u];
        let _e778 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e771 > _e772))) * 0.022f) * _e767) * _e770);
        let _e780 = (*p_6);
        param_28 = ((_e780 * (6f / _e767)) + vec2<f32>(9f, 9f));
        let _e784 = noise_u0028_vf2_u003b((&param_28));
        phi_19386_ = 0f;
        phi_19385_ = -3i;
        loop {
            let _e789 = phi_19386_;
            let _e791 = phi_19385_;
            local_6 = _e789;
            if (_e791 <= 3i) {
                let _e793 = f32(_e791);
                let _e797 = textureSample(uTerr, uTerr_s, (((_e752 + ((_e778 * 4f) * (_e784 - 0.5f))) + (_e778 * _e793)) / _e751));
                local_7 = (_e789 + (_e797.x * (4f - abs(_e793))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e831 = local_7;
                phi_19386_ = _e831;
                phi_19385_ = (_e791 + 1i);
            }
        }
        let _e805 = local_6;
        let _e809 = (*p_6);
        param_29 = ((_e809 * (7f / _e767)) + vec2<f32>(3.3f, 3.3f));
        let _e813 = noise_u0028_vf2_u003b((&param_29));
        let _e815 = (*p_6);
        param_30 = ((_e815 * (19f / _e767)) + vec2<f32>(8.1f, 8.1f));
        let _e819 = noise_u0028_vf2_u003b((&param_30));
        return ((_e805 * 0.0625f) + (((0.03f * _e767) * _e770) * (((0.65f * _e813) + (0.35f * _e819)) - 0.5f)));
    }
    let _e825 = (*p_6);
    let _e827 = textureSample(uTerr, uTerr_s, (_e825 / _e751));
    return _e827.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e750 = (*d_1);
    let _e751 = (*f_1);
    let _e753 = (*seed);
    param_31 = ((_e750 * _e751) + vec2(_e753));
    let _e756 = noise_u0028_vf2_u003b((&param_31));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*seed);
    param_32 = ((((_e758 * _e759) * 2.7f) + vec2(_e762)) + vec2<f32>(3f, 3f));
    let _e766 = noise_u0028_vf2_u003b((&param_32));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*seed);
    param_33 = ((((_e769 * _e770) * 7f) + vec2(_e773)) + vec2<f32>(7f, 7f));
    let _e777 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e754 = (*x_5);
    let _e755 = floor(_e754);
    let _e756 = (*x_5);
    let _e757 = fract(_e756);
    f_2 = ((_e757 * _e757) * (vec3<f32>(3f, 3f, 3f) - (_e757 * 2f)));
    param_34 = _e755;
    let _e762 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e755 + vec3<f32>(1f, 0f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_35));
    let _e766 = f_2[0u];
    param_36 = (_e755 + vec3<f32>(0f, 1f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e755 + vec3<f32>(1f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_37));
    let _e772 = f_2[0u];
    let _e775 = f_2[1u];
    param_38 = (_e755 + vec3<f32>(0f, 0f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e755 + vec3<f32>(1f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_39));
    let _e781 = f_2[0u];
    param_40 = (_e755 + vec3<f32>(0f, 1f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e755 + vec3<f32>(1f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_41));
    let _e787 = f_2[0u];
    let _e789 = f_2[1u];
    let _e792 = f_2[2u];
    return mix(mix(mix(_e762, _e764, _e766), mix(_e769, _e771, _e772), _e775), mix(mix(_e778, _e780, _e781), mix(_e784, _e786, _e787), _e789), _e792);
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
    var phi_19384_: f32;
    var phi_19383_: vec3<f32>;
    var phi_19382_: vec3<f32>;
    var phi_19381_: f32;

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
    phi_19384_ = 1f;
    phi_19383_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19382_ = _e771;
    phi_19381_ = 1f;
    if false {
        let _e792 = (*rd_2);
        param_42 = ((_e792 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e795 = noise3_u0028_vf3_u003b((&param_42));
        let _e796 = (*rd_2);
        param_43 = ((_e796 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e799 = noise3_u0028_vf3_u003b((&param_43));
        let _e800 = (*rd_2);
        param_44 = ((_e800 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e803 = noise3_u0028_vf3_u003b((&param_44));
        let _e807 = (*rd_2)[1u];
        let _e809 = ((smoothstep(0.6f, 0.72f, _e795) * smoothstep(0.36f, 0.6f, _e799)) * smoothstep(0.1f, 0.6f, _e807));
        let _e812 = (*rd_2)[1u];
        phi_19384_ = _e809;
        phi_19383_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19382_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e803)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e812)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e795)) * smoothstep(0.3f, 0.58f, _e799)) * (0.35f + (0.65f * pow(_e776, 2f))))), _e771, vec3(_e809));
        phi_19381_ = 2.4f;
    }
    let _e829 = phi_19384_;
    let _e831 = phi_19383_;
    let _e833 = phi_19382_;
    let _e835 = phi_19381_;
    let _e836 = (_e780 * 30f);
    let _e837 = (*rd_2)[1u];
    let _e841 = vec3<f32>(_e836.x, _e836.y, (_e837 * 26f));
    param_45 = _e841;
    let _e842 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e841 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e846 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e841 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e851 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e841 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e856 = noise3_u0028_vf3_u003b((&param_48));
    let _e859 = (((((0.5f * _e842) + (0.25f * _e846)) + (0.125f * _e851)) + (0.0625f * _e856)) * 1.0666667f);
    let _e860 = (*rd_2)[1u];
    let _e861 = (_e859 - 0.5f);
    let _e863 = (_e860 + (0.03f * _e861));
    param_49 = _e780;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e864 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e867 = ((0.06f + (0.09f * _e864)) * _e835);
    param_52 = _e780;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e868 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e871 = ((0.1f + (0.17f * _e868)) * _e835);
    let _e872 = (_e871 + 0.02f);
    param_55 = ((_e780 * 3f) + vec2<f32>(5f, 5f));
    let _e878 = noise_u0028_vf2_u003b((&param_55));
    let _e880 = ((((atan2(_e782, _e784) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e878));
    let _e881 = floor(_e880);
    let _e885 = (_e881 - (floor((_e881 / 26f)) * 26f));
    param_56 = vec2<f32>(_e885, 7f);
    let _e889 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e885, 2f);
    let _e893 = hash12_u0028_vf2_u003b((&param_57));
    let _e898 = clamp((abs(((fract(_e880) - 0.5f) + (0.12f * _e861))) / (0.34f + (0.14f * _e889))), 0f, 1f);
    param_58 = vec2<f32>(_e885, 9f);
    let _e907 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e885, 4f);
    let _e911 = hash12_u0028_vf2_u003b((&param_59));
    let _e915 = ((((0.17f + (0.16f * _e907)) * step(0.45f, _e911)) * mix(sqrt((1f - (_e898 * _e898))), pow((1f - _e898), 0.75f), step(0.6f, _e893))) * _e835);
    let _e916 = (_e915 + 0.02f);
    let _e920 = (1f - smoothstep(_e867, (_e867 + 0.04f), _e863));
    let _e924 = (1f - smoothstep((_e871 + 0.005999999f), (_e871 + 0.034f), _e863));
    let _e928 = (1f - smoothstep((_e915 + 0.01f), (_e915 + 0.03f), _e863));
    let _e929 = vec3(smoothstep(0.32f, 0.72f, _e859));
    param_60 = ((_e780 * 42f) + vec2<f32>(2f, 2f));
    let _e946 = noise_u0028_vf2_u003b((&param_60));
    let _e952 = d_2[0u];
    let _e954 = (*rd_2)[1u];
    let _e958 = d_2[1u];
    param_61 = vec2<f32>(((_e952 * 9f) + (_e954 * 14f)), (_e958 * 9f));
    let _e961 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e833, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e929) * 1.3f), _e831, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e920)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e929) * 1.4f) * _e791) * (0.7f + (0.6f * smoothstep((_e872 - (0.12f * _e835)), _e872, _e863)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e946) * smoothstep(_e871, (_e871 + -0.06f), _e863)) * (0.4f + (0.6f * _e961)))))), _e831, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e924)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e929) * 1.4f) * _e791) * (0.65f + (0.7f * smoothstep((_e916 - (0.14f * _e835)), _e916, _e863)))), _e831, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e928)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e776, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e776, 5f)) * 0.25f)) * (1f - max(_e920, max(_e924, _e928)))) * _e829));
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
    var phi_19388_: vec3<f32>;
    var phi_19389_: vec3<f32>;
    var phi_19390_: vec3<f32>;
    var phi_19391_: vec3<f32>;
    var phi_19392_: vec3<f32>;

    let _e758 = (*i_1);
    if (_e758 <= 1i) {
        let _e760 = (*uv_1);
        param_62 = _e760;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19392_ = _e761;
    } else {
        let _e762 = (*i_1);
        if (_e762 == 2i) {
            let _e764 = (*uv_1);
            param_64 = _e764;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19391_ = _e765;
        } else {
            let _e766 = (*i_1);
            if (_e766 == 3i) {
                let _e768 = (*uv_1);
                param_66 = _e768;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19390_ = _e769;
            } else {
                let _e770 = (*i_1);
                if (_e770 == 4i) {
                    let _e772 = (*uv_1);
                    param_68 = _e772;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19389_ = _e773;
                } else {
                    let _e774 = (*i_1);
                    if (_e774 == 5i) {
                        let _e776 = (*uv_1);
                        param_70 = _e776;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19388_ = _e777;
                    } else {
                        let _e778 = (*uv_1);
                        param_72 = _e778;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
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
        phi_19392_ = _e787;
    }
    let _e789 = phi_19392_;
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
    var phi_19394_: vec3<f32>;
    var phi_19393_: vec3<f32>;

    let _e756 = (*d_4)[0u];
    let _e758 = (*d_4)[2u];
    (*d_4)[0u] = _e756;
    (*d_4)[2u] = _e758;
    let _e759 = (*d_4);
    param_74 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_74));
    let _e761 = (*a_2);
    let _e764 = log2((max(_e761, 0.00001f) * 100f));
    if (_e764 >= 1f) {
        let _e766 = min(_e764, 6f);
        let _e767 = i32(_e766);
        let _e769 = (_e766 - f32(_e767));
        param_75 = _e760;
        param_76 = _e767;
        let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e767 >= 6i) || (_e769 < 0.001f)) {
            phi_19394_ = _e770;
        } else {
            param_77 = _e760;
            param_78 = (_e767 + 1i);
            let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19394_ = mix(_e770, _e775, vec3(_e769));
        }
        let _e779 = phi_19394_;
        return _e779;
    }
    let _e780 = (*d_4);
    let _e782 = (*d_4)[1u];
    let _e788 = normalize(cross(_e780, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e782) < 0.9f)))));
    let _e789 = (*d_4);
    let _e791 = (*d_4);
    param_79 = normalize((_e791 + (_e788 * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_79));
    let _e798 = (*d_4);
    param_80 = normalize((_e798 + (cross(_e789, _e788) * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_80));
    let _e806 = textureDimensions(uSky0_, 0i);
    let _e812 = (*a_2);
    let _e817 = textureSampleLevel(uSky0_, uSky0_s, _e760, max(log2(((4f * _e812) * ((max(length((_e795 - _e760)), length((_e802 - _e760))) * f32(vec2<i32>(_e806).x)) * 100f))), 0f));
    let _e818 = _e817.xyz;
    if (_e764 <= 0f) {
        phi_19393_ = _e818;
    } else {
        param_81 = _e760;
        param_82 = 1i;
        let _e820 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19393_ = mix(_e818, _e820, vec3(_e764));
    }
    let _e824 = phi_19393_;
    return _e824;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*d_5);
        param_83 = _e754;
        let _e755 = (*a_3);
        param_84 = _e755;
        let _e756 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e760 = global.uLt[2u];
        let _e761 = ((_e756 * 1.5f) * _e760);
        c_3 = _e761;
        let _e763 = c_3[0u];
        let _e765 = c_3[1u];
        let _e767 = c_3[2u];
        return (_e761 / vec3((1f + (max(_e763, max(_e765, _e767)) * 0.16666667f))));
    }
    let _e774 = (*d_5);
    param_85 = _e774;
    let _e775 = skyColor_u0028_vf3_u003b((&param_85));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_7);
    let _e747 = global.uSunR;
    return ((_e745 - _e747.xy) / _e747.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e748 = (*P_3);
    param_86 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e747 = (*p_8);
    param_88 = _e747;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    param_89 = _e748;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e749.zw, vec2(_e751));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e748 = (*n_1);
    param_90 = _e748;
    let _e749 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e749;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e750;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19398_: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*n_2);
        param_93 = normalize((_e750 + vec3<f32>(0f, 0.6f, 0f)));
        let _e753 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19398_ = ((_e753 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e757 = (*n_2)[1u];
        phi_19398_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e757)));
    }
    let _e762 = phi_19398_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*p_9);
    let _e748 = global.uSunD;
    let _e751 = (*p_9)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = textureSample(uCookie, uCookie_s, (((_e745.xz + ((_e748.xz * (30f - _e751)) / vec2(_e756))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e762.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19395_: f32;

    let _e747 = (*P_5);
    param_94 = _e747;
    let _e748 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e751 = global.uCan[0u];
    if (_e751 > 0f) {
        let _e753 = (*P_5);
        param_95 = _e753;
        let _e754 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19395_ = mix(_e748, _e754, _e751);
    } else {
        phi_19395_ = _e748;
    }
    let _e757 = phi_19395_;
    return _e757;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19397_: f32;
    var phi_19396_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e748 = (*P_6);
    param_96 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureDimensions(uSunH, 0i);
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    phi_19397_ = 0f;
    phi_19396_ = 0i;
    loop {
        let _e769 = phi_19397_;
        let _e771 = phi_19396_;
        local_8 = _e769;
        if (_e771 < 8i) {
            let _e773 = f32(_e771);
            let _e775 = ((_e773 * 2.3999631f) + 0.6f);
            let _e786 = textureSampleLevel(uSunH, uSunH_s, (_e750 + (((vec2<f32>(cos(_e775), sin(_e775)) * sqrt(((_e773 + 0.5f) * 0.125f))) * clamp(((_e757.y * _e761) / _e765), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e753))))), 0f);
            h_2 = _e786.xy;
            let _e789 = h_2[1u];
            let _e795 = h_2[0u];
            let _e797 = (*P_6)[1u];
            local_9 = (_e769 + (1f - smoothstep(0f, max(((2f * _e789) * _e761), (0.6f * _e765)), ((_e795 - _e797) - (0.35f * _e765)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_9;
            phi_19397_ = _e811;
            phi_19396_ = (_e771 + 1i);
        }
    }
    let _e806 = local_8;
    return mix(1f, (_e806 * 0.125f), _e751);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19491_: f32;

    let _e747 = (*q_2);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, (_e747 / _e749));
    s = _e751;
    let _e753 = s[0u];
    if (_e753 > 0.004f) {
        let _e755 = (*q_2);
        let _e757 = textureSample(uSimB, uSimB_s, (_e755 / _e749));
        let _e759 = s[0u];
        phi_19491_ = (_e757.x + _e759);
    } else {
        let _e761 = (*e0_);
        phi_19491_ = _e761;
    }
    let _e763 = phi_19491_;
    return _e763;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2969_: bool;
    var phi_19452_: vec3<f32>;
    var phi_19451_: f32;
    var phi_19450_: i32;
    var phi_19456_: vec3<f32>;
    var phi_19455_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2969_ = _e788;
    if !(_e788) {
        phi_2969_ = (_e787 > ((2f * _e756) * _e756));
    }
    let _e794 = phi_2969_;
    if _e794 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e781) * _e781) * _e787) / ((2f * _e756) * _e756));
    let _e803 = log2((_e756 * 100f));
    let _e804 = floor(_e803);
    let _e806 = (*p_10)[0u];
    let _e809 = (*p_10)[1u];
    let _e813 = (*p_10)[1u];
    let _e815 = (*p_10)[0u];
    phi_19452_ = vec3<f32>(0f, 0f, 0f);
    phi_19451_ = 0f;
    phi_19450_ = 0i;
    loop {
        let _e822 = phi_19452_;
        let _e824 = phi_19451_;
        let _e826 = phi_19450_;
        local_10 = _e824;
        local_11 = _e822;
        if (_e826 < 4i) {
            let _e829 = f32((_e826 & 1i));
            let _e830 = (_e803 - _e804);
            let _e832 = mix((1f - _e830), _e830, _e829);
            if (_e832 < 0.02f) {
                phi_19456_ = _e822;
                phi_19455_ = _e824;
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
            let _e857 = (*p_10);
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
            phi_19456_ = (_e822 + (vec3<f32>(_e953, _e958, ((3f * ((_e907.x + (((_e913 * _e927) + (_e918 * _e930)) + ((_e925 * _e933) * _e935))) - 0.5f)) / _e836)) * _e975));
            phi_19455_ = (_e824 + (_e975 * _e975));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = phi_19456_;
            let _e987 = phi_19455_;
            phi_19452_ = _e985;
            phi_19451_ = _e987;
            phi_19450_ = (_e826 + 1i);
        }
    }
    let _e990 = local_10;
    (*V)[3u] = min(_e990, 1f);
    let _e993 = (*V)[3u];
    let _e996 = (*V)[0u];
    (*V)[0u] = (_e996 * (1f - _e993));
    let _e999 = local_11;
    return (_e999 * _e781);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19408_: vec2<f32>;
    var phi_19407_: f32;
    var phi_19406_: i32;
    var phi_19409_: f32;
    var phi_19410_: f32;
    var phi_19411_: f32;
    var phi_19415_: f32;
    var phi_19416_: f32;
    var phi_2622_: bool;
    var phi_19424_: vec2<f32>;
    var phi_19427_: vec2<f32>;
    var phi_19449_: vec2<f32>;
    var phi_19448_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    let _e816 = (*p_11)[0u];
    let _e819 = (*p_11)[1u];
    let _e823 = (*p_11)[1u];
    let _e825 = (*p_11)[0u];
    phi_19408_ = vec2<f32>(0f, 0f);
    phi_19407_ = 0f;
    phi_19406_ = 0i;
    loop {
        let _e833 = phi_19408_;
        let _e835 = phi_19407_;
        let _e837 = phi_19406_;
        local_12 = _e835;
        local_13 = _e833;
        if (_e837 < 3i) {
            let _e839 = (_e837 > 1i);
            if _e839 {
                let _e842 = global.uSwF[3u];
                phi_19410_ = (0.85f * _e842);
            } else {
                if (_e837 < 1i) {
                    phi_19409_ = _e804;
                } else {
                    phi_19409_ = (0.66f * _e804);
                }
                let _e847 = phi_19409_;
                phi_19410_ = _e847;
            }
            let _e849 = phi_19410_;
            if _e839 {
                phi_19411_ = (_e796 * _e781);
            } else {
                phi_19411_ = (_e790 * _e771);
            }
            let _e853 = phi_19411_;
            let _e854 = select(0.4f, 0.14f, _e839);
            if _e839 {
                phi_19415_ = (_e813 / _e854);
            } else {
                phi_19415_ = (((_e813 * 2.5f) + (0.35f * (sin(((1.7f * _e816) + (2.1f * _e819))) + sin(((1.3f * _e823) - (2.3f * _e825)))))) + (0.5f * f32(_e837)));
            }
            let _e860 = phi_19415_;
            let _e861 = floor(_e860);
            if _e839 {
                phi_19416_ = _e853;
            } else {
                phi_19416_ = (sin((3.1416f * (_e860 - _e861))) * _e853);
            }
            let _e867 = phi_19416_;
            let _e868 = (_e853 <= 0f);
            phi_2622_ = _e868;
            if !(_e868) {
                let _e870 = (*px);
                phi_2622_ = (_e870 > (0.7f * _e849));
            }
            let _e874 = phi_2622_;
            if _e874 {
                phi_19449_ = _e833;
                phi_19448_ = _e835;
                continue;
            }
            let _e875 = (*p_11);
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
            phi_19424_ = vec2<f32>(1f, 0f);
            if _e839 {
                let _e925 = (2.5f / _e849);
                let _e936 = ((_e813 - (floor((_e813 / 64f)) * 64f)) * sqrt(((24.5f / _e849) + (((0.0001825f / _e849) * _e925) * _e925))));
                phi_19424_ = vec2<f32>(cos(_e936), sin(_e936));
            }
            let _e941 = phi_19424_;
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
                phi_19427_ = ((_e1004 * 0.3f) + (_e786 * dot(_e1004, _e786)));
            } else {
                let _e1009 = g_1;
                phi_19427_ = ((_e1009 * 0.6f) + (_e786 * (0.4f * dot(_e1009, _e786))));
            }
            let _e1016 = phi_19427_;
            phi_19449_ = (_e833 + (_e1016 * _e1003));
            phi_19448_ = (_e835 + ((0.25f * _e1003) * _e1003));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_19449_;
            let _e1025 = phi_19448_;
            phi_19408_ = _e1023;
            phi_19407_ = _e1025;
            phi_19406_ = (_e837 + 1i);
        }
    }
    let _e1027 = (*V_1);
    let _e1029 = local_12;
    (*V_1) = max((_e1027 - (1.4f * _e1029)), 0f);
    let _e1034 = local_13;
    return _e1034;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19402_: vec2<f32>;
    var phi_19401_: f32;
    var phi_19400_: i32;
    var phi_19405_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e753 = (*p_12);
    let _e756 = global.uSwL[0u];
    let _e758 = (_e753 / vec2(_e756));
    let _e759 = floor(_e758);
    let _e760 = (_e758 - _e759);
    let _e764 = ((_e760 * _e760) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19402_ = vec2<f32>(0f, 0f);
    phi_19401_ = 0f;
    phi_19400_ = 0i;
    loop {
        let _e766 = phi_19402_;
        let _e768 = phi_19401_;
        let _e770 = phi_19400_;
        local_14 = _e768;
        local_15 = _e766;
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
            local_16 = (_e768 + (_e784 * _e784));
            if (_e791 < 0.002f) {
                phi_19405_ = _e766;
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
            let _e803 = (*p_12);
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
            phi_19405_ = (_e766 + ((_e796 * _e818) * cos(_e807)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = phi_19405_;
            phi_19402_ = _e841;
            let _e860 = local_16;
            phi_19401_ = _e860;
            phi_19400_ = (_e770 + 1i);
        }
    }
    let _e845 = global.uSwL[1u];
    let _e847 = local_14;
    let _e851 = (_e845 / sqrt(sqrt(max(_e847, 0.25f))));
    let _e852 = (*J_1);
    (*J_1) = (_e852 * _e851);
    let _e855 = local_15;
    return (_e855 * _e851);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19489_: f16;
    var phi_19488_: f16;
    var phi_19487_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e748 = f16(0.5f);
    phi_19489_ = f16(0f);
    phi_19488_ = _e748;
    phi_19487_ = 0i;
    loop {
        let _e750 = phi_19489_;
        let _e752 = phi_19488_;
        let _e754 = phi_19487_;
        local_17 = _e750;
        if (_e754 < 3i) {
            let _e756 = (*oct);
            if (_e754 >= _e756) {
                break;
            }
            let _e758 = (*p_13);
            param_98 = _e758;
            let _e759 = nz3_u0028_vf3_u003b((&param_98));
            let _e763 = (*p_13);
            (*p_13) = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e750 + (_e752 * f16(_e759)));
            local_19 = (_e752 * _e748);
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = local_18;
            phi_19489_ = _e773;
            let _e776 = local_19;
            phi_19488_ = _e776;
            phi_19487_ = (_e754 + 1i);
        }
    }
    let _e769 = local_17;
    return f32(_e769);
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
    var fA: vec2<f32>;
    var kA: vec2<i32>;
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
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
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
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var param_265: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var g0_: vec4<f32>;
    var phi_3996_: bool;
    var phi_4022_: bool;
    var phi_14930_: f32;
    var phi_14929_: i32;
    var phi_14931_: i32;
    var phi_18669_: f32;
    var phi_14935_: f32;
    var local_20: f32;
    var phi_14961_: f16;
    var phi_14959_: f16;
    var phi_4221_: bool;
    var phi_17998_: f16;
    var phi_14978_: f16;
    var phi_4304_: bool;
    var phi_4310_: bool;
    var phi_4320_: bool;
    var phi_14995_: f16;
    var phi_14938_: f32;
    var phi_14946_: f16;
    var phi_14945_: f16;
    var phi_18657_: vec2<f32>;
    var phi_14941_: f32;
    var phi_14940_: i32;
    var phi_4667_: bool;
    var phi_18662_: f32;
    var phi_18671_: f32;
    var phi_18670_: f32;
    var local_21: f32;
    var phi_14942_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4783_: bool;
    var local_26: f32;
    var phi_15040_: f16;
    var phi_15006_: f16;
    var phi_15038_: f16;
    var phi_15005_: f16;
    var phi_15034_: f16;
    var phi_15004_: f16;
    var phi_14990_: f16;
    var phi_15007_: bool;
    var phi_4931_: bool;
    var phi_4932_: bool;
    var phi_15009_: f32;
    var phi_5005_: bool;
    var phi_15010_: f32;
    var phi_15011_: vec2<f16>;
    var phi_15019_: vec2<f32>;
    var phi_15024_: f32;
    var phi_15026_: vec2<f32>;
    var phi_16381_: f16;
    var phi_15025_: vec2<f32>;
    var phi_15046_: i32;
    var phi_5412_: bool;
    var phi_16236_: f16;
    var phi_16986_: f16;
    var phi_15395_: f16;
    var phi_5551_: bool;
    var phi_5558_: bool;
    var phi_15060_: i32;
    var phi_5760_: bool;
    var phi_15077_: f32;
    var phi_15099_: f16;
    var phi_15087_: f32;
    var phi_5876_: bool;
    var phi_15089_: f32;
    var phi_15092_: f32;
    var phi_15091_: f32;
    var phi_15090_: f32;
    var phi_15107_: f32;
    var phi_15535_: f32;
    var phi_15189_: f32;
    var phi_15111_: f16;
    var phi_15115_: f16;
    var phi_15113_: f16;
    var phi_15112_: i32;
    var phi_18648_: f32;
    var phi_18649_: f32;
    var phi_18697_: f16;
    var phi_18693_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15993_: f16;
    var phi_15159_: f16;
    var phi_15986_: f16;
    var phi_15152_: f16;
    var phi_15130_: i32;
    var phi_18646_: f32;
    var phi_15138_: f32;
    var phi_7562_: bool;
    var phi_15142_: f32;
    var phi_7788_: bool;
    var phi_15434_: f16;
    var phi_15433_: f16;
    var phi_7929_: bool;
    var phi_7938_: bool;
    var phi_7945_: bool;
    var phi_15222_: f32;
    var phi_15237_: vec3<f16>;
    var phi_15234_: f32;
    var phi_15231_: f16;
    var phi_15230_: i32;
    var phi_18643_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15232_: f16;
    var phi_8755_: bool;
    var phi_8761_: bool;
    var phi_8767_: bool;
    var phi_15295_: f32;
    var phi_15294_: f32;
    var phi_15293_: i32;
    var phi_18635_: f32;
    var phi_18636_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15296_: f32;
    var phi_15297_: f32;
    var phi_15358_: f32;
    var phi_15360_: f32;
    var phi_15414_: vec3<f16>;
    var phi_15415_: vec3<f16>;
    var phi_15466_: f32;
    var phi_15479_: vec3<f16>;
    var phi_15480_: vec3<f16>;
    var phi_15891_: vec3<f16>;
    var phi_15686_: vec3<f16>;
    var phi_15708_: f32;
    var phi_15586_: f32;
    var phi_15585_: i32;
    var phi_9432_: bool;
    var phi_9462_: bool;
    var phi_15617_: f32;
    var phi_15616_: f32;
    var phi_15593_: vec2<f32>;
    var phi_15592_: i32;
    var phi_18764_: f32;
    var phi_18763_: f32;
    var phi_18759_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15597_: vec3<f32>;
    var phi_15596_: f32;
    var phi_15595_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15613_: f32;
    var phi_15639_: vec3<f32>;
    var phi_15635_: vec3<f32>;
    var phi_15619_: f32;
    var phi_15641_: f32;
    var phi_15640_: vec3<f16>;
    var phi_15644_: vec3<f16>;
    var phi_15659_: vec3<f16>;
    var phi_15648_: vec3<f32>;
    var phi_15646_: f16;
    var phi_15645_: i32;
    var phi_18766_: vec3<f32>;
    var phi_18765_: f16;
    var local_42: f16;
    var phi_15651_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9854_: bool;
    var phi_9862_: bool;
    var local_44: vec3<f32>;
    var phi_15660_: vec3<f32>;
    var local_45: f16;
    var phi_15665_: vec3<f16>;
    var phi_15704_: vec3<f16>;
    var phi_15773_: f16;
    var phi_15766_: f32;
    var phi_10019_: bool;
    var phi_15753_: f32;
    var phi_15755_: f32;
    var phi_15757_: f32;
    var phi_15777_: f16;
    var phi_15776_: f32;
    var phi_15774_: vec3<f32>;
    var phi_15822_: f32;
    var phi_15839_: vec3<f16>;
    var phi_15838_: vec3<f16>;
    var phi_15830_: f32;
    var phi_15832_: f16;
    var phi_15834_: vec3<f16>;
    var phi_15833_: i32;
    var phi_18631_: f16;
    var local_46: vec3<f16>;
    var phi_15845_: vec3<f16>;
    var phi_15844_: vec3<f16>;
    var phi_17438_: vec3<f16>;
    var phi_16082_: f16;
    var phi_16131_: f16;
    var phi_16284_: f16;
    var phi_11266_: bool;
    var phi_11272_: bool;
    var phi_16296_: f16;
    var phi_11303_: bool;
    var phi_16301_: f32;
    var phi_11356_: bool;
    var phi_11357_: bool;
    var phi_16432_: f16;
    var phi_16436_: f16;
    var phi_16441_: f16;
    var phi_16435_: f16;
    var phi_11583_: bool;
    var phi_18440_: vec2<f32>;
    var phi_16446_: f32;
    var phi_16813_: f16;
    var phi_16690_: f16;
    var phi_16660_: f16;
    var phi_16531_: f16;
    var phi_16512_: f16;
    var phi_16495_: f16;
    var phi_16455_: f16;
    var phi_16447_: i32;
    var phi_18424_: f32;
    var phi_11797_: bool;
    var phi_18431_: bool;
    var phi_18443_: f16;
    var phi_18450_: f16;
    var phi_18452_: f16;
    var phi_18593_: f16;
    var phi_18462_: f16;
    var phi_18562_: f16;
    var phi_18521_: f16;
    var phi_18468_: f16;
    var phi_18490_: f16;
    var phi_18481_: f32;
    var phi_18485_: f32;
    var phi_18487_: f16;
    var phi_18859_: f16;
    var phi_18542_: f16;
    var phi_18858_: f16;
    var phi_18541_: f16;
    var phi_18586_: f16;
    var phi_18960_: f16;
    var phi_18959_: f16;
    var phi_18948_: f16;
    var phi_18864_: f16;
    var phi_18861_: f16;
    var phi_18856_: f16;
    var phi_18815_: f16;
    var phi_16807_: f16;
    var phi_16685_: f16;
    var phi_16655_: f16;
    var phi_16526_: f16;
    var phi_16507_: f16;
    var phi_16490_: f16;
    var phi_16450_: f16;
    var phi_16448_: f16;
    var phi_16523_: f16;
    var phi_12750_: bool;
    var phi_16559_: f16;
    var phi_16578_: f32;
    var phi_16576_: f32;
    var phi_16574_: f16;
    var phi_16572_: f16;
    var phi_16570_: f16;
    var phi_16562_: f16;
    var phi_16560_: f16;
    var phi_16558_: f16;
    var phi_16557_: i32;
    var phi_12888_: bool;
    var phi_18922_: f32;
    var phi_18916_: f32;
    var phi_18910_: f16;
    var phi_18904_: f16;
    var phi_18898_: f16;
    var phi_18920_: f32;
    var phi_18914_: f32;
    var phi_18908_: f16;
    var phi_18902_: f16;
    var phi_18896_: f16;
    var phi_18420_: f16;
    var phi_18403_: i32;
    var local_47: f32;
    var phi_18886_: f16;
    var phi_18887_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16568_: f32;
    var phi_16585_: f16;
    var phi_16588_: f16;
    var phi_16587_: f16;
    var phi_17091_: f16;
    var phi_16594_: f16;
    var phi_16615_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16616_: f16;
    var phi_17089_: f16;
    var phi_16614_: f16;
    var phi_16706_: f16;
    var phi_17401_: f16;
    var phi_17275_: f16;
    var phi_17237_: f16;
    var phi_17132_: f16;
    var phi_17114_: f16;
    var phi_17087_: f16;
    var phi_16705_: f16;
    var phi_16703_: f16;
    var phi_16718_: f16;
    var phi_16719_: f16;
    var phi_16873_: f16;
    var phi_13522_: bool;
    var phi_13523_: bool;
    var phi_16837_: f32;
    var phi_16869_: f16;
    var phi_13592_: bool;
    var phi_16886_: f16;
    var phi_17063_: f16;
    var phi_17062_: f16;
    var phi_17064_: f16;
    var phi_13680_: bool;
    var phi_17074_: f16;
    var phi_13715_: bool;
    var phi_17075_: f16;
    var phi_17077_: f16;
    var phi_17535_: f16;
    var phi_17287_: f16;
    var phi_17225_: f16;
    var phi_17179_: f16;
    var phi_17304_: vec3<f16>;
    var phi_17538_: vec3<f16>;
    var phi_14222_: bool;
    var phi_17663_: vec3<f16>;
    var phi_17539_: vec3<f16>;
    var phi_17664_: vec3<f16>;
    var phi_18166_: vec3<f16>;
    var phi_17901_: f32;
    var phi_14410_: bool;
    var phi_18094_: f16;
    var phi_18136_: f16;
    var phi_18112_: f32;
    var phi_18151_: f16;
    var phi_18095_: vec2<f16>;
    var phi_18097_: f16;
    var phi_18096_: i32;
    var phi_18106_: vec2<f32>;
    var phi_18108_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18152_: f16;
    var phi_18140_: vec3<f16>;
    var phi_18150_: f16;
    var phi_18138_: vec3<f16>;
    var phi_18149_: f16;
    var phi_18137_: vec3<f16>;
    var phi_18397_: vec3<f16>;
    var phi_18390_: f16;
    var phi_18388_: bool;
    var phi_18392_: f16;
    var phi_18393_: f16;
    var phi_18394_: f32;
    var phi_18401_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1014 = global.uNear;
    let _e1015 = (_e1014 > 0f);
    phi_3996_ = _e1015;
    if _e1015 {
        let _e1016 = vP_1;
        let _e1018 = global.uEye;
        phi_3996_ = (distance(_e1016, _e1018) < _e1014);
    }
    let _e1022 = phi_3996_;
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
    phi_4022_ = _e1029;
    if _e1029 {
        let _e1031 = global.uOneSheet;
        phi_4022_ = (_e1031 < 0.5f);
    }
    let _e1034 = phi_4022_;
    let _e1035 = f16(-1f);
    phi_14959_ = _e1035;
    if _e1034 {
        let _e1040 = gn3_[1u];
        phi_14961_ = f16(0f);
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
            phi_14930_ = -1000f;
            phi_14929_ = 0i;
            loop {
                let _e1080 = phi_14930_;
                let _e1082 = phi_14929_;
                local_20 = _e1080;
                if (_e1082 < 8i) {
                    if (_e1080 > (_e1059 + ((((select(2.3f, 4.4f, _e1062) * _e1028) * 2f) * _e1068) * _e1072))) {
                        break;
                    }
                    let _e1085 = (_e1082 + 1i);
                    let _e1086 = (_e1085 / 2i);
                    local_61 = _e1085;
                    if ((_e1086 + _e1086) == _e1082) {
                        phi_14931_ = (_e1085 / -2i);
                    } else {
                        phi_14931_ = _e1086;
                    }
                    let _e1091 = phi_14931_;
                    let _e1094 = (0.7854f * (floor(((atan2((_e1047 * _e1049), (_e1047 * _e1052)) * 1.2732366f) + 0.5f)) + f32(_e1091)));
                    let _e1096 = global.uSimTexel;
                    let _e1102 = ((_e1075 / _e1077) + ((_e1096 * 2f) * vec2<f32>(cos(_e1094), sin(_e1094))));
                    let _e1103 = textureSampleLevel(uState, uState_s, _e1102, 0f);
                    phi_18669_ = _e1080;
                    if (_e1103.x > 0.004f) {
                        let _e1106 = textureSampleLevel(uSimB, uSimB_s, _e1102, 0f);
                        phi_18669_ = max(_e1080, (_e1106.x + _e1103.x));
                    }
                    let _e1111 = phi_18669_;
                    local_60 = _e1111;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8517 = local_60;
                    phi_14930_ = _e8517;
                    let _e8520 = local_61;
                    phi_14929_ = _e8520;
                }
            }
            let _e1112 = (_e1068 * _e1072);
            phi_14935_ = _e1028;
            if _e1062 {
                let _e1115 = (_e1075 / vec2((2.2f * _e1112)));
                let _e1117 = global.uTime;
                param_99 = vec3<f32>(_e1115.x, _e1115.y, (_e1117 * 0.5f));
                let _e1122 = nz3_u0028_vf3_u003b((&param_99));
                phi_14935_ = (_e1028 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1122))) + f16(0.12f))), _e1061));
            }
            let _e1135 = phi_14935_;
            let _e1140 = local_20;
            phi_14961_ = f16(smoothstep((mix(1f, 0.3f, _e1061) * _e1135), (2.3f * _e1135), ((_e1140 - _e1059) / (2f * _e1112))));
        }
        let _e1147 = phi_14961_;
        phi_14959_ = _e1147;
    }
    let _e1149 = phi_14959_;
    let _e1151 = global.uOneSheet;
    let _e1152 = (_e1151 > 0.5f);
    phi_4221_ = _e1152;
    if _e1152 {
        let _e1154 = global.uBankU;
        phi_4221_ = (_e1154 > 0f);
    }
    let _e1157 = phi_4221_;
    let _e1158 = f16(0f);
    phi_17998_ = _e1158;
    phi_14978_ = _e1158;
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
        phi_17998_ = f16(_e1176);
        phi_14978_ = f16(((_e1176 * smoothstep(0.8f, 1.4f, (_e1161 / max(_e1178, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1184))));
    }
    let _e1191 = phi_17998_;
    let _e1193 = phi_14978_;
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
    phi_4304_ = _e1209;
    if _e1209 {
        phi_4304_ = (_e1151 < 0.5f);
    }
    let _e1212 = phi_4304_;
    phi_4310_ = _e1212;
    if _e1212 {
        let _e1213 = vW_1;
        phi_4310_ = (_e1213 >= 0.5f);
    }
    let _e1216 = phi_4310_;
    phi_4320_ = _e1216;
    if _e1216 {
        let _e1218 = global.uLipR;
        phi_4320_ = (_e1200 > select(0.6f, 0.3f, (_e1218 > 0f)));
    }
    let _e1223 = phi_4320_;
    phi_15034_ = _e1158;
    phi_15004_ = _e1149;
    phi_14990_ = _e1158;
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
        phi_14995_ = f16(_e1282);
        if ((_e1282 > 0f) && (_e1261 < 1.2f)) {
            let _e1288 = ((_e1231 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1290 = vP_1[1u];
            let _e1293 = global.uTime;
            param_100 = vec3<f32>(_e1288.x, _e1288.y, ((_e1290 * 14.285714f) + (_e1293 * 0.06f)));
            let _e1299 = nz3_u0028_vf3_u003b((&param_100));
            phi_14995_ = f16((_e1282 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1247 * 4000f)) - _e1299)), smoothstep(0.8f, 1.2f, _e1261))));
        }
        let _e1309 = phi_14995_;
        let _e1312 = global.uFlmH[2u];
        phi_15038_ = _e1158;
        phi_15005_ = _e1149;
        if ((_e1312 > 0f) && (_e1260 > 0.3f)) {
            let _e1316 = (_e1312 * _e1263);
            let _e1322 = global.uLipR;
            let _e1323 = (_e1322 > 0f);
            phi_14938_ = 0f;
            if _e1323 {
                let _e1326 = ((_e1231 + (_e1206 * _e1230)) / _e1236);
                let _e1327 = textureSampleLevel(uAir, uAir_s, _e1326, 0f);
                aq = _e1327;
                let _e1329 = aq[2u];
                let _e1331 = textureSampleLevel(uState, uState_s, _e1326, 0f);
                let _e1336 = aq[3u];
                phi_14938_ = (((0.5f * _e1329) * max(_e1331.x, 0f)) * smoothstep(0.5f, 2f, _e1336));
            }
            let _e1340 = phi_14938_;
            let _e1343 = global.uFlmU[0u];
            let _e1345 = f16(_e1316);
            phi_14945_ = _e1345;
            if (_e1343 > 0f) {
                let _e1351 = global.uSimTexel;
                let _e1353 = vec2<i32>((((_e1231 + (_e1206 * (0.4f * _e1230))) / _e1236) / _e1351));
                let _e1355 = vP_1[1u];
                let _e1356 = textureLoad(uSimB, _e1353, 0i);
                let _e1359 = textureLoad(uState, _e1353, 0i);
                let _e1362 = ((_e1355 - _e1356.x) - max(_e1359.x, 0f));
                let _e1363 = (_e1343 + _e1340);
                phi_14946_ = _e1345;
                if (_e1362 < (3f * _e1363)) {
                    let _e1369 = global.uFlmU[1u];
                    let _e1371 = ((_e1231 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1374 = global.uTime;
                    param_101 = vec3<f32>(_e1371.x, _e1371.y, ((_e1355 * 33.333336f) + (_e1374 * 4f)));
                    let _e1380 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14946_ = f16((_e1316 * smoothstep(0.2f, 1f, ((_e1362 / _e1363) - (_e1369 * f32((f16(_e1380) - f16(0.5f))))))));
                }
                let _e1391 = phi_14946_;
                phi_14945_ = _e1391;
            }
            let _e1393 = phi_14945_;
            phi_18657_ = (_e1231 / _e1236);
            phi_14941_ = 0f;
            phi_14940_ = 0i;
            loop {
                let _e1395 = phi_18657_;
                let _e1397 = phi_14941_;
                let _e1399 = phi_14940_;
                local_21 = _e1397;
                local_22 = _e1397;
                local_23 = _e1397;
                local_24 = _e1397;
                local_25 = _e1397;
                local_26 = _e1397;
                if (_e1399 < 2i) {
                    let _e1401 = (_e1395 - ((_e1206 * (1.2f * _e1230)) / _e1236));
                    let _e1402 = textureSampleLevel(uState, uState_s, _e1401, 0f);
                    su_1 = _e1402;
                    let _e1404 = su_1[0u];
                    local_62 = _e1401;
                    phi_18670_ = _e1397;
                    if (_e1404 > 0.004f) {
                        let _e1406 = (_e1399 == 1i);
                        phi_4667_ = _e1406;
                        if _e1406 {
                            let _e1409 = global.uFlmU[2u];
                            phi_4667_ = (_e1409 > 0f);
                        }
                        let _e1412 = phi_4667_;
                        if (_e1412 && (_e1397 > 0.004f)) {
                            let _e1415 = sd[0u];
                            let _e1421 = global.uFlmU[2u];
                            let _e1425 = su_1[0u];
                            phi_18662_ = (1f - (smoothstep(0.15f, 0.4f, (_e1397 / max(_e1415, 0.004f))) * (1f - smoothstep((_e1421 * _e1397), ((2f * _e1421) * _e1397), _e1425))));
                        } else {
                            phi_18662_ = 1f;
                        }
                        let _e1431 = phi_18662_;
                        let _e1432 = fU;
                        let _e1433 = textureSampleLevel(uAir, uAir_s, _e1401, 0f);
                        let _e1435 = textureSampleLevel(uTrc, uTrc_s, _e1401, 0f);
                        let _e1438 = su_1[3u];
                        fU = min(_e1432, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1433.x, _e1435.y, _e1438), vec3(_e1431)));
                        phi_18671_ = _e1397;
                        if (_e1399 == 0i) {
                            let _e1444 = su_1[0u];
                            phi_18671_ = _e1444;
                        }
                        let _e1446 = phi_18671_;
                        phi_18670_ = _e1446;
                    }
                    let _e1448 = phi_18670_;
                    local_63 = _e1448;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8539 = local_62;
                    phi_18657_ = _e8539;
                    let _e8542 = local_63;
                    phi_14941_ = _e8542;
                    phi_14940_ = (_e1399 + 1i);
                }
            }
            if _e1323 {
                let _e1451 = sd[0u];
                let _e1454 = local_21;
                phi_14942_ = max(_e1262, (smoothstep(0.3f, 0.5f, _e1200) * (1f - smoothstep(0.3f, 0.6f, (_e1454 / max(_e1451, 0.004f))))));
            } else {
                phi_14942_ = _e1262;
            }
            let _e1461 = phi_14942_;
            let _e1463 = (f32(_e1393) * _e1461);
            let _e1465 = local_22;
            if (_e1323 && (_e1465 > 0.004f)) {
                let _e1469 = local_23;
                let _e1471 = sd[0u];
                let _e1474 = local_24;
                dU = vec2<f32>((1.2f * _e1469), (_e1463 * (1f - smoothstep(0.3f, 0.6f, (_e1474 / max(_e1471, 0.004f))))));
            }
            let _e1480 = f32(_e1149);
            let _e1482 = (_e1323 && (_e1480 >= 0f));
            phi_4783_ = _e1482;
            if _e1482 {
                let _e1483 = sd[0u];
                let _e1486 = local_25;
                phi_4783_ = (_e1486 < (0.6f * _e1483));
            }
            let _e1489 = phi_4783_;
            phi_15040_ = f16(_e1463);
            phi_15006_ = _e1149;
            if _e1489 {
                let _e1495 = global.uSimTexel;
                let _e1502 = clamp(vec2<i32>((((_e1231 + (_e1206 * _e1230)) / _e1236) / _e1495)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1495) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1503 = textureLoad(uState, _e1502, 0i);
                sq = _e1503;
                let _e1505 = vP_1[1u];
                let _e1506 = textureLoad(uSimB, _e1502, 0i);
                let _e1510 = sq[0u];
                let _e1513 = sd[0u];
                let _e1516 = local_26;
                let _e1522 = _e1503.yz;
                let _e1528 = ((_e1231 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1531 = global.uTime;
                param_102 = vec3<f32>(_e1528.x, _e1528.y, ((_e1505 * 33.333336f) + (_e1531 * 3f)));
                let _e1537 = nz3_u0028_vf3_u003b((&param_102));
                let _e1546 = ((_e1264 * (1f - smoothstep(0.3f, 0.6f, (_e1516 / max(_e1513, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1505 - _e1506.x) - max(_e1510, 0f)) / ((_e1322 + _e1340) + (dot(_e1522, _e1522) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1537) - f16(0.5f)))))));
                let _e1548 = smoothstep(0.02f, 0.3f, _e1546);
                let _e1551 = fU;
                fU = (_e1551 * (1f - _e1548));
                let _e1554 = dU[1u];
                dU[1u] = max(_e1554, _e1548);
                phi_15040_ = f16(max(_e1463, _e1548));
                phi_15006_ = f16(max(_e1480, _e1546));
            }
            let _e1559 = phi_15040_;
            let _e1561 = phi_15006_;
            phi_15038_ = _e1559;
            phi_15005_ = _e1561;
        }
        let _e1563 = phi_15038_;
        let _e1565 = phi_15005_;
        phi_15034_ = _e1563;
        phi_15004_ = _e1565;
        phi_14990_ = _e1309;
    }
    let _e1567 = phi_15034_;
    let _e1569 = phi_15004_;
    let _e1571 = phi_14990_;
    let _e1572 = vW_1;
    let _e1576 = ((_e1572 < 0.5f) || (f32(_e1193) > 0.98f));
    phi_4932_ = _e1576;
    if !(_e1576) {
        let _e1579 = (f32(_e1571) < 0.02f);
        phi_4931_ = _e1579;
        if _e1579 {
            let _e1580 = f32(_e1569);
            if (_e1580 >= 0f) {
                phi_15007_ = (_e1580 > 0.98f);
            } else {
                let _e1583 = vS_1;
                let _e1585 = global.uSteep;
                phi_15007_ = (_e1583 > _e1585);
            }
            let _e1588 = phi_15007_;
            phi_4931_ = _e1588;
        }
        let _e1590 = phi_4931_;
        phi_4932_ = _e1590;
    }
    let _e1592 = phi_4932_;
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
    phi_15009_ = _e1615;
    if (_e1617 > 0f) {
        let _e1620 = dU[0u];
        let _e1622 = dU[1u];
        phi_15009_ = mix(_e1615, min(_e1615, _e1620), _e1622);
    }
    let _e1625 = phi_15009_;
    let _e1626 = st;
    let _e1629 = length(vec4<f16>(_e1626).yz);
    let _e1630 = f32(_e1629);
    let _e1633 = global.uFlmH[1u];
    let _e1634 = (_e1633 > 0f);
    phi_5005_ = _e1634;
    if _e1634 {
        phi_5005_ = (_e1151 < 0.5f);
    }
    let _e1637 = phi_5005_;
    if _e1637 {
        let _e1641 = global.uFlmH[2u];
        let _e1644 = f16(1f);
        let _e1655 = global.uFlmH[0u];
        phi_15010_ = (max(smoothstep(1f, 2f, _e1200), ((_e1641 * smoothstep(0.4f, 0.8f, _e1200)) * f32((_e1644 - smoothstep(f16(0.7f), f16(1.2f), (_e1629 * _e1644)))))) * (1f - smoothstep(_e1655, _e1633, (_e1625 / sqrt((1f + (_e1200 * _e1200)))))));
    } else {
        phi_15010_ = 0f;
    }
    let _e1664 = phi_15010_;
    if (_e1630 > 0.0001f) {
        let _e1666 = st;
        phi_15011_ = (vec4<f16>(_e1666).yz / vec2(_e1629));
    } else {
        phi_15011_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1673 = phi_15011_;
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
    phi_16381_ = _e1725;
    phi_15025_ = _e1603;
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
        phi_15026_ = _e1603;
        if (max(f32(max(max(f16(_e1759), f16(_e1761)), max(f16(_e1766), f16(_e1768)))), f32(max(f16(_e1774), vec4<f16>(_e1775).y))) > 0.02f) {
            let _e1787 = global.uFoamWp[1u];
            let _e1788 = ((_e1600 * 1f) * _e1787);
            let _e1790 = global.uTime;
            param_103 = vec3<f32>(_e1788.x, _e1788.y, (_e1790 * 0.45f));
            let _e1795 = nz2_u0028_vf3_u003b((&param_103));
            let _e1797 = vec2(f16(0.5f));
            let _e1802 = ((_e1788 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1802.x, _e1802.y, (_e1790 * 0.9f));
            let _e1807 = nz2_u0028_vf3_u003b((&param_104));
            let _e1815 = (_e1603 + (_e1727 * ((vec2<f32>((vec2<f16>(_e1795) - _e1797)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1807) - _e1797)) * 1.1f))));
            let _e1817 = global.uFmW;
            let _e1818 = (_e1817 > 0f);
            if _e1818 {
                phi_15019_ = (_e1603 + ((_e1815 - _e1603) * 1.6f));
            } else {
                phi_15019_ = _e1815;
            }
            let _e1823 = phi_15019_;
            let _e1824 = textureSample(uState, uState_s, _e1823);
            if _e1818 {
                phi_15024_ = smoothstep(0f, 0.5f, (_e1824.x / max(_e1625, 0.003f)));
            } else {
                phi_15024_ = step(0.003f, _e1824.x);
            }
            let _e1831 = phi_15024_;
            phi_15026_ = mix(_e1603, _e1815, vec2(_e1831));
        }
        let _e1835 = phi_15026_;
        phi_16381_ = dot(_e1754, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15025_ = _e1835;
    }
    let _e1837 = phi_16381_;
    let _e1839 = phi_15025_;
    let _e1840 = textureSample(uState, uState_s, _e1839);
    st[3u] = f32(vec4<f16>(_e1840).w);
    let _e1845 = st[3u];
    let _e1846 = st[3u];
    let _e1848 = fU[2u];
    st[3u] = f32(mix(f16(_e1845), min(f16(_e1846), f16(_e1848)), _e1567));
    let _e1855 = st;
    let _e1859 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15046_ = 0i;
    loop {
        let _e1865 = phi_15046_;
        if (_e1865 < 5i) {
            let _e1870 = textureSample(uTrc, uTrc_s, (_e1839 - ((((vec2<f32>(vec4<f16>(_e1855).yz) * _e1859) / _e1602) * 0.25f) * f32(_e1865))));
            let _e1872 = tr2_;
            tr2_ = (_e1872 + _e1870.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15046_ = (_e1865 + 1i);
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
    phi_5412_ = _e1903;
    if _e1903 {
        let _e1905 = global.uChurnS;
        phi_5412_ = (_e1905 > 0f);
    }
    let _e1908 = phi_5412_;
    let _e1909 = f16(0.5f);
    phi_16236_ = _e1909;
    if _e1908 {
        let _e1911 = global.uChurnS;
        let _e1912 = (_e1609 * _e1911);
        let _e1914 = global.uTime;
        let _e1916 = global.uChurnC;
        let _e1921 = vec3<f32>(_e1912.x, _e1912.y, ((_e1914 * _e1916) * 1.7f));
        param_105 = _e1921;
        param_106 = 3i;
        let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1891 > 0f) && _e1681) {
            param_107 = (_e1921 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1921 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1929 = n_3;
            let _e1934 = global.uChurnN;
            n_3 = normalize((_e1929 - ((vec3<f32>((_e1926 - _e1922), 0f, (_e1928 - _e1922)) * ((_e1934 * _e1911) * 14.285714f)) * _e1891)));
        }
        phi_16236_ = f16(_e1922);
    }
    let _e1943 = phi_16236_;
    phi_16986_ = _e1909;
    phi_15395_ = _e1909;
    if ((_e1900 > 0.1f) || (_e1886 > 0.1f)) {
        let _e1948 = global.uChurnS;
        let _e1950 = ((_e1609 * _e1948) * 0.22f);
        let _e1952 = global.uTime;
        let _e1954 = global.uChurnC;
        let _e1955 = (_e1952 * _e1954);
        param_111 = vec3<f32>(_e1950.x, _e1950.y, (_e1955 * 0.7f));
        param_112 = 2i;
        let _e1960 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1967 = dir_2[1u];
        let _e1971 = dir_2[0u];
        dq = vec2<f32>(dot(_e1600, _e1674), dot(_e1600, vec2<f32>(vec2<f16>(-(f16(_e1967)), f16(_e1971)))));
        let _e1978 = dq[0u];
        let _e1982 = dq[1u];
        param_113 = vec3<f32>(((_e1978 * _e1948) * 0.2f), ((_e1982 * _e1948) * 0.8f), (_e1955 * 0.5f));
        let _e1987 = nz3_u0028_vf3_u003b((&param_113));
        phi_16986_ = f16(_e1987);
        phi_15395_ = clamp((f16(_e1960) / f16(0.75f)), _e1158, _e1725);
    }
    let _e1990 = phi_16986_;
    let _e1992 = phi_15395_;
    let _e1993 = (_e1886 > 0.03f);
    phi_5551_ = _e1993;
    if _e1993 {
        let _e1996 = global.uWeb3_[3u];
        phi_5551_ = (_e1996 > 0f);
    }
    let _e1999 = phi_5551_;
    phi_5558_ = _e1999;
    if _e1999 {
        let _e2002 = global.uGlit[0u];
        phi_5558_ = (_e2002 <= 0f);
    }
    let _e2005 = phi_5558_;
    if _e2005 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2008 = global.uWeb3_[2u];
        let _e2012 = global.uFov;
        let _e2016 = global.uRes[1u];
        phi_15060_ = 0i;
        loop {
            let _e2020 = phi_15060_;
            if (_e2020 < 2i) {
                let _e2023 = global.uTime;
                let _e2025 = f32(_e2020);
                let _e2027 = ((_e2023 * 0.625f) + (0.5f * _e2025));
                let _e2028 = fract(_e2027);
                let _e2031 = ((floor(_e2027) * 2f) + _e2025);
                let _e2036 = st;
                param_114 = vec2<f32>(_e2031, (8.1f + _e2031));
                let _e2046 = hash22_u0028_vf2_u003b((&param_114));
                let _e2049 = (((_e1600 - (vec2<f32>(vec4<f16>(_e2036).yz) * ((_e2028 - 0.5f) * 1.6f))) + (_e2046 * 9f)) * _e2008);
                let _e2050 = (_e2023 * 2.2f);
                param_115 = vec3<f32>(_e2049.x, _e2049.y, _e2050);
                let _e2054 = nz3_u0028_vf3_u003b((&param_115));
                let _e2055 = (_e2049 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2055.x, _e2055.y, _e2050);
                let _e2059 = nz3_u0028_vf3_u003b((&param_116));
                let _e2061 = (_e2049 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2061.x, _e2061.y, _e2050);
                let _e2065 = nz3_u0028_vf3_u003b((&param_117));
                let _e2069 = (_e2049 * 2.6f);
                let _e2070 = (_e2069 + vec2<f32>(5f, 5f));
                let _e2071 = (_e2023 * 3.5200002f);
                param_118 = vec3<f32>(_e2070.x, _e2070.y, _e2071);
                let _e2075 = nz3_u0028_vf3_u003b((&param_118));
                let _e2076 = (_e2069 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2076.x, _e2076.y, _e2071);
                let _e2080 = nz3_u0028_vf3_u003b((&param_119));
                let _e2082 = (_e2069 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2082.x, _e2082.y, _e2071);
                let _e2086 = nz3_u0028_vf3_u003b((&param_120));
                let _e2093 = g_2;
                g_2 = (_e2093 + (((vec2<f32>((_e2059 - _e2054), (_e2065 - _e2054)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2080 - _e2075), (_e2086 - _e2075)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2028) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15060_ = (_e2020 + 1i);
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
    phi_5760_ = _e2120;
    if _e2120 {
        phi_5760_ = (f32((_e1629 * _e1725)) > 0.2f);
    }
    let _e2125 = phi_5760_;
    phi_15099_ = _e1158;
    phi_15087_ = 0f;
    if (_e2125 && (_e1625 > 0.004f)) {
        let _e2128 = _e1598.xz;
        let _e2139 = (smoothstep(0.004f, 0.02f, _e1625) * f32((_e1725 - clamp(max(_e1899, f16(_e1886)), _e1158, _e1725))));
        let _e2141 = global.uFov;
        let _e2145 = global.uRes[1u];
        let _e2146 = ((_e1596 * _e2141) / _e2145);
        let _e2148 = rd_3[1u];
        let _e2149 = rd_3[1u];
        let _e2156 = ((_e2128 / vec2(max(length(_e2128), 0.0001f))) * sqrt((min((1f / max((_e2148 * _e2149), 0.0001f)), 150f) - 1f)));
        param_121 = _e1600;
        param_122 = _e2146;
        param_123 = _e2156;
        param_124 = 0f;
        let _e2157 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2158 = param_125;
        hd = _e2157;
        let _e2161 = global.uSwF[0u];
        phi_15077_ = 0f;
        if ((_e2161 > 0f) && (_e2139 > 0f)) {
            let _e2166 = st;
            param_127 = (_e1600 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2166).yz * _e1725));
            param_129 = _e1625;
            param_130 = _e2146;
            param_131 = _e2156;
            let _e2171 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2172 = param_132;
            let _e2173 = hd;
            hd = (_e2173 + _e2171);
            phi_15077_ = _e2172;
        }
        let _e2176 = phi_15077_;
        let _e2177 = hd;
        hd = (_e2177 * _e2139);
        let _e2181 = n_3;
        let _e2183 = hd[0u];
        let _e2185 = hd[1u];
        n_3 = normalize((_e2181 - vec3<f32>(_e2183, 0f, _e2185)));
        phi_15099_ = f16(_e2158);
        phi_15087_ = (_e2176 * (_e2139 * _e2139));
    }
    let _e2191 = phi_15099_;
    let _e2193 = phi_15087_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2196 = global.uThn[0u];
    let _e2197 = (_e2196 > 0f);
    let _e2198 = (_e2197 && _e1681);
    phi_5876_ = _e2198;
    if _e2198 {
        phi_5876_ = (_e1625 > 0.002f);
    }
    let _e2201 = phi_5876_;
    phi_15089_ = _e2193;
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
        param_133 = (_e1600 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2236).yz * _e1725));
        param_135 = _e1625;
        param_136 = (vec4<f32>(_e2214.x, _e2214.y, _e2221.x, _e2221.y) * ((_e1596 * _e2228) / _e2232));
        let _e2241 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2242 = param_137;
        let _e2246 = (smoothstep(0.002f, 0.005f, _e1625) * f32((_e1725 - _e1571)));
        tnS = (_e2241 * _e2246);
        let _e2248 = (_e2246 * _e2246);
        tnV = (_e2242 * vec4<f32>(_e2248, _e2246, _e2248, 1f));
        let _e2252 = tnV[0u];
        phi_15089_ = (_e2193 + _e2252);
    }
    let _e2255 = phi_15089_;
    let _e2256 = n_3;
    nW = _e2256;
    rp = vec2<f32>(0f, 0f);
    let _e2259 = global.uGlit[0u];
    let _e2260 = (_e2259 > 0f);
    phi_15535_ = 0f;
    phi_15189_ = 0f;
    if (_e2260 && (_e1625 > 0.003f)) {
        let _e2265 = global.uGlit[2u];
        let _e2266 = vG_1;
        let _e2272 = global.uGlit[3u];
        let _e2273 = f16(0.3f);
        let _e2274 = f16(_e1886);
        param_138 = max(_e2266, f32((_e1909 * _e2274)));
        param_139 = _e1625;
        let _e2285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2285;
        let _e2286 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2288 = ((_e2255 + (_e2265 * smoothstep(0.015f, 0.04f, _e2266))) + ((_e2272 * min(1f, (f32(smoothstep(_e1158, _e2273, _e2274)) + (0.7f * smoothstep(0.1f, 1f, _e2266))))) * _e2286));
        let _e2292 = (_e1630 / sqrt((9.81f * max(_e1625, 0.0001f))));
        let _e2293 = nW;
        let _e2297 = nW[1u];
        let _e2299 = (length(_e2293.xz) / max(_e2297, 0.05f));
        let _e2303 = global.uStrT;
        phi_15090_ = _e2288;
        if (_e2303 > 0f) {
            let _e2307 = max(smoothstep(0.4f, 0.8f, _e2292), smoothstep(0.1f, 0.2f, _e2299));
            phi_15091_ = _e2288;
            if (_e2307 > 0f) {
                let _e2309 = st;
                let _e2316 = textureSample(uState, uState_s, (_e1603 - ((vec2<f32>(vec4<f16>(_e2309).yz) * _e2303) / _e1602)));
                su_2 = _e2316;
                let _e2318 = su_2[0u];
                phi_15092_ = _e2288;
                if (_e2318 > 0.004f) {
                    let _e2326 = min(1f, (length(_e2316.yz) / f32(max(_e1629, f16(0.001f)))));
                    phi_15092_ = (_e2288 * mix(1f, (((_e2326 * _e2326) * _e2326) * _e2326), _e2307));
                }
                let _e2333 = phi_15092_;
                phi_15091_ = _e2333;
            }
            let _e2335 = phi_15091_;
            phi_15090_ = _e2335;
        }
        let _e2337 = phi_15090_;
        let _e2338 = (1f - smoothstep(1f, 2f, _e2292));
        let _e2339 = (1f - smoothstep(0.2f, 0.45f, _e2299));
        let _e2354 = (_e2337 * (((smoothstep(0.003f, 0.03f, _e1625) * f32((_e1725 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2191))))) * _e2338) * _e2339));
        phi_15107_ = 0f;
        if (_e2354 > 0.0005f) {
            let _e2357 = global.uFov;
            let _e2361 = global.uRes[1u];
            let _e2365 = global.uTime;
            let _e2369 = (_e2365 - (floor((_e2365 / 600f)) * 600f));
            let _e2373 = global.uGlit[1u];
            let _e2374 = ((_e1600 * 1f) * _e2373);
            let _e2375 = (_e2374 * 4f);
            param_141 = vec3<f32>(_e2375.x, _e2375.y, (_e2369 * 0.6f));
            let _e2380 = nz2_u0028_vf3_u003b((&param_141));
            let _e2381 = (_e2374 * 13f);
            param_142 = vec3<f32>(_e2381.x, _e2381.y, _e2369);
            let _e2385 = nz2_u0028_vf3_u003b((&param_142));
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
            phi_15107_ = ((((((f32(((_e1725 - (_e2446 * _e2446)) * _e2461)) + f32(((_e1725 - (_e2492 * _e2492)) * _e2506))) + f32(((_e1725 - (_e2537 * _e2537)) * _e2551))) + f32(((_e1725 - (_e2582 * _e2582)) * _e2596))) + f32(((_e1725 - (_e2627 * _e2627)) * _e2641))) + f32(((_e1725 - (_e2671 * _e2671)) * _e2685))) * (_e2354 * 0.16666667f));
        }
        let _e2712 = phi_15107_;
        phi_15535_ = (_e2712 + (_e2337 * (1f - (_e2338 * _e2339))));
        phi_15189_ = _e2354;
    }
    let _e2715 = phi_15535_;
    let _e2717 = phi_15189_;
    let _e2719 = tnV[1u];
    if (_e2719 > 0f) {
        let _e2721 = n_3;
        let _e2723 = tnS[0u];
        let _e2725 = tnS[1u];
        n_3 = normalize((_e2721 - vec3<f32>(_e2723, 0f, _e2725)));
    }
    let _e2731 = global.uLpS[0u];
    phi_15986_ = _e1158;
    phi_15152_ = _e1158;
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
        phi_15111_ = f16(_e2787);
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
            phi_15111_ = f16((_e2787 * smoothstep(_e2820, _e2823, max(((1f - (length(_e2804) / _e2811)) * smoothstep(0.004f, 0.012f, _e2825)), ((1f - (length(_e2807.yz) / _e2811)) * smoothstep(0.004f, 0.012f, _e2829))))));
        }
        let _e2837 = phi_15111_;
        phi_15993_ = _e1158;
        phi_15159_ = _e1158;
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
            phi_15115_ = _e1158;
            phi_15113_ = _e1158;
            phi_15112_ = 0i;
            loop {
                let _e2858 = phi_15115_;
                let _e2860 = phi_15113_;
                let _e2862 = phi_15112_;
                local_27 = _e2860;
                local_28 = _e2858;
                local_29 = _e2858;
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
                        phi_18648_ = _e2852;
                    } else {
                        phi_18648_ = (1f - _e2852);
                    }
                    let _e2909 = phi_18648_;
                    if (_e2868 > 0.5f) {
                        phi_18649_ = _e2856;
                    } else {
                        phi_18649_ = (1f - _e2856);
                    }
                    let _e2914 = phi_18649_;
                    let _e2915 = (((1f - abs(((2f * _e2878) - 1f))) * _e2909) * _e2914);
                    if (_e2915 < 0.004f) {
                        phi_18697_ = _e2858;
                        phi_18693_ = _e2860;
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
                    param_143 = vec3<f32>(_e2945.x, _e2945.y, (_e2900 + 0.5f));
                    let _e2949 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2950 = vec2(_e1909);
                    let _e2952 = (vec2<f16>(_e2949) - _e2950);
                    m = vec2<f32>(_e2952);
                    let _e2958 = ((_e2945 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2952 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2958.x, _e2958.y, (_e2900 + 7.5f));
                    let _e2963 = nz2_u0028_vf3_u003b((&param_144));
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
                    phi_18697_ = (_e2858 + (_e2978 * (((_e1909 * f16(_e2989)) + (f16(0.7f) * f16(_e2993))) + (f16(0.4f) * f16(_e2998)))));
                    phi_18693_ = (_e2860 + (_e2978 * _e2978));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3008 = phi_18697_;
                    let _e3010 = phi_18693_;
                    phi_15115_ = _e3008;
                    phi_15113_ = _e3010;
                    phi_15112_ = (_e2862 + 1i);
                }
            }
            let _e3014 = local_27;
            let _e3017 = (_e1725 / sqrt(max(_e3014, f16(0.05f))));
            let _e3018 = n_3;
            let _e3020 = dS[0u];
            let _e3022 = dS[1u];
            let _e3027 = global.uLpA[2u];
            n_3 = normalize((_e3018 - (vec3<f32>(_e3020, 0f, _e3022) * (f32((_e3017 * _e2837)) * _e3027))));
            let _e3034 = local_28;
            let _e3040 = local_29;
            phi_15993_ = (_e2837 * smoothstep(_e1158, f16(0.4f), (_e3034 * _e3017)));
            phi_15159_ = f16((f32(((_e2837 * _e3040) * _e3017)) * min((((1.6f * _e1625) * _e2760) * _e3027), 0.8f)));
        }
        let _e3051 = phi_15993_;
        let _e3053 = phi_15159_;
        phi_15986_ = _e3051;
        phi_15152_ = _e3053;
    }
    let _e3055 = phi_15986_;
    let _e3057 = phi_15152_;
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
    phi_15138_ = _e1625;
    if _e3096 {
        let _e3099 = global.uSimTexel[0u];
        let _e3102 = global.uDomain[0u];
        let _e3103 = (_e3099 * _e3102);
        let _e3104 = P_7[1u];
        let _e3105 = vec2<f32>(_e3103, 0f);
        param_145 = (_e1600 - _e3105);
        param_146 = _e3104;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1600 + _e3105);
        param_148 = _e3104;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3112 = vec2<f32>(0f, _e3103);
        param_149 = (_e1600 - _e3112);
        param_150 = _e3104;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1600 + _e3112);
        param_152 = _e3104;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3119 = normalize(vec3<f32>((_e3107 - _e3109), (2f * _e3103), (_e3114 - _e3116)));
        let _e3121 = global.uFov;
        let _e3125 = global.uRes[1u];
        let _e3128 = (_e1200 * _e1200);
        let _e3135 = log2(clamp((f32((_e1629 * _e1725)) * sqrt((1f + min(_e3128, 9f)))), 0.1f, 6f));
        let _e3136 = floor(_e3135);
        let _e3137 = (_e3135 - _e3136);
        let _e3139 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15130_ = 0i;
        loop {
            let _e3147 = phi_15130_;
            if (_e3147 < 2i) {
                if (_e3147 == 0i) {
                    phi_18646_ = (1f - _e3137);
                } else {
                    phi_18646_ = _e3137;
                }
                let _e3152 = phi_18646_;
                let _e3153 = P_7[1u];
                let _e3158 = (_e3153 + (exp2((_e3136 + f32(_e3147))) * (_e3139 - (floor((_e3139 / 600f)) * 600f))));
                let _e3159 = (_e3158 * 33.333336f);
                let _e3160 = (_e1600 * 1f);
                let _e3161 = (_e3160 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3161.x, _e3161.y, _e3159);
                let _e3165 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3165;
                let _e3167 = ((_e3160 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3167.x, _e3167.y, _e3159);
                let _e3171 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3171;
                let _e3173 = ((_e3160 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3173.x, _e3173.y, _e3159);
                let _e3177 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3177;
                let _e3178 = (_e3160 * vec2<f32>(50f, 50f));
                let _e3179 = (_e3158 * 13.333335f);
                param_156 = vec3<f32>(_e3178.x, _e3178.y, _e3179);
                let _e3183 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3183;
                let _e3185 = ((_e3160 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3185.x, _e3185.y, _e3179);
                let _e3189 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3189;
                let _e3191 = ((_e3160 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3191.x, _e3191.y, _e3179);
                let _e3195 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3195;
                let _e3197 = bx[0u];
                let _e3199 = bz[0u];
                let _e3203 = a_4[0u];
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
                phi_15130_ = (_e3147 + 1i);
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
        phi_15138_ = (_e1625 * mix(1f, (1f / sqrt((1f + _e3128))), _e1680));
    }
    let _e3254 = phi_15138_;
    let _e3256 = (9.81f * max(_e3254, 0.0001f));
    let _e3258 = (_e1630 / sqrt(_e3256));
    let _e3259 = f16(0.6f);
    let _e3261 = f16(_e3258);
    let _e3264 = global.uSpdF;
    let _e3265 = f16(0.15f);
    param_159 = _e1630;
    param_160 = _e3254;
    let _e3272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3272;
    let _e3273 = sizeRough_u0028_f1_u003b((&param_161));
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
    phi_7562_ = _e3350;
    if _e3350 {
        let _e3352 = global.uCau;
        phi_7562_ = (_e3352 <= 0f);
    }
    let _e3355 = phi_7562_;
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
        param_162 = _e1023;
        let _e3460 = sSun_u0028_vf3_u003b((&param_162));
        phi_15142_ = _e3460;
    } else {
        phi_15142_ = 0f;
    }
    let _e3462 = phi_15142_;
    param_163 = _e3455;
    let _e3464 = sShade_u0028_vf3_u003b((&param_163));
    let _e3465 = (select(1f, _e3462, _e3459) * _e3464);
    if _e3459 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3466 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1600;
        let _e3467 = sVis2_u0028_vf2_u003b((&param_165));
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
    let _e3487 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3480) * _e3484) * _e3486);
    sunW = _e3487;
    let _e3488 = f16(_e1886);
    let _e3489 = max(_e1899, _e3488);
    let _e3490 = f32(_e3489);
    let _e3491 = (_e3490 > 0.02f);
    phi_7788_ = _e3491;
    if _e3491 {
        phi_7788_ = _e3459;
    }
    let _e3493 = phi_7788_;
    if _e3493 {
        let _e3496 = global.uWeb4_[1u];
        let _e3497 = f16(_e3496);
        let _e3499 = vec3<f32>(vec3<f16>(_e3497, _e1158, _e3497));
        let _e3502 = vec3<f32>(vec3<f16>(_e3497, _e1158, -(_e3497)));
        param_166 = (_e3455 + _e3499);
        let _e3504 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3455 - _e3499);
        let _e3506 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3455 + _e3502);
        let _e3509 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3455 - _e3502);
        let _e3512 = sShade_u0028_vf3_u003b((&param_169));
        phi_15433_ = f16((0.2f * (_e3465 + (_e3462 * (((_e3504 + _e3506) + _e3509) + _e3512)))));
    } else {
        phi_15434_ = f16(_e3465);
        if _e3491 {
            param_170 = _e1023;
            let _e3519 = sShade_u0028_vf3_u003b((&param_170));
            phi_15434_ = f16((0.2f * (_e3465 + (4f * _e3519))));
        }
        let _e3525 = phi_15434_;
        phi_15433_ = _e3525;
    }
    let _e3527 = phi_15433_;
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
    phi_7929_ = _e3588;
    if _e3588 {
        phi_7929_ = _e2260;
    }
    let _e3590 = phi_7929_;
    let _e3591 = (_e3465 > 0.02f);
    let _e3592 = (_e3590 && _e3591);
    phi_7938_ = _e3592;
    if _e3592 {
        phi_7938_ = (_e3254 > 0.006f);
    }
    let _e3595 = phi_7938_;
    phi_7945_ = _e3595;
    if _e3595 {
        phi_7945_ = (_e3490 < 0.8f);
    }
    let _e3598 = phi_7945_;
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
        param_171 = vec3<f32>(_e3655.x, _e3655.y, (_e3642 * 0.6f));
        let _e3660 = nz2_u0028_vf3_u003b((&param_171));
        let _e3661 = q_5;
        let _e3662 = (_e3661 * 13f);
        param_172 = vec3<f32>(_e3662.x, _e3662.y, _e3642);
        let _e3666 = nz2_u0028_vf3_u003b((&param_172));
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
            param_173 = _e3635;
            param_174 = ((_e3895 * _e3280) / _e3284);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3636;
            let _e3898 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3899 = param_178;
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
    let _e3963 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3962);
    let _e3964 = (_e3962 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3966 = global.uSigK;
    let _e3967 = (_e3964 * _e3966);
    let _e3969 = exp((_e3967 * _e3447));
    let _e3972 = global.uMudC[3u];
    if (_e3972 > 0f) {
        let _e3974 = textureSample(uTrc, uTrc_s, _e1603);
        phi_15222_ = (20f * _e3974.z);
    } else {
        phi_15222_ = 0f;
    }
    let _e3978 = phi_15222_;
    phi_15237_ = vec3<f16>(_e3969);
    phi_15234_ = 0f;
    if (_e3978 > 0.02f) {
        let _e3981 = -(_e3978);
        phi_15237_ = vec3<f16>((_e3969 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3981 * ((0.8f * _e3447) + _e3291))))));
        phi_15234_ = (1f - exp((_e3981 * _e3447)));
    }
    let _e3993 = phi_15237_;
    let _e3995 = phi_15234_;
    let _e3997 = f16(_e3465);
    phi_15232_ = _e3997;
    if (_e3447 > 0.06f) {
        phi_15231_ = (_e3997 * f16(0.34f));
        phi_15230_ = 1i;
        loop {
            let _e4007 = phi_15231_;
            let _e4009 = phi_15230_;
            local_31 = _e4007;
            if (_e4009 < 4i) {
                let _e4011 = f32(_e4009);
                let _e4014 = (_e1023 + ((refract(_e1598, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3447, (1.5f / (length(_e3963) * _e3966)))) * (0.3f * _e4011)));
                if _e3459 {
                    param_179 = _e4014;
                    let _e4018 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18643_ = _e4018;
                } else {
                    phi_18643_ = 1f;
                }
                let _e4020 = phi_18643_;
                param_180 = (_e4014 + _e3454);
                let _e4022 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4007) + (((0.34f - (0.06f * _e4011)) * _e4020) * _e4022));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4028 = local_30;
                phi_15231_ = f16(_e4028);
                phi_15230_ = (_e4009 + 1i);
            }
        }
        let _e4032 = local_31;
        phi_15232_ = f16(mix(_e3465, f32(_e4032), smoothstep(0.06f, 0.2f, _e3447)));
    }
    let _e4037 = phi_15232_;
    let _e4039 = global.uWatC;
    let _e4041 = vec3<f16>(_e3478);
    let _e4043 = vec3<f16>(_e3487);
    let _e4045 = f16(0.35f);
    let _e4048 = vec3<f32>(((_e4041 * _e3259) + ((_e4043 * _e4037) * _e4045)));
    let _e4061 = global.uMudC;
    let _e4066 = g_3;
    let _e4074 = vec3<f16>(((_e4066.xyz * vec3<f32>(_e3993)) * exp(((_e3967 * _e3254) * _e3303))));
    let _e4076 = (_e4074 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4039) * _e4048) * (1f - exp((((-(length(_e3963)) * _e3966) * 0.6f) * _e3447)))) * (1f - _e3995)) + ((_e4061.xyz * _e3995) * _e4048))));
    let _e4078 = textureSample(uAir, uAir_s, _e1839);
    aT = _e4078;
    let _e4080 = global.uLipS;
    let _e4081 = (_e4080 > 0f);
    phi_8755_ = _e4081;
    if _e4081 {
        let _e4083 = aT[0u];
        phi_8755_ = (_e4083 > 0.5f);
    }
    let _e4086 = phi_8755_;
    phi_8761_ = _e4086;
    if _e4086 {
        phi_8761_ = (_e3254 < 0.25f);
    }
    let _e4089 = phi_8761_;
    phi_8767_ = _e4089;
    if _e4089 {
        phi_8767_ = (f32((_e1629 * _e1725)) > 0.3f);
    }
    let _e4094 = phi_8767_;
    if _e4094 {
        let _e4095 = textureDimensions(uAir, 0i);
        let _e4096 = vec2<i32>(_e4095);
        let _e4099 = ((_e1839 * vec2<f32>(_e4096)) - vec2<f32>(0.5f, 0.5f));
        let _e4100 = floor(_e4099);
        fA = (_e4099 - _e4100);
        phi_15295_ = 0f;
        phi_15294_ = 0f;
        phi_15293_ = 0i;
        loop {
            let _e4104 = phi_15295_;
            let _e4106 = phi_15294_;
            let _e4108 = phi_15293_;
            local_32 = _e4106;
            local_33 = _e4104;
            local_66 = _e4104;
            if (_e4108 < 4i) {
                let _e4113 = vec2<i32>((_e4108 & 1i), (_e4108 >> bitcast<u32>(1i)));
                kA = _e4113;
                let _e4115 = kA[0u];
                if (_e4115 == 1i) {
                    let _e4118 = fA[0u];
                    phi_18635_ = _e4118;
                } else {
                    let _e4120 = fA[0u];
                    phi_18635_ = (1f - _e4120);
                }
                let _e4123 = phi_18635_;
                let _e4125 = kA[1u];
                if (_e4125 == 1i) {
                    let _e4128 = fA[1u];
                    phi_18636_ = _e4128;
                } else {
                    let _e4130 = fA[1u];
                    phi_18636_ = (1f - _e4130);
                }
                let _e4133 = phi_18636_;
                let _e4134 = (_e4123 * _e4133);
                let _e4138 = textureLoad(uAir, clamp((vec2<i32>(_e4100) + _e4113), vec2<i32>(0i, 0i), (_e4096 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4104 + (_e4134 * abs(_e4138.w)));
                local_65 = (_e4106 + (_e4134 * max(_e4138.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8635 = local_64;
                phi_15295_ = _e8635;
                let _e8638 = local_65;
                phi_15294_ = _e8638;
                phi_15293_ = (_e4108 + 1i);
            }
        }
        let _e4148 = local_32;
        if (_e4148 > 0.01f) {
            let _e8647 = local_66;
            phi_15297_ = _e8647;
        } else {
            let _e4151 = aT[3u];
            if (_e4151 < 0f) {
                let _e4154 = local_33;
                phi_15296_ = -(_e4154);
            } else {
                let _e4156 = aT[3u];
                phi_15296_ = _e4156;
            }
            let _e4158 = phi_15296_;
            phi_15297_ = _e4158;
        }
        let _e4160 = phi_15297_;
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
        phi_15358_ = ((_e4186 * _e3254) * clamp((_e4163 / max(_e4165, 0.02f)), 0f, 4f));
    } else {
        let _e4190 = global.uAirD;
        let _e4192 = aT[1u];
        let _e4196 = aT[0u];
        phi_15358_ = max(_e4190, (((_e4183 * _e4192) * min(_e3254, 0.6f)) * clamp((1f + log(max(_e4196, 0.001f))), 0f, 1f)));
    }
    let _e4204 = phi_15358_;
    let _e4206 = global.uAirS;
    let _e4208 = f16(((_e4175 * smoothstep(0.003f, 0.012f, _e3254)) * f32(_e4179)));
    if _e4184 {
        phi_15360_ = _e4204;
    } else {
        phi_15360_ = min(_e3254, _e4204);
    }
    let _e4212 = phi_15360_;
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
        phi_15414_ = vec3<f16>(_e4246);
    } else {
        phi_15414_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4250 = phi_15414_;
    if _e4244 {
        let _e4252 = global.uWhB;
        phi_15415_ = vec3<f16>(_e4252);
    } else {
        phi_15415_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4256 = phi_15415_;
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
            phi_15466_ = (_e4312 / (4f + _e4312));
        } else {
            let _e4316 = global.uAirCap;
            phi_15466_ = min(f32((_e1725 - exp(-(f16(_e4227))))), _e4316);
        }
        let _e4319 = phi_15466_;
        phi_15479_ = _e4292;
        if ((_e4243 > 0f) && (_e4319 > 0.1f)) {
            let _e4324 = global.uChurnS;
            let _e4325 = (_e3285 * _e4324);
            let _e4330 = (1f - smoothstep(0.03f, 0.1f, _e4325));
            let _e4331 = (_e1609 * _e4324);
            let _e4332 = (_e4331 * 1.7f);
            let _e4334 = global.uTime;
            let _e4336 = global.uChurnC;
            let _e4337 = (_e4334 * _e4336);
            param_181 = vec3<f32>(_e4332.x, _e4332.y, (_e4337 * 1.9f));
            let _e4342 = nz3_u0028_vf3_u003b((&param_181));
            let _e4344 = (_e4331 * 6f);
            param_182 = vec3<f32>(_e4344.x, _e4344.y, (_e4337 * 2.6f));
            let _e4349 = nz3_u0028_vf3_u003b((&param_182));
            let _e4350 = mix(0.5f, _e4349, _e4330);
            let _e4352 = global.uChG;
            phi_15479_ = vec3<f16>((vec3<f32>(_e4292) * mix(1f, (_e4352 * (((0.2f + (0.6f * mix(0.5f, _e4342, (1f - smoothstep(0.1f, 0.3f, (_e4325 * 1.7f)))))) * (0.5f + _e4350)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4350)) * _e4330))), f32(smoothstep(_e4300, _e4045, f16(_e4319))))));
        }
        let _e4369 = phi_15479_;
        let _e4370 = f16(_e4319);
        let _e4374 = min((_e4370 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4300, f16(1.2f), f16(_e1878))), _e1725, smoothstep(_e4287, _e3259, _e4370))), _e1725);
        let _e4378 = global.uShJ[2u];
        phi_15480_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4244 {
            let _e4387 = aT[2u];
            let _e4392 = exp((_e3964 * min(0.65f, (_e3254 * clamp(_e4387, 0f, 1f)))));
            phi_15480_ = vec3<f16>((_e4392 * (0.9f / max(dot(_e4392, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4399 = phi_15480_;
        let _e4403 = vec3<f32>(_e4369);
        phi_15891_ = (_e4074 * (_e1725 - _e4374));
        phi_15686_ = vec3<f16>(mix((vec3<f32>(_e4076) - (vec3<f32>(_e4074) * (_e4378 * f32(_e4374)))), mix(mix(_e4403, vec3<f32>((_e4369 * _e4399)), vec3(min(_e4243, 1f))), _e4403, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4370)))), vec3<f32>(vec3(_e4374))));
    } else {
        let _e4418 = min((_e4208 * f16(0.55f)), _e3259);
        phi_15891_ = (_e4074 * (_e1725 - _e4418));
        phi_15686_ = mix(_e4076, ((_e4239 * ((_e4041 * _e4233) + ((_e4043 * mix(_e3997, _e1725, _e3259)) * _e4221))) + ((((_e4239 * _e4043) * _e3997) * _e4221) * _e4289)), vec3(_e4418));
    }
    let _e4424 = phi_15891_;
    let _e4426 = phi_15686_;
    let _e4427 = n_3;
    rr = reflect(_e1598, _e4427);
    let _e4430 = global.uMirN;
    phi_15708_ = 1f;
    if (_e4430 > 0f) {
        let _e4433 = rr[1u];
        let _e4434 = max(_e4433, 0f);
        phi_15708_ = mix(1f, (_e4434 / ((_e4434 + 0.004f) + (0.16f * sqrt((_e2717 + _e2715))))), ((_e4430 * f32((_e1725 - _e1571))) * (1f - smoothstep(0.5f, 1f, _e1200))));
    }
    let _e4449 = phi_15708_;
    let _e4451 = rr[1u];
    rr[1u] = abs(_e4451);
    if _e3459 {
        gSkyR = f32((_e3325 + (_e4287 * _e3298)));
    }
    let _e4456 = n_3;
    param_183 = max(dot(_e1599, _e4456), 0f);
    param_184 = 0.02f;
    let _e4459 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4461 = global.uAirF;
    let _e4462 = f16(0.7f);
    let _e4465 = mix(1f, _e4461, f32(smoothstep(_e4217, _e4462, _e4208)));
    let _e4466 = min(_e4459, _e4465);
    let _e4468 = global.uSsr;
    let _e4474 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15641_ = 0f;
    phi_15640_ = _e4474;
    if (((_e4468 > 0f) && (_e1680 < 0.5f)) && (_e4466 > 0.035f)) {
        let _e4476 = global.uBankR;
        let _e4478 = (_e3284 / _e3280);
        param_185 = _e1023;
        let _e4479 = sView_u0028_vf3_u003b((&param_185));
        let _e4480 = rr;
        let _e4485 = global.uCam[2];
        let _e4487 = vec3<f32>(dot(_e4480, _e3313), dot(_e4480, _e3317), dot(_e4480, _e4485));
        let _e4488 = (_e3339 * 0.5f);
        phi_15586_ = (0.45f * _e4476);
        phi_15585_ = 0i;
        loop {
            let _e4490 = phi_15586_;
            let _e4492 = phi_15585_;
            phi_15635_ = vec3<f32>(0f, 0f, 0f);
            phi_15619_ = 0f;
            if (_e4492 < 12i) {
                let _e4495 = (_e4479 + (_e4487 * _e4490));
                q_6 = _e4495;
                let _e4497 = q_6[2u];
                if (_e4497 <= 0f) {
                    phi_15635_ = vec3<f32>(0f, 0f, 0f);
                    phi_15619_ = 0f;
                    break;
                }
                let _e4500 = q_6[2u];
                let _e4503 = (_e4488 + (_e4495.xy * (_e4478 / _e4500)));
                let _e4505 = any((_e4503 < vec2<f32>(0f, 0f)));
                phi_9432_ = _e4505;
                if !(_e4505) {
                    phi_9432_ = any((_e4503 >= _e3339));
                }
                let _e4510 = phi_9432_;
                if _e4510 {
                    phi_15635_ = vec3<f32>(0f, 0f, 0f);
                    phi_15619_ = 0f;
                    break;
                }
                let _e4512 = textureLoad(uG, vec2<i32>(_e4503), 0i);
                gb = _e4512;
                let _e4515 = gb[3u];
                let _e4516 = (length(_e4495) - _e4515);
                let _e4517 = gb[3u];
                let _e4520 = ((_e4517 > 0f) && (_e4516 > 0f));
                phi_9462_ = _e4520;
                if _e4520 {
                    phi_9462_ = (_e4516 < (0.5f * _e4490));
                }
                let _e4524 = phi_9462_;
                if _e4524 {
                    phi_15617_ = _e4490;
                    phi_15616_ = (_e4490 * 0.6896551f);
                    phi_15593_ = _e4503;
                    phi_15592_ = 0i;
                    loop {
                        let _e4527 = phi_15617_;
                        let _e4529 = phi_15616_;
                        let _e4531 = phi_15593_;
                        let _e4533 = phi_15592_;
                        local_34 = _e4531;
                        local_35 = _e4531;
                        local_36 = _e4531;
                        local_41 = _e4531;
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
                                phi_18764_ = _e4536;
                                phi_18763_ = _e4529;
                                phi_18759_ = _e4546;
                            } else {
                                phi_18764_ = _e4527;
                                phi_18763_ = _e4536;
                                phi_18759_ = _e4531;
                            }
                            let _e4554 = phi_18764_;
                            let _e4556 = phi_18763_;
                            let _e4558 = phi_18759_;
                            local_68 = _e4554;
                            local_69 = _e4556;
                            local_70 = _e4558;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8666 = local_68;
                            phi_15617_ = _e8666;
                            let _e8669 = local_69;
                            phi_15616_ = _e8669;
                            let _e8672 = local_70;
                            phi_15593_ = _e8672;
                            phi_15592_ = (_e4533 + 1i);
                        }
                    }
                    let _e4561 = local_34;
                    let _e4564 = local_35;
                    ed = (min(_e4564, (_e3339 - _e4561)) / _e3339);
                    let _e4568 = ed[0u];
                    let _e4570 = ed[1u];
                    let _e4573 = gb;
                    let _e4576 = gb[1u];
                    let _e4580 = gb[1u];
                    phi_15597_ = (_e4573.xyz / vec3((1f + _e4576)));
                    phi_15596_ = (1f / (1f + _e4580));
                    phi_15595_ = 0i;
                    loop {
                        let _e4584 = phi_15597_;
                        let _e4586 = phi_15596_;
                        let _e4588 = phi_15595_;
                        local_37 = _e4586;
                        local_38 = _e4586;
                        local_39 = _e4586;
                        local_40 = _e4584;
                        if (_e4588 < 4i) {
                            let _e4602 = local_36;
                            let _e4607 = textureLoad(uG, vec2<i32>(clamp((_e4602 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4588 < 2i))) * select(-1f, 1f, ((_e4588 == 0i) || (_e4588 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4490)))), vec2<f32>(0f, 0f), (_e3339 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4607;
                            let _e4609 = gq[3u];
                            let _e4612 = gq[1u];
                            let _e4614 = (step(0.001f, _e4609) / (1f + _e4612));
                            local_71 = (_e4584 + (_e4607.xyz * _e4614));
                            local_72 = (_e4586 + _e4614);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8681 = local_71;
                            phi_15597_ = _e8681;
                            let _e8684 = local_72;
                            phi_15596_ = _e8684;
                            phi_15595_ = (_e4588 + 1i);
                        }
                    }
                    let _e4621 = local_37;
                    let _e4623 = local_38;
                    let _e4625 = local_39;
                    let _e4628 = local_40;
                    let _e4629 = (_e4628 / vec3<f32>(_e4621, _e4623, _e4625));
                    let _e4631 = global.uPvK;
                    phi_15639_ = _e4629;
                    if (_e4631 > 0f) {
                        let _e4634 = local_41;
                        let _e4636 = textureSample(uPv, uPv_s, (_e4634 / _e3339));
                        let _e4638 = rr[1u];
                        let _e4643 = global.uMirB[1u];
                        if (_e4643 > 0f) {
                            let _e4647 = global.uMirB[0u];
                            phi_15613_ = (1f - smoothstep(_e4647, _e4643, (_e2717 + _e2715)));
                        } else {
                            let _e4652 = global.uMirS;
                            let _e4653 = n_3;
                            let _e4657 = n_3[1u];
                            phi_15613_ = (1f - (_e4652 * smoothstep(0.05f, 0.16f, (length(_e4653.xz) / max(_e4657, 0.1f)))));
                        }
                        let _e4664 = phi_15613_;
                        phi_15639_ = mix(_e4629, _e4636.xyz, vec3(((_e4631 * smoothstep(0.03f, 0.16f, _e4638)) * _e4664)));
                    }
                    let _e4669 = phi_15639_;
                    phi_15635_ = _e4669;
                    phi_15619_ = smoothstep(0f, 0.06f, min(_e4568, _e4570));
                    break;
                }
                local_67 = (_e4490 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8660 = local_67;
                phi_15586_ = _e8660;
                phi_15585_ = (_e4492 + 1i);
            }
        }
        let _e4673 = phi_15635_;
        let _e4675 = phi_15619_;
        phi_15641_ = (((_e4675 * f32((_e1725 - (_e1909 * _e3298)))) * f32((_e1725 - smoothstep(_e4221, _e1909, _e1571)))) * smoothstep(0.035f, 0.05f, _e4466));
        phi_15640_ = vec3<f16>(_e4673);
    }
    let _e4688 = phi_15641_;
    let _e4690 = phi_15640_;
    phi_15704_ = _e4690;
    if (_e4688 < 0.95f) {
        let _e4693 = rr;
        param_186 = _e4693;
        let _e4694 = gSkyR;
        param_187 = _e4694;
        let _e4695 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15644_ = vec3<f16>(_e4695);
        if (f32(_e3298) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4698 = gSkyR;
            param_189 = _e4698;
            let _e4699 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4701 = rr[0u];
            let _e4703 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4701, 0.15f, _e4703));
            let _e4706 = gSkyR;
            param_191 = _e4706;
            let _e4707 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15644_ = vec3<f16>(mix(_e4695, ((_e4699 + _e4707) * 0.5f), vec3<f32>(vec3((_e3298 * f16(0.8f))))));
        }
        let _e4717 = phi_15644_;
        let _e4719 = global.uMirC;
        phi_15659_ = _e4717;
        if (_e4719 > 0f) {
            phi_15659_ = (_e4717 / vec3((_e1725 + (((_e1725 - _e1571) * dot(_e4717, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4719)))));
        }
        let _e4731 = phi_15659_;
        phi_15648_ = _e1023;
        phi_15646_ = _e1158;
        phi_15645_ = 1i;
        loop {
            let _e4733 = phi_15648_;
            let _e4735 = phi_15646_;
            let _e4737 = phi_15645_;
            local_42 = _e4735;
            local_43 = _e4733;
            local_44 = _e4733;
            local_45 = _e4735;
            if (_e4737 <= 4i) {
                let _e4743 = global.uBankR;
                let _e4744 = ((f32((_e4737 * _e4737)) * 0.1f) * _e4743);
                let _e4745 = rr;
                let _e4747 = (_e1023 + (_e4745 * _e4744));
                q_7 = _e4747;
                param_192 = _e4747.xz;
                let _e4750 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4752 = q_7[1u];
                let _e4754 = smoothstep(0f, (0.1f * _e4744), (_e4750 - _e4752));
                phi_18766_ = _e4733;
                phi_18765_ = _e4735;
                if (_e4754 > f32(_e4735)) {
                    phi_18766_ = _e4747;
                    phi_18765_ = f16(_e4754);
                }
                let _e4759 = phi_18766_;
                let _e4761 = phi_18765_;
                local_73 = _e4759;
                local_74 = _e4761;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8702 = local_73;
                phi_15648_ = _e8702;
                let _e8705 = local_74;
                phi_15646_ = _e8705;
                phi_15645_ = (_e4737 + 1i);
            }
        }
        let _e4764 = local_42;
        phi_15665_ = _e4731;
        if (f32(_e4764) > 0f) {
            phi_15651_ = vec3<f32>(((_e4041 * _e4287) + ((_e4043 * _e3997) * f16(0.04f))));
            if _e3459 {
                let _e4774 = rr[0u];
                let _e4776 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4774, 0.12f, _e4776));
                let _e4779 = gSkyR;
                param_194 = _e4779;
                let _e4780 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15651_ = (_e4780 * 0.8f);
            }
            let _e4783 = phi_15651_;
            let _e4785 = local_43;
            param_195 = _e4785;
            let _e4786 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4786;
            let _e4789 = cp[3u];
            let _e4794 = ((((_e4786.xy / vec2(_e4789)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3339);
            let _e4795 = cp[3u];
            let _e4796 = (_e4795 > 0f);
            phi_9854_ = _e4796;
            if _e4796 {
                phi_9854_ = all((_e4794 > vec2<f32>(0f, 0f)));
            }
            let _e4800 = phi_9854_;
            phi_9862_ = _e4800;
            if _e4800 {
                phi_9862_ = all((_e4794 < _e3339));
            }
            let _e4804 = phi_9862_;
            phi_15660_ = _e4783;
            if _e4804 {
                let _e4806 = textureLoad(uG, vec2<i32>(_e4794), 0i);
                gb_1 = _e4806;
                let _e4809 = gb_1[3u];
                let _e4811 = local_44;
                let _e4813 = length((_e4811 - _e1594));
                phi_15660_ = mix(_e4783, _e4806.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4809 - _e4813)) / max(_e4813, 0.001f)))));
            }
            let _e4822 = phi_15660_;
            let _e4826 = local_45;
            phi_15665_ = vec3<f16>(mix(vec3<f32>(_e4731), _e4822, vec3<f32>(vec3((_e4826 * (_e1725 - (_e1909 * _e3298)))))));
        }
        let _e4834 = phi_15665_;
        phi_15704_ = vec3<f16>(mix(vec3<f32>(_e4834), vec3<f32>(_e4690), vec3(min(((_e4468 * _e4688) + ((1f - _e4468) * smoothstep(0.8f, 0.95f, _e4688))), 1f))));
    }
    let _e4846 = phi_15704_;
    let _e4851 = n_3;
    param_196 = max(dot(_e1599, _e4851), 0f);
    param_197 = 0.02f;
    let _e4854 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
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
    phi_15773_ = _e1725;
    if (_e4882 && _e4883) {
        let _e4886 = f16((_e4873 / _e4878));
        let _e4890 = global.uSpk2_[2u];
        phi_15773_ = f16(mix(1f, f32((_e4886 * _e4886)), _e4890));
    }
    let _e4895 = phi_15773_;
    let _e4896 = tnV[1u];
    let _e4899 = tnV[3u];
    let _e4900 = (smoothstep(0.02f, 0.1f, _e4896) * _e4899);
    let _e4902 = tnV[0u];
    phi_15766_ = _e4878;
    if (_e4902 > 0f) {
        let _e4904 = tnV[0u];
        phi_15766_ = max(_e4878, sqrt(sqrt(_e4904)));
    }
    let _e4909 = phi_15766_;
    let _e4910 = n_3;
    let _e4913 = global.uFlmG[0u];
    let _e4914 = (_e4913 > 0f);
    phi_10019_ = _e4914;
    if _e4914 {
        let _e4917 = global.uFlmG[1u];
        phi_10019_ = (_e3254 < _e4917);
    }
    let _e4920 = phi_10019_;
    phi_15777_ = _e4895;
    phi_15776_ = _e4909;
    phi_15774_ = _e4910;
    if _e4920 {
        if _e2197 {
            phi_15753_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1629) * _e1629)) * _e3254)));
        } else {
            phi_15753_ = 1f;
        }
        let _e4929 = phi_15753_;
        let _e4931 = (_e1629 * _e1629);
        let _e4938 = global.uFlmG[1u];
        let _e4942 = (((_e4929 * _e4913) * min(1f, (f32(_e4931) / _e3256))) * (1f - smoothstep((0.3f * _e4938), _e4938, _e3254)));
        let _e4943 = n_3;
        let _e4947 = global.uFlmF;
        let _e4948 = min(_e4947, 1f);
        let _e4950 = (_e3285 / mix(1f, max(dot(_e1599, _e4943), 0.08f), _e4948));
        let _e4951 = (_e4947 > 1.5f);
        phi_15755_ = 1f;
        if _e4951 {
            phi_15755_ = exp2(ceil(clamp(log2((max(_e4950, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4959 = phi_15755_;
        let _e4960 = (_e4950 / _e4959);
        let _e4967 = (1f - (_e4948 * smoothstep(0.003f, 0.009f, _e4960)));
        let _e4968 = ((_e1023 * 1f) / vec3((0.012f * _e4959))).xzy;
        param_198 = _e4968;
        let _e4969 = nz2_u0028_vf3_u003b((&param_198));
        let _e4970 = vec2(_e1909);
        g1_ = (vec2<f32>((vec2<f16>(_e4969) - _e4970)) * _e4967);
        param_199 = ((_e4968 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4977 = nz2_u0028_vf3_u003b((&param_199));
        if _e4951 {
            phi_15757_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4960)));
        } else {
            phi_15757_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4960)));
        }
        let _e4987 = phi_15757_;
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
        phi_15777_ = f16(mix(f32(_e4895), 1f, clamp(_e4942, 0f, 1f)));
        phi_15776_ = mix(_e4909, max(_e4909, mix(0.45f, 0.1f, _e4967)), _e4942);
        phi_15774_ = normalize((_e5029 + (vec3<f32>((_e5032 + _e5034), 0f, (_e5037 + _e5039)) * (_e4942 * 1.1f))));
    }
    let _e5053 = phi_15777_;
    let _e5055 = phi_15776_;
    let _e5057 = phi_15774_;
    param_200 = _e5057;
    param_201 = _e1599;
    param_202 = _e4264;
    param_203 = _e5055;
    let _e5058 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1599, _e4857), 0f);
    param_205 = 0.02f;
    let _e5064 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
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
    phi_15838_ = _e4474;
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
        phi_15822_ = _e5154;
        if (_e5156 > 0f) {
            let _e5161 = global.uGlit[1u];
            let _e5169 = rd_3[1u];
            let _e5173 = (((((((_e5156 * 100f) * _e5161) * sqrt(_e2717)) * _e1596) * _e3280) / _e3284) / sqrt(max(abs(_e5169), 0.08f)));
            phi_15822_ = (min(_e5153, (0.00002f + (_e5173 * _e5173))) + _e2715);
        }
        let _e5179 = phi_15822_;
        let _e5193 = (((((vec3<f32>((_e4043 * _e3997)) * _e2259) * exp((-(dot(_e5143, _e5143)) / _e5179))) * _e5153) / vec3(_e5154)) * pow((_e5149 / _e5145), 2f));
        phi_15839_ = vec3<f16>(_e5193);
        if _e4882 {
            let _e5197 = global.uSpk2_[1u];
            phi_15839_ = vec3<f16>((_e5193 * mix(1f, _e5197, smoothstep(0f, (2f * _e5149), _e2715))));
        }
        let _e5204 = phi_15839_;
        phi_15838_ = _e5204;
    }
    let _e5206 = phi_15838_;
    phi_15844_ = _e4474;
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
        phi_15845_ = _e4474;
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
                phi_15830_ = mix(1f, clamp(((f32(_e4858) * _e5326) / (0.4f * _e5292)), 1f, 3.5f), select(1f, _e5229, (_e5335 > 0f)));
            } else {
                phi_15830_ = 1f;
            }
            let _e5340 = phi_15830_;
            let _e5344 = global.uSpkP;
            if (_e5344 > 0f) {
                let _e5348 = ((_e1600 * 1f) / vec2(_e5344));
                let _e5350 = global.uTime;
                param_206 = vec3<f32>(_e5348.x, _e5348.y, (_e5350 * 0.7f));
                let _e5355 = nz2_u0028_vf3_u003b((&param_206));
                phi_15832_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1909, f16(0.75f), vec2<f16>(_e5355).x)));
            } else {
                phi_15832_ = _e1035;
            }
            let _e5365 = phi_15832_;
            phi_15834_ = _e4474;
            phi_15833_ = 0i;
            loop {
                let _e5368 = phi_15834_;
                let _e5370 = phi_15833_;
                local_46 = _e5368;
                if (_e5370 < 2i) {
                    let _e5373 = global.uTime;
                    let _e5380 = global.uSpk[3u];
                    let _e5382 = f32(_e5370);
                    let _e5384 = (((_e5373 - (floor((_e5373 / 600f)) * 600f)) / _e5380) + (0.5f * _e5382));
                    let _e5385 = fract(_e5384);
                    let _e5388 = ((floor(_e5384) * 2f) + _e5382);
                    let _e5389 = st;
                    param_207 = vec2<f32>(_e5388, (2.9f + _e5388));
                    let _e5399 = hash22_u0028_vf2_u003b((&param_207));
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
                    param_208 = (_e5424 + vec2<f32>((_e5388 * 1.7f), (_e5388 * 0.61f)));
                    let _e5432 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5432;
                    param_209 = (_e5424.yx + vec2<f32>(((_e5388 * 0.83f) + 11.3f), ((_e5388 * 1.31f) + 5.7f)));
                    let _e5440 = hash22_u0028_vf2_u003b((&param_209));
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
                        phi_18631_ = _e5365;
                    } else {
                        let _e5539 = ((_e5424 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5539.x, _e5539.y, (_e5388 * 7f));
                        let _e5544 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18631_ = (_e4217 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5544).x)));
                    }
                    let _e5554 = phi_18631_;
                    let _e5558 = h_5[0u];
                    local_75 = (_e5368 + vec3((((clamp(((min(((_e5250 * (((_e1909 * _e5317) * _e5317) * clamp(_e5320, _e1725, f16(2.5f)))) * _e5554), _e1894) - f16(_e5558)) * f16(8f)), _e1158, _e1725) * (_e4045 + (f16(1.65f) * _e5489))) * f16((1f - abs(((2f * _e5385) - 1f))))) * smoothstep(_e5527, (_e4287 * _e5527), length(vec2<f16>((dot(_e5528, vec2<f16>(-(f16(_e5259)), f16(_e5263))) * mix(f16(0.62f), _e1725, smoothstep(_e3265, _e3259, f16(_e5305)))), (dot(_e5528, vec2<f16>(_e5257)) * max(_e5320, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8735 = local_75;
                    phi_15834_ = _e8735;
                    phi_15833_ = (_e5370 + 1i);
                }
            }
            let _e5579 = global.uSpk2_[0u];
            let _e5585 = local_46;
            phi_15845_ = vec3<f16>((vec3<f32>(_e5585) * ((vec3<f32>((_e4043 * _e3997)) * _e5579) / vec3(_e5340))));
        }
        let _e5590 = phi_15845_;
        phi_15844_ = _e5590;
    }
    let _e5592 = phi_15844_;
    let _e5593 = (1f - _e4900);
    let _e5598 = f16(min(_e4854, _e4465));
    let _e5601 = spec;
    let _e5604 = vec3<f16>((vec3<f32>(_e5206) * _e5593));
    let _e5607 = (_e4424 * (_e1725 - _e5598));
    let _e5621 = vec3<f32>((_e4041 + ((_e4043 * _e3265) * _e3997)));
    let _e5624 = (vec3<f32>(((mix(_e4426, vec3<f16>(mix(vec3<f32>(_e4426), vec3<f32>(_e4846), vec3(_e4449))), vec3(_e5598)) + vec3<f16>(_e5601)) + _e5604)) + (_e5621 * ((((1f - smoothstep(0f, (6f * _e3285), _e3434)) * smoothstep(0.99f, 0.82f, _e1572)) * (1f - max(_e1680, smoothstep(0.5f, 1f, _e1200)))) * 0.1f)));
    let _e5625 = f32(_e3055);
    phi_17438_ = vec3<f16>(_e5624);
    if (_e5625 > 0f) {
        let _e5630 = global.uLpS[3u];
        phi_17438_ = vec3<f16>((_e5624 + (_e5621 * (_e5630 * _e5625))));
    }
    let _e5636 = phi_17438_;
    let _e5638 = global.uJmpT;
    if (_e5638 > 0f) {
        let _e5640 = textureSample(uTrc, uTrc_s, _e1839);
        phi_16082_ = f16(_e5640.w);
    } else {
        let _e5645 = global.uSimTexel[0u];
        let _e5648 = global.uDomain[0u];
        param_211 = _e1600;
        param_212 = _e1674;
        param_213 = (_e5645 * _e5648);
        let _e5650 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16082_ = f16(_e5650);
    }
    let _e5653 = phi_16082_;
    let _e5655 = (_e5653 * (_e1725 - _e1567));
    let _e5656 = st[3u];
    if _e4299 {
        phi_16131_ = smoothstep(_e1909, _e1894, _e4208);
    } else {
        phi_16131_ = (_e4208 * _e4462);
    }
    let _e5663 = phi_16131_;
    let _e5665 = max(clamp((f16(_e5656) * _e1894), _e1158, _e1725), max(_e5663, _e5655));
    let _e5668 = global.uChurnS;
    let _e5672 = (1f - smoothstep((0.0375f / _e5668), (0.125f / _e5668), _e3285));
    phi_16284_ = _e1909;
    if ((f32(_e5665) > 0.1f) && (_e5672 > 0f)) {
        let _e5677 = ((_e1609 * 4f) * _e5668);
        let _e5679 = global.uTime;
        let _e5681 = global.uChurnC;
        param_214 = vec3<f32>(_e5677.x, _e5677.y, ((_e5679 * _e5681) * 2.5f));
        let _e5687 = nz3_u0028_vf3_u003b((&param_214));
        phi_16284_ = mix(_e1909, f16(_e5687), f16(_e5672));
    }
    let _e5692 = phi_16284_;
    let _e5693 = smoothstep(_e3265, _e1725, _e5665);
    let _e5694 = f16(0.95f);
    let _e5699 = global.uSwellC;
    let _e5700 = (_e1992 - _e1909);
    let _e5705 = f32(((f16(1.08f) - (_e5694 * _e5693)) - ((f16(_e5699) * _e5700) * _e5693)));
    let _e5706 = f16(0.75f);
    let _e5712 = f16(0.78f);
    let _e5716 = global.uFoamE;
    let _e5717 = (0.14f * _e5716);
    param_215 = f32(max(_e1629, _e4217));
    param_216 = _e3254;
    let _e5723 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5723;
    let _e5724 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5726 = global.uFoamW;
    let _e5727 = f16(0.001f);
    let _e5732 = (_e5724 * min(1f, (_e5726 / f32(max(_e4858, _e5727)))));
    let _e5734 = clamp(max(_e5665, _e3488), _e1158, _e1725);
    let _e5737 = global.uChute[0u];
    let _e5738 = f16(4f);
    let _e5741 = (_e5737 * f32(smoothstep(_e4863, _e5738, _e3261)));
    param_218 = _e1630;
    param_219 = _e3254;
    let _e5742 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5742;
    let _e5743 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5747 = st[3u];
    let _e5750 = f16(((_e5741 * _e5743) * smoothstep(0.001f, 0.004f, _e3254)));
    let _e5751 = (_e5750 * smoothstep(_e4865, _e5706, f16(_e5747)));
    let _e5752 = smoothstep(_e1158, _e4217, _e5751);
    let _e5755 = global.uChE;
    let _e5756 = (_e5755 > 0f);
    phi_11266_ = _e5756;
    if _e5756 {
        let _e5759 = global.uChV[0u];
        phi_11266_ = (_e5759 > 0f);
    }
    let _e5762 = phi_11266_;
    phi_11272_ = _e5762;
    if _e5762 {
        let _e5765 = global.uShJ[1u];
        phi_11272_ = (_e5765 > 0f);
    }
    let _e5768 = phi_11272_;
    phi_16296_ = _e5752;
    if _e5768 {
        let _e5772 = st[3u];
        phi_16296_ = f16(max(f32(_e5752), ((_e5755 * f32(smoothstep(_e1158, _e1909, _e5750))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5772))))));
    }
    let _e5782 = phi_16296_;
    let _e5783 = max(_e5734, _e4208);
    let _e5786 = f32(_e5782);
    let _e5788 = ((f32(_e5783) > 0.05f) && (_e5786 < 1f));
    phi_11303_ = _e5788;
    if _e5788 {
        let _e5791 = global.uWeb[3u];
        let _e5794 = global.uWeb5_[0u];
        phi_11303_ = (max(_e5791, _e5794) > 0f);
    }
    let _e5798 = phi_11303_;
    phi_16807_ = _e1158;
    phi_16685_ = _e1158;
    phi_16655_ = _e1158;
    phi_16526_ = _e1158;
    phi_16507_ = _e1158;
    phi_16490_ = _e1158;
    phi_16450_ = _e1158;
    if _e5798 {
        let _e5800 = smoothstep(0.08f, 0.25f, _e3254);
        let _e5803 = global.uFtF[0u];
        let _e5805 = st[3u];
        let _e5810 = ((_e5803 * _e5800) * f32(smoothstep(f16(0.1f), _e4045, f16(_e5805))));
        let _e5811 = aT[3u];
        if (_e5811 < 0f) {
            phi_16301_ = 0f;
        } else {
            let _e5816 = aT[1u];
            let _e5817 = aT[0u];
            phi_16301_ = (f32((_e1725 - f16(_e5800))) * smoothstep(0.7f, 1f, min(_e5816, _e5817)));
        }
        let _e5823 = phi_16301_;
        let _e5825 = global.uCov;
        let _e5826 = (_e5825 > 0f);
        phi_11357_ = _e5826;
        if _e5826 {
            let _e5827 = aT[3u];
            let _e5828 = (_e5827 >= 0f);
            phi_11356_ = _e5828;
            if !(_e5828) {
                let _e5832 = global.uFoD[2u];
                phi_11356_ = (_e5832 > 0f);
            }
            let _e5835 = phi_11356_;
            phi_11357_ = _e5835;
        }
        let _e5837 = phi_11357_;
        if _e5837 {
            let _e5838 = aT[3u];
            if (_e5838 < 0f) {
                let _e5840 = st[3u];
                phi_16432_ = f16(_e5840);
            } else {
                let _e5843 = aT[1u];
                let _e5844 = aT[0u];
                phi_16432_ = f16(min(_e5843, _e5844));
            }
            let _e5848 = phi_16432_;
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
            phi_16441_ = f16(select(f32(_e5874), 1f, (_e5876 < 0f)));
            phi_16435_ = f16((f32(((f16(0.56f) * _e5874) - f16(0.01f))) + (f32(_e5885) * ((_e5893 * f32(max(((_e5859 + ((f16(_e5896) * _e4863) * _e1992)) * (_e5706 + (_e1909 * _e1943))), max(f16(_e5810), (_e5853 * _e5885))))) - f32((f16(0.55f) * _e5874))))));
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
            phi_16436_ = _e5984;
            if (_e5987 < 1f) {
                let _e5991 = global.uFoA[0u];
                let _e5994 = global.uFoA[1u];
                let _e6006 = smoothstep(f16(_e5991), f16(_e5994), (_e1837 + (((_e5950 * _e5700) + (_e4221 * (_e1943 - _e1909))) * min(_e1725, (_e5738 * (_e1725 - _e1837))))));
                let _e6013 = global.uFoA[3u];
                let _e6017 = st[3u];
                phi_16436_ = min(_e5984, mix((f16(_e5987) * (_e4462 + (_e3259 * _e1992))), f16(_e6013), max((_e6006 * _e6006), max(((_e1725 - f16(_e5800)) * smoothstep(_e4287, _e1894, f16(_e6017))), _e5979))));
            }
            let _e6027 = phi_16436_;
            phi_16441_ = _e1725;
            phi_16435_ = _e6027;
        }
        let _e6029 = phi_16441_;
        let _e6031 = phi_16435_;
        let _e6032 = st;
        let _e6038 = global.uWebS[0u];
        let _e6039 = (_e6038 > 0f);
        phi_11583_ = _e6039;
        if _e6039 {
            let _e6043 = global.uWebC[0u];
            let _e6046 = global.uWebC[1u];
            phi_11583_ = (f32((_e6031 * _e1725)) > (0.00075f * min(_e6043, _e6046)));
        }
        let _e6052 = phi_11583_;
        phi_18440_ = vec2<f32>(vec4<f16>(_e6032).yz);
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
            phi_18440_ = ((((((vec2<f32>((vec4<f16>(_e6087).yz * _e4863)) + (_e6091 * _e6093)) + (_e6097 * _e6099)) + (_e6102 * _e6104)) + (_e6107 * _e6109)) / vec2((2f + dot(_e6086, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6038 / max((((length(vec4<f32>(_e6120.x, _e6120.y, _e6125.x, _e6125.y)) / (((2f * _e6055) * _e6135) * _e6139)) * 0.5f) * _e6145), 0.001f))));
        }
        let _e6152 = phi_18440_;
        let _e6156 = global.uTorn[0u];
        let _e6157 = (_e6156 > 0f);
        phi_16813_ = _e1158;
        if _e6157 {
            let _e6160 = global.uTorn[1u];
            let _e6164 = aT[3u];
            if (_e6164 < 0f) {
                phi_16446_ = 1f;
            } else {
                let _e6168 = global.uTorE[0u];
                let _e6171 = global.uTorE[1u];
                let _e6173 = aT[1u];
                let _e6174 = aT[0u];
                let _e6179 = global.uTorE[2u];
                phi_16446_ = mix(1f, smoothstep(_e6168, _e6171, min(_e6173, _e6174)), _e6179);
            }
            let _e6182 = phi_16446_;
            phi_16813_ = f16((1f - (smoothstep((0.6f * _e6160), _e6160, f32(_e6029)) * _e6182)));
        }
        let _e6187 = phi_16813_;
        phi_16690_ = _e1158;
        phi_16660_ = _e1158;
        phi_16531_ = _e1158;
        phi_16512_ = _e1158;
        phi_16495_ = _e1158;
        phi_16455_ = _e1158;
        phi_16447_ = 0i;
        loop {
            let _e6189 = phi_16690_;
            let _e6191 = phi_16660_;
            let _e6193 = phi_16531_;
            let _e6195 = phi_16512_;
            let _e6197 = phi_16495_;
            let _e6199 = phi_16455_;
            let _e6201 = phi_16447_;
            local_76 = _e6189;
            local_77 = _e6191;
            local_78 = _e6193;
            local_79 = _e6195;
            local_80 = _e6197;
            local_81 = _e6199;
            if (_e6201 < 2i) {
                if (_e6201 == 0i) {
                    let _e6206 = global.uWebC[0u];
                    phi_18424_ = _e6206;
                } else {
                    let _e6209 = global.uWebC[1u];
                    phi_18424_ = _e6209;
                }
                let _e6211 = phi_18424_;
                phi_11797_ = _e6157;
                if _e6157 {
                    let _e6214 = global.uTorn[1u];
                    phi_11797_ = (f32(_e6029) < _e6214);
                }
                let _e6218 = phi_11797_;
                if _e6218 {
                    phi_18431_ = (f32(_e6029) < 0.01f);
                } else {
                    phi_18431_ = (f32((_e6031 * _e1725)) < (0.00075f * _e6211));
                }
                let _e6226 = phi_18431_;
                if _e6226 {
                    phi_18959_ = _e6189;
                    phi_18948_ = _e6191;
                    phi_18864_ = _e6193;
                    phi_18861_ = _e6195;
                    phi_18856_ = _e6197;
                    phi_18815_ = _e6199;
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
                    phi_18443_ = min(_e1725, (_e4217 / max(_e1629, _e5727)));
                } else {
                    phi_18443_ = _e1725;
                }
                let _e6252 = phi_18443_;
                param_221 = vec2<f32>(_e6239, (3.7f + _e6239));
                let _e6261 = hash22_u0028_vf2_u003b((&param_221));
                let _e6263 = ((_e1609 - ((_e6152 * f32(_e6252)) * ((_e6236 - 0.5f) * _e6231))) + (_e6261 * 9f));
                let _e6271 = global.uTorn[2u];
                let _e6276 = f32(_e6187);
                let _e6277 = mix(smoothstep(0.5f, 1.5f, (f32((_e6031 * _e1725)) / (_e6211 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6211 * max(_e6271, 0.001f)))), _e6276);
                if (_e6277 <= 0f) {
                    phi_18959_ = _e6189;
                    phi_18948_ = _e6191;
                    phi_18864_ = _e6193;
                    phi_18861_ = _e6195;
                    phi_18856_ = _e6197;
                    phi_18815_ = _e6199;
                    continue;
                }
                let _e6281 = global.uWeb3_[0u];
                let _e6284 = ((_e6263 * 0.55f) * _e6211);
                param_222 = vec3<f32>(_e6284.x, _e6284.y, ((_e6228 * 0.35f) + _e6239));
                let _e6290 = nfb2_u0028_vf3_u003b((&param_222));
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
                phi_18593_ = _e6326;
                if _e6325 {
                    if (_e6318 < 1f) {
                        param_223 = (_e6297 * _e6211);
                        let _e6329 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18450_ = mix(f16(_e6329), f16(0.284f), f16(_e6318));
                    } else {
                        phi_18450_ = f16(0.284f);
                    }
                    let _e6336 = phi_18450_;
                    if (_e6310 > 0f) {
                        param_224 = (_e6297 * _e6247);
                        let _e6341 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18452_ = mix(_e4217, f16(_e6341), f16(_e6310));
                    } else {
                        phi_18452_ = _e4217;
                    }
                    let _e6346 = phi_18452_;
                    phi_18593_ = ((_e6336 * f16(0.62f)) + (f16(0.38f) * _e6346));
                }
                let _e6351 = phi_18593_;
                phi_18562_ = _e1158;
                phi_18521_ = _e1158;
                phi_18468_ = _e6351;
                if (_e6276 > 0f) {
                    let _e6353 = (_e6211 * _e6156);
                    let _e6354 = (_e6239 * 4f);
                    let _e6358 = global.uTorS[0u];
                    let _e6359 = f16(_e6358);
                    let _e6363 = ((_e6263 * _e6353) * vec2<f32>(vec2<f16>(_e6359, (_e1725 / _e6359))));
                    let _e6366 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6302 * _e6353)));
                    fd = _e6366;
                    param_225 = vec3<f32>(_e6363.x, _e6363.y, _e6354);
                    let _e6370 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6374 = ((_e6363 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6374.x, _e6374.y, (_e6354 + 1f));
                    let _e6379 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6383 = ((_e6363 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6383.x, _e6383.y, (_e6354 + 2f));
                    let _e6388 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6392 = ((_e6363 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6392.x, _e6392.y, (_e6354 + 3f));
                    let _e6397 = nz2_u0028_vf3_u003b((&param_228));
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
                        phi_18462_ = sqrt(min((_e6029 / _e3259), _e1725));
                    } else {
                        phi_18462_ = _e1725;
                    }
                    let _e6445 = phi_18462_;
                    let _e6446 = f16(_e6439);
                    let _e6449 = fd[0u];
                    let _e6453 = smoothstep(0.15f, 0.85f, _e6243);
                    let _e6458 = f32(min(f16(_e6277), _e1725));
                    let _e6462 = global.uTorn[3u];
                    let _e6466 = fd[0u];
                    let _e6470 = global.uTorS[3u];
                    phi_18562_ = f16(((f32(((_e6446 * _e6445) * mix(_e6435, _e6029, f16(_e6449)))) * _e6453) * _e6458));
                    phi_18521_ = f16((((mix((_e6462 * f32(_e6435)), (_e6462 * f32(_e6029)), _e6466) * f32(mix(_e1725, (f16(_e6470) * _e6445), step(_e5727, _e6446)))) * _e6453) * _e6458));
                    phi_18468_ = mix(_e6351, (f16(0.56f) * _e6423), _e6187);
                }
                let _e6482 = phi_18562_;
                let _e6484 = phi_18521_;
                let _e6486 = phi_18468_;
                phi_18490_ = _e6486;
                if (_e6313 > 0f) {
                    param_229 = ((_e6297 * _e6247) * 3.2f);
                    let _e6490 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18490_ = (_e6486 + (((f16(_e6490) - _e4217) * f16(0.16f)) * f16(_e6313)));
                }
                let _e6499 = phi_18490_;
                let _e6502 = (f32(_e6031) * (_e6277 * mix(1f, _e6243, _e6276)));
                let _e6510 = mix(min(max((0.015f + ((0.5f * _e3285) * _e6211)), ((0.35f * _e6302) * _e6211)), 0.28f), 0.28f, _e6318);
                if _e6157 {
                    let _e6513 = global.uTorn[1u];
                    phi_18481_ = smoothstep(_e6513, (_e6513 + 0.2f), f32(_e6029));
                } else {
                    phi_18481_ = 1f;
                }
                let _e6518 = phi_18481_;
                let _e6520 = global.uWebB;
                let _e6526 = f16(_e6502);
                phi_18487_ = _e6526;
                if (((_e6520 > 0f) && (_e6502 < 0.6f)) && (_e6518 > 0f)) {
                    let _e6529 = global.uFoamT[3u];
                    let _e6543 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6263, _e6297, vec2<f32>(vec2(f16(_e6529)))) * _e6211) * _e6520) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6211 * _e6520) * 32f) * _e6307)), 0f));
                    cb = _e6543;
                    if (_e6529 > 0f) {
                        let _e6550 = cb[0u];
                        phi_18485_ = smoothstep(0.1f, 0.4f, (1.5f * _e6550));
                    } else {
                        let _e6554 = cb[2u];
                        phi_18485_ = smoothstep(0.3f, 0.5f, _e6554);
                    }
                    let _e6557 = phi_18485_;
                    phi_18487_ = f16((_e6502 * (1f - (f32((f16(_e6518) * (_e1725 - smoothstep(_e4217, _e3259, _e6526)))) * _e6557))));
                }
                let _e6564 = phi_18487_;
                let _e6566 = (_e6564 - _e6499);
                let _e6573 = f16(0.8f);
                let _e6580 = (_e6564 - f16(mix(f32(_e6499), 0.38f, (max((1f - (7f / _e6211)), 0f) * f32(smoothstep(f16(0.4f), _e6573, _e6564))))));
                let _e6587 = f16(0.28f);
                let _e6590 = clamp(((_e6564 - _e6326) + _e6587), _e1158, f16(0.56f));
                let _e6593 = global.uMw[1u];
                let _e6595 = f16(_e6277);
                let _e6606 = f16(_e6318);
                let _e6614 = global.uGrn[0u];
                phi_18858_ = _e6197;
                phi_18541_ = f16(smoothstep(-(_e6510), _e6510, f32(_e6566)));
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
                        phi_18859_ = f16((f32(_e6197) + (((_e6243 * f32((_e1725 - _e6717))) * f32((mix(f16(_e6723), f16(_e6725), _e6715) - _e1909))) * 2f)));
                        phi_18542_ = mix(mix(f16(_e6710), f16(_e6712), _e6715), _e6633, _e6717);
                    } else {
                        phi_18859_ = _e6197;
                        phi_18542_ = _e6633;
                    }
                    let _e6737 = phi_18859_;
                    let _e6739 = phi_18542_;
                    phi_18858_ = _e6737;
                    phi_18541_ = _e6739;
                }
                let _e6741 = phi_18858_;
                let _e6743 = phi_18541_;
                phi_18960_ = _e6189;
                if _e6325 {
                    let _e6765 = (_e6297 + ((normalize(_e4264.xz) * 0.105f) / vec2(_e6211)));
                    param_230 = (_e6765 * _e6211);
                    let _e6767 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6310 > 0f) {
                        param_231 = (_e6765 * _e6247);
                        let _e6773 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18586_ = mix(_e4217, f16(_e6773), f16(_e6310));
                    } else {
                        phi_18586_ = _e4217;
                    }
                    let _e6778 = phi_18586_;
                    phi_18960_ = f16((f32(_e6189) + ((_e6243 * f32((((f16(_e6767) * f16(0.62f)) + (f16(0.38f) * _e6778)) - _e6351))) * _e6317)));
                }
                let _e6790 = phi_18960_;
                phi_18959_ = _e6790;
                phi_18948_ = f16((f32(_e6191) + (_e6243 * f32(smoothstep(_e1158, _e3259, _e6580)))));
                phi_18864_ = (_e6193 + (_e6187 * (_e6482 + (((_e1725 - _e6482) * _e6743) * (_e6573 + (_e4045 * _e6484))))));
                phi_18861_ = f16((f32(_e6195) + ((mix(_e6243, 1f, _e6276) * f32(_e6743)) * f32(smoothstep(_e1158, _e4287, _e6595)))));
                phi_18856_ = _e6741;
                phi_18815_ = f16((f32(_e6199) + (_e6243 * f32(mix(max((_e6580 + (f16(_e6593) * _e6595)), _e1158), (((_e6590 * _e6590) / f16(1.12f)) + max((_e6564 - f16(0.55f)), _e1158)), _e6606)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6795 = phi_18959_;
                let _e6797 = phi_18948_;
                let _e6799 = phi_18864_;
                let _e6801 = phi_18861_;
                let _e6803 = phi_18856_;
                let _e6805 = phi_18815_;
                phi_16690_ = _e6795;
                phi_16660_ = _e6797;
                phi_16531_ = _e6799;
                phi_16512_ = _e6801;
                phi_16495_ = _e6803;
                phi_16455_ = _e6805;
                phi_16447_ = (_e6201 + 1i);
            }
        }
        phi_16807_ = _e6187;
        let _e8797 = local_76;
        phi_16685_ = _e8797;
        let _e8800 = local_77;
        phi_16655_ = _e8800;
        let _e8803 = local_78;
        phi_16526_ = _e8803;
        let _e8806 = local_79;
        phi_16507_ = _e8806;
        let _e8809 = local_80;
        phi_16490_ = _e8809;
        let _e8812 = local_81;
        phi_16450_ = _e8812;
    }
    let _e6808 = phi_16807_;
    let _e6810 = phi_16685_;
    let _e6812 = phi_16655_;
    let _e6814 = phi_16526_;
    let _e6816 = phi_16507_;
    let _e6818 = phi_16490_;
    let _e6820 = phi_16450_;
    let _e6823 = global.uMw[0u];
    let _e6826 = global.uMw[3u];
    if (_e6826 < 0f) {
        let _e6830 = global.uMwL[0u];
        let _e6833 = global.uMwL[1u];
        phi_16448_ = smoothstep(f16(_e6830), f16(_e6833), _e5783);
    } else {
        let _e6837 = f16(_e6826);
        phi_16448_ = (smoothstep(_e6837, (_e6837 + _e4045), max(_e4208, (_e1894 * _e5655))) * smoothstep(f16(0.08f), _e4045, _e4858));
    }
    let _e6846 = phi_16448_;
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
    phi_16523_ = _e6901;
    if (_e6861 > 0f) {
        phi_16523_ = mix(_e6901, f16(_e6900), f16(_e6861));
    }
    let _e6932 = phi_16523_;
    let _e6934 = (_e1725 - ((((f16(_e6904) * f16(_e5732)) * _e6901) * (_e1725 - exp((-(f16(_e6911)) * max((_e6820 - f16(_e6916)), _e1158))))) * (_e1725 - smoothstep(_e1725, _e4863, _e4858))));
    let _e6939 = max((_e1725 - ((_e1725 - _e6932) * _e6934)), min(_e6814, f16(1.3f)));
    let _e6943 = (f32(max(_e5751, _e5782)) > 0.02f);
    let _e6944 = f16(_e6861);
    let _e6945 = f16(_e6900);
    phi_17401_ = _e1909;
    phi_17275_ = _e6944;
    phi_17237_ = _e6810;
    phi_17132_ = _e6812;
    phi_17114_ = _e6945;
    phi_17087_ = _e1725;
    phi_16705_ = _e1158;
    phi_16703_ = _e6939;
    if _e6943 {
        let _e6948 = global.uChV[0u];
        let _e6949 = (_e6948 > 0f);
        phi_12750_ = _e6949;
        if _e6949 {
            let _e6951 = global.uChF;
            phi_12750_ = (_e6951 > 0f);
        }
        let _e6954 = phi_12750_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16559_ = _e1158;
        if _e6954 {
            let _e6957 = global.uChute[1u];
            param_232 = _e1600;
            let _e6958 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6958).yz);
            param_234 = _e1674;
            param_235 = _e3285;
            param_236 = _e6957;
            let _e6962 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6962;
            let _e6965 = global.uChTk[0u];
            let _e6966 = gChB;
            let _e6971 = global.uChTk[1u];
            let _e6973 = cv2_[0u];
            phi_16559_ = f16(((0.5f + (_e6965 * _e6966)) + (_e6971 * _e6973)));
        }
        let _e6978 = phi_16559_;
        let _e6980 = rd_3[1u];
        let _e6984 = (_e3285 / sqrt(max(abs(_e6980), 0.05f)));
        let _e6987 = global.uChute[1u];
        let _e6991 = (1f - smoothstep(0.1f, 0.35f, ((_e6984 * _e6987) * 3f)));
        phi_16578_ = 0f;
        phi_16576_ = 0f;
        phi_16574_ = _e1158;
        phi_16572_ = _e1158;
        phi_16570_ = _e1158;
        phi_16562_ = _e1158;
        phi_16560_ = _e1158;
        phi_16558_ = _e6978;
        phi_16557_ = 0i;
        loop {
            let _e6993 = phi_16578_;
            let _e6995 = phi_16576_;
            let _e6997 = phi_16574_;
            let _e6999 = phi_16572_;
            let _e7001 = phi_16570_;
            let _e7003 = phi_16562_;
            let _e7005 = phi_16560_;
            let _e7007 = phi_16558_;
            let _e7009 = phi_16557_;
            local_49 = _e7005;
            local_50 = _e7007;
            local_51 = _e7003;
            local_52 = _e7001;
            local_53 = _e6999;
            local_54 = _e6997;
            local_55 = _e6995;
            local_56 = _e6993;
            if (_e7009 < 2i) {
                let _e7012 = global.uTime;
                let _e7014 = f32(_e7009);
                let _e7016 = ((_e7012 * 2.5f) + (0.5f * _e7014));
                let _e7017 = fract(_e7016);
                let _e7020 = ((floor(_e7016) * 2f) + _e7014);
                let _e7024 = (1f - abs(((2f * _e7017) - 1f)));
                param_237 = vec2<f32>(_e7020, (5.3f + _e7020));
                let _e7027 = hash22_u0028_vf2_u003b((&param_237));
                let _e7028 = (_e7027 * 9f);
                let _e7029 = st;
                let _e7031 = vec4<f16>(_e7029).yz;
                let _e7033 = ((_e7017 - 0.5f) * 0.4f);
                let _e7038 = (((_e1600 - (vec2<f32>(_e7031) * _e7033)) + _e7028) * _e6987);
                let _e7043 = ((_e1600 - (vec2<f32>((_e7031 * _e4215)) * _e7033)) + _e7028);
                let _e7044 = (_e6948 <= 0f);
                phi_12888_ = _e7044;
                if _e7044 {
                    let _e7046 = global.uChD;
                    phi_12888_ = (_e7046 > 0f);
                }
                let _e7049 = phi_12888_;
                phi_18920_ = _e6993;
                phi_18914_ = _e6995;
                phi_18908_ = _e6997;
                phi_18902_ = _e6999;
                phi_18896_ = _e7001;
                if _e7049 {
                    let _e7052 = global.uChD;
                    let _e7057 = exp2(floor((log2(clamp((0.22f / _e6984), 8f, _e7052)) + 0.5f)));
                    let _e7058 = st;
                    param_238 = ((((_e1600 - (vec2<f32>(vec4<f16>(_e7058).yz) * _e7033)) + _e7028) * 1f) * _e7057);
                    param_239 = floor((log2(_e7057) + 0.5f));
                    let _e7070 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7075 = textureSampleLevel(uLc, uLc_s, _e7070, max(log2(((32f * _e7057) * _e6984)), 0f));
                    tc = _e7075;
                    if (_e7009 == 0i) {
                        let _e7078 = tc[2u];
                        let _e7080 = tc[1u];
                        phi_18922_ = _e7024;
                        phi_18916_ = _e6995;
                        phi_18910_ = f16(_e7080);
                        phi_18904_ = _e6999;
                        phi_18898_ = f16(_e7078);
                    } else {
                        let _e7084 = tc[2u];
                        let _e7086 = tc[1u];
                        phi_18922_ = _e6993;
                        phi_18916_ = _e7086;
                        phi_18910_ = _e6997;
                        phi_18904_ = f16(_e7084);
                        phi_18898_ = _e7001;
                    }
                    let _e7089 = phi_18922_;
                    let _e7091 = phi_18916_;
                    let _e7093 = phi_18910_;
                    let _e7095 = phi_18904_;
                    let _e7097 = phi_18898_;
                    phi_18920_ = _e7089;
                    phi_18914_ = _e7091;
                    phi_18908_ = _e7093;
                    phi_18902_ = _e7095;
                    phi_18896_ = _e7097;
                }
                let _e7099 = phi_18920_;
                let _e7101 = phi_18914_;
                let _e7103 = phi_18908_;
                let _e7105 = phi_18902_;
                let _e7107 = phi_18896_;
                local_82 = _e7099;
                local_83 = _e7101;
                local_84 = _e7103;
                local_85 = _e7105;
                local_86 = _e7107;
                phi_18886_ = _e7007;
                if !(_e6954) {
                    phi_18420_ = _e7007;
                    phi_18403_ = -2i;
                    loop {
                        let _e7110 = phi_18420_;
                        let _e7112 = phi_18403_;
                        local_89 = _e7110;
                        if (_e7112 < 3i) {
                            let _e7118 = (_e7038 + ((_e1674 * f32(_e7112)) * 1.3f));
                            param_240 = vec3<f32>(_e7118.x, _e7118.y, (_e7012 * 0.8f));
                            let _e7123 = nz3_u0028_vf3_u003b((&param_240));
                            local_47 = (f32(_e7110) + ((_e7024 * 0.2f) * _e7123));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7129 = local_47;
                            phi_18420_ = f16(_e7129);
                            phi_18403_ = (_e7112 + 1i);
                        }
                    }
                    let _e8856 = local_89;
                    phi_18886_ = _e8856;
                }
                let _e7132 = phi_18886_;
                let _e7135 = (f32(_e7005) + (_e7024 * 0.5f));
                local_88 = _e7132;
                phi_18887_ = f16(_e7135);
                if (_e6991 > 0f) {
                    let _e7143 = ((_e7038 * 3f) + vec2<f32>((_e1673 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7143.x, _e7143.y, (_e7012 * 2f));
                    let _e7148 = nz3_u0028_vf3_u003b((&param_241));
                    phi_18887_ = f16((_e7135 + ((_e7024 * _e6991) * f32((f16(_e7148) - _e1909)))));
                }
                let _e7156 = phi_18887_;
                let _e7160 = global.uChute[3u];
                let _e7163 = dir_2[1u];
                let _e7167 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7043, _e1674) * _e7160), ((dot(_e7043, vec2<f32>(vec2<f16>(-(f16(_e7163)), f16(_e7167)))) * _e7160) * 0.35f), _e7020);
                let _e7175 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7156;
                local_48 = (f32(_e7003) + (_e7024 * _e7175));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7181 = local_48;
                let _e8819 = local_82;
                phi_16578_ = _e8819;
                let _e8822 = local_83;
                phi_16576_ = _e8822;
                let _e8825 = local_84;
                phi_16574_ = _e8825;
                let _e8828 = local_85;
                phi_16572_ = _e8828;
                let _e8831 = local_86;
                phi_16570_ = _e8831;
                phi_16562_ = f16(_e7181);
                let _e8835 = local_87;
                phi_16560_ = _e8835;
                let _e8838 = local_88;
                phi_16558_ = _e8838;
                phi_16557_ = (_e7009 + 1i);
            }
        }
        let _e7185 = local_49;
        let _e7190 = local_50;
        let _e7193 = local_51;
        let _e7196 = ((_e7190 + (f16(select(0.18f, 0.42f, _e1152)) * (_e7185 - _e1909))) + (_e4875 * (_e7193 - _e1909)));
        let _e7199 = global.uChB[0u];
        let _e7202 = global.uChB[1u];
        let _e7206 = st[3u];
        let _e7208 = f16(0.8f);
        let _e7215 = global.uChB[2u];
        if _e6949 {
            phi_16568_ = 0f;
        } else {
            let _e7223 = global.uFoD[2u];
            phi_16568_ = ((0.12f * _e7223) * (1f - _e6871));
        }
        let _e7228 = phi_16568_;
        let _e7231 = smoothstep(_e7199, f32((f16(_e7199) + f16(_e7202))), ((f32((_e7196 + (_e6848 * (min(f16(_e7206), _e7208) - _e7208)))) + (_e7215 * (smoothstep(0.006f, 0.05f, _e3254) - 0.6f))) - _e7228));
        if _e6949 {
            if !(_e6954) {
                param_243 = _e1023;
                param_244 = _e3285;
                let _e7233 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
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
            phi_16588_ = _e7270;
            phi_16587_ = _e7269;
            if (_e7273 > 0f) {
                let _e7275 = gChN;
                let _e7279 = (f16(_e7275) * smoothstep(f16(0.1f), _e4462, _e7252));
                let _e7281 = global.uChF;
                if (_e7281 > 0f) {
                    let _e7285 = global.uChN[1u];
                    let _e7286 = st[3u];
                    phi_16585_ = mix(f16(_e7285), _e1725, smoothstep(_e4045, _e5706, f16(_e7286)));
                } else {
                    let _e7293 = global.uChN[1u];
                    phi_16585_ = f16(_e7293);
                }
                let _e7296 = phi_16585_;
                let _e7303 = (_e1725 - ((_e1725 - (_e7270 * mix(_e1725, _e7296, f16(_e7273)))) * (_e1725 - _e7279)));
                let _e7304 = gChF;
                phi_16588_ = _e7303;
                phi_16587_ = mix(_e7269, f16(_e7304), (_e7279 / max(_e7303, _e5727)));
            }
            let _e7310 = phi_16588_;
            let _e7312 = phi_16587_;
            let _e7315 = global.uShJ[3u];
            phi_17091_ = _e7312;
            phi_16594_ = _e7310;
            if (_e7315 > 0f) {
                let _e7319 = f16(max(f32(_e7312), _e7315));
                phi_17091_ = _e7319;
                phi_16594_ = (_e7310 * (_e7312 / _e7319));
            }
            let _e7323 = phi_17091_;
            let _e7325 = phi_16594_;
            let _e7328 = global.uShJ[1u];
            phi_16615_ = _e7325;
            if (_e7328 > 0f) {
                let _e7330 = st[3u];
                param_245 = _e7330;
                param_246 = _e3254;
                let _e7331 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16615_ = (_e7325 * f16(_e7331));
            }
            let _e7335 = phi_16615_;
            phi_17089_ = _e7323;
            phi_16614_ = _e7335;
        } else {
            let _e7337 = global.uChD;
            let _e7339 = f16(_e7231);
            phi_16616_ = _e7339;
            if (_e7337 > 0f) {
                let _e7345 = local_52;
                let _e7347 = local_53;
                let _e7354 = local_54;
                let _e7357 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7339) - _e4865)) - vec2<f16>(_e7345, _e7347)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7354), _e7357))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7208, _e1725, _e7339)))));
                let _e7368 = on_1[1u];
                let _e7370 = on_1[0u];
                let _e7372 = local_56;
                phi_16616_ = f16(mix(_e7368, _e7370, _e7372));
            }
            let _e7376 = phi_16616_;
            phi_17089_ = _e1725;
            phi_16614_ = _e7376;
        }
        let _e7378 = phi_17089_;
        let _e7380 = phi_16614_;
        let _e7385 = cv2_[0u];
        let _e7391 = global.uChF;
        phi_16706_ = _e1158;
        if (_e7391 > 0f) {
            let _e7393 = st[3u];
            phi_16706_ = (_e5782 * smoothstep(_e4045, _e5706, f16(_e7393)));
        }
        let _e7398 = phi_16706_;
        let _e7401 = global.uChute[2u];
        phi_17401_ = clamp(((_e1909 + (_e4215 * (_e7196 - _e1909))) + (_e3259 * f16(_e7385))), _e1158, _e1725);
        phi_17275_ = max(_e6944, (_e6851 * _e5782));
        phi_17237_ = (_e6810 * (_e1725 - _e5782));
        phi_17132_ = mix(_e6812, (f16(0.1f) + (_e1894 * smoothstep(f16(0.46f), f16(0.66f), _e7196))), _e5782);
        phi_17114_ = mix(_e6945, _e7380, _e5782);
        phi_17087_ = _e7378;
        phi_16705_ = _e7398;
        phi_16703_ = f16(mix(f32(_e6939), ((_e7401 * f32(_e7380)) * f32(mix(_e3259, _e1725, _e5751))), _e5786));
    }
    let _e7422 = phi_17401_;
    let _e7424 = phi_17275_;
    let _e7426 = phi_17237_;
    let _e7428 = phi_17132_;
    let _e7430 = phi_17114_;
    let _e7432 = phi_17087_;
    let _e7434 = phi_16705_;
    let _e7436 = phi_16703_;
    let _e7437 = (_e7436 * _e4179);
    phi_16873_ = _e7437;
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
        let _e7468 = global.uLipAir;
        phi_16718_ = f16(_e7466);
        if ((_e7468 > 0f) && (_e7466 > 0f)) {
            let _e7479 = textureSampleLevel(uSimB, uSimB_s, (_e1603 + (_e7445 * 0.4f)), 0f);
            phi_16718_ = f16((_e7466 * (1f - (f32((f16(_e7468) * smoothstep(_e6847, f16(0.4f), _e4208))) * (1f - smoothstep(0.01f, 0.05f, (_e7446.x - _e7479.x)))))));
        }
        let _e7490 = phi_16718_;
        let _e7492 = (_e7490 * (_e1725 - _e7434));
        let _e7493 = f32(_e7492);
        phi_16719_ = _e7492;
        if (_e4081 && (_e7493 > 0f)) {
            let _e7496 = textureSampleLevel(uState, uState_s, _e1603, 0f);
            let _e7499 = textureSampleLevel(uSimB, uSimB_s, _e7448, 0f);
            let _e7501 = textureSampleLevel(uState, uState_s, _e7448, 0f);
            let _e7504 = textureSampleLevel(uSimB, uSimB_s, _e7452, 0f);
            let _e7506 = textureSampleLevel(uState, uState_s, _e7452, 0f);
            phi_16719_ = f16((_e7493 * (1f - (_e4080 * (1f - smoothstep(0.02f, 0.06f, ((_e7446.x + _e7496.x) - min((_e7499.x + _e7501.x), (_e7504.x + _e7506.x)))))))));
        }
        let _e7518 = phi_16719_;
        phi_16873_ = (_e7437 * (_e1725 - (f16(0.92f) * _e7518)));
    }
    let _e7524 = phi_16873_;
    let _e7526 = global.uShFm;
    let _e7527 = f16(0.1f);
    let _e7533 = global.uFoL;
    let _e7534 = (_e7533 >= 0f);
    phi_13523_ = _e7534;
    if _e7534 {
        let _e7535 = aT[3u];
        let _e7536 = (_e7535 >= 0f);
        phi_13522_ = _e7536;
        if !(_e7536) {
            let _e7540 = global.uFoD[0u];
            phi_13522_ = (_e7540 > 0f);
        }
        let _e7543 = phi_13522_;
        phi_13523_ = _e7543;
    }
    let _e7545 = phi_13523_;
    phi_17063_ = _e7524;
    if _e7545 {
        let _e7546 = aT[3u];
        if (_e7546 < 0f) {
            let _e7548 = st[3u];
            phi_16837_ = _e7548;
        } else {
            let _e7550 = aT[1u];
            let _e7551 = aT[0u];
            phi_16837_ = mix(min(_e7550, _e7551), 0.9f, f32(_e6808));
        }
        let _e7556 = phi_16837_;
        let _e7558 = aT[3u];
        let _e7561 = f16(clamp(_e7556, 0f, 0.97f));
        let _e7565 = max((_e7533 * abs(_e7558)), f32((_e7561 / (_e1725 - _e7561))));
        let _e7568 = global.uFoD[0u];
        phi_16869_ = f16(_e7565);
        if (_e7568 > 0f) {
            let _e7574 = global.uFoD[1u];
            phi_16869_ = f16(min(_e7565, ((_e7568 * _e3254) * max((1f + (_e7574 * f32(_e6818))), 0.1f))));
        }
        let _e7583 = phi_16869_;
        let _e7589 = (_e1725 - (_e1725 / (_e1725 + (f16(0.225f) * (_e1725 + _e7583)))));
        let _e7590 = aT[3u];
        let _e7591 = (_e7590 < 0f);
        phi_13592_ = _e7591;
        if _e7591 {
            let _e7594 = global.uChV[0u];
            phi_13592_ = (_e7594 > 0f);
        }
        let _e7597 = phi_13592_;
        if _e7597 {
            phi_16886_ = mix(_e7589, _e1725, _e5782);
        } else {
            phi_16886_ = _e7589;
        }
        let _e7600 = phi_16886_;
        phi_17063_ = min((_e7524 * _e7600), _e1725);
    }
    let _e7604 = phi_17063_;
    if true {
        phi_17064_ = _e7604;
    } else {
        let _e7606 = global.uRaftA;
        if (_e7606 > 0f) {
            let _e7609 = global.uRaftT;
            let _e7611 = global.uRaftE;
            let _e7612 = f16(_e7609);
            let _e7613 = f16(_e7611);
            phi_17062_ = ((f16(_e7606) * smoothstep((_e7612 - _e7613), (_e7612 + _e7613), ((f16(_e1878) + (_e4045 * (_e1990 - _e1909))) + (_e4221 * (_e1943 - _e1909))))) * smoothstep(_e4221, _e3259, _e3488));
        } else {
            let _e7629 = global.uFoamC;
            let _e7642 = global.uFoamCap;
            phi_17062_ = min(((f16(_e7629) * _e3488) * smoothstep(_e4287, _e1725, ((f16(_e1878) + (_e4287 * (_e1943 - _e1909))) + (_e1909 * (_e1990 - _e1909))))), f16(_e7642));
        }
        let _e7646 = phi_17062_;
        phi_17064_ = max(f16(smoothstep((_e5705 - _e5717), (_e5705 + _e5717), f32(smoothstep(_e4875, _e5712, (((_e5706 * _e1943) + (_e4217 * _e5692)) + f16(0.0625f)))))), _e7646);
    }
    let _e7650 = phi_17064_;
    let _e7654 = global.uFlmW[0u];
    let _e7655 = (_e7654 > 0f);
    phi_13680_ = _e7655;
    if _e7655 {
        phi_13680_ = (_e1151 < 0.5f);
    }
    let _e7658 = phi_13680_;
    phi_17074_ = _e7650;
    if _e7658 {
        let _e7663 = global.uFlmW[1u];
        phi_17074_ = f16((f32(_e7650) * (1f - ((_e7654 * smoothstep(0.5f, 1.1f, _e6881)) * (1f - smoothstep(_e7663, f32((_e4863 * f16(_e7663))), _e3254))))));
    }
    let _e7674 = phi_17074_;
    let _e7677 = global.uFlmW[2u];
    let _e7678 = (_e7677 > 0f);
    phi_13715_ = _e7678;
    if _e7678 {
        phi_13715_ = (_e1151 < 0.5f);
    }
    let _e7681 = phi_13715_;
    phi_17075_ = _e7674;
    if _e7681 {
        let _e7682 = gn3_[1u];
        phi_17075_ = f16((f32(_e7674) * (1f - (_e7677 * smoothstep(0.55f, 1f, (_e1195 / max(abs(_e7682), 0.000000001f)))))));
    }
    let _e7693 = phi_17075_;
    let _e7694 = vJ_1;
    phi_17535_ = _e7432;
    phi_17287_ = _e7430;
    phi_17225_ = _e7428;
    phi_17179_ = _e7693;
    if (_e7694 > 0.01f) {
        let _e7697 = st[2u];
        let _e7699 = st[1u];
        let _e7703 = f16(0.392699f);
        let _e7708 = f32((floor(((atan2(f16(_e7697), f16(_e7699)) / _e7703) + _e1909)) * _e7703));
        let _e7711 = vec2<f32>(cos(_e7708), sin(_e7708));
        dj = _e7711;
        let _e7713 = dj[1u];
        let _e7716 = dj[0u];
        let _e7723 = global.uTime;
        let _e7725 = vec3<f32>((dot(_e1600, vec2<f32>(-(_e7713), _e7716)) * 45.454544f), (dot(_e1600, _e7711) * 15.384616f), (_e7723 * 6f));
        qj = _e7725;
        let _e7728 = global.uSpJ[3u];
        param_247 = _e7725;
        let _e7729 = nz3_u0028_vf3_u003b((&param_247));
        let _e7732 = _e7725.xy;
        let _e7734 = ((_e7732 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7736 = qj[2u];
        param_248 = vec3<f32>(_e7734.x, _e7734.y, ((_e7736 * 1.5f) + 3f));
        let _e7742 = nz3_u0028_vf3_u003b((&param_248));
        let _e7747 = ((_e7732 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7748 = qj[2u];
        param_249 = vec3<f32>(_e7747.x, _e7747.y, ((_e7748 * 2f) + 5f));
        let _e7754 = nz3_u0028_vf3_u003b((&param_249));
        let _e7768 = f16(0.8f);
        let _e7773 = f16(((((1.35f * _e7694) - 0.25f) + f32((_e1894 * (_e7693 - _e1909)))) - f32((_e7768 * f16((0.5f + (_e7728 * f32(((((_e6848 * f16(_e7729)) + (_e4287 * f16(_e7742))) + (_e4217 * f16(_e7754))) - _e1909)))))))));
        let _e7774 = smoothstep(_e1158, _e4045, _e7773);
        let _e7777 = global.uSpT;
        phi_17077_ = _e7774;
        if (_e7777 > 0f) {
            let _e7780 = ((_e7732 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7781 = qj[2u];
            param_250 = vec3<f32>(_e7780.x, _e7780.y, (_e7781 * 1.4f));
            let _e7786 = nz3_u0028_vf3_u003b((&param_250));
            let _e7790 = ((_e7732 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7791 = qj[2u];
            param_251 = vec3<f32>(_e7790.x, _e7790.y, (_e7791 * 2.2f));
            let _e7796 = nz3_u0028_vf3_u003b((&param_251));
            phi_17077_ = f16(mix(f32(_e7774), f32(smoothstep(_e7527, _e4233, (_e7773 + (f16(1.7f) * (((_e3259 * f16(_e7786)) + (f16(0.4f) * f16(_e7796))) - _e1909))))), _e7777));
        }
        let _e7810 = phi_17077_;
        phi_17535_ = mix(_e7432, max(_e7432, _e7768), (_e3259 * _e7810));
        phi_17287_ = max(_e7430, _e7810);
        phi_17225_ = max(_e7428, _e7810);
        phi_17179_ = max(_e7693, (_e1894 * _e7810));
    }
    let _e7819 = phi_17535_;
    let _e7821 = phi_17287_;
    let _e7823 = phi_17225_;
    let _e7825 = phi_17179_;
    let _e7827 = global.uFleck;
    let _e7828 = f16(_e1878);
    let _e7836 = n_3;
    nf = _e7836;
    let _e7839 = global.uFtF[2u];
    if (_e7839 > 0f) {
        let _e7841 = n_3;
        nf = normalize(mix(_e7841, vec3<f32>(0f, 1f, 0f), vec3(((_e7839 * _e6871) * _e6874))));
    }
    let _e7848 = (max(_e5693, _e7825) * _e4223);
    if (f32(_e7848) > 0.02f) {
        let _e7851 = (1.1363636f / _e5668);
        let _e7855 = (((_e1609 + vec2<f32>(_e7851, 0f)) * _e5668) * 0.22f);
        let _e7857 = global.uTime;
        let _e7859 = global.uChurnC;
        let _e7861 = ((_e7857 * _e7859) * 0.7f);
        param_252 = vec3<f32>(_e7855.x, _e7855.y, _e7861);
        param_253 = 2i;
        let _e7865 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7873 = (((_e1609 + vec2<f32>(0f, _e7851)) * _e5668) * 0.22f);
        param_254 = vec3<f32>(_e7873.x, _e7873.y, _e7861);
        param_255 = 2i;
        let _e7877 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7882 = nf;
        let _e7883 = f32(_e1992);
        let _e7888 = global.uSwellH;
        nf = normalize((_e7882 - (vec3<f32>((f32(clamp((f16(_e7865) / _e5706), _e1158, _e1725)) - _e7883), 0f, (f32(clamp((f16(_e7877) / _e5706), _e1158, _e1725)) - _e7883)) * (f32((f16(_e7888) * _e7848)) / _e7851))));
    }
    let _e7896 = f16(0.55f);
    let _e7902 = nf;
    let _e7906 = nf[1u];
    let _e7913 = global.uWeb2_[2u];
    let _e7916 = global.uWeb2_[3u];
    let _e7923 = global.uWeb4_[0u];
    let _e7930 = global.uMoss[1u];
    let _e7934 = global.uWhS;
    let _e7948 = global.uWhA;
    let _e7959 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7930 * f32(mix(f16(_e7913), f16(_e7916), _e7823)))) * vec3<f32>(((((vec3<f16>(_e7934) * _e4043) * mix(_e3527, _e1725, (f16(_e7526) * smoothstep(_e7527, _e4462, _e3489)))) * (((((f16(max(dot(_e7902, _e4264), 0f)) * mix(_e4045, _e1725, mix(_e1725, smoothstep(_e7527, _e7896, _e1992), _e7848))) * clamp((_e1725 + (f16(_e7923) * _e7426)), _e4221, _e4215)) * f16(0.85f)) + _e7527) + (_e4875 * _e4289))) + (((vec3<f16>(_e7948) * _e4041) * (_e5706 + (_e6848 * f16(_e7906)))) * mix(_e1725, (_e7896 + (_e6848 * _e1992)), _e7848))))));
    phi_17304_ = _e7959;
    if (f32(_e7424) > 0f) {
        let _e7961 = global.uMwT;
        let _e7966 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17304_ = (_e7959 * mix(_e7966, mix(vec4<f16>(_e7961).xyz, _e7966, vec3(smoothstep(_e4287, _e5694, _e7821))), vec3((_e7424 * _e6934))));
    }
    let _e7973 = phi_17304_;
    let _e7976 = global.uGrn[3u];
    let _e7987 = f16(0.65f);
    let _e7992 = global.uChurnH;
    let _e7993 = f16(_e7992);
    let _e8010 = ((((_e7973 * clamp((_e1725 + ((f16(_e7976) * _e6818) * (_e1725 - (_e1909 * _e7424)))), _e4287, f16(1.7f))) * mix(_e1725, (_e7987 + (_e4462 * _e1943)), (max(f16(_e1891), _e5693) * _e7993))) * mix(_e1725, (f16(0.72f) + (f16(0.56f) * _e5692)), (_e5693 * _e7993))) + (((((_e4043 * _e3997) * _e6847) * smoothstep(_e5712, _e1894, _e5692)) * _e5693) * (_e1725 - _e5782)));
    phi_17538_ = _e8010;
    if _e1152 {
        phi_17538_ = (_e8010 * mix(_e1725, ((_e1909 + (_e7987 * _e5692)) * (_e5706 + (_e1909 * _e1943))), f16(0.8f)));
    }
    let _e8020 = phi_17538_;
    let _e8023 = global.uShn[2u];
    let _e8024 = (_e8023 > 0f);
    phi_14222_ = _e8024;
    if _e8024 {
        phi_14222_ = _e6943;
    }
    let _e8026 = phi_14222_;
    phi_17663_ = _e5607;
    phi_17539_ = _e5636;
    if _e8026 {
        let _e8027 = st[3u];
        let _e8029 = min(f16(_e8027), _e5694);
        let _e8038 = global.uShn[3u];
        let _e8045 = f16(((((_e8023 * f32(_e8029)) / f32((_e1725 - _e8029))) * _e3254) * mix((1f - _e8038), (1f + _e8038), f32((_e7422 * _e7422)))));
        let _e8048 = ((_e8045 / (_e4863 + _e8045)) * _e5782);
        phi_17663_ = (_e5607 * (_e1725 - _e8048));
        phi_17539_ = mix(_e5636, _e7959, vec3(_e8048));
    }
    let _e8054 = phi_17663_;
    let _e8056 = phi_17539_;
    let _e8057 = (_e8020 * _e7819);
    let _e8059 = (_e1725 - _e7825);
    let _e8061 = max(_e7825, ((((f16(_e7827) * smoothstep(_e6848, _e4233, _e7828)) * smoothstep(f16(0.03f), _e4217, _e1629)) * _e4179) * _e8059));
    let _e8065 = global.uGlitF;
    let _e8075 = (_e8054 * (_e1725 - _e8061));
    let _e8078 = global.uDbgW;
    phi_17664_ = ((mix(_e8056, _e8057, vec3(_e8061)) + ((_e5604 * f16(_e8065)) * _e7825)) + (vec3<f16>((vec3<f32>(_e5592) * _e5593)) * (_e1725 - (_e3259 * _e7825))));
    if (_e8078 > 0.5f) {
        phi_17664_ = ((vec3<f16>(_e7828, _e3488, _e5655) * _e3259) + (vec3<f16>(_e1158, _e1158, (_e3261 / f16(8f))) * f16(0.4f)));
    }
    let _e8089 = phi_17664_;
    param_256 = vec3<f32>(_e8089);
    param_257 = _e1598;
    param_258 = _e1596;
    let _e8091 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8091.x, _e8091.y, _e8091.z, (_e1596 + (_e3434 * f32(smoothstep(_e4859, _e4221, _e1571)))));
    let _e8102 = (smoothstep(0.98f, 0.8f, _e1572) * f32(_e8059));
    phi_18166_ = _e8075;
    if (_e8102 > 0f) {
        let _e8104 = textureLoad(uG, _e3430, 0i);
        let _e8105 = o;
        let _e8107 = _e8104.xyz;
        let _e8108 = vec3(_e8102);
        let _e8109 = mix(_e8105.xyz, _e8107, _e8108);
        o[0u] = _e8109.x;
        o[1u] = _e8109.y;
        o[2u] = _e8109.z;
        let _e8119 = off;
        off = vec2<f32>((vec2<f16>(_e8119) * (_e1725 - f16(_e8102))));
        phi_18166_ = vec3<f16>(mix(vec3<f32>(_e8075), _e8107, _e8108));
    }
    let _e8125 = phi_18166_;
    let _e8126 = f32(_e1569);
    let _e8127 = (_e8126 >= 0f);
    if _e8127 {
        phi_17901_ = _e8126;
    } else {
        let _e8128 = vK_1;
        phi_17901_ = smoothstep(0.1f, 0.6f, _e8128);
    }
    let _e8131 = phi_17901_;
    phi_18397_ = _e8125;
    phi_18390_ = f16(_e8131);
    if _e1152 {
        let _e8133 = vK_1;
        let _e8137 = (smoothstep(0.02f, 0.35f, _e8133) * f32((_e1725 - _e1191)));
        let _e8138 = (_e8137 > 0f);
        phi_14410_ = _e8138;
        if _e8138 {
            let _e8141 = global.uFlmG[2u];
            phi_14410_ = (_e8141 > 0f);
        }
        let _e8144 = phi_14410_;
        phi_18094_ = f16(_e8137);
        if _e8144 {
            let _e8148 = global.uSimTexel[0u];
            let _e8152 = global.uDomain[0u];
            let _e8154 = (_e1206 * ((0.75f * _e8148) * _e8152));
            let _e8157 = textureSample(uSimB, uSimB_s, ((_e1600 - _e8154) / _e1602));
            let _e8161 = textureSample(uSimB, uSimB_s, ((_e1600 + _e8154) / _e1602));
            let _e8169 = global.uFlmG[2u];
            phi_18094_ = f16((_e8137 * (1f - (_e8169 * smoothstep(0.35f, 0.7f, (((_e8157.x - _e8161.x) / ((1.5f * _e8148) * _e8152)) / max(_e1200, 0.1f)))))));
        }
        let _e8178 = phi_18094_;
        let _e8179 = P_7[1u];
        let _e8181 = global.uTime;
        let _e8187 = (_e8179 + ((_e8181 - (floor((_e8181 / 600f)) * 600f)) * 1.6f));
        phi_18149_ = _e1158;
        phi_18137_ = _e8057;
        if (f32(_e8178) > 0f) {
            let _e8193 = (_e1600 * 1f);
            let _e8194 = (_e8193 * 38f);
            param_259 = vec3<f32>(_e8194.x, _e8194.y, (_e8187 * 4f));
            let _e8199 = nz3_u0028_vf3_u003b((&param_259));
            let _e8203 = (_e8193 * 90f);
            param_260 = vec3<f32>(_e8203.x, _e8203.y, (_e8187 * 11f));
            let _e8208 = nz3_u0028_vf3_u003b((&param_260));
            let _e8217 = global.uChB[0u];
            let _e8218 = f16(_e8217);
            let _e8224 = (_e6847 + (f16(0.88f) * smoothstep((_e8218 - _e7527), (_e8218 + _e4861), ((f16(0.58f) * f16(_e8199)) + (f16(0.42f) * mix(_e1909, f16(_e8208), f16((1f - smoothstep(0.1f, 0.35f, (_e3285 * 90f))))))))));
            let _e8227 = global.uChV[0u];
            if (_e8227 > 0f) {
                param_261 = _e1023;
                param_262 = _e3285;
                let _e8229 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8229;
                let _e8232 = global.uChV[2u];
                let _e8234 = cv2_1[0u];
                let _e8235 = f16(_e8232);
                let _e8248 = (_e1725 - exp((f16(-1.7f) * clamp(((f16(_e8227) + (_e8235 * f16(_e8234))) * mix(_e4217, f16(1.15f), smoothstep(_e7527, _e1725, _e8224))), _e1158, _e4863))));
                let _e8250 = cv2_1[1u];
                let _e8254 = max((_e1725 + (_e8235 * f16(_e8250))), _e1158);
                let _e8257 = global.uChV[1u];
                let _e8258 = f16(_e8257);
                let _e8265 = f32(pow((_e8254 * mix(_e6848, _e1725, smoothstep(_e8258, (_e8258 + _e5706), (_e8248 * _e8254)))), _e4258));
                let _e8266 = pow(_e8248, _e4258);
                let _e8269 = global.uChN[0u];
                phi_18136_ = _e8266;
                phi_18112_ = _e8265;
                if (_e8269 > 0f) {
                    let _e8271 = gChN;
                    let _e8274 = (f16(_e8271) * smoothstep(_e7527, _e4462, _e8248));
                    let _e8277 = global.uChN[1u];
                    let _e8285 = (_e1725 - ((_e1725 - (_e8266 * mix(_e1725, f16(_e8277), f16(_e8269)))) * (_e1725 - _e8274)));
                    let _e8286 = gChF;
                    phi_18136_ = _e8285;
                    phi_18112_ = mix(_e8265, _e8286, f32((_e8274 / max(_e8285, _e5727))));
                }
                let _e8292 = phi_18136_;
                let _e8294 = phi_18112_;
                let _e8304 = global.uShJ[1u];
                phi_18151_ = _e8292;
                if (_e8304 > 0f) {
                    let _e8306 = st[3u];
                    param_263 = _e8306;
                    param_264 = _e3254;
                    let _e8307 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18151_ = (_e8292 * f16(_e8307));
                }
                let _e8311 = phi_18151_;
                phi_18150_ = _e8311;
                phi_18138_ = vec3<f16>((vec3<f32>(_e8057) * (_e8294 / f32((max(_e7819, _e4865) * (_e5706 + (_e1909 * _e5692)))))));
            } else {
                let _e8314 = global.uChD;
                phi_18152_ = _e8224;
                phi_18140_ = _e8057;
                if (_e8314 > 0f) {
                    let _e8318 = log2(clamp((0.22f / _e3285), 8f, _e8314));
                    let _e8319 = floor(_e8318);
                    let _e8320 = exp2(_e8319);
                    let _e8321 = fract(_e8318);
                    let _e8322 = dot(_e1023, _e3313);
                    let _e8324 = f32(smoothstep(_e7527, _e1725, _e8224));
                    let _e8327 = global.uLcN[0u];
                    let _e8328 = (_e8327 > 0f);
                    if _e8328 {
                        param_265 = vec3<f32>(((_e8322 * _e8320) * 0.04f), ((_e8187 * _e8320) * 0.024f), 40f);
                        let _e8334 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18095_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8334) - vec2(_e1909)));
                    } else {
                        phi_18095_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8342 = phi_18095_;
                    phi_18097_ = _e1158;
                    phi_18096_ = 0i;
                    loop {
                        let _e8345 = phi_18097_;
                        let _e8347 = phi_18096_;
                        local_58 = _e8345;
                        local_59 = _e8345;
                        if (_e8347 < 2i) {
                            let _e8349 = (_e8347 == 0i);
                            let _e8351 = (_e8320 * select(2f, 1f, _e8349));
                            if _e8328 {
                                param_266 = (vec2<f32>((_e8322 * _e8351), ((_e8187 * _e8351) * 0.6f)) + ((vec2<f32>(_e8342) * _e8351) / vec2(_e8320)));
                                param_267 = (_e8319 + f32(_e8347));
                                let _e8362 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18106_ = _e8362;
                            } else {
                                phi_18106_ = ((vec2<f32>((_e8322 * _e8351), ((_e8187 * _e8351) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8347))));
                            }
                            let _e8373 = phi_18106_;
                            let _e8378 = textureSampleLevel(uLc, uLc_s, _e8373, max(log2(((32f * _e8351) * _e3285)), 0f));
                            tc_1 = _e8378;
                            if _e8349 {
                                phi_18108_ = (1f - _e8321);
                            } else {
                                phi_18108_ = _e8321;
                            }
                            let _e8381 = phi_18108_;
                            let _e8385 = tc_1[2u];
                            let _e8390 = tc_1[1u];
                            let _e8396 = tc_1[2u];
                            local_57 = (f32(_e8345) + (((_e8381 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8324) - 0.05f) - _e8385))) * mix((1f - smoothstep(0.5f, 0.9f, _e8390)), 1f, smoothstep(0.75f, 1f, _e8324))) * (0.6f + (0.8f * fract((_e8396 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8406 = local_57;
                            phi_18097_ = f16(_e8406);
                            phi_18096_ = (_e8347 + 1i);
                        }
                    }
                    let _e8409 = local_58;
                    let _e8412 = local_59;
                    phi_18152_ = min(_e8409, _e1725);
                    phi_18140_ = (_e8057 * max(_e8412, _e1725));
                }
                let _e8416 = phi_18152_;
                let _e8418 = phi_18140_;
                phi_18150_ = _e8416;
                phi_18138_ = _e8418;
            }
            let _e8420 = phi_18150_;
            let _e8422 = phi_18138_;
            phi_18149_ = _e8420;
            phi_18137_ = _e8422;
        }
        let _e8424 = phi_18149_;
        let _e8426 = phi_18137_;
        let _e8427 = o;
        let _e8429 = o;
        param_268 = vec3<f32>((_e8426 * (_e5706 + (_e1909 * _e5692))));
        param_269 = _e1598;
        param_270 = _e1596;
        let _e8435 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8441 = mix(_e8427.xyz, mix(_e8429.xyz, _e8435, vec3<f32>(vec3(_e8424))), vec3<f32>(vec3(_e8178)));
        o[0u] = _e8441.x;
        o[1u] = _e8441.y;
        o[2u] = _e8441.z;
        phi_18397_ = (_e8125 * (_e1725 - (_e8178 * _e8424)));
        phi_18390_ = _e1193;
    }
    let _e8452 = phi_18397_;
    let _e8454 = phi_18390_;
    phi_18393_ = _e8454;
    if _e3096 {
        if _e8127 {
            phi_18388_ = (_e8126 > 0.98f);
        } else {
            let _e8456 = vS_1;
            let _e8458 = global.uSteep;
            phi_18388_ = (_e8456 > _e8458);
        }
        let _e8461 = phi_18388_;
        if _e8461 {
            phi_18392_ = (_e1725 - _e1571);
        } else {
            phi_18392_ = (_e8454 * (_e1725 - _e1571));
        }
        let _e8466 = phi_18392_;
        phi_18393_ = _e8466;
    }
    let _e8468 = phi_18393_;
    let _e8469 = f32(_e8468);
    phi_18401_ = _e8452;
    if (_e8469 > 0f) {
        let _e8471 = textureLoad(uG, _e3430, 0i);
        g0_ = _e8471;
        let _e8472 = o;
        let _e8474 = _e8471.xyz;
        let _e8476 = vec3<f32>(vec3(_e8468));
        let _e8477 = mix(_e8472.xyz, _e8474, _e8476);
        if (_e8469 > 0.6f) {
            let _e8480 = g0_[3u];
            phi_18394_ = _e8480;
        } else {
            phi_18394_ = _e1596;
        }
        let _e8482 = phi_18394_;
        o = vec4<f32>(_e8477.x, _e8477.y, _e8477.z, _e8482);
        let _e8490 = off;
        off = vec2<f32>((vec2<f16>(_e8490) * (_e1725 - _e8468)));
        phi_18401_ = vec3<f16>(mix(vec3<f32>(_e8452), _e8474, _e8476));
    }
    let _e8496 = phi_18401_;
    let _e8497 = off;
    let _e8500 = o;
    let _e8507 = vec2<f16>(_e8497);
    o1_ = vec4<f32>(f32(_e8507.x), f32(_e8507.y), clamp((f32(dot(_e8496, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8500.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
