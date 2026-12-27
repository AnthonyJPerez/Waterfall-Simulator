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
    let _e741 = (*c);
    let _e742 = (*t);
    return mix(_e741, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e742 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19342_: vec3<f32>;

    let _e744 = (*c_1);
    param = _e744;
    let _e745 = (*rd_1);
    param_1 = _e745;
    let _e746 = (*t_1);
    param_2 = _e746;
    let _e747 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e750 = global.uLt2_[3u];
    if (_e750 > 0.5f) {
        let _e752 = (*c_1);
        let _e755 = global.uLt[3u];
        let _e756 = (*t_1);
        phi_19342_ = mix(_e752, _e747, vec3((_e755 * smoothstep(0f, 12f, _e756))));
    } else {
        phi_19342_ = _e747;
    }
    let _e762 = phi_19342_;
    return _e762;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e740 = (*a);
    (*a) = f32(min(f16(_e740), f16(0.95f)));
    let _e747 = global.uShJ[1u];
    let _e749 = (*a);
    let _e751 = (*a);
    let _e757 = (*d);
    return (1f - exp((((-(_e747) * _e749) / f32((f16(1f) - f16(_e751)))) * _e757)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e741 = global.uChN[0u];
    if (_e741 > 0f) {
        let _e744 = (*c_2)[2u];
        let _e750 = global.uChN[2u];
        gChN = f32((f16(_e741) * smoothstep(f16(0f), f16(0.9f), ((f16(_e744) - f16(0.272f)) + f16(_e750)))));
        let _e760 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e760)), f16(0.15f), f16(1.6f)));
    }
    let _e769 = (*c_2)[0u];
    let _e774 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e769) + f16(0.045f)), f16(_e774)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e741 = (*p)[0u];
    let _e744 = (*p)[1u];
    let _e747 = (*p)[0u];
    let _e749 = (*p)[1u];
    let _e754 = (*lo);
    let _e755 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e741) - (0.1392f * _e744)), ((0.1392f * _e747) + (0.9903f * _e749))) * vec2<f32>(0.00625f, 0.00625f)), _e754);
    return vec4<f32>(((vec4<f16>(_e755) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e741 = (*x);
    let _e742 = floor(_e741);
    i = _e742;
    let _e743 = (*x);
    let _e744 = (_e743 - _e742);
    let _e748 = ((_e744 * _e744) * (vec3<f32>(3f, 3f, 3f) - (_e744 * 2f)));
    f = _e748;
    let _e750 = f[2u];
    let _e753 = i[2u];
    let _e764 = textureSampleLevel(uNz, uNz_s, ((((_e742.xy + (vec2<f32>(37f, 17f) * (_e753 - (floor((_e753 / 256f)) * 256f)))) + _e748.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e765 = vec4<f16>(_e764);
    return vec2<f32>(mix(_e765.xz, _e765.yw, vec2(f16(_e750))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e747 = global.uChD;
    let _e749 = (*pm);
    let _e752 = log2(min((_e747 * 0.45f), (0.3f / _e749)));
    let _e753 = floor(_e752);
    let _e754 = exp2(_e753);
    let _e756 = smoothstep(0.2f, 0.8f, (_e752 - _e753));
    let _e757 = (*P);
    let _e760 = global.uCam[0];
    let _e763 = (*P)[1u];
    let _e764 = (*P);
    let _e767 = global.uFwY;
    let _e772 = global.uTime;
    let _e780 = (*pm);
    let _e782 = log2(((12.8f * _e754) * _e780));
    let _e784 = (dot(_e757, _e760) * _e754);
    let _e785 = (((_e763 - (0.7f * dot(_e764.xz, _e767))) + ((_e772 - (floor((_e772 / 600f)) * 600f)) * 2.2f)) * _e754);
    let _e787 = global.uChS;
    param_3 = vec3<f32>((_e784 * 0.04f), (_e785 * 0.024f), 40f);
    let _e793 = nz2_u0028_vf3_u003b((&param_3));
    let _e801 = (vec2<f32>(_e784, (_e785 * _e787)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e793) - vec2(f16(0.5f))))));
    param_4 = _e801;
    param_5 = (_e782 - 0.8f);
    let _e802 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e801 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e782 + 0.19999999f);
    let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e810 = (1f - _e756);
    param_8 = (mix(_e802, _e806, vec4(_e756)) / vec4(sqrt(((_e756 * _e756) + (_e810 * _e810)))));
    let _e816 = chOut_u0028_vf4_u003b((&param_8));
    return _e816;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e742 = global.uLcN[0u];
    if (_e742 <= 0f) {
        let _e744 = (*p_1);
        return (_e744 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e746 = (*j);
    let _e753 = (0.3567f * ((2f * (_e746 - (floor((_e746 / 2f)) * 2f))) - 1f));
    let _e755 = (*p_1)[0u];
    let _e758 = (*p_1)[1u];
    let _e761 = (*p_1)[0u];
    let _e763 = (*p_1)[1u];
    let _e768 = (*j);
    return ((vec2<f32>(((0.9342f * _e755) - (_e753 * _e758)), ((_e753 * _e761) + (0.9342f * _e763))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e768 - (floor((_e768 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e740 = (*x_1);
    param_9 = _e740;
    let _e741 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e741).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_2);
    let _e742 = fract((_e739.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e747 = (_e742 + vec3(dot(_e742, (_e742.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e747.xx + _e747.yz) * _e747.zy));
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
    var phi_19403_: vec4<f16>;
    var phi_19402_: f16;
    var phi_19401_: f32;
    var phi_19400_: i32;
    var phi_19416_: f16;
    var phi_19411_: vec4<f16>;
    var phi_19409_: f32;
    var phi_19404_: i32;
    var phi_19406_: f32;
    var phi_19412_: vec4<f16>;
    var phi_19428_: vec4<f16>;
    var phi_19429_: f16;
    var phi_19427_: vec4<f16>;
    var phi_19424_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e753 = global.uChD;
    let _e755 = (*pm_1);
    let _e758 = log2(min((_e753 * 0.45f), (0.3f / _e755)));
    let _e759 = floor(_e758);
    let _e760 = exp2(_e759);
    let _e762 = smoothstep(0.2f, 0.8f, (_e758 - _e759));
    let _e764 = (*pm_1);
    let _e766 = log2(((12.8f * _e760) * _e764));
    let _e769 = (*dir)[1u];
    let _e771 = (*dir)[0u];
    let _e773 = (atan2(_e769, _e771) * 2.5464797f);
    let _e774 = floor(_e773);
    let _e776 = smoothstep(0.3f, 0.7f, (_e773 - _e774));
    phi_19403_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19402_ = f16(0f);
    phi_19401_ = 0f;
    phi_19400_ = 0i;
    loop {
        let _e780 = phi_19403_;
        let _e782 = phi_19402_;
        let _e784 = phi_19401_;
        let _e786 = phi_19400_;
        local = _e784;
        local_1 = _e782;
        local_2 = _e780;
        if (_e786 < 2i) {
            let _e789 = global.uTime;
            let _e791 = f32(_e786);
            let _e793 = ((_e789 * 2.5f) + (0.5f * _e791));
            let _e794 = fract(_e793);
            let _e795 = floor(_e793);
            let _e806 = (*x_2);
            let _e807 = (*vel);
            let _e812 = ((_e806 - (_e807 * ((_e794 - 0.5f) * 0.4f))) * 1f);
            phi_19416_ = _e782;
            phi_19411_ = _e780;
            phi_19409_ = _e784;
            phi_19404_ = 0i;
            loop {
                let _e814 = phi_19416_;
                let _e816 = phi_19411_;
                let _e818 = phi_19409_;
                let _e820 = phi_19404_;
                local_3 = _e816;
                local_4 = _e814;
                local_5 = _e818;
                if (_e820 < 2i) {
                    if (_e820 == 0i) {
                        phi_19406_ = (1f - _e776);
                    } else {
                        phi_19406_ = _e776;
                    }
                    let _e825 = phi_19406_;
                    let _e826 = ((1f - abs(((2f * _e794) - 1f))) * _e825);
                    if (_e826 < 0.02f) {
                        phi_19429_ = _e814;
                        phi_19427_ = _e816;
                        phi_19424_ = _e818;
                        continue;
                    }
                    let _e830 = ((_e774 + f32(_e820)) + 16f);
                    let _e834 = (_e830 - (floor((_e830 / 16f)) * 16f));
                    let _e835 = (_e834 * 0.392699f);
                    let _e838 = vec2<f32>(cos(_e835), sin(_e835));
                    e = _e838;
                    param_10 = vec2<f32>((((_e795 - (floor((_e795 / 512f)) * 512f)) * 2f) + _e791), (_e834 + 7f));
                    let _e841 = hash22_u0028_vf2_u003b((&param_10));
                    let _e843 = e[1u];
                    let _e846 = e[0u];
                    let _e850 = vec2<f32>(dot(_e812, vec2<f32>(-(_e843), _e846)), dot(_e812, _e838));
                    z = _e850;
                    let _e852 = z[0u];
                    let _e854 = z[1u];
                    let _e856 = global.uChF;
                    let _e861 = ((vec2<f32>(_e852, (_e854 / _e856)) * _e760) + (_e841 * 160f));
                    phi_19412_ = _e816;
                    if (_e762 < 1f) {
                        param_11 = _e861;
                        param_12 = (_e766 - 0.8f);
                        let _e867 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19412_ = vec4<f16>((vec4<f32>(_e816) + (_e867 * (_e826 * (1f - _e762)))));
                    }
                    let _e873 = phi_19412_;
                    phi_19428_ = _e873;
                    if (_e762 > 0f) {
                        param_13 = ((_e861 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e766 + 0.19999999f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19428_ = vec4<f16>((vec4<f32>(_e873) + (_e879 * (_e826 * _e762))));
                    }
                    let _e885 = phi_19428_;
                    let _e887 = (*kb);
                    let _e890 = (((_e850 * vec2<f32>(1f, 0.2f)) * _e887) + (_e841 * 97f));
                    param_15 = vec3<f32>(_e890.x, _e890.y, (_e789 * 0.8f));
                    let _e895 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19429_ = f16((f32(_e814) + (_e826 * f32((f16(_e895) - f16(0.5f))))));
                    phi_19427_ = _e885;
                    phi_19424_ = (_e818 + (_e826 * _e826));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e905 = phi_19429_;
                    let _e907 = phi_19427_;
                    let _e909 = phi_19424_;
                    phi_19416_ = _e905;
                    phi_19411_ = _e907;
                    phi_19409_ = _e909;
                    phi_19404_ = (_e820 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e939 = local_3;
            phi_19403_ = _e939;
            let _e942 = local_4;
            phi_19402_ = _e942;
            let _e945 = local_5;
            phi_19401_ = _e945;
            phi_19400_ = (_e786 + 1i);
        }
    }
    let _e913 = local;
    let _e918 = (1f - _e776);
    let _e923 = local_1;
    gChB = (f32(_e923) / sqrt(((_e776 * _e776) + (_e918 * _e918))));
    let _e927 = (1f - _e762);
    let _e933 = local_2;
    param_16 = (vec4<f32>(_e933) * ((1f / sqrt(max(_e913, 0.0001f))) / sqrt(((_e762 * _e762) + (_e927 * _e927)))));
    let _e936 = chOut_u0028_vf4_u003b((&param_16));
    return _e936;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e739 = (*p_3);
    let _e741 = textureSampleLevel(uLc, uLc_s, (_e739 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e741).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e741 = (*p_4);
    param_17 = _e741;
    let _e742 = nz2_u0028_vf3_u003b((&param_17));
    let _e746 = (*p_4);
    param_18 = ((_e746 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e749 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e742) * f16(0.5f)) + (vec2<f16>(_e749) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e739 = (*we);
    return smoothstep(25f, 150f, _e739);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e740 = (*sp);
    let _e742 = (*sp);
    let _e744 = (*h);
    return (((13736f * _e740) * _e742) * _e744);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3649_: bool;

    let _e746 = (*q);
    let _e747 = (*dir_1);
    let _e749 = (*dx);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, ((_e746 - ((_e747 * 1.5f) * _e749)) / _e753));
    a_1 = _e755;
    let _e756 = (*q);
    let _e757 = (*dir_1);
    let _e759 = (*dx);
    let _e763 = textureSample(uState, uState_s, ((_e756 + ((_e757 * 1.5f) * _e759)) / _e753));
    b = _e763;
    let _e765 = a_1[0u];
    let _e766 = (_e765 < 0.004f);
    phi_3649_ = _e766;
    if !(_e766) {
        let _e769 = b[0u];
        phi_3649_ = (_e769 < 0.004f);
    }
    let _e772 = phi_3649_;
    if _e772 {
        return 0f;
    }
    let _e774 = length(_e755.yz);
    let _e775 = a_1[0u];
    let _e782 = b[0u];
    let _e787 = global.uJumpFr;
    let _e795 = b[0u];
    let _e796 = a_1[0u];
    param_19 = _e774;
    let _e800 = a_1[0u];
    param_20 = _e800;
    let _e801 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e801;
    let _e802 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e787, f32((f16(_e787) + f16(1f))), (_e774 / sqrt((9.81f * _e775)))) * smoothstep(1f, 0.7f, (length(_e763.yz) / sqrt((9.81f * _e782))))) * smoothstep(1.15f, 1.6f, (_e795 / _e796))) * _e802);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e742 = (*v);
    let _e743 = (*l);
    let _e746 = (*n);
    let _e748 = max(dot(_e746, normalize((_e742 + _e743))), 0f);
    let _e749 = (*rough);
    let _e750 = (*rough);
    let _e751 = (_e749 * _e750);
    let _e752 = (_e751 * _e751);
    let _e756 = (((_e748 * _e748) * (_e752 - 1f)) + 1f);
    let _e760 = (*n);
    let _e761 = (*l);
    let _e763 = max(dot(_e760, _e761), 0f);
    let _e764 = (*n);
    let _e765 = (*v);
    let _e767 = max(dot(_e764, _e765), 0.001f);
    let _e768 = (_e751 * 0.5f);
    let _e769 = (1f - _e768);
    return (((_e752 / ((3.1415927f * _e756) * _e756)) * (((_e763 / ((_e763 * _e769) + _e768)) * _e767) / ((_e767 * _e769) + _e768))) / ((4f * _e767) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e739 = (*P_1);
    let _e741 = global.uEye;
    let _e742 = (_e739 - _e741);
    let _e745 = global.uCam[0];
    let _e749 = global.uCam[1];
    let _e753 = global.uCam[2];
    return vec3<f32>(dot(_e742, _e745), dot(_e742, _e749), dot(_e742, _e753));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e741 = (*P_2);
    param_22 = _e741;
    let _e742 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e742;
    let _e744 = e_1[0u];
    let _e746 = global.uFov;
    let _e751 = global.uRes[1u];
    let _e755 = global.uRes[0u];
    let _e758 = e_1[1u];
    let _e762 = e_1[2u];
    let _e765 = e_1[2u];
    let _e767 = e_1[2u];
    return vec4<f32>(((((_e744 / _e746) * 2f) * _e751) / _e755), ((_e758 / _e746) * 2f), (((_e762 * 0.025f) - 1f) * _e765), _e767);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e740 = (*p_5);
    let _e743 = fract((_e740.xyx * 0.1031f));
    p3_ = (_e743 + vec3(dot(_e743, (_e743.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e750 = p3_[0u];
    let _e752 = p3_[1u];
    let _e755 = p3_[2u];
    return fract(((_e750 + _e752) * _e755));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e744 = (*x_3);
    let _e745 = floor(_e744);
    let _e746 = (*x_3);
    let _e747 = fract(_e746);
    u = (((_e747 * _e747) * _e747) * ((_e747 * ((_e747 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e745;
    let _e761 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e745 + vec2<f32>(1f, 0f));
    let _e763 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e745 + vec2<f32>(0f, 1f));
    let _e765 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e745 + vec2<f32>(1f, 1f));
    let _e767 = hash12_u0028_vf2_u003b((&param_26));
    let _e768 = (_e763 - _e761);
    let _e769 = (_e765 - _e761);
    let _e772 = (((_e761 - _e763) - _e765) + _e767);
    let _e774 = u[0u];
    let _e778 = u[1u];
    let _e781 = u[0u];
    let _e783 = u[1u];
    let _e786 = u[1u];
    let _e789 = u[0u];
    let _e793 = ((((_e747 * 30f) * _e747) * ((_e747 * (_e747 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e768 + (_e772 * _e786)), (_e769 + (_e772 * _e789))));
    return vec3<f32>((((_e761 + (_e768 * _e774)) + (_e769 * _e778)) + ((_e772 * _e781) * _e783)), _e793.x, _e793.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e740 = (*x_4);
    param_27 = _e740;
    let _e741 = noised_u0028_vf2_u003b((&param_27));
    return _e741.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19329_: f32;
    var phi_19328_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e743 = (*p_6);
    let _e745 = global.uDomain;
    let _e746 = clamp(_e743, vec2<f32>(0f, 0f), _e745);
    let _e747 = (*p_6);
    od = abs((_e747 - _e746));
    let _e751 = od[0u];
    let _e753 = od[1u];
    let _e754 = max(_e751, _e753);
    let _e757 = global.uDomain[0u];
    let _e760 = global.uDomain[1u];
    let _e761 = min(_e757, _e760);
    if (_e754 > 0f) {
        let _e764 = smoothstep(0f, (0.15f * _e761), _e754);
        let _e765 = od[0u];
        let _e766 = od[1u];
        let _e772 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e765 > _e766))) * 0.022f) * _e761) * _e764);
        let _e774 = (*p_6);
        param_28 = ((_e774 * (6f / _e761)) + vec2<f32>(9f, 9f));
        let _e778 = noise_u0028_vf2_u003b((&param_28));
        phi_19329_ = 0f;
        phi_19328_ = -3i;
        loop {
            let _e783 = phi_19329_;
            let _e785 = phi_19328_;
            local_6 = _e783;
            if (_e785 <= 3i) {
                let _e787 = f32(_e785);
                let _e791 = textureSample(uTerr, uTerr_s, (((_e746 + ((_e772 * 4f) * (_e778 - 0.5f))) + (_e772 * _e787)) / _e745));
                local_7 = (_e783 + (_e791.x * (4f - abs(_e787))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e825 = local_7;
                phi_19329_ = _e825;
                phi_19328_ = (_e785 + 1i);
            }
        }
        let _e799 = local_6;
        let _e803 = (*p_6);
        param_29 = ((_e803 * (7f / _e761)) + vec2<f32>(3.3f, 3.3f));
        let _e807 = noise_u0028_vf2_u003b((&param_29));
        let _e809 = (*p_6);
        param_30 = ((_e809 * (19f / _e761)) + vec2<f32>(8.1f, 8.1f));
        let _e813 = noise_u0028_vf2_u003b((&param_30));
        return ((_e799 * 0.0625f) + (((0.03f * _e761) * _e764) * (((0.65f * _e807) + (0.35f * _e813)) - 0.5f)));
    }
    let _e819 = (*p_6);
    let _e821 = textureSample(uTerr, uTerr_s, (_e819 / _e745));
    return _e821.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e745 = (*d_1);
    let _e746 = (*f_1);
    let _e748 = (*s);
    param_31 = ((_e745 * _e746) + vec2(_e748));
    let _e751 = noise_u0028_vf2_u003b((&param_31));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*s);
    param_32 = ((((_e753 * _e754) * 2.3f) + vec2(_e757)) + vec2<f32>(3f, 3f));
    let _e761 = noise_u0028_vf2_u003b((&param_32));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*s);
    param_33 = ((((_e764 * _e765) * 5.1f) + vec2(_e768)) + vec2<f32>(7f, 7f));
    let _e772 = noise_u0028_vf2_u003b((&param_33));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*s);
    param_34 = ((((_e775 * _e776) * 13f) + vec2(_e779)) + vec2<f32>(9f, 9f));
    let _e783 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e751) + (0.3f * _e761)) + (0.14f * _e772)) + (0.06f * _e783));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_19326_: f32;
    var phi_19325_: f32;
    var phi_19324_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19326_ = 0f;
    phi_19325_ = 0.5f;
    phi_19324_ = 0i;
    loop {
        let _e742 = phi_19326_;
        let _e744 = phi_19325_;
        let _e746 = phi_19324_;
        local_8 = _e742;
        if (_e746 < 8i) {
            let _e748 = (*oct);
            if (_e746 >= _e748) {
                break;
            }
            let _e750 = (*p_7);
            param_35 = _e750;
            let _e751 = noise_u0028_vf2_u003b((&param_35));
            let _e754 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e754) * 2.03f);
            local_9 = (_e742 + (_e744 * _e751));
            local_10 = (_e744 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e763 = local_9;
            phi_19326_ = _e763;
            let _e766 = local_10;
            phi_19325_ = _e766;
            phi_19324_ = (_e746 + 1i);
        }
    }
    let _e760 = local_8;
    return _e760;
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

    let _e758 = (*rd_2)[1u];
    let _e759 = clamp(_e758, 0f, 1f);
    let _e764 = (*rd_2);
    let _e768 = (_e764.xz / vec2((_e759 + 0.12f)));
    param_36 = ((_e768 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e771 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e768 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e774 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e787 = (*rd_2);
    let _e789 = global.uSunD;
    let _e795 = (*rd_2);
    let _e798 = normalize((_e795.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e798;
    let _e799 = (*rd_2)[1u];
    let _e800 = (*rd_2);
    let _e804 = (_e799 / max(length(_e800.xz), 0.001f));
    param_40 = _e798;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e805 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e798;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e808 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e798;
    param_47 = 9f;
    param_48 = 31f;
    let _e811 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e798 * 160f);
    let _e815 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e798 * 420f);
    let _e819 = noise_u0028_vf2_u003b((&param_50));
    let _e821 = (((0.012f + (0.036f * _e811)) + (0.012f * _e815)) + (0.007f * _e819));
    let _e827 = (*rd_2)[1u];
    param_51 = ((_e798 * 40f) + vec2((_e827 * 60f)));
    let _e831 = noise_u0028_vf2_u003b((&param_51));
    let _e840 = d_2[0u];
    let _e843 = d_2[1u];
    param_52 = vec2<f32>(((_e840 * 190f) + (_e843 * 150f)), (_e804 * 260f));
    let _e848 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e759, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e774))), vec3(((smoothstep(0.47f, 0.68f, (_e771 + (0.18f * (_e774 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e759)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e787, _e789), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e804 - (0.1f + (0.13f * _e805)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e831)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e804 - (0.045f + (0.085f * _e808)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e848)) * (0.7f + (0.6f * smoothstep(0f, _e821, _e804)))), vec3(smoothstep(0.002f, -0.002f, (_e804 - _e821))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e740 = (*t_2);
    let _e742 = (*uv);
    let _e744 = (*t_2)[2u];
    let _e746 = (*t_2)[2u];
    let _e752 = textureSampleLevel(uSkyB, uSkyB_s, ((_e740.xy + clamp((_e742 * _e744), vec2<f32>(0.5f, 0.5f), vec2((_e746 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e752.xyz;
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
    var phi_19331_: vec3<f32>;
    var phi_19332_: vec3<f32>;
    var phi_19333_: vec3<f32>;
    var phi_19334_: vec3<f32>;
    var phi_19335_: vec3<f32>;

    let _e752 = (*i_1);
    if (_e752 <= 1i) {
        let _e754 = (*uv_1);
        param_53 = _e754;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_19335_ = _e755;
    } else {
        let _e756 = (*i_1);
        if (_e756 == 2i) {
            let _e758 = (*uv_1);
            param_55 = _e758;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_19334_ = _e759;
        } else {
            let _e760 = (*i_1);
            if (_e760 == 3i) {
                let _e762 = (*uv_1);
                param_57 = _e762;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_19333_ = _e763;
            } else {
                let _e764 = (*i_1);
                if (_e764 == 4i) {
                    let _e766 = (*uv_1);
                    param_59 = _e766;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_19332_ = _e767;
                } else {
                    let _e768 = (*i_1);
                    if (_e768 == 5i) {
                        let _e770 = (*uv_1);
                        param_61 = _e770;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_19331_ = _e771;
                    } else {
                        let _e772 = (*uv_1);
                        param_63 = _e772;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_19331_ = _e773;
                    }
                    let _e775 = phi_19331_;
                    phi_19332_ = _e775;
                }
                let _e777 = phi_19332_;
                phi_19333_ = _e777;
            }
            let _e779 = phi_19333_;
            phi_19334_ = _e779;
        }
        let _e781 = phi_19334_;
        phi_19335_ = _e781;
    }
    let _e783 = phi_19335_;
    return _e783;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e741 = (*d_3)[0u];
    let _e743 = (*d_3)[1u];
    let _e747 = (*d_3)[2u];
    let _e748 = vec3<f32>(_e741, max((_e743 + 0.2f), 0f), _e747);
    q_1 = _e748;
    let _e750 = q_1[0u];
    let _e753 = q_1[1u];
    let _e756 = q_1[2u];
    q_1 = (_e748 / vec3(max(((abs(_e750) + _e753) + abs(_e756)), 0.000001f)));
    let _e762 = q_1[0u];
    let _e763 = q_1[2u];
    let _e765 = q_1[0u];
    let _e766 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e762 + _e763), (_e765 - _e766)) * 0.5f));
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
    var phi_19337_: vec3<f32>;
    var phi_19336_: vec3<f32>;

    let _e750 = (*d_4)[0u];
    let _e752 = (*d_4)[2u];
    (*d_4)[0u] = _e750;
    (*d_4)[2u] = _e752;
    let _e753 = (*d_4);
    param_65 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_65));
    let _e755 = (*a_2);
    let _e758 = log2((max(_e755, 0.00001f) * 100f));
    if (_e758 >= 1f) {
        let _e760 = min(_e758, 6f);
        let _e761 = i32(_e760);
        let _e763 = (_e760 - f32(_e761));
        param_66 = _e754;
        param_67 = _e761;
        let _e764 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e761 >= 6i) || (_e763 < 0.001f)) {
            phi_19337_ = _e764;
        } else {
            param_68 = _e754;
            param_69 = (_e761 + 1i);
            let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_19337_ = mix(_e764, _e769, vec3(_e763));
        }
        let _e773 = phi_19337_;
        return _e773;
    }
    let _e774 = (*d_4);
    let _e776 = (*d_4)[1u];
    let _e782 = normalize(cross(_e774, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e776) < 0.9f)))));
    let _e783 = (*d_4);
    let _e785 = (*d_4);
    param_70 = normalize((_e785 + (_e782 * 0.01f)));
    let _e789 = skyUV_u0028_vf3_u003b((&param_70));
    let _e792 = (*d_4);
    param_71 = normalize((_e792 + (cross(_e783, _e782) * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_71));
    let _e800 = textureDimensions(uSky0_, 0i);
    let _e806 = (*a_2);
    let _e811 = textureSampleLevel(uSky0_, uSky0_s, _e754, max(log2(((4f * _e806) * ((max(length((_e789 - _e754)), length((_e796 - _e754))) * f32(vec2<i32>(_e800).x)) * 100f))), 0f));
    let _e812 = _e811.xyz;
    if (_e758 <= 0f) {
        phi_19336_ = _e812;
    } else {
        param_72 = _e754;
        param_73 = 1i;
        let _e814 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_19336_ = mix(_e812, _e814, vec3(_e758));
    }
    let _e818 = phi_19336_;
    return _e818;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*d_5);
        param_74 = _e748;
        let _e749 = (*a_3);
        param_75 = _e749;
        let _e750 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e754 = global.uLt[2u];
        let _e755 = ((_e750 * 1.5f) * _e754);
        c_3 = _e755;
        let _e757 = c_3[0u];
        let _e759 = c_3[1u];
        let _e761 = c_3[2u];
        return (_e755 / vec3((1f + (max(_e757, max(_e759, _e761)) * 0.16666667f))));
    }
    let _e768 = (*d_5);
    param_76 = _e768;
    let _e769 = skyColor_u0028_vf3_u003b((&param_76));
    return _e769;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e740 = (*f0_);
    let _e741 = (*f0_);
    let _e743 = (*c_4);
    return (_e740 + ((1f - _e741) * pow(max((1f - _e743), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e740 = (*u_1);
    let _e741 = (*u_1);
    b_1 = min(_e740, (vec2<f32>(1f, 1f) - _e741));
    let _e745 = b_1[0u];
    let _e747 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e745, _e747));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_8);
    let _e741 = global.uSunR;
    return ((_e739 - _e741.xy) / _e741.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e742 = (*P_3);
    param_77 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    h_1 = _e747.xy;
    let _e750 = h_1[1u];
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    let _e762 = h_1[0u];
    let _e764 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e750) * _e754), (1.2f * _e758)), ((_e762 - _e764) - (0.35f * _e758)))), _e745);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e741 = (*p_9);
    param_79 = _e741;
    let _e742 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e742, 0f);
    param_80 = _e742;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e743.zw, vec2(_e745));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e742 = (*n_1);
    param_81 = _e742;
    let _e743 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e743;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e744;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_19341_: vec3<f32>;

    let _e742 = global.uLt2_[0u];
    if (_e742 > 0.5f) {
        let _e744 = (*n_2);
        param_84 = normalize((_e744 + vec3<f32>(0f, 0.6f, 0f)));
        let _e747 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_19341_ = ((_e747 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e751 = (*n_2)[1u];
        phi_19341_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e751)));
    }
    let _e756 = phi_19341_;
    return _e756;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*P_4);
    let _e742 = global.uSunD;
    let _e745 = (*P_4)[1u];
    let _e749 = global.uSunD[1u];
    let _e755 = global.uCan[3u];
    let _e759 = global.uLt3_;
    let _e762 = (*P_4);
    let _e764 = global.uEye;
    let _e768 = global.uFov;
    let _e772 = global.uRes[1u];
    let _e776 = textureDimensions(uLeaf, 0i);
    let _e784 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e739.xz - ((_e742.xz * _e745) / vec2(_e749))) / vec2(_e755)) + _e759.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e762 - _e764)) * _e768) / _e772) / _e755) * f32(vec2<i32>(_e776).x)) * 0.0625f), 1f)));
    let _e788 = global.uCan[1u];
    let _e791 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e788 - _e791), (_e788 + _e791), _e784.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*p_10);
    let _e742 = global.uSunD;
    let _e745 = (*p_10)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = textureSample(uCookie, uCookie_s, (((_e739.xz + ((_e742.xz * (30f - _e745)) / vec2(_e750))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e756.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_19338_: f32;

    let _e741 = (*P_5);
    param_85 = _e741;
    let _e742 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e745 = global.uCan[0u];
    if (_e745 > 0f) {
        let _e747 = (*P_5);
        param_86 = _e747;
        let _e748 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_19338_ = mix(_e742, _e748, _e745);
    } else {
        phi_19338_ = _e742;
    }
    let _e751 = phi_19338_;
    return _e751;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19340_: f32;
    var phi_19339_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e742 = (*P_6);
    param_87 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureDimensions(uSunH, 0i);
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    phi_19340_ = 0f;
    phi_19339_ = 0i;
    loop {
        let _e763 = phi_19340_;
        let _e765 = phi_19339_;
        local_11 = _e763;
        if (_e765 < 8i) {
            let _e767 = f32(_e765);
            let _e769 = ((_e767 * 2.3999631f) + 0.6f);
            let _e780 = textureSampleLevel(uSunH, uSunH_s, (_e744 + (((vec2<f32>(cos(_e769), sin(_e769)) * sqrt(((_e767 + 0.5f) * 0.125f))) * clamp(((_e751.y * _e755) / _e759), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e747))))), 0f);
            h_2 = _e780.xy;
            let _e783 = h_2[1u];
            let _e789 = h_2[0u];
            let _e791 = (*P_6)[1u];
            local_12 = (_e763 + (1f - smoothstep(0f, max(((2f * _e783) * _e755), (0.6f * _e759)), ((_e789 - _e791) - (0.35f * _e759)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_12;
            phi_19340_ = _e805;
            phi_19339_ = (_e765 + 1i);
        }
    }
    let _e800 = local_11;
    return mix(1f, (_e800 * 0.125f), _e745);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19434_: f32;

    let _e741 = (*q_2);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, (_e741 / _e743));
    s_1 = _e745;
    let _e747 = s_1[0u];
    if (_e747 > 0.004f) {
        let _e749 = (*q_2);
        let _e751 = textureSample(uSimB, uSimB_s, (_e749 / _e743));
        let _e753 = s_1[0u];
        phi_19434_ = (_e751.x + _e753);
    } else {
        let _e755 = (*e0_);
        phi_19434_ = _e755;
    }
    let _e757 = phi_19434_;
    return _e757;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2693_: bool;
    var phi_19395_: vec3<f32>;
    var phi_19394_: f32;
    var phi_19393_: i32;
    var phi_19399_: vec3<f32>;
    var phi_19398_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e748 = global.uThn[2u];
    let _e749 = (*h_3);
    let _e750 = (_e748 * _e749);
    let _e751 = (2.73f / _e750);
    let _e754 = global.uThn[0u];
    let _e757 = (*v_1);
    let _e758 = (*v_1);
    let _e764 = ((((_e754 * _e751) * 0.005f) * dot(_e757, _e758)) / (9.81f + ((0.00019929f / _e750) * _e751)));
    let _e767 = global.uThn[3u];
    let _e773 = (_e764 * (_e767 / sqrt(((_e767 * _e767) + (_e764 * _e764)))));
    let _e775 = (_e773 * smoothstep(0.01f, 0.03f, _e773));
    (*V) = vec4<f32>(((0.25f * _e775) * _e775), _e775, 0f, 0f);
    let _e779 = (*J);
    let _e780 = (*J);
    let _e781 = dot(_e779, _e780);
    let _e782 = (_e775 <= 0f);
    phi_2693_ = _e782;
    if !(_e782) {
        phi_2693_ = (_e781 > ((2f * _e750) * _e750));
    }
    let _e788 = phi_2693_;
    if _e788 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e775) * _e775) * _e781) / ((2f * _e750) * _e750));
    let _e797 = log2((_e750 * 100f));
    let _e798 = floor(_e797);
    let _e800 = (*p_11)[0u];
    let _e803 = (*p_11)[1u];
    let _e807 = (*p_11)[1u];
    let _e809 = (*p_11)[0u];
    phi_19395_ = vec3<f32>(0f, 0f, 0f);
    phi_19394_ = 0f;
    phi_19393_ = 0i;
    loop {
        let _e816 = phi_19395_;
        let _e818 = phi_19394_;
        let _e820 = phi_19393_;
        local_13 = _e818;
        local_14 = _e816;
        if (_e820 < 4i) {
            let _e823 = f32((_e820 & 1i));
            let _e824 = (_e797 - _e798);
            let _e826 = mix((1f - _e824), _e824, _e823);
            if (_e826 < 0.02f) {
                phi_19399_ = _e816;
                phi_19398_ = _e818;
                continue;
            }
            let _e828 = (_e798 + _e823);
            let _e829 = exp2(_e828);
            let _e830 = (0.01f * _e829);
            let _e831 = (_e829 * 0.12f);
            let _e833 = global.uTime;
            let _e841 = f32((_e820 >> bitcast<u32>(1i)));
            let _e844 = ((((_e833 - (floor((_e833 / 600f)) * 600f)) / _e831) + (0.5f * _e841)) + (0.35f * (sin(((1.7f * _e800) + (2.1f * _e803))) + sin(((1.3f * _e807) - (2.3f * _e809))))));
            let _e845 = floor(_e844);
            let _e847 = (_e844 - _e845);
            let _e851 = (*p_11);
            let _e852 = (*v_1);
            q_3 = (_e851 - (_e852 * ((_e847 - 0.5f) * _e831)));
            let _e866 = q_3[0u];
            let _e869 = q_3[1u];
            let _e872 = q_3[0u];
            let _e874 = q_3[1u];
            let _e881 = ((vec2<f32>(((0.825f * _e866) - (0.565f * _e869)), ((0.565f * _e872) + (0.825f * _e874))) / vec2(_e830)) + (vec2<f32>(37.3f, 17.7f) * (((_e845 - (floor((_e845 / 97f)) * 97f)) + (_e841 * 113f)) + (_e828 * 41f))));
            q_3 = _e881;
            let _e882 = floor(_e881);
            let _e883 = (_e881 - _e882);
            u_2 = (((_e883 * _e883) * _e883) * ((_e883 * ((_e883 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e893 = (_e883 - vec2<f32>(1f, 1f));
            let _e900 = vec2<i32>((_e882 - (floor((_e882 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e901 = textureLoad(uNz, _e900, 0i);
            let _e905 = textureLoad(uNz, ((_e900 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e907 = (_e905.x - _e901.x);
            let _e910 = textureLoad(uNz, ((_e900 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e912 = (_e910.x - _e901.x);
            let _e915 = textureLoad(uNz, ((_e900 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e919 = (((_e915.x - _e901.x) - _e907) - _e912);
            let _e921 = u_2[0u];
            let _e924 = u_2[1u];
            let _e927 = u_2[0u];
            let _e929 = u_2[1u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            g = (((((_e883 * 30f) * _e883) * _e893) * _e893) * vec2<f32>((_e907 + (_e919 * _e933)), (_e912 + (_e919 * _e936))));
            let _e942 = g[0u];
            let _e945 = g[1u];
            let _e947 = ((0.825f * _e942) + (0.565f * _e945));
            let _e948 = g[1u];
            let _e950 = g[0u];
            let _e952 = ((0.825f * _e948) - (0.565f * _e950));
            let _e953 = vec2<f32>(_e947, _e952);
            g = _e953;
            let _e954 = (*J);
            let _e957 = (*J);
            let _e969 = ((sqrt(_e826) * sin((3.1416f * _e847))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e953, _e954.xy), dot(_e953, _e957.zw)) / vec2((length(_e953) + 0.00001f)))) / _e830))));
            phi_19399_ = (_e816 + (vec3<f32>(_e947, _e952, ((3f * ((_e901.x + (((_e907 * _e921) + (_e912 * _e924)) + ((_e919 * _e927) * _e929))) - 0.5f)) / _e830)) * _e969));
            phi_19398_ = (_e818 + (_e969 * _e969));
            continue;
        } else {
            break;
        }
        continuing {
            let _e979 = phi_19399_;
            let _e981 = phi_19398_;
            phi_19395_ = _e979;
            phi_19394_ = _e981;
            phi_19393_ = (_e820 + 1i);
        }
    }
    let _e984 = local_13;
    (*V)[3u] = min(_e984, 1f);
    let _e987 = (*V)[3u];
    let _e990 = (*V)[0u];
    (*V)[0u] = (_e990 * (1f - _e987));
    let _e993 = local_14;
    return (_e993 * _e775);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19351_: vec2<f32>;
    var phi_19350_: f32;
    var phi_19349_: i32;
    var phi_19352_: f32;
    var phi_19353_: f32;
    var phi_19354_: f32;
    var phi_19358_: f32;
    var phi_19359_: f32;
    var phi_2344_: bool;
    var phi_19367_: vec2<f32>;
    var phi_19370_: vec2<f32>;
    var phi_19392_: vec2<f32>;
    var phi_19391_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e747 = (*v_2);
    let _e748 = length(_e747);
    let _e749 = (*h_4);
    let _e753 = (_e748 / sqrt((9.8f * max(_e749, 0.004f))));
    let _e757 = global.uThn[0u];
    let _e763 = (smoothstep(0.15f, 0.5f, _e753) * (1f - (select(0.7f, 1f, (_e757 > 0f)) * smoothstep(1.3f, 2.2f, _e753))));
    let _e765 = (smoothstep(0.23f, 0.45f, _e748) * _e763);
    let _e768 = global.uSwL[2u];
    let _e770 = (*h_4);
    let _e775 = (smoothstep(0.032f, 0.057f, ((_e768 * _e748) / pow(max(_e770, 0.004f), 0.1667f))) * _e763);
    (*V_1) = 0f;
    if (max(_e765, _e775) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e778 = (*v_2);
    let _e780 = (_e778 / vec2(_e748));
    let _e784 = global.uSwF[0u];
    let _e790 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e765 * _e765) * _e784) * _e784) + (((_e775 * _e775) * _e790) * _e790)));
    let _e795 = (*px);
    let _e798 = global.uSwF[2u];
    if (_e795 > (0.6f * _e798)) {
        return vec2<f32>(0f, 0f);
    }
    let _e804 = (*v_2);
    (*v_2) = (_e804 * (1f - (0.23f / max(_e748, 0.23f))));
    let _e807 = global.uTime;
    let _e810 = (*p_12)[0u];
    let _e813 = (*p_12)[1u];
    let _e817 = (*p_12)[1u];
    let _e819 = (*p_12)[0u];
    phi_19351_ = vec2<f32>(0f, 0f);
    phi_19350_ = 0f;
    phi_19349_ = 0i;
    loop {
        let _e827 = phi_19351_;
        let _e829 = phi_19350_;
        let _e831 = phi_19349_;
        local_15 = _e829;
        local_16 = _e827;
        if (_e831 < 3i) {
            let _e833 = (_e831 > 1i);
            if _e833 {
                let _e836 = global.uSwF[3u];
                phi_19353_ = (0.85f * _e836);
            } else {
                if (_e831 < 1i) {
                    phi_19352_ = _e798;
                } else {
                    phi_19352_ = (0.66f * _e798);
                }
                let _e841 = phi_19352_;
                phi_19353_ = _e841;
            }
            let _e843 = phi_19353_;
            if _e833 {
                phi_19354_ = (_e790 * _e775);
            } else {
                phi_19354_ = (_e784 * _e765);
            }
            let _e847 = phi_19354_;
            let _e848 = select(0.4f, 0.14f, _e833);
            if _e833 {
                phi_19358_ = (_e807 / _e848);
            } else {
                phi_19358_ = (((_e807 * 2.5f) + (0.35f * (sin(((1.7f * _e810) + (2.1f * _e813))) + sin(((1.3f * _e817) - (2.3f * _e819)))))) + (0.5f * f32(_e831)));
            }
            let _e854 = phi_19358_;
            let _e855 = floor(_e854);
            if _e833 {
                phi_19359_ = _e847;
            } else {
                phi_19359_ = (sin((3.1416f * (_e854 - _e855))) * _e847);
            }
            let _e861 = phi_19359_;
            let _e862 = (_e847 <= 0f);
            phi_2344_ = _e862;
            if !(_e862) {
                let _e864 = (*px);
                phi_2344_ = (_e864 > (0.7f * _e843));
            }
            let _e868 = phi_2344_;
            if _e868 {
                phi_19392_ = _e827;
                phi_19391_ = _e829;
                continue;
            }
            let _e869 = (*p_12);
            let _e870 = (*v_2);
            q_4 = (_e869 - ((_e870 * ((_e854 - _e855) - 0.5f)) * _e848));
            let _e884 = q_4[0u];
            let _e887 = q_4[1u];
            let _e890 = q_4[0u];
            let _e892 = q_4[1u];
            let _e899 = ((vec2<f32>(((0.825f * _e884) - (0.565f * _e887)), ((0.565f * _e890) + (0.825f * _e892))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * ((_e855 - (floor((_e855 / 97f)) * 97f)) + (f32(_e831) * 113f))));
            q_4 = _e899;
            let _e900 = floor(_e899);
            let _e901 = (_e899 - _e900);
            u_3 = (((_e901 * _e901) * _e901) * ((_e901 * ((_e901 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e911 = (_e901 - vec2<f32>(1f, 1f));
            g_1 = ((((_e901 * 30f) * _e901) * _e911) * _e911);
            let _e918 = vec2<i32>((_e900 - (floor((_e900 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19367_ = vec2<f32>(1f, 0f);
            if _e833 {
                let _e919 = (2.5f / _e843);
                let _e930 = ((_e807 - (floor((_e807 / 64f)) * 64f)) * sqrt(((24.5f / _e843) + (((0.0001825f / _e843) * _e919) * _e919))));
                phi_19367_ = vec2<f32>(cos(_e930), sin(_e930));
            }
            let _e935 = phi_19367_;
            let _e936 = textureLoad(uNz, _e918, 0i);
            let _e938 = dot(_e936.xz, _e935);
            let _e941 = textureLoad(uNz, ((_e918 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e944 = (dot(_e941.xz, _e935) - _e938);
            let _e947 = textureLoad(uNz, ((_e918 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e950 = (dot(_e947.xz, _e935) - _e938);
            let _e953 = textureLoad(uNz, ((_e918 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e958 = (((dot(_e953.xz, _e935) - _e938) - _e944) - _e950);
            let _e960 = u_3[1u];
            let _e964 = u_3[0u];
            let _e968 = g_1;
            g_1 = (_e968 * vec2<f32>((_e944 + (_e958 * _e960)), (_e950 + (_e958 * _e964))));
            let _e971 = g_1[0u];
            let _e974 = g_1[1u];
            let _e977 = g_1[1u];
            let _e979 = g_1[0u];
            let _e982 = vec2<f32>(((0.825f * _e971) + (0.565f * _e974)), ((0.825f * _e977) - (0.565f * _e979)));
            g_1 = _e982;
            let _e987 = (*vd);
            let _e988 = dot((_e982 / vec2((length(_e982) + 0.00001f))), _e987);
            let _e989 = (*px);
            let _e997 = (_e861 * (1f - smoothstep(0.25f, 0.7f, ((_e989 * sqrt((1f + (_e988 * _e988)))) / _e843))));
            if _e833 {
                let _e998 = g_1;
                phi_19370_ = ((_e998 * 0.3f) + (_e780 * dot(_e998, _e780)));
            } else {
                let _e1003 = g_1;
                phi_19370_ = ((_e1003 * 0.6f) + (_e780 * (0.4f * dot(_e1003, _e780))));
            }
            let _e1010 = phi_19370_;
            phi_19392_ = (_e827 + (_e1010 * _e997));
            phi_19391_ = (_e829 + ((0.25f * _e997) * _e997));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1017 = phi_19392_;
            let _e1019 = phi_19391_;
            phi_19351_ = _e1017;
            phi_19350_ = _e1019;
            phi_19349_ = (_e831 + 1i);
        }
    }
    let _e1021 = (*V_1);
    let _e1023 = local_15;
    (*V_1) = max((_e1021 - (1.4f * _e1023)), 0f);
    let _e1028 = local_16;
    return _e1028;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19345_: vec2<f32>;
    var phi_19344_: f32;
    var phi_19343_: i32;
    var phi_19348_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e747 = (*p_13);
    let _e750 = global.uSwL[0u];
    let _e752 = (_e747 / vec2(_e750));
    let _e753 = floor(_e752);
    let _e754 = (_e752 - _e753);
    let _e758 = ((_e754 * _e754) * (vec2<f32>(3f, 3f) - (_e754 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19345_ = vec2<f32>(0f, 0f);
    phi_19344_ = 0f;
    phi_19343_ = 0i;
    loop {
        let _e760 = phi_19345_;
        let _e762 = phi_19344_;
        let _e764 = phi_19343_;
        local_17 = _e762;
        local_18 = _e760;
        if (_e764 < 4i) {
            let _e771 = vec2<f32>(f32((_e764 & 1i)), f32((_e764 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e758), _e758, _e771);
            let _e775 = w0_[0u];
            let _e777 = w0_[1u];
            let _e778 = (_e775 * _e777);
            let _e779 = (_e753 + _e771);
            let _e781 = textureLoad(uSw, vec2<i32>(_e779), 0i);
            t_3 = _e781;
            let _e785 = t_3[3u];
            local_19 = (_e762 + (_e778 * _e778));
            if (_e785 < 0.002f) {
                phi_19348_ = _e760;
                continue;
            }
            let _e787 = _e781.yz;
            let _e788 = length(_e787);
            let _e790 = (_e787 / vec2(_e788));
            d_6 = _e790;
            let _e791 = (*vd_1);
            let _e792 = dot(_e790, _e791);
            let _e793 = t_3[3u];
            let _e794 = (_e778 * _e793);
            let _e796 = t_3[0u];
            let _e797 = (*p_13);
            let _e801 = (_e796 + dot(_e787, (_e797 - (_e779 * _e750))));
            let _e802 = (*A);
            (*A) = (_e802 + _e794);
            let _e804 = (*px_1);
            let _e812 = (_e794 * (1f - smoothstep(1.2f, 2.6f, ((_e788 * _e804) * sqrt((1f + (_e792 * _e792)))))));
            let _e817 = (_e790 * _e790);
            let _e819 = d_6[0u];
            let _e821 = d_6[1u];
            let _e827 = (*D);
            let _e832 = (*J_1);
            (*J_1) = (_e832 - (vec3<f32>(_e817.x, _e817.y, (_e819 * _e821)) * (((_e812 * _e788) * _e827) * sin(_e801))));
            phi_19348_ = (_e760 + ((_e790 * _e812) * cos(_e801)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = phi_19348_;
            phi_19345_ = _e835;
            let _e854 = local_19;
            phi_19344_ = _e854;
            phi_19343_ = (_e764 + 1i);
        }
    }
    let _e839 = global.uSwL[1u];
    let _e841 = local_17;
    let _e845 = (_e839 / sqrt(sqrt(max(_e841, 0.25f))));
    let _e846 = (*J_1);
    (*J_1) = (_e846 * _e845);
    let _e849 = local_18;
    return (_e849 * _e845);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_19432_: f16;
    var phi_19431_: f16;
    var phi_19430_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e742 = f16(0.5f);
    phi_19432_ = f16(0f);
    phi_19431_ = _e742;
    phi_19430_ = 0i;
    loop {
        let _e744 = phi_19432_;
        let _e746 = phi_19431_;
        let _e748 = phi_19430_;
        local_20 = _e744;
        if (_e748 < 3i) {
            let _e750 = (*oct_1);
            if (_e748 >= _e750) {
                break;
            }
            let _e752 = (*p_14);
            param_89 = _e752;
            let _e753 = nz3_u0028_vf3_u003b((&param_89));
            let _e757 = (*p_14);
            (*p_14) = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e744 + (_e746 * f16(_e753)));
            local_22 = (_e746 * _e742);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_21;
            phi_19432_ = _e767;
            let _e770 = local_22;
            phi_19431_ = _e770;
            phi_19430_ = (_e748 + 1i);
        }
    }
    let _e763 = local_20;
    return f32(_e763);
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
    var hdF: vec2<f32>;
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
    var rm: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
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
    var rm_1: vec2<f32>;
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
    var phi_14766_: f32;
    var phi_14765_: i32;
    var phi_14767_: i32;
    var phi_18612_: f32;
    var phi_14771_: f32;
    var local_23: f32;
    var phi_14797_: f16;
    var phi_14795_: f16;
    var phi_3943_: bool;
    var phi_17932_: f16;
    var phi_14814_: f16;
    var phi_4027_: bool;
    var phi_4033_: bool;
    var phi_4043_: bool;
    var phi_14831_: f16;
    var phi_14774_: f32;
    var phi_14782_: f16;
    var phi_14781_: f16;
    var phi_18600_: vec2<f32>;
    var phi_14777_: f32;
    var phi_14776_: i32;
    var phi_4391_: bool;
    var phi_18605_: f32;
    var phi_18614_: f32;
    var phi_18613_: f32;
    var local_24: f32;
    var phi_14778_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4507_: bool;
    var local_29: f32;
    var phi_14876_: f16;
    var phi_14842_: f16;
    var phi_14874_: f16;
    var phi_14841_: f16;
    var phi_14870_: f16;
    var phi_14840_: f16;
    var phi_14826_: f16;
    var phi_14843_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_14845_: f32;
    var phi_4729_: bool;
    var phi_14846_: f32;
    var phi_14847_: vec2<f16>;
    var phi_14855_: vec2<f32>;
    var phi_14860_: f32;
    var phi_14862_: vec2<f32>;
    var phi_16275_: f16;
    var phi_14861_: vec2<f32>;
    var phi_14882_: i32;
    var phi_5136_: bool;
    var phi_16126_: f16;
    var phi_16896_: f16;
    var phi_15231_: f16;
    var phi_5276_: bool;
    var phi_5283_: bool;
    var phi_14896_: i32;
    var phi_5486_: bool;
    var phi_14913_: f32;
    var phi_14935_: f16;
    var phi_14923_: f32;
    var phi_5606_: bool;
    var phi_14925_: f32;
    var phi_14928_: f32;
    var phi_14927_: f32;
    var phi_14926_: f32;
    var phi_14943_: f32;
    var phi_15371_: f32;
    var phi_15025_: f32;
    var phi_14947_: f16;
    var phi_14951_: f16;
    var phi_14949_: f16;
    var phi_14948_: i32;
    var phi_18591_: f32;
    var phi_18592_: f32;
    var phi_18640_: f16;
    var phi_18636_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15867_: f16;
    var phi_14995_: f16;
    var phi_15860_: f16;
    var phi_14988_: f16;
    var phi_14966_: i32;
    var phi_18589_: f32;
    var phi_14974_: f32;
    var phi_7295_: bool;
    var phi_14978_: f32;
    var phi_7522_: bool;
    var phi_15270_: f16;
    var phi_15269_: f16;
    var phi_7663_: bool;
    var phi_7672_: bool;
    var phi_7679_: bool;
    var phi_15058_: f32;
    var phi_15073_: vec3<f16>;
    var phi_15070_: f32;
    var phi_15067_: f16;
    var phi_15066_: i32;
    var phi_18586_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15068_: f16;
    var phi_8490_: bool;
    var phi_8496_: bool;
    var phi_8502_: bool;
    var phi_15131_: f32;
    var phi_15130_: f32;
    var phi_15129_: i32;
    var phi_18578_: f32;
    var phi_18579_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15132_: f32;
    var phi_15133_: f32;
    var phi_15194_: f32;
    var phi_15196_: f32;
    var phi_15250_: vec3<f16>;
    var phi_15251_: vec3<f16>;
    var phi_15302_: f32;
    var phi_15315_: vec3<f16>;
    var phi_15316_: vec3<f16>;
    var phi_15761_: vec3<f16>;
    var phi_15544_: vec3<f16>;
    var phi_15570_: f32;
    var phi_15423_: f32;
    var phi_15422_: i32;
    var phi_9193_: bool;
    var phi_9223_: bool;
    var phi_15468_: f32;
    var phi_15432_: f32;
    var phi_15430_: vec2<f32>;
    var phi_15429_: i32;
    var phi_18707_: f32;
    var phi_18703_: f32;
    var phi_18702_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9369_: bool;
    var phi_15477_: f32;
    var phi_15476_: f32;
    var phi_15438_: vec2<f32>;
    var phi_15436_: vec3<f32>;
    var phi_15435_: f32;
    var phi_15434_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15463_: f32;
    var phi_15496_: vec3<f32>;
    var phi_15492_: vec3<f32>;
    var phi_15470_: f32;
    var phi_15498_: f32;
    var phi_15497_: vec3<f16>;
    var phi_15501_: vec3<f16>;
    var phi_15516_: vec3<f16>;
    var phi_15505_: vec3<f32>;
    var phi_15503_: f16;
    var phi_15502_: i32;
    var phi_18709_: vec3<f32>;
    var phi_18708_: f16;
    var local_44: f16;
    var phi_15508_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_9678_: bool;
    var phi_9686_: bool;
    var local_46: vec3<f32>;
    var phi_15517_: vec3<f32>;
    var local_47: f16;
    var phi_15522_: vec3<f16>;
    var phi_15565_: vec3<f16>;
    var phi_15642_: f16;
    var phi_15635_: f32;
    var phi_9843_: bool;
    var phi_15622_: f32;
    var phi_15624_: f32;
    var phi_15626_: f32;
    var phi_15646_: f16;
    var phi_15645_: f32;
    var phi_15643_: vec3<f32>;
    var phi_15691_: f32;
    var phi_15708_: vec3<f16>;
    var phi_15707_: vec3<f16>;
    var phi_15699_: f32;
    var phi_15701_: f16;
    var phi_15703_: vec3<f16>;
    var phi_15702_: i32;
    var phi_18574_: f16;
    var local_48: vec3<f16>;
    var phi_15714_: vec3<f16>;
    var phi_15713_: vec3<f16>;
    var phi_17361_: vec3<f16>;
    var phi_15963_: f16;
    var phi_16016_: f16;
    var phi_16177_: f16;
    var phi_11094_: bool;
    var phi_11100_: bool;
    var phi_16189_: f16;
    var phi_11131_: bool;
    var phi_16194_: f32;
    var phi_11184_: bool;
    var phi_11185_: bool;
    var phi_16329_: f16;
    var phi_16333_: f16;
    var phi_16338_: f16;
    var phi_16332_: f16;
    var phi_11410_: bool;
    var phi_18383_: vec2<f32>;
    var phi_16343_: f32;
    var phi_16717_: f16;
    var phi_16587_: f16;
    var phi_16557_: f16;
    var phi_16428_: f16;
    var phi_16409_: f16;
    var phi_16392_: f16;
    var phi_16352_: f16;
    var phi_16344_: i32;
    var phi_18367_: f32;
    var phi_11624_: bool;
    var phi_18374_: bool;
    var phi_18386_: f16;
    var phi_18393_: f16;
    var phi_18395_: f16;
    var phi_18536_: f16;
    var phi_18405_: f16;
    var phi_18505_: f16;
    var phi_18464_: f16;
    var phi_18411_: f16;
    var phi_18433_: f16;
    var phi_18424_: f32;
    var phi_18428_: f32;
    var phi_18430_: f16;
    var phi_18802_: f16;
    var phi_18485_: f16;
    var phi_18801_: f16;
    var phi_18484_: f16;
    var phi_18529_: f16;
    var phi_18903_: f16;
    var phi_18902_: f16;
    var phi_18891_: f16;
    var phi_18807_: f16;
    var phi_18804_: f16;
    var phi_18799_: f16;
    var phi_18758_: f16;
    var phi_16711_: f16;
    var phi_16582_: f16;
    var phi_16552_: f16;
    var phi_16423_: f16;
    var phi_16404_: f16;
    var phi_16387_: f16;
    var phi_16347_: f16;
    var phi_16345_: f16;
    var phi_16420_: f16;
    var phi_12577_: bool;
    var phi_16456_: f16;
    var phi_16475_: f32;
    var phi_16473_: f32;
    var phi_16471_: f16;
    var phi_16469_: f16;
    var phi_16467_: f16;
    var phi_16459_: f16;
    var phi_16457_: f16;
    var phi_16455_: f16;
    var phi_16454_: i32;
    var phi_12715_: bool;
    var phi_18865_: f32;
    var phi_18859_: f32;
    var phi_18853_: f16;
    var phi_18847_: f16;
    var phi_18841_: f16;
    var phi_18863_: f32;
    var phi_18857_: f32;
    var phi_18851_: f16;
    var phi_18845_: f16;
    var phi_18839_: f16;
    var phi_18363_: f16;
    var phi_18346_: i32;
    var local_49: f32;
    var phi_18829_: f16;
    var phi_18830_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_16465_: f32;
    var phi_16482_: f16;
    var phi_16485_: f16;
    var phi_16484_: f16;
    var phi_17005_: f16;
    var phi_16491_: f16;
    var phi_16512_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_16513_: f16;
    var phi_17003_: f16;
    var phi_16511_: f16;
    var phi_16603_: f16;
    var phi_17323_: f16;
    var phi_17195_: f16;
    var phi_17156_: f16;
    var phi_17048_: f16;
    var phi_17029_: f16;
    var phi_17001_: f16;
    var phi_16602_: f16;
    var phi_16600_: f16;
    var phi_16615_: f16;
    var phi_16616_: f16;
    var phi_16617_: f16;
    var phi_16780_: f16;
    var phi_13361_: bool;
    var phi_13362_: bool;
    var phi_16742_: f32;
    var phi_16776_: f16;
    var phi_13431_: bool;
    var phi_16794_: f16;
    var phi_16977_: f16;
    var phi_16976_: f16;
    var phi_16978_: f16;
    var phi_13519_: bool;
    var phi_16988_: f16;
    var phi_13554_: bool;
    var phi_16989_: f16;
    var phi_16991_: f16;
    var phi_17460_: f16;
    var phi_17208_: f16;
    var phi_17144_: f16;
    var phi_17097_: f16;
    var phi_17225_: vec3<f16>;
    var phi_17463_: vec3<f16>;
    var phi_14062_: bool;
    var phi_17590_: vec3<f16>;
    var phi_17464_: vec3<f16>;
    var phi_17591_: vec3<f16>;
    var phi_18104_: vec3<f16>;
    var phi_17834_: f32;
    var phi_14250_: bool;
    var phi_18032_: f16;
    var phi_18074_: f16;
    var phi_18050_: f32;
    var phi_18089_: f16;
    var phi_18033_: vec2<f16>;
    var phi_18035_: f16;
    var phi_18034_: i32;
    var phi_18044_: vec2<f32>;
    var phi_18046_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18090_: f16;
    var phi_18078_: vec3<f16>;
    var phi_18088_: f16;
    var phi_18076_: vec3<f16>;
    var phi_18087_: f16;
    var phi_18075_: vec3<f16>;
    var phi_18340_: vec3<f16>;
    var phi_18333_: f16;
    var phi_18331_: bool;
    var phi_18335_: f16;
    var phi_18336_: f16;
    var phi_18337_: f32;
    var phi_18344_: vec3<f16>;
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
    let _e1011 = global.uNear;
    let _e1012 = (_e1011 > 0f);
    phi_3717_ = _e1012;
    if _e1012 {
        let _e1013 = vP_1;
        let _e1015 = global.uEye;
        phi_3717_ = (distance(_e1013, _e1015) < _e1011);
    }
    let _e1019 = phi_3717_;
    if _e1019 {
        discard;
    }
    let _e1020 = vP_1;
    let _e1021 = dpdx(_e1020);
    let _e1022 = dpdy(_e1020);
    let _e1023 = cross(_e1021, _e1022);
    gn3_ = _e1023;
    let _e1025 = global.uLipD;
    let _e1026 = (_e1025 > 0f);
    phi_3743_ = _e1026;
    if _e1026 {
        let _e1028 = global.uOneSheet;
        phi_3743_ = (_e1028 < 0.5f);
    }
    let _e1031 = phi_3743_;
    let _e1032 = f16(-1f);
    phi_14795_ = _e1032;
    if _e1031 {
        let _e1037 = gn3_[1u];
        phi_14797_ = f16(0f);
        if (length(_e1023.xz) > ((0.7f * _e1025) * abs(_e1037))) {
            let _e1042 = gn3_[1u];
            let _e1044 = select(-1f, 1f, (_e1042 < 0f));
            let _e1046 = gn3_[2u];
            let _e1049 = gn3_[0u];
            let _e1056 = vP_1[1u];
            let _e1058 = global.uLipN;
            let _e1059 = (_e1058 > 0f);
            let _e1065 = global.uSimTexel[0u];
            let _e1069 = global.uDomain[0u];
            let _e1072 = _e1020.xz;
            let _e1074 = global.uDomain;
            phi_14766_ = -1000f;
            phi_14765_ = 0i;
            loop {
                let _e1077 = phi_14766_;
                let _e1079 = phi_14765_;
                local_23 = _e1077;
                if (_e1079 < 8i) {
                    if (_e1077 > (_e1056 + ((((select(2.3f, 4.4f, _e1059) * _e1025) * 2f) * _e1065) * _e1069))) {
                        break;
                    }
                    let _e1082 = (_e1079 + 1i);
                    let _e1083 = (_e1082 / 2i);
                    local_63 = _e1082;
                    if ((_e1083 + _e1083) == _e1079) {
                        phi_14767_ = (_e1082 / -2i);
                    } else {
                        phi_14767_ = _e1083;
                    }
                    let _e1088 = phi_14767_;
                    let _e1091 = (0.7854f * (floor(((atan2((_e1044 * _e1046), (_e1044 * _e1049)) * 1.2732366f) + 0.5f)) + f32(_e1088)));
                    let _e1093 = global.uSimTexel;
                    let _e1099 = ((_e1072 / _e1074) + ((_e1093 * 2f) * vec2<f32>(cos(_e1091), sin(_e1091))));
                    let _e1100 = textureSampleLevel(uState, uState_s, _e1099, 0f);
                    phi_18612_ = _e1077;
                    if (_e1100.x > 0.004f) {
                        let _e1103 = textureSampleLevel(uSimB, uSimB_s, _e1099, 0f);
                        phi_18612_ = max(_e1077, (_e1103.x + _e1100.x));
                    }
                    let _e1108 = phi_18612_;
                    local_62 = _e1108;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8579 = local_62;
                    phi_14766_ = _e8579;
                    let _e8582 = local_63;
                    phi_14765_ = _e8582;
                }
            }
            let _e1109 = (_e1065 * _e1069);
            phi_14771_ = _e1025;
            if _e1059 {
                let _e1112 = (_e1072 / vec2((2.2f * _e1109)));
                let _e1114 = global.uTime;
                param_90 = vec3<f32>(_e1112.x, _e1112.y, (_e1114 * 0.5f));
                let _e1119 = nz3_u0028_vf3_u003b((&param_90));
                phi_14771_ = (_e1025 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1119))) + f16(0.12f))), _e1058));
            }
            let _e1132 = phi_14771_;
            let _e1137 = local_23;
            phi_14797_ = f16(smoothstep((mix(1f, 0.3f, _e1058) * _e1132), (2.3f * _e1132), ((_e1137 - _e1056) / (2f * _e1109))));
        }
        let _e1144 = phi_14797_;
        phi_14795_ = _e1144;
    }
    let _e1146 = phi_14795_;
    let _e1148 = global.uOneSheet;
    let _e1149 = (_e1148 > 0.5f);
    phi_3943_ = _e1149;
    if _e1149 {
        let _e1151 = global.uBankU;
        phi_3943_ = (_e1151 > 0f);
    }
    let _e1154 = phi_3943_;
    let _e1155 = f16(0f);
    phi_17932_ = _e1155;
    phi_14814_ = _e1155;
    if _e1154 {
        let _e1156 = vN_1;
        let _e1157 = _e1156.xz;
        let _e1158 = length(_e1157);
        let _e1161 = global.uDomain;
        let _e1163 = textureSampleLevel(uState, uState_s, (_e1020.xz / _e1161), 0f);
        vs3_ = _e1163.xyz;
        let _e1166 = global.uBankU;
        let _e1173 = (1f - smoothstep((0.6f * _e1166), _e1166, (dot(_e1163.yz, _e1157) / max(_e1158, 0.000000001f))));
        let _e1175 = vN_1[1u];
        let _e1181 = vs3_[0u];
        phi_17932_ = f16(_e1173);
        phi_14814_ = f16(((_e1173 * smoothstep(0.8f, 1.4f, (_e1158 / max(_e1175, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1181))));
    }
    let _e1188 = phi_17932_;
    let _e1190 = phi_14814_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1191 = _e1023.xz;
    let _e1192 = length(_e1191);
    let _e1194 = gn3_[1u];
    let _e1197 = (_e1192 / max(abs(_e1194), 0.000000001f));
    let _e1198 = gn3_[1u];
    let _e1203 = ((_e1191 * sign(_e1198)) / vec2(max(_e1192, 0.000000001f)));
    let _e1205 = global.uClg;
    let _e1206 = (_e1205 > 0f);
    phi_4027_ = _e1206;
    if _e1206 {
        phi_4027_ = (_e1148 < 0.5f);
    }
    let _e1209 = phi_4027_;
    phi_4033_ = _e1209;
    if _e1209 {
        let _e1210 = vW_1;
        phi_4033_ = (_e1210 >= 0.5f);
    }
    let _e1213 = phi_4033_;
    phi_4043_ = _e1213;
    if _e1213 {
        let _e1215 = global.uLipR;
        phi_4043_ = (_e1197 > select(0.6f, 0.3f, (_e1215 > 0f)));
    }
    let _e1220 = phi_4043_;
    phi_14870_ = _e1155;
    phi_14840_ = _e1146;
    phi_14826_ = _e1155;
    if _e1220 {
        let _e1223 = global.uSimTexel[0u];
        let _e1226 = global.uDomain[0u];
        let _e1227 = (_e1223 * _e1226);
        let _e1228 = _e1020.xz;
        let _e1230 = ((_e1203 * 0.6f) * _e1227);
        let _e1233 = global.uDomain;
        let _e1235 = textureSample(uState, uState_s, ((_e1228 + _e1230) / _e1233));
        sd = _e1235;
        let _e1238 = textureSample(uState, uState_s, ((_e1228 - _e1230) / _e1233));
        su = _e1238;
        let _e1240 = dot(_e1235.yz, _e1203);
        let _e1242 = sd[0u];
        let _e1244 = max((_e1242 * _e1240), 0f);
        let _e1246 = ((_e1203 * 0.75f) * _e1227);
        let _e1249 = textureSample(uSimB, uSimB_s, ((_e1228 - _e1246) / _e1233));
        let _e1253 = textureSample(uSimB, uSimB_s, ((_e1228 + _e1246) / _e1233));
        let _e1257 = ((_e1249.x - _e1253.x) / (1.5f * _e1227));
        let _e1258 = (_e1244 * 6666.6665f);
        let _e1259 = smoothstep(0.6f, 1.1f, _e1197);
        let _e1260 = smoothstep(0.3f, 0.7f, _e1257);
        let _e1261 = (_e1259 * _e1260);
        let _e1264 = sd[0u];
        let _e1269 = dot(_e1238.yz, _e1203);
        let _e1273 = su[0u];
        let _e1279 = (_e1261 * smoothstep(0.6f, 1.3f, max(((_e1240 * abs(_e1240)) / (9.81f * max(_e1264, 0.0001f))), ((_e1269 * abs(_e1269)) / (9.81f * max(_e1273, 0.0001f))))));
        phi_14831_ = f16(_e1279);
        if ((_e1279 > 0f) && (_e1258 < 1.2f)) {
            let _e1285 = ((_e1228 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1287 = vP_1[1u];
            let _e1290 = global.uTime;
            param_91 = vec3<f32>(_e1285.x, _e1285.y, ((_e1287 * 14.285714f) + (_e1290 * 0.06f)));
            let _e1296 = nz3_u0028_vf3_u003b((&param_91));
            phi_14831_ = f16((_e1279 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1244 * 4000f)) - _e1296)), smoothstep(0.8f, 1.2f, _e1258))));
        }
        let _e1306 = phi_14831_;
        let _e1309 = global.uFlmH[2u];
        phi_14874_ = _e1155;
        phi_14841_ = _e1146;
        if ((_e1309 > 0f) && (_e1257 > 0.3f)) {
            let _e1313 = (_e1309 * _e1260);
            let _e1319 = global.uLipR;
            let _e1320 = (_e1319 > 0f);
            phi_14774_ = 0f;
            if _e1320 {
                let _e1323 = ((_e1228 + (_e1203 * _e1227)) / _e1233);
                let _e1324 = textureSampleLevel(uAir, uAir_s, _e1323, 0f);
                aq = _e1324;
                let _e1326 = aq[2u];
                let _e1328 = textureSampleLevel(uState, uState_s, _e1323, 0f);
                let _e1333 = aq[3u];
                phi_14774_ = (((0.5f * _e1326) * max(_e1328.x, 0f)) * smoothstep(0.5f, 2f, _e1333));
            }
            let _e1337 = phi_14774_;
            let _e1340 = global.uFlmU[0u];
            let _e1342 = f16(_e1313);
            phi_14781_ = _e1342;
            if (_e1340 > 0f) {
                let _e1348 = global.uSimTexel;
                let _e1350 = vec2<i32>((((_e1228 + (_e1203 * (0.4f * _e1227))) / _e1233) / _e1348));
                let _e1352 = vP_1[1u];
                let _e1353 = textureLoad(uSimB, _e1350, 0i);
                let _e1356 = textureLoad(uState, _e1350, 0i);
                let _e1359 = ((_e1352 - _e1353.x) - max(_e1356.x, 0f));
                let _e1360 = (_e1340 + _e1337);
                phi_14782_ = _e1342;
                if (_e1359 < (3f * _e1360)) {
                    let _e1366 = global.uFlmU[1u];
                    let _e1368 = ((_e1228 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1371 = global.uTime;
                    param_92 = vec3<f32>(_e1368.x, _e1368.y, ((_e1352 * 33.333336f) + (_e1371 * 4f)));
                    let _e1377 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14782_ = f16((_e1313 * smoothstep(0.2f, 1f, ((_e1359 / _e1360) - (_e1366 * f32((f16(_e1377) - f16(0.5f))))))));
                }
                let _e1388 = phi_14782_;
                phi_14781_ = _e1388;
            }
            let _e1390 = phi_14781_;
            phi_18600_ = (_e1228 / _e1233);
            phi_14777_ = 0f;
            phi_14776_ = 0i;
            loop {
                let _e1392 = phi_18600_;
                let _e1394 = phi_14777_;
                let _e1396 = phi_14776_;
                local_24 = _e1394;
                local_25 = _e1394;
                local_26 = _e1394;
                local_27 = _e1394;
                local_28 = _e1394;
                local_29 = _e1394;
                if (_e1396 < 2i) {
                    let _e1398 = (_e1392 - ((_e1203 * (1.2f * _e1227)) / _e1233));
                    let _e1399 = textureSampleLevel(uState, uState_s, _e1398, 0f);
                    su_1 = _e1399;
                    let _e1401 = su_1[0u];
                    local_64 = _e1398;
                    phi_18613_ = _e1394;
                    if (_e1401 > 0.004f) {
                        let _e1403 = (_e1396 == 1i);
                        phi_4391_ = _e1403;
                        if _e1403 {
                            let _e1406 = global.uFlmU[2u];
                            phi_4391_ = (_e1406 > 0f);
                        }
                        let _e1409 = phi_4391_;
                        if (_e1409 && (_e1394 > 0.004f)) {
                            let _e1412 = sd[0u];
                            let _e1418 = global.uFlmU[2u];
                            let _e1422 = su_1[0u];
                            phi_18605_ = (1f - (smoothstep(0.15f, 0.4f, (_e1394 / max(_e1412, 0.004f))) * (1f - smoothstep((_e1418 * _e1394), ((2f * _e1418) * _e1394), _e1422))));
                        } else {
                            phi_18605_ = 1f;
                        }
                        let _e1428 = phi_18605_;
                        let _e1429 = fU;
                        let _e1430 = textureSampleLevel(uAir, uAir_s, _e1398, 0f);
                        let _e1432 = textureSampleLevel(uTrc, uTrc_s, _e1398, 0f);
                        let _e1435 = su_1[3u];
                        fU = min(_e1429, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1430.x, _e1432.y, _e1435), vec3(_e1428)));
                        phi_18614_ = _e1394;
                        if (_e1396 == 0i) {
                            let _e1441 = su_1[0u];
                            phi_18614_ = _e1441;
                        }
                        let _e1443 = phi_18614_;
                        phi_18613_ = _e1443;
                    }
                    let _e1445 = phi_18613_;
                    local_65 = _e1445;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8601 = local_64;
                    phi_18600_ = _e8601;
                    let _e8604 = local_65;
                    phi_14777_ = _e8604;
                    phi_14776_ = (_e1396 + 1i);
                }
            }
            if _e1320 {
                let _e1448 = sd[0u];
                let _e1451 = local_24;
                phi_14778_ = max(_e1259, (smoothstep(0.3f, 0.5f, _e1197) * (1f - smoothstep(0.3f, 0.6f, (_e1451 / max(_e1448, 0.004f))))));
            } else {
                phi_14778_ = _e1259;
            }
            let _e1458 = phi_14778_;
            let _e1460 = (f32(_e1390) * _e1458);
            let _e1462 = local_25;
            if (_e1320 && (_e1462 > 0.004f)) {
                let _e1466 = local_26;
                let _e1468 = sd[0u];
                let _e1471 = local_27;
                dU = vec2<f32>((1.2f * _e1466), (_e1460 * (1f - smoothstep(0.3f, 0.6f, (_e1471 / max(_e1468, 0.004f))))));
            }
            let _e1477 = f32(_e1146);
            let _e1479 = (_e1320 && (_e1477 >= 0f));
            phi_4507_ = _e1479;
            if _e1479 {
                let _e1480 = sd[0u];
                let _e1483 = local_28;
                phi_4507_ = (_e1483 < (0.6f * _e1480));
            }
            let _e1486 = phi_4507_;
            phi_14876_ = f16(_e1460);
            phi_14842_ = _e1146;
            if _e1486 {
                let _e1492 = global.uSimTexel;
                let _e1499 = clamp(vec2<i32>((((_e1228 + (_e1203 * _e1227)) / _e1233) / _e1492)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1492) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1500 = textureLoad(uState, _e1499, 0i);
                sq = _e1500;
                let _e1502 = vP_1[1u];
                let _e1503 = textureLoad(uSimB, _e1499, 0i);
                let _e1507 = sq[0u];
                let _e1510 = sd[0u];
                let _e1513 = local_29;
                let _e1519 = _e1500.yz;
                let _e1525 = ((_e1228 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1528 = global.uTime;
                param_93 = vec3<f32>(_e1525.x, _e1525.y, ((_e1502 * 33.333336f) + (_e1528 * 3f)));
                let _e1534 = nz3_u0028_vf3_u003b((&param_93));
                let _e1543 = ((_e1261 * (1f - smoothstep(0.3f, 0.6f, (_e1513 / max(_e1510, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1502 - _e1503.x) - max(_e1507, 0f)) / ((_e1319 + _e1337) + (dot(_e1519, _e1519) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1534) - f16(0.5f)))))));
                let _e1545 = smoothstep(0.02f, 0.3f, _e1543);
                let _e1548 = fU;
                fU = (_e1548 * (1f - _e1545));
                let _e1551 = dU[1u];
                dU[1u] = max(_e1551, _e1545);
                phi_14876_ = f16(max(_e1460, _e1545));
                phi_14842_ = f16(max(_e1477, _e1543));
            }
            let _e1556 = phi_14876_;
            let _e1558 = phi_14842_;
            phi_14874_ = _e1556;
            phi_14841_ = _e1558;
        }
        let _e1560 = phi_14874_;
        let _e1562 = phi_14841_;
        phi_14870_ = _e1560;
        phi_14840_ = _e1562;
        phi_14826_ = _e1306;
    }
    let _e1564 = phi_14870_;
    let _e1566 = phi_14840_;
    let _e1568 = phi_14826_;
    let _e1569 = vW_1;
    let _e1573 = ((_e1569 < 0.5f) || (f32(_e1190) > 0.98f));
    phi_4656_ = _e1573;
    if !(_e1573) {
        let _e1576 = (f32(_e1568) < 0.02f);
        phi_4655_ = _e1576;
        if _e1576 {
            let _e1577 = f32(_e1566);
            if (_e1577 >= 0f) {
                phi_14843_ = (_e1577 > 0.98f);
            } else {
                let _e1580 = vS_1;
                let _e1582 = global.uSteep;
                phi_14843_ = (_e1580 > _e1582);
            }
            let _e1585 = phi_14843_;
            phi_4655_ = _e1585;
        }
        let _e1587 = phi_4655_;
        phi_4656_ = _e1587;
    }
    let _e1589 = phi_4656_;
    if _e1589 {
        discard;
    }
    P_7 = _e1020;
    let _e1591 = global.uEye;
    let _e1592 = (_e1020 - _e1591);
    let _e1593 = length(_e1592);
    let _e1595 = (_e1592 / vec3(_e1593));
    rd_3 = _e1595;
    let _e1596 = -(_e1595);
    let _e1597 = _e1020.xz;
    let _e1599 = global.uDomain;
    let _e1600 = (_e1597 / _e1599);
    let _e1602 = global.uFwY;
    let _e1604 = P_7[1u];
    let _e1606 = (_e1597 - (_e1602 * _e1604));
    let _e1607 = textureSample(uState, uState_s, _e1600);
    st = _e1607;
    let _e1609 = st[0u];
    let _e1612 = f32(max(f16(_e1609), _e1155));
    let _e1614 = dU[1u];
    phi_14845_ = _e1612;
    if (_e1614 > 0f) {
        let _e1617 = dU[0u];
        let _e1619 = dU[1u];
        phi_14845_ = mix(_e1612, min(_e1612, _e1617), _e1619);
    }
    let _e1622 = phi_14845_;
    let _e1623 = st;
    let _e1626 = length(vec4<f16>(_e1623).yz);
    let _e1627 = f32(_e1626);
    let _e1630 = global.uFlmH[1u];
    let _e1631 = (_e1630 > 0f);
    phi_4729_ = _e1631;
    if _e1631 {
        phi_4729_ = (_e1148 < 0.5f);
    }
    let _e1634 = phi_4729_;
    if _e1634 {
        let _e1638 = global.uFlmH[2u];
        let _e1641 = f16(1f);
        let _e1652 = global.uFlmH[0u];
        phi_14846_ = (max(smoothstep(1f, 2f, _e1197), ((_e1638 * smoothstep(0.4f, 0.8f, _e1197)) * f32((_e1641 - smoothstep(f16(0.7f), f16(1.2f), (_e1626 * _e1641)))))) * (1f - smoothstep(_e1652, _e1630, (_e1622 / sqrt((1f + (_e1197 * _e1197)))))));
    } else {
        phi_14846_ = 0f;
    }
    let _e1661 = phi_14846_;
    if (_e1627 > 0.0001f) {
        let _e1663 = st;
        phi_14847_ = (vec4<f16>(_e1663).yz / vec2(_e1626));
    } else {
        phi_14847_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1670 = phi_14847_;
    let _e1671 = vec2<f32>(_e1670);
    dir_2 = _e1671;
    let _e1672 = vN_1;
    let _e1673 = normalize(_e1672);
    n_3 = _e1673;
    let _e1675 = global.uRipN;
    let _e1676 = (_e1675 > 0f);
    let _e1677 = f32(_e1568);
    let _e1678 = (_e1677 < 0.995f);
    if (_e1676 && _e1678) {
        let _e1681 = global.uRipT;
        e_2 = _e1681;
        let _e1683 = e_2[0u];
        let _e1686 = textureSample(uRip, uRip_s, (_e1600 + vec2<f32>(_e1683, 0f)));
        let _e1688 = e_2[0u];
        let _e1691 = textureSample(uRip, uRip_s, (_e1600 - vec2<f32>(_e1688, 0f)));
        let _e1695 = e_2[1u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1600 + vec2<f32>(0f, _e1695)));
        let _e1700 = e_2[1u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1600 - vec2<f32>(0f, _e1700)));
        let _e1706 = n_3;
        let _e1708 = e_2[0u];
        let _e1712 = global.uDomain[0u];
        n_3 = normalize((_e1706 - (vec3<f32>((_e1686.x - _e1691.x), 0f, (_e1698.x - _e1703.x)) * (_e1675 / ((2f * _e1708) * _e1712)))));
    }
    let _e1720 = global.uFoamWp[0u];
    let _e1722 = f16(1f);
    phi_16275_ = _e1722;
    phi_14861_ = _e1600;
    if (_e1720 > 0f) {
        let _e1724 = (vec2(_e1720) / _e1599);
        k = _e1724;
        let _e1726 = textureSample(uAir, uAir_s, (_e1600 + _e1724));
        let _e1730 = textureSample(uAir, uAir_s, (_e1600 - _e1724));
        let _e1734 = k[0u];
        let _e1736 = k[1u];
        let _e1740 = textureSample(uAir, uAir_s, (_e1600 + vec2<f32>(_e1734, -(_e1736))));
        let _e1743 = k[0u];
        let _e1745 = k[1u];
        let _e1748 = textureSample(uAir, uAir_s, (_e1600 + vec2<f32>(-(_e1743), _e1745)));
        let _e1751 = vec4<f16>(vec4<f16>(_e1726).x, vec4<f16>(_e1730).x, vec4<f16>(_e1740).x, vec4<f16>(_e1748).x);
        a4_ = vec4<f32>(_e1751);
        let _e1756 = a4_[0u];
        let _e1758 = a4_[1u];
        let _e1763 = a4_[2u];
        let _e1765 = a4_[3u];
        let _e1771 = st[3u];
        let _e1772 = textureSample(uTrc, uTrc_s, _e1600);
        phi_14862_ = _e1600;
        if (max(f32(max(max(f16(_e1756), f16(_e1758)), max(f16(_e1763), f16(_e1765)))), f32(max(f16(_e1771), vec4<f16>(_e1772).y))) > 0.02f) {
            let _e1784 = global.uFoamWp[1u];
            let _e1785 = ((_e1597 * 1f) * _e1784);
            let _e1787 = global.uTime;
            param_94 = vec3<f32>(_e1785.x, _e1785.y, (_e1787 * 0.45f));
            let _e1792 = nz2_u0028_vf3_u003b((&param_94));
            let _e1794 = vec2(f16(0.5f));
            let _e1799 = ((_e1785 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1799.x, _e1799.y, (_e1787 * 0.9f));
            let _e1804 = nz2_u0028_vf3_u003b((&param_95));
            let _e1812 = (_e1600 + (_e1724 * ((vec2<f32>((vec2<f16>(_e1792) - _e1794)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1804) - _e1794)) * 1.1f))));
            let _e1814 = global.uFmW;
            let _e1815 = (_e1814 > 0f);
            if _e1815 {
                phi_14855_ = (_e1600 + ((_e1812 - _e1600) * 1.6f));
            } else {
                phi_14855_ = _e1812;
            }
            let _e1820 = phi_14855_;
            let _e1821 = textureSample(uState, uState_s, _e1820);
            if _e1815 {
                phi_14860_ = smoothstep(0f, 0.5f, (_e1821.x / max(_e1622, 0.003f)));
            } else {
                phi_14860_ = step(0.003f, _e1821.x);
            }
            let _e1828 = phi_14860_;
            phi_14862_ = mix(_e1600, _e1812, vec2(_e1828));
        }
        let _e1832 = phi_14862_;
        phi_16275_ = dot(_e1751, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14861_ = _e1832;
    }
    let _e1834 = phi_16275_;
    let _e1836 = phi_14861_;
    let _e1837 = textureSample(uState, uState_s, _e1836);
    st[3u] = f32(vec4<f16>(_e1837).w);
    let _e1842 = st[3u];
    let _e1843 = st[3u];
    let _e1845 = fU[2u];
    st[3u] = f32(mix(f16(_e1842), min(f16(_e1843), f16(_e1845)), _e1564));
    let _e1852 = st;
    let _e1856 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14882_ = 0i;
    loop {
        let _e1862 = phi_14882_;
        if (_e1862 < 5i) {
            let _e1867 = textureSample(uTrc, uTrc_s, (_e1836 - ((((vec2<f32>(vec4<f16>(_e1852).yz) * _e1856) / _e1599) * 0.25f) * f32(_e1862))));
            let _e1869 = tr2_;
            tr2_ = (_e1869 + _e1867.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14882_ = (_e1862 + 1i);
        }
    }
    let _e1872 = tr2_;
    tr2_ = (_e1872 * 0.2f);
    let _e1875 = tr2_[0u];
    let _e1877 = tr2_[1u];
    let _e1878 = tr2_[1u];
    let _e1880 = fU[1u];
    let _e1882 = f32(_e1564);
    let _e1883 = mix(_e1877, min(_e1878, _e1880), _e1882);
    let _e1884 = textureSample(uAir, uAir_s, _e1836);
    let _e1888 = smoothstep(0.45f, 0.9f, (_e1884.x * smoothstep(0.003f, 0.012f, _e1622)));
    let _e1889 = st[3u];
    let _e1891 = f16(0.9f);
    let _e1893 = textureSample(uAir, uAir_s, _e1836);
    let _e1896 = max((f16(_e1889) * _e1891), vec4<f16>(_e1893).x);
    let _e1897 = f32(_e1896);
    let _e1900 = ((_e1888 > 0.01f) || (_e1897 > 0.15f));
    phi_5136_ = _e1900;
    if _e1900 {
        let _e1902 = global.uChurnS;
        phi_5136_ = (_e1902 > 0f);
    }
    let _e1905 = phi_5136_;
    let _e1906 = f16(0.5f);
    phi_16126_ = _e1906;
    if _e1905 {
        let _e1908 = global.uChurnS;
        let _e1909 = (_e1606 * _e1908);
        let _e1911 = global.uTime;
        let _e1913 = global.uChurnC;
        let _e1918 = vec3<f32>(_e1909.x, _e1909.y, ((_e1911 * _e1913) * 1.7f));
        param_96 = _e1918;
        param_97 = 3i;
        let _e1919 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1888 > 0f) && _e1678) {
            param_98 = (_e1918 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1923 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1918 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1926 = n_3;
            let _e1931 = global.uChurnN;
            n_3 = normalize((_e1926 - ((vec3<f32>((_e1923 - _e1919), 0f, (_e1925 - _e1919)) * ((_e1931 * _e1908) * 14.285714f)) * _e1888)));
        }
        phi_16126_ = f16(_e1919);
    }
    let _e1940 = phi_16126_;
    phi_16896_ = _e1906;
    phi_15231_ = _e1906;
    if ((_e1897 > 0.1f) || (_e1883 > 0.1f)) {
        let _e1945 = global.uChurnS;
        let _e1947 = ((_e1606 * _e1945) * 0.22f);
        let _e1949 = global.uTime;
        let _e1951 = global.uChurnC;
        let _e1952 = (_e1949 * _e1951);
        param_102 = vec3<f32>(_e1947.x, _e1947.y, (_e1952 * 0.7f));
        param_103 = 2i;
        let _e1957 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1964 = dir_2[1u];
        let _e1968 = dir_2[0u];
        dq = vec2<f32>(dot(_e1597, _e1671), dot(_e1597, vec2<f32>(vec2<f16>(-(f16(_e1964)), f16(_e1968)))));
        let _e1975 = dq[0u];
        let _e1979 = dq[1u];
        param_104 = vec3<f32>(((_e1975 * _e1945) * 0.2f), ((_e1979 * _e1945) * 0.8f), (_e1952 * 0.5f));
        let _e1984 = nz3_u0028_vf3_u003b((&param_104));
        phi_16896_ = f16(_e1984);
        phi_15231_ = clamp((f16(_e1957) / f16(0.75f)), _e1155, _e1722);
    }
    let _e1987 = phi_16896_;
    let _e1989 = phi_15231_;
    let _e1990 = (_e1883 > 0.03f);
    phi_5276_ = _e1990;
    if _e1990 {
        let _e1993 = global.uWeb3_[3u];
        phi_5276_ = (_e1993 > 0f);
    }
    let _e1996 = phi_5276_;
    phi_5283_ = _e1996;
    if _e1996 {
        let _e1999 = global.uGlit[0u];
        phi_5283_ = (_e1999 <= 0f);
    }
    let _e2002 = phi_5283_;
    if _e2002 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2005 = global.uWeb3_[2u];
        let _e2009 = global.uFov;
        let _e2013 = global.uRes[1u];
        phi_14896_ = 0i;
        loop {
            let _e2017 = phi_14896_;
            if (_e2017 < 2i) {
                let _e2020 = global.uTime;
                let _e2022 = f32(_e2017);
                let _e2024 = ((_e2020 * 0.625f) + (0.5f * _e2022));
                let _e2025 = fract(_e2024);
                let _e2028 = ((floor(_e2024) * 2f) + _e2022);
                let _e2033 = st;
                param_105 = vec2<f32>(_e2028, (8.1f + _e2028));
                let _e2043 = hash22_u0028_vf2_u003b((&param_105));
                let _e2046 = (((_e1597 - (vec2<f32>(vec4<f16>(_e2033).yz) * ((_e2025 - 0.5f) * 1.6f))) + (_e2043 * 9f)) * _e2005);
                let _e2047 = (_e2020 * 2.2f);
                param_106 = vec3<f32>(_e2046.x, _e2046.y, _e2047);
                let _e2051 = nz3_u0028_vf3_u003b((&param_106));
                let _e2052 = (_e2046 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2052.x, _e2052.y, _e2047);
                let _e2056 = nz3_u0028_vf3_u003b((&param_107));
                let _e2058 = (_e2046 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2058.x, _e2058.y, _e2047);
                let _e2062 = nz3_u0028_vf3_u003b((&param_108));
                let _e2066 = (_e2046 * 2.6f);
                let _e2067 = (_e2066 + vec2<f32>(5f, 5f));
                let _e2068 = (_e2020 * 3.5200002f);
                param_109 = vec3<f32>(_e2067.x, _e2067.y, _e2068);
                let _e2072 = nz3_u0028_vf3_u003b((&param_109));
                let _e2073 = (_e2066 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2073.x, _e2073.y, _e2068);
                let _e2077 = nz3_u0028_vf3_u003b((&param_110));
                let _e2079 = (_e2066 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2079.x, _e2079.y, _e2068);
                let _e2083 = nz3_u0028_vf3_u003b((&param_111));
                let _e2090 = g_2;
                g_2 = (_e2090 + (((vec2<f32>((_e2056 - _e2051), (_e2062 - _e2051)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2077 - _e2072), (_e2083 - _e2072)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2025) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14896_ = (_e2017 + 1i);
            }
        }
        let _e2093 = n_3;
        let _e2095 = g_2[0u];
        let _e2097 = g_2[1u];
        let _e2101 = global.uWeb3_[3u];
        n_3 = normalize((_e2093 - (vec3<f32>(_e2095, 0f, _e2097) * (((_e2101 * smoothstep((0.5f / _e2005), (0.12f / _e2005), ((_e1593 * _e2009) / _e2013))) * f32(smoothstep(_e1155, f16(0.6f), f16(_e1883)))) * smoothstep(0.01f, 0.05f, _e1622)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2115 = global.uSwL[1u];
    let _e2117 = ((_e2115 > 0f) && _e1678);
    phi_5486_ = _e2117;
    if _e2117 {
        phi_5486_ = (f32((_e1626 * _e1722)) > 0.2f);
    }
    let _e2122 = phi_5486_;
    phi_14935_ = _e1155;
    phi_14923_ = 0f;
    if (_e2122 && (_e1622 > 0.004f)) {
        let _e2125 = _e1595.xz;
        let _e2136 = (smoothstep(0.004f, 0.02f, _e1622) * f32((_e1722 - clamp(max(_e1896, f16(_e1883)), _e1155, _e1722))));
        let _e2138 = global.uFov;
        let _e2142 = global.uRes[1u];
        let _e2143 = ((_e1593 * _e2138) / _e2142);
        let _e2145 = rd_3[1u];
        let _e2146 = rd_3[1u];
        let _e2153 = ((_e2125 / vec2(max(length(_e2125), 0.0001f))) * sqrt((min((1f / max((_e2145 * _e2146), 0.0001f)), 150f) - 1f)));
        param_112 = _e1597;
        param_113 = _e2143;
        param_114 = _e2153;
        param_115 = 0f;
        let _e2154 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2155 = param_116;
        hd = _e2154;
        let _e2158 = global.uSwF[0u];
        phi_14913_ = 0f;
        if ((_e2158 > 0f) && (_e2136 > 0f)) {
            let _e2163 = st;
            param_118 = (_e1597 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2163).yz * _e1722));
            param_120 = _e1622;
            param_121 = _e2143;
            param_122 = _e2153;
            let _e2168 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2169 = param_123;
            let _e2170 = hd;
            hd = (_e2170 + _e2168);
            hdF = (_e2168 * _e2136);
            phi_14913_ = _e2169;
        }
        let _e2174 = phi_14913_;
        let _e2175 = hd;
        hd = (_e2175 * _e2136);
        let _e2179 = n_3;
        let _e2181 = hd[0u];
        let _e2183 = hd[1u];
        n_3 = normalize((_e2179 - vec3<f32>(_e2181, 0f, _e2183)));
        phi_14935_ = f16(_e2155);
        phi_14923_ = (_e2174 * (_e2136 * _e2136));
    }
    let _e2189 = phi_14935_;
    let _e2191 = phi_14923_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2194 = global.uThn[0u];
    let _e2195 = (_e2194 > 0f);
    let _e2196 = (_e2195 && _e1678);
    phi_5606_ = _e2196;
    if _e2196 {
        phi_5606_ = (_e1622 > 0.002f);
    }
    let _e2199 = phi_5606_;
    phi_14925_ = _e2191;
    if _e2199 {
        let _e2200 = n_3;
        let _e2207 = global.uCam[0];
        let _e2209 = (_e1595 / vec3(min(dot(_e1595, _e2200), -0.08f))).xz;
        let _e2212 = (_e2207.xz - (_e2209 * dot(_e2207, _e2200)));
        let _e2215 = global.uCam[1];
        let _e2219 = (_e2215.xz - (_e2209 * dot(_e2215, _e2200)));
        let _e2226 = global.uFov;
        let _e2230 = global.uRes[1u];
        let _e2234 = st;
        param_124 = (_e1597 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2234).yz * _e1722));
        param_126 = _e1622;
        param_127 = (vec4<f32>(_e2212.x, _e2212.y, _e2219.x, _e2219.y) * ((_e1593 * _e2226) / _e2230));
        let _e2239 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2240 = param_128;
        let _e2244 = (smoothstep(0.002f, 0.005f, _e1622) * f32((_e1722 - _e1568)));
        tnS = (_e2239 * _e2244);
        let _e2246 = (_e2244 * _e2244);
        tnV = (_e2240 * vec4<f32>(_e2246, _e2244, _e2246, 1f));
        let _e2250 = tnV[0u];
        phi_14925_ = (_e2191 + _e2250);
    }
    let _e2253 = phi_14925_;
    let _e2254 = n_3;
    nW = _e2254;
    rp = vec2<f32>(0f, 0f);
    let _e2257 = global.uGlit[0u];
    let _e2258 = (_e2257 > 0f);
    phi_15371_ = 0f;
    phi_15025_ = 0f;
    if (_e2258 && (_e1622 > 0.003f)) {
        let _e2263 = global.uGlit[2u];
        let _e2264 = vG_1;
        let _e2270 = global.uGlit[3u];
        let _e2271 = f16(0.3f);
        let _e2272 = f16(_e1883);
        param_129 = max(_e2264, f32((_e1906 * _e2272)));
        param_130 = _e1622;
        let _e2283 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2283;
        let _e2284 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2286 = ((_e2253 + (_e2263 * smoothstep(0.015f, 0.04f, _e2264))) + ((_e2270 * min(1f, (f32(smoothstep(_e1155, _e2271, _e2272)) + (0.7f * smoothstep(0.1f, 1f, _e2264))))) * _e2284));
        let _e2290 = (_e1627 / sqrt((9.81f * max(_e1622, 0.0001f))));
        let _e2291 = nW;
        let _e2295 = nW[1u];
        let _e2297 = (length(_e2291.xz) / max(_e2295, 0.05f));
        let _e2301 = global.uStrT;
        phi_14926_ = _e2286;
        if (_e2301 > 0f) {
            let _e2305 = max(smoothstep(0.4f, 0.8f, _e2290), smoothstep(0.1f, 0.2f, _e2297));
            phi_14927_ = _e2286;
            if (_e2305 > 0f) {
                let _e2307 = st;
                let _e2314 = textureSample(uState, uState_s, (_e1600 - ((vec2<f32>(vec4<f16>(_e2307).yz) * _e2301) / _e1599)));
                su_2 = _e2314;
                let _e2316 = su_2[0u];
                phi_14928_ = _e2286;
                if (_e2316 > 0.004f) {
                    let _e2324 = min(1f, (length(_e2314.yz) / f32(max(_e1626, f16(0.001f)))));
                    phi_14928_ = (_e2286 * mix(1f, (((_e2324 * _e2324) * _e2324) * _e2324), _e2305));
                }
                let _e2331 = phi_14928_;
                phi_14927_ = _e2331;
            }
            let _e2333 = phi_14927_;
            phi_14926_ = _e2333;
        }
        let _e2335 = phi_14926_;
        let _e2336 = (1f - smoothstep(1f, 2f, _e2290));
        let _e2337 = (1f - smoothstep(0.2f, 0.45f, _e2297));
        let _e2352 = (_e2335 * (((smoothstep(0.003f, 0.03f, _e1622) * f32((_e1722 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2189))))) * _e2336) * _e2337));
        phi_14943_ = 0f;
        if (_e2352 > 0.0005f) {
            let _e2355 = global.uFov;
            let _e2359 = global.uRes[1u];
            let _e2363 = global.uTime;
            let _e2367 = (_e2363 - (floor((_e2363 / 600f)) * 600f));
            let _e2371 = global.uGlit[1u];
            let _e2372 = ((_e1597 * 1f) * _e2371);
            let _e2373 = (_e2372 * 4f);
            param_132 = vec3<f32>(_e2373.x, _e2373.y, (_e2367 * 0.6f));
            let _e2378 = nz2_u0028_vf3_u003b((&param_132));
            let _e2379 = (_e2372 * 13f);
            param_133 = vec3<f32>(_e2379.x, _e2379.y, _e2367);
            let _e2383 = nz2_u0028_vf3_u003b((&param_133));
            let _e2384 = vec2<f16>(_e2378);
            let _e2387 = vec2<f16>(_e2383);
            let _e2390 = vec4<f16>(_e2384.x, _e2384.y, _e2387.x, _e2387.y);
            let _e2399 = (_e2372 + vec2<f32>(((_e2390.xy * f16(0.09f)) + (_e2390.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2271) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2390) * f16(1.4f))));
            let _e2410 = (((_e1593 * _e2355) / _e2359) * _e2371);
            let _e2415 = rd_3[1u];
            let _e2416 = rd_3[1u];
            let _e2422 = _e1595.xz;
            let _e2427 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2428 = vec2<f16>((_e2422 / vec2(max(length(_e2422), 0.0001f))));
            let _e2429 = dot(_e2427, _e2428);
            let _e2432 = global.uGkA[0u];
            let _e2434 = f16((min((1f / max((_e2415 * _e2416), 0.0001f)), 150f) - 1f));
            let _e2444 = (_e1722 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2410 * _e2432)) * sqrt((_e1722 + ((_e2434 * _e2429) * _e2429))))));
            let _e2449 = global.uGoA[0u];
            let _e2454 = f16((sqrt((_e2352 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2352)));
            let _e2458 = global.uGlA[0u];
            let _e2459 = f16(_e2458);
            let _e2462 = wg[0u];
            let _e2468 = rp;
            let _e2475 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2476 = dot(_e2475, _e2428);
            let _e2479 = global.uGkA[1u];
            let _e2490 = (_e1722 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2410 * _e2479)) * sqrt((_e1722 + ((_e2434 * _e2476) * _e2476))))));
            let _e2495 = global.uGoA[1u];
            let _e2503 = global.uGlA[1u];
            let _e2504 = f16(_e2503);
            let _e2507 = wg[1u];
            let _e2520 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2521 = dot(_e2520, _e2428);
            let _e2524 = global.uGkA[2u];
            let _e2535 = (_e1722 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2410 * _e2524)) * sqrt((_e1722 + ((_e2434 * _e2521) * _e2521))))));
            let _e2540 = global.uGoA[2u];
            let _e2548 = global.uGlA[2u];
            let _e2549 = f16(_e2548);
            let _e2552 = wg[2u];
            let _e2565 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2566 = dot(_e2565, _e2428);
            let _e2569 = global.uGkB[0u];
            let _e2580 = (_e1722 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2410 * _e2569)) * sqrt((_e1722 + ((_e2434 * _e2566) * _e2566))))));
            let _e2585 = global.uGoB[0u];
            let _e2593 = global.uGlB[0u];
            let _e2594 = f16(_e2593);
            let _e2597 = wg[3u];
            let _e2610 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2611 = dot(_e2610, _e2428);
            let _e2614 = global.uGkB[1u];
            let _e2625 = (_e1722 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2410 * _e2614)) * sqrt((_e1722 + ((_e2434 * _e2611) * _e2611))))));
            let _e2630 = global.uGoB[1u];
            let _e2638 = global.uGlB[1u];
            let _e2639 = f16(_e2638);
            let _e2641 = wg[0u];
            let _e2654 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2655 = dot(_e2654, _e2428);
            let _e2658 = global.uGkB[2u];
            let _e2669 = (_e1722 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2410 * _e2658)) * sqrt((_e1722 + ((_e2434 * _e2655) * _e2655))))));
            let _e2674 = global.uGoB[2u];
            let _e2682 = global.uGlB[2u];
            let _e2683 = f16(_e2682);
            let _e2685 = wg[1u];
            rp = ((((((_e2468 + vec2<f32>((_e2427 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2399) * _e2432) - (_e2449 * _e2367)) + 4.9f))) * (((_e2454 * _e2444) * _e2459) * f16(_e2462)))))) + vec2<f32>((_e2475 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2399) * _e2479) - (_e2495 * _e2367)) + 21.7f))) * (((_e2454 * _e2490) * _e2504) * f16(_e2507)))))) + vec2<f32>((_e2520 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2399) * _e2524) - (_e2540 * _e2367)) + 38.5f))) * (((_e2454 * _e2535) * _e2549) * f16(_e2552)))))) + vec2<f32>((_e2565 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2399) * _e2569) - (_e2585 * _e2367)) + 55.3f))) * (((_e2454 * _e2580) * _e2594) * f16(_e2597)))))) + vec2<f32>((_e2610 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2399) * _e2614) - (_e2630 * _e2367)) + 72.1f))) * (((_e2454 * _e2625) * _e2639) * f16(_e2641)))))) + vec2<f32>((_e2654 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2399) * _e2658) - (_e2674 * _e2367)) + 88.9f))) * (((_e2454 * _e2669) * _e2683) * f16(_e2685))))));
            let _e2700 = n_3;
            let _e2702 = rp[0u];
            let _e2704 = rp[1u];
            n_3 = normalize((_e2700 - (vec3<f32>(_e2702, 0f, _e2704) * 0.5f)));
            phi_14943_ = ((((((f32(((_e1722 - (_e2444 * _e2444)) * _e2459)) + f32(((_e1722 - (_e2490 * _e2490)) * _e2504))) + f32(((_e1722 - (_e2535 * _e2535)) * _e2549))) + f32(((_e1722 - (_e2580 * _e2580)) * _e2594))) + f32(((_e1722 - (_e2625 * _e2625)) * _e2639))) + f32(((_e1722 - (_e2669 * _e2669)) * _e2683))) * (_e2352 * 0.16666667f));
        }
        let _e2710 = phi_14943_;
        phi_15371_ = (_e2710 + (_e2335 * (1f - (_e2336 * _e2337))));
        phi_15025_ = _e2352;
    }
    let _e2713 = phi_15371_;
    let _e2715 = phi_15025_;
    let _e2717 = tnV[1u];
    if (_e2717 > 0f) {
        let _e2719 = n_3;
        let _e2721 = tnS[0u];
        let _e2723 = tnS[1u];
        n_3 = normalize((_e2719 - vec3<f32>(_e2721, 0f, _e2723)));
    }
    let _e2729 = global.uLpS[0u];
    phi_15860_ = _e1155;
    phi_14988_ = _e1155;
    if ((_e2729 > 0f) && (_e1622 > 0.002f)) {
        let _e2737 = global.uFov;
        let _e2741 = global.uRes[1u];
        let _e2744 = rd_3[1u];
        let _e2751 = global.uLpS[1u];
        let _e2754 = global.uLpF[3u];
        let _e2756 = max(_e2751, (_e2754 / _e1622));
        let _e2758 = min(_e2756, (0.35f / (((_e1593 * _e2737) / _e2741) / sqrt(max(abs(_e2744), 0.08f)))));
        let _e2761 = global.uLpF[0u];
        let _e2764 = global.uLpF[1u];
        let _e2783 = global.uLpF[2u];
        let _e2785 = ((((_e2729 * smoothstep(_e2761, _e2764, (_e1627 / sqrt((9.81f * _e1622))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1626) * _e1722)) * _e1622))) * f32((_e1722 - clamp(max(_e1896, f16(_e1883)), _e1155, _e1722)))) * pow((_e2758 / _e2756), _e2783));
        phi_14947_ = f16(_e2785);
        if (_e2785 > 0.01f) {
            let _e2790 = global.uLpA[3u];
            let _e2794 = (vec2((0.5f * _e2790)) / (_e1599 * 1f));
            let _e2795 = st;
            let _e2800 = (_e1600 - (vec2<f32>(vec4<f16>(_e2795).yz) * _e2794));
            let _e2801 = textureSample(uState, uState_s, _e2800);
            s1_ = _e2801;
            let _e2802 = _e2801.yz;
            let _e2805 = textureSample(uState, uState_s, (_e2800 - (_e2802 * _e2794)));
            s2_ = _e2805;
            let _e2809 = f32(max(_e1626, f16(0.001f)));
            let _e2818 = global.uLpA[0u];
            let _e2821 = global.uLpA[1u];
            let _e2823 = s1_[0u];
            let _e2827 = s2_[0u];
            phi_14947_ = f16((_e2785 * smoothstep(_e2818, _e2821, max(((1f - (length(_e2802) / _e2809)) * smoothstep(0.004f, 0.012f, _e2823)), ((1f - (length(_e2805.yz) / _e2809)) * smoothstep(0.004f, 0.012f, _e2827))))));
        }
        let _e2835 = phi_14947_;
        phi_15867_ = _e1155;
        phi_14995_ = _e1155;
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
            phi_14951_ = _e1155;
            phi_14949_ = _e1155;
            phi_14948_ = 0i;
            loop {
                let _e2856 = phi_14951_;
                let _e2858 = phi_14949_;
                let _e2860 = phi_14948_;
                local_30 = _e2858;
                local_31 = _e2856;
                local_32 = _e2856;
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
                        phi_18591_ = _e2850;
                    } else {
                        phi_18591_ = (1f - _e2850);
                    }
                    let _e2907 = phi_18591_;
                    if (_e2866 > 0.5f) {
                        phi_18592_ = _e2854;
                    } else {
                        phi_18592_ = (1f - _e2854);
                    }
                    let _e2912 = phi_18592_;
                    let _e2913 = (((1f - abs(((2f * _e2876) - 1f))) * _e2907) * _e2912);
                    if (_e2913 < 0.004f) {
                        phi_18640_ = _e2856;
                        phi_18636_ = _e2858;
                        continue;
                    }
                    let _e2915 = (_e2891 * 0.392699f);
                    let _e2918 = vec2<f32>(cos(_e2915), sin(_e2915));
                    d_7 = _e2918;
                    let _e2920 = st;
                    let _e2928 = ((_e1597 * 1f) - (vec2<f32>((vec4<f16>(_e2920).yz * _e1722)) * ((_e2876 - 0.5f) * 0.5f)));
                    let _e2930 = d_7[1u];
                    let _e2933 = d_7[0u];
                    let _e2939 = global.uLpS[2u];
                    let _e2943 = (vec2<f32>(dot(_e2928, vec2<f32>(-(_e2930), _e2933)), (dot(_e2928, _e2918) / _e2939)) * exp2(_e2884));
                    param_134 = vec3<f32>(_e2943.x, _e2943.y, (_e2898 + 0.5f));
                    let _e2947 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2948 = vec2(_e1906);
                    let _e2950 = (vec2<f16>(_e2947) - _e2948);
                    m = vec2<f32>(_e2950);
                    let _e2956 = ((_e2943 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2950 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2956.x, _e2956.y, (_e2898 + 7.5f));
                    let _e2961 = nz2_u0028_vf3_u003b((&param_135));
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
                    phi_18640_ = (_e2856 + (_e2976 * (((_e1906 * f16(_e2987)) + (f16(0.7f) * f16(_e2991))) + (f16(0.4f) * f16(_e2996)))));
                    phi_18636_ = (_e2858 + (_e2976 * _e2976));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3006 = phi_18640_;
                    let _e3008 = phi_18636_;
                    phi_14951_ = _e3006;
                    phi_14949_ = _e3008;
                    phi_14948_ = (_e2860 + 1i);
                }
            }
            let _e3012 = local_30;
            let _e3015 = (_e1722 / sqrt(max(_e3012, f16(0.05f))));
            let _e3016 = n_3;
            let _e3018 = dS[0u];
            let _e3020 = dS[1u];
            let _e3025 = global.uLpA[2u];
            n_3 = normalize((_e3016 - (vec3<f32>(_e3018, 0f, _e3020) * (f32((_e3015 * _e2835)) * _e3025))));
            let _e3032 = local_31;
            let _e3038 = local_32;
            phi_15867_ = (_e2835 * smoothstep(_e1155, f16(0.4f), (_e3032 * _e3015)));
            phi_14995_ = f16((f32(((_e2835 * _e3038) * _e3015)) * min((((1.6f * _e1622) * _e2758) * _e3025), 0.8f)));
        }
        let _e3049 = phi_15867_;
        let _e3051 = phi_14995_;
        phi_15860_ = _e3049;
        phi_14988_ = _e3051;
    }
    let _e3053 = phi_15860_;
    let _e3055 = phi_14988_;
    let _e3057 = global.uTrcN;
    if (_e3057 > 0f) {
        let _e3061 = global.uTrcTexel[0u];
        let _e3062 = vec2<f32>(_e3061, 0f);
        let _e3064 = textureSample(uTrc, uTrc_s, (_e1600 + _e3062));
        let _e3068 = textureSample(uTrc, uTrc_s, (_e1600 - _e3062));
        let _e3075 = global.uTrcTexel[1u];
        let _e3076 = vec2<f32>(0f, _e3075);
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1600 + _e3076));
        let _e3081 = textureSample(uTrc, uTrc_s, (_e1600 - _e3076));
        let _e3084 = n_3;
        n_3 = normalize((_e3084 - ((vec3<f32>(f32((vec4<f16>(_e3064).x - vec4<f16>(_e3068).x)), 0f, (_e3078.x - _e3081.x)) * _e3057) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1626)))));
    }
    let _e3094 = (_e1677 > 0f);
    phi_14974_ = _e1622;
    if _e3094 {
        let _e3097 = global.uSimTexel[0u];
        let _e3100 = global.uDomain[0u];
        let _e3101 = (_e3097 * _e3100);
        let _e3102 = P_7[1u];
        let _e3103 = vec2<f32>(_e3101, 0f);
        param_136 = (_e1597 - _e3103);
        param_137 = _e3102;
        let _e3105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1597 + _e3103);
        param_139 = _e3102;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3110 = vec2<f32>(0f, _e3101);
        param_140 = (_e1597 - _e3110);
        param_141 = _e3102;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1597 + _e3110);
        param_143 = _e3102;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3117 = normalize(vec3<f32>((_e3105 - _e3107), (2f * _e3101), (_e3112 - _e3114)));
        let _e3119 = global.uFov;
        let _e3123 = global.uRes[1u];
        let _e3126 = (_e1197 * _e1197);
        let _e3133 = log2(clamp((f32((_e1626 * _e1722)) * sqrt((1f + min(_e3126, 9f)))), 0.1f, 6f));
        let _e3134 = floor(_e3133);
        let _e3135 = (_e3133 - _e3134);
        let _e3137 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14966_ = 0i;
        loop {
            let _e3145 = phi_14966_;
            if (_e3145 < 2i) {
                if (_e3145 == 0i) {
                    phi_18589_ = (1f - _e3135);
                } else {
                    phi_18589_ = _e3135;
                }
                let _e3150 = phi_18589_;
                let _e3151 = P_7[1u];
                let _e3156 = (_e3151 + (exp2((_e3134 + f32(_e3145))) * (_e3137 - (floor((_e3137 / 600f)) * 600f))));
                let _e3157 = (_e3156 * 33.333336f);
                let _e3158 = (_e1597 * 1f);
                let _e3159 = (_e3158 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3159.x, _e3159.y, _e3157);
                let _e3163 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3163;
                let _e3165 = ((_e3158 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3165.x, _e3165.y, _e3157);
                let _e3169 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3169;
                let _e3171 = ((_e3158 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3171.x, _e3171.y, _e3157);
                let _e3175 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3175;
                let _e3176 = (_e3158 * vec2<f32>(50f, 50f));
                let _e3177 = (_e3156 * 13.333335f);
                param_147 = vec3<f32>(_e3176.x, _e3176.y, _e3177);
                let _e3181 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3181;
                let _e3183 = ((_e3158 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3183.x, _e3183.y, _e3177);
                let _e3187 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3187;
                let _e3189 = ((_e3158 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3189.x, _e3189.y, _e3177);
                let _e3193 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3193;
                let _e3195 = bx[0u];
                let _e3197 = bz[0u];
                let _e3201 = a_4[0u];
                let _e3207 = cx[0u];
                let _e3209 = cz[0u];
                let _e3213 = c_5[0u];
                let _e3220 = gs;
                gs = (_e3220 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3195, _e3197)) - vec2(smoothstep(0.38f, 0.62f, _e3201))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1593 * _e3119) / _e3123)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3207, _e3209)) - vec2(smoothstep(0.38f, 0.62f, _e3213))) * 1.2f)) * _e3150));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14966_ = (_e3145 + 1i);
            }
        }
        let _e3223 = n_3;
        let _e3225 = gs[0u];
        let _e3227 = gs[1u];
        let _e3233 = vec3<f32>(vec3(_e1568));
        let _e3235 = normalize(mix(_e3223, normalize((_e3117 - (vec3<f32>(_e3225, 0f, _e3227) * 1.6f))), _e3233));
        n_3 = _e3235;
        let _e3236 = nW;
        nW = mix(_e3236, _e3117, _e3233);
        let _e3238 = dot(_e3235, _e1596);
        if (_e3238 < 0.22f) {
            let _e3240 = n_3;
            n_3 = normalize((_e3240 + ((_e1596 * (0.22f - _e3238)) * _e1677)));
        }
        phi_14974_ = (_e1622 * mix(1f, (1f / sqrt((1f + _e3126))), _e1677));
    }
    let _e3252 = phi_14974_;
    let _e3254 = (9.81f * max(_e3252, 0.0001f));
    let _e3256 = (_e1627 / sqrt(_e3254));
    let _e3257 = f16(0.6f);
    let _e3259 = f16(_e3256);
    let _e3262 = global.uSpdF;
    let _e3263 = f16(0.15f);
    param_150 = _e1627;
    param_151 = _e3252;
    let _e3270 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3270;
    let _e3271 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3276 = global.uShn[0u];
    let _e3278 = global.uFov;
    let _e3282 = global.uRes[1u];
    let _e3283 = ((_e1593 * _e3278) / _e3282);
    let _e3284 = n_3;
    let _e3289 = (0.5f * _e3252);
    let _e3293 = mix(_e3276, 1f, smoothstep(0.15f, 0.6f, ((_e3283 / sqrt(max(dot(_e1596, _e3284), 0.08f))) / max(_e3289, 0.004f))));
    let _e3296 = (f16(((f32((smoothstep(_e3257, f16(2.2f), _e3259) * smoothstep(_e3263, f16(_e3262), _e1626))) * smoothstep(0.002f, 0.01f, _e3252)) * mix(0.15f, 1f, _e3271))) * f16(_e3293));
    let _e3299 = global.uFilm;
    let _e3301 = smoothstep((_e3299 * 0.25f), _e3299, _e3252);
    let _e3302 = gl_FragCoord_1;
    let _e3303 = _e3302.xy;
    let _e3304 = nW;
    let _e3308 = (_e3284 - mix(vec3<f32>(0f, 1f, 0f), _e3304, vec3<f32>(vec3(_e1568))));
    let _e3311 = global.uCam[0];
    let _e3315 = global.uCam[1];
    let _e3320 = global.uRefr;
    let _e3323 = f16(0.006f);
    let _e3333 = clamp(((((-(vec2<f32>(dot(_e3308, _e3311), dot(_e3308, _e3315))) * _e3320) * max(min(_e3252, 1f), f32(((_e1568 * _e3323) / _e1722)))) * _e3282) / vec2((_e3278 * _e1593))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3333;
    let _e3337 = global.uRes;
    let _e3341 = textureLoad(uG, clamp(vec2<i32>((_e3303 + _e3333)), vec2<i32>(0i, 0i), (vec2<i32>(_e3337) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3341;
    let _e3343 = g_3[3u];
    if (_e3343 < _e1593) {
        let _e3346 = textureLoad(uG, vec2<i32>(_e3303), 0i);
        g_3 = _e3346;
        off = vec2<f32>(0f, 0f);
    }
    let _e3348 = (_e1676 && (_e3252 > 0.02f));
    phi_7295_ = _e3348;
    if _e3348 {
        let _e3350 = global.uCau;
        phi_7295_ = (_e3350 <= 0f);
    }
    let _e3353 = phi_7295_;
    if _e3353 {
        let _e3355 = global.uRipT;
        e_3 = (_e3355 * 1.5f);
        let _e3358 = global.uSunD;
        let _e3362 = global.uSunD[1u];
        let _e3368 = (_e1600 + ((((_e3358.xz / vec2(_e3362)) * 0.7f) * _e3252) / _e1599));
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
    let _e3432 = max((_e3429.w - _e1593), 0f);
    let _e3435 = max(abs(dot(_e1595, _e1673)), 0.05f);
    let _e3443 = global.uSigP;
    let _e3445 = ((clamp((_e3422 - _e1593), 0f, _e3425) * _e3301) * mix(1f, (_e3435 / sqrt((1f - ((1f - (_e3435 * _e3435)) * 0.5653f)))), _e3443));
    let _e3448 = global.uCine[2u];
    let _e3451 = global.uCine[3u];
    let _e3452 = vec3<f32>(_e3448, 0f, _e3451);
    let _e3453 = (_e1020 + _e3452);
    let _e3456 = global.uLt2_[3u];
    let _e3457 = (_e3456 > 0.5f);
    if _e3457 {
        param_153 = _e1020;
        let _e3458 = sSun_u0028_vf3_u003b((&param_153));
        phi_14978_ = _e3458;
    } else {
        phi_14978_ = 0f;
    }
    let _e3460 = phi_14978_;
    param_154 = _e3453;
    let _e3462 = sShade_u0028_vf3_u003b((&param_154));
    let _e3463 = (select(1f, _e3460, _e3457) * _e3462);
    if _e3457 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3464 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1597;
        let _e3465 = sVis2_u0028_vf2_u003b((&param_156));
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
    let _e3485 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3478) * _e3482) * _e3484);
    sunW = _e3485;
    let _e3486 = f16(_e1883);
    let _e3487 = max(_e1896, _e3486);
    let _e3488 = f32(_e3487);
    let _e3489 = (_e3488 > 0.02f);
    phi_7522_ = _e3489;
    if _e3489 {
        phi_7522_ = _e3457;
    }
    let _e3491 = phi_7522_;
    if _e3491 {
        let _e3494 = global.uWeb4_[1u];
        let _e3495 = f16(_e3494);
        let _e3497 = vec3<f32>(vec3<f16>(_e3495, _e1155, _e3495));
        let _e3500 = vec3<f32>(vec3<f16>(_e3495, _e1155, -(_e3495)));
        param_157 = (_e3453 + _e3497);
        let _e3502 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3453 - _e3497);
        let _e3504 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3453 + _e3500);
        let _e3507 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3453 - _e3500);
        let _e3510 = sShade_u0028_vf3_u003b((&param_160));
        phi_15269_ = f16((0.2f * (_e3463 + (_e3460 * (((_e3502 + _e3504) + _e3507) + _e3510)))));
    } else {
        phi_15270_ = f16(_e3463);
        if _e3489 {
            param_161 = _e1020;
            let _e3517 = sShade_u0028_vf3_u003b((&param_161));
            phi_15270_ = f16((0.2f * (_e3463 + (4f * _e3517))));
        }
        let _e3523 = phi_15270_;
        phi_15269_ = _e3523;
    }
    let _e3525 = phi_15269_;
    let _e3526 = f32(_e3055);
    if (_e3526 != 0f) {
        let _e3529 = global.uLpB;
        let _e3538 = g_3;
        let _e3540 = (_e3538.xyz * clamp((1f + ((_e3529 * _e3526) * f32(mix(f16(0.35f), _e1722, f16(_e3463))))), 0.5f, 2f));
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
    phi_7663_ = _e3586;
    if _e3586 {
        phi_7663_ = _e2258;
    }
    let _e3588 = phi_7663_;
    let _e3589 = (_e3463 > 0.02f);
    let _e3590 = (_e3588 && _e3589);
    phi_7672_ = _e3590;
    if _e3590 {
        phi_7672_ = (_e3252 > 0.006f);
    }
    let _e3593 = phi_7672_;
    phi_7679_ = _e3593;
    if _e3593 {
        phi_7679_ = (_e3488 < 0.8f);
    }
    let _e3596 = phi_7679_;
    if _e3596 {
        let _e3598 = off[0u];
        let _e3601 = off[1u];
        let _e3609 = g_3[3u];
        let _e3611 = (_e1591 + (normalize((_e1595 + ((((_e3311 * _e3598) + (_e3315 * _e3601)) * _e3278) / vec3(_e3282)))) * _e3609));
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
        param_162 = vec3<f32>(_e3653.x, _e3653.y, (_e3640 * 0.6f));
        let _e3658 = nz2_u0028_vf3_u003b((&param_162));
        let _e3659 = q_5;
        let _e3660 = (_e3659 * 13f);
        param_163 = vec3<f32>(_e3660.x, _e3660.y, _e3640);
        let _e3664 = nz2_u0028_vf3_u003b((&param_163));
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
        let _e3751 = vec3(_e1722);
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
        if _e1676 {
            let _e3839 = global.uRipT;
            e_4 = (_e3839 * 1.5f);
            let _e3841 = (_e3633 / _e1599);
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
            let _e3886 = (vec2<f32>(vec3<f16>(_e3881).xy) + vec2(((((0.125f * _e3616) * _e1675) * ((((_e3850.x + _e3855.x) + _e3862.x) + _e3868.x) - (4f * _e3842.x))) / pow((_e3874 * _e3877), 2f))));
            J_2[0u] = _e3886.x;
            J_2[1u] = _e3886.y;
        }
        if (f32(_e2189) > 0.004f) {
            let _e3893 = g_3[3u];
            param_164 = _e3633;
            param_165 = ((_e3893 * _e3278) / _e3282);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3634;
            let _e3896 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3897 = param_169;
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
        let _e3952 = (_e3950.xyz * mix(1f, f32(clamp((_e1722 / max(abs((((_e1722 + f16(_e3905)) * (_e1722 + f16(_e3909))) - (f16(_e3914) * f16(_e3915)))), _e3682)), f16(0.35f), f16(4f))), (((((_e3585 * _e3932) / f32((f16(_e3932) + f16(_e3935)))) * _e3463) * exp((-0.6f * _e3616))) * f32((_e1722 - smoothstep(_e3689, _e3684, _e3487))))));
        g_3[0u] = _e3952.x;
        g_3[1u] = _e3952.y;
        g_3[2u] = _e3952.z;
    }
    let _e3960 = global.uWatS;
    let _e3961 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3960);
    let _e3962 = (_e3960 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3964 = global.uSigK;
    let _e3965 = (_e3962 * _e3964);
    let _e3967 = exp((_e3965 * _e3445));
    let _e3970 = global.uMudC[3u];
    if (_e3970 > 0f) {
        let _e3972 = textureSample(uTrc, uTrc_s, _e1600);
        phi_15058_ = (20f * _e3972.z);
    } else {
        phi_15058_ = 0f;
    }
    let _e3976 = phi_15058_;
    phi_15073_ = vec3<f16>(_e3967);
    phi_15070_ = 0f;
    if (_e3976 > 0.02f) {
        let _e3979 = -(_e3976);
        phi_15073_ = vec3<f16>((_e3967 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3979 * ((0.8f * _e3445) + _e3289))))));
        phi_15070_ = (1f - exp((_e3979 * _e3445)));
    }
    let _e3991 = phi_15073_;
    let _e3993 = phi_15070_;
    let _e3995 = f16(_e3463);
    phi_15068_ = _e3995;
    if (_e3445 > 0.06f) {
        phi_15067_ = (_e3995 * f16(0.34f));
        phi_15066_ = 1i;
        loop {
            let _e4005 = phi_15067_;
            let _e4007 = phi_15066_;
            local_34 = _e4005;
            if (_e4007 < 4i) {
                let _e4009 = f32(_e4007);
                let _e4012 = (_e1020 + ((refract(_e1595, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3445, (1.5f / (length(_e3961) * _e3964)))) * (0.3f * _e4009)));
                if _e3457 {
                    param_170 = _e4012;
                    let _e4016 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_18586_ = _e4016;
                } else {
                    phi_18586_ = 1f;
                }
                let _e4018 = phi_18586_;
                param_171 = (_e4012 + _e3452);
                let _e4020 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e4005) + (((0.34f - (0.06f * _e4009)) * _e4018) * _e4020));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4026 = local_33;
                phi_15067_ = f16(_e4026);
                phi_15066_ = (_e4007 + 1i);
            }
        }
        let _e4030 = local_34;
        phi_15068_ = f16(mix(_e3463, f32(_e4030), smoothstep(0.06f, 0.2f, _e3445)));
    }
    let _e4035 = phi_15068_;
    let _e4037 = global.uWatC;
    let _e4039 = vec3<f16>(_e3476);
    let _e4041 = vec3<f16>(_e3485);
    let _e4043 = f16(0.35f);
    let _e4046 = vec3<f32>(((_e4039 * _e3257) + ((_e4041 * _e4035) * _e4043)));
    let _e4059 = global.uMudC;
    let _e4064 = g_3;
    let _e4072 = vec3<f16>(((_e4064.xyz * vec3<f32>(_e3991)) * exp(((_e3965 * _e3252) * _e3301))));
    let _e4074 = (_e4072 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4037) * _e4046) * (1f - exp((((-(length(_e3961)) * _e3964) * 0.6f) * _e3445)))) * (1f - _e3993)) + ((_e4059.xyz * _e3993) * _e4046))));
    let _e4076 = textureSample(uAir, uAir_s, _e1836);
    aT = _e4076;
    let _e4078 = global.uLipS;
    let _e4079 = (_e4078 > 0f);
    phi_8490_ = _e4079;
    if _e4079 {
        let _e4081 = aT[0u];
        phi_8490_ = (_e4081 > 0.5f);
    }
    let _e4084 = phi_8490_;
    phi_8496_ = _e4084;
    if _e4084 {
        phi_8496_ = (_e3252 < 0.25f);
    }
    let _e4087 = phi_8496_;
    phi_8502_ = _e4087;
    if _e4087 {
        phi_8502_ = (f32((_e1626 * _e1722)) > 0.3f);
    }
    let _e4092 = phi_8502_;
    if _e4092 {
        let _e4093 = textureDimensions(uAir, 0i);
        let _e4094 = vec2<i32>(_e4093);
        let _e4097 = ((_e1836 * vec2<f32>(_e4094)) - vec2<f32>(0.5f, 0.5f));
        let _e4098 = floor(_e4097);
        fA = (_e4097 - _e4098);
        phi_15131_ = 0f;
        phi_15130_ = 0f;
        phi_15129_ = 0i;
        loop {
            let _e4102 = phi_15131_;
            let _e4104 = phi_15130_;
            let _e4106 = phi_15129_;
            local_35 = _e4104;
            local_36 = _e4102;
            local_68 = _e4102;
            if (_e4106 < 4i) {
                let _e4111 = vec2<i32>((_e4106 & 1i), (_e4106 >> bitcast<u32>(1i)));
                kA = _e4111;
                let _e4113 = kA[0u];
                if (_e4113 == 1i) {
                    let _e4116 = fA[0u];
                    phi_18578_ = _e4116;
                } else {
                    let _e4118 = fA[0u];
                    phi_18578_ = (1f - _e4118);
                }
                let _e4121 = phi_18578_;
                let _e4123 = kA[1u];
                if (_e4123 == 1i) {
                    let _e4126 = fA[1u];
                    phi_18579_ = _e4126;
                } else {
                    let _e4128 = fA[1u];
                    phi_18579_ = (1f - _e4128);
                }
                let _e4131 = phi_18579_;
                let _e4132 = (_e4121 * _e4131);
                let _e4136 = textureLoad(uAir, clamp((vec2<i32>(_e4098) + _e4111), vec2<i32>(0i, 0i), (_e4094 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4102 + (_e4132 * abs(_e4136.w)));
                local_67 = (_e4104 + (_e4132 * max(_e4136.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8697 = local_66;
                phi_15131_ = _e8697;
                let _e8700 = local_67;
                phi_15130_ = _e8700;
                phi_15129_ = (_e4106 + 1i);
            }
        }
        let _e4146 = local_35;
        if (_e4146 > 0.01f) {
            let _e8709 = local_68;
            phi_15133_ = _e8709;
        } else {
            let _e4149 = aT[3u];
            if (_e4149 < 0f) {
                let _e4152 = local_36;
                phi_15132_ = -(_e4152);
            } else {
                let _e4154 = aT[3u];
                phi_15132_ = _e4154;
            }
            let _e4156 = phi_15132_;
            phi_15133_ = _e4156;
        }
        let _e4158 = phi_15133_;
        aT[3u] = _e4158;
    }
    let _e4161 = aT[3u];
    let _e4163 = aT[0u];
    let _e4167 = aT[0u];
    let _e4168 = aT[0u];
    let _e4170 = fU[0u];
    aT[0u] = mix(_e4167, min(_e4168, _e4170), _e1882);
    let _e4173 = aT[0u];
    let _e4177 = (_e1722 - f16(_e1661));
    let _e4181 = global.uAirP;
    let _e4182 = (_e4181 > 1.5f);
    if _e4182 {
        let _e4184 = aT[2u];
        phi_15194_ = ((_e4184 * _e3252) * clamp((_e4161 / max(_e4163, 0.02f)), 0f, 4f));
    } else {
        let _e4188 = global.uAirD;
        let _e4190 = aT[1u];
        let _e4194 = aT[0u];
        phi_15194_ = max(_e4188, (((_e4181 * _e4190) * min(_e3252, 0.6f)) * clamp((1f + log(max(_e4194, 0.001f))), 0f, 1f)));
    }
    let _e4202 = phi_15194_;
    let _e4204 = global.uAirS;
    let _e4206 = f16(((_e4173 * smoothstep(0.003f, 0.012f, _e3252)) * f32(_e4177)));
    if _e4182 {
        phi_15196_ = _e4202;
    } else {
        phi_15196_ = min(_e3252, _e4202);
    }
    let _e4210 = phi_15196_;
    let _e4213 = f16(1.5f);
    let _e4215 = f16(0.25f);
    let _e4218 = global.uSwellS;
    let _e4219 = f16(0.2f);
    let _e4221 = f16(_e4218);
    let _e4225 = ((f32((f16(_e4204) * _e4206)) * _e4210) * f32(mix(_e1722, (_e4215 + (_e4213 * _e1989)), (_e4221 * smoothstep(_e4219, _e3257, _e4206)))));
    let _e4231 = f16(1.1f);
    let _e4237 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4241 = global.uWeb3_[1u];
    let _e4242 = (_e4241 > 1.5f);
    if _e4242 {
        let _e4244 = global.uWhS;
        phi_15250_ = vec3<f16>(_e4244);
    } else {
        phi_15250_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4248 = phi_15250_;
    if _e4242 {
        let _e4250 = global.uWhB;
        phi_15251_ = vec3<f16>(_e4250);
    } else {
        phi_15251_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4254 = phi_15251_;
    let _e4256 = f16(1.25f);
    let _e4260 = n_3;
    let _e4262 = global.uSunD;
    let _e4274 = global.uCine[0u];
    let _e4285 = f16(0.3f);
    let _e4287 = f16((_e4274 * pow(clamp(((dot(_e1595, _e4262) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4290 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4254 * _e4039) * _e4256)) + (vec3<f32>(((_e4248 * _e4041) * _e3525)) * (0.12f + (0.3f * max(dot(_e4260, _e4262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4248) * _e4041) * _e3525) * _e4285) * _e4287));
    let _e4297 = (_e4204 > 0f);
    if _e4297 {
        let _e4298 = f16(0.1f);
        let _e4306 = global.uAirG;
        if (_e4306 > 0f) {
            let _e4310 = (3f * ((1f - _e4306) * _e4225));
            phi_15302_ = (_e4310 / (4f + _e4310));
        } else {
            let _e4314 = global.uAirCap;
            phi_15302_ = min(f32((_e1722 - exp(-(f16(_e4225))))), _e4314);
        }
        let _e4317 = phi_15302_;
        phi_15315_ = _e4290;
        if ((_e4241 > 0f) && (_e4317 > 0.1f)) {
            let _e4322 = global.uChurnS;
            let _e4323 = (_e3283 * _e4322);
            let _e4328 = (1f - smoothstep(0.03f, 0.1f, _e4323));
            let _e4329 = (_e1606 * _e4322);
            let _e4330 = (_e4329 * 1.7f);
            let _e4332 = global.uTime;
            let _e4334 = global.uChurnC;
            let _e4335 = (_e4332 * _e4334);
            param_172 = vec3<f32>(_e4330.x, _e4330.y, (_e4335 * 1.9f));
            let _e4340 = nz3_u0028_vf3_u003b((&param_172));
            let _e4342 = (_e4329 * 6f);
            param_173 = vec3<f32>(_e4342.x, _e4342.y, (_e4335 * 2.6f));
            let _e4347 = nz3_u0028_vf3_u003b((&param_173));
            let _e4348 = mix(0.5f, _e4347, _e4328);
            let _e4350 = global.uChG;
            phi_15315_ = vec3<f16>((vec3<f32>(_e4290) * mix(1f, (_e4350 * (((0.2f + (0.6f * mix(0.5f, _e4340, (1f - smoothstep(0.1f, 0.3f, (_e4323 * 1.7f)))))) * (0.5f + _e4348)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4348)) * _e4328))), f32(smoothstep(_e4298, _e4043, f16(_e4317))))));
        }
        let _e4367 = phi_15315_;
        let _e4368 = f16(_e4317);
        let _e4372 = min((_e4368 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4298, f16(1.2f), f16(_e1875))), _e1722, smoothstep(_e4285, _e3257, _e4368))), _e1722);
        let _e4376 = global.uShJ[2u];
        phi_15316_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4242 {
            let _e4385 = aT[2u];
            let _e4390 = exp((_e3962 * min(0.65f, (_e3252 * clamp(_e4385, 0f, 1f)))));
            phi_15316_ = vec3<f16>((_e4390 * (0.9f / max(dot(_e4390, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4397 = phi_15316_;
        let _e4401 = vec3<f32>(_e4367);
        phi_15761_ = (_e4072 * (_e1722 - _e4372));
        phi_15544_ = vec3<f16>(mix((vec3<f32>(_e4074) - (vec3<f32>(_e4072) * (_e4376 * f32(_e4372)))), mix(mix(_e4401, vec3<f32>((_e4367 * _e4397)), vec3(min(_e4241, 1f))), _e4401, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4368)))), vec3<f32>(vec3(_e4372))));
    } else {
        let _e4416 = min((_e4206 * f16(0.55f)), _e3257);
        phi_15761_ = (_e4072 * (_e1722 - _e4416));
        phi_15544_ = mix(_e4074, ((_e4237 * ((_e4039 * _e4231) + ((_e4041 * mix(_e3995, _e1722, _e3257)) * _e4219))) + ((((_e4237 * _e4041) * _e3995) * _e4219) * _e4287)), vec3(_e4416));
    }
    let _e4422 = phi_15761_;
    let _e4424 = phi_15544_;
    let _e4425 = n_3;
    rr = reflect(_e1595, _e4425);
    let _e4428 = global.uMirN;
    phi_15570_ = 1f;
    if (_e4428 > 0f) {
        let _e4431 = rr[1u];
        let _e4432 = max(_e4431, 0f);
        phi_15570_ = mix(1f, (_e4432 / ((_e4432 + 0.004f) + (0.16f * sqrt((_e2715 + _e2713))))), ((_e4428 * f32((_e1722 - _e1568))) * (1f - smoothstep(0.5f, 1f, _e1197))));
    }
    let _e4447 = phi_15570_;
    let _e4449 = rr[1u];
    rr[1u] = abs(_e4449);
    let _e4451 = rr;
    rm = _e4451;
    let _e4453 = global.uRipM;
    let _e4454 = (_e4453 > 0f);
    if _e4454 {
        let _e4455 = n_3;
        let _e4457 = hdF[0u];
        let _e4459 = hdF[1u];
        rm = reflect(_e1595, normalize((_e4455 + (vec3<f32>(_e4457, 0f, _e4459) * _e4453))));
        let _e4466 = rm[1u];
        rm[1u] = abs(_e4466);
    }
    if _e3457 {
        gSkyR = f32((_e3323 + (_e4285 * _e3296)));
    }
    let _e4471 = n_3;
    param_174 = max(dot(_e1596, _e4471), 0f);
    param_175 = 0.02f;
    let _e4474 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4476 = global.uAirF;
    let _e4477 = f16(0.7f);
    let _e4480 = mix(1f, _e4476, f32(smoothstep(_e4215, _e4477, _e4206)));
    let _e4481 = min(_e4474, _e4480);
    let _e4483 = global.uSsr;
    let _e4489 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15498_ = 0f;
    phi_15497_ = _e4489;
    if (((_e4483 > 0f) && (_e1677 < 0.5f)) && (_e4481 > 0.035f)) {
        let _e4491 = global.uBankR;
        let _e4493 = (_e3282 / _e3278);
        param_176 = _e1020;
        let _e4494 = sView_u0028_vf3_u003b((&param_176));
        let _e4495 = rm;
        let _e4500 = global.uCam[2];
        let _e4502 = vec3<f32>(dot(_e4495, _e3311), dot(_e4495, _e3315), dot(_e4495, _e4500));
        let _e4503 = (_e3337 * 0.5f);
        phi_15423_ = (0.45f * _e4491);
        phi_15422_ = 0i;
        loop {
            let _e4505 = phi_15423_;
            let _e4507 = phi_15422_;
            phi_15492_ = vec3<f32>(0f, 0f, 0f);
            phi_15470_ = 0f;
            if (_e4507 < 12i) {
                let _e4510 = (_e4494 + (_e4502 * _e4505));
                q_6 = _e4510;
                let _e4512 = q_6[2u];
                if (_e4512 <= 0f) {
                    phi_15492_ = vec3<f32>(0f, 0f, 0f);
                    phi_15470_ = 0f;
                    break;
                }
                let _e4515 = q_6[2u];
                let _e4518 = (_e4503 + (_e4510.xy * (_e4493 / _e4515)));
                let _e4520 = any((_e4518 < vec2<f32>(0f, 0f)));
                phi_9193_ = _e4520;
                if !(_e4520) {
                    phi_9193_ = any((_e4518 >= _e3337));
                }
                let _e4525 = phi_9193_;
                if _e4525 {
                    phi_15492_ = vec3<f32>(0f, 0f, 0f);
                    phi_15470_ = 0f;
                    break;
                }
                let _e4527 = textureLoad(uG, vec2<i32>(_e4518), 0i);
                gb = _e4527;
                let _e4530 = gb[3u];
                let _e4531 = (length(_e4510) - _e4530);
                let _e4532 = gb[3u];
                let _e4535 = ((_e4532 > 0f) && (_e4531 > 0f));
                phi_9223_ = _e4535;
                if _e4535 {
                    phi_9223_ = (_e4531 < (0.5f * _e4505));
                }
                let _e4539 = phi_9223_;
                if _e4539 {
                    phi_15468_ = (_e4505 * 0.6896551f);
                    phi_15432_ = _e4505;
                    phi_15430_ = _e4518;
                    phi_15429_ = 0i;
                    loop {
                        let _e4542 = phi_15468_;
                        let _e4544 = phi_15432_;
                        let _e4546 = phi_15430_;
                        let _e4548 = phi_15429_;
                        local_37 = _e4546;
                        local_38 = _e4546;
                        local_39 = _e4544;
                        local_73 = _e4546;
                        if (_e4548 < 3i) {
                            let _e4551 = (0.5f * (_e4542 + _e4544));
                            let _e4553 = (_e4494 + (_e4502 * _e4551));
                            qm = _e4553;
                            let _e4556 = qm[2u];
                            let _e4561 = clamp((_e4503 + (_e4553.xy * (_e4493 / _e4556))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)));
                            let _e4563 = textureLoad(uG, vec2<i32>(_e4561), 0i);
                            gm = _e4563;
                            let _e4566 = gm[3u];
                            if (length(_e4553) > _e4566) {
                                gb = _e4563;
                                phi_18707_ = _e4542;
                                phi_18703_ = _e4551;
                                phi_18702_ = _e4561;
                            } else {
                                phi_18707_ = _e4551;
                                phi_18703_ = _e4544;
                                phi_18702_ = _e4546;
                            }
                            let _e4569 = phi_18707_;
                            let _e4571 = phi_18703_;
                            let _e4573 = phi_18702_;
                            local_70 = _e4569;
                            local_71 = _e4571;
                            local_72 = _e4573;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8728 = local_70;
                            phi_15468_ = _e8728;
                            let _e8731 = local_71;
                            phi_15432_ = _e8731;
                            let _e8734 = local_72;
                            phi_15430_ = _e8734;
                            phi_15429_ = (_e4548 + 1i);
                        }
                    }
                    let _e4576 = local_37;
                    let _e4579 = local_38;
                    ed = (min(_e4579, (_e3337 - _e4576)) / _e3337);
                    let _e4583 = ed[0u];
                    let _e4585 = ed[1u];
                    let _e4587 = smoothstep(0f, 0.06f, min(_e4583, _e4585));
                    phi_15476_ = _e4587;
                    let _e8747 = local_73;
                    phi_15438_ = _e8747;
                    if _e4454 {
                        let _e4588 = rr;
                        let _e4594 = local_39;
                        let _e4596 = (_e4494 + (vec3<f32>(dot(_e4588, _e3311), dot(_e4588, _e3315), dot(_e4588, _e4500)) * _e4594));
                        qf = _e4596;
                        let _e4599 = qf[2u];
                        let _e4605 = clamp((_e4503 + (_e4596.xy * (_e4493 / max(_e4599, 0.001f)))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)));
                        let _e4607 = textureLoad(uG, vec2<i32>(_e4605), 0i);
                        gb = _e4607;
                        let _e4608 = gb[3u];
                        let _e4609 = (_e4608 <= 0f);
                        phi_9369_ = _e4609;
                        if !(_e4609) {
                            let _e4612 = gb[3u];
                            phi_9369_ = (abs((length(_e4596) - _e4612)) > (0.5f * _e4505));
                        }
                        let _e4618 = phi_9369_;
                        phi_15477_ = _e4587;
                        if _e4618 {
                            phi_15477_ = 0f;
                        }
                        let _e4620 = phi_15477_;
                        phi_15476_ = _e4620;
                        phi_15438_ = _e4605;
                    }
                    let _e4622 = phi_15476_;
                    let _e4624 = phi_15438_;
                    let _e4625 = gb;
                    let _e4628 = gb[1u];
                    let _e4632 = gb[1u];
                    phi_15436_ = (_e4625.xyz / vec3((1f + _e4628)));
                    phi_15435_ = (1f / (1f + _e4632));
                    phi_15434_ = 0i;
                    loop {
                        let _e4636 = phi_15436_;
                        let _e4638 = phi_15435_;
                        let _e4640 = phi_15434_;
                        local_40 = _e4638;
                        local_41 = _e4638;
                        local_42 = _e4638;
                        local_43 = _e4636;
                        if (_e4640 < 4i) {
                            let _e4657 = textureLoad(uG, vec2<i32>(clamp((_e4624 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4640 < 2i))) * select(-1f, 1f, ((_e4640 == 0i) || (_e4640 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4505)))), vec2<f32>(0f, 0f), (_e3337 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4657;
                            let _e4659 = gq[3u];
                            let _e4662 = gq[1u];
                            let _e4664 = (step(0.001f, _e4659) / (1f + _e4662));
                            local_74 = (_e4636 + (_e4657.xyz * _e4664));
                            local_75 = (_e4638 + _e4664);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8750 = local_74;
                            phi_15436_ = _e8750;
                            let _e8753 = local_75;
                            phi_15435_ = _e8753;
                            phi_15434_ = (_e4640 + 1i);
                        }
                    }
                    let _e4671 = local_40;
                    let _e4673 = local_41;
                    let _e4675 = local_42;
                    let _e4678 = local_43;
                    let _e4679 = (_e4678 / vec3<f32>(_e4671, _e4673, _e4675));
                    let _e4681 = global.uPvK;
                    phi_15496_ = _e4679;
                    if (_e4681 > 0f) {
                        let _e4684 = textureSample(uPv, uPv_s, (_e4624 / _e3337));
                        let _e4686 = rr[1u];
                        let _e4691 = global.uMirB[1u];
                        if (_e4691 > 0f) {
                            let _e4695 = global.uMirB[0u];
                            phi_15463_ = (1f - smoothstep(_e4695, _e4691, (_e2715 + _e2713)));
                        } else {
                            let _e4700 = global.uMirS;
                            let _e4701 = n_3;
                            let _e4705 = n_3[1u];
                            phi_15463_ = (1f - (_e4700 * smoothstep(0.05f, 0.16f, (length(_e4701.xz) / max(_e4705, 0.1f)))));
                        }
                        let _e4712 = phi_15463_;
                        phi_15496_ = mix(_e4679, _e4684.xyz, vec3(((_e4681 * smoothstep(0.03f, 0.16f, _e4686)) * _e4712)));
                    }
                    let _e4717 = phi_15496_;
                    phi_15492_ = _e4717;
                    phi_15470_ = _e4622;
                    break;
                }
                local_69 = (_e4505 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8722 = local_69;
                phi_15423_ = _e8722;
                phi_15422_ = (_e4507 + 1i);
            }
        }
        let _e4721 = phi_15492_;
        let _e4723 = phi_15470_;
        phi_15498_ = (((_e4723 * f32((_e1722 - (_e1906 * _e3296)))) * f32((_e1722 - smoothstep(_e4219, _e1906, _e1568)))) * smoothstep(0.035f, 0.05f, _e4481));
        phi_15497_ = vec3<f16>(_e4721);
    }
    let _e4736 = phi_15498_;
    let _e4738 = phi_15497_;
    phi_15565_ = _e4738;
    if (_e4736 < 0.95f) {
        let _e4741 = rr;
        param_177 = _e4741;
        let _e4742 = gSkyR;
        param_178 = _e4742;
        let _e4743 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_15501_ = vec3<f16>(_e4743);
        if (f32(_e3296) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4746 = gSkyR;
            param_180 = _e4746;
            let _e4747 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4749 = rr[0u];
            let _e4751 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4749, 0.15f, _e4751));
            let _e4754 = gSkyR;
            param_182 = _e4754;
            let _e4755 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_15501_ = vec3<f16>(mix(_e4743, ((_e4747 + _e4755) * 0.5f), vec3<f32>(vec3((_e3296 * f16(0.8f))))));
        }
        let _e4765 = phi_15501_;
        let _e4767 = global.uMirC;
        phi_15516_ = _e4765;
        if (_e4767 > 0f) {
            phi_15516_ = (_e4765 / vec3((_e1722 + (((_e1722 - _e1568) * dot(_e4765, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4767)))));
        }
        let _e4779 = phi_15516_;
        phi_15505_ = _e1020;
        phi_15503_ = _e1155;
        phi_15502_ = 1i;
        loop {
            let _e4781 = phi_15505_;
            let _e4783 = phi_15503_;
            let _e4785 = phi_15502_;
            local_44 = _e4783;
            local_45 = _e4781;
            local_46 = _e4781;
            local_47 = _e4783;
            if (_e4785 <= 4i) {
                let _e4791 = global.uBankR;
                let _e4792 = ((f32((_e4785 * _e4785)) * 0.1f) * _e4791);
                let _e4793 = rm;
                let _e4795 = (_e1020 + (_e4793 * _e4792));
                q_7 = _e4795;
                param_183 = _e4795.xz;
                let _e4798 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4800 = q_7[1u];
                let _e4802 = smoothstep(0f, (0.1f * _e4792), (_e4798 - _e4800));
                phi_18709_ = _e4781;
                phi_18708_ = _e4783;
                if (_e4802 > f32(_e4783)) {
                    phi_18709_ = _e4795;
                    phi_18708_ = f16(_e4802);
                }
                let _e4807 = phi_18709_;
                let _e4809 = phi_18708_;
                local_76 = _e4807;
                local_77 = _e4809;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8769 = local_76;
                phi_15505_ = _e8769;
                let _e8772 = local_77;
                phi_15503_ = _e8772;
                phi_15502_ = (_e4785 + 1i);
            }
        }
        let _e4812 = local_44;
        phi_15522_ = _e4779;
        if (f32(_e4812) > 0f) {
            phi_15508_ = vec3<f32>(((_e4039 * _e4285) + ((_e4041 * _e3995) * f16(0.04f))));
            if _e3457 {
                let _e4822 = rr[0u];
                let _e4824 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4822, 0.12f, _e4824));
                let _e4827 = gSkyR;
                param_185 = _e4827;
                let _e4828 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_15508_ = (_e4828 * 0.8f);
            }
            let _e4831 = phi_15508_;
            let _e4833 = local_45;
            param_186 = _e4833;
            let _e4834 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4834;
            let _e4837 = cp[3u];
            let _e4842 = ((((_e4834.xy / vec2(_e4837)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3337);
            let _e4843 = cp[3u];
            let _e4844 = (_e4843 > 0f);
            phi_9678_ = _e4844;
            if _e4844 {
                phi_9678_ = all((_e4842 > vec2<f32>(0f, 0f)));
            }
            let _e4848 = phi_9678_;
            phi_9686_ = _e4848;
            if _e4848 {
                phi_9686_ = all((_e4842 < _e3337));
            }
            let _e4852 = phi_9686_;
            phi_15517_ = _e4831;
            if _e4852 {
                let _e4854 = textureLoad(uG, vec2<i32>(_e4842), 0i);
                gb_1 = _e4854;
                let _e4857 = gb_1[3u];
                let _e4859 = local_46;
                let _e4861 = length((_e4859 - _e1591));
                phi_15517_ = mix(_e4831, _e4854.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4857 - _e4861)) / max(_e4861, 0.001f)))));
            }
            let _e4870 = phi_15517_;
            let _e4874 = local_47;
            phi_15522_ = vec3<f16>(mix(vec3<f32>(_e4779), _e4870, vec3<f32>(vec3((_e4874 * (_e1722 - (_e1906 * _e3296)))))));
        }
        let _e4882 = phi_15522_;
        phi_15565_ = vec3<f16>(mix(vec3<f32>(_e4882), vec3<f32>(_e4738), vec3(min(((_e4483 * _e4736) + ((1f - _e4483) * smoothstep(0.8f, 0.95f, _e4736))), 1f))));
    }
    let _e4894 = phi_15565_;
    let _e4899 = n_3;
    param_187 = max(dot(_e1596, _e4899), 0f);
    param_188 = 0.02f;
    let _e4902 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4905 = normalize((_e1596 + _e4262));
    hv = _e4905;
    let _e4906 = (_e1626 * _e1722);
    let _e4907 = f16(0.02f);
    let _e4909 = f16(0.06f);
    let _e4911 = f16(2f);
    let _e4913 = f16(0.05f);
    let _e4917 = global.uShn[1u];
    let _e4921 = f32(mix(_e4907, _e4909, smoothstep(_e4907, _e4285, _e4906)));
    let _e4923 = f16(0.22f);
    let _e4926 = ((_e4921 + (f32((_e4913 * smoothstep(_e4285, _e4911, _e1626))) * mix(1f, _e3293, _e4917))) + f32((_e4923 * _e3296)));
    let _e4929 = global.uSpk[0u];
    let _e4930 = (_e4929 > 0f);
    let _e4931 = (_e3252 > 0.002f);
    phi_15642_ = _e1722;
    if (_e4930 && _e4931) {
        let _e4934 = f16((_e4921 / _e4926));
        let _e4938 = global.uSpk2_[2u];
        phi_15642_ = f16(mix(1f, f32((_e4934 * _e4934)), _e4938));
    }
    let _e4943 = phi_15642_;
    let _e4944 = tnV[1u];
    let _e4947 = tnV[3u];
    let _e4948 = (smoothstep(0.02f, 0.1f, _e4944) * _e4947);
    let _e4950 = tnV[0u];
    phi_15635_ = _e4926;
    if (_e4950 > 0f) {
        let _e4952 = tnV[0u];
        phi_15635_ = max(_e4926, sqrt(sqrt(_e4952)));
    }
    let _e4957 = phi_15635_;
    let _e4958 = n_3;
    let _e4961 = global.uFlmG[0u];
    let _e4962 = (_e4961 > 0f);
    phi_9843_ = _e4962;
    if _e4962 {
        let _e4965 = global.uFlmG[1u];
        phi_9843_ = (_e3252 < _e4965);
    }
    let _e4968 = phi_9843_;
    phi_15646_ = _e4943;
    phi_15645_ = _e4957;
    phi_15643_ = _e4958;
    if _e4968 {
        if _e2195 {
            phi_15622_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1626) * _e1626)) * _e3252)));
        } else {
            phi_15622_ = 1f;
        }
        let _e4977 = phi_15622_;
        let _e4979 = (_e1626 * _e1626);
        let _e4986 = global.uFlmG[1u];
        let _e4990 = (((_e4977 * _e4961) * min(1f, (f32(_e4979) / _e3254))) * (1f - smoothstep((0.3f * _e4986), _e4986, _e3252)));
        let _e4991 = n_3;
        let _e4995 = global.uFlmF;
        let _e4996 = min(_e4995, 1f);
        let _e4998 = (_e3283 / mix(1f, max(dot(_e1596, _e4991), 0.08f), _e4996));
        let _e4999 = (_e4995 > 1.5f);
        phi_15624_ = 1f;
        if _e4999 {
            phi_15624_ = exp2(ceil(clamp(log2((max(_e4998, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5007 = phi_15624_;
        let _e5008 = (_e4998 / _e5007);
        let _e5015 = (1f - (_e4996 * smoothstep(0.003f, 0.009f, _e5008)));
        let _e5016 = ((_e1020 * 1f) / vec3((0.012f * _e5007))).xzy;
        param_189 = _e5016;
        let _e5017 = nz2_u0028_vf3_u003b((&param_189));
        let _e5018 = vec2(_e1906);
        g1_ = (vec2<f32>((vec2<f16>(_e5017) - _e5018)) * _e5015);
        param_190 = ((_e5016 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5025 = nz2_u0028_vf3_u003b((&param_190));
        if _e4999 {
            phi_15626_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5008)));
        } else {
            phi_15626_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5008)));
        }
        let _e5035 = phi_15626_;
        g2_ = (vec2<f32>((vec2<f16>(_e5025) - _e5018)) * _e5035);
        let _e5039 = global.uFlmS;
        if (_e5039 > 0f) {
            let _e5041 = f16(13900f);
            let _e5049 = (_e5039 * (1f - smoothstep(30f, 200f, (f32((((_e5041 * _e1626) * _e1626) * _e1722)) * _e3252))));
            let _e5051 = (vec2<f32>(262f, 785f) / vec2(_e5007));
            let _e5053 = exp((_e5051 * _e3252));
            el = (((_e5053 * 2f) / (vec2<f32>(1f, 1f) + (_e5053 * _e5053))) / (vec2<f32>(1f, 1f) + (_e5051 / vec2<f32>(vec2((_e5041 * max((_e4979 * _e1722), f16(0.001f))))))));
            let _e5068 = el[0u];
            let _e5070 = g1_;
            g1_ = (_e5070 * mix(1f, _e5068, _e5049));
            let _e5073 = el[1u];
            let _e5075 = g2_;
            g2_ = (_e5075 * mix(1f, _e5073, _e5049));
        }
        let _e5077 = n_3;
        let _e5080 = g1_[0u];
        let _e5082 = g2_[0u];
        let _e5085 = g1_[1u];
        let _e5087 = g2_[1u];
        phi_15646_ = f16(mix(f32(_e4943), 1f, clamp(_e4990, 0f, 1f)));
        phi_15645_ = mix(_e4957, max(_e4957, mix(0.45f, 0.1f, _e5015)), _e4990);
        phi_15643_ = normalize((_e5077 + (vec3<f32>((_e5080 + _e5082), 0f, (_e5085 + _e5087)) * (_e4990 * 1.1f))));
    }
    let _e5101 = phi_15646_;
    let _e5103 = phi_15645_;
    let _e5105 = phi_15643_;
    param_191 = _e5105;
    param_192 = _e1596;
    param_193 = _e4262;
    param_194 = _e5103;
    let _e5106 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1596, _e4905), 0f);
    param_196 = 0.02f;
    let _e5112 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3485 * _e5106) * _e3463) * 3.1415927f) * _e5112)) * _e5101));
    if (_e4948 > 0f) {
        let _e5118 = n_3;
        let _e5121 = n_3[1u];
        let _e5127 = hv[1u];
        let _e5131 = ((_e5118.xz / vec2(max(_e5121, 0.25f))) - (_e4905.xz / vec2(max(_e5127, 0.1f))));
        let _e5133 = tnV[2u];
        let _e5134 = (0.00001f + _e5133);
        let _e5135 = spec;
        spec = mix(_e5135, (_e3485 * ((f32((_e3995 * f16(0.005f))) * exp((-(dot(_e5131, _e5131)) / _e5134))) / (_e5134 * max(dot(_e5118, _e1596), 0.2f)))), vec3(_e4948));
    }
    let _e5152 = spec[0u];
    let _e5154 = spec[1u];
    let _e5156 = spec[2u];
    let _e5164 = global.uCine[1u];
    let _e5169 = spec;
    spec = (_e5169 / vec3((1f + (f32(max(f16(_e5152), max(f16(_e5154), f16(_e5156)))) / max(_e5164, 0.001f)))));
    let _e5172 = (_e2715 + _e2713);
    phi_15707_ = _e4489;
    if ((_e5172 > 0.0005f) && _e3589) {
        let _e5175 = n_3;
        let _e5178 = n_3[1u];
        let _e5184 = hv[1u];
        let _e5189 = rp;
        let _e5191 = (((_e5175.xz / vec2(max(_e5178, 0.25f))) - (_e4905.xz / vec2(max(_e5184, 0.1f)))) - (_e5189 * 0.5f));
        let _e5193 = global.uGlitD;
        let _e5197 = (_e5193 * clamp(((_e5172 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5199 = global.uGltB;
        let _e5201 = min(_e5197, (_e5199 * _e5172));
        let _e5202 = (_e5201 + _e2713);
        let _e5204 = global.uGltP;
        phi_15691_ = _e5202;
        if (_e5204 > 0f) {
            let _e5209 = global.uGlit[1u];
            let _e5217 = rd_3[1u];
            let _e5221 = (((((((_e5204 * 100f) * _e5209) * sqrt(_e2715)) * _e1593) * _e3278) / _e3282) / sqrt(max(abs(_e5217), 0.08f)));
            phi_15691_ = (min(_e5201, (0.00002f + (_e5221 * _e5221))) + _e2713);
        }
        let _e5227 = phi_15691_;
        let _e5241 = (((((vec3<f32>((_e4041 * _e3995)) * _e2257) * exp((-(dot(_e5191, _e5191)) / _e5227))) * _e5201) / vec3(_e5202)) * pow((_e5197 / _e5193), 2f));
        phi_15708_ = vec3<f16>(_e5241);
        if _e4930 {
            let _e5245 = global.uSpk2_[1u];
            phi_15708_ = vec3<f16>((_e5241 * mix(1f, _e5245, smoothstep(0f, (2f * _e5197), _e2713))));
        }
        let _e5252 = phi_15708_;
        phi_15707_ = _e5252;
    }
    let _e5254 = phi_15707_;
    phi_15713_ = _e4489;
    if ((_e4930 && _e3589) && _e4931) {
        let _e5258 = n_3;
        let _e5261 = n_3[1u];
        let _e5267 = hv[1u];
        let _e5271 = ((_e5258.xz / vec2(max(_e5261, 0.25f))) - (_e4905.xz / vec2(max(_e5267, 0.1f))));
        let _e5276 = (_e4907 + (f16(0.98f) * smoothstep(f16(0.03f), _e3257, _e4906)));
        let _e5277 = smoothstep(1f, 2.2f, _e3256);
        let _e5280 = global.uSpk[2u];
        let _e5284 = f16(_e5277);
        let _e5298 = (f16(exp((-(dot(_e5271, _e5271)) / f32(((f16(_e5280) * _e5276) * (_e1722 - (f16(0.4f) * _e5284))))))) * ((f16(_e4929) * _e5276) * mix(_e1722, _e4215, _e5284)));
        phi_15714_ = _e4489;
        if (f32(_e5298) > 0.004f) {
            let _e5301 = _e1595.xz;
            let _e5302 = length(_e5301);
            let _e5305 = (_e5301 / vec2(max(_e5302, 0.0001f)));
            vd_2 = _e5305;
            let _e5307 = vd_2[1u];
            let _e5311 = vd_2[0u];
            let _e5314 = nW;
            let _e5315 = _e5314.xz;
            let _e5318 = nW[1u];
            let _e5324 = global.uSpk[1u];
            let _e5331 = global.uSpkN;
            let _e5335 = f16(smoothstep(0.45f, 0.8f, (length(_e5315) / max(_e5318, 0.05f))));
            let _e5340 = clamp(f32(((f16(_e5324) * mix(_e1722, f16(1.9f), _e5284)) / _e1722)), (_e5331 * _e3283), (f32(mix(f16(5.5f), f16(18f), _e5335)) * _e3283));
            let _e5348 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5335)) * _e5340))));
            let _e5351 = nW[1u];
            let _e5353 = (-(dot(_e5315, _e5305)) / max(_e5351, 0.25f));
            let _e5355 = rd_3[1u];
            let _e5365 = f16((_e5348 / _e5340));
            let _e5368 = f16(max((-(_e5355) + (_e5353 * _e5302)), 0.12f));
            let _e5374 = global.uShJ[0u];
            if (_e5374 > 0f) {
                let _e5383 = global.uSpk2_[3u];
                phi_15699_ = mix(1f, clamp(((f32(_e4906) * _e5374) / (0.4f * _e5340)), 1f, 3.5f), select(1f, _e5277, (_e5383 > 0f)));
            } else {
                phi_15699_ = 1f;
            }
            let _e5388 = phi_15699_;
            let _e5392 = global.uSpkP;
            if (_e5392 > 0f) {
                let _e5396 = ((_e1597 * 1f) / vec2(_e5392));
                let _e5398 = global.uTime;
                param_197 = vec3<f32>(_e5396.x, _e5396.y, (_e5398 * 0.7f));
                let _e5403 = nz2_u0028_vf3_u003b((&param_197));
                phi_15701_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1906, f16(0.75f), vec2<f16>(_e5403).x)));
            } else {
                phi_15701_ = _e1032;
            }
            let _e5413 = phi_15701_;
            phi_15703_ = _e4489;
            phi_15702_ = 0i;
            loop {
                let _e5416 = phi_15703_;
                let _e5418 = phi_15702_;
                local_48 = _e5416;
                if (_e5418 < 2i) {
                    let _e5421 = global.uTime;
                    let _e5428 = global.uSpk[3u];
                    let _e5430 = f32(_e5418);
                    let _e5432 = (((_e5421 - (floor((_e5421 / 600f)) * 600f)) / _e5428) + (0.5f * _e5430));
                    let _e5433 = fract(_e5432);
                    let _e5436 = ((floor(_e5432) * 2f) + _e5430);
                    let _e5437 = st;
                    param_198 = vec2<f32>(_e5436, (2.9f + _e5436));
                    let _e5447 = hash22_u0028_vf2_u003b((&param_198));
                    q_8 = ((_e1597 - (vec2<f32>(vec4<f16>(_e5437).yz) * ((_e5433 - 0.5f) * _e5428))) + (_e5447 * 7f));
                    let _e5454 = (2.4f * (_e5436 - (floor((_e5436 / 64f)) * 64f)));
                    let _e5455 = cos(_e5454);
                    let _e5456 = sin(_e5454);
                    let _e5458 = q_8[0u];
                    let _e5461 = q_8[1u];
                    let _e5464 = q_8[0u];
                    let _e5466 = q_8[1u];
                    let _e5471 = (vec2<f32>(((_e5455 * _e5458) - (_e5456 * _e5461)), ((_e5456 * _e5464) + (_e5455 * _e5466))) / vec2(_e5348));
                    let _e5472 = floor(_e5471);
                    rm_1 = vec2<f32>(_e5455, _e5456);
                    cf = ((_e5471 - _e5472) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e5472 + vec2<f32>((_e5436 * 1.7f), (_e5436 * 0.61f)));
                    let _e5480 = hash22_u0028_vf2_u003b((&param_199));
                    h_5 = _e5480;
                    param_200 = (_e5472.yx + vec2<f32>(((_e5436 * 0.83f) + 11.3f), ((_e5436 * 1.31f) + 5.7f)));
                    let _e5488 = hash22_u0028_vf2_u003b((&param_200));
                    h2_ = _e5488;
                    let _e5493 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5493) - ((vec2<f16>(_e5488) - vec2(_e1906)) * _e1906)));
                    let _e5498 = rm_1[0u];
                    let _e5500 = cf[0u];
                    let _e5505 = rm_1[1u];
                    let _e5507 = cf[1u];
                    let _e5512 = rm_1[0u];
                    let _e5513 = cf[1u];
                    let _e5517 = rm_1[1u];
                    let _e5518 = cf[0u];
                    let _e5524 = (vec2<f16>(((f16(_e5498) * f16(_e5500)) + (f16(_e5505) * f16(_e5507))), ((f16(_e5512) * f16(_e5513)) - (f16(_e5517) * f16(_e5518)))) * _e5365);
                    let _e5533 = h_5[1u];
                    let _e5534 = h_5[1u];
                    let _e5537 = (f16(_e5533) * f16(_e5534));
                    let _e5539 = dir_2[1u];
                    let _e5543 = dir_2[0u];
                    let _e5546 = vec2<f32>(vec2<f16>(-(f16(_e5539)), f16(_e5543)));
                    let _e5547 = vec2<f32>((_e5524 - ((_e1670 * dot(_e5524, _e1670)) * (_e1722 - (_e1722 / f16(_e5388))))));
                    let _e5552 = global.uSpk2_[3u];
                    let _e5557 = h2_[1u];
                    let _e5567 = (_e5547 - ((_e5546 * dot(_e5547, _e5546)) * (1f - (1f / (1f + (((_e5552 * f32((_e1722 - _e5284))) * _e5557) * f32((_e1722 - (_e3257 * _e5537)))))))));
                    cf = _e5567;
                    let _e5575 = (f16(0.12f) + (f16(0.16f) * _e5537));
                    let _e5576 = vec2<f16>(_e5567);
                    if (f32(_e5413) > 0f) {
                        phi_18574_ = _e5413;
                    } else {
                        let _e5587 = ((_e5472 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_201 = vec3<f32>(_e5587.x, _e5587.y, (_e5436 * 7f));
                        let _e5592 = nz2_u0028_vf3_u003b((&param_201));
                        phi_18574_ = (_e4215 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5592).x)));
                    }
                    let _e5602 = phi_18574_;
                    let _e5606 = h_5[0u];
                    local_78 = (_e5416 + vec3((((clamp(((min(((_e5298 * (((_e1906 * _e5365) * _e5365) * clamp(_e5368, _e1722, f16(2.5f)))) * _e5602), _e1891) - f16(_e5606)) * f16(8f)), _e1155, _e1722) * (_e4043 + (f16(1.65f) * _e5537))) * f16((1f - abs(((2f * _e5433) - 1f))))) * smoothstep(_e5575, (_e4285 * _e5575), length(vec2<f16>((dot(_e5576, vec2<f16>(-(f16(_e5307)), f16(_e5311))) * mix(f16(0.62f), _e1722, smoothstep(_e3263, _e3257, f16(_e5353)))), (dot(_e5576, vec2<f16>(_e5305)) * max(_e5368, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8802 = local_78;
                    phi_15703_ = _e8802;
                    phi_15702_ = (_e5418 + 1i);
                }
            }
            let _e5627 = global.uSpk2_[0u];
            let _e5633 = local_48;
            phi_15714_ = vec3<f16>((vec3<f32>(_e5633) * ((vec3<f32>((_e4041 * _e3995)) * _e5627) / vec3(_e5388))));
        }
        let _e5638 = phi_15714_;
        phi_15713_ = _e5638;
    }
    let _e5640 = phi_15713_;
    let _e5641 = (1f - _e4948);
    let _e5646 = f16(min(_e4902, _e4480));
    let _e5649 = spec;
    let _e5652 = vec3<f16>((vec3<f32>(_e5254) * _e5641));
    let _e5655 = (_e4422 * (_e1722 - _e5646));
    let _e5669 = vec3<f32>((_e4039 + ((_e4041 * _e3263) * _e3995)));
    let _e5672 = (vec3<f32>(((mix(_e4424, vec3<f16>(mix(vec3<f32>(_e4424), vec3<f32>(_e4894), vec3(_e4447))), vec3(_e5646)) + vec3<f16>(_e5649)) + _e5652)) + (_e5669 * ((((1f - smoothstep(0f, (6f * _e3283), _e3432)) * smoothstep(0.99f, 0.82f, _e1569)) * (1f - max(_e1677, smoothstep(0.5f, 1f, _e1197)))) * 0.1f)));
    let _e5673 = f32(_e3053);
    phi_17361_ = vec3<f16>(_e5672);
    if (_e5673 > 0f) {
        let _e5678 = global.uLpS[3u];
        phi_17361_ = vec3<f16>((_e5672 + (_e5669 * (_e5678 * _e5673))));
    }
    let _e5684 = phi_17361_;
    let _e5686 = global.uJmpT;
    if (_e5686 > 0f) {
        let _e5688 = textureSample(uTrc, uTrc_s, _e1836);
        phi_15963_ = f16(_e5688.w);
    } else {
        let _e5693 = global.uSimTexel[0u];
        let _e5696 = global.uDomain[0u];
        param_202 = _e1597;
        param_203 = _e1671;
        param_204 = (_e5693 * _e5696);
        let _e5698 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_15963_ = f16(_e5698);
    }
    let _e5701 = phi_15963_;
    let _e5703 = (_e5701 * (_e1722 - _e1564));
    let _e5704 = st[3u];
    if _e4297 {
        phi_16016_ = smoothstep(_e1906, _e1891, _e4206);
    } else {
        phi_16016_ = (_e4206 * _e4477);
    }
    let _e5711 = phi_16016_;
    let _e5713 = max(clamp((f16(_e5704) * _e1891), _e1155, _e1722), max(_e5711, _e5703));
    let _e5716 = global.uChurnS;
    let _e5720 = (1f - smoothstep((0.0375f / _e5716), (0.125f / _e5716), _e3283));
    phi_16177_ = _e1906;
    if ((f32(_e5713) > 0.1f) && (_e5720 > 0f)) {
        let _e5725 = ((_e1606 * 4f) * _e5716);
        let _e5727 = global.uTime;
        let _e5729 = global.uChurnC;
        param_205 = vec3<f32>(_e5725.x, _e5725.y, ((_e5727 * _e5729) * 2.5f));
        let _e5735 = nz3_u0028_vf3_u003b((&param_205));
        phi_16177_ = mix(_e1906, f16(_e5735), f16(_e5720));
    }
    let _e5740 = phi_16177_;
    let _e5741 = smoothstep(_e3263, _e1722, _e5713);
    let _e5742 = f16(0.95f);
    let _e5747 = global.uSwellC;
    let _e5748 = (_e1989 - _e1906);
    let _e5753 = f32(((f16(1.08f) - (_e5742 * _e5741)) - ((f16(_e5747) * _e5748) * _e5741)));
    let _e5754 = f16(0.75f);
    let _e5760 = f16(0.78f);
    let _e5764 = global.uFoamE;
    let _e5765 = (0.14f * _e5764);
    param_206 = f32(max(_e1626, _e4215));
    param_207 = _e3252;
    let _e5771 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e5771;
    let _e5772 = sizeRough_u0028_f1_u003b((&param_208));
    let _e5774 = global.uFoamW;
    let _e5775 = f16(0.001f);
    let _e5780 = (_e5772 * min(1f, (_e5774 / f32(max(_e4906, _e5775)))));
    let _e5782 = clamp(max(_e5713, _e3486), _e1155, _e1722);
    let _e5785 = global.uChute[0u];
    let _e5786 = f16(4f);
    let _e5789 = (_e5785 * f32(smoothstep(_e4911, _e5786, _e3259)));
    param_209 = _e1627;
    param_210 = _e3252;
    let _e5790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5790;
    let _e5791 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5795 = st[3u];
    let _e5798 = f16(((_e5789 * _e5791) * smoothstep(0.001f, 0.004f, _e3252)));
    let _e5799 = (_e5798 * smoothstep(_e4913, _e5754, f16(_e5795)));
    let _e5800 = smoothstep(_e1155, _e4215, _e5799);
    let _e5803 = global.uChE;
    let _e5804 = (_e5803 > 0f);
    phi_11094_ = _e5804;
    if _e5804 {
        let _e5807 = global.uChV[0u];
        phi_11094_ = (_e5807 > 0f);
    }
    let _e5810 = phi_11094_;
    phi_11100_ = _e5810;
    if _e5810 {
        let _e5813 = global.uShJ[1u];
        phi_11100_ = (_e5813 > 0f);
    }
    let _e5816 = phi_11100_;
    phi_16189_ = _e5800;
    if _e5816 {
        let _e5820 = st[3u];
        phi_16189_ = f16(max(f32(_e5800), ((_e5803 * f32(smoothstep(_e1155, _e1906, _e5798))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5820))))));
    }
    let _e5830 = phi_16189_;
    let _e5831 = max(_e5782, _e4206);
    let _e5834 = f32(_e5830);
    let _e5836 = ((f32(_e5831) > 0.05f) && (_e5834 < 1f));
    phi_11131_ = _e5836;
    if _e5836 {
        let _e5839 = global.uWeb[3u];
        let _e5842 = global.uWeb5_[0u];
        phi_11131_ = (max(_e5839, _e5842) > 0f);
    }
    let _e5846 = phi_11131_;
    phi_16711_ = _e1155;
    phi_16582_ = _e1155;
    phi_16552_ = _e1155;
    phi_16423_ = _e1155;
    phi_16404_ = _e1155;
    phi_16387_ = _e1155;
    phi_16347_ = _e1155;
    if _e5846 {
        let _e5848 = smoothstep(0.08f, 0.25f, _e3252);
        let _e5851 = global.uFtF[0u];
        let _e5853 = st[3u];
        let _e5858 = ((_e5851 * _e5848) * f32(smoothstep(f16(0.1f), _e4043, f16(_e5853))));
        let _e5859 = aT[3u];
        if (_e5859 < 0f) {
            phi_16194_ = 0f;
        } else {
            let _e5864 = aT[1u];
            let _e5865 = aT[0u];
            phi_16194_ = (f32((_e1722 - f16(_e5848))) * smoothstep(0.7f, 1f, min(_e5864, _e5865)));
        }
        let _e5871 = phi_16194_;
        let _e5873 = global.uCov;
        let _e5874 = (_e5873 > 0f);
        phi_11185_ = _e5874;
        if _e5874 {
            let _e5875 = aT[3u];
            let _e5876 = (_e5875 >= 0f);
            phi_11184_ = _e5876;
            if !(_e5876) {
                let _e5880 = global.uFoD[2u];
                phi_11184_ = (_e5880 > 0f);
            }
            let _e5883 = phi_11184_;
            phi_11185_ = _e5883;
        }
        let _e5885 = phi_11185_;
        if _e5885 {
            let _e5886 = aT[3u];
            if (_e5886 < 0f) {
                let _e5888 = st[3u];
                phi_16329_ = f16(_e5888);
            } else {
                let _e5891 = aT[1u];
                let _e5892 = aT[0u];
                phi_16329_ = f16(min(_e5891, _e5892));
            }
            let _e5896 = phi_16329_;
            let _e5899 = global.uFoD[2u];
            let _e5900 = f16(_e5848);
            let _e5901 = (_e1722 - _e5900);
            let _e5907 = f16(0.45f);
            let _e5919 = f16(((_e5899 * f32(_e5901)) * f32(smoothstep(_e4477, _e4213, _e3259))));
            let _e5922 = (clamp((_e5896 + (((((_e5907 * _e5748) + (_e4219 * (_e1940 - _e1906))) * _e5786) * _e5896) * (_e1722 - _e5896))), _e1155, _e1722) * (_e1722 - (f16(0.4f) * _e5919)));
            let _e5924 = aT[3u];
            let _e5933 = (smoothstep(mix(_e1906, f16(0.65f), _e5900), mix(f16(0.85f), _e5742, _e5900), _e5922) * (_e1722 - _e5919));
            let _e5941 = global.uWeb[3u];
            let _e5944 = global.uWeb2_[1u];
            phi_16338_ = f16(select(f32(_e5922), 1f, (_e5924 < 0f)));
            phi_16332_ = f16((f32(((f16(0.56f) * _e5922) - f16(0.01f))) + (f32(_e5933) * ((_e5941 * f32(max(((_e5907 + ((f16(_e5944) * _e4911) * _e1989)) * (_e5754 + (_e1906 * _e1940))), max(f16(_e5858), (_e5901 * _e5933))))) - f32((f16(0.55f) * _e5922))))));
        } else {
            let _e5970 = smoothstep(_e5754, _e1722, _e5713);
            let _e5973 = global.uWeb[3u];
            let _e5976 = global.uFoamT[2u];
            let _e5987 = global.uWeb2_[0u];
            let _e5994 = global.uWeb2_[1u];
            let _e5998 = f16(0.45f);
            let _e6002 = (_e5754 + (_e1906 * _e1940));
            let _e6004 = f16(_e5858);
            let _e6010 = global.uWeb5_[0u];
            let _e6013 = global.uWeb5_[1u];
            let _e6016 = global.uWeb5_[2u];
            let _e6027 = f16(_e5871);
            let _e6032 = max(f16(((_e5973 * f32(pow((_e5782 * mix(mix(mix(f16(0.72f), f16(_e5976), f16(_e5780)), f16(1.06f), smoothstep(_e4913, f16(1.3f), f16(_e1875))), _e1722, _e5970)), f16(_e5987)))) * f32(max((mix(_e1722, (_e5998 + ((f16(_e5994) * _e4911) * _e1989)), _e5970) * _e6002), _e6004)))), ((f16(_e6010) * smoothstep(f16(_e6013), f16(_e6016), _e4206)) * max(((f16(0.4f) + (f16(0.8f) * _e1989)) * _e6002), max(_e6004, _e6027))));
            let _e6035 = global.uFoA[2u];
            phi_16333_ = _e6032;
            if (_e6035 < 1f) {
                let _e6039 = global.uFoA[0u];
                let _e6042 = global.uFoA[1u];
                let _e6054 = smoothstep(f16(_e6039), f16(_e6042), (_e1834 + (((_e5998 * _e5748) + (_e4219 * (_e1940 - _e1906))) * min(_e1722, (_e5786 * (_e1722 - _e1834))))));
                let _e6061 = global.uFoA[3u];
                let _e6065 = st[3u];
                phi_16333_ = min(_e6032, mix((f16(_e6035) * (_e4477 + (_e3257 * _e1989))), f16(_e6061), max((_e6054 * _e6054), max(((_e1722 - f16(_e5848)) * smoothstep(_e4285, _e1891, f16(_e6065))), _e6027))));
            }
            let _e6075 = phi_16333_;
            phi_16338_ = _e1722;
            phi_16332_ = _e6075;
        }
        let _e6077 = phi_16338_;
        let _e6079 = phi_16332_;
        let _e6080 = st;
        let _e6086 = global.uWebS[0u];
        let _e6087 = (_e6086 > 0f);
        phi_11410_ = _e6087;
        if _e6087 {
            let _e6091 = global.uWebC[0u];
            let _e6094 = global.uWebC[1u];
            phi_11410_ = (f32((_e6079 * _e1722)) > (0.00075f * min(_e6091, _e6094)));
        }
        let _e6100 = phi_11410_;
        phi_18383_ = vec2<f32>(vec4<f16>(_e6080).yz);
        if _e6100 {
            let _e6103 = global.uWebS[1u];
            let _e6105 = global.uSimTexel;
            d3_ = (_e6105 * _e6103);
            let _e6108 = d3_[0u];
            let _e6111 = textureSample(uState, uState_s, (_e1600 + vec2<f32>(_e6108, 0f)));
            a1_ = _e6111;
            let _e6112 = d3_[0u];
            let _e6115 = textureSample(uState, uState_s, (_e1600 - vec2<f32>(_e6112, 0f)));
            a2_ = _e6115;
            let _e6117 = d3_[1u];
            let _e6120 = textureSample(uState, uState_s, (_e1600 + vec2<f32>(0f, _e6117)));
            a3_ = _e6120;
            let _e6121 = d3_[1u];
            let _e6124 = textureSample(uState, uState_s, (_e1600 - vec2<f32>(0f, _e6121)));
            a4_1 = _e6124;
            let _e6126 = a1_[0u];
            let _e6128 = a2_[0u];
            let _e6130 = a3_[0u];
            let _e6132 = a4_1[0u];
            let _e6134 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6126, _e6128, _e6130, _e6132));
            w4_ = _e6134;
            let _e6135 = st;
            let _e6139 = _e6111.yz;
            let _e6141 = w4_[0u];
            let _e6145 = _e6115.yz;
            let _e6147 = w4_[1u];
            let _e6150 = _e6120.yz;
            let _e6152 = w4_[2u];
            let _e6155 = _e6124.yz;
            let _e6157 = w4_[3u];
            let _e6165 = w4_[0u];
            let _e6167 = w4_[1u];
            let _e6168 = (((_e6139 - _e6145) * _e6165) * _e6167);
            let _e6170 = w4_[2u];
            let _e6172 = w4_[3u];
            let _e6173 = (((_e6150 - _e6155) * _e6170) * _e6172);
            let _e6183 = global.uSimTexel[0u];
            let _e6187 = global.uDomain[0u];
            let _e6193 = global.uWeb[2u];
            phi_18383_ = ((((((vec2<f32>((vec4<f16>(_e6135).yz * _e4911)) + (_e6139 * _e6141)) + (_e6145 * _e6147)) + (_e6150 * _e6152)) + (_e6155 * _e6157)) / vec2((2f + dot(_e6134, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6086 / max((((length(vec4<f32>(_e6168.x, _e6168.y, _e6173.x, _e6173.y)) / (((2f * _e6103) * _e6183) * _e6187)) * 0.5f) * _e6193), 0.001f))));
        }
        let _e6200 = phi_18383_;
        let _e6204 = global.uTorn[0u];
        let _e6205 = (_e6204 > 0f);
        phi_16717_ = _e1155;
        if _e6205 {
            let _e6208 = global.uTorn[1u];
            let _e6212 = aT[3u];
            if (_e6212 < 0f) {
                phi_16343_ = 1f;
            } else {
                let _e6216 = global.uTorE[0u];
                let _e6219 = global.uTorE[1u];
                let _e6221 = aT[1u];
                let _e6222 = aT[0u];
                let _e6227 = global.uTorE[2u];
                phi_16343_ = mix(1f, smoothstep(_e6216, _e6219, min(_e6221, _e6222)), _e6227);
            }
            let _e6230 = phi_16343_;
            phi_16717_ = f16((1f - (smoothstep((0.6f * _e6208), _e6208, f32(_e6077)) * _e6230)));
        }
        let _e6235 = phi_16717_;
        phi_16587_ = _e1155;
        phi_16557_ = _e1155;
        phi_16428_ = _e1155;
        phi_16409_ = _e1155;
        phi_16392_ = _e1155;
        phi_16352_ = _e1155;
        phi_16344_ = 0i;
        loop {
            let _e6237 = phi_16587_;
            let _e6239 = phi_16557_;
            let _e6241 = phi_16428_;
            let _e6243 = phi_16409_;
            let _e6245 = phi_16392_;
            let _e6247 = phi_16352_;
            let _e6249 = phi_16344_;
            local_79 = _e6237;
            local_80 = _e6239;
            local_81 = _e6241;
            local_82 = _e6243;
            local_83 = _e6245;
            local_84 = _e6247;
            if (_e6249 < 2i) {
                if (_e6249 == 0i) {
                    let _e6254 = global.uWebC[0u];
                    phi_18367_ = _e6254;
                } else {
                    let _e6257 = global.uWebC[1u];
                    phi_18367_ = _e6257;
                }
                let _e6259 = phi_18367_;
                phi_11624_ = _e6205;
                if _e6205 {
                    let _e6262 = global.uTorn[1u];
                    phi_11624_ = (f32(_e6077) < _e6262);
                }
                let _e6266 = phi_11624_;
                if _e6266 {
                    phi_18374_ = (f32(_e6077) < 0.01f);
                } else {
                    phi_18374_ = (f32((_e6079 * _e1722)) < (0.00075f * _e6259));
                }
                let _e6274 = phi_18374_;
                if _e6274 {
                    phi_18902_ = _e6237;
                    phi_18891_ = _e6239;
                    phi_18807_ = _e6241;
                    phi_18804_ = _e6243;
                    phi_18799_ = _e6245;
                    phi_18758_ = _e6247;
                    continue;
                }
                let _e6276 = global.uTime;
                let _e6279 = global.uWeb[2u];
                let _e6281 = f32(_e6249);
                let _e6283 = ((_e6276 / _e6279) + (0.5f * _e6281));
                let _e6284 = fract(_e6283);
                let _e6287 = ((floor(_e6283) * 2f) + _e6281);
                let _e6291 = (1f - abs(((2f * _e6284) - 1f)));
                let _e6294 = global.uWeb[1u];
                let _e6295 = (_e6259 * _e6294);
                if _e1149 {
                    phi_18386_ = min(_e1722, (_e4215 / max(_e1626, _e5775)));
                } else {
                    phi_18386_ = _e1722;
                }
                let _e6300 = phi_18386_;
                param_212 = vec2<f32>(_e6287, (3.7f + _e6287));
                let _e6309 = hash22_u0028_vf2_u003b((&param_212));
                let _e6311 = ((_e1606 - ((_e6200 * f32(_e6300)) * ((_e6284 - 0.5f) * _e6279))) + (_e6309 * 9f));
                let _e6319 = global.uTorn[2u];
                let _e6324 = f32(_e6235);
                let _e6325 = mix(smoothstep(0.5f, 1.5f, (f32((_e6079 * _e1722)) / (_e6259 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6259 * max(_e6319, 0.001f)))), _e6324);
                if (_e6325 <= 0f) {
                    phi_18902_ = _e6237;
                    phi_18891_ = _e6239;
                    phi_18807_ = _e6241;
                    phi_18804_ = _e6243;
                    phi_18799_ = _e6245;
                    phi_18758_ = _e6247;
                    continue;
                }
                let _e6329 = global.uWeb3_[0u];
                let _e6332 = ((_e6311 * 0.55f) * _e6259);
                param_213 = vec3<f32>(_e6332.x, _e6332.y, ((_e6276 * 0.35f) + _e6287));
                let _e6338 = nfb2_u0028_vf3_u003b((&param_213));
                let _e6345 = (_e6311 + (vec2<f32>((vec2<f16>(_e6338) - vec2(f16(0.375f)))) * (_e6329 / _e6259)));
                let _e6347 = rd_3[1u];
                let _e6350 = (_e3283 / max(abs(_e6347), 0.05f));
                let _e6351 = rd_3[1u];
                let _e6355 = (_e3283 / sqrt(max(abs(_e6351), 0.05f)));
                let _e6356 = (_e6355 * _e6295);
                let _e6358 = (1f - smoothstep(0.08f, 0.28f, _e6356));
                let _e6361 = (1f - smoothstep(0.08f, 0.28f, (_e6356 * 3.2f)));
                let _e6365 = f32((_e1722 - _e6235));
                let _e6366 = (smoothstep(0.35f, 1f, (_e6350 * _e6259)) * _e6365);
                let _e6372 = max(_e6366, smoothstep(0.015f, 0.05f, ((_e6355 * _e6259) * f32(mix(_e1722, _e4043, _e6235)))));
                let _e6373 = (_e6324 < 1f);
                let _e6374 = f16(0.27f);
                phi_18536_ = _e6374;
                if _e6373 {
                    if (_e6366 < 1f) {
                        param_214 = (_e6345 * _e6259);
                        let _e6377 = lcT_u0028_vf2_u003b((&param_214));
                        phi_18393_ = mix(f16(_e6377), f16(0.284f), f16(_e6366));
                    } else {
                        phi_18393_ = f16(0.284f);
                    }
                    let _e6384 = phi_18393_;
                    if (_e6358 > 0f) {
                        param_215 = (_e6345 * _e6295);
                        let _e6389 = lcT_u0028_vf2_u003b((&param_215));
                        phi_18395_ = mix(_e4215, f16(_e6389), f16(_e6358));
                    } else {
                        phi_18395_ = _e4215;
                    }
                    let _e6394 = phi_18395_;
                    phi_18536_ = ((_e6384 * f16(0.62f)) + (f16(0.38f) * _e6394));
                }
                let _e6399 = phi_18536_;
                phi_18505_ = _e1155;
                phi_18464_ = _e1155;
                phi_18411_ = _e6399;
                if (_e6324 > 0f) {
                    let _e6401 = (_e6259 * _e6204);
                    let _e6402 = (_e6287 * 4f);
                    let _e6406 = global.uTorS[0u];
                    let _e6407 = f16(_e6406);
                    let _e6411 = ((_e6311 * _e6401) * vec2<f32>(vec2<f16>(_e6407, (_e1722 / _e6407))));
                    let _e6414 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6350 * _e6401)));
                    fd = _e6414;
                    param_216 = vec3<f32>(_e6411.x, _e6411.y, _e6402);
                    let _e6418 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6422 = ((_e6411 * 2.6f) + vec2<f32>(7f, 7f));
                    param_217 = vec3<f32>(_e6422.x, _e6422.y, (_e6402 + 1f));
                    let _e6427 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6431 = ((_e6411 * 6.3f) + vec2<f32>(3f, 3f));
                    param_218 = vec3<f32>(_e6431.x, _e6431.y, (_e6402 + 2f));
                    let _e6436 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6440 = ((_e6411 * 15f) + vec2<f32>(5f, 5f));
                    param_219 = vec3<f32>(_e6440.x, _e6440.y, (_e6402 + 3f));
                    let _e6445 = nz2_u0028_vf3_u003b((&param_219));
                    let _e6448 = vec4<f16>(vec2<f16>(_e6418).x, vec2<f16>(_e6427).x, vec2<f16>(_e6436).x, vec2<f16>(_e6445).x);
                    tn = vec4<f32>(_e6448);
                    let _e6450 = _e6448.xy;
                    let _e6456 = mix(_e6450, abs(((_e6450 * _e4911) - vec2(_e1722))), vec2(_e1906));
                    tn[0u] = f32(_e6456.x);
                    tn[1u] = f32(_e6456.y);
                    let _e6463 = tn;
                    let _e6471 = smoothstep(_e4215, f16(0.69f), dot(mix(vec4<f16>(_e6463), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6414)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6480 = global.uTorS[2u];
                    let _e6483 = clamp((((f16(1.7f) * _e6077) - _e6471) / f16(_e6480)), _e1155, _e1722);
                    let _e6487 = global.uTorS[1u];
                    if (_e6487 > 0f) {
                        phi_18405_ = sqrt(min((_e6077 / _e3257), _e1722));
                    } else {
                        phi_18405_ = _e1722;
                    }
                    let _e6493 = phi_18405_;
                    let _e6494 = f16(_e6487);
                    let _e6497 = fd[0u];
                    let _e6501 = smoothstep(0.15f, 0.85f, _e6291);
                    let _e6506 = f32(min(f16(_e6325), _e1722));
                    let _e6510 = global.uTorn[3u];
                    let _e6514 = fd[0u];
                    let _e6518 = global.uTorS[3u];
                    phi_18505_ = f16(((f32(((_e6494 * _e6493) * mix(_e6483, _e6077, f16(_e6497)))) * _e6501) * _e6506));
                    phi_18464_ = f16((((mix((_e6510 * f32(_e6483)), (_e6510 * f32(_e6077)), _e6514) * f32(mix(_e1722, (f16(_e6518) * _e6493), step(_e5775, _e6494)))) * _e6501) * _e6506));
                    phi_18411_ = mix(_e6399, (f16(0.56f) * _e6471), _e6235);
                }
                let _e6530 = phi_18505_;
                let _e6532 = phi_18464_;
                let _e6534 = phi_18411_;
                phi_18433_ = _e6534;
                if (_e6361 > 0f) {
                    param_220 = ((_e6345 * _e6295) * 3.2f);
                    let _e6538 = lcT_u0028_vf2_u003b((&param_220));
                    phi_18433_ = (_e6534 + (((f16(_e6538) - _e4215) * f16(0.16f)) * f16(_e6361)));
                }
                let _e6547 = phi_18433_;
                let _e6550 = (f32(_e6079) * (_e6325 * mix(1f, _e6291, _e6324)));
                let _e6558 = mix(min(max((0.015f + ((0.5f * _e3283) * _e6259)), ((0.35f * _e6350) * _e6259)), 0.28f), 0.28f, _e6366);
                if _e6205 {
                    let _e6561 = global.uTorn[1u];
                    phi_18424_ = smoothstep(_e6561, (_e6561 + 0.2f), f32(_e6077));
                } else {
                    phi_18424_ = 1f;
                }
                let _e6566 = phi_18424_;
                let _e6568 = global.uWebB;
                let _e6574 = f16(_e6550);
                phi_18430_ = _e6574;
                if (((_e6568 > 0f) && (_e6550 < 0.6f)) && (_e6566 > 0f)) {
                    let _e6577 = global.uFoamT[3u];
                    let _e6591 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6311, _e6345, vec2<f32>(vec2(f16(_e6577)))) * _e6259) * _e6568) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6259 * _e6568) * 32f) * _e6355)), 0f));
                    cb = _e6591;
                    if (_e6577 > 0f) {
                        let _e6598 = cb[0u];
                        phi_18428_ = smoothstep(0.1f, 0.4f, (1.5f * _e6598));
                    } else {
                        let _e6602 = cb[2u];
                        phi_18428_ = smoothstep(0.3f, 0.5f, _e6602);
                    }
                    let _e6605 = phi_18428_;
                    phi_18430_ = f16((_e6550 * (1f - (f32((f16(_e6566) * (_e1722 - smoothstep(_e4215, _e3257, _e6574)))) * _e6605))));
                }
                let _e6612 = phi_18430_;
                let _e6614 = (_e6612 - _e6547);
                let _e6621 = f16(0.8f);
                let _e6628 = (_e6612 - f16(mix(f32(_e6547), 0.38f, (max((1f - (7f / _e6259)), 0f) * f32(smoothstep(f16(0.4f), _e6621, _e6612))))));
                let _e6635 = f16(0.28f);
                let _e6638 = clamp(((_e6612 - _e6374) + _e6635), _e1155, f16(0.56f));
                let _e6641 = global.uMw[1u];
                let _e6643 = f16(_e6325);
                let _e6654 = f16(_e6366);
                let _e6662 = global.uGrn[0u];
                phi_18801_ = _e6245;
                phi_18484_ = f16(smoothstep(-(_e6558), _e6558, f32(_e6614)));
                if (_e6662 > 0f) {
                    let _e6668 = global.uGrn[2u];
                    let _e6681 = mix(f16(clamp((0.5f + (f32((_e1906 * _e6614)) / max(f32(mix(min(f16(_e6668), (_e6612 + f16(0.01f))), _e6635, _e6654)), _e6558))), 0f, 1f)), _e6532, _e6235);
                    if ((f32(_e6681) > 0f) && (_e6372 < 1f)) {
                        let _e6687 = f16(0.45f);
                        let _e6693 = global.uGrn[1u];
                        let _e6695 = log2(min((f32(mix(f16(0.14f), _e6687, _e6235)) / _e6355), _e6693));
                        let _e6697 = exp2(floor(_e6695));
                        let _e6705 = (log2(((32f * _e6697) * _e6355)) - f32((f16(1.3f) * _e6235)));
                        let _e6707 = normalize(_e4262.xz);
                        sd_1 = _e6707;
                        let _e6710 = sd_1[1u];
                        let _e6713 = sd_1[0u];
                        let _e6717 = (vec2<f32>(dot(_e6311, _e6707), dot(_e6311, vec2<f32>(-(_e6710), _e6713))) * _e6697);
                        let _e6720 = textureSampleLevel(uLc, uLc_s, (_e6717 * vec2<f32>(0.03125f, 0.03125f)), max(_e6705, 0f));
                        ta = _e6720;
                        let _e6725 = textureSampleLevel(uLc, uLc_s, ((_e6717 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6705 + 1f), 0f));
                        tb = _e6725;
                        let _e6731 = ta[2u];
                        let _e6733 = tb[2u];
                        let _e6742 = ta[1u];
                        let _e6744 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6681 * _e4256)) - vec2<f16>(f16(_e6731), f16(_e6733)))) * mix((vec2(_e1722) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6742), f16(_e6744)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6687, _e1891, _e6681)))));
                        let _e6758 = on[0u];
                        let _e6760 = on[1u];
                        let _e6763 = f16(fract(_e6695));
                        let _e6765 = f16(_e6372);
                        let _e6771 = ta[3u];
                        let _e6773 = tb[3u];
                        phi_18802_ = f16((f32(_e6245) + (((_e6291 * f32((_e1722 - _e6765))) * f32((mix(f16(_e6771), f16(_e6773), _e6763) - _e1906))) * 2f)));
                        phi_18485_ = mix(mix(f16(_e6758), f16(_e6760), _e6763), _e6681, _e6765);
                    } else {
                        phi_18802_ = _e6245;
                        phi_18485_ = _e6681;
                    }
                    let _e6785 = phi_18802_;
                    let _e6787 = phi_18485_;
                    phi_18801_ = _e6785;
                    phi_18484_ = _e6787;
                }
                let _e6789 = phi_18801_;
                let _e6791 = phi_18484_;
                phi_18903_ = _e6237;
                if _e6373 {
                    let _e6813 = (_e6345 + ((normalize(_e4262.xz) * 0.105f) / vec2(_e6259)));
                    param_221 = (_e6813 * _e6259);
                    let _e6815 = lcT_u0028_vf2_u003b((&param_221));
                    if (_e6358 > 0f) {
                        param_222 = (_e6813 * _e6295);
                        let _e6821 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18529_ = mix(_e4215, f16(_e6821), f16(_e6358));
                    } else {
                        phi_18529_ = _e4215;
                    }
                    let _e6826 = phi_18529_;
                    phi_18903_ = f16((f32(_e6237) + ((_e6291 * f32((((f16(_e6815) * f16(0.62f)) + (f16(0.38f) * _e6826)) - _e6399))) * _e6365)));
                }
                let _e6838 = phi_18903_;
                phi_18902_ = _e6838;
                phi_18891_ = f16((f32(_e6239) + (_e6291 * f32(smoothstep(_e1155, _e3257, _e6628)))));
                phi_18807_ = (_e6241 + (_e6235 * (_e6530 + (((_e1722 - _e6530) * _e6791) * (_e6621 + (_e4043 * _e6532))))));
                phi_18804_ = f16((f32(_e6243) + ((mix(_e6291, 1f, _e6324) * f32(_e6791)) * f32(smoothstep(_e1155, _e4285, _e6643)))));
                phi_18799_ = _e6789;
                phi_18758_ = f16((f32(_e6247) + (_e6291 * f32(mix(max((_e6628 + (f16(_e6641) * _e6643)), _e1155), (((_e6638 * _e6638) / f16(1.12f)) + max((_e6612 - f16(0.55f)), _e1155)), _e6654)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6843 = phi_18902_;
                let _e6845 = phi_18891_;
                let _e6847 = phi_18807_;
                let _e6849 = phi_18804_;
                let _e6851 = phi_18799_;
                let _e6853 = phi_18758_;
                phi_16587_ = _e6843;
                phi_16557_ = _e6845;
                phi_16428_ = _e6847;
                phi_16409_ = _e6849;
                phi_16392_ = _e6851;
                phi_16352_ = _e6853;
                phi_16344_ = (_e6249 + 1i);
            }
        }
        phi_16711_ = _e6235;
        let _e8864 = local_79;
        phi_16582_ = _e8864;
        let _e8867 = local_80;
        phi_16552_ = _e8867;
        let _e8870 = local_81;
        phi_16423_ = _e8870;
        let _e8873 = local_82;
        phi_16404_ = _e8873;
        let _e8876 = local_83;
        phi_16387_ = _e8876;
        let _e8879 = local_84;
        phi_16347_ = _e8879;
    }
    let _e6856 = phi_16711_;
    let _e6858 = phi_16582_;
    let _e6860 = phi_16552_;
    let _e6862 = phi_16423_;
    let _e6864 = phi_16404_;
    let _e6866 = phi_16387_;
    let _e6868 = phi_16347_;
    let _e6871 = global.uMw[0u];
    let _e6874 = global.uMw[3u];
    if (_e6874 < 0f) {
        let _e6878 = global.uMwL[0u];
        let _e6881 = global.uMwL[1u];
        phi_16345_ = smoothstep(f16(_e6878), f16(_e6881), _e5831);
    } else {
        let _e6885 = f16(_e6874);
        phi_16345_ = (smoothstep(_e6885, (_e6885 + _e4043), max(_e4206, (_e1891 * _e5703))) * smoothstep(f16(0.08f), _e4043, _e4906));
    }
    let _e6894 = phi_16345_;
    let _e6895 = f16(0.12f);
    let _e6896 = f16(0.45f);
    let _e6899 = f16(_e6871);
    let _e6901 = st[3u];
    let _e6909 = (f32((_e6899 * max(_e6894, smoothstep(_e6895, _e6896, _e4906)))) * (1f - smoothstep(0f, 0.25f, (_e5789 * f32(smoothstep(_e4913, _e5754, f16(_e6901)))))));
    let _e6912 = global.uMw[2u];
    let _e6918 = global.uFtF[1u];
    let _e6919 = smoothstep(0.08f, 0.25f, _e3252);
    let _e6922 = f32(smoothstep(_e3257, _e1891, _e1834));
    let _e6927 = vN_1[1u];
    let _e6929 = (length(_e1672.xz) / max(_e6927, 0.05f));
    let _e6940 = global.uMwT[3u];
    let _e6948 = (1f - exp((((f32((-(f16(_e6912)) * _e6868)) * (1f + (((_e6918 * _e6919) * _e6922) * smoothstep(0.2f, 0.55f, _e6929)))) * f32(smoothstep(_e4913, _e4043, _e5831))) * f32(max((_e1722 + (f16(_e6940) * _e6866)), _e3263)))));
    let _e6949 = smoothstep(_e4923, _e5760, _e6864);
    let _e6952 = global.uFoamT[0u];
    let _e6959 = global.uFoamT[1u];
    let _e6964 = global.uMw[1u];
    phi_16420_ = _e6949;
    if (_e6909 > 0f) {
        phi_16420_ = mix(_e6949, f16(_e6948), f16(_e6909));
    }
    let _e6980 = phi_16420_;
    let _e6982 = (_e1722 - ((((f16(_e6952) * f16(_e5780)) * _e6949) * (_e1722 - exp((-(f16(_e6959)) * max((_e6868 - f16(_e6964)), _e1155))))) * (_e1722 - smoothstep(_e1722, _e4911, _e4906))));
    let _e6987 = max((_e1722 - ((_e1722 - _e6980) * _e6982)), min(_e6862, f16(1.3f)));
    let _e6991 = (f32(max(_e5799, _e5830)) > 0.02f);
    let _e6992 = f16(_e6909);
    let _e6993 = f16(_e6948);
    phi_17323_ = _e1906;
    phi_17195_ = _e6992;
    phi_17156_ = _e6858;
    phi_17048_ = _e6860;
    phi_17029_ = _e6993;
    phi_17001_ = _e1722;
    phi_16602_ = _e1155;
    phi_16600_ = _e6987;
    if _e6991 {
        let _e6996 = global.uChV[0u];
        let _e6997 = (_e6996 > 0f);
        phi_12577_ = _e6997;
        if _e6997 {
            let _e6999 = global.uChF;
            phi_12577_ = (_e6999 > 0f);
        }
        let _e7002 = phi_12577_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16456_ = _e1155;
        if _e7002 {
            let _e7005 = global.uChute[1u];
            param_223 = _e1597;
            let _e7006 = st;
            param_224 = vec2<f32>(vec4<f16>(_e7006).yz);
            param_225 = _e1671;
            param_226 = _e3283;
            param_227 = _e7005;
            let _e7010 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
            cv2_ = _e7010;
            let _e7013 = global.uChTk[0u];
            let _e7014 = gChB;
            let _e7019 = global.uChTk[1u];
            let _e7021 = cv2_[0u];
            phi_16456_ = f16(((0.5f + (_e7013 * _e7014)) + (_e7019 * _e7021)));
        }
        let _e7026 = phi_16456_;
        let _e7028 = rd_3[1u];
        let _e7032 = (_e3283 / sqrt(max(abs(_e7028), 0.05f)));
        let _e7035 = global.uChute[1u];
        let _e7039 = (1f - smoothstep(0.1f, 0.35f, ((_e7032 * _e7035) * 3f)));
        phi_16475_ = 0f;
        phi_16473_ = 0f;
        phi_16471_ = _e1155;
        phi_16469_ = _e1155;
        phi_16467_ = _e1155;
        phi_16459_ = _e1155;
        phi_16457_ = _e1155;
        phi_16455_ = _e7026;
        phi_16454_ = 0i;
        loop {
            let _e7041 = phi_16475_;
            let _e7043 = phi_16473_;
            let _e7045 = phi_16471_;
            let _e7047 = phi_16469_;
            let _e7049 = phi_16467_;
            let _e7051 = phi_16459_;
            let _e7053 = phi_16457_;
            let _e7055 = phi_16455_;
            let _e7057 = phi_16454_;
            local_51 = _e7053;
            local_52 = _e7055;
            local_53 = _e7051;
            local_54 = _e7049;
            local_55 = _e7047;
            local_56 = _e7045;
            local_57 = _e7043;
            local_58 = _e7041;
            if (_e7057 < 2i) {
                let _e7060 = global.uTime;
                let _e7062 = f32(_e7057);
                let _e7064 = ((_e7060 * 2.5f) + (0.5f * _e7062));
                let _e7065 = fract(_e7064);
                let _e7068 = ((floor(_e7064) * 2f) + _e7062);
                let _e7072 = (1f - abs(((2f * _e7065) - 1f)));
                param_228 = vec2<f32>(_e7068, (5.3f + _e7068));
                let _e7075 = hash22_u0028_vf2_u003b((&param_228));
                let _e7076 = (_e7075 * 9f);
                let _e7077 = st;
                let _e7079 = vec4<f16>(_e7077).yz;
                let _e7081 = ((_e7065 - 0.5f) * 0.4f);
                let _e7086 = (((_e1597 - (vec2<f32>(_e7079) * _e7081)) + _e7076) * _e7035);
                let _e7091 = ((_e1597 - (vec2<f32>((_e7079 * _e4213)) * _e7081)) + _e7076);
                let _e7092 = (_e6996 <= 0f);
                phi_12715_ = _e7092;
                if _e7092 {
                    let _e7094 = global.uChD;
                    phi_12715_ = (_e7094 > 0f);
                }
                let _e7097 = phi_12715_;
                phi_18863_ = _e7041;
                phi_18857_ = _e7043;
                phi_18851_ = _e7045;
                phi_18845_ = _e7047;
                phi_18839_ = _e7049;
                if _e7097 {
                    let _e7100 = global.uChD;
                    let _e7105 = exp2(floor((log2(clamp((0.22f / _e7032), 8f, _e7100)) + 0.5f)));
                    let _e7106 = st;
                    param_229 = ((((_e1597 - (vec2<f32>(vec4<f16>(_e7106).yz) * _e7081)) + _e7076) * 1f) * _e7105);
                    param_230 = floor((log2(_e7105) + 0.5f));
                    let _e7118 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e7123 = textureSampleLevel(uLc, uLc_s, _e7118, max(log2(((32f * _e7105) * _e7032)), 0f));
                    tc = _e7123;
                    if (_e7057 == 0i) {
                        let _e7126 = tc[2u];
                        let _e7128 = tc[1u];
                        phi_18865_ = _e7072;
                        phi_18859_ = _e7043;
                        phi_18853_ = f16(_e7128);
                        phi_18847_ = _e7047;
                        phi_18841_ = f16(_e7126);
                    } else {
                        let _e7132 = tc[2u];
                        let _e7134 = tc[1u];
                        phi_18865_ = _e7041;
                        phi_18859_ = _e7134;
                        phi_18853_ = _e7045;
                        phi_18847_ = f16(_e7132);
                        phi_18841_ = _e7049;
                    }
                    let _e7137 = phi_18865_;
                    let _e7139 = phi_18859_;
                    let _e7141 = phi_18853_;
                    let _e7143 = phi_18847_;
                    let _e7145 = phi_18841_;
                    phi_18863_ = _e7137;
                    phi_18857_ = _e7139;
                    phi_18851_ = _e7141;
                    phi_18845_ = _e7143;
                    phi_18839_ = _e7145;
                }
                let _e7147 = phi_18863_;
                let _e7149 = phi_18857_;
                let _e7151 = phi_18851_;
                let _e7153 = phi_18845_;
                let _e7155 = phi_18839_;
                local_85 = _e7147;
                local_86 = _e7149;
                local_87 = _e7151;
                local_88 = _e7153;
                local_89 = _e7155;
                phi_18829_ = _e7055;
                if !(_e7002) {
                    phi_18363_ = _e7055;
                    phi_18346_ = -2i;
                    loop {
                        let _e7158 = phi_18363_;
                        let _e7160 = phi_18346_;
                        local_92 = _e7158;
                        if (_e7160 < 3i) {
                            let _e7166 = (_e7086 + ((_e1671 * f32(_e7160)) * 1.3f));
                            param_231 = vec3<f32>(_e7166.x, _e7166.y, (_e7060 * 0.8f));
                            let _e7171 = nz3_u0028_vf3_u003b((&param_231));
                            local_49 = (f32(_e7158) + ((_e7072 * 0.2f) * _e7171));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7177 = local_49;
                            phi_18363_ = f16(_e7177);
                            phi_18346_ = (_e7160 + 1i);
                        }
                    }
                    let _e8923 = local_92;
                    phi_18829_ = _e8923;
                }
                let _e7180 = phi_18829_;
                let _e7183 = (f32(_e7053) + (_e7072 * 0.5f));
                local_91 = _e7180;
                phi_18830_ = f16(_e7183);
                if (_e7039 > 0f) {
                    let _e7191 = ((_e7086 * 3f) + vec2<f32>((_e1670 * f16(0.4f))));
                    param_232 = vec3<f32>(_e7191.x, _e7191.y, (_e7060 * 2f));
                    let _e7196 = nz3_u0028_vf3_u003b((&param_232));
                    phi_18830_ = f16((_e7183 + ((_e7072 * _e7039) * f32((f16(_e7196) - _e1906)))));
                }
                let _e7204 = phi_18830_;
                let _e7208 = global.uChute[3u];
                let _e7211 = dir_2[1u];
                let _e7215 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e7091, _e1671) * _e7208), ((dot(_e7091, vec2<f32>(vec2<f16>(-(f16(_e7211)), f16(_e7215)))) * _e7208) * 0.35f), _e7068);
                let _e7223 = nz3_u0028_vf3_u003b((&param_233));
                local_90 = _e7204;
                local_50 = (f32(_e7051) + (_e7072 * _e7223));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7229 = local_50;
                let _e8886 = local_85;
                phi_16475_ = _e8886;
                let _e8889 = local_86;
                phi_16473_ = _e8889;
                let _e8892 = local_87;
                phi_16471_ = _e8892;
                let _e8895 = local_88;
                phi_16469_ = _e8895;
                let _e8898 = local_89;
                phi_16467_ = _e8898;
                phi_16459_ = f16(_e7229);
                let _e8902 = local_90;
                phi_16457_ = _e8902;
                let _e8905 = local_91;
                phi_16455_ = _e8905;
                phi_16454_ = (_e7057 + 1i);
            }
        }
        let _e7233 = local_51;
        let _e7238 = local_52;
        let _e7241 = local_53;
        let _e7244 = ((_e7238 + (f16(select(0.18f, 0.42f, _e1149)) * (_e7233 - _e1906))) + (_e4923 * (_e7241 - _e1906)));
        let _e7247 = global.uChB[0u];
        let _e7250 = global.uChB[1u];
        let _e7254 = st[3u];
        let _e7256 = f16(0.8f);
        let _e7263 = global.uChB[2u];
        if _e6997 {
            phi_16465_ = 0f;
        } else {
            let _e7271 = global.uFoD[2u];
            phi_16465_ = ((0.12f * _e7271) * (1f - _e6919));
        }
        let _e7276 = phi_16465_;
        let _e7279 = smoothstep(_e7247, f32((f16(_e7247) + f16(_e7250))), ((f32((_e7244 + (_e6896 * (min(f16(_e7254), _e7256) - _e7256)))) + (_e7263 * (smoothstep(0.006f, 0.05f, _e3252) - 0.6f))) - _e7276));
        if _e6997 {
            if !(_e7002) {
                param_234 = _e1020;
                param_235 = _e3283;
                let _e7281 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e7281;
            }
            let _e7289 = global.uChV[2u];
            let _e7291 = cv2_[0u];
            let _e7292 = f16(_e7289);
            let _e7300 = (_e1722 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6996) + _e4215), f16(_e7279)) + (_e7292 * f16(_e7291))), _e1155, _e4911))));
            let _e7302 = cv2_[1u];
            let _e7306 = max((_e1722 + (_e7292 * f16(_e7302))), _e1155);
            let _e7309 = global.uChV[1u];
            let _e7310 = f16(_e7309);
            let _e7317 = mix(_e1722, pow((_e7306 * mix(_e1906, _e1722, smoothstep(_e7310, (_e7310 + _e5754), (_e7300 * _e7306)))), _e4256), _e5830);
            let _e7318 = pow(_e7300, _e4256);
            let _e7321 = global.uChN[0u];
            phi_16485_ = _e7318;
            phi_16484_ = _e7317;
            if (_e7321 > 0f) {
                let _e7323 = gChN;
                let _e7327 = (f16(_e7323) * smoothstep(f16(0.1f), _e4477, _e7300));
                let _e7329 = global.uChF;
                if (_e7329 > 0f) {
                    let _e7333 = global.uChN[1u];
                    let _e7334 = st[3u];
                    phi_16482_ = mix(f16(_e7333), _e1722, smoothstep(_e4043, _e5754, f16(_e7334)));
                } else {
                    let _e7341 = global.uChN[1u];
                    phi_16482_ = f16(_e7341);
                }
                let _e7344 = phi_16482_;
                let _e7351 = (_e1722 - ((_e1722 - (_e7318 * mix(_e1722, _e7344, f16(_e7321)))) * (_e1722 - _e7327)));
                let _e7352 = gChF;
                phi_16485_ = _e7351;
                phi_16484_ = mix(_e7317, f16(_e7352), (_e7327 / max(_e7351, _e5775)));
            }
            let _e7358 = phi_16485_;
            let _e7360 = phi_16484_;
            let _e7363 = global.uShJ[3u];
            phi_17005_ = _e7360;
            phi_16491_ = _e7358;
            if (_e7363 > 0f) {
                let _e7367 = f16(max(f32(_e7360), _e7363));
                phi_17005_ = _e7367;
                phi_16491_ = (_e7358 * (_e7360 / _e7367));
            }
            let _e7371 = phi_17005_;
            let _e7373 = phi_16491_;
            let _e7376 = global.uShJ[1u];
            phi_16512_ = _e7373;
            if (_e7376 > 0f) {
                let _e7378 = st[3u];
                param_236 = _e7378;
                param_237 = _e3252;
                let _e7379 = chThk_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
                phi_16512_ = (_e7373 * f16(_e7379));
            }
            let _e7383 = phi_16512_;
            phi_17003_ = _e7371;
            phi_16511_ = _e7383;
        } else {
            let _e7385 = global.uChD;
            let _e7387 = f16(_e7279);
            phi_16513_ = _e7387;
            if (_e7385 > 0f) {
                let _e7393 = local_54;
                let _e7395 = local_55;
                let _e7402 = local_56;
                let _e7405 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7387) - _e4913)) - vec2<f16>(_e7393, _e7395)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7402), _e7405))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7256, _e1722, _e7387)))));
                let _e7416 = on_1[1u];
                let _e7418 = on_1[0u];
                let _e7420 = local_58;
                phi_16513_ = f16(mix(_e7416, _e7418, _e7420));
            }
            let _e7424 = phi_16513_;
            phi_17003_ = _e1722;
            phi_16511_ = _e7424;
        }
        let _e7426 = phi_17003_;
        let _e7428 = phi_16511_;
        let _e7433 = cv2_[0u];
        let _e7439 = global.uChF;
        phi_16603_ = _e1155;
        if (_e7439 > 0f) {
            let _e7441 = st[3u];
            phi_16603_ = (_e5830 * smoothstep(_e4043, _e5754, f16(_e7441)));
        }
        let _e7446 = phi_16603_;
        let _e7449 = global.uChute[2u];
        phi_17323_ = clamp(((_e1906 + (_e4213 * (_e7244 - _e1906))) + (_e3257 * f16(_e7433))), _e1155, _e1722);
        phi_17195_ = max(_e6992, (_e6899 * _e5830));
        phi_17156_ = (_e6858 * (_e1722 - _e5830));
        phi_17048_ = mix(_e6860, (f16(0.1f) + (_e1891 * smoothstep(f16(0.46f), f16(0.66f), _e7244))), _e5830);
        phi_17029_ = mix(_e6993, _e7428, _e5830);
        phi_17001_ = _e7426;
        phi_16602_ = _e7446;
        phi_16600_ = f16(mix(f32(_e6987), ((_e7449 * f32(_e7428)) * f32(mix(_e3257, _e1722, _e5799))), _e5834));
    }
    let _e7470 = phi_17323_;
    let _e7472 = phi_17195_;
    let _e7474 = phi_17156_;
    let _e7476 = phi_17048_;
    let _e7478 = phi_17029_;
    let _e7480 = phi_17001_;
    let _e7482 = phi_16602_;
    let _e7484 = phi_16600_;
    let _e7485 = (_e7484 * _e4177);
    phi_16780_ = _e7485;
    if (f32(_e7485) > 0f) {
        let _e7493 = (vec2<f32>(((_e1670 * f16(0.14f)) / vec2(_e1722))) / _e1599);
        let _e7494 = textureSample(uSimB, uSimB_s, _e1600);
        let _e7496 = (_e1600 + _e7493);
        let _e7497 = textureSample(uSimB, uSimB_s, _e7496);
        let _e7499 = (_e7493 * 2f);
        let _e7500 = (_e1600 + _e7499);
        let _e7501 = textureSample(uSimB, uSimB_s, _e7500);
        let _e7506 = textureSample(uSimB, uSimB_s, (_e1600 - _e7499));
        let _e7514 = (smoothstep(0.05f, 0.15f, ((_e7494.x - min(_e7497.x, _e7501.x)) - max((_e7506.x - _e7494.x), 0f))) * f32(smoothstep(_e4913, _e4219, _e4906)));
        let _e7517 = global.uLipAir[0u];
        phi_16615_ = f16(_e7514);
        if ((_e7517 > 0f) && (_e7514 > 0f)) {
            let _e7528 = textureSampleLevel(uSimB, uSimB_s, (_e1600 + (_e7493 * 0.4f)), 0f);
            phi_16615_ = f16((_e7514 * (1f - (f32((f16(_e7517) * smoothstep(_e6895, f16(0.4f), _e4206))) * (1f - smoothstep(0.01f, 0.05f, (_e7494.x - _e7528.x)))))));
        }
        let _e7539 = phi_16615_;
        let _e7541 = (_e7539 * (_e1722 - _e7482));
        phi_16616_ = _e7541;
        if (f32(_e7541) > 0f) {
            let _e7546 = global.uLipAir[1u];
            phi_16616_ = (_e7541 * (_e1722 - (f16(_e7546) * smoothstep(_e4285, f16(0.57f), _e4206))));
        }
        let _e7554 = phi_16616_;
        let _e7555 = f32(_e7554);
        phi_16617_ = _e7554;
        if (_e4079 && (_e7555 > 0f)) {
            let _e7558 = textureSampleLevel(uState, uState_s, _e1600, 0f);
            let _e7561 = textureSampleLevel(uSimB, uSimB_s, _e7496, 0f);
            let _e7563 = textureSampleLevel(uState, uState_s, _e7496, 0f);
            let _e7566 = textureSampleLevel(uSimB, uSimB_s, _e7500, 0f);
            let _e7568 = textureSampleLevel(uState, uState_s, _e7500, 0f);
            phi_16617_ = f16((_e7555 * (1f - (_e4078 * (1f - smoothstep(0.02f, 0.06f, ((_e7494.x + _e7558.x) - min((_e7561.x + _e7563.x), (_e7566.x + _e7568.x)))))))));
        }
        let _e7580 = phi_16617_;
        phi_16780_ = (_e7485 * (_e1722 - (f16(0.92f) * _e7580)));
    }
    let _e7586 = phi_16780_;
    let _e7588 = global.uShFm;
    let _e7589 = f16(0.1f);
    let _e7595 = global.uFoL;
    let _e7596 = (_e7595 >= 0f);
    phi_13362_ = _e7596;
    if _e7596 {
        let _e7597 = aT[3u];
        let _e7598 = (_e7597 >= 0f);
        phi_13361_ = _e7598;
        if !(_e7598) {
            let _e7602 = global.uFoD[0u];
            phi_13361_ = (_e7602 > 0f);
        }
        let _e7605 = phi_13361_;
        phi_13362_ = _e7605;
    }
    let _e7607 = phi_13362_;
    phi_16977_ = _e7586;
    if _e7607 {
        let _e7608 = aT[3u];
        if (_e7608 < 0f) {
            let _e7610 = st[3u];
            phi_16742_ = _e7610;
        } else {
            let _e7612 = aT[1u];
            let _e7613 = aT[0u];
            phi_16742_ = mix(min(_e7612, _e7613), 0.9f, f32(_e6856));
        }
        let _e7618 = phi_16742_;
        let _e7620 = aT[3u];
        let _e7623 = f16(clamp(_e7618, 0f, 0.97f));
        let _e7627 = max((_e7595 * abs(_e7620)), f32((_e7623 / (_e1722 - _e7623))));
        let _e7630 = global.uFoD[0u];
        phi_16776_ = f16(_e7627);
        if (_e7630 > 0f) {
            let _e7636 = global.uFoD[1u];
            phi_16776_ = f16(min(_e7627, ((_e7630 * _e3252) * max((1f + (_e7636 * f32(_e6866))), 0.1f))));
        }
        let _e7645 = phi_16776_;
        let _e7651 = (_e1722 - (_e1722 / (_e1722 + (f16(0.225f) * (_e1722 + _e7645)))));
        let _e7652 = aT[3u];
        let _e7653 = (_e7652 < 0f);
        phi_13431_ = _e7653;
        if _e7653 {
            let _e7656 = global.uChV[0u];
            phi_13431_ = (_e7656 > 0f);
        }
        let _e7659 = phi_13431_;
        if _e7659 {
            phi_16794_ = mix(_e7651, _e1722, _e5830);
        } else {
            phi_16794_ = _e7651;
        }
        let _e7662 = phi_16794_;
        phi_16977_ = min((_e7586 * _e7662), _e1722);
    }
    let _e7666 = phi_16977_;
    if true {
        phi_16978_ = _e7666;
    } else {
        let _e7668 = global.uRaftA;
        if (_e7668 > 0f) {
            let _e7671 = global.uRaftT;
            let _e7673 = global.uRaftE;
            let _e7674 = f16(_e7671);
            let _e7675 = f16(_e7673);
            phi_16976_ = ((f16(_e7668) * smoothstep((_e7674 - _e7675), (_e7674 + _e7675), ((f16(_e1875) + (_e4043 * (_e1987 - _e1906))) + (_e4219 * (_e1940 - _e1906))))) * smoothstep(_e4219, _e3257, _e3486));
        } else {
            let _e7691 = global.uFoamC;
            let _e7704 = global.uFoamCap;
            phi_16976_ = min(((f16(_e7691) * _e3486) * smoothstep(_e4285, _e1722, ((f16(_e1875) + (_e4285 * (_e1940 - _e1906))) + (_e1906 * (_e1987 - _e1906))))), f16(_e7704));
        }
        let _e7708 = phi_16976_;
        phi_16978_ = max(f16(smoothstep((_e5753 - _e5765), (_e5753 + _e5765), f32(smoothstep(_e4923, _e5760, (((_e5754 * _e1940) + (_e4215 * _e5740)) + f16(0.0625f)))))), _e7708);
    }
    let _e7712 = phi_16978_;
    let _e7716 = global.uFlmW[0u];
    let _e7717 = (_e7716 > 0f);
    phi_13519_ = _e7717;
    if _e7717 {
        phi_13519_ = (_e1148 < 0.5f);
    }
    let _e7720 = phi_13519_;
    phi_16988_ = _e7712;
    if _e7720 {
        let _e7725 = global.uFlmW[1u];
        phi_16988_ = f16((f32(_e7712) * (1f - ((_e7716 * smoothstep(0.5f, 1.1f, _e6929)) * (1f - smoothstep(_e7725, f32((_e4911 * f16(_e7725))), _e3252))))));
    }
    let _e7736 = phi_16988_;
    let _e7739 = global.uFlmW[2u];
    let _e7740 = (_e7739 > 0f);
    phi_13554_ = _e7740;
    if _e7740 {
        phi_13554_ = (_e1148 < 0.5f);
    }
    let _e7743 = phi_13554_;
    phi_16989_ = _e7736;
    if _e7743 {
        let _e7744 = gn3_[1u];
        phi_16989_ = f16((f32(_e7736) * (1f - (_e7739 * smoothstep(0.55f, 1f, (_e1192 / max(abs(_e7744), 0.000000001f)))))));
    }
    let _e7755 = phi_16989_;
    let _e7756 = vJ_1;
    phi_17460_ = _e7480;
    phi_17208_ = _e7478;
    phi_17144_ = _e7476;
    phi_17097_ = _e7755;
    if (_e7756 > 0.01f) {
        let _e7759 = st[2u];
        let _e7761 = st[1u];
        let _e7765 = f16(0.392699f);
        let _e7770 = f32((floor(((atan2(f16(_e7759), f16(_e7761)) / _e7765) + _e1906)) * _e7765));
        let _e7773 = vec2<f32>(cos(_e7770), sin(_e7770));
        dj = _e7773;
        let _e7775 = dj[1u];
        let _e7778 = dj[0u];
        let _e7785 = global.uTime;
        let _e7787 = vec3<f32>((dot(_e1597, vec2<f32>(-(_e7775), _e7778)) * 45.454544f), (dot(_e1597, _e7773) * 15.384616f), (_e7785 * 6f));
        qj = _e7787;
        let _e7790 = global.uSpJ[3u];
        param_238 = _e7787;
        let _e7791 = nz3_u0028_vf3_u003b((&param_238));
        let _e7794 = _e7787.xy;
        let _e7796 = ((_e7794 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7798 = qj[2u];
        param_239 = vec3<f32>(_e7796.x, _e7796.y, ((_e7798 * 1.5f) + 3f));
        let _e7804 = nz3_u0028_vf3_u003b((&param_239));
        let _e7809 = ((_e7794 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7810 = qj[2u];
        param_240 = vec3<f32>(_e7809.x, _e7809.y, ((_e7810 * 2f) + 5f));
        let _e7816 = nz3_u0028_vf3_u003b((&param_240));
        let _e7830 = f16(0.8f);
        let _e7835 = f16(((((1.35f * _e7756) - 0.25f) + f32((_e1891 * (_e7755 - _e1906)))) - f32((_e7830 * f16((0.5f + (_e7790 * f32(((((_e6896 * f16(_e7791)) + (_e4285 * f16(_e7804))) + (_e4215 * f16(_e7816))) - _e1906)))))))));
        let _e7836 = smoothstep(_e1155, _e4043, _e7835);
        let _e7839 = global.uSpT;
        phi_16991_ = _e7836;
        if (_e7839 > 0f) {
            let _e7842 = ((_e7794 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7843 = qj[2u];
            param_241 = vec3<f32>(_e7842.x, _e7842.y, (_e7843 * 1.4f));
            let _e7848 = nz3_u0028_vf3_u003b((&param_241));
            let _e7852 = ((_e7794 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7853 = qj[2u];
            param_242 = vec3<f32>(_e7852.x, _e7852.y, (_e7853 * 2.2f));
            let _e7858 = nz3_u0028_vf3_u003b((&param_242));
            phi_16991_ = f16(mix(f32(_e7836), f32(smoothstep(_e7589, _e4231, (_e7835 + (f16(1.7f) * (((_e3257 * f16(_e7848)) + (f16(0.4f) * f16(_e7858))) - _e1906))))), _e7839));
        }
        let _e7872 = phi_16991_;
        phi_17460_ = mix(_e7480, max(_e7480, _e7830), (_e3257 * _e7872));
        phi_17208_ = max(_e7478, _e7872);
        phi_17144_ = max(_e7476, _e7872);
        phi_17097_ = max(_e7755, (_e1891 * _e7872));
    }
    let _e7881 = phi_17460_;
    let _e7883 = phi_17208_;
    let _e7885 = phi_17144_;
    let _e7887 = phi_17097_;
    let _e7889 = global.uFleck;
    let _e7890 = f16(_e1875);
    let _e7898 = n_3;
    nf = _e7898;
    let _e7901 = global.uFtF[2u];
    if (_e7901 > 0f) {
        let _e7903 = n_3;
        nf = normalize(mix(_e7903, vec3<f32>(0f, 1f, 0f), vec3(((_e7901 * _e6919) * _e6922))));
    }
    let _e7910 = (max(_e5741, _e7887) * _e4221);
    if (f32(_e7910) > 0.02f) {
        let _e7913 = (1.1363636f / _e5716);
        let _e7917 = (((_e1606 + vec2<f32>(_e7913, 0f)) * _e5716) * 0.22f);
        let _e7919 = global.uTime;
        let _e7921 = global.uChurnC;
        let _e7923 = ((_e7919 * _e7921) * 0.7f);
        param_243 = vec3<f32>(_e7917.x, _e7917.y, _e7923);
        param_244 = 2i;
        let _e7927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7935 = (((_e1606 + vec2<f32>(0f, _e7913)) * _e5716) * 0.22f);
        param_245 = vec3<f32>(_e7935.x, _e7935.y, _e7923);
        param_246 = 2i;
        let _e7939 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7944 = nf;
        let _e7945 = f32(_e1989);
        let _e7950 = global.uSwellH;
        nf = normalize((_e7944 - (vec3<f32>((f32(clamp((f16(_e7927) / _e5754), _e1155, _e1722)) - _e7945), 0f, (f32(clamp((f16(_e7939) / _e5754), _e1155, _e1722)) - _e7945)) * (f32((f16(_e7950) * _e7910)) / _e7913))));
    }
    let _e7958 = f16(0.55f);
    let _e7964 = nf;
    let _e7968 = nf[1u];
    let _e7975 = global.uWeb2_[2u];
    let _e7978 = global.uWeb2_[3u];
    let _e7985 = global.uWeb4_[0u];
    let _e7992 = global.uMoss[1u];
    let _e7996 = global.uWhS;
    let _e8010 = global.uWhA;
    let _e8021 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7992 * f32(mix(f16(_e7975), f16(_e7978), _e7885)))) * vec3<f32>(((((vec3<f16>(_e7996) * _e4041) * mix(_e3525, _e1722, (f16(_e7588) * smoothstep(_e7589, _e4477, _e3487)))) * (((((f16(max(dot(_e7964, _e4262), 0f)) * mix(_e4043, _e1722, mix(_e1722, smoothstep(_e7589, _e7958, _e1989), _e7910))) * clamp((_e1722 + (f16(_e7985) * _e7474)), _e4219, _e4213)) * f16(0.85f)) + _e7589) + (_e4923 * _e4287))) + (((vec3<f16>(_e8010) * _e4039) * (_e5754 + (_e6896 * f16(_e7968)))) * mix(_e1722, (_e7958 + (_e6896 * _e1989)), _e7910))))));
    phi_17225_ = _e8021;
    if (f32(_e7472) > 0f) {
        let _e8023 = global.uMwT;
        let _e8028 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17225_ = (_e8021 * mix(_e8028, mix(vec4<f16>(_e8023).xyz, _e8028, vec3(smoothstep(_e4285, _e5742, _e7883))), vec3((_e7472 * _e6982))));
    }
    let _e8035 = phi_17225_;
    let _e8038 = global.uGrn[3u];
    let _e8049 = f16(0.65f);
    let _e8054 = global.uChurnH;
    let _e8055 = f16(_e8054);
    let _e8072 = ((((_e8035 * clamp((_e1722 + ((f16(_e8038) * _e6866) * (_e1722 - (_e1906 * _e7472)))), _e4285, f16(1.7f))) * mix(_e1722, (_e8049 + (_e4477 * _e1940)), (max(f16(_e1888), _e5741) * _e8055))) * mix(_e1722, (f16(0.72f) + (f16(0.56f) * _e5740)), (_e5741 * _e8055))) + (((((_e4041 * _e3995) * _e6895) * smoothstep(_e5760, _e1891, _e5740)) * _e5741) * (_e1722 - _e5830)));
    phi_17463_ = _e8072;
    if _e1149 {
        phi_17463_ = (_e8072 * mix(_e1722, ((_e1906 + (_e8049 * _e5740)) * (_e5754 + (_e1906 * _e1940))), f16(0.8f)));
    }
    let _e8082 = phi_17463_;
    let _e8085 = global.uShn[2u];
    let _e8086 = (_e8085 > 0f);
    phi_14062_ = _e8086;
    if _e8086 {
        phi_14062_ = _e6991;
    }
    let _e8088 = phi_14062_;
    phi_17590_ = _e5655;
    phi_17464_ = _e5684;
    if _e8088 {
        let _e8089 = st[3u];
        let _e8091 = min(f16(_e8089), _e5742);
        let _e8100 = global.uShn[3u];
        let _e8107 = f16(((((_e8085 * f32(_e8091)) / f32((_e1722 - _e8091))) * _e3252) * mix((1f - _e8100), (1f + _e8100), f32((_e7470 * _e7470)))));
        let _e8110 = ((_e8107 / (_e4911 + _e8107)) * _e5830);
        phi_17590_ = (_e5655 * (_e1722 - _e8110));
        phi_17464_ = mix(_e5684, _e8021, vec3(_e8110));
    }
    let _e8116 = phi_17590_;
    let _e8118 = phi_17464_;
    let _e8119 = (_e8082 * _e7881);
    let _e8121 = (_e1722 - _e7887);
    let _e8123 = max(_e7887, ((((f16(_e7889) * smoothstep(_e6896, _e4231, _e7890)) * smoothstep(f16(0.03f), _e4215, _e1626)) * _e4177) * _e8121));
    let _e8127 = global.uGlitF;
    let _e8137 = (_e8116 * (_e1722 - _e8123));
    let _e8140 = global.uDbgW;
    phi_17591_ = ((mix(_e8118, _e8119, vec3(_e8123)) + ((_e5652 * f16(_e8127)) * _e7887)) + (vec3<f16>((vec3<f32>(_e5640) * _e5641)) * (_e1722 - (_e3257 * _e7887))));
    if (_e8140 > 0.5f) {
        phi_17591_ = ((vec3<f16>(_e7890, _e3486, _e5703) * _e3257) + (vec3<f16>(_e1155, _e1155, (_e3259 / f16(8f))) * f16(0.4f)));
    }
    let _e8151 = phi_17591_;
    param_247 = vec3<f32>(_e8151);
    param_248 = _e1595;
    param_249 = _e1593;
    let _e8153 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e8153.x, _e8153.y, _e8153.z, (_e1593 + (_e3432 * f32(smoothstep(_e4907, _e4219, _e1568)))));
    let _e8164 = (smoothstep(0.98f, 0.8f, _e1569) * f32(_e8121));
    phi_18104_ = _e8137;
    if (_e8164 > 0f) {
        let _e8166 = textureLoad(uG, _e3428, 0i);
        let _e8167 = o;
        let _e8169 = _e8166.xyz;
        let _e8170 = vec3(_e8164);
        let _e8171 = mix(_e8167.xyz, _e8169, _e8170);
        o[0u] = _e8171.x;
        o[1u] = _e8171.y;
        o[2u] = _e8171.z;
        let _e8181 = off;
        off = vec2<f32>((vec2<f16>(_e8181) * (_e1722 - f16(_e8164))));
        phi_18104_ = vec3<f16>(mix(vec3<f32>(_e8137), _e8169, _e8170));
    }
    let _e8187 = phi_18104_;
    let _e8188 = f32(_e1566);
    let _e8189 = (_e8188 >= 0f);
    if _e8189 {
        phi_17834_ = _e8188;
    } else {
        let _e8190 = vK_1;
        phi_17834_ = smoothstep(0.1f, 0.6f, _e8190);
    }
    let _e8193 = phi_17834_;
    phi_18340_ = _e8187;
    phi_18333_ = f16(_e8193);
    if _e1149 {
        let _e8195 = vK_1;
        let _e8199 = (smoothstep(0.02f, 0.35f, _e8195) * f32((_e1722 - _e1188)));
        let _e8200 = (_e8199 > 0f);
        phi_14250_ = _e8200;
        if _e8200 {
            let _e8203 = global.uFlmG[2u];
            phi_14250_ = (_e8203 > 0f);
        }
        let _e8206 = phi_14250_;
        phi_18032_ = f16(_e8199);
        if _e8206 {
            let _e8210 = global.uSimTexel[0u];
            let _e8214 = global.uDomain[0u];
            let _e8216 = (_e1203 * ((0.75f * _e8210) * _e8214));
            let _e8219 = textureSample(uSimB, uSimB_s, ((_e1597 - _e8216) / _e1599));
            let _e8223 = textureSample(uSimB, uSimB_s, ((_e1597 + _e8216) / _e1599));
            let _e8231 = global.uFlmG[2u];
            phi_18032_ = f16((_e8199 * (1f - (_e8231 * smoothstep(0.35f, 0.7f, (((_e8219.x - _e8223.x) / ((1.5f * _e8210) * _e8214)) / max(_e1197, 0.1f)))))));
        }
        let _e8240 = phi_18032_;
        let _e8241 = P_7[1u];
        let _e8243 = global.uTime;
        let _e8249 = (_e8241 + ((_e8243 - (floor((_e8243 / 600f)) * 600f)) * 1.6f));
        phi_18087_ = _e1155;
        phi_18075_ = _e8119;
        if (f32(_e8240) > 0f) {
            let _e8255 = (_e1597 * 1f);
            let _e8256 = (_e8255 * 38f);
            param_250 = vec3<f32>(_e8256.x, _e8256.y, (_e8249 * 4f));
            let _e8261 = nz3_u0028_vf3_u003b((&param_250));
            let _e8265 = (_e8255 * 90f);
            param_251 = vec3<f32>(_e8265.x, _e8265.y, (_e8249 * 11f));
            let _e8270 = nz3_u0028_vf3_u003b((&param_251));
            let _e8279 = global.uChB[0u];
            let _e8280 = f16(_e8279);
            let _e8286 = (_e6895 + (f16(0.88f) * smoothstep((_e8280 - _e7589), (_e8280 + _e4909), ((f16(0.58f) * f16(_e8261)) + (f16(0.42f) * mix(_e1906, f16(_e8270), f16((1f - smoothstep(0.1f, 0.35f, (_e3283 * 90f))))))))));
            let _e8289 = global.uChV[0u];
            if (_e8289 > 0f) {
                param_252 = _e1020;
                param_253 = _e3283;
                let _e8291 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e8291;
                let _e8294 = global.uChV[2u];
                let _e8296 = cv2_1[0u];
                let _e8297 = f16(_e8294);
                let _e8310 = (_e1722 - exp((f16(-1.7f) * clamp(((f16(_e8289) + (_e8297 * f16(_e8296))) * mix(_e4215, f16(1.15f), smoothstep(_e7589, _e1722, _e8286))), _e1155, _e4911))));
                let _e8312 = cv2_1[1u];
                let _e8316 = max((_e1722 + (_e8297 * f16(_e8312))), _e1155);
                let _e8319 = global.uChV[1u];
                let _e8320 = f16(_e8319);
                let _e8327 = f32(pow((_e8316 * mix(_e6896, _e1722, smoothstep(_e8320, (_e8320 + _e5754), (_e8310 * _e8316)))), _e4256));
                let _e8328 = pow(_e8310, _e4256);
                let _e8331 = global.uChN[0u];
                phi_18074_ = _e8328;
                phi_18050_ = _e8327;
                if (_e8331 > 0f) {
                    let _e8333 = gChN;
                    let _e8336 = (f16(_e8333) * smoothstep(_e7589, _e4477, _e8310));
                    let _e8339 = global.uChN[1u];
                    let _e8347 = (_e1722 - ((_e1722 - (_e8328 * mix(_e1722, f16(_e8339), f16(_e8331)))) * (_e1722 - _e8336)));
                    let _e8348 = gChF;
                    phi_18074_ = _e8347;
                    phi_18050_ = mix(_e8327, _e8348, f32((_e8336 / max(_e8347, _e5775))));
                }
                let _e8354 = phi_18074_;
                let _e8356 = phi_18050_;
                let _e8366 = global.uShJ[1u];
                phi_18089_ = _e8354;
                if (_e8366 > 0f) {
                    let _e8368 = st[3u];
                    param_254 = _e8368;
                    param_255 = _e3252;
                    let _e8369 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_18089_ = (_e8354 * f16(_e8369));
                }
                let _e8373 = phi_18089_;
                phi_18088_ = _e8373;
                phi_18076_ = vec3<f16>((vec3<f32>(_e8119) * (_e8356 / f32((max(_e7881, _e4913) * (_e5754 + (_e1906 * _e5740)))))));
            } else {
                let _e8376 = global.uChD;
                phi_18090_ = _e8286;
                phi_18078_ = _e8119;
                if (_e8376 > 0f) {
                    let _e8380 = log2(clamp((0.22f / _e3283), 8f, _e8376));
                    let _e8381 = floor(_e8380);
                    let _e8382 = exp2(_e8381);
                    let _e8383 = fract(_e8380);
                    let _e8384 = dot(_e1020, _e3311);
                    let _e8386 = f32(smoothstep(_e7589, _e1722, _e8286));
                    let _e8389 = global.uLcN[0u];
                    let _e8390 = (_e8389 > 0f);
                    if _e8390 {
                        param_256 = vec3<f32>(((_e8384 * _e8382) * 0.04f), ((_e8249 * _e8382) * 0.024f), 40f);
                        let _e8396 = nz2_u0028_vf3_u003b((&param_256));
                        phi_18033_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8396) - vec2(_e1906)));
                    } else {
                        phi_18033_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8404 = phi_18033_;
                    phi_18035_ = _e1155;
                    phi_18034_ = 0i;
                    loop {
                        let _e8407 = phi_18035_;
                        let _e8409 = phi_18034_;
                        local_60 = _e8407;
                        local_61 = _e8407;
                        if (_e8409 < 2i) {
                            let _e8411 = (_e8409 == 0i);
                            let _e8413 = (_e8382 * select(2f, 1f, _e8411));
                            if _e8390 {
                                param_257 = (vec2<f32>((_e8384 * _e8413), ((_e8249 * _e8413) * 0.6f)) + ((vec2<f32>(_e8404) * _e8413) / vec2(_e8382)));
                                param_258 = (_e8381 + f32(_e8409));
                                let _e8424 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_18044_ = _e8424;
                            } else {
                                phi_18044_ = ((vec2<f32>((_e8384 * _e8413), ((_e8249 * _e8413) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8409))));
                            }
                            let _e8435 = phi_18044_;
                            let _e8440 = textureSampleLevel(uLc, uLc_s, _e8435, max(log2(((32f * _e8413) * _e3283)), 0f));
                            tc_1 = _e8440;
                            if _e8411 {
                                phi_18046_ = (1f - _e8383);
                            } else {
                                phi_18046_ = _e8383;
                            }
                            let _e8443 = phi_18046_;
                            let _e8447 = tc_1[2u];
                            let _e8452 = tc_1[1u];
                            let _e8458 = tc_1[2u];
                            local_59 = (f32(_e8407) + (((_e8443 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8386) - 0.05f) - _e8447))) * mix((1f - smoothstep(0.5f, 0.9f, _e8452)), 1f, smoothstep(0.75f, 1f, _e8386))) * (0.6f + (0.8f * fract((_e8458 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8468 = local_59;
                            phi_18035_ = f16(_e8468);
                            phi_18034_ = (_e8409 + 1i);
                        }
                    }
                    let _e8471 = local_60;
                    let _e8474 = local_61;
                    phi_18090_ = min(_e8471, _e1722);
                    phi_18078_ = (_e8119 * max(_e8474, _e1722));
                }
                let _e8478 = phi_18090_;
                let _e8480 = phi_18078_;
                phi_18088_ = _e8478;
                phi_18076_ = _e8480;
            }
            let _e8482 = phi_18088_;
            let _e8484 = phi_18076_;
            phi_18087_ = _e8482;
            phi_18075_ = _e8484;
        }
        let _e8486 = phi_18087_;
        let _e8488 = phi_18075_;
        let _e8489 = o;
        let _e8491 = o;
        param_259 = vec3<f32>((_e8488 * (_e5754 + (_e1906 * _e5740))));
        param_260 = _e1595;
        param_261 = _e1593;
        let _e8497 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e8503 = mix(_e8489.xyz, mix(_e8491.xyz, _e8497, vec3<f32>(vec3(_e8486))), vec3<f32>(vec3(_e8240)));
        o[0u] = _e8503.x;
        o[1u] = _e8503.y;
        o[2u] = _e8503.z;
        phi_18340_ = (_e8187 * (_e1722 - (_e8240 * _e8486)));
        phi_18333_ = _e1190;
    }
    let _e8514 = phi_18340_;
    let _e8516 = phi_18333_;
    phi_18336_ = _e8516;
    if _e3094 {
        if _e8189 {
            phi_18331_ = (_e8188 > 0.98f);
        } else {
            let _e8518 = vS_1;
            let _e8520 = global.uSteep;
            phi_18331_ = (_e8518 > _e8520);
        }
        let _e8523 = phi_18331_;
        if _e8523 {
            phi_18335_ = (_e1722 - _e1568);
        } else {
            phi_18335_ = (_e8516 * (_e1722 - _e1568));
        }
        let _e8528 = phi_18335_;
        phi_18336_ = _e8528;
    }
    let _e8530 = phi_18336_;
    let _e8531 = f32(_e8530);
    phi_18344_ = _e8514;
    if (_e8531 > 0f) {
        let _e8533 = textureLoad(uG, _e3428, 0i);
        g0_ = _e8533;
        let _e8534 = o;
        let _e8536 = _e8533.xyz;
        let _e8538 = vec3<f32>(vec3(_e8530));
        let _e8539 = mix(_e8534.xyz, _e8536, _e8538);
        if (_e8531 > 0.6f) {
            let _e8542 = g0_[3u];
            phi_18337_ = _e8542;
        } else {
            phi_18337_ = _e1593;
        }
        let _e8544 = phi_18337_;
        o = vec4<f32>(_e8539.x, _e8539.y, _e8539.z, _e8544);
        let _e8552 = off;
        off = vec2<f32>((vec2<f16>(_e8552) * (_e1722 - _e8530)));
        phi_18344_ = vec3<f16>(mix(vec3<f32>(_e8514), _e8536, _e8538));
    }
    let _e8558 = phi_18344_;
    let _e8559 = off;
    let _e8562 = o;
    let _e8569 = vec2<f16>(_e8559);
    o1_ = vec4<f32>(f32(_e8569.x), f32(_e8569.y), clamp((f32(dot(_e8558, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8562.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
