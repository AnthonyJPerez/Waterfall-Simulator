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
    let _e739 = (*c);
    let _e740 = (*t);
    return mix(_e739, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e740 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19129_: vec3<f32>;

    let _e742 = (*c_1);
    param = _e742;
    let _e743 = (*rd_1);
    param_1 = _e743;
    let _e744 = (*t_1);
    param_2 = _e744;
    let _e745 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e748 = global.uLt2_[3u];
    if (_e748 > 0.5f) {
        let _e750 = (*c_1);
        let _e753 = global.uLt[3u];
        let _e754 = (*t_1);
        phi_19129_ = mix(_e750, _e745, vec3((_e753 * smoothstep(0f, 12f, _e754))));
    } else {
        phi_19129_ = _e745;
    }
    let _e760 = phi_19129_;
    return _e760;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e738 = (*a);
    (*a) = f32(min(f16(_e738), f16(0.95f)));
    let _e745 = global.uShJ[1u];
    let _e747 = (*a);
    let _e749 = (*a);
    let _e755 = (*d);
    return (1f - exp((((-(_e745) * _e747) / f32((f16(1f) - f16(_e749)))) * _e755)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e739 = global.uChN[0u];
    if (_e739 > 0f) {
        let _e742 = (*c_2)[2u];
        let _e748 = global.uChN[2u];
        gChN = f32((f16(_e739) * smoothstep(f16(0f), f16(0.9f), ((f16(_e742) - f16(0.272f)) + f16(_e748)))));
        let _e758 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e758)), f16(0.15f), f16(1.6f)));
    }
    let _e767 = (*c_2)[0u];
    let _e772 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e767) + f16(0.045f)), f16(_e772)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e739 = (*p)[0u];
    let _e742 = (*p)[1u];
    let _e745 = (*p)[0u];
    let _e747 = (*p)[1u];
    let _e752 = (*lo);
    let _e753 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e739) - (0.1392f * _e742)), ((0.1392f * _e745) + (0.9903f * _e747))) * vec2<f32>(0.00625f, 0.00625f)), _e752);
    return vec4<f32>(((vec4<f16>(_e753) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e739 = (*x);
    let _e740 = floor(_e739);
    i = _e740;
    let _e741 = (*x);
    let _e742 = (_e741 - _e740);
    let _e746 = ((_e742 * _e742) * (vec3<f32>(3f, 3f, 3f) - (_e742 * 2f)));
    f = _e746;
    let _e748 = f[2u];
    let _e751 = i[2u];
    let _e762 = textureSampleLevel(uNz, uNz_s, ((((_e740.xy + (vec2<f32>(37f, 17f) * (_e751 - (floor((_e751 / 256f)) * 256f)))) + _e746.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e763 = vec4<f16>(_e762);
    return vec2<f32>(mix(_e763.xz, _e763.yw, vec2(f16(_e748))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e745 = global.uChD;
    let _e747 = (*pm);
    let _e750 = log2(min((_e745 * 0.45f), (0.3f / _e747)));
    let _e751 = floor(_e750);
    let _e752 = exp2(_e751);
    let _e754 = smoothstep(0.2f, 0.8f, (_e750 - _e751));
    let _e755 = (*P);
    let _e758 = global.uCam[0];
    let _e761 = (*P)[1u];
    let _e762 = (*P);
    let _e765 = global.uFwY;
    let _e770 = global.uTime;
    let _e778 = (*pm);
    let _e780 = log2(((12.8f * _e752) * _e778));
    let _e782 = (dot(_e755, _e758) * _e752);
    let _e783 = (((_e761 - (0.7f * dot(_e762.xz, _e765))) + ((_e770 - (floor((_e770 / 600f)) * 600f)) * 2.2f)) * _e752);
    let _e785 = global.uChS;
    param_3 = vec3<f32>((_e782 * 0.04f), (_e783 * 0.024f), 40f);
    let _e791 = nz2_u0028_vf3_u003b((&param_3));
    let _e799 = (vec2<f32>(_e782, (_e783 * _e785)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e791) - vec2(f16(0.5f))))));
    param_4 = _e799;
    param_5 = (_e780 - 0.8f);
    let _e800 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e799 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e780 + 0.19999999f);
    let _e804 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e808 = (1f - _e754);
    param_8 = (mix(_e800, _e804, vec4(_e754)) / vec4(sqrt(((_e754 * _e754) + (_e808 * _e808)))));
    let _e814 = chOut_u0028_vf4_u003b((&param_8));
    return _e814;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e740 = global.uLcN[0u];
    if (_e740 <= 0f) {
        let _e742 = (*p_1);
        return (_e742 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e744 = (*j);
    let _e751 = (0.3567f * ((2f * (_e744 - (floor((_e744 / 2f)) * 2f))) - 1f));
    let _e753 = (*p_1)[0u];
    let _e756 = (*p_1)[1u];
    let _e759 = (*p_1)[0u];
    let _e761 = (*p_1)[1u];
    let _e766 = (*j);
    return ((vec2<f32>(((0.9342f * _e753) - (_e751 * _e756)), ((_e751 * _e759) + (0.9342f * _e761))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e766 - (floor((_e766 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e738 = (*x_1);
    param_9 = _e738;
    let _e739 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e739).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e737 = (*p_2);
    let _e740 = fract((_e737.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e745 = (_e740 + vec3(dot(_e740, (_e740.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e745.xx + _e745.yz) * _e745.zy));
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
    var phi_19190_: vec4<f16>;
    var phi_19189_: f16;
    var phi_19188_: f32;
    var phi_19187_: i32;
    var phi_19203_: f16;
    var phi_19198_: vec4<f16>;
    var phi_19196_: f32;
    var phi_19191_: i32;
    var phi_19193_: f32;
    var phi_19199_: vec4<f16>;
    var phi_19215_: vec4<f16>;
    var phi_19216_: f16;
    var phi_19214_: vec4<f16>;
    var phi_19211_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e751 = global.uChD;
    let _e753 = (*pm_1);
    let _e756 = log2(min((_e751 * 0.45f), (0.3f / _e753)));
    let _e757 = floor(_e756);
    let _e758 = exp2(_e757);
    let _e760 = smoothstep(0.2f, 0.8f, (_e756 - _e757));
    let _e762 = (*pm_1);
    let _e764 = log2(((12.8f * _e758) * _e762));
    let _e767 = (*dir)[1u];
    let _e769 = (*dir)[0u];
    let _e771 = (atan2(_e767, _e769) * 2.5464797f);
    let _e772 = floor(_e771);
    let _e774 = smoothstep(0.3f, 0.7f, (_e771 - _e772));
    phi_19190_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19189_ = f16(0f);
    phi_19188_ = 0f;
    phi_19187_ = 0i;
    loop {
        let _e778 = phi_19190_;
        let _e780 = phi_19189_;
        let _e782 = phi_19188_;
        let _e784 = phi_19187_;
        local = _e782;
        local_1 = _e780;
        local_2 = _e778;
        if (_e784 < 2i) {
            let _e787 = global.uTime;
            let _e789 = f32(_e784);
            let _e791 = ((_e787 * 2.5f) + (0.5f * _e789));
            let _e792 = fract(_e791);
            let _e793 = floor(_e791);
            let _e804 = (*x_2);
            let _e805 = (*vel);
            let _e810 = ((_e804 - (_e805 * ((_e792 - 0.5f) * 0.4f))) * 1f);
            phi_19203_ = _e780;
            phi_19198_ = _e778;
            phi_19196_ = _e782;
            phi_19191_ = 0i;
            loop {
                let _e812 = phi_19203_;
                let _e814 = phi_19198_;
                let _e816 = phi_19196_;
                let _e818 = phi_19191_;
                local_3 = _e814;
                local_4 = _e812;
                local_5 = _e816;
                if (_e818 < 2i) {
                    if (_e818 == 0i) {
                        phi_19193_ = (1f - _e774);
                    } else {
                        phi_19193_ = _e774;
                    }
                    let _e823 = phi_19193_;
                    let _e824 = ((1f - abs(((2f * _e792) - 1f))) * _e823);
                    if (_e824 < 0.02f) {
                        phi_19216_ = _e812;
                        phi_19214_ = _e814;
                        phi_19211_ = _e816;
                        continue;
                    }
                    let _e828 = ((_e772 + f32(_e818)) + 16f);
                    let _e832 = (_e828 - (floor((_e828 / 16f)) * 16f));
                    let _e833 = (_e832 * 0.392699f);
                    let _e836 = vec2<f32>(cos(_e833), sin(_e833));
                    e = _e836;
                    param_10 = vec2<f32>((((_e793 - (floor((_e793 / 512f)) * 512f)) * 2f) + _e789), (_e832 + 7f));
                    let _e839 = hash22_u0028_vf2_u003b((&param_10));
                    let _e841 = e[1u];
                    let _e844 = e[0u];
                    let _e848 = vec2<f32>(dot(_e810, vec2<f32>(-(_e841), _e844)), dot(_e810, _e836));
                    z = _e848;
                    let _e850 = z[0u];
                    let _e852 = z[1u];
                    let _e854 = global.uChF;
                    let _e859 = ((vec2<f32>(_e850, (_e852 / _e854)) * _e758) + (_e839 * 160f));
                    phi_19199_ = _e814;
                    if (_e760 < 1f) {
                        param_11 = _e859;
                        param_12 = (_e764 - 0.8f);
                        let _e865 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19199_ = vec4<f16>((vec4<f32>(_e814) + (_e865 * (_e824 * (1f - _e760)))));
                    }
                    let _e871 = phi_19199_;
                    phi_19215_ = _e871;
                    if (_e760 > 0f) {
                        param_13 = ((_e859 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e764 + 0.19999999f);
                        let _e877 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19215_ = vec4<f16>((vec4<f32>(_e871) + (_e877 * (_e824 * _e760))));
                    }
                    let _e883 = phi_19215_;
                    let _e885 = (*kb);
                    let _e888 = (((_e848 * vec2<f32>(1f, 0.2f)) * _e885) + (_e839 * 97f));
                    param_15 = vec3<f32>(_e888.x, _e888.y, (_e787 * 0.8f));
                    let _e893 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19216_ = f16((f32(_e812) + (_e824 * f32((f16(_e893) - f16(0.5f))))));
                    phi_19214_ = _e883;
                    phi_19211_ = (_e816 + (_e824 * _e824));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e903 = phi_19216_;
                    let _e905 = phi_19214_;
                    let _e907 = phi_19211_;
                    phi_19203_ = _e903;
                    phi_19198_ = _e905;
                    phi_19196_ = _e907;
                    phi_19191_ = (_e818 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e937 = local_3;
            phi_19190_ = _e937;
            let _e940 = local_4;
            phi_19189_ = _e940;
            let _e943 = local_5;
            phi_19188_ = _e943;
            phi_19187_ = (_e784 + 1i);
        }
    }
    let _e911 = local;
    let _e916 = (1f - _e774);
    let _e921 = local_1;
    gChB = (f32(_e921) / sqrt(((_e774 * _e774) + (_e916 * _e916))));
    let _e925 = (1f - _e760);
    let _e931 = local_2;
    param_16 = (vec4<f32>(_e931) * ((1f / sqrt(max(_e911, 0.0001f))) / sqrt(((_e760 * _e760) + (_e925 * _e925)))));
    let _e934 = chOut_u0028_vf4_u003b((&param_16));
    return _e934;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e737 = (*p_3);
    let _e739 = textureSampleLevel(uLc, uLc_s, (_e737 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e739).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e739 = (*p_4);
    param_17 = _e739;
    let _e740 = nz2_u0028_vf3_u003b((&param_17));
    let _e744 = (*p_4);
    param_18 = ((_e744 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e747 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e740) * f16(0.5f)) + (vec2<f16>(_e747) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e737 = (*we);
    return smoothstep(25f, 150f, _e737);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e738 = (*sp);
    let _e740 = (*sp);
    let _e742 = (*h);
    return (((13736f * _e738) * _e740) * _e742);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3649_: bool;

    let _e744 = (*q);
    let _e745 = (*dir_1);
    let _e747 = (*dx);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uState, uState_s, ((_e744 - ((_e745 * 1.5f) * _e747)) / _e751));
    a_1 = _e753;
    let _e754 = (*q);
    let _e755 = (*dir_1);
    let _e757 = (*dx);
    let _e761 = textureSample(uState, uState_s, ((_e754 + ((_e755 * 1.5f) * _e757)) / _e751));
    b = _e761;
    let _e763 = a_1[0u];
    let _e764 = (_e763 < 0.004f);
    phi_3649_ = _e764;
    if !(_e764) {
        let _e767 = b[0u];
        phi_3649_ = (_e767 < 0.004f);
    }
    let _e770 = phi_3649_;
    if _e770 {
        return 0f;
    }
    let _e772 = length(_e753.yz);
    let _e773 = a_1[0u];
    let _e780 = b[0u];
    let _e785 = global.uJumpFr;
    let _e793 = b[0u];
    let _e794 = a_1[0u];
    param_19 = _e772;
    let _e798 = a_1[0u];
    param_20 = _e798;
    let _e799 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e799;
    let _e800 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e785, f32((f16(_e785) + f16(1f))), (_e772 / sqrt((9.81f * _e773)))) * smoothstep(1f, 0.7f, (length(_e761.yz) / sqrt((9.81f * _e780))))) * smoothstep(1.15f, 1.6f, (_e793 / _e794))) * _e800);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e740 = (*v);
    let _e741 = (*l);
    let _e744 = (*n);
    let _e746 = max(dot(_e744, normalize((_e740 + _e741))), 0f);
    let _e747 = (*rough);
    let _e748 = (*rough);
    let _e749 = (_e747 * _e748);
    let _e750 = (_e749 * _e749);
    let _e754 = (((_e746 * _e746) * (_e750 - 1f)) + 1f);
    let _e758 = (*n);
    let _e759 = (*l);
    let _e761 = max(dot(_e758, _e759), 0f);
    let _e762 = (*n);
    let _e763 = (*v);
    let _e765 = max(dot(_e762, _e763), 0.001f);
    let _e766 = (_e749 * 0.5f);
    let _e767 = (1f - _e766);
    return (((_e750 / ((3.1415927f * _e754) * _e754)) * (((_e761 / ((_e761 * _e767) + _e766)) * _e765) / ((_e765 * _e767) + _e766))) / ((4f * _e765) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e737 = (*P_1);
    let _e739 = global.uEye;
    let _e740 = (_e737 - _e739);
    let _e743 = global.uCam[0];
    let _e747 = global.uCam[1];
    let _e751 = global.uCam[2];
    return vec3<f32>(dot(_e740, _e743), dot(_e740, _e747), dot(_e740, _e751));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e739 = (*P_2);
    param_22 = _e739;
    let _e740 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e740;
    let _e742 = e_1[0u];
    let _e744 = global.uFov;
    let _e749 = global.uRes[1u];
    let _e753 = global.uRes[0u];
    let _e756 = e_1[1u];
    let _e760 = e_1[2u];
    let _e763 = e_1[2u];
    let _e765 = e_1[2u];
    return vec4<f32>(((((_e742 / _e744) * 2f) * _e749) / _e753), ((_e756 / _e744) * 2f), (((_e760 * 0.025f) - 1f) * _e763), _e765);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e738 = (*p_5);
    let _e741 = fract((_e738.xyx * 0.1031f));
    p3_ = (_e741 + vec3(dot(_e741, (_e741.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e748 = p3_[0u];
    let _e750 = p3_[1u];
    let _e753 = p3_[2u];
    return fract(((_e748 + _e750) * _e753));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e742 = (*x_3);
    let _e743 = floor(_e742);
    let _e744 = (*x_3);
    let _e745 = fract(_e744);
    u = (((_e745 * _e745) * _e745) * ((_e745 * ((_e745 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e743;
    let _e759 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e743 + vec2<f32>(1f, 0f));
    let _e761 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e743 + vec2<f32>(0f, 1f));
    let _e763 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e743 + vec2<f32>(1f, 1f));
    let _e765 = hash12_u0028_vf2_u003b((&param_26));
    let _e766 = (_e761 - _e759);
    let _e767 = (_e763 - _e759);
    let _e770 = (((_e759 - _e761) - _e763) + _e765);
    let _e772 = u[0u];
    let _e776 = u[1u];
    let _e779 = u[0u];
    let _e781 = u[1u];
    let _e784 = u[1u];
    let _e787 = u[0u];
    let _e791 = ((((_e745 * 30f) * _e745) * ((_e745 * (_e745 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e766 + (_e770 * _e784)), (_e767 + (_e770 * _e787))));
    return vec3<f32>((((_e759 + (_e766 * _e772)) + (_e767 * _e776)) + ((_e770 * _e779) * _e781)), _e791.x, _e791.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e738 = (*x_4);
    param_27 = _e738;
    let _e739 = noised_u0028_vf2_u003b((&param_27));
    return _e739.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19116_: f32;
    var phi_19115_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e741 = (*p_6);
    let _e743 = global.uDomain;
    let _e744 = clamp(_e741, vec2<f32>(0f, 0f), _e743);
    let _e745 = (*p_6);
    od = abs((_e745 - _e744));
    let _e749 = od[0u];
    let _e751 = od[1u];
    let _e752 = max(_e749, _e751);
    let _e755 = global.uDomain[0u];
    let _e758 = global.uDomain[1u];
    let _e759 = min(_e755, _e758);
    if (_e752 > 0f) {
        let _e762 = smoothstep(0f, (0.15f * _e759), _e752);
        let _e763 = od[0u];
        let _e764 = od[1u];
        let _e770 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e763 > _e764))) * 0.022f) * _e759) * _e762);
        let _e772 = (*p_6);
        param_28 = ((_e772 * (6f / _e759)) + vec2<f32>(9f, 9f));
        let _e776 = noise_u0028_vf2_u003b((&param_28));
        phi_19116_ = 0f;
        phi_19115_ = -3i;
        loop {
            let _e781 = phi_19116_;
            let _e783 = phi_19115_;
            local_6 = _e781;
            if (_e783 <= 3i) {
                let _e785 = f32(_e783);
                let _e789 = textureSample(uTerr, uTerr_s, (((_e744 + ((_e770 * 4f) * (_e776 - 0.5f))) + (_e770 * _e785)) / _e743));
                local_7 = (_e781 + (_e789.x * (4f - abs(_e785))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e823 = local_7;
                phi_19116_ = _e823;
                phi_19115_ = (_e783 + 1i);
            }
        }
        let _e797 = local_6;
        let _e801 = (*p_6);
        param_29 = ((_e801 * (7f / _e759)) + vec2<f32>(3.3f, 3.3f));
        let _e805 = noise_u0028_vf2_u003b((&param_29));
        let _e807 = (*p_6);
        param_30 = ((_e807 * (19f / _e759)) + vec2<f32>(8.1f, 8.1f));
        let _e811 = noise_u0028_vf2_u003b((&param_30));
        return ((_e797 * 0.0625f) + (((0.03f * _e759) * _e762) * (((0.65f * _e805) + (0.35f * _e811)) - 0.5f)));
    }
    let _e817 = (*p_6);
    let _e819 = textureSample(uTerr, uTerr_s, (_e817 / _e743));
    return _e819.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e746 = (*s);
    param_31 = ((_e743 * _e744) + vec2(_e746));
    let _e749 = noise_u0028_vf2_u003b((&param_31));
    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e755 = (*s);
    param_32 = ((((_e751 * _e752) * 2.3f) + vec2(_e755)) + vec2<f32>(3f, 3f));
    let _e759 = noise_u0028_vf2_u003b((&param_32));
    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e766 = (*s);
    param_33 = ((((_e762 * _e763) * 5.1f) + vec2(_e766)) + vec2<f32>(7f, 7f));
    let _e770 = noise_u0028_vf2_u003b((&param_33));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*s);
    param_34 = ((((_e773 * _e774) * 13f) + vec2(_e777)) + vec2<f32>(9f, 9f));
    let _e781 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e749) + (0.3f * _e759)) + (0.14f * _e770)) + (0.06f * _e781));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_19113_: f32;
    var phi_19112_: f32;
    var phi_19111_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19113_ = 0f;
    phi_19112_ = 0.5f;
    phi_19111_ = 0i;
    loop {
        let _e740 = phi_19113_;
        let _e742 = phi_19112_;
        let _e744 = phi_19111_;
        local_8 = _e740;
        if (_e744 < 8i) {
            let _e746 = (*oct);
            if (_e744 >= _e746) {
                break;
            }
            let _e748 = (*p_7);
            param_35 = _e748;
            let _e749 = noise_u0028_vf2_u003b((&param_35));
            let _e752 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e752) * 2.03f);
            local_9 = (_e740 + (_e742 * _e749));
            local_10 = (_e742 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = local_9;
            phi_19113_ = _e761;
            let _e764 = local_10;
            phi_19112_ = _e764;
            phi_19111_ = (_e744 + 1i);
        }
    }
    let _e758 = local_8;
    return _e758;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e756 = (*rd_2)[1u];
    let _e757 = clamp(_e756, 0f, 1f);
    let _e762 = (*rd_2);
    let _e766 = (_e762.xz / vec2((_e757 + 0.12f)));
    param_36 = ((_e766 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e769 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e766 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e772 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e785 = (*rd_2);
    let _e787 = global.uSunD;
    let _e793 = (*rd_2);
    let _e796 = normalize((_e793.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e796;
    let _e797 = (*rd_2)[1u];
    let _e798 = (*rd_2);
    let _e802 = (_e797 / max(length(_e798.xz), 0.001f));
    param_40 = _e796;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e803 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e796;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e806 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e796;
    param_47 = 9f;
    param_48 = 31f;
    let _e809 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e796 * 160f);
    let _e813 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e796 * 420f);
    let _e817 = noise_u0028_vf2_u003b((&param_50));
    let _e819 = (((0.012f + (0.036f * _e809)) + (0.012f * _e813)) + (0.007f * _e817));
    let _e825 = (*rd_2)[1u];
    param_51 = ((_e796 * 40f) + vec2((_e825 * 60f)));
    let _e829 = noise_u0028_vf2_u003b((&param_51));
    let _e838 = d_2[0u];
    let _e841 = d_2[1u];
    param_52 = vec2<f32>(((_e838 * 190f) + (_e841 * 150f)), (_e802 * 260f));
    let _e846 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e757, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e772))), vec3(((smoothstep(0.47f, 0.68f, (_e769 + (0.18f * (_e772 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e757)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e785, _e787), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e802 - (0.1f + (0.13f * _e803)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e829)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e802 - (0.045f + (0.085f * _e806)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e846)) * (0.7f + (0.6f * smoothstep(0f, _e819, _e802)))), vec3(smoothstep(0.002f, -0.002f, (_e802 - _e819))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e738 = (*t_2);
    let _e740 = (*uv);
    let _e742 = (*t_2)[2u];
    let _e744 = (*t_2)[2u];
    let _e750 = textureSampleLevel(uSkyB, uSkyB_s, ((_e738.xy + clamp((_e740 * _e742), vec2<f32>(0.5f, 0.5f), vec2((_e744 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e750.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_19118_: vec3<f32>;
    var phi_19119_: vec3<f32>;
    var phi_19120_: vec3<f32>;
    var phi_19121_: vec3<f32>;
    var phi_19122_: vec3<f32>;

    let _e750 = (*i_1);
    if (_e750 <= 1i) {
        let _e752 = (*uv_1);
        param_53 = _e752;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_19122_ = _e753;
    } else {
        let _e754 = (*i_1);
        if (_e754 == 2i) {
            let _e756 = (*uv_1);
            param_55 = _e756;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_19121_ = _e757;
        } else {
            let _e758 = (*i_1);
            if (_e758 == 3i) {
                let _e760 = (*uv_1);
                param_57 = _e760;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_19120_ = _e761;
            } else {
                let _e762 = (*i_1);
                if (_e762 == 4i) {
                    let _e764 = (*uv_1);
                    param_59 = _e764;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_19119_ = _e765;
                } else {
                    let _e766 = (*i_1);
                    if (_e766 == 5i) {
                        let _e768 = (*uv_1);
                        param_61 = _e768;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_19118_ = _e769;
                    } else {
                        let _e770 = (*uv_1);
                        param_63 = _e770;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_19118_ = _e771;
                    }
                    let _e773 = phi_19118_;
                    phi_19119_ = _e773;
                }
                let _e775 = phi_19119_;
                phi_19120_ = _e775;
            }
            let _e777 = phi_19120_;
            phi_19121_ = _e777;
        }
        let _e779 = phi_19121_;
        phi_19122_ = _e779;
    }
    let _e781 = phi_19122_;
    return _e781;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e739 = (*d_3)[0u];
    let _e741 = (*d_3)[1u];
    let _e745 = (*d_3)[2u];
    let _e746 = vec3<f32>(_e739, max((_e741 + 0.2f), 0f), _e745);
    q_1 = _e746;
    let _e748 = q_1[0u];
    let _e751 = q_1[1u];
    let _e754 = q_1[2u];
    q_1 = (_e746 / vec3(max(((abs(_e748) + _e751) + abs(_e754)), 0.000001f)));
    let _e760 = q_1[0u];
    let _e761 = q_1[2u];
    let _e763 = q_1[0u];
    let _e764 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e760 + _e761), (_e763 - _e764)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_19124_: vec3<f32>;
    var phi_19123_: vec3<f32>;

    let _e748 = (*d_4)[0u];
    let _e750 = (*d_4)[2u];
    (*d_4)[0u] = _e748;
    (*d_4)[2u] = _e750;
    let _e751 = (*d_4);
    param_65 = _e751;
    let _e752 = skyUV_u0028_vf3_u003b((&param_65));
    let _e753 = (*a_2);
    let _e756 = log2((max(_e753, 0.00001f) * 100f));
    if (_e756 >= 1f) {
        let _e758 = min(_e756, 6f);
        let _e759 = i32(_e758);
        let _e761 = (_e758 - f32(_e759));
        param_66 = _e752;
        param_67 = _e759;
        let _e762 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e759 >= 6i) || (_e761 < 0.001f)) {
            phi_19124_ = _e762;
        } else {
            param_68 = _e752;
            param_69 = (_e759 + 1i);
            let _e767 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_19124_ = mix(_e762, _e767, vec3(_e761));
        }
        let _e771 = phi_19124_;
        return _e771;
    }
    let _e772 = (*d_4);
    let _e774 = (*d_4)[1u];
    let _e780 = normalize(cross(_e772, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e774) < 0.9f)))));
    let _e781 = (*d_4);
    let _e783 = (*d_4);
    param_70 = normalize((_e783 + (_e780 * 0.01f)));
    let _e787 = skyUV_u0028_vf3_u003b((&param_70));
    let _e790 = (*d_4);
    param_71 = normalize((_e790 + (cross(_e781, _e780) * 0.01f)));
    let _e794 = skyUV_u0028_vf3_u003b((&param_71));
    let _e798 = textureDimensions(uSky0_, 0i);
    let _e804 = (*a_2);
    let _e809 = textureSampleLevel(uSky0_, uSky0_s, _e752, max(log2(((4f * _e804) * ((max(length((_e787 - _e752)), length((_e794 - _e752))) * f32(vec2<i32>(_e798).x)) * 100f))), 0f));
    let _e810 = _e809.xyz;
    if (_e756 <= 0f) {
        phi_19123_ = _e810;
    } else {
        param_72 = _e752;
        param_73 = 1i;
        let _e812 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_19123_ = mix(_e810, _e812, vec3(_e756));
    }
    let _e816 = phi_19123_;
    return _e816;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*d_5);
        param_74 = _e746;
        let _e747 = (*a_3);
        param_75 = _e747;
        let _e748 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e752 = global.uLt[2u];
        let _e753 = ((_e748 * 1.5f) * _e752);
        c_3 = _e753;
        let _e755 = c_3[0u];
        let _e757 = c_3[1u];
        let _e759 = c_3[2u];
        return (_e753 / vec3((1f + (max(_e755, max(_e757, _e759)) * 0.16666667f))));
    }
    let _e766 = (*d_5);
    param_76 = _e766;
    let _e767 = skyColor_u0028_vf3_u003b((&param_76));
    return _e767;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e738 = (*f0_);
    let _e739 = (*f0_);
    let _e741 = (*c_4);
    return (_e738 + ((1f - _e739) * pow(max((1f - _e741), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e738 = (*u_1);
    let _e739 = (*u_1);
    b_1 = min(_e738, (vec2<f32>(1f, 1f) - _e739));
    let _e743 = b_1[0u];
    let _e745 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e743, _e745));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e737 = (*p_8);
    let _e739 = global.uSunR;
    return ((_e737 - _e739.xy) / _e739.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e740 = (*P_3);
    param_77 = _e740.xz;
    let _e742 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e742;
    let _e743 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e743 <= 0f) {
        return 1f;
    }
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e742, 0f);
    h_1 = _e745.xy;
    let _e748 = h_1[1u];
    let _e752 = global.uLt3_[0u];
    let _e756 = global.uLt3_[1u];
    let _e760 = h_1[0u];
    let _e762 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e748) * _e752), (1.2f * _e756)), ((_e760 - _e762) - (0.35f * _e756)))), _e743);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e739 = (*p_9);
    param_79 = _e739;
    let _e740 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e740, 0f);
    param_80 = _e740;
    let _e743 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e741.zw, vec2(_e743));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e740 = (*n_1);
    param_81 = _e740;
    let _e741 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e741;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e742;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_19128_: vec3<f32>;

    let _e740 = global.uLt2_[0u];
    if (_e740 > 0.5f) {
        let _e742 = (*n_2);
        param_84 = normalize((_e742 + vec3<f32>(0f, 0.6f, 0f)));
        let _e745 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_19128_ = ((_e745 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e749 = (*n_2)[1u];
        phi_19128_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e749)));
    }
    let _e754 = phi_19128_;
    return _e754;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e737 = (*P_4);
    let _e740 = global.uSunD;
    let _e743 = (*P_4)[1u];
    let _e747 = global.uSunD[1u];
    let _e753 = global.uCan[3u];
    let _e757 = global.uLt3_;
    let _e760 = (*P_4);
    let _e762 = global.uEye;
    let _e766 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e774 = textureDimensions(uLeaf, 0i);
    let _e782 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e737.xz - ((_e740.xz * _e743) / vec2(_e747))) / vec2(_e753)) + _e757.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e760 - _e762)) * _e766) / _e770) / _e753) * f32(vec2<i32>(_e774).x)) * 0.0625f), 1f)));
    let _e786 = global.uCan[1u];
    let _e789 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e786 - _e789), (_e786 + _e789), _e782.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e737 = (*p_10);
    let _e740 = global.uSunD;
    let _e743 = (*p_10)[1u];
    let _e748 = global.uSunD[1u];
    let _e754 = textureSample(uCookie, uCookie_s, (((_e737.xz + ((_e740.xz * (30f - _e743)) / vec2(_e748))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e754.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_19125_: f32;

    let _e739 = (*P_5);
    param_85 = _e739;
    let _e740 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e743 = global.uCan[0u];
    if (_e743 > 0f) {
        let _e745 = (*P_5);
        param_86 = _e745;
        let _e746 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_19125_ = mix(_e740, _e746, _e743);
    } else {
        phi_19125_ = _e740;
    }
    let _e749 = phi_19125_;
    return _e749;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19127_: f32;
    var phi_19126_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e740 = (*P_6);
    param_87 = _e740.xz;
    let _e742 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e742;
    let _e743 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e743 <= 0f) {
        return 1f;
    }
    let _e745 = textureDimensions(uSunH, 0i);
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e742, 0f);
    let _e753 = global.uLt3_[0u];
    let _e757 = global.uLt3_[1u];
    phi_19127_ = 0f;
    phi_19126_ = 0i;
    loop {
        let _e761 = phi_19127_;
        let _e763 = phi_19126_;
        local_11 = _e761;
        if (_e763 < 8i) {
            let _e765 = f32(_e763);
            let _e767 = ((_e765 * 2.3999631f) + 0.6f);
            let _e778 = textureSampleLevel(uSunH, uSunH_s, (_e742 + (((vec2<f32>(cos(_e767), sin(_e767)) * sqrt(((_e765 + 0.5f) * 0.125f))) * clamp(((_e749.y * _e753) / _e757), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e745))))), 0f);
            h_2 = _e778.xy;
            let _e781 = h_2[1u];
            let _e787 = h_2[0u];
            let _e789 = (*P_6)[1u];
            local_12 = (_e761 + (1f - smoothstep(0f, max(((2f * _e781) * _e753), (0.6f * _e757)), ((_e787 - _e789) - (0.35f * _e757)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e803 = local_12;
            phi_19127_ = _e803;
            phi_19126_ = (_e763 + 1i);
        }
    }
    let _e798 = local_11;
    return mix(1f, (_e798 * 0.125f), _e743);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19221_: f32;

    let _e739 = (*q_2);
    let _e741 = global.uDomain;
    let _e743 = textureSample(uState, uState_s, (_e739 / _e741));
    s_1 = _e743;
    let _e745 = s_1[0u];
    if (_e745 > 0.004f) {
        let _e747 = (*q_2);
        let _e749 = textureSample(uSimB, uSimB_s, (_e747 / _e741));
        let _e751 = s_1[0u];
        phi_19221_ = (_e749.x + _e751);
    } else {
        let _e753 = (*e0_);
        phi_19221_ = _e753;
    }
    let _e755 = phi_19221_;
    return _e755;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2693_: bool;
    var phi_19182_: vec3<f32>;
    var phi_19181_: f32;
    var phi_19180_: i32;
    var phi_19186_: vec3<f32>;
    var phi_19185_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e746 = global.uThn[2u];
    let _e747 = (*h_3);
    let _e748 = (_e746 * _e747);
    let _e749 = (2.73f / _e748);
    let _e752 = global.uThn[0u];
    let _e755 = (*v_1);
    let _e756 = (*v_1);
    let _e762 = ((((_e752 * _e749) * 0.005f) * dot(_e755, _e756)) / (9.81f + ((0.00019929f / _e748) * _e749)));
    let _e765 = global.uThn[3u];
    let _e771 = (_e762 * (_e765 / sqrt(((_e765 * _e765) + (_e762 * _e762)))));
    let _e773 = (_e771 * smoothstep(0.01f, 0.03f, _e771));
    (*V) = vec4<f32>(((0.25f * _e773) * _e773), _e773, 0f, 0f);
    let _e777 = (*J);
    let _e778 = (*J);
    let _e779 = dot(_e777, _e778);
    let _e780 = (_e773 <= 0f);
    phi_2693_ = _e780;
    if !(_e780) {
        phi_2693_ = (_e779 > ((2f * _e748) * _e748));
    }
    let _e786 = phi_2693_;
    if _e786 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e773) * _e773) * _e779) / ((2f * _e748) * _e748));
    let _e795 = log2((_e748 * 100f));
    let _e796 = floor(_e795);
    let _e798 = (*p_11)[0u];
    let _e801 = (*p_11)[1u];
    let _e805 = (*p_11)[1u];
    let _e807 = (*p_11)[0u];
    phi_19182_ = vec3<f32>(0f, 0f, 0f);
    phi_19181_ = 0f;
    phi_19180_ = 0i;
    loop {
        let _e814 = phi_19182_;
        let _e816 = phi_19181_;
        let _e818 = phi_19180_;
        local_13 = _e816;
        local_14 = _e814;
        if (_e818 < 4i) {
            let _e821 = f32((_e818 & 1i));
            let _e822 = (_e795 - _e796);
            let _e824 = mix((1f - _e822), _e822, _e821);
            if (_e824 < 0.02f) {
                phi_19186_ = _e814;
                phi_19185_ = _e816;
                continue;
            }
            let _e826 = (_e796 + _e821);
            let _e827 = exp2(_e826);
            let _e828 = (0.01f * _e827);
            let _e829 = (_e827 * 0.12f);
            let _e831 = global.uTime;
            let _e839 = f32((_e818 >> bitcast<u32>(1i)));
            let _e842 = ((((_e831 - (floor((_e831 / 600f)) * 600f)) / _e829) + (0.5f * _e839)) + (0.35f * (sin(((1.7f * _e798) + (2.1f * _e801))) + sin(((1.3f * _e805) - (2.3f * _e807))))));
            let _e843 = floor(_e842);
            let _e845 = (_e842 - _e843);
            let _e849 = (*p_11);
            let _e850 = (*v_1);
            q_3 = (_e849 - (_e850 * ((_e845 - 0.5f) * _e829)));
            let _e864 = q_3[0u];
            let _e867 = q_3[1u];
            let _e870 = q_3[0u];
            let _e872 = q_3[1u];
            let _e879 = ((vec2<f32>(((0.825f * _e864) - (0.565f * _e867)), ((0.565f * _e870) + (0.825f * _e872))) / vec2(_e828)) + (vec2<f32>(37.3f, 17.7f) * (((_e843 - (floor((_e843 / 97f)) * 97f)) + (_e839 * 113f)) + (_e826 * 41f))));
            q_3 = _e879;
            let _e880 = floor(_e879);
            let _e881 = (_e879 - _e880);
            u_2 = (((_e881 * _e881) * _e881) * ((_e881 * ((_e881 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e891 = (_e881 - vec2<f32>(1f, 1f));
            let _e898 = vec2<i32>((_e880 - (floor((_e880 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e899 = textureLoad(uNz, _e898, 0i);
            let _e903 = textureLoad(uNz, ((_e898 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e905 = (_e903.x - _e899.x);
            let _e908 = textureLoad(uNz, ((_e898 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e910 = (_e908.x - _e899.x);
            let _e913 = textureLoad(uNz, ((_e898 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e917 = (((_e913.x - _e899.x) - _e905) - _e910);
            let _e919 = u_2[0u];
            let _e922 = u_2[1u];
            let _e925 = u_2[0u];
            let _e927 = u_2[1u];
            let _e931 = u_2[1u];
            let _e934 = u_2[0u];
            g = (((((_e881 * 30f) * _e881) * _e891) * _e891) * vec2<f32>((_e905 + (_e917 * _e931)), (_e910 + (_e917 * _e934))));
            let _e940 = g[0u];
            let _e943 = g[1u];
            let _e945 = ((0.825f * _e940) + (0.565f * _e943));
            let _e946 = g[1u];
            let _e948 = g[0u];
            let _e950 = ((0.825f * _e946) - (0.565f * _e948));
            let _e951 = vec2<f32>(_e945, _e950);
            g = _e951;
            let _e952 = (*J);
            let _e955 = (*J);
            let _e967 = ((sqrt(_e824) * sin((3.1416f * _e845))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e951, _e952.xy), dot(_e951, _e955.zw)) / vec2((length(_e951) + 0.00001f)))) / _e828))));
            phi_19186_ = (_e814 + (vec3<f32>(_e945, _e950, ((3f * ((_e899.x + (((_e905 * _e919) + (_e910 * _e922)) + ((_e917 * _e925) * _e927))) - 0.5f)) / _e828)) * _e967));
            phi_19185_ = (_e816 + (_e967 * _e967));
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = phi_19186_;
            let _e979 = phi_19185_;
            phi_19182_ = _e977;
            phi_19181_ = _e979;
            phi_19180_ = (_e818 + 1i);
        }
    }
    let _e982 = local_13;
    (*V)[3u] = min(_e982, 1f);
    let _e985 = (*V)[3u];
    let _e988 = (*V)[0u];
    (*V)[0u] = (_e988 * (1f - _e985));
    let _e991 = local_14;
    return (_e991 * _e773);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19138_: vec2<f32>;
    var phi_19137_: f32;
    var phi_19136_: i32;
    var phi_19139_: f32;
    var phi_19140_: f32;
    var phi_19141_: f32;
    var phi_19145_: f32;
    var phi_19146_: f32;
    var phi_2344_: bool;
    var phi_19154_: vec2<f32>;
    var phi_19157_: vec2<f32>;
    var phi_19179_: vec2<f32>;
    var phi_19178_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e745 = (*v_2);
    let _e746 = length(_e745);
    let _e747 = (*h_4);
    let _e751 = (_e746 / sqrt((9.8f * max(_e747, 0.004f))));
    let _e755 = global.uThn[0u];
    let _e761 = (smoothstep(0.15f, 0.5f, _e751) * (1f - (select(0.7f, 1f, (_e755 > 0f)) * smoothstep(1.3f, 2.2f, _e751))));
    let _e763 = (smoothstep(0.23f, 0.45f, _e746) * _e761);
    let _e766 = global.uSwL[2u];
    let _e768 = (*h_4);
    let _e773 = (smoothstep(0.032f, 0.057f, ((_e766 * _e746) / pow(max(_e768, 0.004f), 0.1667f))) * _e761);
    (*V_1) = 0f;
    if (max(_e763, _e773) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e776 = (*v_2);
    let _e778 = (_e776 / vec2(_e746));
    let _e782 = global.uSwF[0u];
    let _e788 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e763 * _e763) * _e782) * _e782) + (((_e773 * _e773) * _e788) * _e788)));
    let _e793 = (*px);
    let _e796 = global.uSwF[2u];
    if (_e793 > (0.6f * _e796)) {
        return vec2<f32>(0f, 0f);
    }
    let _e802 = (*v_2);
    (*v_2) = (_e802 * (1f - (0.23f / max(_e746, 0.23f))));
    let _e805 = global.uTime;
    let _e808 = (*p_12)[0u];
    let _e811 = (*p_12)[1u];
    let _e815 = (*p_12)[1u];
    let _e817 = (*p_12)[0u];
    phi_19138_ = vec2<f32>(0f, 0f);
    phi_19137_ = 0f;
    phi_19136_ = 0i;
    loop {
        let _e825 = phi_19138_;
        let _e827 = phi_19137_;
        let _e829 = phi_19136_;
        local_15 = _e827;
        local_16 = _e825;
        if (_e829 < 3i) {
            let _e831 = (_e829 > 1i);
            if _e831 {
                let _e834 = global.uSwF[3u];
                phi_19140_ = (0.85f * _e834);
            } else {
                if (_e829 < 1i) {
                    phi_19139_ = _e796;
                } else {
                    phi_19139_ = (0.66f * _e796);
                }
                let _e839 = phi_19139_;
                phi_19140_ = _e839;
            }
            let _e841 = phi_19140_;
            if _e831 {
                phi_19141_ = (_e788 * _e773);
            } else {
                phi_19141_ = (_e782 * _e763);
            }
            let _e845 = phi_19141_;
            let _e846 = select(0.4f, 0.14f, _e831);
            if _e831 {
                phi_19145_ = (_e805 / _e846);
            } else {
                phi_19145_ = (((_e805 * 2.5f) + (0.35f * (sin(((1.7f * _e808) + (2.1f * _e811))) + sin(((1.3f * _e815) - (2.3f * _e817)))))) + (0.5f * f32(_e829)));
            }
            let _e852 = phi_19145_;
            let _e853 = floor(_e852);
            if _e831 {
                phi_19146_ = _e845;
            } else {
                phi_19146_ = (sin((3.1416f * (_e852 - _e853))) * _e845);
            }
            let _e859 = phi_19146_;
            let _e860 = (_e845 <= 0f);
            phi_2344_ = _e860;
            if !(_e860) {
                let _e862 = (*px);
                phi_2344_ = (_e862 > (0.7f * _e841));
            }
            let _e866 = phi_2344_;
            if _e866 {
                phi_19179_ = _e825;
                phi_19178_ = _e827;
                continue;
            }
            let _e867 = (*p_12);
            let _e868 = (*v_2);
            q_4 = (_e867 - ((_e868 * ((_e852 - _e853) - 0.5f)) * _e846));
            let _e882 = q_4[0u];
            let _e885 = q_4[1u];
            let _e888 = q_4[0u];
            let _e890 = q_4[1u];
            let _e897 = ((vec2<f32>(((0.825f * _e882) - (0.565f * _e885)), ((0.565f * _e888) + (0.825f * _e890))) / vec2(_e841)) + (vec2<f32>(37.3f, 17.7f) * ((_e853 - (floor((_e853 / 97f)) * 97f)) + (f32(_e829) * 113f))));
            q_4 = _e897;
            let _e898 = floor(_e897);
            let _e899 = (_e897 - _e898);
            u_3 = (((_e899 * _e899) * _e899) * ((_e899 * ((_e899 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e909 = (_e899 - vec2<f32>(1f, 1f));
            g_1 = ((((_e899 * 30f) * _e899) * _e909) * _e909);
            let _e916 = vec2<i32>((_e898 - (floor((_e898 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19154_ = vec2<f32>(1f, 0f);
            if _e831 {
                let _e917 = (2.5f / _e841);
                let _e928 = ((_e805 - (floor((_e805 / 64f)) * 64f)) * sqrt(((24.5f / _e841) + (((0.0001825f / _e841) * _e917) * _e917))));
                phi_19154_ = vec2<f32>(cos(_e928), sin(_e928));
            }
            let _e933 = phi_19154_;
            let _e934 = textureLoad(uNz, _e916, 0i);
            let _e936 = dot(_e934.xz, _e933);
            let _e939 = textureLoad(uNz, ((_e916 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e942 = (dot(_e939.xz, _e933) - _e936);
            let _e945 = textureLoad(uNz, ((_e916 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e948 = (dot(_e945.xz, _e933) - _e936);
            let _e951 = textureLoad(uNz, ((_e916 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e956 = (((dot(_e951.xz, _e933) - _e936) - _e942) - _e948);
            let _e958 = u_3[1u];
            let _e962 = u_3[0u];
            let _e966 = g_1;
            g_1 = (_e966 * vec2<f32>((_e942 + (_e956 * _e958)), (_e948 + (_e956 * _e962))));
            let _e969 = g_1[0u];
            let _e972 = g_1[1u];
            let _e975 = g_1[1u];
            let _e977 = g_1[0u];
            let _e980 = vec2<f32>(((0.825f * _e969) + (0.565f * _e972)), ((0.825f * _e975) - (0.565f * _e977)));
            g_1 = _e980;
            let _e985 = (*vd);
            let _e986 = dot((_e980 / vec2((length(_e980) + 0.00001f))), _e985);
            let _e987 = (*px);
            let _e995 = (_e859 * (1f - smoothstep(0.25f, 0.7f, ((_e987 * sqrt((1f + (_e986 * _e986)))) / _e841))));
            if _e831 {
                let _e996 = g_1;
                phi_19157_ = ((_e996 * 0.3f) + (_e778 * dot(_e996, _e778)));
            } else {
                let _e1001 = g_1;
                phi_19157_ = ((_e1001 * 0.6f) + (_e778 * (0.4f * dot(_e1001, _e778))));
            }
            let _e1008 = phi_19157_;
            phi_19179_ = (_e825 + (_e1008 * _e995));
            phi_19178_ = (_e827 + ((0.25f * _e995) * _e995));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1015 = phi_19179_;
            let _e1017 = phi_19178_;
            phi_19138_ = _e1015;
            phi_19137_ = _e1017;
            phi_19136_ = (_e829 + 1i);
        }
    }
    let _e1019 = (*V_1);
    let _e1021 = local_15;
    (*V_1) = max((_e1019 - (1.4f * _e1021)), 0f);
    let _e1026 = local_16;
    return _e1026;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19132_: vec2<f32>;
    var phi_19131_: f32;
    var phi_19130_: i32;
    var phi_19135_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e745 = (*p_13);
    let _e748 = global.uSwL[0u];
    let _e750 = (_e745 / vec2(_e748));
    let _e751 = floor(_e750);
    let _e752 = (_e750 - _e751);
    let _e756 = ((_e752 * _e752) * (vec2<f32>(3f, 3f) - (_e752 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19132_ = vec2<f32>(0f, 0f);
    phi_19131_ = 0f;
    phi_19130_ = 0i;
    loop {
        let _e758 = phi_19132_;
        let _e760 = phi_19131_;
        let _e762 = phi_19130_;
        local_17 = _e760;
        local_18 = _e758;
        if (_e762 < 4i) {
            let _e769 = vec2<f32>(f32((_e762 & 1i)), f32((_e762 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e756), _e756, _e769);
            let _e773 = w0_[0u];
            let _e775 = w0_[1u];
            let _e776 = (_e773 * _e775);
            let _e777 = (_e751 + _e769);
            let _e779 = textureLoad(uSw, vec2<i32>(_e777), 0i);
            t_3 = _e779;
            let _e783 = t_3[3u];
            local_19 = (_e760 + (_e776 * _e776));
            if (_e783 < 0.002f) {
                phi_19135_ = _e758;
                continue;
            }
            let _e785 = _e779.yz;
            let _e786 = length(_e785);
            let _e788 = (_e785 / vec2(_e786));
            d_6 = _e788;
            let _e789 = (*vd_1);
            let _e790 = dot(_e788, _e789);
            let _e791 = t_3[3u];
            let _e792 = (_e776 * _e791);
            let _e794 = t_3[0u];
            let _e795 = (*p_13);
            let _e799 = (_e794 + dot(_e785, (_e795 - (_e777 * _e748))));
            let _e800 = (*A);
            (*A) = (_e800 + _e792);
            let _e802 = (*px_1);
            let _e810 = (_e792 * (1f - smoothstep(1.2f, 2.6f, ((_e786 * _e802) * sqrt((1f + (_e790 * _e790)))))));
            let _e815 = (_e788 * _e788);
            let _e817 = d_6[0u];
            let _e819 = d_6[1u];
            let _e825 = (*D);
            let _e830 = (*J_1);
            (*J_1) = (_e830 - (vec3<f32>(_e815.x, _e815.y, (_e817 * _e819)) * (((_e810 * _e786) * _e825) * sin(_e799))));
            phi_19135_ = (_e758 + ((_e788 * _e810) * cos(_e799)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = phi_19135_;
            phi_19132_ = _e833;
            let _e852 = local_19;
            phi_19131_ = _e852;
            phi_19130_ = (_e762 + 1i);
        }
    }
    let _e837 = global.uSwL[1u];
    let _e839 = local_17;
    let _e843 = (_e837 / sqrt(sqrt(max(_e839, 0.25f))));
    let _e844 = (*J_1);
    (*J_1) = (_e844 * _e843);
    let _e847 = local_18;
    return (_e847 * _e843);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_19219_: f16;
    var phi_19218_: f16;
    var phi_19217_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e740 = f16(0.5f);
    phi_19219_ = f16(0f);
    phi_19218_ = _e740;
    phi_19217_ = 0i;
    loop {
        let _e742 = phi_19219_;
        let _e744 = phi_19218_;
        let _e746 = phi_19217_;
        local_20 = _e742;
        if (_e746 < 3i) {
            let _e748 = (*oct_1);
            if (_e746 >= _e748) {
                break;
            }
            let _e750 = (*p_14);
            param_89 = _e750;
            let _e751 = nz3_u0028_vf3_u003b((&param_89));
            let _e755 = (*p_14);
            (*p_14) = ((_e755 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e742 + (_e744 * f16(_e751)));
            local_22 = (_e744 * _e740);
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = local_21;
            phi_19219_ = _e765;
            let _e768 = local_22;
            phi_19218_ = _e768;
            phi_19217_ = (_e746 + 1i);
        }
    }
    let _e761 = local_20;
    return f32(_e761);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var aq: vec4<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_93: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: i32;
    var param_98: vec3<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var dq: vec2<f32>;
    var param_104: vec3<f32>;
    var g_2: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var hd: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec4<f32>;
    var param_128: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var su_2: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_134: vec3<f32>;
    var m2_: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_144: vec3<f32>;
    var bx: vec2<f32>;
    var param_145: vec3<f32>;
    var bz: vec2<f32>;
    var param_146: vec3<f32>;
    var c_5: vec2<f32>;
    var param_147: vec3<f32>;
    var cx: vec2<f32>;
    var param_148: vec3<f32>;
    var cz: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var rr: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_7: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_187: f32;
    var param_188: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_189: vec3<f32>;
    var g2_: vec2<f32>;
    var param_190: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var vd_2: vec2<f32>;
    var param_197: vec3<f32>;
    var q_8: vec2<f32>;
    var param_198: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_199: vec2<f32>;
    var h2_: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3717_: bool;
    var phi_3743_: bool;
    var phi_14660_: f32;
    var phi_14659_: i32;
    var phi_14661_: i32;
    var phi_18399_: f32;
    var phi_14665_: f32;
    var local_23: f32;
    var phi_14691_: f16;
    var phi_14689_: f16;
    var phi_3943_: bool;
    var phi_17728_: f16;
    var phi_14708_: f16;
    var phi_4027_: bool;
    var phi_4033_: bool;
    var phi_4043_: bool;
    var phi_14725_: f16;
    var phi_14668_: f32;
    var phi_14676_: f16;
    var phi_14675_: f16;
    var phi_18387_: vec2<f32>;
    var phi_14671_: f32;
    var phi_14670_: i32;
    var phi_4391_: bool;
    var phi_18392_: f32;
    var phi_18401_: f32;
    var phi_18400_: f32;
    var local_24: f32;
    var phi_14672_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4507_: bool;
    var local_29: f32;
    var phi_14770_: f16;
    var phi_14736_: f16;
    var phi_14768_: f16;
    var phi_14735_: f16;
    var phi_14764_: f16;
    var phi_14734_: f16;
    var phi_14720_: f16;
    var phi_14737_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_14739_: f32;
    var phi_4729_: bool;
    var phi_14740_: f32;
    var phi_14741_: vec2<f16>;
    var phi_14749_: vec2<f32>;
    var phi_14754_: f32;
    var phi_14756_: vec2<f32>;
    var phi_16111_: f16;
    var phi_14755_: vec2<f32>;
    var phi_14776_: i32;
    var phi_5136_: bool;
    var phi_15966_: f16;
    var phi_16716_: f16;
    var phi_15125_: f16;
    var phi_5276_: bool;
    var phi_5283_: bool;
    var phi_14790_: i32;
    var phi_5485_: bool;
    var phi_14807_: f32;
    var phi_14829_: f16;
    var phi_14817_: f32;
    var phi_5601_: bool;
    var phi_14819_: f32;
    var phi_14822_: f32;
    var phi_14821_: f32;
    var phi_14820_: f32;
    var phi_14837_: f32;
    var phi_15265_: f32;
    var phi_14919_: f32;
    var phi_14841_: f16;
    var phi_14845_: f16;
    var phi_14843_: f16;
    var phi_14842_: i32;
    var phi_18378_: f32;
    var phi_18379_: f32;
    var phi_18427_: f16;
    var phi_18423_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15723_: f16;
    var phi_14889_: f16;
    var phi_15716_: f16;
    var phi_14882_: f16;
    var phi_14860_: i32;
    var phi_18376_: f32;
    var phi_14868_: f32;
    var phi_7290_: bool;
    var phi_14872_: f32;
    var phi_7517_: bool;
    var phi_15164_: f16;
    var phi_15163_: f16;
    var phi_7658_: bool;
    var phi_7667_: bool;
    var phi_7674_: bool;
    var phi_14952_: f32;
    var phi_14967_: vec3<f16>;
    var phi_14964_: f32;
    var phi_14961_: f16;
    var phi_14960_: i32;
    var phi_18373_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_14962_: f16;
    var phi_8485_: bool;
    var phi_8491_: bool;
    var phi_8497_: bool;
    var phi_15025_: f32;
    var phi_15024_: f32;
    var phi_15023_: i32;
    var phi_18365_: f32;
    var phi_18366_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15026_: f32;
    var phi_15027_: f32;
    var phi_15088_: f32;
    var phi_15090_: f32;
    var phi_15144_: vec3<f16>;
    var phi_15145_: vec3<f16>;
    var phi_15196_: f32;
    var phi_15209_: vec3<f16>;
    var phi_15210_: vec3<f16>;
    var phi_15621_: vec3<f16>;
    var phi_15416_: vec3<f16>;
    var phi_15438_: f32;
    var phi_15316_: f32;
    var phi_15315_: i32;
    var phi_9163_: bool;
    var phi_9193_: bool;
    var phi_15347_: f32;
    var phi_15346_: f32;
    var phi_15323_: vec2<f32>;
    var phi_15322_: i32;
    var phi_18494_: f32;
    var phi_18493_: f32;
    var phi_18489_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var phi_15327_: vec3<f32>;
    var phi_15326_: f32;
    var phi_15325_: i32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: vec2<f32>;
    var phi_15343_: f32;
    var phi_15369_: vec3<f32>;
    var phi_15365_: vec3<f32>;
    var phi_15349_: f32;
    var phi_15371_: f32;
    var phi_15370_: vec3<f16>;
    var phi_15374_: vec3<f16>;
    var phi_15389_: vec3<f16>;
    var phi_15378_: vec3<f32>;
    var phi_15376_: f16;
    var phi_15375_: i32;
    var phi_18496_: vec3<f32>;
    var phi_18495_: f16;
    var local_45: f16;
    var phi_15381_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_9585_: bool;
    var phi_9593_: bool;
    var local_47: vec3<f32>;
    var phi_15390_: vec3<f32>;
    var local_48: f16;
    var phi_15395_: vec3<f16>;
    var phi_15434_: vec3<f16>;
    var phi_15503_: f16;
    var phi_15496_: f32;
    var phi_9750_: bool;
    var phi_15483_: f32;
    var phi_15485_: f32;
    var phi_15487_: f32;
    var phi_15507_: f16;
    var phi_15506_: f32;
    var phi_15504_: vec3<f32>;
    var phi_15552_: f32;
    var phi_15569_: vec3<f16>;
    var phi_15568_: vec3<f16>;
    var phi_15560_: f32;
    var phi_15562_: f16;
    var phi_15564_: vec3<f16>;
    var phi_15563_: i32;
    var phi_18361_: f16;
    var local_49: vec3<f16>;
    var phi_15575_: vec3<f16>;
    var phi_15574_: vec3<f16>;
    var phi_17168_: vec3<f16>;
    var phi_15812_: f16;
    var phi_15861_: f16;
    var phi_16014_: f16;
    var phi_11001_: bool;
    var phi_11007_: bool;
    var phi_16026_: f16;
    var phi_11038_: bool;
    var phi_16031_: f32;
    var phi_11091_: bool;
    var phi_11092_: bool;
    var phi_16162_: f16;
    var phi_16166_: f16;
    var phi_16171_: f16;
    var phi_16165_: f16;
    var phi_11317_: bool;
    var phi_18170_: vec2<f32>;
    var phi_16176_: f32;
    var phi_16543_: f16;
    var phi_16420_: f16;
    var phi_16390_: f16;
    var phi_16261_: f16;
    var phi_16242_: f16;
    var phi_16225_: f16;
    var phi_16185_: f16;
    var phi_16177_: i32;
    var phi_18154_: f32;
    var phi_11531_: bool;
    var phi_18161_: bool;
    var phi_18173_: f16;
    var phi_18180_: f16;
    var phi_18182_: f16;
    var phi_18323_: f16;
    var phi_18192_: f16;
    var phi_18292_: f16;
    var phi_18251_: f16;
    var phi_18198_: f16;
    var phi_18220_: f16;
    var phi_18211_: f32;
    var phi_18215_: f32;
    var phi_18217_: f16;
    var phi_18589_: f16;
    var phi_18272_: f16;
    var phi_18588_: f16;
    var phi_18271_: f16;
    var phi_18316_: f16;
    var phi_18690_: f16;
    var phi_18689_: f16;
    var phi_18678_: f16;
    var phi_18594_: f16;
    var phi_18591_: f16;
    var phi_18586_: f16;
    var phi_18545_: f16;
    var phi_16537_: f16;
    var phi_16415_: f16;
    var phi_16385_: f16;
    var phi_16256_: f16;
    var phi_16237_: f16;
    var phi_16220_: f16;
    var phi_16180_: f16;
    var phi_16178_: f16;
    var phi_16253_: f16;
    var phi_12484_: bool;
    var phi_16289_: f16;
    var phi_16308_: f32;
    var phi_16306_: f32;
    var phi_16304_: f16;
    var phi_16302_: f16;
    var phi_16300_: f16;
    var phi_16292_: f16;
    var phi_16290_: f16;
    var phi_16288_: f16;
    var phi_16287_: i32;
    var phi_12622_: bool;
    var phi_18652_: f32;
    var phi_18646_: f32;
    var phi_18640_: f16;
    var phi_18634_: f16;
    var phi_18628_: f16;
    var phi_18650_: f32;
    var phi_18644_: f32;
    var phi_18638_: f16;
    var phi_18632_: f16;
    var phi_18626_: f16;
    var phi_18150_: f16;
    var phi_18133_: i32;
    var local_50: f32;
    var phi_18616_: f16;
    var phi_18617_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_16298_: f32;
    var phi_16315_: f16;
    var phi_16318_: f16;
    var phi_16317_: f16;
    var phi_16821_: f16;
    var phi_16324_: f16;
    var phi_16345_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_16346_: f16;
    var phi_16819_: f16;
    var phi_16344_: f16;
    var phi_16436_: f16;
    var phi_17131_: f16;
    var phi_17005_: f16;
    var phi_16967_: f16;
    var phi_16862_: f16;
    var phi_16844_: f16;
    var phi_16817_: f16;
    var phi_16435_: f16;
    var phi_16433_: f16;
    var phi_16448_: f16;
    var phi_16449_: f16;
    var phi_16603_: f16;
    var phi_13255_: bool;
    var phi_13256_: bool;
    var phi_16567_: f32;
    var phi_16599_: f16;
    var phi_13325_: bool;
    var phi_16616_: f16;
    var phi_16793_: f16;
    var phi_16792_: f16;
    var phi_16794_: f16;
    var phi_13413_: bool;
    var phi_16804_: f16;
    var phi_13448_: bool;
    var phi_16805_: f16;
    var phi_16807_: f16;
    var phi_17265_: f16;
    var phi_17017_: f16;
    var phi_16955_: f16;
    var phi_16909_: f16;
    var phi_17034_: vec3<f16>;
    var phi_17268_: vec3<f16>;
    var phi_13956_: bool;
    var phi_17393_: vec3<f16>;
    var phi_17269_: vec3<f16>;
    var phi_17394_: vec3<f16>;
    var phi_17896_: vec3<f16>;
    var phi_17631_: f32;
    var phi_14144_: bool;
    var phi_17824_: f16;
    var phi_17866_: f16;
    var phi_17842_: f32;
    var phi_17881_: f16;
    var phi_17825_: vec2<f16>;
    var phi_17827_: f16;
    var phi_17826_: i32;
    var phi_17836_: vec2<f32>;
    var phi_17838_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_17882_: f16;
    var phi_17870_: vec3<f16>;
    var phi_17880_: f16;
    var phi_17868_: vec3<f16>;
    var phi_17879_: f16;
    var phi_17867_: vec3<f16>;
    var phi_18127_: vec3<f16>;
    var phi_18120_: f16;
    var phi_18118_: bool;
    var phi_18122_: f16;
    var phi_18123_: f16;
    var phi_18124_: f32;
    var phi_18131_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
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
    let _e1006 = global.uNear;
    let _e1007 = (_e1006 > 0f);
    phi_3717_ = _e1007;
    if _e1007 {
        let _e1008 = vP_1;
        let _e1010 = global.uEye;
        phi_3717_ = (distance(_e1008, _e1010) < _e1006);
    }
    let _e1014 = phi_3717_;
    if _e1014 {
        discard;
    }
    let _e1015 = vP_1;
    let _e1016 = dpdx(_e1015);
    let _e1017 = dpdy(_e1015);
    let _e1018 = cross(_e1016, _e1017);
    gn3_ = _e1018;
    let _e1020 = global.uLipD;
    let _e1021 = (_e1020 > 0f);
    phi_3743_ = _e1021;
    if _e1021 {
        let _e1023 = global.uOneSheet;
        phi_3743_ = (_e1023 < 0.5f);
    }
    let _e1026 = phi_3743_;
    let _e1027 = f16(-1f);
    phi_14689_ = _e1027;
    if _e1026 {
        let _e1032 = gn3_[1u];
        phi_14691_ = f16(0f);
        if (length(_e1018.xz) > ((0.7f * _e1020) * abs(_e1032))) {
            let _e1037 = gn3_[1u];
            let _e1039 = select(-1f, 1f, (_e1037 < 0f));
            let _e1041 = gn3_[2u];
            let _e1044 = gn3_[0u];
            let _e1051 = vP_1[1u];
            let _e1053 = global.uLipN;
            let _e1054 = (_e1053 > 0f);
            let _e1060 = global.uSimTexel[0u];
            let _e1064 = global.uDomain[0u];
            let _e1067 = _e1015.xz;
            let _e1069 = global.uDomain;
            phi_14660_ = -1000f;
            phi_14659_ = 0i;
            loop {
                let _e1072 = phi_14660_;
                let _e1074 = phi_14659_;
                local_23 = _e1072;
                if (_e1074 < 8i) {
                    if (_e1072 > (_e1051 + ((((select(2.3f, 4.4f, _e1054) * _e1020) * 2f) * _e1060) * _e1064))) {
                        break;
                    }
                    let _e1077 = (_e1074 + 1i);
                    let _e1078 = (_e1077 / 2i);
                    local_64 = _e1077;
                    if ((_e1078 + _e1078) == _e1074) {
                        phi_14661_ = (_e1077 / -2i);
                    } else {
                        phi_14661_ = _e1078;
                    }
                    let _e1083 = phi_14661_;
                    let _e1086 = (0.7854f * (floor(((atan2((_e1039 * _e1041), (_e1039 * _e1044)) * 1.2732366f) + 0.5f)) + f32(_e1083)));
                    let _e1088 = global.uSimTexel;
                    let _e1094 = ((_e1067 / _e1069) + ((_e1088 * 2f) * vec2<f32>(cos(_e1086), sin(_e1086))));
                    let _e1095 = textureSampleLevel(uState, uState_s, _e1094, 0f);
                    phi_18399_ = _e1072;
                    if (_e1095.x > 0.004f) {
                        let _e1098 = textureSampleLevel(uSimB, uSimB_s, _e1094, 0f);
                        phi_18399_ = max(_e1072, (_e1098.x + _e1095.x));
                    }
                    let _e1103 = phi_18399_;
                    local_63 = _e1103;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8509 = local_63;
                    phi_14660_ = _e8509;
                    let _e8512 = local_64;
                    phi_14659_ = _e8512;
                }
            }
            let _e1104 = (_e1060 * _e1064);
            phi_14665_ = _e1020;
            if _e1054 {
                let _e1107 = (_e1067 / vec2((2.2f * _e1104)));
                let _e1109 = global.uTime;
                param_90 = vec3<f32>(_e1107.x, _e1107.y, (_e1109 * 0.5f));
                let _e1114 = nz3_u0028_vf3_u003b((&param_90));
                phi_14665_ = (_e1020 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1114))) + f16(0.12f))), _e1053));
            }
            let _e1127 = phi_14665_;
            let _e1132 = local_23;
            phi_14691_ = f16(smoothstep((mix(1f, 0.3f, _e1053) * _e1127), (2.3f * _e1127), ((_e1132 - _e1051) / (2f * _e1104))));
        }
        let _e1139 = phi_14691_;
        phi_14689_ = _e1139;
    }
    let _e1141 = phi_14689_;
    let _e1143 = global.uOneSheet;
    let _e1144 = (_e1143 > 0.5f);
    phi_3943_ = _e1144;
    if _e1144 {
        let _e1146 = global.uBankU;
        phi_3943_ = (_e1146 > 0f);
    }
    let _e1149 = phi_3943_;
    let _e1150 = f16(0f);
    phi_17728_ = _e1150;
    phi_14708_ = _e1150;
    if _e1149 {
        let _e1151 = vN_1;
        let _e1152 = _e1151.xz;
        let _e1153 = length(_e1152);
        let _e1156 = global.uDomain;
        let _e1158 = textureSampleLevel(uState, uState_s, (_e1015.xz / _e1156), 0f);
        vs3_ = _e1158.xyz;
        let _e1161 = global.uBankU;
        let _e1168 = (1f - smoothstep((0.6f * _e1161), _e1161, (dot(_e1158.yz, _e1152) / max(_e1153, 0.000000001f))));
        let _e1170 = vN_1[1u];
        let _e1176 = vs3_[0u];
        phi_17728_ = f16(_e1168);
        phi_14708_ = f16(((_e1168 * smoothstep(0.8f, 1.4f, (_e1153 / max(_e1170, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1176))));
    }
    let _e1183 = phi_17728_;
    let _e1185 = phi_14708_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1186 = _e1018.xz;
    let _e1187 = length(_e1186);
    let _e1189 = gn3_[1u];
    let _e1192 = (_e1187 / max(abs(_e1189), 0.000000001f));
    let _e1193 = gn3_[1u];
    let _e1198 = ((_e1186 * sign(_e1193)) / vec2(max(_e1187, 0.000000001f)));
    let _e1200 = global.uClg;
    let _e1201 = (_e1200 > 0f);
    phi_4027_ = _e1201;
    if _e1201 {
        phi_4027_ = (_e1143 < 0.5f);
    }
    let _e1204 = phi_4027_;
    phi_4033_ = _e1204;
    if _e1204 {
        let _e1205 = vW_1;
        phi_4033_ = (_e1205 >= 0.5f);
    }
    let _e1208 = phi_4033_;
    phi_4043_ = _e1208;
    if _e1208 {
        let _e1210 = global.uLipR;
        phi_4043_ = (_e1192 > select(0.6f, 0.3f, (_e1210 > 0f)));
    }
    let _e1215 = phi_4043_;
    phi_14764_ = _e1150;
    phi_14734_ = _e1141;
    phi_14720_ = _e1150;
    if _e1215 {
        let _e1218 = global.uSimTexel[0u];
        let _e1221 = global.uDomain[0u];
        let _e1222 = (_e1218 * _e1221);
        let _e1223 = _e1015.xz;
        let _e1225 = ((_e1198 * 0.6f) * _e1222);
        let _e1228 = global.uDomain;
        let _e1230 = textureSample(uState, uState_s, ((_e1223 + _e1225) / _e1228));
        sd = _e1230;
        let _e1233 = textureSample(uState, uState_s, ((_e1223 - _e1225) / _e1228));
        su = _e1233;
        let _e1235 = dot(_e1230.yz, _e1198);
        let _e1237 = sd[0u];
        let _e1239 = max((_e1237 * _e1235), 0f);
        let _e1241 = ((_e1198 * 0.75f) * _e1222);
        let _e1244 = textureSample(uSimB, uSimB_s, ((_e1223 - _e1241) / _e1228));
        let _e1248 = textureSample(uSimB, uSimB_s, ((_e1223 + _e1241) / _e1228));
        let _e1252 = ((_e1244.x - _e1248.x) / (1.5f * _e1222));
        let _e1253 = (_e1239 * 6666.6665f);
        let _e1254 = smoothstep(0.6f, 1.1f, _e1192);
        let _e1255 = smoothstep(0.3f, 0.7f, _e1252);
        let _e1256 = (_e1254 * _e1255);
        let _e1259 = sd[0u];
        let _e1264 = dot(_e1233.yz, _e1198);
        let _e1268 = su[0u];
        let _e1274 = (_e1256 * smoothstep(0.6f, 1.3f, max(((_e1235 * abs(_e1235)) / (9.81f * max(_e1259, 0.0001f))), ((_e1264 * abs(_e1264)) / (9.81f * max(_e1268, 0.0001f))))));
        phi_14725_ = f16(_e1274);
        if ((_e1274 > 0f) && (_e1253 < 1.2f)) {
            let _e1280 = ((_e1223 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1282 = vP_1[1u];
            let _e1285 = global.uTime;
            param_91 = vec3<f32>(_e1280.x, _e1280.y, ((_e1282 * 14.285714f) + (_e1285 * 0.06f)));
            let _e1291 = nz3_u0028_vf3_u003b((&param_91));
            phi_14725_ = f16((_e1274 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1239 * 4000f)) - _e1291)), smoothstep(0.8f, 1.2f, _e1253))));
        }
        let _e1301 = phi_14725_;
        let _e1304 = global.uFlmH[2u];
        phi_14768_ = _e1150;
        phi_14735_ = _e1141;
        if ((_e1304 > 0f) && (_e1252 > 0.3f)) {
            let _e1308 = (_e1304 * _e1255);
            let _e1314 = global.uLipR;
            let _e1315 = (_e1314 > 0f);
            phi_14668_ = 0f;
            if _e1315 {
                let _e1318 = ((_e1223 + (_e1198 * _e1222)) / _e1228);
                let _e1319 = textureSampleLevel(uAir, uAir_s, _e1318, 0f);
                aq = _e1319;
                let _e1321 = aq[2u];
                let _e1323 = textureSampleLevel(uState, uState_s, _e1318, 0f);
                let _e1328 = aq[3u];
                phi_14668_ = (((0.5f * _e1321) * max(_e1323.x, 0f)) * smoothstep(0.5f, 2f, _e1328));
            }
            let _e1332 = phi_14668_;
            let _e1335 = global.uFlmU[0u];
            let _e1337 = f16(_e1308);
            phi_14675_ = _e1337;
            if (_e1335 > 0f) {
                let _e1343 = global.uSimTexel;
                let _e1345 = vec2<i32>((((_e1223 + (_e1198 * (0.4f * _e1222))) / _e1228) / _e1343));
                let _e1347 = vP_1[1u];
                let _e1348 = textureLoad(uSimB, _e1345, 0i);
                let _e1351 = textureLoad(uState, _e1345, 0i);
                let _e1354 = ((_e1347 - _e1348.x) - max(_e1351.x, 0f));
                let _e1355 = (_e1335 + _e1332);
                phi_14676_ = _e1337;
                if (_e1354 < (3f * _e1355)) {
                    let _e1361 = global.uFlmU[1u];
                    let _e1363 = ((_e1223 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1366 = global.uTime;
                    param_92 = vec3<f32>(_e1363.x, _e1363.y, ((_e1347 * 33.333336f) + (_e1366 * 4f)));
                    let _e1372 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14676_ = f16((_e1308 * smoothstep(0.2f, 1f, ((_e1354 / _e1355) - (_e1361 * f32((f16(_e1372) - f16(0.5f))))))));
                }
                let _e1383 = phi_14676_;
                phi_14675_ = _e1383;
            }
            let _e1385 = phi_14675_;
            phi_18387_ = (_e1223 / _e1228);
            phi_14671_ = 0f;
            phi_14670_ = 0i;
            loop {
                let _e1387 = phi_18387_;
                let _e1389 = phi_14671_;
                let _e1391 = phi_14670_;
                local_24 = _e1389;
                local_25 = _e1389;
                local_26 = _e1389;
                local_27 = _e1389;
                local_28 = _e1389;
                local_29 = _e1389;
                if (_e1391 < 2i) {
                    let _e1393 = (_e1387 - ((_e1198 * (1.2f * _e1222)) / _e1228));
                    let _e1394 = textureSampleLevel(uState, uState_s, _e1393, 0f);
                    su_1 = _e1394;
                    let _e1396 = su_1[0u];
                    local_65 = _e1393;
                    phi_18400_ = _e1389;
                    if (_e1396 > 0.004f) {
                        let _e1398 = (_e1391 == 1i);
                        phi_4391_ = _e1398;
                        if _e1398 {
                            let _e1401 = global.uFlmU[2u];
                            phi_4391_ = (_e1401 > 0f);
                        }
                        let _e1404 = phi_4391_;
                        if (_e1404 && (_e1389 > 0.004f)) {
                            let _e1407 = sd[0u];
                            let _e1413 = global.uFlmU[2u];
                            let _e1417 = su_1[0u];
                            phi_18392_ = (1f - (smoothstep(0.15f, 0.4f, (_e1389 / max(_e1407, 0.004f))) * (1f - smoothstep((_e1413 * _e1389), ((2f * _e1413) * _e1389), _e1417))));
                        } else {
                            phi_18392_ = 1f;
                        }
                        let _e1423 = phi_18392_;
                        let _e1424 = fU;
                        let _e1425 = textureSampleLevel(uAir, uAir_s, _e1393, 0f);
                        let _e1427 = textureSampleLevel(uTrc, uTrc_s, _e1393, 0f);
                        let _e1430 = su_1[3u];
                        fU = min(_e1424, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1425.x, _e1427.y, _e1430), vec3(_e1423)));
                        phi_18401_ = _e1389;
                        if (_e1391 == 0i) {
                            let _e1436 = su_1[0u];
                            phi_18401_ = _e1436;
                        }
                        let _e1438 = phi_18401_;
                        phi_18400_ = _e1438;
                    }
                    let _e1440 = phi_18400_;
                    local_66 = _e1440;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8531 = local_65;
                    phi_18387_ = _e8531;
                    let _e8534 = local_66;
                    phi_14671_ = _e8534;
                    phi_14670_ = (_e1391 + 1i);
                }
            }
            if _e1315 {
                let _e1443 = sd[0u];
                let _e1446 = local_24;
                phi_14672_ = max(_e1254, (smoothstep(0.3f, 0.5f, _e1192) * (1f - smoothstep(0.3f, 0.6f, (_e1446 / max(_e1443, 0.004f))))));
            } else {
                phi_14672_ = _e1254;
            }
            let _e1453 = phi_14672_;
            let _e1455 = (f32(_e1385) * _e1453);
            let _e1457 = local_25;
            if (_e1315 && (_e1457 > 0.004f)) {
                let _e1461 = local_26;
                let _e1463 = sd[0u];
                let _e1466 = local_27;
                dU = vec2<f32>((1.2f * _e1461), (_e1455 * (1f - smoothstep(0.3f, 0.6f, (_e1466 / max(_e1463, 0.004f))))));
            }
            let _e1472 = f32(_e1141);
            let _e1474 = (_e1315 && (_e1472 >= 0f));
            phi_4507_ = _e1474;
            if _e1474 {
                let _e1475 = sd[0u];
                let _e1478 = local_28;
                phi_4507_ = (_e1478 < (0.6f * _e1475));
            }
            let _e1481 = phi_4507_;
            phi_14770_ = f16(_e1455);
            phi_14736_ = _e1141;
            if _e1481 {
                let _e1487 = global.uSimTexel;
                let _e1494 = clamp(vec2<i32>((((_e1223 + (_e1198 * _e1222)) / _e1228) / _e1487)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1487) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1495 = textureLoad(uState, _e1494, 0i);
                sq = _e1495;
                let _e1497 = vP_1[1u];
                let _e1498 = textureLoad(uSimB, _e1494, 0i);
                let _e1502 = sq[0u];
                let _e1505 = sd[0u];
                let _e1508 = local_29;
                let _e1514 = _e1495.yz;
                let _e1520 = ((_e1223 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1523 = global.uTime;
                param_93 = vec3<f32>(_e1520.x, _e1520.y, ((_e1497 * 33.333336f) + (_e1523 * 3f)));
                let _e1529 = nz3_u0028_vf3_u003b((&param_93));
                let _e1538 = ((_e1256 * (1f - smoothstep(0.3f, 0.6f, (_e1508 / max(_e1505, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1497 - _e1498.x) - max(_e1502, 0f)) / ((_e1314 + _e1332) + (dot(_e1514, _e1514) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1529) - f16(0.5f)))))));
                let _e1540 = smoothstep(0.02f, 0.3f, _e1538);
                let _e1543 = fU;
                fU = (_e1543 * (1f - _e1540));
                let _e1546 = dU[1u];
                dU[1u] = max(_e1546, _e1540);
                phi_14770_ = f16(max(_e1455, _e1540));
                phi_14736_ = f16(max(_e1472, _e1538));
            }
            let _e1551 = phi_14770_;
            let _e1553 = phi_14736_;
            phi_14768_ = _e1551;
            phi_14735_ = _e1553;
        }
        let _e1555 = phi_14768_;
        let _e1557 = phi_14735_;
        phi_14764_ = _e1555;
        phi_14734_ = _e1557;
        phi_14720_ = _e1301;
    }
    let _e1559 = phi_14764_;
    let _e1561 = phi_14734_;
    let _e1563 = phi_14720_;
    let _e1564 = vW_1;
    let _e1568 = ((_e1564 < 0.5f) || (f32(_e1185) > 0.98f));
    phi_4656_ = _e1568;
    if !(_e1568) {
        let _e1571 = (f32(_e1563) < 0.02f);
        phi_4655_ = _e1571;
        if _e1571 {
            let _e1572 = f32(_e1561);
            if (_e1572 >= 0f) {
                phi_14737_ = (_e1572 > 0.98f);
            } else {
                let _e1575 = vS_1;
                let _e1577 = global.uSteep;
                phi_14737_ = (_e1575 > _e1577);
            }
            let _e1580 = phi_14737_;
            phi_4655_ = _e1580;
        }
        let _e1582 = phi_4655_;
        phi_4656_ = _e1582;
    }
    let _e1584 = phi_4656_;
    if _e1584 {
        discard;
    }
    P_7 = _e1015;
    let _e1586 = global.uEye;
    let _e1587 = (_e1015 - _e1586);
    let _e1588 = length(_e1587);
    let _e1590 = (_e1587 / vec3(_e1588));
    rd_3 = _e1590;
    let _e1591 = -(_e1590);
    let _e1592 = _e1015.xz;
    let _e1594 = global.uDomain;
    let _e1595 = (_e1592 / _e1594);
    let _e1597 = global.uFwY;
    let _e1599 = P_7[1u];
    let _e1601 = (_e1592 - (_e1597 * _e1599));
    let _e1602 = textureSample(uState, uState_s, _e1595);
    st = _e1602;
    let _e1604 = st[0u];
    let _e1607 = f32(max(f16(_e1604), _e1150));
    let _e1609 = dU[1u];
    phi_14739_ = _e1607;
    if (_e1609 > 0f) {
        let _e1612 = dU[0u];
        let _e1614 = dU[1u];
        phi_14739_ = mix(_e1607, min(_e1607, _e1612), _e1614);
    }
    let _e1617 = phi_14739_;
    let _e1618 = st;
    let _e1621 = length(vec4<f16>(_e1618).yz);
    let _e1622 = f32(_e1621);
    let _e1625 = global.uFlmH[1u];
    let _e1626 = (_e1625 > 0f);
    phi_4729_ = _e1626;
    if _e1626 {
        phi_4729_ = (_e1143 < 0.5f);
    }
    let _e1629 = phi_4729_;
    if _e1629 {
        let _e1633 = global.uFlmH[2u];
        let _e1636 = f16(1f);
        let _e1647 = global.uFlmH[0u];
        phi_14740_ = (max(smoothstep(1f, 2f, _e1192), ((_e1633 * smoothstep(0.4f, 0.8f, _e1192)) * f32((_e1636 - smoothstep(f16(0.7f), f16(1.2f), (_e1621 * _e1636)))))) * (1f - smoothstep(_e1647, _e1625, (_e1617 / sqrt((1f + (_e1192 * _e1192)))))));
    } else {
        phi_14740_ = 0f;
    }
    let _e1656 = phi_14740_;
    if (_e1622 > 0.0001f) {
        let _e1658 = st;
        phi_14741_ = (vec4<f16>(_e1658).yz / vec2(_e1621));
    } else {
        phi_14741_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1665 = phi_14741_;
    let _e1666 = vec2<f32>(_e1665);
    dir_2 = _e1666;
    let _e1667 = vN_1;
    let _e1668 = normalize(_e1667);
    n_3 = _e1668;
    let _e1670 = global.uRipN;
    let _e1671 = (_e1670 > 0f);
    let _e1672 = f32(_e1563);
    let _e1673 = (_e1672 < 0.995f);
    if (_e1671 && _e1673) {
        let _e1676 = global.uRipT;
        e_2 = _e1676;
        let _e1678 = e_2[0u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1595 + vec2<f32>(_e1678, 0f)));
        let _e1683 = e_2[0u];
        let _e1686 = textureSample(uRip, uRip_s, (_e1595 - vec2<f32>(_e1683, 0f)));
        let _e1690 = e_2[1u];
        let _e1693 = textureSample(uRip, uRip_s, (_e1595 + vec2<f32>(0f, _e1690)));
        let _e1695 = e_2[1u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1595 - vec2<f32>(0f, _e1695)));
        let _e1701 = n_3;
        let _e1703 = e_2[0u];
        let _e1707 = global.uDomain[0u];
        n_3 = normalize((_e1701 - (vec3<f32>((_e1681.x - _e1686.x), 0f, (_e1693.x - _e1698.x)) * (_e1670 / ((2f * _e1703) * _e1707)))));
    }
    let _e1715 = global.uFoamWp[0u];
    let _e1717 = f16(1f);
    phi_16111_ = _e1717;
    phi_14755_ = _e1595;
    if (_e1715 > 0f) {
        let _e1719 = (vec2(_e1715) / _e1594);
        k = _e1719;
        let _e1721 = textureSample(uAir, uAir_s, (_e1595 + _e1719));
        let _e1725 = textureSample(uAir, uAir_s, (_e1595 - _e1719));
        let _e1729 = k[0u];
        let _e1731 = k[1u];
        let _e1735 = textureSample(uAir, uAir_s, (_e1595 + vec2<f32>(_e1729, -(_e1731))));
        let _e1738 = k[0u];
        let _e1740 = k[1u];
        let _e1743 = textureSample(uAir, uAir_s, (_e1595 + vec2<f32>(-(_e1738), _e1740)));
        let _e1746 = vec4<f16>(vec4<f16>(_e1721).x, vec4<f16>(_e1725).x, vec4<f16>(_e1735).x, vec4<f16>(_e1743).x);
        a4_ = vec4<f32>(_e1746);
        let _e1751 = a4_[0u];
        let _e1753 = a4_[1u];
        let _e1758 = a4_[2u];
        let _e1760 = a4_[3u];
        let _e1766 = st[3u];
        let _e1767 = textureSample(uTrc, uTrc_s, _e1595);
        phi_14756_ = _e1595;
        if (max(f32(max(max(f16(_e1751), f16(_e1753)), max(f16(_e1758), f16(_e1760)))), f32(max(f16(_e1766), vec4<f16>(_e1767).y))) > 0.02f) {
            let _e1779 = global.uFoamWp[1u];
            let _e1780 = ((_e1592 * 1f) * _e1779);
            let _e1782 = global.uTime;
            param_94 = vec3<f32>(_e1780.x, _e1780.y, (_e1782 * 0.45f));
            let _e1787 = nz2_u0028_vf3_u003b((&param_94));
            let _e1789 = vec2(f16(0.5f));
            let _e1794 = ((_e1780 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1794.x, _e1794.y, (_e1782 * 0.9f));
            let _e1799 = nz2_u0028_vf3_u003b((&param_95));
            let _e1807 = (_e1595 + (_e1719 * ((vec2<f32>((vec2<f16>(_e1787) - _e1789)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1799) - _e1789)) * 1.1f))));
            let _e1809 = global.uFmW;
            let _e1810 = (_e1809 > 0f);
            if _e1810 {
                phi_14749_ = (_e1595 + ((_e1807 - _e1595) * 1.6f));
            } else {
                phi_14749_ = _e1807;
            }
            let _e1815 = phi_14749_;
            let _e1816 = textureSample(uState, uState_s, _e1815);
            if _e1810 {
                phi_14754_ = smoothstep(0f, 0.5f, (_e1816.x / max(_e1617, 0.003f)));
            } else {
                phi_14754_ = step(0.003f, _e1816.x);
            }
            let _e1823 = phi_14754_;
            phi_14756_ = mix(_e1595, _e1807, vec2(_e1823));
        }
        let _e1827 = phi_14756_;
        phi_16111_ = dot(_e1746, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14755_ = _e1827;
    }
    let _e1829 = phi_16111_;
    let _e1831 = phi_14755_;
    let _e1832 = textureSample(uState, uState_s, _e1831);
    st[3u] = f32(vec4<f16>(_e1832).w);
    let _e1837 = st[3u];
    let _e1838 = st[3u];
    let _e1840 = fU[2u];
    st[3u] = f32(mix(f16(_e1837), min(f16(_e1838), f16(_e1840)), _e1559));
    let _e1847 = st;
    let _e1851 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14776_ = 0i;
    loop {
        let _e1857 = phi_14776_;
        if (_e1857 < 5i) {
            let _e1862 = textureSample(uTrc, uTrc_s, (_e1831 - ((((vec2<f32>(vec4<f16>(_e1847).yz) * _e1851) / _e1594) * 0.25f) * f32(_e1857))));
            let _e1864 = tr2_;
            tr2_ = (_e1864 + _e1862.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14776_ = (_e1857 + 1i);
        }
    }
    let _e1867 = tr2_;
    tr2_ = (_e1867 * 0.2f);
    let _e1870 = tr2_[0u];
    let _e1872 = tr2_[1u];
    let _e1873 = tr2_[1u];
    let _e1875 = fU[1u];
    let _e1877 = f32(_e1559);
    let _e1878 = mix(_e1872, min(_e1873, _e1875), _e1877);
    let _e1879 = textureSample(uAir, uAir_s, _e1831);
    let _e1883 = smoothstep(0.45f, 0.9f, (_e1879.x * smoothstep(0.003f, 0.012f, _e1617)));
    let _e1884 = st[3u];
    let _e1886 = f16(0.9f);
    let _e1888 = textureSample(uAir, uAir_s, _e1831);
    let _e1891 = max((f16(_e1884) * _e1886), vec4<f16>(_e1888).x);
    let _e1892 = f32(_e1891);
    let _e1895 = ((_e1883 > 0.01f) || (_e1892 > 0.15f));
    phi_5136_ = _e1895;
    if _e1895 {
        let _e1897 = global.uChurnS;
        phi_5136_ = (_e1897 > 0f);
    }
    let _e1900 = phi_5136_;
    let _e1901 = f16(0.5f);
    phi_15966_ = _e1901;
    if _e1900 {
        let _e1903 = global.uChurnS;
        let _e1904 = (_e1601 * _e1903);
        let _e1906 = global.uTime;
        let _e1908 = global.uChurnC;
        let _e1913 = vec3<f32>(_e1904.x, _e1904.y, ((_e1906 * _e1908) * 1.7f));
        param_96 = _e1913;
        param_97 = 3i;
        let _e1914 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1883 > 0f) && _e1673) {
            param_98 = (_e1913 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1913 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1920 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1921 = n_3;
            let _e1926 = global.uChurnN;
            n_3 = normalize((_e1921 - ((vec3<f32>((_e1918 - _e1914), 0f, (_e1920 - _e1914)) * ((_e1926 * _e1903) * 14.285714f)) * _e1883)));
        }
        phi_15966_ = f16(_e1914);
    }
    let _e1935 = phi_15966_;
    phi_16716_ = _e1901;
    phi_15125_ = _e1901;
    if ((_e1892 > 0.1f) || (_e1878 > 0.1f)) {
        let _e1940 = global.uChurnS;
        let _e1942 = ((_e1601 * _e1940) * 0.22f);
        let _e1944 = global.uTime;
        let _e1946 = global.uChurnC;
        let _e1947 = (_e1944 * _e1946);
        param_102 = vec3<f32>(_e1942.x, _e1942.y, (_e1947 * 0.7f));
        param_103 = 2i;
        let _e1952 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1959 = dir_2[1u];
        let _e1963 = dir_2[0u];
        dq = vec2<f32>(dot(_e1592, _e1666), dot(_e1592, vec2<f32>(vec2<f16>(-(f16(_e1959)), f16(_e1963)))));
        let _e1970 = dq[0u];
        let _e1974 = dq[1u];
        param_104 = vec3<f32>(((_e1970 * _e1940) * 0.2f), ((_e1974 * _e1940) * 0.8f), (_e1947 * 0.5f));
        let _e1979 = nz3_u0028_vf3_u003b((&param_104));
        phi_16716_ = f16(_e1979);
        phi_15125_ = clamp((f16(_e1952) / f16(0.75f)), _e1150, _e1717);
    }
    let _e1982 = phi_16716_;
    let _e1984 = phi_15125_;
    let _e1985 = (_e1878 > 0.03f);
    phi_5276_ = _e1985;
    if _e1985 {
        let _e1988 = global.uWeb3_[3u];
        phi_5276_ = (_e1988 > 0f);
    }
    let _e1991 = phi_5276_;
    phi_5283_ = _e1991;
    if _e1991 {
        let _e1994 = global.uGlit[0u];
        phi_5283_ = (_e1994 <= 0f);
    }
    let _e1997 = phi_5283_;
    if _e1997 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2000 = global.uWeb3_[2u];
        let _e2004 = global.uFov;
        let _e2008 = global.uRes[1u];
        phi_14790_ = 0i;
        loop {
            let _e2012 = phi_14790_;
            if (_e2012 < 2i) {
                let _e2015 = global.uTime;
                let _e2017 = f32(_e2012);
                let _e2019 = ((_e2015 * 0.625f) + (0.5f * _e2017));
                let _e2020 = fract(_e2019);
                let _e2023 = ((floor(_e2019) * 2f) + _e2017);
                let _e2028 = st;
                param_105 = vec2<f32>(_e2023, (8.1f + _e2023));
                let _e2038 = hash22_u0028_vf2_u003b((&param_105));
                let _e2041 = (((_e1592 - (vec2<f32>(vec4<f16>(_e2028).yz) * ((_e2020 - 0.5f) * 1.6f))) + (_e2038 * 9f)) * _e2000);
                let _e2042 = (_e2015 * 2.2f);
                param_106 = vec3<f32>(_e2041.x, _e2041.y, _e2042);
                let _e2046 = nz3_u0028_vf3_u003b((&param_106));
                let _e2047 = (_e2041 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2047.x, _e2047.y, _e2042);
                let _e2051 = nz3_u0028_vf3_u003b((&param_107));
                let _e2053 = (_e2041 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2053.x, _e2053.y, _e2042);
                let _e2057 = nz3_u0028_vf3_u003b((&param_108));
                let _e2061 = (_e2041 * 2.6f);
                let _e2062 = (_e2061 + vec2<f32>(5f, 5f));
                let _e2063 = (_e2015 * 3.5200002f);
                param_109 = vec3<f32>(_e2062.x, _e2062.y, _e2063);
                let _e2067 = nz3_u0028_vf3_u003b((&param_109));
                let _e2068 = (_e2061 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2068.x, _e2068.y, _e2063);
                let _e2072 = nz3_u0028_vf3_u003b((&param_110));
                let _e2074 = (_e2061 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2074.x, _e2074.y, _e2063);
                let _e2078 = nz3_u0028_vf3_u003b((&param_111));
                let _e2085 = g_2;
                g_2 = (_e2085 + (((vec2<f32>((_e2051 - _e2046), (_e2057 - _e2046)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2072 - _e2067), (_e2078 - _e2067)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2020) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14790_ = (_e2012 + 1i);
            }
        }
        let _e2088 = n_3;
        let _e2090 = g_2[0u];
        let _e2092 = g_2[1u];
        let _e2096 = global.uWeb3_[3u];
        n_3 = normalize((_e2088 - (vec3<f32>(_e2090, 0f, _e2092) * (((_e2096 * smoothstep((0.5f / _e2000), (0.12f / _e2000), ((_e1588 * _e2004) / _e2008))) * f32(smoothstep(_e1150, f16(0.6f), f16(_e1878)))) * smoothstep(0.01f, 0.05f, _e1617)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2110 = global.uSwL[1u];
    let _e2112 = ((_e2110 > 0f) && _e1673);
    phi_5485_ = _e2112;
    if _e2112 {
        phi_5485_ = (f32((_e1621 * _e1717)) > 0.2f);
    }
    let _e2117 = phi_5485_;
    phi_14829_ = _e1150;
    phi_14817_ = 0f;
    if (_e2117 && (_e1617 > 0.004f)) {
        let _e2120 = _e1590.xz;
        let _e2131 = (smoothstep(0.004f, 0.02f, _e1617) * f32((_e1717 - clamp(max(_e1891, f16(_e1878)), _e1150, _e1717))));
        let _e2133 = global.uFov;
        let _e2137 = global.uRes[1u];
        let _e2138 = ((_e1588 * _e2133) / _e2137);
        let _e2140 = rd_3[1u];
        let _e2141 = rd_3[1u];
        let _e2148 = ((_e2120 / vec2(max(length(_e2120), 0.0001f))) * sqrt((min((1f / max((_e2140 * _e2141), 0.0001f)), 150f) - 1f)));
        param_112 = _e1592;
        param_113 = _e2138;
        param_114 = _e2148;
        param_115 = 0f;
        let _e2149 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2150 = param_116;
        hd = _e2149;
        let _e2153 = global.uSwF[0u];
        phi_14807_ = 0f;
        if ((_e2153 > 0f) && (_e2131 > 0f)) {
            let _e2158 = st;
            param_118 = (_e1592 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2158).yz * _e1717));
            param_120 = _e1617;
            param_121 = _e2138;
            param_122 = _e2148;
            let _e2163 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2164 = param_123;
            let _e2165 = hd;
            hd = (_e2165 + _e2163);
            phi_14807_ = _e2164;
        }
        let _e2168 = phi_14807_;
        let _e2169 = hd;
        hd = (_e2169 * _e2131);
        let _e2173 = n_3;
        let _e2175 = hd[0u];
        let _e2177 = hd[1u];
        n_3 = normalize((_e2173 - vec3<f32>(_e2175, 0f, _e2177)));
        phi_14829_ = f16(_e2150);
        phi_14817_ = (_e2168 * (_e2131 * _e2131));
    }
    let _e2183 = phi_14829_;
    let _e2185 = phi_14817_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2188 = global.uThn[0u];
    let _e2189 = (_e2188 > 0f);
    let _e2190 = (_e2189 && _e1673);
    phi_5601_ = _e2190;
    if _e2190 {
        phi_5601_ = (_e1617 > 0.002f);
    }
    let _e2193 = phi_5601_;
    phi_14819_ = _e2185;
    if _e2193 {
        let _e2194 = n_3;
        let _e2201 = global.uCam[0];
        let _e2203 = (_e1590 / vec3(min(dot(_e1590, _e2194), -0.08f))).xz;
        let _e2206 = (_e2201.xz - (_e2203 * dot(_e2201, _e2194)));
        let _e2209 = global.uCam[1];
        let _e2213 = (_e2209.xz - (_e2203 * dot(_e2209, _e2194)));
        let _e2220 = global.uFov;
        let _e2224 = global.uRes[1u];
        let _e2228 = st;
        param_124 = (_e1592 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2228).yz * _e1717));
        param_126 = _e1617;
        param_127 = (vec4<f32>(_e2206.x, _e2206.y, _e2213.x, _e2213.y) * ((_e1588 * _e2220) / _e2224));
        let _e2233 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2234 = param_128;
        let _e2238 = (smoothstep(0.002f, 0.005f, _e1617) * f32((_e1717 - _e1563)));
        tnS = (_e2233 * _e2238);
        let _e2240 = (_e2238 * _e2238);
        tnV = (_e2234 * vec4<f32>(_e2240, _e2238, _e2240, 1f));
        let _e2244 = tnV[0u];
        phi_14819_ = (_e2185 + _e2244);
    }
    let _e2247 = phi_14819_;
    let _e2248 = n_3;
    nW = _e2248;
    rp = vec2<f32>(0f, 0f);
    let _e2251 = global.uGlit[0u];
    let _e2252 = (_e2251 > 0f);
    phi_15265_ = 0f;
    phi_14919_ = 0f;
    if (_e2252 && (_e1617 > 0.003f)) {
        let _e2257 = global.uGlit[2u];
        let _e2258 = vG_1;
        let _e2264 = global.uGlit[3u];
        let _e2265 = f16(0.3f);
        let _e2266 = f16(_e1878);
        param_129 = max(_e2258, f32((_e1901 * _e2266)));
        param_130 = _e1617;
        let _e2277 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2277;
        let _e2278 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2280 = ((_e2247 + (_e2257 * smoothstep(0.015f, 0.04f, _e2258))) + ((_e2264 * min(1f, (f32(smoothstep(_e1150, _e2265, _e2266)) + (0.7f * smoothstep(0.1f, 1f, _e2258))))) * _e2278));
        let _e2284 = (_e1622 / sqrt((9.81f * max(_e1617, 0.0001f))));
        let _e2285 = nW;
        let _e2289 = nW[1u];
        let _e2291 = (length(_e2285.xz) / max(_e2289, 0.05f));
        let _e2295 = global.uStrT;
        phi_14820_ = _e2280;
        if (_e2295 > 0f) {
            let _e2299 = max(smoothstep(0.4f, 0.8f, _e2284), smoothstep(0.1f, 0.2f, _e2291));
            phi_14821_ = _e2280;
            if (_e2299 > 0f) {
                let _e2301 = st;
                let _e2308 = textureSample(uState, uState_s, (_e1595 - ((vec2<f32>(vec4<f16>(_e2301).yz) * _e2295) / _e1594)));
                su_2 = _e2308;
                let _e2310 = su_2[0u];
                phi_14822_ = _e2280;
                if (_e2310 > 0.004f) {
                    let _e2318 = min(1f, (length(_e2308.yz) / f32(max(_e1621, f16(0.001f)))));
                    phi_14822_ = (_e2280 * mix(1f, (((_e2318 * _e2318) * _e2318) * _e2318), _e2299));
                }
                let _e2325 = phi_14822_;
                phi_14821_ = _e2325;
            }
            let _e2327 = phi_14821_;
            phi_14820_ = _e2327;
        }
        let _e2329 = phi_14820_;
        let _e2330 = (1f - smoothstep(1f, 2f, _e2284));
        let _e2331 = (1f - smoothstep(0.2f, 0.45f, _e2291));
        let _e2346 = (_e2329 * (((smoothstep(0.003f, 0.03f, _e1617) * f32((_e1717 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2183))))) * _e2330) * _e2331));
        phi_14837_ = 0f;
        if (_e2346 > 0.0005f) {
            let _e2349 = global.uFov;
            let _e2353 = global.uRes[1u];
            let _e2357 = global.uTime;
            let _e2361 = (_e2357 - (floor((_e2357 / 600f)) * 600f));
            let _e2365 = global.uGlit[1u];
            let _e2366 = ((_e1592 * 1f) * _e2365);
            let _e2367 = (_e2366 * 4f);
            param_132 = vec3<f32>(_e2367.x, _e2367.y, (_e2361 * 0.6f));
            let _e2372 = nz2_u0028_vf3_u003b((&param_132));
            let _e2373 = (_e2366 * 13f);
            param_133 = vec3<f32>(_e2373.x, _e2373.y, _e2361);
            let _e2377 = nz2_u0028_vf3_u003b((&param_133));
            let _e2378 = vec2<f16>(_e2372);
            let _e2381 = vec2<f16>(_e2377);
            let _e2384 = vec4<f16>(_e2378.x, _e2378.y, _e2381.x, _e2381.y);
            let _e2393 = (_e2366 + vec2<f32>(((_e2384.xy * f16(0.09f)) + (_e2384.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2265) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2384) * f16(1.4f))));
            let _e2404 = (((_e1588 * _e2349) / _e2353) * _e2365);
            let _e2409 = rd_3[1u];
            let _e2410 = rd_3[1u];
            let _e2416 = _e1590.xz;
            let _e2421 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2422 = vec2<f16>((_e2416 / vec2(max(length(_e2416), 0.0001f))));
            let _e2423 = dot(_e2421, _e2422);
            let _e2426 = global.uGkA[0u];
            let _e2428 = f16((min((1f / max((_e2409 * _e2410), 0.0001f)), 150f) - 1f));
            let _e2438 = (_e1717 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2404 * _e2426)) * sqrt((_e1717 + ((_e2428 * _e2423) * _e2423))))));
            let _e2443 = global.uGoA[0u];
            let _e2448 = f16((sqrt((_e2346 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2346)));
            let _e2452 = global.uGlA[0u];
            let _e2453 = f16(_e2452);
            let _e2456 = wg[0u];
            let _e2462 = rp;
            let _e2469 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2470 = dot(_e2469, _e2422);
            let _e2473 = global.uGkA[1u];
            let _e2484 = (_e1717 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2404 * _e2473)) * sqrt((_e1717 + ((_e2428 * _e2470) * _e2470))))));
            let _e2489 = global.uGoA[1u];
            let _e2497 = global.uGlA[1u];
            let _e2498 = f16(_e2497);
            let _e2501 = wg[1u];
            let _e2514 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2515 = dot(_e2514, _e2422);
            let _e2518 = global.uGkA[2u];
            let _e2529 = (_e1717 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2404 * _e2518)) * sqrt((_e1717 + ((_e2428 * _e2515) * _e2515))))));
            let _e2534 = global.uGoA[2u];
            let _e2542 = global.uGlA[2u];
            let _e2543 = f16(_e2542);
            let _e2546 = wg[2u];
            let _e2559 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2560 = dot(_e2559, _e2422);
            let _e2563 = global.uGkB[0u];
            let _e2574 = (_e1717 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2404 * _e2563)) * sqrt((_e1717 + ((_e2428 * _e2560) * _e2560))))));
            let _e2579 = global.uGoB[0u];
            let _e2587 = global.uGlB[0u];
            let _e2588 = f16(_e2587);
            let _e2591 = wg[3u];
            let _e2604 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2605 = dot(_e2604, _e2422);
            let _e2608 = global.uGkB[1u];
            let _e2619 = (_e1717 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2404 * _e2608)) * sqrt((_e1717 + ((_e2428 * _e2605) * _e2605))))));
            let _e2624 = global.uGoB[1u];
            let _e2632 = global.uGlB[1u];
            let _e2633 = f16(_e2632);
            let _e2635 = wg[0u];
            let _e2648 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2649 = dot(_e2648, _e2422);
            let _e2652 = global.uGkB[2u];
            let _e2663 = (_e1717 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2404 * _e2652)) * sqrt((_e1717 + ((_e2428 * _e2649) * _e2649))))));
            let _e2668 = global.uGoB[2u];
            let _e2676 = global.uGlB[2u];
            let _e2677 = f16(_e2676);
            let _e2679 = wg[1u];
            rp = ((((((_e2462 + vec2<f32>((_e2421 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2393) * _e2426) - (_e2443 * _e2361)) + 4.9f))) * (((_e2448 * _e2438) * _e2453) * f16(_e2456)))))) + vec2<f32>((_e2469 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2393) * _e2473) - (_e2489 * _e2361)) + 21.7f))) * (((_e2448 * _e2484) * _e2498) * f16(_e2501)))))) + vec2<f32>((_e2514 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2393) * _e2518) - (_e2534 * _e2361)) + 38.5f))) * (((_e2448 * _e2529) * _e2543) * f16(_e2546)))))) + vec2<f32>((_e2559 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2393) * _e2563) - (_e2579 * _e2361)) + 55.3f))) * (((_e2448 * _e2574) * _e2588) * f16(_e2591)))))) + vec2<f32>((_e2604 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2393) * _e2608) - (_e2624 * _e2361)) + 72.1f))) * (((_e2448 * _e2619) * _e2633) * f16(_e2635)))))) + vec2<f32>((_e2648 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2393) * _e2652) - (_e2668 * _e2361)) + 88.9f))) * (((_e2448 * _e2663) * _e2677) * f16(_e2679))))));
            let _e2694 = n_3;
            let _e2696 = rp[0u];
            let _e2698 = rp[1u];
            n_3 = normalize((_e2694 - (vec3<f32>(_e2696, 0f, _e2698) * 0.5f)));
            phi_14837_ = ((((((f32(((_e1717 - (_e2438 * _e2438)) * _e2453)) + f32(((_e1717 - (_e2484 * _e2484)) * _e2498))) + f32(((_e1717 - (_e2529 * _e2529)) * _e2543))) + f32(((_e1717 - (_e2574 * _e2574)) * _e2588))) + f32(((_e1717 - (_e2619 * _e2619)) * _e2633))) + f32(((_e1717 - (_e2663 * _e2663)) * _e2677))) * (_e2346 * 0.16666667f));
        }
        let _e2704 = phi_14837_;
        phi_15265_ = (_e2704 + (_e2329 * (1f - (_e2330 * _e2331))));
        phi_14919_ = _e2346;
    }
    let _e2707 = phi_15265_;
    let _e2709 = phi_14919_;
    let _e2711 = tnV[1u];
    if (_e2711 > 0f) {
        let _e2713 = n_3;
        let _e2715 = tnS[0u];
        let _e2717 = tnS[1u];
        n_3 = normalize((_e2713 - vec3<f32>(_e2715, 0f, _e2717)));
    }
    let _e2723 = global.uLpS[0u];
    phi_15716_ = _e1150;
    phi_14882_ = _e1150;
    if ((_e2723 > 0f) && (_e1617 > 0.002f)) {
        let _e2731 = global.uFov;
        let _e2735 = global.uRes[1u];
        let _e2738 = rd_3[1u];
        let _e2745 = global.uLpS[1u];
        let _e2748 = global.uLpF[3u];
        let _e2750 = max(_e2745, (_e2748 / _e1617));
        let _e2752 = min(_e2750, (0.35f / (((_e1588 * _e2731) / _e2735) / sqrt(max(abs(_e2738), 0.08f)))));
        let _e2755 = global.uLpF[0u];
        let _e2758 = global.uLpF[1u];
        let _e2777 = global.uLpF[2u];
        let _e2779 = ((((_e2723 * smoothstep(_e2755, _e2758, (_e1622 / sqrt((9.81f * _e1617))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1621) * _e1717)) * _e1617))) * f32((_e1717 - clamp(max(_e1891, f16(_e1878)), _e1150, _e1717)))) * pow((_e2752 / _e2750), _e2777));
        phi_14841_ = f16(_e2779);
        if (_e2779 > 0.01f) {
            let _e2784 = global.uLpA[3u];
            let _e2788 = (vec2((0.5f * _e2784)) / (_e1594 * 1f));
            let _e2789 = st;
            let _e2794 = (_e1595 - (vec2<f32>(vec4<f16>(_e2789).yz) * _e2788));
            let _e2795 = textureSample(uState, uState_s, _e2794);
            s1_ = _e2795;
            let _e2796 = _e2795.yz;
            let _e2799 = textureSample(uState, uState_s, (_e2794 - (_e2796 * _e2788)));
            s2_ = _e2799;
            let _e2803 = f32(max(_e1621, f16(0.001f)));
            let _e2812 = global.uLpA[0u];
            let _e2815 = global.uLpA[1u];
            let _e2817 = s1_[0u];
            let _e2821 = s2_[0u];
            phi_14841_ = f16((_e2779 * smoothstep(_e2812, _e2815, max(((1f - (length(_e2796) / _e2803)) * smoothstep(0.004f, 0.012f, _e2817)), ((1f - (length(_e2799.yz) / _e2803)) * smoothstep(0.004f, 0.012f, _e2821))))));
        }
        let _e2829 = phi_14841_;
        phi_15723_ = _e1150;
        phi_14889_ = _e1150;
        if (f32(_e2829) > 0.01f) {
            let _e2833 = st[2u];
            let _e2835 = st[1u];
            let _e2841 = f32((atan2(f16(_e2833), f16(_e2835)) / f16(0.392699f)));
            let _e2842 = floor(_e2841);
            let _e2844 = smoothstep(0.4f, 0.6f, (_e2841 - _e2842));
            let _e2845 = log2(_e2752);
            let _e2846 = floor(_e2845);
            let _e2848 = smoothstep(0.4f, 0.6f, (_e2845 - _e2846));
            dS = vec2<f32>(0f, 0f);
            phi_14845_ = _e1150;
            phi_14843_ = _e1150;
            phi_14842_ = 0i;
            loop {
                let _e2850 = phi_14845_;
                let _e2852 = phi_14843_;
                let _e2854 = phi_14842_;
                local_30 = _e2852;
                local_31 = _e2850;
                local_32 = _e2850;
                if (_e2854 < 8i) {
                    let _e2857 = f32((_e2854 & 1i));
                    let _e2860 = f32((_e2854 >> bitcast<u32>(2i)));
                    let _e2862 = global.uTime;
                    let _e2867 = f32(((_e2854 >> bitcast<u32>(1i)) & 1i));
                    let _e2869 = ((_e2862 * 2f) + (0.5f * _e2867));
                    let _e2870 = fract(_e2869);
                    let _e2871 = floor(_e2869);
                    let _e2878 = (_e2846 + _e2860);
                    let _e2885 = (_e2842 + _e2857);
                    let _e2886 = (_e2885 + 16f);
                    let _e2892 = (((((_e2871 - (floor((_e2871 / 32f)) * 32f)) * 2f) + _e2867) + (64f * (_e2878 - (floor((_e2878 / 4f)) * 4f)))) + ((_e2886 - (floor((_e2886 / 16f)) * 16f)) * 17f));
                    if (_e2857 > 0.5f) {
                        phi_18378_ = _e2844;
                    } else {
                        phi_18378_ = (1f - _e2844);
                    }
                    let _e2901 = phi_18378_;
                    if (_e2860 > 0.5f) {
                        phi_18379_ = _e2848;
                    } else {
                        phi_18379_ = (1f - _e2848);
                    }
                    let _e2906 = phi_18379_;
                    let _e2907 = (((1f - abs(((2f * _e2870) - 1f))) * _e2901) * _e2906);
                    if (_e2907 < 0.004f) {
                        phi_18427_ = _e2850;
                        phi_18423_ = _e2852;
                        continue;
                    }
                    let _e2909 = (_e2885 * 0.392699f);
                    let _e2912 = vec2<f32>(cos(_e2909), sin(_e2909));
                    d_7 = _e2912;
                    let _e2914 = st;
                    let _e2922 = ((_e1592 * 1f) - (vec2<f32>((vec4<f16>(_e2914).yz * _e1717)) * ((_e2870 - 0.5f) * 0.5f)));
                    let _e2924 = d_7[1u];
                    let _e2927 = d_7[0u];
                    let _e2933 = global.uLpS[2u];
                    let _e2937 = (vec2<f32>(dot(_e2922, vec2<f32>(-(_e2924), _e2927)), (dot(_e2922, _e2912) / _e2933)) * exp2(_e2878));
                    param_134 = vec3<f32>(_e2937.x, _e2937.y, (_e2892 + 0.5f));
                    let _e2941 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2942 = vec2(_e1901);
                    let _e2944 = (vec2<f16>(_e2941) - _e2942);
                    m = vec2<f32>(_e2944);
                    let _e2950 = ((_e2937 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2944 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2950.x, _e2950.y, (_e2892 + 7.5f));
                    let _e2955 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2955) - _e2942));
                    let _e2960 = m[0u];
                    let _e2965 = m2_[0u];
                    let _e2970 = f16(_e2907);
                    let _e2972 = d_7[1u];
                    let _e2974 = d_7[0u];
                    let _e2978 = dS;
                    dS = (_e2978 + (vec2<f32>(-(_e2972), _e2974) * f32((_e2970 * ((f16(1.6f) * f16(_e2960)) + (f16(1.4f) * f16(_e2965)))))));
                    let _e2981 = m[1u];
                    let _e2985 = m2_[1u];
                    let _e2990 = m2_[0u];
                    phi_18427_ = (_e2850 + (_e2970 * (((_e1901 * f16(_e2981)) + (f16(0.7f) * f16(_e2985))) + (f16(0.4f) * f16(_e2990)))));
                    phi_18423_ = (_e2852 + (_e2970 * _e2970));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3000 = phi_18427_;
                    let _e3002 = phi_18423_;
                    phi_14845_ = _e3000;
                    phi_14843_ = _e3002;
                    phi_14842_ = (_e2854 + 1i);
                }
            }
            let _e3006 = local_30;
            let _e3009 = (_e1717 / sqrt(max(_e3006, f16(0.05f))));
            let _e3010 = n_3;
            let _e3012 = dS[0u];
            let _e3014 = dS[1u];
            let _e3019 = global.uLpA[2u];
            n_3 = normalize((_e3010 - (vec3<f32>(_e3012, 0f, _e3014) * (f32((_e3009 * _e2829)) * _e3019))));
            let _e3026 = local_31;
            let _e3032 = local_32;
            phi_15723_ = (_e2829 * smoothstep(_e1150, f16(0.4f), (_e3026 * _e3009)));
            phi_14889_ = f16((f32(((_e2829 * _e3032) * _e3009)) * min((((1.6f * _e1617) * _e2752) * _e3019), 0.8f)));
        }
        let _e3043 = phi_15723_;
        let _e3045 = phi_14889_;
        phi_15716_ = _e3043;
        phi_14882_ = _e3045;
    }
    let _e3047 = phi_15716_;
    let _e3049 = phi_14882_;
    let _e3051 = global.uTrcN;
    if (_e3051 > 0f) {
        let _e3055 = global.uTrcTexel[0u];
        let _e3056 = vec2<f32>(_e3055, 0f);
        let _e3058 = textureSample(uTrc, uTrc_s, (_e1595 + _e3056));
        let _e3062 = textureSample(uTrc, uTrc_s, (_e1595 - _e3056));
        let _e3069 = global.uTrcTexel[1u];
        let _e3070 = vec2<f32>(0f, _e3069);
        let _e3072 = textureSample(uTrc, uTrc_s, (_e1595 + _e3070));
        let _e3075 = textureSample(uTrc, uTrc_s, (_e1595 - _e3070));
        let _e3078 = n_3;
        n_3 = normalize((_e3078 - ((vec3<f32>(f32((vec4<f16>(_e3058).x - vec4<f16>(_e3062).x)), 0f, (_e3072.x - _e3075.x)) * _e3051) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1621)))));
    }
    let _e3088 = (_e1672 > 0f);
    phi_14868_ = _e1617;
    if _e3088 {
        let _e3091 = global.uSimTexel[0u];
        let _e3094 = global.uDomain[0u];
        let _e3095 = (_e3091 * _e3094);
        let _e3096 = P_7[1u];
        let _e3097 = vec2<f32>(_e3095, 0f);
        param_136 = (_e1592 - _e3097);
        param_137 = _e3096;
        let _e3099 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1592 + _e3097);
        param_139 = _e3096;
        let _e3101 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3104 = vec2<f32>(0f, _e3095);
        param_140 = (_e1592 - _e3104);
        param_141 = _e3096;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1592 + _e3104);
        param_143 = _e3096;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3111 = normalize(vec3<f32>((_e3099 - _e3101), (2f * _e3095), (_e3106 - _e3108)));
        let _e3113 = global.uFov;
        let _e3117 = global.uRes[1u];
        let _e3120 = (_e1192 * _e1192);
        let _e3127 = log2(clamp((f32((_e1621 * _e1717)) * sqrt((1f + min(_e3120, 9f)))), 0.1f, 6f));
        let _e3128 = floor(_e3127);
        let _e3129 = (_e3127 - _e3128);
        let _e3131 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14860_ = 0i;
        loop {
            let _e3139 = phi_14860_;
            if (_e3139 < 2i) {
                if (_e3139 == 0i) {
                    phi_18376_ = (1f - _e3129);
                } else {
                    phi_18376_ = _e3129;
                }
                let _e3144 = phi_18376_;
                let _e3145 = P_7[1u];
                let _e3150 = (_e3145 + (exp2((_e3128 + f32(_e3139))) * (_e3131 - (floor((_e3131 / 600f)) * 600f))));
                let _e3151 = (_e3150 * 33.333336f);
                let _e3152 = (_e1592 * 1f);
                let _e3153 = (_e3152 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3153.x, _e3153.y, _e3151);
                let _e3157 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3157;
                let _e3159 = ((_e3152 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3159.x, _e3159.y, _e3151);
                let _e3163 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3163;
                let _e3165 = ((_e3152 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3165.x, _e3165.y, _e3151);
                let _e3169 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3169;
                let _e3170 = (_e3152 * vec2<f32>(50f, 50f));
                let _e3171 = (_e3150 * 13.333335f);
                param_147 = vec3<f32>(_e3170.x, _e3170.y, _e3171);
                let _e3175 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3175;
                let _e3177 = ((_e3152 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3177.x, _e3177.y, _e3171);
                let _e3181 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3181;
                let _e3183 = ((_e3152 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3183.x, _e3183.y, _e3171);
                let _e3187 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3187;
                let _e3189 = bx[0u];
                let _e3191 = bz[0u];
                let _e3195 = a_4[0u];
                let _e3201 = cx[0u];
                let _e3203 = cz[0u];
                let _e3207 = c_5[0u];
                let _e3214 = gs;
                gs = (_e3214 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3189, _e3191)) - vec2(smoothstep(0.38f, 0.62f, _e3195))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1588 * _e3113) / _e3117)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3201, _e3203)) - vec2(smoothstep(0.38f, 0.62f, _e3207))) * 1.2f)) * _e3144));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14860_ = (_e3139 + 1i);
            }
        }
        let _e3217 = n_3;
        let _e3219 = gs[0u];
        let _e3221 = gs[1u];
        let _e3227 = vec3<f32>(vec3(_e1563));
        let _e3229 = normalize(mix(_e3217, normalize((_e3111 - (vec3<f32>(_e3219, 0f, _e3221) * 1.6f))), _e3227));
        n_3 = _e3229;
        let _e3230 = nW;
        nW = mix(_e3230, _e3111, _e3227);
        let _e3232 = dot(_e3229, _e1591);
        if (_e3232 < 0.22f) {
            let _e3234 = n_3;
            n_3 = normalize((_e3234 + ((_e1591 * (0.22f - _e3232)) * _e1672)));
        }
        phi_14868_ = (_e1617 * mix(1f, (1f / sqrt((1f + _e3120))), _e1672));
    }
    let _e3246 = phi_14868_;
    let _e3248 = (9.81f * max(_e3246, 0.0001f));
    let _e3250 = (_e1622 / sqrt(_e3248));
    let _e3251 = f16(0.6f);
    let _e3253 = f16(_e3250);
    let _e3256 = global.uSpdF;
    let _e3257 = f16(0.15f);
    param_150 = _e1622;
    param_151 = _e3246;
    let _e3264 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3264;
    let _e3265 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3270 = global.uShn[0u];
    let _e3272 = global.uFov;
    let _e3276 = global.uRes[1u];
    let _e3277 = ((_e1588 * _e3272) / _e3276);
    let _e3278 = n_3;
    let _e3283 = (0.5f * _e3246);
    let _e3287 = mix(_e3270, 1f, smoothstep(0.15f, 0.6f, ((_e3277 / sqrt(max(dot(_e1591, _e3278), 0.08f))) / max(_e3283, 0.004f))));
    let _e3290 = (f16(((f32((smoothstep(_e3251, f16(2.2f), _e3253) * smoothstep(_e3257, f16(_e3256), _e1621))) * smoothstep(0.002f, 0.01f, _e3246)) * mix(0.15f, 1f, _e3265))) * f16(_e3287));
    let _e3293 = global.uFilm;
    let _e3295 = smoothstep((_e3293 * 0.25f), _e3293, _e3246);
    let _e3296 = gl_FragCoord_1;
    let _e3297 = _e3296.xy;
    let _e3298 = nW;
    let _e3302 = (_e3278 - mix(vec3<f32>(0f, 1f, 0f), _e3298, vec3<f32>(vec3(_e1563))));
    let _e3305 = global.uCam[0];
    let _e3309 = global.uCam[1];
    let _e3314 = global.uRefr;
    let _e3317 = f16(0.006f);
    let _e3327 = clamp(((((-(vec2<f32>(dot(_e3302, _e3305), dot(_e3302, _e3309))) * _e3314) * max(min(_e3246, 1f), f32(((_e1563 * _e3317) / _e1717)))) * _e3276) / vec2((_e3272 * _e1588))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3327;
    let _e3331 = global.uRes;
    let _e3335 = textureLoad(uG, clamp(vec2<i32>((_e3297 + _e3327)), vec2<i32>(0i, 0i), (vec2<i32>(_e3331) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3335;
    let _e3337 = g_3[3u];
    if (_e3337 < _e1588) {
        let _e3340 = textureLoad(uG, vec2<i32>(_e3297), 0i);
        g_3 = _e3340;
        off = vec2<f32>(0f, 0f);
    }
    let _e3342 = (_e1671 && (_e3246 > 0.02f));
    phi_7290_ = _e3342;
    if _e3342 {
        let _e3344 = global.uCau;
        phi_7290_ = (_e3344 <= 0f);
    }
    let _e3347 = phi_7290_;
    if _e3347 {
        let _e3349 = global.uRipT;
        e_3 = (_e3349 * 1.5f);
        let _e3352 = global.uSunD;
        let _e3356 = global.uSunD[1u];
        let _e3362 = (_e1595 + ((((_e3352.xz / vec2(_e3356)) * 0.7f) * _e3246) / _e1594));
        let _e3363 = textureSample(uRip, uRip_s, _e3362);
        let _e3366 = e_3[0u];
        let _e3369 = textureSample(uRip, uRip_s, (_e3362 + vec2<f32>(_e3366, 0f)));
        let _e3371 = e_3[0u];
        let _e3374 = textureSample(uRip, uRip_s, (_e3362 - vec2<f32>(_e3371, 0f)));
        let _e3378 = e_3[1u];
        let _e3381 = textureSample(uRip, uRip_s, (_e3362 + vec2<f32>(0f, _e3378)));
        let _e3384 = e_3[1u];
        let _e3387 = textureSample(uRip, uRip_s, (_e3362 - vec2<f32>(0f, _e3384)));
        let _e3392 = e_3[0u];
        let _e3395 = global.uDomain[0u];
        let _e3407 = g_3;
        let _e3409 = (_e3407.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3246) * (((((_e3369.x + _e3374.x) + _e3381.x) + _e3387.x) - (4f * _e3363.x)) / pow((_e3392 * _e3395), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3409.x;
        g_3[1u] = _e3409.y;
        g_3[2u] = _e3409.z;
    }
    let _e3416 = g_3[3u];
    let _e3419 = global.uPathMax;
    let _e3422 = vec2<i32>(_e3297);
    let _e3423 = textureLoad(uG, _e3422, 0i);
    let _e3426 = max((_e3423.w - _e1588), 0f);
    let _e3429 = max(abs(dot(_e1590, _e1668)), 0.05f);
    let _e3437 = global.uSigP;
    let _e3439 = ((clamp((_e3416 - _e1588), 0f, _e3419) * _e3295) * mix(1f, (_e3429 / sqrt((1f - ((1f - (_e3429 * _e3429)) * 0.5653f)))), _e3437));
    let _e3442 = global.uCine[2u];
    let _e3445 = global.uCine[3u];
    let _e3446 = vec3<f32>(_e3442, 0f, _e3445);
    let _e3447 = (_e1015 + _e3446);
    let _e3450 = global.uLt2_[3u];
    let _e3451 = (_e3450 > 0.5f);
    if _e3451 {
        param_153 = _e1015;
        let _e3452 = sSun_u0028_vf3_u003b((&param_153));
        phi_14872_ = _e3452;
    } else {
        phi_14872_ = 0f;
    }
    let _e3454 = phi_14872_;
    param_154 = _e3447;
    let _e3456 = sShade_u0028_vf3_u003b((&param_154));
    let _e3457 = (select(1f, _e3454, _e3451) * _e3456);
    if _e3451 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3458 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1592;
        let _e3459 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3458 * mix(0.2f, 1f, _e3459.y));
    }
    let _e3463 = gAmb;
    let _e3465 = global.uAmbT;
    let _e3469 = global.uLt[1u];
    let _e3470 = ((_e3463 * _e3465) * _e3469);
    ambW = _e3470;
    let _e3472 = global.uSunT;
    let _e3476 = global.uLt[0u];
    let _e3478 = gSun;
    let _e3479 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3472) * _e3476) * _e3478);
    sunW = _e3479;
    let _e3480 = f16(_e1878);
    let _e3481 = max(_e1891, _e3480);
    let _e3482 = f32(_e3481);
    let _e3483 = (_e3482 > 0.02f);
    phi_7517_ = _e3483;
    if _e3483 {
        phi_7517_ = _e3451;
    }
    let _e3485 = phi_7517_;
    if _e3485 {
        let _e3488 = global.uWeb4_[1u];
        let _e3489 = f16(_e3488);
        let _e3491 = vec3<f32>(vec3<f16>(_e3489, _e1150, _e3489));
        let _e3494 = vec3<f32>(vec3<f16>(_e3489, _e1150, -(_e3489)));
        param_157 = (_e3447 + _e3491);
        let _e3496 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3447 - _e3491);
        let _e3498 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3447 + _e3494);
        let _e3501 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3447 - _e3494);
        let _e3504 = sShade_u0028_vf3_u003b((&param_160));
        phi_15163_ = f16((0.2f * (_e3457 + (_e3454 * (((_e3496 + _e3498) + _e3501) + _e3504)))));
    } else {
        phi_15164_ = f16(_e3457);
        if _e3483 {
            param_161 = _e1015;
            let _e3511 = sShade_u0028_vf3_u003b((&param_161));
            phi_15164_ = f16((0.2f * (_e3457 + (4f * _e3511))));
        }
        let _e3517 = phi_15164_;
        phi_15163_ = _e3517;
    }
    let _e3519 = phi_15163_;
    let _e3520 = f32(_e3049);
    if (_e3520 != 0f) {
        let _e3523 = global.uLpB;
        let _e3532 = g_3;
        let _e3534 = (_e3532.xyz * clamp((1f + ((_e3523 * _e3520) * f32(mix(f16(0.35f), _e1717, f16(_e3457))))), 0.5f, 2f));
        g_3[0u] = _e3534.x;
        g_3[1u] = _e3534.y;
        g_3[2u] = _e3534.z;
    }
    let _e3541 = tnV[1u];
    if (_e3541 > 0f) {
        let _e3544 = tnS[2u];
        let _e3553 = global.uThn[1u];
        let _e3556 = sunW[1u];
        let _e3560 = global.uSunD[1u];
        let _e3562 = sunW[1u];
        let _e3565 = ambW[1u];
        let _e3569 = g_3;
        let _e3571 = (_e3569.xyz * mix(1f, clamp((1f / max((1f - (_e3544 * min(_e3246, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3553 * _e3457) * _e3556) * _e3560) / ((_e3562 * _e3560) + _e3565))));
        g_3[0u] = _e3571.x;
        g_3[1u] = _e3571.y;
        g_3[2u] = _e3571.z;
    }
    let _e3579 = global.uCau;
    let _e3580 = (_e3579 > 0f);
    phi_7658_ = _e3580;
    if _e3580 {
        phi_7658_ = _e2252;
    }
    let _e3582 = phi_7658_;
    let _e3583 = (_e3457 > 0.02f);
    let _e3584 = (_e3582 && _e3583);
    phi_7667_ = _e3584;
    if _e3584 {
        phi_7667_ = (_e3246 > 0.006f);
    }
    let _e3587 = phi_7667_;
    phi_7674_ = _e3587;
    if _e3587 {
        phi_7674_ = (_e3482 < 0.8f);
    }
    let _e3590 = phi_7674_;
    if _e3590 {
        let _e3592 = off[0u];
        let _e3595 = off[1u];
        let _e3603 = g_3[3u];
        let _e3605 = (_e1586 + (normalize((_e1590 + ((((_e3305 * _e3592) + (_e3309 * _e3595)) * _e3272) / vec3(_e3276)))) * _e3603));
        Pb = _e3605;
        let _e3606 = P_7[1u];
        let _e3608 = Pb[1u];
        let _e3610 = clamp((_e3606 - _e3608), 0f, 3f);
        let _e3612 = global.uSunD;
        let _e3613 = _e3612.xz;
        let _e3614 = length(_e3613);
        let _e3615 = (_e3614 * 0.7518797f);
        let _e3627 = (_e3605.xz + ((((_e3613 / vec2(max(_e3614, 0.001f))) * _e3610) * _e3615) / vec2(sqrt((1f - (_e3615 * _e3615))))));
        let _e3628 = (0.25f * _e3610);
        let _e3630 = global.uTime;
        let _e3634 = (_e3630 - (floor((_e3630 / 600f)) * 600f));
        let _e3636 = global.uCauS;
        let _e3643 = global.uGlit[1u];
        let _e3646 = ((_e3627 * 1f) * _e3643);
        q_5 = _e3646;
        let _e3647 = (_e3646 * 4f);
        param_162 = vec3<f32>(_e3647.x, _e3647.y, (_e3634 * 0.6f));
        let _e3652 = nz2_u0028_vf3_u003b((&param_162));
        let _e3653 = q_5;
        let _e3654 = (_e3653 * 13f);
        param_163 = vec3<f32>(_e3654.x, _e3654.y, _e3634);
        let _e3658 = nz2_u0028_vf3_u003b((&param_163));
        let _e3659 = vec2<f16>(_e3652);
        let _e3662 = vec2<f16>(_e3658);
        let _e3665 = vec4<f16>(_e3659.x, _e3659.y, _e3662.x, _e3662.y);
        let _e3673 = q_5;
        let _e3675 = (_e3673 + vec2<f32>(((_e3665.xy * f16(0.09f)) + (_e3665.zw * f16(0.018f)))));
        q_5 = _e3675;
        let _e3676 = f16(0.2f);
        let _e3678 = f16(0.8f);
        let _e3683 = f16(0.3f);
        let _e3685 = (vec4(_e3683) + (smoothstep(vec4(_e3676), vec4(_e3678), _e3665) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3685);
        let _e3688 = global.uGkA;
        let _e3689 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3688);
        let _e3691 = global.uGkB;
        let _e3692 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3691);
        let _e3693 = g_3[3u];
        let _e3698 = rd_3[1u];
        let _e3702 = ((((_e3693 * _e3272) / _e3276) * _e3643) / sqrt(max(abs(_e3698), 0.1f)));
        let _e3704 = global.uGlA;
        let _e3706 = f16(((0.5f * _e3636) * sqrt((_e2709 * 0.33333334f))));
        let _e3716 = global.uGlB;
        let _e3720 = wg_1[3u];
        let _e3722 = wg_1[0u];
        let _e3724 = wg_1[1u];
        let _e3735 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3704) * _e3706) * _e3685.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3689 * _e3702)))));
        let _e3736 = f16((_e3628 * _e3643));
        let _e3738 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3716) * _e3706) * vec3<f16>(f16(_e3720), f16(_e3722), f16(_e3724)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3692 * _e3702)))));
        let _e3741 = ((_e3735 * _e3736) * vec3<f16>(_e3689));
        let _e3743 = ((_e3738 * _e3736) * vec3<f16>(_e3692));
        let _e3745 = vec3(_e1717);
        let _e3746 = (_e3745 + (_e3741 * _e3741));
        let _e3749 = (_e3745 + (_e3743 * _e3743));
        let _e3754 = global.uGoA;
        let _e3758 = global.uGoB;
        let _e3762 = q_5[0u];
        let _e3765 = q_5[1u];
        let _e3769 = ((_e3689 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3762) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3765))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3754 * _e3634)));
        let _e3770 = q_5[0u];
        let _e3772 = q_5[1u];
        let _e3776 = ((_e3692 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3770) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3772))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3758 * _e3634)));
        let _e3781 = vec3<f32>((vec3<f16>(cos(_e3769)) * (_e3735 / _e3746)));
        let _e3784 = vec3<f32>((vec3<f16>(cos(_e3776)) * (_e3738 / _e3749)));
        let _e3794 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3781) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3784)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3781) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3784))) * f32(-(_e3736)));
        dq_1 = _e3794;
        q_5 = (_e3675 + _e3794);
        let _e3797 = dq_1[0u];
        let _e3800 = dq_1[1u];
        let _e3805 = dq_1[0u];
        let _e3807 = dq_1[1u];
        let _e3817 = vec3<f32>(((_e3741 / _e3746) * -(vec3<f16>(sin((_e3769 + (_e3689 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3797) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3800)))))))));
        let _e3821 = vec3<f32>(((_e3743 / _e3749) * -(vec3<f16>(sin((_e3776 + (_e3692 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3805) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3807)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3817) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3821)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3817) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3821)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3817) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3821)));
        if _e1671 {
            let _e3833 = global.uRipT;
            e_4 = (_e3833 * 1.5f);
            let _e3835 = (_e3627 / _e1594);
            let _e3836 = textureSample(uRip, uRip_s, _e3835);
            let _e3841 = e_4[0u];
            let _e3844 = textureSample(uRip, uRip_s, (_e3835 + vec2<f32>(_e3841, 0f)));
            let _e3846 = e_4[0u];
            let _e3849 = textureSample(uRip, uRip_s, (_e3835 - vec2<f32>(_e3846, 0f)));
            let _e3853 = e_4[1u];
            let _e3856 = textureSample(uRip, uRip_s, (_e3835 + vec2<f32>(0f, _e3853)));
            let _e3859 = e_4[1u];
            let _e3862 = textureSample(uRip, uRip_s, (_e3835 - vec2<f32>(0f, _e3859)));
            let _e3868 = e_4[0u];
            let _e3871 = global.uDomain[0u];
            let _e3875 = J_2;
            let _e3880 = (vec2<f32>(vec3<f16>(_e3875).xy) + vec2(((((0.125f * _e3610) * _e1670) * ((((_e3844.x + _e3849.x) + _e3856.x) + _e3862.x) - (4f * _e3836.x))) / pow((_e3868 * _e3871), 2f))));
            J_2[0u] = _e3880.x;
            J_2[1u] = _e3880.y;
        }
        if (f32(_e2183) > 0.004f) {
            let _e3887 = g_3[3u];
            param_164 = _e3627;
            param_165 = ((_e3887 * _e3272) / _e3276);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3628;
            let _e3890 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3891 = param_169;
            let _e3896 = J_2;
            J_2 = (_e3896 + (_e3891 / vec3((1f + dot(_e3891, _e3891)))));
        }
        let _e3899 = J_2[0u];
        let _e3903 = J_2[1u];
        let _e3908 = J_2[2u];
        let _e3909 = J_2[2u];
        let _e3922 = sunW[1u];
        let _e3925 = global.uSunD[1u];
        let _e3926 = (_e3922 * _e3925);
        let _e3929 = ambW[1u];
        let _e3944 = g_3;
        let _e3946 = (_e3944.xyz * mix(1f, f32(clamp((_e1717 / max(abs((((_e1717 + f16(_e3899)) * (_e1717 + f16(_e3903))) - (f16(_e3908) * f16(_e3909)))), _e3676)), f16(0.35f), f16(4f))), (((((_e3579 * _e3926) / f32((f16(_e3926) + f16(_e3929)))) * _e3457) * exp((-0.6f * _e3610))) * f32((_e1717 - smoothstep(_e3683, _e3678, _e3481))))));
        g_3[0u] = _e3946.x;
        g_3[1u] = _e3946.y;
        g_3[2u] = _e3946.z;
    }
    let _e3954 = global.uWatS;
    let _e3955 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3954);
    let _e3956 = (_e3954 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3958 = global.uSigK;
    let _e3959 = (_e3956 * _e3958);
    let _e3961 = exp((_e3959 * _e3439));
    let _e3964 = global.uMudC[3u];
    if (_e3964 > 0f) {
        let _e3966 = textureSample(uTrc, uTrc_s, _e1595);
        phi_14952_ = (20f * _e3966.z);
    } else {
        phi_14952_ = 0f;
    }
    let _e3970 = phi_14952_;
    phi_14967_ = vec3<f16>(_e3961);
    phi_14964_ = 0f;
    if (_e3970 > 0.02f) {
        let _e3973 = -(_e3970);
        phi_14967_ = vec3<f16>((_e3961 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3973 * ((0.8f * _e3439) + _e3283))))));
        phi_14964_ = (1f - exp((_e3973 * _e3439)));
    }
    let _e3985 = phi_14967_;
    let _e3987 = phi_14964_;
    let _e3989 = f16(_e3457);
    phi_14962_ = _e3989;
    if (_e3439 > 0.06f) {
        phi_14961_ = (_e3989 * f16(0.34f));
        phi_14960_ = 1i;
        loop {
            let _e3999 = phi_14961_;
            let _e4001 = phi_14960_;
            local_34 = _e3999;
            if (_e4001 < 4i) {
                let _e4003 = f32(_e4001);
                let _e4006 = (_e1015 + ((refract(_e1590, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3439, (1.5f / (length(_e3955) * _e3958)))) * (0.3f * _e4003)));
                if _e3451 {
                    param_170 = _e4006;
                    let _e4010 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_18373_ = _e4010;
                } else {
                    phi_18373_ = 1f;
                }
                let _e4012 = phi_18373_;
                param_171 = (_e4006 + _e3446);
                let _e4014 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e3999) + (((0.34f - (0.06f * _e4003)) * _e4012) * _e4014));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4020 = local_33;
                phi_14961_ = f16(_e4020);
                phi_14960_ = (_e4001 + 1i);
            }
        }
        let _e4024 = local_34;
        phi_14962_ = f16(mix(_e3457, f32(_e4024), smoothstep(0.06f, 0.2f, _e3439)));
    }
    let _e4029 = phi_14962_;
    let _e4031 = global.uWatC;
    let _e4033 = vec3<f16>(_e3470);
    let _e4035 = vec3<f16>(_e3479);
    let _e4037 = f16(0.35f);
    let _e4040 = vec3<f32>(((_e4033 * _e3251) + ((_e4035 * _e4029) * _e4037)));
    let _e4053 = global.uMudC;
    let _e4058 = g_3;
    let _e4066 = vec3<f16>(((_e4058.xyz * vec3<f32>(_e3985)) * exp(((_e3959 * _e3246) * _e3295))));
    let _e4068 = (_e4066 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4031) * _e4040) * (1f - exp((((-(length(_e3955)) * _e3958) * 0.6f) * _e3439)))) * (1f - _e3987)) + ((_e4053.xyz * _e3987) * _e4040))));
    let _e4070 = textureSample(uAir, uAir_s, _e1831);
    aT = _e4070;
    let _e4072 = global.uLipS;
    let _e4073 = (_e4072 > 0f);
    phi_8485_ = _e4073;
    if _e4073 {
        let _e4075 = aT[0u];
        phi_8485_ = (_e4075 > 0.5f);
    }
    let _e4078 = phi_8485_;
    phi_8491_ = _e4078;
    if _e4078 {
        phi_8491_ = (_e3246 < 0.25f);
    }
    let _e4081 = phi_8491_;
    phi_8497_ = _e4081;
    if _e4081 {
        phi_8497_ = (f32((_e1621 * _e1717)) > 0.3f);
    }
    let _e4086 = phi_8497_;
    if _e4086 {
        let _e4087 = textureDimensions(uAir, 0i);
        let _e4088 = vec2<i32>(_e4087);
        let _e4091 = ((_e1831 * vec2<f32>(_e4088)) - vec2<f32>(0.5f, 0.5f));
        let _e4092 = floor(_e4091);
        fA = (_e4091 - _e4092);
        phi_15025_ = 0f;
        phi_15024_ = 0f;
        phi_15023_ = 0i;
        loop {
            let _e4096 = phi_15025_;
            let _e4098 = phi_15024_;
            let _e4100 = phi_15023_;
            local_35 = _e4098;
            local_36 = _e4096;
            local_69 = _e4096;
            if (_e4100 < 4i) {
                let _e4105 = vec2<i32>((_e4100 & 1i), (_e4100 >> bitcast<u32>(1i)));
                kA = _e4105;
                let _e4107 = kA[0u];
                if (_e4107 == 1i) {
                    let _e4110 = fA[0u];
                    phi_18365_ = _e4110;
                } else {
                    let _e4112 = fA[0u];
                    phi_18365_ = (1f - _e4112);
                }
                let _e4115 = phi_18365_;
                let _e4117 = kA[1u];
                if (_e4117 == 1i) {
                    let _e4120 = fA[1u];
                    phi_18366_ = _e4120;
                } else {
                    let _e4122 = fA[1u];
                    phi_18366_ = (1f - _e4122);
                }
                let _e4125 = phi_18366_;
                let _e4126 = (_e4115 * _e4125);
                let _e4130 = textureLoad(uAir, clamp((vec2<i32>(_e4092) + _e4105), vec2<i32>(0i, 0i), (_e4088 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4096 + (_e4126 * abs(_e4130.w)));
                local_68 = (_e4098 + (_e4126 * max(_e4130.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8627 = local_67;
                phi_15025_ = _e8627;
                let _e8630 = local_68;
                phi_15024_ = _e8630;
                phi_15023_ = (_e4100 + 1i);
            }
        }
        let _e4140 = local_35;
        if (_e4140 > 0.01f) {
            let _e8639 = local_69;
            phi_15027_ = _e8639;
        } else {
            let _e4143 = aT[3u];
            if (_e4143 < 0f) {
                let _e4146 = local_36;
                phi_15026_ = -(_e4146);
            } else {
                let _e4148 = aT[3u];
                phi_15026_ = _e4148;
            }
            let _e4150 = phi_15026_;
            phi_15027_ = _e4150;
        }
        let _e4152 = phi_15027_;
        aT[3u] = _e4152;
    }
    let _e4155 = aT[3u];
    let _e4157 = aT[0u];
    let _e4161 = aT[0u];
    let _e4162 = aT[0u];
    let _e4164 = fU[0u];
    aT[0u] = mix(_e4161, min(_e4162, _e4164), _e1877);
    let _e4167 = aT[0u];
    let _e4171 = (_e1717 - f16(_e1656));
    let _e4175 = global.uAirP;
    let _e4176 = (_e4175 > 1.5f);
    if _e4176 {
        let _e4178 = aT[2u];
        phi_15088_ = ((_e4178 * _e3246) * clamp((_e4155 / max(_e4157, 0.02f)), 0f, 4f));
    } else {
        let _e4182 = global.uAirD;
        let _e4184 = aT[1u];
        let _e4188 = aT[0u];
        phi_15088_ = max(_e4182, (((_e4175 * _e4184) * min(_e3246, 0.6f)) * clamp((1f + log(max(_e4188, 0.001f))), 0f, 1f)));
    }
    let _e4196 = phi_15088_;
    let _e4198 = global.uAirS;
    let _e4200 = f16(((_e4167 * smoothstep(0.003f, 0.012f, _e3246)) * f32(_e4171)));
    if _e4176 {
        phi_15090_ = _e4196;
    } else {
        phi_15090_ = min(_e3246, _e4196);
    }
    let _e4204 = phi_15090_;
    let _e4207 = f16(1.5f);
    let _e4209 = f16(0.25f);
    let _e4212 = global.uSwellS;
    let _e4213 = f16(0.2f);
    let _e4215 = f16(_e4212);
    let _e4219 = ((f32((f16(_e4198) * _e4200)) * _e4204) * f32(mix(_e1717, (_e4209 + (_e4207 * _e1984)), (_e4215 * smoothstep(_e4213, _e3251, _e4200)))));
    let _e4225 = f16(1.1f);
    let _e4231 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4235 = global.uWeb3_[1u];
    let _e4236 = (_e4235 > 1.5f);
    if _e4236 {
        let _e4238 = global.uWhS;
        phi_15144_ = vec3<f16>(_e4238);
    } else {
        phi_15144_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4242 = phi_15144_;
    if _e4236 {
        let _e4244 = global.uWhB;
        phi_15145_ = vec3<f16>(_e4244);
    } else {
        phi_15145_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4248 = phi_15145_;
    let _e4250 = f16(1.25f);
    let _e4254 = n_3;
    let _e4256 = global.uSunD;
    let _e4268 = global.uCine[0u];
    let _e4279 = f16(0.3f);
    let _e4281 = f16((_e4268 * pow(clamp(((dot(_e1590, _e4256) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4284 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4248 * _e4033) * _e4250)) + (vec3<f32>(((_e4242 * _e4035) * _e3519)) * (0.12f + (0.3f * max(dot(_e4254, _e4256), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4242) * _e4035) * _e3519) * _e4279) * _e4281));
    let _e4291 = (_e4198 > 0f);
    if _e4291 {
        let _e4292 = f16(0.1f);
        let _e4300 = global.uAirG;
        if (_e4300 > 0f) {
            let _e4304 = (3f * ((1f - _e4300) * _e4219));
            phi_15196_ = (_e4304 / (4f + _e4304));
        } else {
            let _e4308 = global.uAirCap;
            phi_15196_ = min(f32((_e1717 - exp(-(f16(_e4219))))), _e4308);
        }
        let _e4311 = phi_15196_;
        phi_15209_ = _e4284;
        if ((_e4235 > 0f) && (_e4311 > 0.1f)) {
            let _e4316 = global.uChurnS;
            let _e4317 = (_e3277 * _e4316);
            let _e4322 = (1f - smoothstep(0.03f, 0.1f, _e4317));
            let _e4323 = (_e1601 * _e4316);
            let _e4324 = (_e4323 * 1.7f);
            let _e4326 = global.uTime;
            let _e4328 = global.uChurnC;
            let _e4329 = (_e4326 * _e4328);
            param_172 = vec3<f32>(_e4324.x, _e4324.y, (_e4329 * 1.9f));
            let _e4334 = nz3_u0028_vf3_u003b((&param_172));
            let _e4336 = (_e4323 * 6f);
            param_173 = vec3<f32>(_e4336.x, _e4336.y, (_e4329 * 2.6f));
            let _e4341 = nz3_u0028_vf3_u003b((&param_173));
            let _e4342 = mix(0.5f, _e4341, _e4322);
            let _e4344 = global.uChG;
            phi_15209_ = vec3<f16>((vec3<f32>(_e4284) * mix(1f, (_e4344 * (((0.2f + (0.6f * mix(0.5f, _e4334, (1f - smoothstep(0.1f, 0.3f, (_e4317 * 1.7f)))))) * (0.5f + _e4342)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4342)) * _e4322))), f32(smoothstep(_e4292, _e4037, f16(_e4311))))));
        }
        let _e4361 = phi_15209_;
        let _e4362 = f16(_e4311);
        let _e4366 = min((_e4362 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4292, f16(1.2f), f16(_e1870))), _e1717, smoothstep(_e4279, _e3251, _e4362))), _e1717);
        let _e4370 = global.uShJ[2u];
        phi_15210_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4236 {
            let _e4379 = aT[2u];
            let _e4384 = exp((_e3956 * min(0.65f, (_e3246 * clamp(_e4379, 0f, 1f)))));
            phi_15210_ = vec3<f16>((_e4384 * (0.9f / max(dot(_e4384, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4391 = phi_15210_;
        let _e4395 = vec3<f32>(_e4361);
        phi_15621_ = (_e4066 * (_e1717 - _e4366));
        phi_15416_ = vec3<f16>(mix((vec3<f32>(_e4068) - (vec3<f32>(_e4066) * (_e4370 * f32(_e4366)))), mix(mix(_e4395, vec3<f32>((_e4361 * _e4391)), vec3(min(_e4235, 1f))), _e4395, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4362)))), vec3<f32>(vec3(_e4366))));
    } else {
        let _e4410 = min((_e4200 * f16(0.55f)), _e3251);
        phi_15621_ = (_e4066 * (_e1717 - _e4410));
        phi_15416_ = mix(_e4068, ((_e4231 * ((_e4033 * _e4225) + ((_e4035 * mix(_e3989, _e1717, _e3251)) * _e4213))) + ((((_e4231 * _e4035) * _e3989) * _e4213) * _e4281)), vec3(_e4410));
    }
    let _e4416 = phi_15621_;
    let _e4418 = phi_15416_;
    let _e4419 = n_3;
    rr = reflect(_e1590, _e4419);
    let _e4422 = global.uMirN;
    phi_15438_ = 1f;
    if (_e4422 > 0f) {
        let _e4425 = rr[1u];
        let _e4426 = max(_e4425, 0f);
        phi_15438_ = mix(1f, (_e4426 / ((_e4426 + 0.004f) + (0.16f * sqrt((_e2709 + _e2707))))), ((_e4422 * f32((_e1717 - _e1563))) * (1f - smoothstep(0.5f, 1f, _e1192))));
    }
    let _e4441 = phi_15438_;
    let _e4443 = rr[1u];
    rr[1u] = abs(_e4443);
    if _e3451 {
        gSkyR = f32((_e3317 + (_e4279 * _e3290)));
    }
    let _e4448 = n_3;
    param_174 = max(dot(_e1591, _e4448), 0f);
    param_175 = 0.02f;
    let _e4451 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4453 = global.uAirF;
    let _e4454 = f16(0.7f);
    let _e4457 = mix(1f, _e4453, f32(smoothstep(_e4209, _e4454, _e4200)));
    let _e4458 = min(_e4451, _e4457);
    let _e4460 = global.uSsr;
    let _e4466 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15371_ = 0f;
    phi_15370_ = _e4466;
    if (((_e4460 > 0f) && (_e1672 < 0.5f)) && (_e4458 > 0.035f)) {
        let _e4468 = global.uBankR;
        let _e4470 = (_e3276 / _e3272);
        param_176 = _e1015;
        let _e4471 = sView_u0028_vf3_u003b((&param_176));
        let _e4472 = rr;
        let _e4477 = global.uCam[2];
        let _e4479 = vec3<f32>(dot(_e4472, _e3305), dot(_e4472, _e3309), dot(_e4472, _e4477));
        let _e4480 = (_e3331 * 0.5f);
        phi_15316_ = (0.45f * _e4468);
        phi_15315_ = 0i;
        loop {
            let _e4482 = phi_15316_;
            let _e4484 = phi_15315_;
            phi_15365_ = vec3<f32>(0f, 0f, 0f);
            phi_15349_ = 0f;
            if (_e4484 < 12i) {
                let _e4487 = (_e4471 + (_e4479 * _e4482));
                q_6 = _e4487;
                let _e4489 = q_6[2u];
                if (_e4489 <= 0f) {
                    phi_15365_ = vec3<f32>(0f, 0f, 0f);
                    phi_15349_ = 0f;
                    break;
                }
                let _e4492 = q_6[2u];
                let _e4495 = (_e4480 + (_e4487.xy * (_e4470 / _e4492)));
                let _e4497 = any((_e4495 < vec2<f32>(0f, 0f)));
                phi_9163_ = _e4497;
                if !(_e4497) {
                    phi_9163_ = any((_e4495 >= _e3331));
                }
                let _e4502 = phi_9163_;
                if _e4502 {
                    phi_15365_ = vec3<f32>(0f, 0f, 0f);
                    phi_15349_ = 0f;
                    break;
                }
                let _e4504 = textureLoad(uG, vec2<i32>(_e4495), 0i);
                gb = _e4504;
                let _e4507 = gb[3u];
                let _e4508 = (length(_e4487) - _e4507);
                let _e4509 = gb[3u];
                let _e4512 = ((_e4509 > 0f) && (_e4508 > 0f));
                phi_9193_ = _e4512;
                if _e4512 {
                    phi_9193_ = (_e4508 < (0.5f * _e4482));
                }
                let _e4516 = phi_9193_;
                if _e4516 {
                    phi_15347_ = _e4482;
                    phi_15346_ = (_e4482 * 0.6896551f);
                    phi_15323_ = _e4495;
                    phi_15322_ = 0i;
                    loop {
                        let _e4519 = phi_15347_;
                        let _e4521 = phi_15346_;
                        let _e4523 = phi_15323_;
                        let _e4525 = phi_15322_;
                        local_37 = _e4523;
                        local_38 = _e4523;
                        local_39 = _e4523;
                        local_44 = _e4523;
                        if (_e4525 < 3i) {
                            let _e4528 = (0.5f * (_e4521 + _e4519));
                            let _e4530 = (_e4471 + (_e4479 * _e4528));
                            qm = _e4530;
                            let _e4533 = qm[2u];
                            let _e4538 = clamp((_e4480 + (_e4530.xy * (_e4470 / _e4533))), vec2<f32>(0f, 0f), (_e3331 - vec2<f32>(1f, 1f)));
                            let _e4540 = textureLoad(uG, vec2<i32>(_e4538), 0i);
                            gm = _e4540;
                            let _e4543 = gm[3u];
                            if (length(_e4530) > _e4543) {
                                gb = _e4540;
                                phi_18494_ = _e4528;
                                phi_18493_ = _e4521;
                                phi_18489_ = _e4538;
                            } else {
                                phi_18494_ = _e4519;
                                phi_18493_ = _e4528;
                                phi_18489_ = _e4523;
                            }
                            let _e4546 = phi_18494_;
                            let _e4548 = phi_18493_;
                            let _e4550 = phi_18489_;
                            local_71 = _e4546;
                            local_72 = _e4548;
                            local_73 = _e4550;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8658 = local_71;
                            phi_15347_ = _e8658;
                            let _e8661 = local_72;
                            phi_15346_ = _e8661;
                            let _e8664 = local_73;
                            phi_15323_ = _e8664;
                            phi_15322_ = (_e4525 + 1i);
                        }
                    }
                    let _e4553 = local_37;
                    let _e4556 = local_38;
                    ed = (min(_e4556, (_e3331 - _e4553)) / _e3331);
                    let _e4560 = ed[0u];
                    let _e4562 = ed[1u];
                    let _e4565 = gb;
                    let _e4568 = gb[1u];
                    let _e4572 = gb[1u];
                    phi_15327_ = (_e4565.xyz / vec3((1f + _e4568)));
                    phi_15326_ = (1f / (1f + _e4572));
                    phi_15325_ = 0i;
                    loop {
                        let _e4576 = phi_15327_;
                        let _e4578 = phi_15326_;
                        let _e4580 = phi_15325_;
                        local_40 = _e4578;
                        local_41 = _e4578;
                        local_42 = _e4578;
                        local_43 = _e4576;
                        if (_e4580 < 4i) {
                            let _e4594 = local_39;
                            let _e4599 = textureLoad(uG, vec2<i32>(clamp((_e4594 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4580 < 2i))) * select(-1f, 1f, ((_e4580 == 0i) || (_e4580 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4482)))), vec2<f32>(0f, 0f), (_e3331 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4599;
                            let _e4601 = gq[3u];
                            let _e4604 = gq[1u];
                            let _e4606 = (step(0.001f, _e4601) / (1f + _e4604));
                            local_74 = (_e4576 + (_e4599.xyz * _e4606));
                            local_75 = (_e4578 + _e4606);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8673 = local_74;
                            phi_15327_ = _e8673;
                            let _e8676 = local_75;
                            phi_15326_ = _e8676;
                            phi_15325_ = (_e4580 + 1i);
                        }
                    }
                    let _e4613 = local_40;
                    let _e4615 = local_41;
                    let _e4617 = local_42;
                    let _e4620 = local_43;
                    let _e4621 = (_e4620 / vec3<f32>(_e4613, _e4615, _e4617));
                    let _e4623 = global.uPvK;
                    phi_15369_ = _e4621;
                    if (_e4623 > 0f) {
                        let _e4626 = local_44;
                        let _e4628 = textureSample(uPv, uPv_s, (_e4626 / _e3331));
                        let _e4630 = rr[1u];
                        let _e4635 = global.uMirB[1u];
                        if (_e4635 > 0f) {
                            let _e4639 = global.uMirB[0u];
                            phi_15343_ = (1f - smoothstep(_e4639, _e4635, (_e2709 + _e2707)));
                        } else {
                            let _e4644 = global.uMirS;
                            let _e4645 = n_3;
                            let _e4649 = n_3[1u];
                            phi_15343_ = (1f - (_e4644 * smoothstep(0.05f, 0.16f, (length(_e4645.xz) / max(_e4649, 0.1f)))));
                        }
                        let _e4656 = phi_15343_;
                        phi_15369_ = mix(_e4621, _e4628.xyz, vec3(((_e4623 * smoothstep(0.03f, 0.16f, _e4630)) * _e4656)));
                    }
                    let _e4661 = phi_15369_;
                    phi_15365_ = _e4661;
                    phi_15349_ = smoothstep(0f, 0.06f, min(_e4560, _e4562));
                    break;
                }
                local_70 = (_e4482 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8652 = local_70;
                phi_15316_ = _e8652;
                phi_15315_ = (_e4484 + 1i);
            }
        }
        let _e4665 = phi_15365_;
        let _e4667 = phi_15349_;
        phi_15371_ = (((_e4667 * f32((_e1717 - (_e1901 * _e3290)))) * f32((_e1717 - smoothstep(_e4213, _e1901, _e1563)))) * smoothstep(0.035f, 0.05f, _e4458));
        phi_15370_ = vec3<f16>(_e4665);
    }
    let _e4680 = phi_15371_;
    let _e4682 = phi_15370_;
    phi_15434_ = _e4682;
    if (_e4680 < 0.95f) {
        let _e4685 = rr;
        param_177 = _e4685;
        let _e4686 = gSkyR;
        param_178 = _e4686;
        let _e4687 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_15374_ = vec3<f16>(_e4687);
        if (f32(_e3290) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4690 = gSkyR;
            param_180 = _e4690;
            let _e4691 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4693 = rr[0u];
            let _e4695 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4693, 0.15f, _e4695));
            let _e4698 = gSkyR;
            param_182 = _e4698;
            let _e4699 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_15374_ = vec3<f16>(mix(_e4687, ((_e4691 + _e4699) * 0.5f), vec3<f32>(vec3((_e3290 * f16(0.8f))))));
        }
        let _e4709 = phi_15374_;
        let _e4711 = global.uMirC;
        phi_15389_ = _e4709;
        if (_e4711 > 0f) {
            phi_15389_ = (_e4709 / vec3((_e1717 + (((_e1717 - _e1563) * dot(_e4709, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4711)))));
        }
        let _e4723 = phi_15389_;
        phi_15378_ = _e1015;
        phi_15376_ = _e1150;
        phi_15375_ = 1i;
        loop {
            let _e4725 = phi_15378_;
            let _e4727 = phi_15376_;
            let _e4729 = phi_15375_;
            local_45 = _e4727;
            local_46 = _e4725;
            local_47 = _e4725;
            local_48 = _e4727;
            if (_e4729 <= 4i) {
                let _e4735 = global.uBankR;
                let _e4736 = ((f32((_e4729 * _e4729)) * 0.1f) * _e4735);
                let _e4737 = rr;
                let _e4739 = (_e1015 + (_e4737 * _e4736));
                q_7 = _e4739;
                param_183 = _e4739.xz;
                let _e4742 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4744 = q_7[1u];
                let _e4746 = smoothstep(0f, (0.1f * _e4736), (_e4742 - _e4744));
                phi_18496_ = _e4725;
                phi_18495_ = _e4727;
                if (_e4746 > f32(_e4727)) {
                    phi_18496_ = _e4739;
                    phi_18495_ = f16(_e4746);
                }
                let _e4751 = phi_18496_;
                let _e4753 = phi_18495_;
                local_76 = _e4751;
                local_77 = _e4753;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8694 = local_76;
                phi_15378_ = _e8694;
                let _e8697 = local_77;
                phi_15376_ = _e8697;
                phi_15375_ = (_e4729 + 1i);
            }
        }
        let _e4756 = local_45;
        phi_15395_ = _e4723;
        if (f32(_e4756) > 0f) {
            phi_15381_ = vec3<f32>(((_e4033 * _e4279) + ((_e4035 * _e3989) * f16(0.04f))));
            if _e3451 {
                let _e4766 = rr[0u];
                let _e4768 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4766, 0.12f, _e4768));
                let _e4771 = gSkyR;
                param_185 = _e4771;
                let _e4772 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_15381_ = (_e4772 * 0.8f);
            }
            let _e4775 = phi_15381_;
            let _e4777 = local_46;
            param_186 = _e4777;
            let _e4778 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4778;
            let _e4781 = cp[3u];
            let _e4786 = ((((_e4778.xy / vec2(_e4781)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3331);
            let _e4787 = cp[3u];
            let _e4788 = (_e4787 > 0f);
            phi_9585_ = _e4788;
            if _e4788 {
                phi_9585_ = all((_e4786 > vec2<f32>(0f, 0f)));
            }
            let _e4792 = phi_9585_;
            phi_9593_ = _e4792;
            if _e4792 {
                phi_9593_ = all((_e4786 < _e3331));
            }
            let _e4796 = phi_9593_;
            phi_15390_ = _e4775;
            if _e4796 {
                let _e4798 = textureLoad(uG, vec2<i32>(_e4786), 0i);
                gb_1 = _e4798;
                let _e4801 = gb_1[3u];
                let _e4803 = local_47;
                let _e4805 = length((_e4803 - _e1586));
                phi_15390_ = mix(_e4775, _e4798.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4801 - _e4805)) / max(_e4805, 0.001f)))));
            }
            let _e4814 = phi_15390_;
            let _e4818 = local_48;
            phi_15395_ = vec3<f16>(mix(vec3<f32>(_e4723), _e4814, vec3<f32>(vec3((_e4818 * (_e1717 - (_e1901 * _e3290)))))));
        }
        let _e4826 = phi_15395_;
        phi_15434_ = vec3<f16>(mix(vec3<f32>(_e4826), vec3<f32>(_e4682), vec3(min(((_e4460 * _e4680) + ((1f - _e4460) * smoothstep(0.8f, 0.95f, _e4680))), 1f))));
    }
    let _e4838 = phi_15434_;
    let _e4843 = n_3;
    param_187 = max(dot(_e1591, _e4843), 0f);
    param_188 = 0.02f;
    let _e4846 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4849 = normalize((_e1591 + _e4256));
    hv = _e4849;
    let _e4850 = (_e1621 * _e1717);
    let _e4851 = f16(0.02f);
    let _e4853 = f16(0.06f);
    let _e4855 = f16(2f);
    let _e4857 = f16(0.05f);
    let _e4861 = global.uShn[1u];
    let _e4865 = f32(mix(_e4851, _e4853, smoothstep(_e4851, _e4279, _e4850)));
    let _e4867 = f16(0.22f);
    let _e4870 = ((_e4865 + (f32((_e4857 * smoothstep(_e4279, _e4855, _e1621))) * mix(1f, _e3287, _e4861))) + f32((_e4867 * _e3290)));
    let _e4873 = global.uSpk[0u];
    let _e4874 = (_e4873 > 0f);
    let _e4875 = (_e3246 > 0.002f);
    phi_15503_ = _e1717;
    if (_e4874 && _e4875) {
        let _e4878 = f16((_e4865 / _e4870));
        let _e4882 = global.uSpk2_[2u];
        phi_15503_ = f16(mix(1f, f32((_e4878 * _e4878)), _e4882));
    }
    let _e4887 = phi_15503_;
    let _e4888 = tnV[1u];
    let _e4891 = tnV[3u];
    let _e4892 = (smoothstep(0.02f, 0.1f, _e4888) * _e4891);
    let _e4894 = tnV[0u];
    phi_15496_ = _e4870;
    if (_e4894 > 0f) {
        let _e4896 = tnV[0u];
        phi_15496_ = max(_e4870, sqrt(sqrt(_e4896)));
    }
    let _e4901 = phi_15496_;
    let _e4902 = n_3;
    let _e4905 = global.uFlmG[0u];
    let _e4906 = (_e4905 > 0f);
    phi_9750_ = _e4906;
    if _e4906 {
        let _e4909 = global.uFlmG[1u];
        phi_9750_ = (_e3246 < _e4909);
    }
    let _e4912 = phi_9750_;
    phi_15507_ = _e4887;
    phi_15506_ = _e4901;
    phi_15504_ = _e4902;
    if _e4912 {
        if _e2189 {
            phi_15483_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1621) * _e1621)) * _e3246)));
        } else {
            phi_15483_ = 1f;
        }
        let _e4921 = phi_15483_;
        let _e4923 = (_e1621 * _e1621);
        let _e4930 = global.uFlmG[1u];
        let _e4934 = (((_e4921 * _e4905) * min(1f, (f32(_e4923) / _e3248))) * (1f - smoothstep((0.3f * _e4930), _e4930, _e3246)));
        let _e4935 = n_3;
        let _e4939 = global.uFlmF;
        let _e4940 = min(_e4939, 1f);
        let _e4942 = (_e3277 / mix(1f, max(dot(_e1591, _e4935), 0.08f), _e4940));
        let _e4943 = (_e4939 > 1.5f);
        phi_15485_ = 1f;
        if _e4943 {
            phi_15485_ = exp2(ceil(clamp(log2((max(_e4942, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4951 = phi_15485_;
        let _e4952 = (_e4942 / _e4951);
        let _e4959 = (1f - (_e4940 * smoothstep(0.003f, 0.009f, _e4952)));
        let _e4960 = ((_e1015 * 1f) / vec3((0.012f * _e4951))).xzy;
        param_189 = _e4960;
        let _e4961 = nz2_u0028_vf3_u003b((&param_189));
        let _e4962 = vec2(_e1901);
        g1_ = (vec2<f32>((vec2<f16>(_e4961) - _e4962)) * _e4959);
        param_190 = ((_e4960 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4969 = nz2_u0028_vf3_u003b((&param_190));
        if _e4943 {
            phi_15487_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4952)));
        } else {
            phi_15487_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4952)));
        }
        let _e4979 = phi_15487_;
        g2_ = (vec2<f32>((vec2<f16>(_e4969) - _e4962)) * _e4979);
        let _e4983 = global.uFlmS;
        if (_e4983 > 0f) {
            let _e4985 = f16(13900f);
            let _e4993 = (_e4983 * (1f - smoothstep(30f, 200f, (f32((((_e4985 * _e1621) * _e1621) * _e1717)) * _e3246))));
            let _e4995 = (vec2<f32>(262f, 785f) / vec2(_e4951));
            let _e4997 = exp((_e4995 * _e3246));
            el = (((_e4997 * 2f) / (vec2<f32>(1f, 1f) + (_e4997 * _e4997))) / (vec2<f32>(1f, 1f) + (_e4995 / vec2<f32>(vec2((_e4985 * max((_e4923 * _e1717), f16(0.001f))))))));
            let _e5012 = el[0u];
            let _e5014 = g1_;
            g1_ = (_e5014 * mix(1f, _e5012, _e4993));
            let _e5017 = el[1u];
            let _e5019 = g2_;
            g2_ = (_e5019 * mix(1f, _e5017, _e4993));
        }
        let _e5021 = n_3;
        let _e5024 = g1_[0u];
        let _e5026 = g2_[0u];
        let _e5029 = g1_[1u];
        let _e5031 = g2_[1u];
        phi_15507_ = f16(mix(f32(_e4887), 1f, clamp(_e4934, 0f, 1f)));
        phi_15506_ = mix(_e4901, max(_e4901, mix(0.45f, 0.1f, _e4959)), _e4934);
        phi_15504_ = normalize((_e5021 + (vec3<f32>((_e5024 + _e5026), 0f, (_e5029 + _e5031)) * (_e4934 * 1.1f))));
    }
    let _e5045 = phi_15507_;
    let _e5047 = phi_15506_;
    let _e5049 = phi_15504_;
    param_191 = _e5049;
    param_192 = _e1591;
    param_193 = _e4256;
    param_194 = _e5047;
    let _e5050 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1591, _e4849), 0f);
    param_196 = 0.02f;
    let _e5056 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3479 * _e5050) * _e3457) * 3.1415927f) * _e5056)) * _e5045));
    if (_e4892 > 0f) {
        let _e5062 = n_3;
        let _e5065 = n_3[1u];
        let _e5071 = hv[1u];
        let _e5075 = ((_e5062.xz / vec2(max(_e5065, 0.25f))) - (_e4849.xz / vec2(max(_e5071, 0.1f))));
        let _e5077 = tnV[2u];
        let _e5078 = (0.00001f + _e5077);
        let _e5079 = spec;
        spec = mix(_e5079, (_e3479 * ((f32((_e3989 * f16(0.005f))) * exp((-(dot(_e5075, _e5075)) / _e5078))) / (_e5078 * max(dot(_e5062, _e1591), 0.2f)))), vec3(_e4892));
    }
    let _e5096 = spec[0u];
    let _e5098 = spec[1u];
    let _e5100 = spec[2u];
    let _e5108 = global.uCine[1u];
    let _e5113 = spec;
    spec = (_e5113 / vec3((1f + (f32(max(f16(_e5096), max(f16(_e5098), f16(_e5100)))) / max(_e5108, 0.001f)))));
    let _e5116 = (_e2709 + _e2707);
    phi_15568_ = _e4466;
    if ((_e5116 > 0.0005f) && _e3583) {
        let _e5119 = n_3;
        let _e5122 = n_3[1u];
        let _e5128 = hv[1u];
        let _e5133 = rp;
        let _e5135 = (((_e5119.xz / vec2(max(_e5122, 0.25f))) - (_e4849.xz / vec2(max(_e5128, 0.1f)))) - (_e5133 * 0.5f));
        let _e5137 = global.uGlitD;
        let _e5141 = (_e5137 * clamp(((_e5116 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5143 = global.uGltB;
        let _e5145 = min(_e5141, (_e5143 * _e5116));
        let _e5146 = (_e5145 + _e2707);
        let _e5148 = global.uGltP;
        phi_15552_ = _e5146;
        if (_e5148 > 0f) {
            let _e5153 = global.uGlit[1u];
            let _e5161 = rd_3[1u];
            let _e5165 = (((((((_e5148 * 100f) * _e5153) * sqrt(_e2709)) * _e1588) * _e3272) / _e3276) / sqrt(max(abs(_e5161), 0.08f)));
            phi_15552_ = (min(_e5145, (0.00002f + (_e5165 * _e5165))) + _e2707);
        }
        let _e5171 = phi_15552_;
        let _e5185 = (((((vec3<f32>((_e4035 * _e3989)) * _e2251) * exp((-(dot(_e5135, _e5135)) / _e5171))) * _e5145) / vec3(_e5146)) * pow((_e5141 / _e5137), 2f));
        phi_15569_ = vec3<f16>(_e5185);
        if _e4874 {
            let _e5189 = global.uSpk2_[1u];
            phi_15569_ = vec3<f16>((_e5185 * mix(1f, _e5189, smoothstep(0f, (2f * _e5141), _e2707))));
        }
        let _e5196 = phi_15569_;
        phi_15568_ = _e5196;
    }
    let _e5198 = phi_15568_;
    phi_15574_ = _e4466;
    if ((_e4874 && _e3583) && _e4875) {
        let _e5202 = n_3;
        let _e5205 = n_3[1u];
        let _e5211 = hv[1u];
        let _e5215 = ((_e5202.xz / vec2(max(_e5205, 0.25f))) - (_e4849.xz / vec2(max(_e5211, 0.1f))));
        let _e5220 = (_e4851 + (f16(0.98f) * smoothstep(f16(0.03f), _e3251, _e4850)));
        let _e5221 = smoothstep(1f, 2.2f, _e3250);
        let _e5224 = global.uSpk[2u];
        let _e5228 = f16(_e5221);
        let _e5242 = (f16(exp((-(dot(_e5215, _e5215)) / f32(((f16(_e5224) * _e5220) * (_e1717 - (f16(0.4f) * _e5228))))))) * ((f16(_e4873) * _e5220) * mix(_e1717, _e4209, _e5228)));
        phi_15575_ = _e4466;
        if (f32(_e5242) > 0.004f) {
            let _e5245 = _e1590.xz;
            let _e5246 = length(_e5245);
            let _e5249 = (_e5245 / vec2(max(_e5246, 0.0001f)));
            vd_2 = _e5249;
            let _e5251 = vd_2[1u];
            let _e5255 = vd_2[0u];
            let _e5258 = nW;
            let _e5259 = _e5258.xz;
            let _e5262 = nW[1u];
            let _e5268 = global.uSpk[1u];
            let _e5275 = global.uSpkN;
            let _e5279 = f16(smoothstep(0.45f, 0.8f, (length(_e5259) / max(_e5262, 0.05f))));
            let _e5284 = clamp(f32(((f16(_e5268) * mix(_e1717, f16(1.9f), _e5228)) / _e1717)), (_e5275 * _e3277), (f32(mix(f16(5.5f), f16(18f), _e5279)) * _e3277));
            let _e5292 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5279)) * _e5284))));
            let _e5295 = nW[1u];
            let _e5297 = (-(dot(_e5259, _e5249)) / max(_e5295, 0.25f));
            let _e5299 = rd_3[1u];
            let _e5309 = f16((_e5292 / _e5284));
            let _e5312 = f16(max((-(_e5299) + (_e5297 * _e5246)), 0.12f));
            let _e5318 = global.uShJ[0u];
            if (_e5318 > 0f) {
                let _e5327 = global.uSpk2_[3u];
                phi_15560_ = mix(1f, clamp(((f32(_e4850) * _e5318) / (0.4f * _e5284)), 1f, 3.5f), select(1f, _e5221, (_e5327 > 0f)));
            } else {
                phi_15560_ = 1f;
            }
            let _e5332 = phi_15560_;
            let _e5336 = global.uSpkP;
            if (_e5336 > 0f) {
                let _e5340 = ((_e1592 * 1f) / vec2(_e5336));
                let _e5342 = global.uTime;
                param_197 = vec3<f32>(_e5340.x, _e5340.y, (_e5342 * 0.7f));
                let _e5347 = nz2_u0028_vf3_u003b((&param_197));
                phi_15562_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1901, f16(0.75f), vec2<f16>(_e5347).x)));
            } else {
                phi_15562_ = _e1027;
            }
            let _e5357 = phi_15562_;
            phi_15564_ = _e4466;
            phi_15563_ = 0i;
            loop {
                let _e5360 = phi_15564_;
                let _e5362 = phi_15563_;
                local_49 = _e5360;
                if (_e5362 < 2i) {
                    let _e5365 = global.uTime;
                    let _e5372 = global.uSpk[3u];
                    let _e5374 = f32(_e5362);
                    let _e5376 = (((_e5365 - (floor((_e5365 / 600f)) * 600f)) / _e5372) + (0.5f * _e5374));
                    let _e5377 = fract(_e5376);
                    let _e5380 = ((floor(_e5376) * 2f) + _e5374);
                    let _e5381 = st;
                    param_198 = vec2<f32>(_e5380, (2.9f + _e5380));
                    let _e5391 = hash22_u0028_vf2_u003b((&param_198));
                    q_8 = ((_e1592 - (vec2<f32>(vec4<f16>(_e5381).yz) * ((_e5377 - 0.5f) * _e5372))) + (_e5391 * 7f));
                    let _e5398 = (2.4f * (_e5380 - (floor((_e5380 / 64f)) * 64f)));
                    let _e5399 = cos(_e5398);
                    let _e5400 = sin(_e5398);
                    let _e5402 = q_8[0u];
                    let _e5405 = q_8[1u];
                    let _e5408 = q_8[0u];
                    let _e5410 = q_8[1u];
                    let _e5415 = (vec2<f32>(((_e5399 * _e5402) - (_e5400 * _e5405)), ((_e5400 * _e5408) + (_e5399 * _e5410))) / vec2(_e5292));
                    let _e5416 = floor(_e5415);
                    rm = vec2<f32>(_e5399, _e5400);
                    cf = ((_e5415 - _e5416) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e5416 + vec2<f32>((_e5380 * 1.7f), (_e5380 * 0.61f)));
                    let _e5424 = hash22_u0028_vf2_u003b((&param_199));
                    h_5 = _e5424;
                    param_200 = (_e5416.yx + vec2<f32>(((_e5380 * 0.83f) + 11.3f), ((_e5380 * 1.31f) + 5.7f)));
                    let _e5432 = hash22_u0028_vf2_u003b((&param_200));
                    h2_ = _e5432;
                    let _e5437 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5437) - ((vec2<f16>(_e5432) - vec2(_e1901)) * _e1901)));
                    let _e5442 = rm[0u];
                    let _e5444 = cf[0u];
                    let _e5449 = rm[1u];
                    let _e5451 = cf[1u];
                    let _e5456 = rm[0u];
                    let _e5457 = cf[1u];
                    let _e5461 = rm[1u];
                    let _e5462 = cf[0u];
                    let _e5468 = (vec2<f16>(((f16(_e5442) * f16(_e5444)) + (f16(_e5449) * f16(_e5451))), ((f16(_e5456) * f16(_e5457)) - (f16(_e5461) * f16(_e5462)))) * _e5309);
                    let _e5477 = h_5[1u];
                    let _e5478 = h_5[1u];
                    let _e5481 = (f16(_e5477) * f16(_e5478));
                    let _e5483 = dir_2[1u];
                    let _e5487 = dir_2[0u];
                    let _e5490 = vec2<f32>(vec2<f16>(-(f16(_e5483)), f16(_e5487)));
                    let _e5491 = vec2<f32>((_e5468 - ((_e1665 * dot(_e5468, _e1665)) * (_e1717 - (_e1717 / f16(_e5332))))));
                    let _e5496 = global.uSpk2_[3u];
                    let _e5501 = h2_[1u];
                    let _e5511 = (_e5491 - ((_e5490 * dot(_e5491, _e5490)) * (1f - (1f / (1f + (((_e5496 * f32((_e1717 - _e5228))) * _e5501) * f32((_e1717 - (_e3251 * _e5481)))))))));
                    cf = _e5511;
                    let _e5519 = (f16(0.12f) + (f16(0.16f) * _e5481));
                    let _e5520 = vec2<f16>(_e5511);
                    if (f32(_e5357) > 0f) {
                        phi_18361_ = _e5357;
                    } else {
                        let _e5531 = ((_e5416 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_201 = vec3<f32>(_e5531.x, _e5531.y, (_e5380 * 7f));
                        let _e5536 = nz2_u0028_vf3_u003b((&param_201));
                        phi_18361_ = (_e4209 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5536).x)));
                    }
                    let _e5546 = phi_18361_;
                    let _e5550 = h_5[0u];
                    local_78 = (_e5360 + vec3((((clamp(((min(((_e5242 * (((_e1901 * _e5309) * _e5309) * clamp(_e5312, _e1717, f16(2.5f)))) * _e5546), _e1886) - f16(_e5550)) * f16(8f)), _e1150, _e1717) * (_e4037 + (f16(1.65f) * _e5481))) * f16((1f - abs(((2f * _e5377) - 1f))))) * smoothstep(_e5519, (_e4279 * _e5519), length(vec2<f16>((dot(_e5520, vec2<f16>(-(f16(_e5251)), f16(_e5255))) * mix(f16(0.62f), _e1717, smoothstep(_e3257, _e3251, f16(_e5297)))), (dot(_e5520, vec2<f16>(_e5249)) * max(_e5312, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8727 = local_78;
                    phi_15564_ = _e8727;
                    phi_15563_ = (_e5362 + 1i);
                }
            }
            let _e5571 = global.uSpk2_[0u];
            let _e5577 = local_49;
            phi_15575_ = vec3<f16>((vec3<f32>(_e5577) * ((vec3<f32>((_e4035 * _e3989)) * _e5571) / vec3(_e5332))));
        }
        let _e5582 = phi_15575_;
        phi_15574_ = _e5582;
    }
    let _e5584 = phi_15574_;
    let _e5585 = (1f - _e4892);
    let _e5590 = f16(min(_e4846, _e4457));
    let _e5593 = spec;
    let _e5596 = vec3<f16>((vec3<f32>(_e5198) * _e5585));
    let _e5599 = (_e4416 * (_e1717 - _e5590));
    let _e5613 = vec3<f32>((_e4033 + ((_e4035 * _e3257) * _e3989)));
    let _e5616 = (vec3<f32>(((mix(_e4418, vec3<f16>(mix(vec3<f32>(_e4418), vec3<f32>(_e4838), vec3(_e4441))), vec3(_e5590)) + vec3<f16>(_e5593)) + _e5596)) + (_e5613 * ((((1f - smoothstep(0f, (6f * _e3277), _e3426)) * smoothstep(0.99f, 0.82f, _e1564)) * (1f - max(_e1672, smoothstep(0.5f, 1f, _e1192)))) * 0.1f)));
    let _e5617 = f32(_e3047);
    phi_17168_ = vec3<f16>(_e5616);
    if (_e5617 > 0f) {
        let _e5622 = global.uLpS[3u];
        phi_17168_ = vec3<f16>((_e5616 + (_e5613 * (_e5622 * _e5617))));
    }
    let _e5628 = phi_17168_;
    let _e5630 = global.uJmpT;
    if (_e5630 > 0f) {
        let _e5632 = textureSample(uTrc, uTrc_s, _e1831);
        phi_15812_ = f16(_e5632.w);
    } else {
        let _e5637 = global.uSimTexel[0u];
        let _e5640 = global.uDomain[0u];
        param_202 = _e1592;
        param_203 = _e1666;
        param_204 = (_e5637 * _e5640);
        let _e5642 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_15812_ = f16(_e5642);
    }
    let _e5645 = phi_15812_;
    let _e5647 = (_e5645 * (_e1717 - _e1559));
    let _e5648 = st[3u];
    if _e4291 {
        phi_15861_ = smoothstep(_e1901, _e1886, _e4200);
    } else {
        phi_15861_ = (_e4200 * _e4454);
    }
    let _e5655 = phi_15861_;
    let _e5657 = max(clamp((f16(_e5648) * _e1886), _e1150, _e1717), max(_e5655, _e5647));
    let _e5660 = global.uChurnS;
    let _e5664 = (1f - smoothstep((0.0375f / _e5660), (0.125f / _e5660), _e3277));
    phi_16014_ = _e1901;
    if ((f32(_e5657) > 0.1f) && (_e5664 > 0f)) {
        let _e5669 = ((_e1601 * 4f) * _e5660);
        let _e5671 = global.uTime;
        let _e5673 = global.uChurnC;
        param_205 = vec3<f32>(_e5669.x, _e5669.y, ((_e5671 * _e5673) * 2.5f));
        let _e5679 = nz3_u0028_vf3_u003b((&param_205));
        phi_16014_ = mix(_e1901, f16(_e5679), f16(_e5664));
    }
    let _e5684 = phi_16014_;
    let _e5685 = smoothstep(_e3257, _e1717, _e5657);
    let _e5686 = f16(0.95f);
    let _e5691 = global.uSwellC;
    let _e5692 = (_e1984 - _e1901);
    let _e5697 = f32(((f16(1.08f) - (_e5686 * _e5685)) - ((f16(_e5691) * _e5692) * _e5685)));
    let _e5698 = f16(0.75f);
    let _e5704 = f16(0.78f);
    let _e5708 = global.uFoamE;
    let _e5709 = (0.14f * _e5708);
    param_206 = f32(max(_e1621, _e4209));
    param_207 = _e3246;
    let _e5715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e5715;
    let _e5716 = sizeRough_u0028_f1_u003b((&param_208));
    let _e5718 = global.uFoamW;
    let _e5719 = f16(0.001f);
    let _e5724 = (_e5716 * min(1f, (_e5718 / f32(max(_e4850, _e5719)))));
    let _e5726 = clamp(max(_e5657, _e3480), _e1150, _e1717);
    let _e5729 = global.uChute[0u];
    let _e5730 = f16(4f);
    let _e5733 = (_e5729 * f32(smoothstep(_e4855, _e5730, _e3253)));
    param_209 = _e1622;
    param_210 = _e3246;
    let _e5734 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5734;
    let _e5735 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5739 = st[3u];
    let _e5742 = f16(((_e5733 * _e5735) * smoothstep(0.001f, 0.004f, _e3246)));
    let _e5743 = (_e5742 * smoothstep(_e4857, _e5698, f16(_e5739)));
    let _e5744 = smoothstep(_e1150, _e4209, _e5743);
    let _e5747 = global.uChE;
    let _e5748 = (_e5747 > 0f);
    phi_11001_ = _e5748;
    if _e5748 {
        let _e5751 = global.uChV[0u];
        phi_11001_ = (_e5751 > 0f);
    }
    let _e5754 = phi_11001_;
    phi_11007_ = _e5754;
    if _e5754 {
        let _e5757 = global.uShJ[1u];
        phi_11007_ = (_e5757 > 0f);
    }
    let _e5760 = phi_11007_;
    phi_16026_ = _e5744;
    if _e5760 {
        let _e5764 = st[3u];
        phi_16026_ = f16(max(f32(_e5744), ((_e5747 * f32(smoothstep(_e1150, _e1901, _e5742))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5764))))));
    }
    let _e5774 = phi_16026_;
    let _e5775 = max(_e5726, _e4200);
    let _e5778 = f32(_e5774);
    let _e5780 = ((f32(_e5775) > 0.05f) && (_e5778 < 1f));
    phi_11038_ = _e5780;
    if _e5780 {
        let _e5783 = global.uWeb[3u];
        let _e5786 = global.uWeb5_[0u];
        phi_11038_ = (max(_e5783, _e5786) > 0f);
    }
    let _e5790 = phi_11038_;
    phi_16537_ = _e1150;
    phi_16415_ = _e1150;
    phi_16385_ = _e1150;
    phi_16256_ = _e1150;
    phi_16237_ = _e1150;
    phi_16220_ = _e1150;
    phi_16180_ = _e1150;
    if _e5790 {
        let _e5792 = smoothstep(0.08f, 0.25f, _e3246);
        let _e5795 = global.uFtF[0u];
        let _e5797 = st[3u];
        let _e5802 = ((_e5795 * _e5792) * f32(smoothstep(f16(0.1f), _e4037, f16(_e5797))));
        let _e5803 = aT[3u];
        if (_e5803 < 0f) {
            phi_16031_ = 0f;
        } else {
            let _e5808 = aT[1u];
            let _e5809 = aT[0u];
            phi_16031_ = (f32((_e1717 - f16(_e5792))) * smoothstep(0.7f, 1f, min(_e5808, _e5809)));
        }
        let _e5815 = phi_16031_;
        let _e5817 = global.uCov;
        let _e5818 = (_e5817 > 0f);
        phi_11092_ = _e5818;
        if _e5818 {
            let _e5819 = aT[3u];
            let _e5820 = (_e5819 >= 0f);
            phi_11091_ = _e5820;
            if !(_e5820) {
                let _e5824 = global.uFoD[2u];
                phi_11091_ = (_e5824 > 0f);
            }
            let _e5827 = phi_11091_;
            phi_11092_ = _e5827;
        }
        let _e5829 = phi_11092_;
        if _e5829 {
            let _e5830 = aT[3u];
            if (_e5830 < 0f) {
                let _e5832 = st[3u];
                phi_16162_ = f16(_e5832);
            } else {
                let _e5835 = aT[1u];
                let _e5836 = aT[0u];
                phi_16162_ = f16(min(_e5835, _e5836));
            }
            let _e5840 = phi_16162_;
            let _e5843 = global.uFoD[2u];
            let _e5844 = f16(_e5792);
            let _e5845 = (_e1717 - _e5844);
            let _e5851 = f16(0.45f);
            let _e5863 = f16(((_e5843 * f32(_e5845)) * f32(smoothstep(_e4454, _e4207, _e3253))));
            let _e5866 = (clamp((_e5840 + (((((_e5851 * _e5692) + (_e4213 * (_e1935 - _e1901))) * _e5730) * _e5840) * (_e1717 - _e5840))), _e1150, _e1717) * (_e1717 - (f16(0.4f) * _e5863)));
            let _e5868 = aT[3u];
            let _e5877 = (smoothstep(mix(_e1901, f16(0.65f), _e5844), mix(f16(0.85f), _e5686, _e5844), _e5866) * (_e1717 - _e5863));
            let _e5885 = global.uWeb[3u];
            let _e5888 = global.uWeb2_[1u];
            phi_16171_ = f16(select(f32(_e5866), 1f, (_e5868 < 0f)));
            phi_16165_ = f16((f32(((f16(0.56f) * _e5866) - f16(0.01f))) + (f32(_e5877) * ((_e5885 * f32(max(((_e5851 + ((f16(_e5888) * _e4855) * _e1984)) * (_e5698 + (_e1901 * _e1935))), max(f16(_e5802), (_e5845 * _e5877))))) - f32((f16(0.55f) * _e5866))))));
        } else {
            let _e5914 = smoothstep(_e5698, _e1717, _e5657);
            let _e5917 = global.uWeb[3u];
            let _e5920 = global.uFoamT[2u];
            let _e5931 = global.uWeb2_[0u];
            let _e5938 = global.uWeb2_[1u];
            let _e5942 = f16(0.45f);
            let _e5946 = (_e5698 + (_e1901 * _e1935));
            let _e5948 = f16(_e5802);
            let _e5954 = global.uWeb5_[0u];
            let _e5957 = global.uWeb5_[1u];
            let _e5960 = global.uWeb5_[2u];
            let _e5971 = f16(_e5815);
            let _e5976 = max(f16(((_e5917 * f32(pow((_e5726 * mix(mix(mix(f16(0.72f), f16(_e5920), f16(_e5724)), f16(1.06f), smoothstep(_e4857, f16(1.3f), f16(_e1870))), _e1717, _e5914)), f16(_e5931)))) * f32(max((mix(_e1717, (_e5942 + ((f16(_e5938) * _e4855) * _e1984)), _e5914) * _e5946), _e5948)))), ((f16(_e5954) * smoothstep(f16(_e5957), f16(_e5960), _e4200)) * max(((f16(0.4f) + (f16(0.8f) * _e1984)) * _e5946), max(_e5948, _e5971))));
            let _e5979 = global.uFoA[2u];
            phi_16166_ = _e5976;
            if (_e5979 < 1f) {
                let _e5983 = global.uFoA[0u];
                let _e5986 = global.uFoA[1u];
                let _e5998 = smoothstep(f16(_e5983), f16(_e5986), (_e1829 + (((_e5942 * _e5692) + (_e4213 * (_e1935 - _e1901))) * min(_e1717, (_e5730 * (_e1717 - _e1829))))));
                let _e6005 = global.uFoA[3u];
                let _e6009 = st[3u];
                phi_16166_ = min(_e5976, mix((f16(_e5979) * (_e4454 + (_e3251 * _e1984))), f16(_e6005), max((_e5998 * _e5998), max(((_e1717 - f16(_e5792)) * smoothstep(_e4279, _e1886, f16(_e6009))), _e5971))));
            }
            let _e6019 = phi_16166_;
            phi_16171_ = _e1717;
            phi_16165_ = _e6019;
        }
        let _e6021 = phi_16171_;
        let _e6023 = phi_16165_;
        let _e6024 = st;
        let _e6030 = global.uWebS[0u];
        let _e6031 = (_e6030 > 0f);
        phi_11317_ = _e6031;
        if _e6031 {
            let _e6035 = global.uWebC[0u];
            let _e6038 = global.uWebC[1u];
            phi_11317_ = (f32((_e6023 * _e1717)) > (0.00075f * min(_e6035, _e6038)));
        }
        let _e6044 = phi_11317_;
        phi_18170_ = vec2<f32>(vec4<f16>(_e6024).yz);
        if _e6044 {
            let _e6047 = global.uWebS[1u];
            let _e6049 = global.uSimTexel;
            d3_ = (_e6049 * _e6047);
            let _e6052 = d3_[0u];
            let _e6055 = textureSample(uState, uState_s, (_e1595 + vec2<f32>(_e6052, 0f)));
            a1_ = _e6055;
            let _e6056 = d3_[0u];
            let _e6059 = textureSample(uState, uState_s, (_e1595 - vec2<f32>(_e6056, 0f)));
            a2_ = _e6059;
            let _e6061 = d3_[1u];
            let _e6064 = textureSample(uState, uState_s, (_e1595 + vec2<f32>(0f, _e6061)));
            a3_ = _e6064;
            let _e6065 = d3_[1u];
            let _e6068 = textureSample(uState, uState_s, (_e1595 - vec2<f32>(0f, _e6065)));
            a4_1 = _e6068;
            let _e6070 = a1_[0u];
            let _e6072 = a2_[0u];
            let _e6074 = a3_[0u];
            let _e6076 = a4_1[0u];
            let _e6078 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6070, _e6072, _e6074, _e6076));
            w4_ = _e6078;
            let _e6079 = st;
            let _e6083 = _e6055.yz;
            let _e6085 = w4_[0u];
            let _e6089 = _e6059.yz;
            let _e6091 = w4_[1u];
            let _e6094 = _e6064.yz;
            let _e6096 = w4_[2u];
            let _e6099 = _e6068.yz;
            let _e6101 = w4_[3u];
            let _e6109 = w4_[0u];
            let _e6111 = w4_[1u];
            let _e6112 = (((_e6083 - _e6089) * _e6109) * _e6111);
            let _e6114 = w4_[2u];
            let _e6116 = w4_[3u];
            let _e6117 = (((_e6094 - _e6099) * _e6114) * _e6116);
            let _e6127 = global.uSimTexel[0u];
            let _e6131 = global.uDomain[0u];
            let _e6137 = global.uWeb[2u];
            phi_18170_ = ((((((vec2<f32>((vec4<f16>(_e6079).yz * _e4855)) + (_e6083 * _e6085)) + (_e6089 * _e6091)) + (_e6094 * _e6096)) + (_e6099 * _e6101)) / vec2((2f + dot(_e6078, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6030 / max((((length(vec4<f32>(_e6112.x, _e6112.y, _e6117.x, _e6117.y)) / (((2f * _e6047) * _e6127) * _e6131)) * 0.5f) * _e6137), 0.001f))));
        }
        let _e6144 = phi_18170_;
        let _e6148 = global.uTorn[0u];
        let _e6149 = (_e6148 > 0f);
        phi_16543_ = _e1150;
        if _e6149 {
            let _e6152 = global.uTorn[1u];
            let _e6156 = aT[3u];
            if (_e6156 < 0f) {
                phi_16176_ = 1f;
            } else {
                let _e6160 = global.uTorE[0u];
                let _e6163 = global.uTorE[1u];
                let _e6165 = aT[1u];
                let _e6166 = aT[0u];
                let _e6171 = global.uTorE[2u];
                phi_16176_ = mix(1f, smoothstep(_e6160, _e6163, min(_e6165, _e6166)), _e6171);
            }
            let _e6174 = phi_16176_;
            phi_16543_ = f16((1f - (smoothstep((0.6f * _e6152), _e6152, f32(_e6021)) * _e6174)));
        }
        let _e6179 = phi_16543_;
        phi_16420_ = _e1150;
        phi_16390_ = _e1150;
        phi_16261_ = _e1150;
        phi_16242_ = _e1150;
        phi_16225_ = _e1150;
        phi_16185_ = _e1150;
        phi_16177_ = 0i;
        loop {
            let _e6181 = phi_16420_;
            let _e6183 = phi_16390_;
            let _e6185 = phi_16261_;
            let _e6187 = phi_16242_;
            let _e6189 = phi_16225_;
            let _e6191 = phi_16185_;
            let _e6193 = phi_16177_;
            local_79 = _e6181;
            local_80 = _e6183;
            local_81 = _e6185;
            local_82 = _e6187;
            local_83 = _e6189;
            local_84 = _e6191;
            if (_e6193 < 2i) {
                if (_e6193 == 0i) {
                    let _e6198 = global.uWebC[0u];
                    phi_18154_ = _e6198;
                } else {
                    let _e6201 = global.uWebC[1u];
                    phi_18154_ = _e6201;
                }
                let _e6203 = phi_18154_;
                phi_11531_ = _e6149;
                if _e6149 {
                    let _e6206 = global.uTorn[1u];
                    phi_11531_ = (f32(_e6021) < _e6206);
                }
                let _e6210 = phi_11531_;
                if _e6210 {
                    phi_18161_ = (f32(_e6021) < 0.01f);
                } else {
                    phi_18161_ = (f32((_e6023 * _e1717)) < (0.00075f * _e6203));
                }
                let _e6218 = phi_18161_;
                if _e6218 {
                    phi_18689_ = _e6181;
                    phi_18678_ = _e6183;
                    phi_18594_ = _e6185;
                    phi_18591_ = _e6187;
                    phi_18586_ = _e6189;
                    phi_18545_ = _e6191;
                    continue;
                }
                let _e6220 = global.uTime;
                let _e6223 = global.uWeb[2u];
                let _e6225 = f32(_e6193);
                let _e6227 = ((_e6220 / _e6223) + (0.5f * _e6225));
                let _e6228 = fract(_e6227);
                let _e6231 = ((floor(_e6227) * 2f) + _e6225);
                let _e6235 = (1f - abs(((2f * _e6228) - 1f)));
                let _e6238 = global.uWeb[1u];
                let _e6239 = (_e6203 * _e6238);
                if _e1144 {
                    phi_18173_ = min(_e1717, (_e4209 / max(_e1621, _e5719)));
                } else {
                    phi_18173_ = _e1717;
                }
                let _e6244 = phi_18173_;
                param_212 = vec2<f32>(_e6231, (3.7f + _e6231));
                let _e6253 = hash22_u0028_vf2_u003b((&param_212));
                let _e6255 = ((_e1601 - ((_e6144 * f32(_e6244)) * ((_e6228 - 0.5f) * _e6223))) + (_e6253 * 9f));
                let _e6263 = global.uTorn[2u];
                let _e6268 = f32(_e6179);
                let _e6269 = mix(smoothstep(0.5f, 1.5f, (f32((_e6023 * _e1717)) / (_e6203 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6203 * max(_e6263, 0.001f)))), _e6268);
                if (_e6269 <= 0f) {
                    phi_18689_ = _e6181;
                    phi_18678_ = _e6183;
                    phi_18594_ = _e6185;
                    phi_18591_ = _e6187;
                    phi_18586_ = _e6189;
                    phi_18545_ = _e6191;
                    continue;
                }
                let _e6273 = global.uWeb3_[0u];
                let _e6276 = ((_e6255 * 0.55f) * _e6203);
                param_213 = vec3<f32>(_e6276.x, _e6276.y, ((_e6220 * 0.35f) + _e6231));
                let _e6282 = nfb2_u0028_vf3_u003b((&param_213));
                let _e6289 = (_e6255 + (vec2<f32>((vec2<f16>(_e6282) - vec2(f16(0.375f)))) * (_e6273 / _e6203)));
                let _e6291 = rd_3[1u];
                let _e6294 = (_e3277 / max(abs(_e6291), 0.05f));
                let _e6295 = rd_3[1u];
                let _e6299 = (_e3277 / sqrt(max(abs(_e6295), 0.05f)));
                let _e6300 = (_e6299 * _e6239);
                let _e6302 = (1f - smoothstep(0.08f, 0.28f, _e6300));
                let _e6305 = (1f - smoothstep(0.08f, 0.28f, (_e6300 * 3.2f)));
                let _e6309 = f32((_e1717 - _e6179));
                let _e6310 = (smoothstep(0.35f, 1f, (_e6294 * _e6203)) * _e6309);
                let _e6316 = max(_e6310, smoothstep(0.015f, 0.05f, ((_e6299 * _e6203) * f32(mix(_e1717, _e4037, _e6179)))));
                let _e6317 = (_e6268 < 1f);
                let _e6318 = f16(0.27f);
                phi_18323_ = _e6318;
                if _e6317 {
                    if (_e6310 < 1f) {
                        param_214 = (_e6289 * _e6203);
                        let _e6321 = lcT_u0028_vf2_u003b((&param_214));
                        phi_18180_ = mix(f16(_e6321), f16(0.284f), f16(_e6310));
                    } else {
                        phi_18180_ = f16(0.284f);
                    }
                    let _e6328 = phi_18180_;
                    if (_e6302 > 0f) {
                        param_215 = (_e6289 * _e6239);
                        let _e6333 = lcT_u0028_vf2_u003b((&param_215));
                        phi_18182_ = mix(_e4209, f16(_e6333), f16(_e6302));
                    } else {
                        phi_18182_ = _e4209;
                    }
                    let _e6338 = phi_18182_;
                    phi_18323_ = ((_e6328 * f16(0.62f)) + (f16(0.38f) * _e6338));
                }
                let _e6343 = phi_18323_;
                phi_18292_ = _e1150;
                phi_18251_ = _e1150;
                phi_18198_ = _e6343;
                if (_e6268 > 0f) {
                    let _e6345 = (_e6203 * _e6148);
                    let _e6346 = (_e6231 * 4f);
                    let _e6350 = global.uTorS[0u];
                    let _e6351 = f16(_e6350);
                    let _e6355 = ((_e6255 * _e6345) * vec2<f32>(vec2<f16>(_e6351, (_e1717 / _e6351))));
                    let _e6358 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6294 * _e6345)));
                    fd = _e6358;
                    param_216 = vec3<f32>(_e6355.x, _e6355.y, _e6346);
                    let _e6362 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6366 = ((_e6355 * 2.6f) + vec2<f32>(7f, 7f));
                    param_217 = vec3<f32>(_e6366.x, _e6366.y, (_e6346 + 1f));
                    let _e6371 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6375 = ((_e6355 * 6.3f) + vec2<f32>(3f, 3f));
                    param_218 = vec3<f32>(_e6375.x, _e6375.y, (_e6346 + 2f));
                    let _e6380 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6384 = ((_e6355 * 15f) + vec2<f32>(5f, 5f));
                    param_219 = vec3<f32>(_e6384.x, _e6384.y, (_e6346 + 3f));
                    let _e6389 = nz2_u0028_vf3_u003b((&param_219));
                    let _e6392 = vec4<f16>(vec2<f16>(_e6362).x, vec2<f16>(_e6371).x, vec2<f16>(_e6380).x, vec2<f16>(_e6389).x);
                    tn = vec4<f32>(_e6392);
                    let _e6394 = _e6392.xy;
                    let _e6400 = mix(_e6394, abs(((_e6394 * _e4855) - vec2(_e1717))), vec2(_e1901));
                    tn[0u] = f32(_e6400.x);
                    tn[1u] = f32(_e6400.y);
                    let _e6407 = tn;
                    let _e6415 = smoothstep(_e4209, f16(0.69f), dot(mix(vec4<f16>(_e6407), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6358)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6424 = global.uTorS[2u];
                    let _e6427 = clamp((((f16(1.7f) * _e6021) - _e6415) / f16(_e6424)), _e1150, _e1717);
                    let _e6431 = global.uTorS[1u];
                    if (_e6431 > 0f) {
                        phi_18192_ = sqrt(min((_e6021 / _e3251), _e1717));
                    } else {
                        phi_18192_ = _e1717;
                    }
                    let _e6437 = phi_18192_;
                    let _e6438 = f16(_e6431);
                    let _e6441 = fd[0u];
                    let _e6445 = smoothstep(0.15f, 0.85f, _e6235);
                    let _e6450 = f32(min(f16(_e6269), _e1717));
                    let _e6454 = global.uTorn[3u];
                    let _e6458 = fd[0u];
                    let _e6462 = global.uTorS[3u];
                    phi_18292_ = f16(((f32(((_e6438 * _e6437) * mix(_e6427, _e6021, f16(_e6441)))) * _e6445) * _e6450));
                    phi_18251_ = f16((((mix((_e6454 * f32(_e6427)), (_e6454 * f32(_e6021)), _e6458) * f32(mix(_e1717, (f16(_e6462) * _e6437), step(_e5719, _e6438)))) * _e6445) * _e6450));
                    phi_18198_ = mix(_e6343, (f16(0.56f) * _e6415), _e6179);
                }
                let _e6474 = phi_18292_;
                let _e6476 = phi_18251_;
                let _e6478 = phi_18198_;
                phi_18220_ = _e6478;
                if (_e6305 > 0f) {
                    param_220 = ((_e6289 * _e6239) * 3.2f);
                    let _e6482 = lcT_u0028_vf2_u003b((&param_220));
                    phi_18220_ = (_e6478 + (((f16(_e6482) - _e4209) * f16(0.16f)) * f16(_e6305)));
                }
                let _e6491 = phi_18220_;
                let _e6494 = (f32(_e6023) * (_e6269 * mix(1f, _e6235, _e6268)));
                let _e6502 = mix(min(max((0.015f + ((0.5f * _e3277) * _e6203)), ((0.35f * _e6294) * _e6203)), 0.28f), 0.28f, _e6310);
                if _e6149 {
                    let _e6505 = global.uTorn[1u];
                    phi_18211_ = smoothstep(_e6505, (_e6505 + 0.2f), f32(_e6021));
                } else {
                    phi_18211_ = 1f;
                }
                let _e6510 = phi_18211_;
                let _e6512 = global.uWebB;
                let _e6518 = f16(_e6494);
                phi_18217_ = _e6518;
                if (((_e6512 > 0f) && (_e6494 < 0.6f)) && (_e6510 > 0f)) {
                    let _e6521 = global.uFoamT[3u];
                    let _e6535 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6255, _e6289, vec2<f32>(vec2(f16(_e6521)))) * _e6203) * _e6512) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6203 * _e6512) * 32f) * _e6299)), 0f));
                    cb = _e6535;
                    if (_e6521 > 0f) {
                        let _e6542 = cb[0u];
                        phi_18215_ = smoothstep(0.1f, 0.4f, (1.5f * _e6542));
                    } else {
                        let _e6546 = cb[2u];
                        phi_18215_ = smoothstep(0.3f, 0.5f, _e6546);
                    }
                    let _e6549 = phi_18215_;
                    phi_18217_ = f16((_e6494 * (1f - (f32((f16(_e6510) * (_e1717 - smoothstep(_e4209, _e3251, _e6518)))) * _e6549))));
                }
                let _e6556 = phi_18217_;
                let _e6558 = (_e6556 - _e6491);
                let _e6565 = f16(0.8f);
                let _e6572 = (_e6556 - f16(mix(f32(_e6491), 0.38f, (max((1f - (7f / _e6203)), 0f) * f32(smoothstep(f16(0.4f), _e6565, _e6556))))));
                let _e6579 = f16(0.28f);
                let _e6582 = clamp(((_e6556 - _e6318) + _e6579), _e1150, f16(0.56f));
                let _e6585 = global.uMw[1u];
                let _e6587 = f16(_e6269);
                let _e6598 = f16(_e6310);
                let _e6606 = global.uGrn[0u];
                phi_18588_ = _e6189;
                phi_18271_ = f16(smoothstep(-(_e6502), _e6502, f32(_e6558)));
                if (_e6606 > 0f) {
                    let _e6612 = global.uGrn[2u];
                    let _e6625 = mix(f16(clamp((0.5f + (f32((_e1901 * _e6558)) / max(f32(mix(min(f16(_e6612), (_e6556 + f16(0.01f))), _e6579, _e6598)), _e6502))), 0f, 1f)), _e6476, _e6179);
                    if ((f32(_e6625) > 0f) && (_e6316 < 1f)) {
                        let _e6631 = f16(0.45f);
                        let _e6637 = global.uGrn[1u];
                        let _e6639 = log2(min((f32(mix(f16(0.14f), _e6631, _e6179)) / _e6299), _e6637));
                        let _e6641 = exp2(floor(_e6639));
                        let _e6649 = (log2(((32f * _e6641) * _e6299)) - f32((f16(1.3f) * _e6179)));
                        let _e6651 = normalize(_e4256.xz);
                        sd_1 = _e6651;
                        let _e6654 = sd_1[1u];
                        let _e6657 = sd_1[0u];
                        let _e6661 = (vec2<f32>(dot(_e6255, _e6651), dot(_e6255, vec2<f32>(-(_e6654), _e6657))) * _e6641);
                        let _e6664 = textureSampleLevel(uLc, uLc_s, (_e6661 * vec2<f32>(0.03125f, 0.03125f)), max(_e6649, 0f));
                        ta = _e6664;
                        let _e6669 = textureSampleLevel(uLc, uLc_s, ((_e6661 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6649 + 1f), 0f));
                        tb = _e6669;
                        let _e6675 = ta[2u];
                        let _e6677 = tb[2u];
                        let _e6686 = ta[1u];
                        let _e6688 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6625 * _e4250)) - vec2<f16>(f16(_e6675), f16(_e6677)))) * mix((vec2(_e1717) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6686), f16(_e6688)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6631, _e1886, _e6625)))));
                        let _e6702 = on[0u];
                        let _e6704 = on[1u];
                        let _e6707 = f16(fract(_e6639));
                        let _e6709 = f16(_e6316);
                        let _e6715 = ta[3u];
                        let _e6717 = tb[3u];
                        phi_18589_ = f16((f32(_e6189) + (((_e6235 * f32((_e1717 - _e6709))) * f32((mix(f16(_e6715), f16(_e6717), _e6707) - _e1901))) * 2f)));
                        phi_18272_ = mix(mix(f16(_e6702), f16(_e6704), _e6707), _e6625, _e6709);
                    } else {
                        phi_18589_ = _e6189;
                        phi_18272_ = _e6625;
                    }
                    let _e6729 = phi_18589_;
                    let _e6731 = phi_18272_;
                    phi_18588_ = _e6729;
                    phi_18271_ = _e6731;
                }
                let _e6733 = phi_18588_;
                let _e6735 = phi_18271_;
                phi_18690_ = _e6181;
                if _e6317 {
                    let _e6757 = (_e6289 + ((normalize(_e4256.xz) * 0.105f) / vec2(_e6203)));
                    param_221 = (_e6757 * _e6203);
                    let _e6759 = lcT_u0028_vf2_u003b((&param_221));
                    if (_e6302 > 0f) {
                        param_222 = (_e6757 * _e6239);
                        let _e6765 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18316_ = mix(_e4209, f16(_e6765), f16(_e6302));
                    } else {
                        phi_18316_ = _e4209;
                    }
                    let _e6770 = phi_18316_;
                    phi_18690_ = f16((f32(_e6181) + ((_e6235 * f32((((f16(_e6759) * f16(0.62f)) + (f16(0.38f) * _e6770)) - _e6343))) * _e6309)));
                }
                let _e6782 = phi_18690_;
                phi_18689_ = _e6782;
                phi_18678_ = f16((f32(_e6183) + (_e6235 * f32(smoothstep(_e1150, _e3251, _e6572)))));
                phi_18594_ = (_e6185 + (_e6179 * (_e6474 + (((_e1717 - _e6474) * _e6735) * (_e6565 + (_e4037 * _e6476))))));
                phi_18591_ = f16((f32(_e6187) + ((mix(_e6235, 1f, _e6268) * f32(_e6735)) * f32(smoothstep(_e1150, _e4279, _e6587)))));
                phi_18586_ = _e6733;
                phi_18545_ = f16((f32(_e6191) + (_e6235 * f32(mix(max((_e6572 + (f16(_e6585) * _e6587)), _e1150), (((_e6582 * _e6582) / f16(1.12f)) + max((_e6556 - f16(0.55f)), _e1150)), _e6598)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6787 = phi_18689_;
                let _e6789 = phi_18678_;
                let _e6791 = phi_18594_;
                let _e6793 = phi_18591_;
                let _e6795 = phi_18586_;
                let _e6797 = phi_18545_;
                phi_16420_ = _e6787;
                phi_16390_ = _e6789;
                phi_16261_ = _e6791;
                phi_16242_ = _e6793;
                phi_16225_ = _e6795;
                phi_16185_ = _e6797;
                phi_16177_ = (_e6193 + 1i);
            }
        }
        phi_16537_ = _e6179;
        let _e8789 = local_79;
        phi_16415_ = _e8789;
        let _e8792 = local_80;
        phi_16385_ = _e8792;
        let _e8795 = local_81;
        phi_16256_ = _e8795;
        let _e8798 = local_82;
        phi_16237_ = _e8798;
        let _e8801 = local_83;
        phi_16220_ = _e8801;
        let _e8804 = local_84;
        phi_16180_ = _e8804;
    }
    let _e6800 = phi_16537_;
    let _e6802 = phi_16415_;
    let _e6804 = phi_16385_;
    let _e6806 = phi_16256_;
    let _e6808 = phi_16237_;
    let _e6810 = phi_16220_;
    let _e6812 = phi_16180_;
    let _e6815 = global.uMw[0u];
    let _e6818 = global.uMw[3u];
    if (_e6818 < 0f) {
        let _e6822 = global.uMwL[0u];
        let _e6825 = global.uMwL[1u];
        phi_16178_ = smoothstep(f16(_e6822), f16(_e6825), _e5775);
    } else {
        let _e6829 = f16(_e6818);
        phi_16178_ = (smoothstep(_e6829, (_e6829 + _e4037), max(_e4200, (_e1886 * _e5647))) * smoothstep(f16(0.08f), _e4037, _e4850));
    }
    let _e6838 = phi_16178_;
    let _e6839 = f16(0.12f);
    let _e6840 = f16(0.45f);
    let _e6843 = f16(_e6815);
    let _e6845 = st[3u];
    let _e6853 = (f32((_e6843 * max(_e6838, smoothstep(_e6839, _e6840, _e4850)))) * (1f - smoothstep(0f, 0.25f, (_e5733 * f32(smoothstep(_e4857, _e5698, f16(_e6845)))))));
    let _e6856 = global.uMw[2u];
    let _e6862 = global.uFtF[1u];
    let _e6863 = smoothstep(0.08f, 0.25f, _e3246);
    let _e6866 = f32(smoothstep(_e3251, _e1886, _e1829));
    let _e6871 = vN_1[1u];
    let _e6873 = (length(_e1667.xz) / max(_e6871, 0.05f));
    let _e6884 = global.uMwT[3u];
    let _e6892 = (1f - exp((((f32((-(f16(_e6856)) * _e6812)) * (1f + (((_e6862 * _e6863) * _e6866) * smoothstep(0.2f, 0.55f, _e6873)))) * f32(smoothstep(_e4857, _e4037, _e5775))) * f32(max((_e1717 + (f16(_e6884) * _e6810)), _e3257)))));
    let _e6893 = smoothstep(_e4867, _e5704, _e6808);
    let _e6896 = global.uFoamT[0u];
    let _e6903 = global.uFoamT[1u];
    let _e6908 = global.uMw[1u];
    phi_16253_ = _e6893;
    if (_e6853 > 0f) {
        phi_16253_ = mix(_e6893, f16(_e6892), f16(_e6853));
    }
    let _e6924 = phi_16253_;
    let _e6926 = (_e1717 - ((((f16(_e6896) * f16(_e5724)) * _e6893) * (_e1717 - exp((-(f16(_e6903)) * max((_e6812 - f16(_e6908)), _e1150))))) * (_e1717 - smoothstep(_e1717, _e4855, _e4850))));
    let _e6931 = max((_e1717 - ((_e1717 - _e6924) * _e6926)), min(_e6806, f16(1.3f)));
    let _e6935 = (f32(max(_e5743, _e5774)) > 0.02f);
    let _e6936 = f16(_e6853);
    let _e6937 = f16(_e6892);
    phi_17131_ = _e1901;
    phi_17005_ = _e6936;
    phi_16967_ = _e6802;
    phi_16862_ = _e6804;
    phi_16844_ = _e6937;
    phi_16817_ = _e1717;
    phi_16435_ = _e1150;
    phi_16433_ = _e6931;
    if _e6935 {
        let _e6940 = global.uChV[0u];
        let _e6941 = (_e6940 > 0f);
        phi_12484_ = _e6941;
        if _e6941 {
            let _e6943 = global.uChF;
            phi_12484_ = (_e6943 > 0f);
        }
        let _e6946 = phi_12484_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16289_ = _e1150;
        if _e6946 {
            let _e6949 = global.uChute[1u];
            param_223 = _e1592;
            let _e6950 = st;
            param_224 = vec2<f32>(vec4<f16>(_e6950).yz);
            param_225 = _e1666;
            param_226 = _e3277;
            param_227 = _e6949;
            let _e6954 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
            cv2_ = _e6954;
            let _e6957 = global.uChTk[0u];
            let _e6958 = gChB;
            let _e6963 = global.uChTk[1u];
            let _e6965 = cv2_[0u];
            phi_16289_ = f16(((0.5f + (_e6957 * _e6958)) + (_e6963 * _e6965)));
        }
        let _e6970 = phi_16289_;
        let _e6972 = rd_3[1u];
        let _e6976 = (_e3277 / sqrt(max(abs(_e6972), 0.05f)));
        let _e6979 = global.uChute[1u];
        let _e6983 = (1f - smoothstep(0.1f, 0.35f, ((_e6976 * _e6979) * 3f)));
        phi_16308_ = 0f;
        phi_16306_ = 0f;
        phi_16304_ = _e1150;
        phi_16302_ = _e1150;
        phi_16300_ = _e1150;
        phi_16292_ = _e1150;
        phi_16290_ = _e1150;
        phi_16288_ = _e6970;
        phi_16287_ = 0i;
        loop {
            let _e6985 = phi_16308_;
            let _e6987 = phi_16306_;
            let _e6989 = phi_16304_;
            let _e6991 = phi_16302_;
            let _e6993 = phi_16300_;
            let _e6995 = phi_16292_;
            let _e6997 = phi_16290_;
            let _e6999 = phi_16288_;
            let _e7001 = phi_16287_;
            local_52 = _e6997;
            local_53 = _e6999;
            local_54 = _e6995;
            local_55 = _e6993;
            local_56 = _e6991;
            local_57 = _e6989;
            local_58 = _e6987;
            local_59 = _e6985;
            if (_e7001 < 2i) {
                let _e7004 = global.uTime;
                let _e7006 = f32(_e7001);
                let _e7008 = ((_e7004 * 2.5f) + (0.5f * _e7006));
                let _e7009 = fract(_e7008);
                let _e7012 = ((floor(_e7008) * 2f) + _e7006);
                let _e7016 = (1f - abs(((2f * _e7009) - 1f)));
                param_228 = vec2<f32>(_e7012, (5.3f + _e7012));
                let _e7019 = hash22_u0028_vf2_u003b((&param_228));
                let _e7020 = (_e7019 * 9f);
                let _e7021 = st;
                let _e7023 = vec4<f16>(_e7021).yz;
                let _e7025 = ((_e7009 - 0.5f) * 0.4f);
                let _e7030 = (((_e1592 - (vec2<f32>(_e7023) * _e7025)) + _e7020) * _e6979);
                let _e7035 = ((_e1592 - (vec2<f32>((_e7023 * _e4207)) * _e7025)) + _e7020);
                let _e7036 = (_e6940 <= 0f);
                phi_12622_ = _e7036;
                if _e7036 {
                    let _e7038 = global.uChD;
                    phi_12622_ = (_e7038 > 0f);
                }
                let _e7041 = phi_12622_;
                phi_18650_ = _e6985;
                phi_18644_ = _e6987;
                phi_18638_ = _e6989;
                phi_18632_ = _e6991;
                phi_18626_ = _e6993;
                if _e7041 {
                    let _e7044 = global.uChD;
                    let _e7049 = exp2(floor((log2(clamp((0.22f / _e6976), 8f, _e7044)) + 0.5f)));
                    let _e7050 = st;
                    param_229 = ((((_e1592 - (vec2<f32>(vec4<f16>(_e7050).yz) * _e7025)) + _e7020) * 1f) * _e7049);
                    param_230 = floor((log2(_e7049) + 0.5f));
                    let _e7062 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e7067 = textureSampleLevel(uLc, uLc_s, _e7062, max(log2(((32f * _e7049) * _e6976)), 0f));
                    tc = _e7067;
                    if (_e7001 == 0i) {
                        let _e7070 = tc[2u];
                        let _e7072 = tc[1u];
                        phi_18652_ = _e7016;
                        phi_18646_ = _e6987;
                        phi_18640_ = f16(_e7072);
                        phi_18634_ = _e6991;
                        phi_18628_ = f16(_e7070);
                    } else {
                        let _e7076 = tc[2u];
                        let _e7078 = tc[1u];
                        phi_18652_ = _e6985;
                        phi_18646_ = _e7078;
                        phi_18640_ = _e6989;
                        phi_18634_ = f16(_e7076);
                        phi_18628_ = _e6993;
                    }
                    let _e7081 = phi_18652_;
                    let _e7083 = phi_18646_;
                    let _e7085 = phi_18640_;
                    let _e7087 = phi_18634_;
                    let _e7089 = phi_18628_;
                    phi_18650_ = _e7081;
                    phi_18644_ = _e7083;
                    phi_18638_ = _e7085;
                    phi_18632_ = _e7087;
                    phi_18626_ = _e7089;
                }
                let _e7091 = phi_18650_;
                let _e7093 = phi_18644_;
                let _e7095 = phi_18638_;
                let _e7097 = phi_18632_;
                let _e7099 = phi_18626_;
                local_85 = _e7091;
                local_86 = _e7093;
                local_87 = _e7095;
                local_88 = _e7097;
                local_89 = _e7099;
                phi_18616_ = _e6999;
                if !(_e6946) {
                    phi_18150_ = _e6999;
                    phi_18133_ = -2i;
                    loop {
                        let _e7102 = phi_18150_;
                        let _e7104 = phi_18133_;
                        local_92 = _e7102;
                        if (_e7104 < 3i) {
                            let _e7110 = (_e7030 + ((_e1666 * f32(_e7104)) * 1.3f));
                            param_231 = vec3<f32>(_e7110.x, _e7110.y, (_e7004 * 0.8f));
                            let _e7115 = nz3_u0028_vf3_u003b((&param_231));
                            local_50 = (f32(_e7102) + ((_e7016 * 0.2f) * _e7115));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7121 = local_50;
                            phi_18150_ = f16(_e7121);
                            phi_18133_ = (_e7104 + 1i);
                        }
                    }
                    let _e8848 = local_92;
                    phi_18616_ = _e8848;
                }
                let _e7124 = phi_18616_;
                let _e7127 = (f32(_e6997) + (_e7016 * 0.5f));
                local_91 = _e7124;
                phi_18617_ = f16(_e7127);
                if (_e6983 > 0f) {
                    let _e7135 = ((_e7030 * 3f) + vec2<f32>((_e1665 * f16(0.4f))));
                    param_232 = vec3<f32>(_e7135.x, _e7135.y, (_e7004 * 2f));
                    let _e7140 = nz3_u0028_vf3_u003b((&param_232));
                    phi_18617_ = f16((_e7127 + ((_e7016 * _e6983) * f32((f16(_e7140) - _e1901)))));
                }
                let _e7148 = phi_18617_;
                let _e7152 = global.uChute[3u];
                let _e7155 = dir_2[1u];
                let _e7159 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e7035, _e1666) * _e7152), ((dot(_e7035, vec2<f32>(vec2<f16>(-(f16(_e7155)), f16(_e7159)))) * _e7152) * 0.35f), _e7012);
                let _e7167 = nz3_u0028_vf3_u003b((&param_233));
                local_90 = _e7148;
                local_51 = (f32(_e6995) + (_e7016 * _e7167));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7173 = local_51;
                let _e8811 = local_85;
                phi_16308_ = _e8811;
                let _e8814 = local_86;
                phi_16306_ = _e8814;
                let _e8817 = local_87;
                phi_16304_ = _e8817;
                let _e8820 = local_88;
                phi_16302_ = _e8820;
                let _e8823 = local_89;
                phi_16300_ = _e8823;
                phi_16292_ = f16(_e7173);
                let _e8827 = local_90;
                phi_16290_ = _e8827;
                let _e8830 = local_91;
                phi_16288_ = _e8830;
                phi_16287_ = (_e7001 + 1i);
            }
        }
        let _e7177 = local_52;
        let _e7182 = local_53;
        let _e7185 = local_54;
        let _e7188 = ((_e7182 + (f16(select(0.18f, 0.42f, _e1144)) * (_e7177 - _e1901))) + (_e4867 * (_e7185 - _e1901)));
        let _e7191 = global.uChB[0u];
        let _e7194 = global.uChB[1u];
        let _e7198 = st[3u];
        let _e7200 = f16(0.8f);
        let _e7207 = global.uChB[2u];
        if _e6941 {
            phi_16298_ = 0f;
        } else {
            let _e7215 = global.uFoD[2u];
            phi_16298_ = ((0.12f * _e7215) * (1f - _e6863));
        }
        let _e7220 = phi_16298_;
        let _e7223 = smoothstep(_e7191, f32((f16(_e7191) + f16(_e7194))), ((f32((_e7188 + (_e6840 * (min(f16(_e7198), _e7200) - _e7200)))) + (_e7207 * (smoothstep(0.006f, 0.05f, _e3246) - 0.6f))) - _e7220));
        if _e6941 {
            if !(_e6946) {
                param_234 = _e1015;
                param_235 = _e3277;
                let _e7225 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e7225;
            }
            let _e7233 = global.uChV[2u];
            let _e7235 = cv2_[0u];
            let _e7236 = f16(_e7233);
            let _e7244 = (_e1717 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6940) + _e4209), f16(_e7223)) + (_e7236 * f16(_e7235))), _e1150, _e4855))));
            let _e7246 = cv2_[1u];
            let _e7250 = max((_e1717 + (_e7236 * f16(_e7246))), _e1150);
            let _e7253 = global.uChV[1u];
            let _e7254 = f16(_e7253);
            let _e7261 = mix(_e1717, pow((_e7250 * mix(_e1901, _e1717, smoothstep(_e7254, (_e7254 + _e5698), (_e7244 * _e7250)))), _e4250), _e5774);
            let _e7262 = pow(_e7244, _e4250);
            let _e7265 = global.uChN[0u];
            phi_16318_ = _e7262;
            phi_16317_ = _e7261;
            if (_e7265 > 0f) {
                let _e7267 = gChN;
                let _e7271 = (f16(_e7267) * smoothstep(f16(0.1f), _e4454, _e7244));
                let _e7273 = global.uChF;
                if (_e7273 > 0f) {
                    let _e7277 = global.uChN[1u];
                    let _e7278 = st[3u];
                    phi_16315_ = mix(f16(_e7277), _e1717, smoothstep(_e4037, _e5698, f16(_e7278)));
                } else {
                    let _e7285 = global.uChN[1u];
                    phi_16315_ = f16(_e7285);
                }
                let _e7288 = phi_16315_;
                let _e7295 = (_e1717 - ((_e1717 - (_e7262 * mix(_e1717, _e7288, f16(_e7265)))) * (_e1717 - _e7271)));
                let _e7296 = gChF;
                phi_16318_ = _e7295;
                phi_16317_ = mix(_e7261, f16(_e7296), (_e7271 / max(_e7295, _e5719)));
            }
            let _e7302 = phi_16318_;
            let _e7304 = phi_16317_;
            let _e7307 = global.uShJ[3u];
            phi_16821_ = _e7304;
            phi_16324_ = _e7302;
            if (_e7307 > 0f) {
                let _e7311 = f16(max(f32(_e7304), _e7307));
                phi_16821_ = _e7311;
                phi_16324_ = (_e7302 * (_e7304 / _e7311));
            }
            let _e7315 = phi_16821_;
            let _e7317 = phi_16324_;
            let _e7320 = global.uShJ[1u];
            phi_16345_ = _e7317;
            if (_e7320 > 0f) {
                let _e7322 = st[3u];
                param_236 = _e7322;
                param_237 = _e3246;
                let _e7323 = chThk_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
                phi_16345_ = (_e7317 * f16(_e7323));
            }
            let _e7327 = phi_16345_;
            phi_16819_ = _e7315;
            phi_16344_ = _e7327;
        } else {
            let _e7329 = global.uChD;
            let _e7331 = f16(_e7223);
            phi_16346_ = _e7331;
            if (_e7329 > 0f) {
                let _e7337 = local_55;
                let _e7339 = local_56;
                let _e7346 = local_57;
                let _e7349 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7331) - _e4857)) - vec2<f16>(_e7337, _e7339)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7346), _e7349))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7200, _e1717, _e7331)))));
                let _e7360 = on_1[1u];
                let _e7362 = on_1[0u];
                let _e7364 = local_59;
                phi_16346_ = f16(mix(_e7360, _e7362, _e7364));
            }
            let _e7368 = phi_16346_;
            phi_16819_ = _e1717;
            phi_16344_ = _e7368;
        }
        let _e7370 = phi_16819_;
        let _e7372 = phi_16344_;
        let _e7377 = cv2_[0u];
        let _e7383 = global.uChF;
        phi_16436_ = _e1150;
        if (_e7383 > 0f) {
            let _e7385 = st[3u];
            phi_16436_ = (_e5774 * smoothstep(_e4037, _e5698, f16(_e7385)));
        }
        let _e7390 = phi_16436_;
        let _e7393 = global.uChute[2u];
        phi_17131_ = clamp(((_e1901 + (_e4207 * (_e7188 - _e1901))) + (_e3251 * f16(_e7377))), _e1150, _e1717);
        phi_17005_ = max(_e6936, (_e6843 * _e5774));
        phi_16967_ = (_e6802 * (_e1717 - _e5774));
        phi_16862_ = mix(_e6804, (f16(0.1f) + (_e1886 * smoothstep(f16(0.46f), f16(0.66f), _e7188))), _e5774);
        phi_16844_ = mix(_e6937, _e7372, _e5774);
        phi_16817_ = _e7370;
        phi_16435_ = _e7390;
        phi_16433_ = f16(mix(f32(_e6931), ((_e7393 * f32(_e7372)) * f32(mix(_e3251, _e1717, _e5743))), _e5778));
    }
    let _e7414 = phi_17131_;
    let _e7416 = phi_17005_;
    let _e7418 = phi_16967_;
    let _e7420 = phi_16862_;
    let _e7422 = phi_16844_;
    let _e7424 = phi_16817_;
    let _e7426 = phi_16435_;
    let _e7428 = phi_16433_;
    let _e7429 = (_e7428 * _e4171);
    phi_16603_ = _e7429;
    if (f32(_e7429) > 0f) {
        let _e7437 = (vec2<f32>(((_e1665 * f16(0.14f)) / vec2(_e1717))) / _e1594);
        let _e7438 = textureSample(uSimB, uSimB_s, _e1595);
        let _e7440 = (_e1595 + _e7437);
        let _e7441 = textureSample(uSimB, uSimB_s, _e7440);
        let _e7443 = (_e7437 * 2f);
        let _e7444 = (_e1595 + _e7443);
        let _e7445 = textureSample(uSimB, uSimB_s, _e7444);
        let _e7450 = textureSample(uSimB, uSimB_s, (_e1595 - _e7443));
        let _e7458 = (smoothstep(0.05f, 0.15f, ((_e7438.x - min(_e7441.x, _e7445.x)) - max((_e7450.x - _e7438.x), 0f))) * f32(smoothstep(_e4857, _e4213, _e4850)));
        let _e7460 = global.uLipAir;
        phi_16448_ = f16(_e7458);
        if ((_e7460 > 0f) && (_e7458 > 0f)) {
            let _e7471 = textureSampleLevel(uSimB, uSimB_s, (_e1595 + (_e7437 * 0.4f)), 0f);
            phi_16448_ = f16((_e7458 * (1f - (f32((f16(_e7460) * smoothstep(_e6839, f16(0.4f), _e4200))) * (1f - smoothstep(0.01f, 0.05f, (_e7438.x - _e7471.x)))))));
        }
        let _e7482 = phi_16448_;
        let _e7484 = (_e7482 * (_e1717 - _e7426));
        let _e7485 = f32(_e7484);
        phi_16449_ = _e7484;
        if (_e4073 && (_e7485 > 0f)) {
            let _e7488 = textureSampleLevel(uState, uState_s, _e1595, 0f);
            let _e7491 = textureSampleLevel(uSimB, uSimB_s, _e7440, 0f);
            let _e7493 = textureSampleLevel(uState, uState_s, _e7440, 0f);
            let _e7496 = textureSampleLevel(uSimB, uSimB_s, _e7444, 0f);
            let _e7498 = textureSampleLevel(uState, uState_s, _e7444, 0f);
            phi_16449_ = f16((_e7485 * (1f - (_e4072 * (1f - smoothstep(0.02f, 0.06f, ((_e7438.x + _e7488.x) - min((_e7491.x + _e7493.x), (_e7496.x + _e7498.x)))))))));
        }
        let _e7510 = phi_16449_;
        phi_16603_ = (_e7429 * (_e1717 - (f16(0.92f) * _e7510)));
    }
    let _e7516 = phi_16603_;
    let _e7518 = global.uShFm;
    let _e7519 = f16(0.1f);
    let _e7525 = global.uFoL;
    let _e7526 = (_e7525 >= 0f);
    phi_13256_ = _e7526;
    if _e7526 {
        let _e7527 = aT[3u];
        let _e7528 = (_e7527 >= 0f);
        phi_13255_ = _e7528;
        if !(_e7528) {
            let _e7532 = global.uFoD[0u];
            phi_13255_ = (_e7532 > 0f);
        }
        let _e7535 = phi_13255_;
        phi_13256_ = _e7535;
    }
    let _e7537 = phi_13256_;
    phi_16793_ = _e7516;
    if _e7537 {
        let _e7538 = aT[3u];
        if (_e7538 < 0f) {
            let _e7540 = st[3u];
            phi_16567_ = _e7540;
        } else {
            let _e7542 = aT[1u];
            let _e7543 = aT[0u];
            phi_16567_ = mix(min(_e7542, _e7543), 0.9f, f32(_e6800));
        }
        let _e7548 = phi_16567_;
        let _e7550 = aT[3u];
        let _e7553 = f16(clamp(_e7548, 0f, 0.97f));
        let _e7557 = max((_e7525 * abs(_e7550)), f32((_e7553 / (_e1717 - _e7553))));
        let _e7560 = global.uFoD[0u];
        phi_16599_ = f16(_e7557);
        if (_e7560 > 0f) {
            let _e7566 = global.uFoD[1u];
            phi_16599_ = f16(min(_e7557, ((_e7560 * _e3246) * max((1f + (_e7566 * f32(_e6810))), 0.1f))));
        }
        let _e7575 = phi_16599_;
        let _e7581 = (_e1717 - (_e1717 / (_e1717 + (f16(0.225f) * (_e1717 + _e7575)))));
        let _e7582 = aT[3u];
        let _e7583 = (_e7582 < 0f);
        phi_13325_ = _e7583;
        if _e7583 {
            let _e7586 = global.uChV[0u];
            phi_13325_ = (_e7586 > 0f);
        }
        let _e7589 = phi_13325_;
        if _e7589 {
            phi_16616_ = mix(_e7581, _e1717, _e5774);
        } else {
            phi_16616_ = _e7581;
        }
        let _e7592 = phi_16616_;
        phi_16793_ = min((_e7516 * _e7592), _e1717);
    }
    let _e7596 = phi_16793_;
    if true {
        phi_16794_ = _e7596;
    } else {
        let _e7598 = global.uRaftA;
        if (_e7598 > 0f) {
            let _e7601 = global.uRaftT;
            let _e7603 = global.uRaftE;
            let _e7604 = f16(_e7601);
            let _e7605 = f16(_e7603);
            phi_16792_ = ((f16(_e7598) * smoothstep((_e7604 - _e7605), (_e7604 + _e7605), ((f16(_e1870) + (_e4037 * (_e1982 - _e1901))) + (_e4213 * (_e1935 - _e1901))))) * smoothstep(_e4213, _e3251, _e3480));
        } else {
            let _e7621 = global.uFoamC;
            let _e7634 = global.uFoamCap;
            phi_16792_ = min(((f16(_e7621) * _e3480) * smoothstep(_e4279, _e1717, ((f16(_e1870) + (_e4279 * (_e1935 - _e1901))) + (_e1901 * (_e1982 - _e1901))))), f16(_e7634));
        }
        let _e7638 = phi_16792_;
        phi_16794_ = max(f16(smoothstep((_e5697 - _e5709), (_e5697 + _e5709), f32(smoothstep(_e4867, _e5704, (((_e5698 * _e1935) + (_e4209 * _e5684)) + f16(0.0625f)))))), _e7638);
    }
    let _e7642 = phi_16794_;
    let _e7646 = global.uFlmW[0u];
    let _e7647 = (_e7646 > 0f);
    phi_13413_ = _e7647;
    if _e7647 {
        phi_13413_ = (_e1143 < 0.5f);
    }
    let _e7650 = phi_13413_;
    phi_16804_ = _e7642;
    if _e7650 {
        let _e7655 = global.uFlmW[1u];
        phi_16804_ = f16((f32(_e7642) * (1f - ((_e7646 * smoothstep(0.5f, 1.1f, _e6873)) * (1f - smoothstep(_e7655, f32((_e4855 * f16(_e7655))), _e3246))))));
    }
    let _e7666 = phi_16804_;
    let _e7669 = global.uFlmW[2u];
    let _e7670 = (_e7669 > 0f);
    phi_13448_ = _e7670;
    if _e7670 {
        phi_13448_ = (_e1143 < 0.5f);
    }
    let _e7673 = phi_13448_;
    phi_16805_ = _e7666;
    if _e7673 {
        let _e7674 = gn3_[1u];
        phi_16805_ = f16((f32(_e7666) * (1f - (_e7669 * smoothstep(0.55f, 1f, (_e1187 / max(abs(_e7674), 0.000000001f)))))));
    }
    let _e7685 = phi_16805_;
    let _e7686 = vJ_1;
    phi_17265_ = _e7424;
    phi_17017_ = _e7422;
    phi_16955_ = _e7420;
    phi_16909_ = _e7685;
    if (_e7686 > 0.01f) {
        let _e7689 = st[2u];
        let _e7691 = st[1u];
        let _e7695 = f16(0.392699f);
        let _e7700 = f32((floor(((atan2(f16(_e7689), f16(_e7691)) / _e7695) + _e1901)) * _e7695));
        let _e7703 = vec2<f32>(cos(_e7700), sin(_e7700));
        dj = _e7703;
        let _e7705 = dj[1u];
        let _e7708 = dj[0u];
        let _e7715 = global.uTime;
        let _e7717 = vec3<f32>((dot(_e1592, vec2<f32>(-(_e7705), _e7708)) * 45.454544f), (dot(_e1592, _e7703) * 15.384616f), (_e7715 * 6f));
        qj = _e7717;
        let _e7720 = global.uSpJ[3u];
        param_238 = _e7717;
        let _e7721 = nz3_u0028_vf3_u003b((&param_238));
        let _e7724 = _e7717.xy;
        let _e7726 = ((_e7724 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7728 = qj[2u];
        param_239 = vec3<f32>(_e7726.x, _e7726.y, ((_e7728 * 1.5f) + 3f));
        let _e7734 = nz3_u0028_vf3_u003b((&param_239));
        let _e7739 = ((_e7724 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7740 = qj[2u];
        param_240 = vec3<f32>(_e7739.x, _e7739.y, ((_e7740 * 2f) + 5f));
        let _e7746 = nz3_u0028_vf3_u003b((&param_240));
        let _e7760 = f16(0.8f);
        let _e7765 = f16(((((1.35f * _e7686) - 0.25f) + f32((_e1886 * (_e7685 - _e1901)))) - f32((_e7760 * f16((0.5f + (_e7720 * f32(((((_e6840 * f16(_e7721)) + (_e4279 * f16(_e7734))) + (_e4209 * f16(_e7746))) - _e1901)))))))));
        let _e7766 = smoothstep(_e1150, _e4037, _e7765);
        let _e7769 = global.uSpT;
        phi_16807_ = _e7766;
        if (_e7769 > 0f) {
            let _e7772 = ((_e7724 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7773 = qj[2u];
            param_241 = vec3<f32>(_e7772.x, _e7772.y, (_e7773 * 1.4f));
            let _e7778 = nz3_u0028_vf3_u003b((&param_241));
            let _e7782 = ((_e7724 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7783 = qj[2u];
            param_242 = vec3<f32>(_e7782.x, _e7782.y, (_e7783 * 2.2f));
            let _e7788 = nz3_u0028_vf3_u003b((&param_242));
            phi_16807_ = f16(mix(f32(_e7766), f32(smoothstep(_e7519, _e4225, (_e7765 + (f16(1.7f) * (((_e3251 * f16(_e7778)) + (f16(0.4f) * f16(_e7788))) - _e1901))))), _e7769));
        }
        let _e7802 = phi_16807_;
        phi_17265_ = mix(_e7424, max(_e7424, _e7760), (_e3251 * _e7802));
        phi_17017_ = max(_e7422, _e7802);
        phi_16955_ = max(_e7420, _e7802);
        phi_16909_ = max(_e7685, (_e1886 * _e7802));
    }
    let _e7811 = phi_17265_;
    let _e7813 = phi_17017_;
    let _e7815 = phi_16955_;
    let _e7817 = phi_16909_;
    let _e7819 = global.uFleck;
    let _e7820 = f16(_e1870);
    let _e7828 = n_3;
    nf = _e7828;
    let _e7831 = global.uFtF[2u];
    if (_e7831 > 0f) {
        let _e7833 = n_3;
        nf = normalize(mix(_e7833, vec3<f32>(0f, 1f, 0f), vec3(((_e7831 * _e6863) * _e6866))));
    }
    let _e7840 = (max(_e5685, _e7817) * _e4215);
    if (f32(_e7840) > 0.02f) {
        let _e7843 = (1.1363636f / _e5660);
        let _e7847 = (((_e1601 + vec2<f32>(_e7843, 0f)) * _e5660) * 0.22f);
        let _e7849 = global.uTime;
        let _e7851 = global.uChurnC;
        let _e7853 = ((_e7849 * _e7851) * 0.7f);
        param_243 = vec3<f32>(_e7847.x, _e7847.y, _e7853);
        param_244 = 2i;
        let _e7857 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7865 = (((_e1601 + vec2<f32>(0f, _e7843)) * _e5660) * 0.22f);
        param_245 = vec3<f32>(_e7865.x, _e7865.y, _e7853);
        param_246 = 2i;
        let _e7869 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7874 = nf;
        let _e7875 = f32(_e1984);
        let _e7880 = global.uSwellH;
        nf = normalize((_e7874 - (vec3<f32>((f32(clamp((f16(_e7857) / _e5698), _e1150, _e1717)) - _e7875), 0f, (f32(clamp((f16(_e7869) / _e5698), _e1150, _e1717)) - _e7875)) * (f32((f16(_e7880) * _e7840)) / _e7843))));
    }
    let _e7888 = f16(0.55f);
    let _e7894 = nf;
    let _e7898 = nf[1u];
    let _e7905 = global.uWeb2_[2u];
    let _e7908 = global.uWeb2_[3u];
    let _e7915 = global.uWeb4_[0u];
    let _e7922 = global.uMoss[1u];
    let _e7926 = global.uWhS;
    let _e7940 = global.uWhA;
    let _e7951 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7922 * f32(mix(f16(_e7905), f16(_e7908), _e7815)))) * vec3<f32>(((((vec3<f16>(_e7926) * _e4035) * mix(_e3519, _e1717, (f16(_e7518) * smoothstep(_e7519, _e4454, _e3481)))) * (((((f16(max(dot(_e7894, _e4256), 0f)) * mix(_e4037, _e1717, mix(_e1717, smoothstep(_e7519, _e7888, _e1984), _e7840))) * clamp((_e1717 + (f16(_e7915) * _e7418)), _e4213, _e4207)) * f16(0.85f)) + _e7519) + (_e4867 * _e4281))) + (((vec3<f16>(_e7940) * _e4033) * (_e5698 + (_e6840 * f16(_e7898)))) * mix(_e1717, (_e7888 + (_e6840 * _e1984)), _e7840))))));
    phi_17034_ = _e7951;
    if (f32(_e7416) > 0f) {
        let _e7953 = global.uMwT;
        let _e7958 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17034_ = (_e7951 * mix(_e7958, mix(vec4<f16>(_e7953).xyz, _e7958, vec3(smoothstep(_e4279, _e5686, _e7813))), vec3((_e7416 * _e6926))));
    }
    let _e7965 = phi_17034_;
    let _e7968 = global.uGrn[3u];
    let _e7979 = f16(0.65f);
    let _e7984 = global.uChurnH;
    let _e7985 = f16(_e7984);
    let _e8002 = ((((_e7965 * clamp((_e1717 + ((f16(_e7968) * _e6810) * (_e1717 - (_e1901 * _e7416)))), _e4279, f16(1.7f))) * mix(_e1717, (_e7979 + (_e4454 * _e1935)), (max(f16(_e1883), _e5685) * _e7985))) * mix(_e1717, (f16(0.72f) + (f16(0.56f) * _e5684)), (_e5685 * _e7985))) + (((((_e4035 * _e3989) * _e6839) * smoothstep(_e5704, _e1886, _e5684)) * _e5685) * (_e1717 - _e5774)));
    phi_17268_ = _e8002;
    if _e1144 {
        phi_17268_ = (_e8002 * mix(_e1717, ((_e1901 + (_e7979 * _e5684)) * (_e5698 + (_e1901 * _e1935))), f16(0.8f)));
    }
    let _e8012 = phi_17268_;
    let _e8015 = global.uShn[2u];
    let _e8016 = (_e8015 > 0f);
    phi_13956_ = _e8016;
    if _e8016 {
        phi_13956_ = _e6935;
    }
    let _e8018 = phi_13956_;
    phi_17393_ = _e5599;
    phi_17269_ = _e5628;
    if _e8018 {
        let _e8019 = st[3u];
        let _e8021 = min(f16(_e8019), _e5686);
        let _e8030 = global.uShn[3u];
        let _e8037 = f16(((((_e8015 * f32(_e8021)) / f32((_e1717 - _e8021))) * _e3246) * mix((1f - _e8030), (1f + _e8030), f32((_e7414 * _e7414)))));
        let _e8040 = ((_e8037 / (_e4855 + _e8037)) * _e5774);
        phi_17393_ = (_e5599 * (_e1717 - _e8040));
        phi_17269_ = mix(_e5628, _e7951, vec3(_e8040));
    }
    let _e8046 = phi_17393_;
    let _e8048 = phi_17269_;
    let _e8049 = (_e8012 * _e7811);
    let _e8051 = (_e1717 - _e7817);
    let _e8053 = max(_e7817, ((((f16(_e7819) * smoothstep(_e6840, _e4225, _e7820)) * smoothstep(f16(0.03f), _e4209, _e1621)) * _e4171) * _e8051));
    let _e8057 = global.uGlitF;
    let _e8067 = (_e8046 * (_e1717 - _e8053));
    let _e8070 = global.uDbgW;
    phi_17394_ = ((mix(_e8048, _e8049, vec3(_e8053)) + ((_e5596 * f16(_e8057)) * _e7817)) + (vec3<f16>((vec3<f32>(_e5584) * _e5585)) * (_e1717 - (_e3251 * _e7817))));
    if (_e8070 > 0.5f) {
        phi_17394_ = ((vec3<f16>(_e7820, _e3480, _e5647) * _e3251) + (vec3<f16>(_e1150, _e1150, (_e3253 / f16(8f))) * f16(0.4f)));
    }
    let _e8081 = phi_17394_;
    param_247 = vec3<f32>(_e8081);
    param_248 = _e1590;
    param_249 = _e1588;
    let _e8083 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e8083.x, _e8083.y, _e8083.z, (_e1588 + (_e3426 * f32(smoothstep(_e4851, _e4213, _e1563)))));
    let _e8094 = (smoothstep(0.98f, 0.8f, _e1564) * f32(_e8051));
    phi_17896_ = _e8067;
    if (_e8094 > 0f) {
        let _e8096 = textureLoad(uG, _e3422, 0i);
        let _e8097 = o;
        let _e8099 = _e8096.xyz;
        let _e8100 = vec3(_e8094);
        let _e8101 = mix(_e8097.xyz, _e8099, _e8100);
        o[0u] = _e8101.x;
        o[1u] = _e8101.y;
        o[2u] = _e8101.z;
        let _e8111 = off;
        off = vec2<f32>((vec2<f16>(_e8111) * (_e1717 - f16(_e8094))));
        phi_17896_ = vec3<f16>(mix(vec3<f32>(_e8067), _e8099, _e8100));
    }
    let _e8117 = phi_17896_;
    let _e8118 = f32(_e1561);
    let _e8119 = (_e8118 >= 0f);
    if _e8119 {
        phi_17631_ = _e8118;
    } else {
        let _e8120 = vK_1;
        phi_17631_ = smoothstep(0.1f, 0.6f, _e8120);
    }
    let _e8123 = phi_17631_;
    phi_18127_ = _e8117;
    phi_18120_ = f16(_e8123);
    if _e1144 {
        let _e8125 = vK_1;
        let _e8129 = (smoothstep(0.02f, 0.35f, _e8125) * f32((_e1717 - _e1183)));
        let _e8130 = (_e8129 > 0f);
        phi_14144_ = _e8130;
        if _e8130 {
            let _e8133 = global.uFlmG[2u];
            phi_14144_ = (_e8133 > 0f);
        }
        let _e8136 = phi_14144_;
        phi_17824_ = f16(_e8129);
        if _e8136 {
            let _e8140 = global.uSimTexel[0u];
            let _e8144 = global.uDomain[0u];
            let _e8146 = (_e1198 * ((0.75f * _e8140) * _e8144));
            let _e8149 = textureSample(uSimB, uSimB_s, ((_e1592 - _e8146) / _e1594));
            let _e8153 = textureSample(uSimB, uSimB_s, ((_e1592 + _e8146) / _e1594));
            let _e8161 = global.uFlmG[2u];
            phi_17824_ = f16((_e8129 * (1f - (_e8161 * smoothstep(0.35f, 0.7f, (((_e8149.x - _e8153.x) / ((1.5f * _e8140) * _e8144)) / max(_e1192, 0.1f)))))));
        }
        let _e8170 = phi_17824_;
        let _e8171 = P_7[1u];
        let _e8173 = global.uTime;
        let _e8179 = (_e8171 + ((_e8173 - (floor((_e8173 / 600f)) * 600f)) * 1.6f));
        phi_17879_ = _e1150;
        phi_17867_ = _e8049;
        if (f32(_e8170) > 0f) {
            let _e8185 = (_e1592 * 1f);
            let _e8186 = (_e8185 * 38f);
            param_250 = vec3<f32>(_e8186.x, _e8186.y, (_e8179 * 4f));
            let _e8191 = nz3_u0028_vf3_u003b((&param_250));
            let _e8195 = (_e8185 * 90f);
            param_251 = vec3<f32>(_e8195.x, _e8195.y, (_e8179 * 11f));
            let _e8200 = nz3_u0028_vf3_u003b((&param_251));
            let _e8209 = global.uChB[0u];
            let _e8210 = f16(_e8209);
            let _e8216 = (_e6839 + (f16(0.88f) * smoothstep((_e8210 - _e7519), (_e8210 + _e4853), ((f16(0.58f) * f16(_e8191)) + (f16(0.42f) * mix(_e1901, f16(_e8200), f16((1f - smoothstep(0.1f, 0.35f, (_e3277 * 90f))))))))));
            let _e8219 = global.uChV[0u];
            if (_e8219 > 0f) {
                param_252 = _e1015;
                param_253 = _e3277;
                let _e8221 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e8221;
                let _e8224 = global.uChV[2u];
                let _e8226 = cv2_1[0u];
                let _e8227 = f16(_e8224);
                let _e8240 = (_e1717 - exp((f16(-1.7f) * clamp(((f16(_e8219) + (_e8227 * f16(_e8226))) * mix(_e4209, f16(1.15f), smoothstep(_e7519, _e1717, _e8216))), _e1150, _e4855))));
                let _e8242 = cv2_1[1u];
                let _e8246 = max((_e1717 + (_e8227 * f16(_e8242))), _e1150);
                let _e8249 = global.uChV[1u];
                let _e8250 = f16(_e8249);
                let _e8257 = f32(pow((_e8246 * mix(_e6840, _e1717, smoothstep(_e8250, (_e8250 + _e5698), (_e8240 * _e8246)))), _e4250));
                let _e8258 = pow(_e8240, _e4250);
                let _e8261 = global.uChN[0u];
                phi_17866_ = _e8258;
                phi_17842_ = _e8257;
                if (_e8261 > 0f) {
                    let _e8263 = gChN;
                    let _e8266 = (f16(_e8263) * smoothstep(_e7519, _e4454, _e8240));
                    let _e8269 = global.uChN[1u];
                    let _e8277 = (_e1717 - ((_e1717 - (_e8258 * mix(_e1717, f16(_e8269), f16(_e8261)))) * (_e1717 - _e8266)));
                    let _e8278 = gChF;
                    phi_17866_ = _e8277;
                    phi_17842_ = mix(_e8257, _e8278, f32((_e8266 / max(_e8277, _e5719))));
                }
                let _e8284 = phi_17866_;
                let _e8286 = phi_17842_;
                let _e8296 = global.uShJ[1u];
                phi_17881_ = _e8284;
                if (_e8296 > 0f) {
                    let _e8298 = st[3u];
                    param_254 = _e8298;
                    param_255 = _e3246;
                    let _e8299 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_17881_ = (_e8284 * f16(_e8299));
                }
                let _e8303 = phi_17881_;
                phi_17880_ = _e8303;
                phi_17868_ = vec3<f16>((vec3<f32>(_e8049) * (_e8286 / f32((max(_e7811, _e4857) * (_e5698 + (_e1901 * _e5684)))))));
            } else {
                let _e8306 = global.uChD;
                phi_17882_ = _e8216;
                phi_17870_ = _e8049;
                if (_e8306 > 0f) {
                    let _e8310 = log2(clamp((0.22f / _e3277), 8f, _e8306));
                    let _e8311 = floor(_e8310);
                    let _e8312 = exp2(_e8311);
                    let _e8313 = fract(_e8310);
                    let _e8314 = dot(_e1015, _e3305);
                    let _e8316 = f32(smoothstep(_e7519, _e1717, _e8216));
                    let _e8319 = global.uLcN[0u];
                    let _e8320 = (_e8319 > 0f);
                    if _e8320 {
                        param_256 = vec3<f32>(((_e8314 * _e8312) * 0.04f), ((_e8179 * _e8312) * 0.024f), 40f);
                        let _e8326 = nz2_u0028_vf3_u003b((&param_256));
                        phi_17825_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8326) - vec2(_e1901)));
                    } else {
                        phi_17825_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8334 = phi_17825_;
                    phi_17827_ = _e1150;
                    phi_17826_ = 0i;
                    loop {
                        let _e8337 = phi_17827_;
                        let _e8339 = phi_17826_;
                        local_61 = _e8337;
                        local_62 = _e8337;
                        if (_e8339 < 2i) {
                            let _e8341 = (_e8339 == 0i);
                            let _e8343 = (_e8312 * select(2f, 1f, _e8341));
                            if _e8320 {
                                param_257 = (vec2<f32>((_e8314 * _e8343), ((_e8179 * _e8343) * 0.6f)) + ((vec2<f32>(_e8334) * _e8343) / vec2(_e8312)));
                                param_258 = (_e8311 + f32(_e8339));
                                let _e8354 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_17836_ = _e8354;
                            } else {
                                phi_17836_ = ((vec2<f32>((_e8314 * _e8343), ((_e8179 * _e8343) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8339))));
                            }
                            let _e8365 = phi_17836_;
                            let _e8370 = textureSampleLevel(uLc, uLc_s, _e8365, max(log2(((32f * _e8343) * _e3277)), 0f));
                            tc_1 = _e8370;
                            if _e8341 {
                                phi_17838_ = (1f - _e8313);
                            } else {
                                phi_17838_ = _e8313;
                            }
                            let _e8373 = phi_17838_;
                            let _e8377 = tc_1[2u];
                            let _e8382 = tc_1[1u];
                            let _e8388 = tc_1[2u];
                            local_60 = (f32(_e8337) + (((_e8373 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8316) - 0.05f) - _e8377))) * mix((1f - smoothstep(0.5f, 0.9f, _e8382)), 1f, smoothstep(0.75f, 1f, _e8316))) * (0.6f + (0.8f * fract((_e8388 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8398 = local_60;
                            phi_17827_ = f16(_e8398);
                            phi_17826_ = (_e8339 + 1i);
                        }
                    }
                    let _e8401 = local_61;
                    let _e8404 = local_62;
                    phi_17882_ = min(_e8401, _e1717);
                    phi_17870_ = (_e8049 * max(_e8404, _e1717));
                }
                let _e8408 = phi_17882_;
                let _e8410 = phi_17870_;
                phi_17880_ = _e8408;
                phi_17868_ = _e8410;
            }
            let _e8412 = phi_17880_;
            let _e8414 = phi_17868_;
            phi_17879_ = _e8412;
            phi_17867_ = _e8414;
        }
        let _e8416 = phi_17879_;
        let _e8418 = phi_17867_;
        let _e8419 = o;
        let _e8421 = o;
        param_259 = vec3<f32>((_e8418 * (_e5698 + (_e1901 * _e5684))));
        param_260 = _e1590;
        param_261 = _e1588;
        let _e8427 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e8433 = mix(_e8419.xyz, mix(_e8421.xyz, _e8427, vec3<f32>(vec3(_e8416))), vec3<f32>(vec3(_e8170)));
        o[0u] = _e8433.x;
        o[1u] = _e8433.y;
        o[2u] = _e8433.z;
        phi_18127_ = (_e8117 * (_e1717 - (_e8170 * _e8416)));
        phi_18120_ = _e1185;
    }
    let _e8444 = phi_18127_;
    let _e8446 = phi_18120_;
    phi_18123_ = _e8446;
    if _e3088 {
        if _e8119 {
            phi_18118_ = (_e8118 > 0.98f);
        } else {
            let _e8448 = vS_1;
            let _e8450 = global.uSteep;
            phi_18118_ = (_e8448 > _e8450);
        }
        let _e8453 = phi_18118_;
        if _e8453 {
            phi_18122_ = (_e1717 - _e1563);
        } else {
            phi_18122_ = (_e8446 * (_e1717 - _e1563));
        }
        let _e8458 = phi_18122_;
        phi_18123_ = _e8458;
    }
    let _e8460 = phi_18123_;
    let _e8461 = f32(_e8460);
    phi_18131_ = _e8444;
    if (_e8461 > 0f) {
        let _e8463 = textureLoad(uG, _e3422, 0i);
        g0_ = _e8463;
        let _e8464 = o;
        let _e8466 = _e8463.xyz;
        let _e8468 = vec3<f32>(vec3(_e8460));
        let _e8469 = mix(_e8464.xyz, _e8466, _e8468);
        if (_e8461 > 0.6f) {
            let _e8472 = g0_[3u];
            phi_18124_ = _e8472;
        } else {
            phi_18124_ = _e1588;
        }
        let _e8474 = phi_18124_;
        o = vec4<f32>(_e8469.x, _e8469.y, _e8469.z, _e8474);
        let _e8482 = off;
        off = vec2<f32>((vec2<f16>(_e8482) * (_e1717 - _e8460)));
        phi_18131_ = vec3<f16>(mix(vec3<f32>(_e8444), _e8466, _e8468));
    }
    let _e8488 = phi_18131_;
    let _e8489 = off;
    let _e8492 = o;
    let _e8499 = vec2<f16>(_e8489);
    o1_ = vec4<f32>(f32(_e8499.x), f32(_e8499.y), clamp((f32(dot(_e8488, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8492.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
