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
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec2<f32>,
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e741 = (*c);
    let _e742 = (*t);
    let _e746 = (*t);
    return mix(_e741, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e742 * -0.02f))) * smoothstep(9f, 15f, _e746))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19030_: vec3<f32>;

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
        phi_19030_ = mix(_e752, _e747, vec3((_e755 * smoothstep(0f, 12f, _e756))));
    } else {
        phi_19030_ = _e747;
    }
    let _e762 = phi_19030_;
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
    var phi_19077_: vec4<f16>;
    var phi_19076_: f16;
    var phi_19075_: f32;
    var phi_19074_: i32;
    var phi_19090_: f16;
    var phi_19085_: vec4<f16>;
    var phi_19083_: f32;
    var phi_19078_: i32;
    var phi_19080_: f32;
    var phi_19086_: vec4<f16>;
    var phi_19102_: vec4<f16>;
    var phi_19103_: f16;
    var phi_19101_: vec4<f16>;
    var phi_19098_: f32;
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
    phi_19077_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19076_ = f16(0f);
    phi_19075_ = 0f;
    phi_19074_ = 0i;
    loop {
        let _e780 = phi_19077_;
        let _e782 = phi_19076_;
        let _e784 = phi_19075_;
        let _e786 = phi_19074_;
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
            phi_19090_ = _e782;
            phi_19085_ = _e780;
            phi_19083_ = _e784;
            phi_19078_ = 0i;
            loop {
                let _e814 = phi_19090_;
                let _e816 = phi_19085_;
                let _e818 = phi_19083_;
                let _e820 = phi_19078_;
                local_3 = _e816;
                local_4 = _e814;
                local_5 = _e818;
                if (_e820 < 2i) {
                    if (_e820 == 0i) {
                        phi_19080_ = (1f - _e776);
                    } else {
                        phi_19080_ = _e776;
                    }
                    let _e825 = phi_19080_;
                    let _e826 = ((1f - abs(((2f * _e794) - 1f))) * _e825);
                    if (_e826 < 0.02f) {
                        phi_19103_ = _e814;
                        phi_19101_ = _e816;
                        phi_19098_ = _e818;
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
                    phi_19086_ = _e816;
                    if (_e762 < 1f) {
                        param_11 = _e861;
                        param_12 = (_e766 - 0.8f);
                        let _e867 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19086_ = vec4<f16>((vec4<f32>(_e816) + (_e867 * (_e826 * (1f - _e762)))));
                    }
                    let _e873 = phi_19086_;
                    phi_19102_ = _e873;
                    if (_e762 > 0f) {
                        param_13 = ((_e861 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e766 + 0.19999999f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19102_ = vec4<f16>((vec4<f32>(_e873) + (_e879 * (_e826 * _e762))));
                    }
                    let _e885 = phi_19102_;
                    let _e887 = (*kb);
                    let _e890 = (((_e850 * vec2<f32>(1f, 0.2f)) * _e887) + (_e841 * 97f));
                    param_15 = vec3<f32>(_e890.x, _e890.y, (_e789 * 0.8f));
                    let _e895 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19103_ = f16((f32(_e814) + (_e826 * f32((f16(_e895) - f16(0.5f))))));
                    phi_19101_ = _e885;
                    phi_19098_ = (_e818 + (_e826 * _e826));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e905 = phi_19103_;
                    let _e907 = phi_19101_;
                    let _e909 = phi_19098_;
                    phi_19090_ = _e905;
                    phi_19085_ = _e907;
                    phi_19083_ = _e909;
                    phi_19078_ = (_e820 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e939 = local_3;
            phi_19077_ = _e939;
            let _e942 = local_4;
            phi_19076_ = _e942;
            let _e945 = local_5;
            phi_19075_ = _e945;
            phi_19074_ = (_e786 + 1i);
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
    var phi_4091_: bool;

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
    phi_4091_ = _e766;
    if !(_e766) {
        let _e769 = b[0u];
        phi_4091_ = (_e769 < 0.004f);
    }
    let _e772 = phi_4091_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e744 = (*p_6)[1u];
    let _e746 = (*p_6)[1u];
    let _e749 = global.uDomain[1u];
    let _e752 = max(max(-(_e744), (_e746 - _e749)), 0f);
    let _e753 = (*edgeH);
    let _e759 = (*p_6);
    param_28 = (_e759 * 0.4f);
    let _e761 = noise_u0028_vf2_u003b((&param_28));
    let _e764 = (*a_2);
    let _e768 = (*p_6);
    param_29 = (_e768 * 1.7f);
    let _e770 = noise_u0028_vf2_u003b((&param_29));
    let _e773 = (*a_2);
    return (((_e753 + ((0.28f * _e752) / (1f + (0.16f * _e752)))) + ((0.45f * (_e761 - 0.5f)) * smoothstep(0f, 2f, _e764))) + ((0.12f * (_e770 - 0.5f)) * smoothstep(0f, 1f, _e773)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e741 = (*p_7)[0u];
    let _e747 = (*p_7);
    param_30 = (_e747 * 0.6f);
    let _e749 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e741 * 0.7f) + 0.4f)))) + (0.2f * _e749));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e739 = (*x_5);
    let _e744 = (*x_5);
    return ((6f + (1.5f * sin((_e739 * 0.42f)))) + (0.55f * sin(((_e744 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e743 = (*p_8);
    let _e745 = (*p_8);
    let _e747 = global.uDomain;
    od = max(max(-(_e743), (_e745 - _e747)), vec2<f32>(0f, 0f));
    let _e752 = od[0u];
    if (_e752 <= 0f) {
        let _e755 = od[1u];
        return _e755;
    }
    let _e757 = (*p_8)[0u];
    let _e760 = global.uDomain[0u];
    let _e763 = (*p_8)[1u];
    let _e764 = vec2<f32>(clamp(_e757, 0f, _e760), _e763);
    c_3 = _e764;
    let _e766 = od[1u];
    let _e767 = od[0u];
    let _e769 = c_3[1u];
    let _e771 = c_3[0u];
    param_31 = _e771;
    let _e772 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e764;
    let _e775 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e766, (_e767 * smoothstep(0.5f, 1.3f, (abs((_e769 - _e772)) - _e775))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e744 = (*p_9);
    param_33 = _e744;
    let _e745 = outDist_u0028_vf2_u003b((&param_33));
    if (_e745 <= 0f) {
        let _e747 = (*p_9);
        let _e749 = global.uDomain;
        let _e751 = textureSample(uTerr, uTerr_s, (_e747 / _e749));
        return _e751.x;
    }
    let _e753 = (*p_9);
    let _e755 = (*p_9);
    let _e757 = global.uDomain;
    od_1 = max(max(-(_e753), (_e755 - _e757)), vec2<f32>(0f, 0f));
    let _e761 = (*p_9);
    let _e762 = clamp(_e761, vec2<f32>(0f, 0f), _e757);
    let _e764 = od_1[0u];
    let _e766 = od_1[1u];
    let _e772 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e764 > _e766))) * min(_e745, 1f)) * 0.5f);
    let _e774 = textureSample(uTerr, uTerr_s, (_e762 / _e757));
    let _e779 = textureSample(uTerr, uTerr_s, ((_e762 + _e772) / _e757));
    let _e784 = textureSample(uTerr, uTerr_s, ((_e762 - _e772) / _e757));
    let _e787 = (_e772 * 2f);
    let _e790 = textureSample(uTerr, uTerr_s, ((_e762 + _e787) / _e757));
    let _e795 = textureSample(uTerr, uTerr_s, ((_e762 - _e787) / _e757));
    let _e799 = (*p_9);
    param_34 = _e799;
    param_35 = ((((((2f * _e774.x) + _e779.x) + _e784.x) + _e790.x) + _e795.x) * 0.16666667f);
    param_36 = _e745;
    let _e800 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e800;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e744 = (*d_1);
    let _e745 = (*f_1);
    let _e747 = (*seed);
    param_37 = ((_e744 * _e745) + vec2(_e747));
    let _e750 = noise_u0028_vf2_u003b((&param_37));
    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e756 = (*seed);
    param_38 = ((((_e752 * _e753) * 2.7f) + vec2(_e756)) + vec2<f32>(3f, 3f));
    let _e760 = noise_u0028_vf2_u003b((&param_38));
    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e767 = (*seed);
    param_39 = ((((_e763 * _e764) * 7f) + vec2(_e767)) + vec2<f32>(7f, 7f));
    let _e771 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e750) + (0.28f * _e760)) + (0.12f * _e771));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*p3_1);
    (*p3_1) = fract((_e739 * 0.1031f));
    let _e742 = (*p3_1);
    let _e743 = (*p3_1);
    let _e747 = (*p3_1);
    (*p3_1) = (_e747 + vec3(dot(_e742, (_e743.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e751 = (*p3_1)[0u];
    let _e753 = (*p3_1)[1u];
    let _e756 = (*p3_1)[2u];
    return fract(((_e751 + _e753) * _e756));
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

    let _e748 = (*x_6);
    let _e749 = floor(_e748);
    let _e750 = (*x_6);
    let _e751 = fract(_e750);
    f_2 = ((_e751 * _e751) * (vec3<f32>(3f, 3f, 3f) - (_e751 * 2f)));
    param_40 = _e749;
    let _e756 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e749 + vec3<f32>(1f, 0f, 0f));
    let _e758 = hash13_u0028_vf3_u003b((&param_41));
    let _e760 = f_2[0u];
    param_42 = (_e749 + vec3<f32>(0f, 1f, 0f));
    let _e763 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e749 + vec3<f32>(1f, 1f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_43));
    let _e766 = f_2[0u];
    let _e769 = f_2[1u];
    param_44 = (_e749 + vec3<f32>(0f, 0f, 1f));
    let _e772 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e749 + vec3<f32>(1f, 0f, 1f));
    let _e774 = hash13_u0028_vf3_u003b((&param_45));
    let _e775 = f_2[0u];
    param_46 = (_e749 + vec3<f32>(0f, 1f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e749 + vec3<f32>(1f, 1f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_47));
    let _e781 = f_2[0u];
    let _e783 = f_2[1u];
    let _e786 = f_2[2u];
    return mix(mix(mix(_e756, _e758, _e760), mix(_e763, _e765, _e766), _e769), mix(mix(_e772, _e774, _e775), mix(_e778, _e780, _e781), _e783), _e786);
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
    var phi_19018_: vec3<f32>;
    var phi_19017_: vec3<f32>;
    var phi_19016_: f32;
    var phi_19015_: f32;
    var phi_19014_: f32;
    var phi_19013_: f32;

    let _e762 = (*rd_2)[1u];
    let _e766 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e762, 0f, 1f))) * 2f);
    let _e767 = (*rd_2);
    let _e769 = global.uSunD;
    let _e771 = max(dot(_e767, _e769), 0f);
    let _e772 = (*rd_2);
    let _e775 = normalize((_e772.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e775;
    let _e777 = (*rd_2)[2u];
    let _e779 = (*rd_2)[0u];
    let _e786 = (0.6f + (0.6f * max(dot(_e775, normalize(_e769.xz)), 0f)));
    phi_19018_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19017_ = _e766;
    phi_19016_ = 1f;
    phi_19015_ = 0.5f;
    phi_19014_ = 0.5f;
    phi_19013_ = 1f;
    if true {
        let _e787 = (*rd_2);
        param_48 = ((_e787 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e790 = noise3_u0028_vf3_u003b((&param_48));
        let _e791 = (*rd_2);
        param_49 = ((_e791 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e794 = noise3_u0028_vf3_u003b((&param_49));
        let _e795 = (*rd_2);
        param_50 = ((_e795 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e798 = noise3_u0028_vf3_u003b((&param_50));
        let _e802 = (*rd_2)[1u];
        let _e804 = ((smoothstep(0.6f, 0.72f, _e790) * smoothstep(0.36f, 0.6f, _e794)) * smoothstep(0.1f, 0.6f, _e802));
        let _e807 = (*rd_2)[1u];
        let _e826 = (*rd_2)[1u];
        phi_19018_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19017_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e798)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e807)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e790)) * smoothstep(0.3f, 0.58f, _e794)) * (0.35f + (0.65f * pow(_e771, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e798) + (0.4f * _e794)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e826)))) * (0.6f + (0.4f * _e790)))), _e766, vec3(_e804));
        phi_19016_ = _e804;
        phi_19015_ = _e794;
        phi_19014_ = _e790;
        phi_19013_ = 2.4f;
    }
    let _e838 = phi_19018_;
    let _e840 = phi_19017_;
    let _e842 = phi_19016_;
    let _e844 = phi_19015_;
    let _e846 = phi_19014_;
    let _e848 = phi_19013_;
    let _e849 = (_e775 * 30f);
    let _e850 = (*rd_2)[1u];
    let _e854 = vec3<f32>(_e849.x, _e849.y, (_e850 * 26f));
    param_51 = _e854;
    let _e855 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e854 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e859 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e854 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e864 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e854 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e869 = noise3_u0028_vf3_u003b((&param_54));
    let _e872 = (((((0.5f * _e855) + (0.25f * _e859)) + (0.125f * _e864)) + (0.0625f * _e869)) * 1.0666667f);
    let _e873 = (*rd_2)[1u];
    let _e874 = (_e872 - 0.5f);
    let _e876 = (_e873 + (0.03f * _e874));
    param_55 = ((_e775 * 4f) + vec2<f32>(2f, 2f));
    let _e881 = noise_u0028_vf2_u003b((&param_55));
    let _e885 = smoothstep(0.9f, 0.995f, (abs(_e775.x) + (0.04f * (_e881 - 0.5f))));
    let _e887 = (_e848 * mix(1f, 0.55f, _e885));
    let _e890 = (_e844 + (0.3f * (_e846 - 0.5f)));
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e901 = (*rd_2)[1u];
    let _e908 = max(((_e885 * smoothstep(0.12f, 0.3f, (_e891 + (0.08f * _e892)))) * smoothstep(0.42f, 0.6f, (_e890 + (0.5f * _e885)))), (smoothstep(0.5f, 0.78f, (_e901 + (0.3f * _e892))) * smoothstep(0.3f, 0.5f, (_e890 + 0.25f))));
    param_56 = _e775;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e912 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e915 = ((0.06f + (0.09f * _e912)) * _e887);
    param_59 = _e775;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e916 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e919 = ((0.1f + (0.17f * _e916)) * _e887);
    let _e920 = (_e919 + 0.02f);
    param_62 = ((_e775 * 3f) + vec2<f32>(5f, 5f));
    let _e926 = noise_u0028_vf2_u003b((&param_62));
    let _e928 = ((((atan2(_e777, _e779) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e926));
    let _e929 = floor(_e928);
    let _e933 = (_e929 - (floor((_e929 / 26f)) * 26f));
    param_63 = vec2<f32>(_e933, 7f);
    let _e937 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e933, 2f);
    let _e941 = hash12_u0028_vf2_u003b((&param_64));
    let _e946 = clamp((abs(((fract(_e928) - 0.5f) + (0.12f * _e874))) / (0.34f + (0.14f * _e937))), 0f, 1f);
    param_65 = vec2<f32>(_e933, 9f);
    let _e955 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e933, 4f);
    let _e959 = hash12_u0028_vf2_u003b((&param_66));
    let _e963 = ((((0.17f + (0.16f * _e955)) * step(0.45f, _e959)) * mix(sqrt((1f - (_e946 * _e946))), pow((1f - _e946), 0.75f), step(0.6f, _e941))) * _e887);
    let _e964 = (_e963 + 0.02f);
    let _e968 = (1f - smoothstep(_e915, (_e915 + 0.04f), _e876));
    let _e972 = (1f - smoothstep((_e919 + 0.005999999f), (_e919 + 0.034f), _e876));
    let _e976 = (1f - smoothstep((_e963 + 0.01f), (_e963 + 0.03f), _e876));
    let _e977 = vec3(smoothstep(0.32f, 0.72f, _e872));
    param_67 = ((_e775 * 42f) + vec2<f32>(2f, 2f));
    let _e994 = noise_u0028_vf2_u003b((&param_67));
    let _e1000 = d_2[0u];
    let _e1002 = (*rd_2)[1u];
    let _e1006 = d_2[1u];
    param_68 = vec2<f32>(((_e1000 * 9f) + (_e1002 * 14f)), (_e1006 * 9f));
    let _e1009 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e840, _e766, vec3(_e908)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e977) * 1.3f), _e838, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e968)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e977) * 1.4f) * _e786) * (0.7f + (0.6f * smoothstep((_e920 - (0.12f * _e887)), _e920, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e994) * smoothstep(_e919, (_e919 + -0.06f), _e876)) * (0.4f + (0.6f * _e1009)))))), _e838, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e972)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e977) * 1.4f) * _e786) * (0.65f + (0.7f * smoothstep((_e964 - (0.14f * _e887)), _e964, _e876)))), _e838, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e976)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e771, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e771, 5f)) * 0.25f)) * (1f - max(_e968, max(_e972, _e976)))) * max(_e842, _e908)));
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
    var phi_19019_: vec3<f32>;
    var phi_19020_: vec3<f32>;
    var phi_19021_: vec3<f32>;
    var phi_19022_: vec3<f32>;
    var phi_19023_: vec3<f32>;

    let _e752 = (*i_1);
    if (_e752 <= 1i) {
        let _e754 = (*uv_1);
        param_69 = _e754;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19023_ = _e755;
    } else {
        let _e756 = (*i_1);
        if (_e756 == 2i) {
            let _e758 = (*uv_1);
            param_71 = _e758;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19022_ = _e759;
        } else {
            let _e760 = (*i_1);
            if (_e760 == 3i) {
                let _e762 = (*uv_1);
                param_73 = _e762;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19021_ = _e763;
            } else {
                let _e764 = (*i_1);
                if (_e764 == 4i) {
                    let _e766 = (*uv_1);
                    param_75 = _e766;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19020_ = _e767;
                } else {
                    let _e768 = (*i_1);
                    if (_e768 == 5i) {
                        let _e770 = (*uv_1);
                        param_77 = _e770;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19019_ = _e771;
                    } else {
                        let _e772 = (*uv_1);
                        param_79 = _e772;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19019_ = _e773;
                    }
                    let _e775 = phi_19019_;
                    phi_19020_ = _e775;
                }
                let _e777 = phi_19020_;
                phi_19021_ = _e777;
            }
            let _e779 = phi_19021_;
            phi_19022_ = _e779;
        }
        let _e781 = phi_19022_;
        phi_19023_ = _e781;
    }
    let _e783 = phi_19023_;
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
    var phi_19025_: vec3<f32>;
    var phi_19024_: vec3<f32>;

    let _e750 = (*d_4)[0u];
    let _e752 = (*d_4)[2u];
    (*d_4)[0u] = _e750;
    (*d_4)[2u] = _e752;
    let _e753 = (*d_4);
    param_81 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_81));
    let _e755 = (*a_3);
    let _e758 = log2((max(_e755, 0.00001f) * 100f));
    if (_e758 >= 1f) {
        let _e760 = min(_e758, 6f);
        let _e761 = i32(_e760);
        let _e763 = (_e760 - f32(_e761));
        param_82 = _e754;
        param_83 = _e761;
        let _e764 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e761 >= 6i) || (_e763 < 0.001f)) {
            phi_19025_ = _e764;
        } else {
            param_84 = _e754;
            param_85 = (_e761 + 1i);
            let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19025_ = mix(_e764, _e769, vec3(_e763));
        }
        let _e773 = phi_19025_;
        return _e773;
    }
    let _e774 = (*d_4);
    let _e776 = (*d_4)[1u];
    let _e782 = normalize(cross(_e774, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e776) < 0.9f)))));
    let _e783 = (*d_4);
    let _e785 = (*d_4);
    param_86 = normalize((_e785 + (_e782 * 0.01f)));
    let _e789 = skyUV_u0028_vf3_u003b((&param_86));
    let _e792 = (*d_4);
    param_87 = normalize((_e792 + (cross(_e783, _e782) * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_87));
    let _e800 = textureDimensions(uSky0_, 0i);
    let _e806 = (*a_3);
    let _e811 = textureSampleLevel(uSky0_, uSky0_s, _e754, max(log2(((4f * _e806) * ((max(length((_e789 - _e754)), length((_e796 - _e754))) * f32(vec2<i32>(_e800).x)) * 100f))), 0f));
    let _e812 = _e811.xyz;
    if (_e758 <= 0f) {
        phi_19024_ = _e812;
    } else {
        param_88 = _e754;
        param_89 = 1i;
        let _e814 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19024_ = mix(_e812, _e814, vec3(_e758));
    }
    let _e818 = phi_19024_;
    return _e818;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*d_5);
        param_90 = _e748;
        let _e749 = (*a_4);
        param_91 = _e749;
        let _e750 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e754 = global.uLt[2u];
        let _e755 = ((_e750 * 1.5f) * _e754);
        c_4 = _e755;
        let _e757 = c_4[0u];
        let _e759 = c_4[1u];
        let _e761 = c_4[2u];
        return (_e755 / vec3((1f + (max(_e757, max(_e759, _e761)) * 0.16666667f))));
    }
    let _e768 = (*d_5);
    param_92 = _e768;
    let _e769 = skyColor_u0028_vf3_u003b((&param_92));
    return _e769;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e740 = (*f0_);
    let _e741 = (*f0_);
    let _e743 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_10);
    let _e741 = global.uSunR;
    return ((_e739 - _e741.xy) / _e741.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e742 = (*P_3);
    param_93 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e741 = (*p_11);
    param_95 = _e741;
    let _e742 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e742, 0f);
    param_96 = _e742;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e743.zw, vec2(_e745));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e742 = (*n_1);
    param_97 = _e742;
    let _e743 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e743;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e744;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_19029_: vec3<f32>;

    let _e742 = global.uLt2_[0u];
    if (_e742 > 0.5f) {
        let _e744 = (*n_2);
        param_100 = normalize((_e744 + vec3<f32>(0f, 0.6f, 0f)));
        let _e747 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19029_ = ((_e747 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e751 = (*n_2)[1u];
        phi_19029_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e751)));
    }
    let _e756 = phi_19029_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*p_12);
    let _e742 = global.uSunD;
    let _e745 = (*p_12)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = textureSample(uCookie, uCookie_s, (((_e739.xz + ((_e742.xz * (9f - _e745)) / vec2(_e750))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e756.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_19026_: f32;

    let _e741 = (*P_5);
    param_101 = _e741;
    let _e742 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e745 = global.uCan[0u];
    if (_e745 > 0f) {
        let _e747 = (*P_5);
        param_102 = _e747;
        let _e748 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19026_ = mix(_e742, _e748, _e745);
    } else {
        phi_19026_ = _e742;
    }
    let _e751 = phi_19026_;
    return _e751;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19028_: f32;
    var phi_19027_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e742 = (*P_6);
    param_103 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureDimensions(uSunH, 0i);
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    phi_19028_ = 0f;
    phi_19027_ = 0i;
    loop {
        let _e763 = phi_19028_;
        let _e765 = phi_19027_;
        local_6 = _e763;
        if (_e765 < 8i) {
            let _e767 = f32(_e765);
            let _e769 = ((_e767 * 2.3999631f) + 0.6f);
            let _e780 = textureSampleLevel(uSunH, uSunH_s, (_e744 + (((vec2<f32>(cos(_e769), sin(_e769)) * sqrt(((_e767 + 0.5f) * 0.125f))) * clamp(((_e751.y * _e755) / _e759), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e747))))), 0f);
            h_2 = _e780.xy;
            let _e783 = h_2[1u];
            let _e789 = h_2[0u];
            let _e791 = (*P_6)[1u];
            local_7 = (_e763 + (1f - smoothstep(0f, max(((2f * _e783) * _e755), (0.6f * _e759)), ((_e789 - _e791) - (0.35f * _e759)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_7;
            phi_19028_ = _e805;
            phi_19027_ = (_e765 + 1i);
        }
    }
    let _e800 = local_6;
    return mix(1f, (_e800 * 0.125f), _e745);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19108_: f32;

    let _e741 = (*q_2);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, (_e741 / _e743));
    s = _e745;
    let _e747 = s[0u];
    if (_e747 > 0.004f) {
        let _e749 = (*q_2);
        let _e751 = textureSample(uSimB, uSimB_s, (_e749 / _e743));
        let _e753 = s[0u];
        phi_19108_ = (_e751.x + _e753);
    } else {
        let _e755 = (*e0_);
        phi_19108_ = _e755;
    }
    let _e757 = phi_19108_;
    return _e757;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3133_: bool;
    var phi_19069_: vec3<f32>;
    var phi_19068_: f32;
    var phi_19067_: i32;
    var phi_19073_: vec3<f32>;
    var phi_19072_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3133_ = _e782;
    if !(_e782) {
        phi_3133_ = (_e781 > ((2f * _e750) * _e750));
    }
    let _e788 = phi_3133_;
    if _e788 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e775) * _e775) * _e781) / ((2f * _e750) * _e750));
    let _e797 = log2((_e750 * 100f));
    let _e798 = floor(_e797);
    let _e800 = (*p_13)[0u];
    let _e803 = (*p_13)[1u];
    let _e807 = (*p_13)[1u];
    let _e809 = (*p_13)[0u];
    phi_19069_ = vec3<f32>(0f, 0f, 0f);
    phi_19068_ = 0f;
    phi_19067_ = 0i;
    loop {
        let _e816 = phi_19069_;
        let _e818 = phi_19068_;
        let _e820 = phi_19067_;
        local_8 = _e818;
        local_9 = _e816;
        if (_e820 < 4i) {
            let _e823 = f32((_e820 & 1i));
            let _e824 = (_e797 - _e798);
            let _e826 = mix((1f - _e824), _e824, _e823);
            if (_e826 < 0.02f) {
                phi_19073_ = _e816;
                phi_19072_ = _e818;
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
            let _e851 = (*p_13);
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
            phi_19073_ = (_e816 + (vec3<f32>(_e947, _e952, ((3f * ((_e901.x + (((_e907 * _e921) + (_e912 * _e924)) + ((_e919 * _e927) * _e929))) - 0.5f)) / _e830)) * _e969));
            phi_19072_ = (_e818 + (_e969 * _e969));
            continue;
        } else {
            break;
        }
        continuing {
            let _e979 = phi_19073_;
            let _e981 = phi_19072_;
            phi_19069_ = _e979;
            phi_19068_ = _e981;
            phi_19067_ = (_e820 + 1i);
        }
    }
    let _e984 = local_8;
    (*V)[3u] = min(_e984, 1f);
    let _e987 = (*V)[3u];
    let _e990 = (*V)[0u];
    (*V)[0u] = (_e990 * (1f - _e987));
    let _e993 = local_9;
    return (_e993 * _e775);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19039_: vec2<f32>;
    var phi_19038_: f32;
    var phi_19037_: i32;
    var phi_19040_: f32;
    var phi_19042_: f32;
    var phi_2787_: bool;
    var phi_19047_: vec2<f32>;
    var phi_19050_: vec2<f32>;
    var phi_19066_: vec2<f32>;
    var phi_19065_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e747 = (*v_2);
    let _e748 = length(_e747);
    let _e749 = (*h_4);
    let _e753 = (_e748 / sqrt((9.8f * max(_e749, 0.004f))));
    let _e757 = global.uThn[0u];
    let _e763 = (smoothstep(0.15f, 0.5f, _e753) * (1f - (select(0.7f, 1f, (_e757 > 0f)) * smoothstep(1.3f, 2.2f, _e753))));
    let _e765 = (smoothstep(0.23f, 0.45f, _e748) * _e763);
    let _e767 = (smoothstep(0.2f, 0.35f, _e748) * _e763);
    (*V_1) = 0f;
    if (_e767 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e769 = (*v_2);
    let _e771 = (_e769 / vec2(_e748));
    let _e775 = global.uSwF[0u];
    let _e781 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e765 * _e765) * _e775) * _e775) + (((_e767 * _e767) * _e781) * _e781)));
    let _e786 = (*px);
    let _e789 = global.uSwF[2u];
    if (_e786 > (0.6f * _e789)) {
        return vec2<f32>(0f, 0f);
    }
    let _e795 = (*v_2);
    (*v_2) = (_e795 * (1f - (0.23f / max(_e748, 0.23f))));
    let _e798 = global.uTime;
    let _e801 = (*p_14)[0u];
    let _e804 = (*p_14)[1u];
    let _e808 = (*p_14)[1u];
    let _e810 = (*p_14)[0u];
    phi_19039_ = vec2<f32>(0f, 0f);
    phi_19038_ = 0f;
    phi_19037_ = 0i;
    loop {
        let _e818 = phi_19039_;
        let _e820 = phi_19038_;
        let _e822 = phi_19037_;
        local_10 = _e820;
        local_11 = _e818;
        if (_e822 < 4i) {
            let _e824 = (_e822 > 1i);
            if _e824 {
                let _e827 = global.uSwF[3u];
                phi_19040_ = _e827;
            } else {
                phi_19040_ = _e789;
            }
            let _e829 = phi_19040_;
            let _e830 = (_e822 & 1i);
            let _e833 = (_e829 * select(0.66f, 1f, (_e830 == 0i)));
            if _e824 {
                phi_19042_ = (_e781 * _e767);
            } else {
                phi_19042_ = (_e775 * _e765);
            }
            let _e837 = phi_19042_;
            let _e840 = (((_e798 * 2.5f) + (0.35f * (sin(((1.7f * _e801) + (2.1f * _e804))) + sin(((1.3f * _e808) - (2.3f * _e810)))))) + (0.5f * f32(_e830)));
            let _e841 = floor(_e840);
            let _e842 = (_e840 - _e841);
            let _e846 = (_e837 <= 0f);
            phi_2787_ = _e846;
            if !(_e846) {
                let _e848 = (*px);
                phi_2787_ = (_e848 > (0.7f * _e833));
            }
            let _e852 = phi_2787_;
            if _e852 {
                phi_19066_ = _e818;
                phi_19065_ = _e820;
                continue;
            }
            let _e853 = (*p_14);
            let _e854 = (*v_2);
            q_4 = (_e853 - ((_e854 * (_e842 - 0.5f)) * 0.4f));
            let _e867 = q_4[0u];
            let _e870 = q_4[1u];
            let _e873 = q_4[0u];
            let _e875 = q_4[1u];
            let _e882 = ((vec2<f32>(((0.825f * _e867) - (0.565f * _e870)), ((0.565f * _e873) + (0.825f * _e875))) / vec2(_e833)) + (vec2<f32>(37.3f, 17.7f) * ((_e841 - (floor((_e841 / 97f)) * 97f)) + (f32(_e822) * 113f))));
            q_4 = _e882;
            let _e883 = floor(_e882);
            let _e884 = (_e882 - _e883);
            u_3 = (((_e884 * _e884) * _e884) * ((_e884 * ((_e884 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e894 = (_e884 - vec2<f32>(1f, 1f));
            g_1 = ((((_e884 * 30f) * _e884) * _e894) * _e894);
            let _e901 = vec2<i32>((_e883 - (floor((_e883 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19047_ = vec2<f32>(1f, 0f);
            if _e824 {
                let _e902 = (2.5f / _e833);
                let _e913 = ((_e798 - (floor((_e798 / 64f)) * 64f)) * sqrt(((24.5f / _e833) + (((0.0001825f / _e833) * _e902) * _e902))));
                phi_19047_ = vec2<f32>(cos(_e913), sin(_e913));
            }
            let _e918 = phi_19047_;
            let _e919 = textureLoad(uNz, _e901, 0i);
            let _e921 = dot(_e919.xz, _e918);
            let _e924 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (dot(_e924.xz, _e918) - _e921);
            let _e930 = textureLoad(uNz, ((_e901 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (dot(_e930.xz, _e918) - _e921);
            let _e936 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e941 = (((dot(_e936.xz, _e918) - _e921) - _e927) - _e933);
            let _e943 = u_3[1u];
            let _e947 = u_3[0u];
            let _e951 = g_1;
            g_1 = (_e951 * vec2<f32>((_e927 + (_e941 * _e943)), (_e933 + (_e941 * _e947))));
            let _e954 = g_1[0u];
            let _e957 = g_1[1u];
            let _e960 = g_1[1u];
            let _e962 = g_1[0u];
            let _e965 = vec2<f32>(((0.825f * _e954) + (0.565f * _e957)), ((0.825f * _e960) - (0.565f * _e962)));
            g_1 = _e965;
            let _e970 = (*vd);
            let _e971 = dot((_e965 / vec2((length(_e965) + 0.00001f))), _e970);
            let _e972 = (*px);
            let _e980 = ((sin((3.1416f * _e842)) * _e837) * (1f - smoothstep(0.25f, 0.7f, ((_e972 * sqrt((1f + (_e971 * _e971)))) / _e833))));
            if _e824 {
                let _e981 = g_1;
                phi_19050_ = ((_e981 * 0.3f) + (_e771 * dot(_e981, _e771)));
            } else {
                let _e986 = g_1;
                phi_19050_ = ((_e986 * 0.6f) + (_e771 * (0.4f * dot(_e986, _e771))));
            }
            let _e993 = phi_19050_;
            phi_19066_ = (_e818 + (_e993 * _e980));
            phi_19065_ = (_e820 + ((0.25f * _e980) * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_19066_;
            let _e1002 = phi_19065_;
            phi_19039_ = _e1000;
            phi_19038_ = _e1002;
            phi_19037_ = (_e822 + 1i);
        }
    }
    let _e1004 = (*V_1);
    let _e1006 = local_10;
    (*V_1) = max((_e1004 - (1.4f * _e1006)), 0f);
    let _e1011 = local_11;
    return _e1011;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19033_: vec2<f32>;
    var phi_19032_: f32;
    var phi_19031_: i32;
    var phi_19036_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e747 = (*p_15);
    let _e750 = global.uSwL[0u];
    let _e752 = (_e747 / vec2(_e750));
    let _e753 = floor(_e752);
    let _e754 = (_e752 - _e753);
    let _e758 = ((_e754 * _e754) * (vec2<f32>(3f, 3f) - (_e754 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19033_ = vec2<f32>(0f, 0f);
    phi_19032_ = 0f;
    phi_19031_ = 0i;
    loop {
        let _e760 = phi_19033_;
        let _e762 = phi_19032_;
        let _e764 = phi_19031_;
        local_12 = _e762;
        local_13 = _e760;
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
            local_14 = (_e762 + (_e778 * _e778));
            if (_e785 < 0.002f) {
                phi_19036_ = _e760;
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
            let _e797 = (*p_15);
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
            phi_19036_ = (_e760 + ((_e790 * _e812) * cos(_e801)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = phi_19036_;
            phi_19033_ = _e835;
            let _e854 = local_14;
            phi_19032_ = _e854;
            phi_19031_ = (_e764 + 1i);
        }
    }
    let _e839 = global.uSwL[1u];
    let _e841 = local_12;
    let _e845 = (_e839 / sqrt(sqrt(max(_e841, 0.25f))));
    let _e846 = (*J_1);
    (*J_1) = (_e846 * _e845);
    let _e849 = local_13;
    return (_e849 * _e845);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_19106_: f16;
    var phi_19105_: f16;
    var phi_19104_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e742 = f16(0.5f);
    phi_19106_ = f16(0f);
    phi_19105_ = _e742;
    phi_19104_ = 0i;
    loop {
        let _e744 = phi_19106_;
        let _e746 = phi_19105_;
        let _e748 = phi_19104_;
        local_15 = _e744;
        if (_e748 < 3i) {
            let _e750 = (*oct);
            if (_e748 >= _e750) {
                break;
            }
            let _e752 = (*p_16);
            param_105 = _e752;
            let _e753 = nz3_u0028_vf3_u003b((&param_105));
            let _e757 = (*p_16);
            (*p_16) = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e744 + (_e746 * f16(_e753)));
            local_17 = (_e746 * _e742);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_16;
            phi_19106_ = _e767;
            let _e770 = local_17;
            phi_19105_ = _e770;
            phi_19104_ = (_e748 + 1i);
        }
    }
    let _e763 = local_15;
    return f32(_e763);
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
    var q_8: vec2<f32>;
    var param_213: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_214: vec2<f32>;
    var h2_: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec2<f32>;
    var tc: vec4<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var nf: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: i32;
    var param_260: vec3<f32>;
    var param_261: i32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: f32;
    var g0_: vec4<f32>;
    var phi_4160_: bool;
    var phi_4186_: bool;
    var phi_14812_: f32;
    var phi_14811_: i32;
    var phi_14813_: i32;
    var phi_18357_: f32;
    var phi_14817_: f32;
    var local_18: f32;
    var phi_14840_: f16;
    var phi_14838_: f16;
    var phi_4385_: bool;
    var phi_17714_: f16;
    var phi_14851_: f16;
    var phi_4472_: bool;
    var phi_4478_: bool;
    var phi_4488_: bool;
    var phi_14867_: f16;
    var phi_14826_: f16;
    var phi_14825_: f16;
    var phi_18346_: vec2<f32>;
    var phi_14821_: f32;
    var phi_14820_: i32;
    var phi_4792_: bool;
    var phi_18350_: f32;
    var phi_18359_: f32;
    var phi_18358_: f32;
    var local_19: f32;
    var phi_14822_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4910_: bool;
    var local_24: f32;
    var phi_14911_: f16;
    var phi_14877_: f16;
    var phi_14909_: f16;
    var phi_14876_: f16;
    var phi_14905_: f16;
    var phi_14875_: f16;
    var phi_14862_: f16;
    var phi_14878_: bool;
    var phi_5056_: bool;
    var phi_5057_: bool;
    var phi_14880_: f32;
    var phi_5130_: bool;
    var phi_14881_: f32;
    var phi_14882_: vec2<f16>;
    var phi_14890_: vec2<f32>;
    var phi_14895_: f32;
    var phi_14897_: vec2<f32>;
    var phi_16146_: f16;
    var phi_14896_: vec2<f32>;
    var phi_14917_: i32;
    var phi_5537_: bool;
    var phi_16010_: f16;
    var phi_16734_: f16;
    var phi_15240_: f16;
    var phi_5676_: bool;
    var phi_5683_: bool;
    var phi_14931_: i32;
    var phi_5886_: bool;
    var phi_14948_: f32;
    var phi_14970_: f16;
    var phi_14958_: f32;
    var phi_6002_: bool;
    var phi_14960_: f32;
    var phi_14963_: f32;
    var phi_14962_: f32;
    var phi_14961_: f32;
    var phi_14978_: f32;
    var phi_15345_: f32;
    var phi_15060_: f32;
    var phi_14982_: f16;
    var phi_14986_: f16;
    var phi_14984_: f16;
    var phi_14983_: i32;
    var phi_18337_: f32;
    var phi_18338_: f32;
    var phi_18381_: f16;
    var phi_18377_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15782_: f16;
    var phi_15030_: f16;
    var phi_15775_: f16;
    var phi_15023_: f16;
    var phi_15001_: i32;
    var phi_18335_: f32;
    var phi_15009_: f32;
    var phi_7689_: bool;
    var phi_15013_: f32;
    var phi_7914_: bool;
    var phi_15272_: f16;
    var phi_15271_: f16;
    var phi_8055_: bool;
    var phi_8064_: bool;
    var phi_8071_: bool;
    var phi_15093_: f32;
    var phi_15108_: vec3<f16>;
    var phi_15105_: f32;
    var phi_15102_: f16;
    var phi_15101_: i32;
    var phi_18332_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15103_: f16;
    var phi_15207_: f32;
    var phi_15209_: f32;
    var phi_15256_: vec3<f16>;
    var phi_15257_: vec3<f16>;
    var phi_15287_: f32;
    var phi_15300_: vec3<f16>;
    var phi_15301_: vec3<f16>;
    var phi_15686_: vec3<f16>;
    var phi_15486_: vec3<f16>;
    var phi_15508_: f32;
    var phi_15386_: f32;
    var phi_15385_: i32;
    var phi_9419_: bool;
    var phi_9449_: bool;
    var phi_15417_: f32;
    var phi_15416_: f32;
    var phi_15393_: vec2<f32>;
    var phi_15392_: i32;
    var phi_18430_: f32;
    var phi_18429_: f32;
    var phi_18425_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15397_: vec3<f32>;
    var phi_15396_: f32;
    var phi_15395_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15413_: f32;
    var phi_15439_: vec3<f32>;
    var phi_15435_: vec3<f32>;
    var phi_15419_: f32;
    var phi_15441_: f32;
    var phi_15440_: vec3<f16>;
    var phi_15444_: vec3<f16>;
    var phi_15459_: vec3<f16>;
    var phi_15448_: vec3<f32>;
    var phi_15446_: f16;
    var phi_15445_: i32;
    var phi_18432_: vec3<f32>;
    var phi_18431_: f16;
    var local_38: f16;
    var phi_15451_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9841_: bool;
    var phi_9849_: bool;
    var local_40: vec3<f32>;
    var phi_15460_: vec3<f32>;
    var local_41: f16;
    var phi_15465_: vec3<f16>;
    var phi_15504_: vec3<f16>;
    var phi_15573_: f16;
    var phi_15566_: f32;
    var phi_10006_: bool;
    var phi_15553_: f32;
    var phi_15555_: f32;
    var phi_15557_: f32;
    var phi_15577_: f16;
    var phi_15576_: f32;
    var phi_15574_: vec3<f32>;
    var phi_15622_: f32;
    var phi_15637_: vec3<f16>;
    var phi_15636_: vec3<f16>;
    var phi_15630_: f32;
    var phi_15633_: vec3<f16>;
    var phi_15632_: i32;
    var local_42: vec3<f16>;
    var phi_15642_: vec3<f16>;
    var phi_15641_: vec3<f16>;
    var phi_17172_: vec3<f16>;
    var phi_15862_: f16;
    var phi_15910_: f16;
    var phi_16054_: f16;
    var phi_11214_: bool;
    var phi_11220_: bool;
    var phi_16065_: f16;
    var phi_11251_: bool;
    var phi_16070_: f32;
    var phi_11304_: bool;
    var phi_11305_: bool;
    var phi_16193_: f16;
    var phi_16197_: f16;
    var phi_16202_: f16;
    var phi_16196_: f16;
    var phi_11531_: bool;
    var phi_18141_: vec2<f32>;
    var phi_16207_: f32;
    var phi_16570_: f16;
    var phi_16451_: f16;
    var phi_16421_: f16;
    var phi_16292_: f16;
    var phi_16273_: f16;
    var phi_16256_: f16;
    var phi_16216_: f16;
    var phi_16208_: i32;
    var phi_18125_: f32;
    var phi_11745_: bool;
    var phi_18132_: bool;
    var phi_18144_: f16;
    var phi_18151_: f16;
    var phi_18153_: f16;
    var phi_18294_: f16;
    var phi_18163_: f16;
    var phi_18263_: f16;
    var phi_18222_: f16;
    var phi_18169_: f16;
    var phi_18191_: f16;
    var phi_18182_: f32;
    var phi_18186_: f32;
    var phi_18188_: f16;
    var phi_18505_: f16;
    var phi_18243_: f16;
    var phi_18504_: f16;
    var phi_18242_: f16;
    var phi_18287_: f16;
    var phi_18606_: f16;
    var phi_18605_: f16;
    var phi_18594_: f16;
    var phi_18510_: f16;
    var phi_18507_: f16;
    var phi_18502_: f16;
    var phi_18461_: f16;
    var phi_16564_: f16;
    var phi_16446_: f16;
    var phi_16416_: f16;
    var phi_16287_: f16;
    var phi_16268_: f16;
    var phi_16251_: f16;
    var phi_16211_: f16;
    var phi_16209_: f16;
    var phi_16284_: f16;
    var phi_12700_: bool;
    var phi_16320_: f16;
    var phi_16339_: f32;
    var phi_16337_: f32;
    var phi_16335_: f16;
    var phi_16333_: f16;
    var phi_16331_: f16;
    var phi_16323_: f16;
    var phi_16321_: f16;
    var phi_16319_: f16;
    var phi_16318_: i32;
    var phi_12838_: bool;
    var phi_18568_: f32;
    var phi_18562_: f32;
    var phi_18556_: f16;
    var phi_18550_: f16;
    var phi_18544_: f16;
    var phi_18566_: f32;
    var phi_18560_: f32;
    var phi_18554_: f16;
    var phi_18548_: f16;
    var phi_18542_: f16;
    var phi_18121_: f16;
    var phi_18104_: i32;
    var local_43: f32;
    var phi_18532_: f16;
    var phi_18533_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16329_: f32;
    var phi_16346_: f16;
    var phi_16349_: f16;
    var phi_16348_: f16;
    var phi_16834_: f16;
    var phi_16355_: f16;
    var phi_16376_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16377_: f16;
    var phi_16832_: f16;
    var phi_16375_: f16;
    var phi_16467_: f16;
    var phi_17136_: f16;
    var phi_17012_: f16;
    var phi_16975_: f16;
    var phi_16873_: f16;
    var phi_16856_: f16;
    var phi_16830_: f16;
    var phi_16466_: f16;
    var phi_16464_: f16;
    var phi_16479_: f16;
    var phi_16627_: f16;
    var phi_13406_: bool;
    var phi_13407_: bool;
    var phi_16593_: f32;
    var phi_16623_: f16;
    var phi_13476_: bool;
    var phi_16639_: f16;
    var phi_16806_: f16;
    var phi_16805_: f16;
    var phi_16807_: f16;
    var phi_13563_: bool;
    var phi_16817_: f16;
    var phi_13598_: bool;
    var phi_16818_: f16;
    var phi_16820_: f16;
    var phi_17267_: f16;
    var phi_17023_: f16;
    var phi_16963_: f16;
    var phi_16918_: f16;
    var phi_17040_: vec3<f16>;
    var phi_17270_: vec3<f16>;
    var phi_14106_: bool;
    var phi_17393_: vec3<f16>;
    var phi_17271_: vec3<f16>;
    var phi_17394_: vec3<f16>;
    var phi_17876_: vec3<f16>;
    var phi_17621_: f32;
    var phi_14294_: bool;
    var phi_17804_: f16;
    var phi_17846_: f16;
    var phi_17822_: f32;
    var phi_17861_: f16;
    var phi_17805_: vec2<f16>;
    var phi_17807_: f16;
    var phi_17806_: i32;
    var phi_17816_: vec2<f32>;
    var phi_17818_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17862_: f16;
    var phi_17850_: vec3<f16>;
    var phi_17860_: f16;
    var phi_17848_: vec3<f16>;
    var phi_17859_: f16;
    var phi_17847_: vec3<f16>;
    var phi_18098_: vec3<f16>;
    var phi_18091_: f16;
    var phi_18089_: bool;
    var phi_18093_: f16;
    var phi_18094_: f16;
    var phi_18095_: f32;
    var phi_18102_: vec3<f16>;
    var local_56: f32;
    var local_57: i32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f16;
    var local_68: vec3<f16>;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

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
    let _e1004 = global.uNear;
    let _e1005 = (_e1004 > 0f);
    phi_4160_ = _e1005;
    if _e1005 {
        let _e1006 = vP_1;
        let _e1008 = global.uEye;
        phi_4160_ = (distance(_e1006, _e1008) < _e1004);
    }
    let _e1012 = phi_4160_;
    if _e1012 {
        discard;
    }
    let _e1013 = vP_1;
    let _e1014 = dpdx(_e1013);
    let _e1015 = dpdy(_e1013);
    let _e1016 = cross(_e1014, _e1015);
    gn3_ = _e1016;
    let _e1018 = global.uLipD;
    let _e1019 = (_e1018 > 0f);
    phi_4186_ = _e1019;
    if _e1019 {
        let _e1021 = global.uOneSheet;
        phi_4186_ = (_e1021 < 0.5f);
    }
    let _e1024 = phi_4186_;
    phi_14838_ = f16(-1f);
    if _e1024 {
        let _e1030 = gn3_[1u];
        phi_14840_ = f16(0f);
        if (length(_e1016.xz) > ((0.7f * _e1018) * abs(_e1030))) {
            let _e1035 = gn3_[1u];
            let _e1037 = select(-1f, 1f, (_e1035 < 0f));
            let _e1039 = gn3_[2u];
            let _e1042 = gn3_[0u];
            let _e1049 = vP_1[1u];
            let _e1051 = global.uLipN;
            let _e1052 = (_e1051 > 0f);
            let _e1058 = global.uSimTexel[0u];
            let _e1062 = global.uDomain[0u];
            let _e1065 = _e1013.xz;
            let _e1067 = global.uDomain;
            phi_14812_ = -1000f;
            phi_14811_ = 0i;
            loop {
                let _e1070 = phi_14812_;
                let _e1072 = phi_14811_;
                local_18 = _e1070;
                if (_e1072 < 8i) {
                    if (_e1070 > (_e1049 + ((((select(2.3f, 4.4f, _e1052) * _e1018) * 2f) * _e1058) * _e1062))) {
                        break;
                    }
                    let _e1075 = (_e1072 + 1i);
                    let _e1076 = (_e1075 / 2i);
                    local_57 = _e1075;
                    if ((_e1076 + _e1076) == _e1072) {
                        phi_14813_ = (_e1075 / -2i);
                    } else {
                        phi_14813_ = _e1076;
                    }
                    let _e1081 = phi_14813_;
                    let _e1084 = (0.7854f * (floor(((atan2((_e1037 * _e1039), (_e1037 * _e1042)) * 1.2732366f) + 0.5f)) + f32(_e1081)));
                    let _e1086 = global.uSimTexel;
                    let _e1092 = ((_e1065 / _e1067) + ((_e1086 * 2f) * vec2<f32>(cos(_e1084), sin(_e1084))));
                    let _e1093 = textureSampleLevel(uState, uState_s, _e1092, 0f);
                    phi_18357_ = _e1070;
                    if (_e1093.x > 0.004f) {
                        let _e1096 = textureSampleLevel(uSimB, uSimB_s, _e1092, 0f);
                        phi_18357_ = max(_e1070, (_e1096.x + _e1093.x));
                    }
                    let _e1101 = phi_18357_;
                    local_56 = _e1101;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8354 = local_56;
                    phi_14812_ = _e8354;
                    let _e8357 = local_57;
                    phi_14811_ = _e8357;
                }
            }
            let _e1102 = (_e1058 * _e1062);
            phi_14817_ = _e1018;
            if _e1052 {
                let _e1105 = (_e1065 / vec2((2.2f * _e1102)));
                let _e1107 = global.uTime;
                param_106 = vec3<f32>(_e1105.x, _e1105.y, (_e1107 * 0.5f));
                let _e1112 = nz3_u0028_vf3_u003b((&param_106));
                phi_14817_ = (_e1018 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1112))) + f16(0.12f))), _e1051));
            }
            let _e1125 = phi_14817_;
            let _e1130 = local_18;
            phi_14840_ = f16(smoothstep((mix(1f, 0.3f, _e1051) * _e1125), (2.3f * _e1125), ((_e1130 - _e1049) / (2f * _e1102))));
        }
        let _e1137 = phi_14840_;
        phi_14838_ = _e1137;
    }
    let _e1139 = phi_14838_;
    let _e1141 = global.uOneSheet;
    let _e1142 = (_e1141 > 0.5f);
    phi_4385_ = _e1142;
    if _e1142 {
        let _e1144 = global.uBankU;
        phi_4385_ = (_e1144 > 0f);
    }
    let _e1147 = phi_4385_;
    let _e1148 = f16(0f);
    phi_17714_ = _e1148;
    phi_14851_ = _e1148;
    if _e1147 {
        let _e1149 = _e1016.xz;
        let _e1150 = length(_e1149);
        let _e1153 = global.uDomain;
        let _e1155 = textureSampleLevel(uState, uState_s, (_e1013.xz / _e1153), 0f);
        vs3_ = _e1155.xyz;
        let _e1158 = global.uBankU;
        let _e1163 = gn3_[1u];
        let _e1169 = (1f - smoothstep((0.6f * _e1158), _e1158, ((dot(_e1155.yz, _e1149) * sign(_e1163)) / max(_e1150, 0.000000001f))));
        let _e1170 = gn3_[1u];
        let _e1177 = vs3_[0u];
        phi_17714_ = f16(_e1169);
        phi_14851_ = f16(((_e1169 * smoothstep(0.8f, 1.4f, (_e1150 / max(abs(_e1170), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1177))));
    }
    let _e1184 = phi_17714_;
    let _e1186 = phi_14851_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1187 = _e1016.xz;
    let _e1188 = length(_e1187);
    let _e1190 = gn3_[1u];
    let _e1193 = (_e1188 / max(abs(_e1190), 0.000000001f));
    let _e1194 = gn3_[1u];
    let _e1199 = ((_e1187 * sign(_e1194)) / vec2(max(_e1188, 0.000000001f)));
    let _e1201 = global.uClg;
    let _e1202 = (_e1201 > 0f);
    phi_4472_ = _e1202;
    if _e1202 {
        phi_4472_ = (_e1141 < 0.5f);
    }
    let _e1205 = phi_4472_;
    phi_4478_ = _e1205;
    if _e1205 {
        let _e1206 = vW_1;
        phi_4478_ = (_e1206 >= 0.5f);
    }
    let _e1209 = phi_4478_;
    phi_4488_ = _e1209;
    if _e1209 {
        let _e1211 = global.uLipR;
        phi_4488_ = (_e1193 > select(0.6f, 0.3f, (_e1211 > 0f)));
    }
    let _e1216 = phi_4488_;
    phi_14905_ = _e1148;
    phi_14875_ = _e1139;
    phi_14862_ = _e1148;
    if _e1216 {
        let _e1219 = global.uSimTexel[0u];
        let _e1222 = global.uDomain[0u];
        let _e1223 = (_e1219 * _e1222);
        let _e1224 = _e1013.xz;
        let _e1226 = ((_e1199 * 0.6f) * _e1223);
        let _e1229 = global.uDomain;
        let _e1231 = textureSample(uState, uState_s, ((_e1224 + _e1226) / _e1229));
        sd = _e1231;
        let _e1234 = textureSample(uState, uState_s, ((_e1224 - _e1226) / _e1229));
        su = _e1234;
        let _e1236 = dot(_e1231.yz, _e1199);
        let _e1238 = sd[0u];
        let _e1240 = max((_e1238 * _e1236), 0f);
        let _e1242 = ((_e1199 * 0.75f) * _e1223);
        let _e1245 = textureSample(uSimB, uSimB_s, ((_e1224 - _e1242) / _e1229));
        let _e1249 = textureSample(uSimB, uSimB_s, ((_e1224 + _e1242) / _e1229));
        let _e1253 = ((_e1245.x - _e1249.x) / (1.5f * _e1223));
        let _e1254 = (_e1240 * 6666.6665f);
        let _e1255 = smoothstep(0.6f, 1.1f, _e1193);
        let _e1256 = smoothstep(0.3f, 0.7f, _e1253);
        let _e1257 = (_e1255 * _e1256);
        let _e1260 = sd[0u];
        let _e1265 = dot(_e1234.yz, _e1199);
        let _e1269 = su[0u];
        let _e1275 = (_e1257 * smoothstep(0.6f, 1.3f, max(((_e1236 * abs(_e1236)) / (9.81f * max(_e1260, 0.0001f))), ((_e1265 * abs(_e1265)) / (9.81f * max(_e1269, 0.0001f))))));
        phi_14867_ = f16(_e1275);
        if ((_e1275 > 0f) && (_e1254 < 1.2f)) {
            let _e1281 = ((_e1224 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1283 = vP_1[1u];
            let _e1286 = global.uTime;
            param_107 = vec3<f32>(_e1281.x, _e1281.y, ((_e1283 * 14.285714f) + (_e1286 * 0.06f)));
            let _e1292 = nz3_u0028_vf3_u003b((&param_107));
            phi_14867_ = f16((_e1275 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1240 * 4000f)) - _e1292)), smoothstep(0.8f, 1.2f, _e1254))));
        }
        let _e1302 = phi_14867_;
        let _e1305 = global.uFlmH[2u];
        phi_14909_ = _e1148;
        phi_14876_ = _e1139;
        if ((_e1305 > 0f) && (_e1253 > 0.3f)) {
            let _e1309 = (_e1305 * _e1256);
            let _e1316 = global.uFlmU[0u];
            let _e1318 = f16(_e1309);
            phi_14825_ = _e1318;
            if (_e1316 > 0f) {
                let _e1324 = global.uSimTexel;
                let _e1326 = vec2<i32>((((_e1224 + (_e1199 * (0.4f * _e1223))) / _e1229) / _e1324));
                let _e1328 = vP_1[1u];
                let _e1329 = textureLoad(uSimB, _e1326, 0i);
                let _e1332 = textureLoad(uState, _e1326, 0i);
                let _e1335 = ((_e1328 - _e1329.x) - max(_e1332.x, 0f));
                phi_14826_ = _e1318;
                if (_e1335 < (3f * _e1316)) {
                    let _e1341 = global.uFlmU[1u];
                    let _e1343 = ((_e1224 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1346 = global.uTime;
                    param_108 = vec3<f32>(_e1343.x, _e1343.y, ((_e1328 * 33.333336f) + (_e1346 * 4f)));
                    let _e1352 = nz3_u0028_vf3_u003b((&param_108));
                    phi_14826_ = f16((_e1309 * smoothstep(0.2f, 1f, ((_e1335 / _e1316) - (_e1341 * f32((f16(_e1352) - f16(0.5f))))))));
                }
                let _e1363 = phi_14826_;
                phi_14825_ = _e1363;
            }
            let _e1365 = phi_14825_;
            phi_18346_ = (_e1224 / _e1229);
            phi_14821_ = 0f;
            phi_14820_ = 0i;
            loop {
                let _e1367 = phi_18346_;
                let _e1369 = phi_14821_;
                let _e1371 = phi_14820_;
                local_19 = _e1369;
                local_20 = _e1369;
                local_21 = _e1369;
                local_22 = _e1369;
                local_23 = _e1369;
                local_24 = _e1369;
                if (_e1371 < 2i) {
                    let _e1373 = (_e1367 - ((_e1199 * (1.2f * _e1223)) / _e1229));
                    let _e1374 = textureSampleLevel(uState, uState_s, _e1373, 0f);
                    su_1 = _e1374;
                    let _e1376 = su_1[0u];
                    local_58 = _e1373;
                    phi_18358_ = _e1369;
                    if (_e1376 > 0.004f) {
                        let _e1378 = (_e1371 == 1i);
                        phi_4792_ = _e1378;
                        if _e1378 {
                            let _e1381 = global.uFlmU[2u];
                            phi_4792_ = (_e1381 > 0f);
                        }
                        let _e1384 = phi_4792_;
                        if (_e1384 && (_e1369 > 0.004f)) {
                            let _e1387 = sd[0u];
                            let _e1393 = global.uFlmU[2u];
                            let _e1397 = su_1[0u];
                            phi_18350_ = (1f - (smoothstep(0.15f, 0.4f, (_e1369 / max(_e1387, 0.004f))) * (1f - smoothstep((_e1393 * _e1369), ((2f * _e1393) * _e1369), _e1397))));
                        } else {
                            phi_18350_ = 1f;
                        }
                        let _e1403 = phi_18350_;
                        let _e1404 = fU;
                        let _e1405 = textureSampleLevel(uAir, uAir_s, _e1373, 0f);
                        let _e1407 = textureSampleLevel(uTrc, uTrc_s, _e1373, 0f);
                        let _e1410 = su_1[3u];
                        fU = min(_e1404, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1405.x, _e1407.y, _e1410), vec3(_e1403)));
                        phi_18359_ = _e1369;
                        if (_e1371 == 0i) {
                            let _e1416 = su_1[0u];
                            phi_18359_ = _e1416;
                        }
                        let _e1418 = phi_18359_;
                        phi_18358_ = _e1418;
                    }
                    let _e1420 = phi_18358_;
                    local_59 = _e1420;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8375 = local_58;
                    phi_18346_ = _e8375;
                    let _e8378 = local_59;
                    phi_14821_ = _e8378;
                    phi_14820_ = (_e1371 + 1i);
                }
            }
            let _e1423 = global.uLipR;
            let _e1424 = (_e1423 > 0f);
            if _e1424 {
                let _e1426 = sd[0u];
                let _e1429 = local_19;
                phi_14822_ = max(_e1255, (smoothstep(0.3f, 0.5f, _e1193) * (1f - smoothstep(0.3f, 0.6f, (_e1429 / max(_e1426, 0.004f))))));
            } else {
                phi_14822_ = _e1255;
            }
            let _e1436 = phi_14822_;
            let _e1438 = (f32(_e1365) * _e1436);
            let _e1440 = local_20;
            if (_e1424 && (_e1440 > 0.004f)) {
                let _e1444 = local_21;
                let _e1446 = sd[0u];
                let _e1449 = local_22;
                dU = vec2<f32>((1.2f * _e1444), (_e1438 * (1f - smoothstep(0.3f, 0.6f, (_e1449 / max(_e1446, 0.004f))))));
            }
            let _e1455 = f32(_e1139);
            let _e1457 = (_e1424 && (_e1455 >= 0f));
            phi_4910_ = _e1457;
            if _e1457 {
                let _e1458 = sd[0u];
                let _e1461 = local_23;
                phi_4910_ = (_e1461 < (0.6f * _e1458));
            }
            let _e1464 = phi_4910_;
            phi_14911_ = f16(_e1438);
            phi_14877_ = _e1139;
            if _e1464 {
                let _e1470 = global.uSimTexel;
                let _e1477 = clamp(vec2<i32>((((_e1224 + (_e1199 * _e1223)) / _e1229) / _e1470)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1470) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1478 = textureLoad(uState, _e1477, 0i);
                sq = _e1478;
                let _e1480 = vP_1[1u];
                let _e1481 = textureLoad(uSimB, _e1477, 0i);
                let _e1485 = sq[0u];
                let _e1488 = sd[0u];
                let _e1491 = local_24;
                let _e1496 = _e1478.yz;
                let _e1502 = ((_e1224 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1505 = global.uTime;
                param_109 = vec3<f32>(_e1502.x, _e1502.y, ((_e1480 * 33.333336f) + (_e1505 * 3f)));
                let _e1511 = nz3_u0028_vf3_u003b((&param_109));
                let _e1520 = ((_e1257 * (1f - smoothstep(0.3f, 0.6f, (_e1491 / max(_e1488, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1480 - _e1481.x) - max(_e1485, 0f)) / (_e1423 + (dot(_e1496, _e1496) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1511) - f16(0.5f)))))));
                let _e1522 = smoothstep(0.02f, 0.3f, _e1520);
                let _e1525 = fU;
                fU = (_e1525 * (1f - _e1522));
                let _e1528 = dU[1u];
                dU[1u] = max(_e1528, _e1522);
                phi_14911_ = f16(max(_e1438, _e1522));
                phi_14877_ = f16(max(_e1455, _e1520));
            }
            let _e1533 = phi_14911_;
            let _e1535 = phi_14877_;
            phi_14909_ = _e1533;
            phi_14876_ = _e1535;
        }
        let _e1537 = phi_14909_;
        let _e1539 = phi_14876_;
        phi_14905_ = _e1537;
        phi_14875_ = _e1539;
        phi_14862_ = _e1302;
    }
    let _e1541 = phi_14905_;
    let _e1543 = phi_14875_;
    let _e1545 = phi_14862_;
    let _e1546 = vW_1;
    let _e1550 = ((_e1546 < 0.5f) || (f32(_e1186) > 0.98f));
    phi_5057_ = _e1550;
    if !(_e1550) {
        let _e1553 = (f32(_e1545) < 0.02f);
        phi_5056_ = _e1553;
        if _e1553 {
            let _e1554 = f32(_e1543);
            if (_e1554 >= 0f) {
                phi_14878_ = (_e1554 > 0.98f);
            } else {
                let _e1557 = vS_1;
                let _e1559 = global.uSteep;
                phi_14878_ = (_e1557 > _e1559);
            }
            let _e1562 = phi_14878_;
            phi_5056_ = _e1562;
        }
        let _e1564 = phi_5056_;
        phi_5057_ = _e1564;
    }
    let _e1566 = phi_5057_;
    if _e1566 {
        discard;
    }
    P_7 = _e1013;
    let _e1568 = global.uEye;
    let _e1569 = (_e1013 - _e1568);
    let _e1570 = length(_e1569);
    let _e1572 = (_e1569 / vec3(_e1570));
    rd_3 = _e1572;
    let _e1573 = -(_e1572);
    let _e1574 = _e1013.xz;
    let _e1576 = global.uDomain;
    let _e1577 = (_e1574 / _e1576);
    let _e1579 = global.uFwY;
    let _e1581 = P_7[1u];
    let _e1583 = (_e1574 - (_e1579 * _e1581));
    let _e1584 = textureSample(uState, uState_s, _e1577);
    st = _e1584;
    let _e1586 = st[0u];
    let _e1589 = f32(max(f16(_e1586), _e1148));
    let _e1591 = dU[1u];
    phi_14880_ = _e1589;
    if (_e1591 > 0f) {
        let _e1594 = dU[0u];
        let _e1596 = dU[1u];
        phi_14880_ = mix(_e1589, min(_e1589, _e1594), _e1596);
    }
    let _e1599 = phi_14880_;
    let _e1600 = st;
    let _e1603 = length(vec4<f16>(_e1600).yz);
    let _e1604 = f32(_e1603);
    let _e1607 = global.uFlmH[1u];
    let _e1608 = (_e1607 > 0f);
    phi_5130_ = _e1608;
    if _e1608 {
        phi_5130_ = (_e1141 < 0.5f);
    }
    let _e1611 = phi_5130_;
    if _e1611 {
        let _e1615 = global.uFlmH[2u];
        let _e1618 = f16(1f);
        let _e1629 = global.uFlmH[0u];
        phi_14881_ = (max(smoothstep(1f, 2f, _e1193), ((_e1615 * smoothstep(0.4f, 0.8f, _e1193)) * f32((_e1618 - smoothstep(f16(0.7f), f16(1.2f), (_e1603 * _e1618)))))) * (1f - smoothstep(_e1629, _e1607, (_e1599 / sqrt((1f + (_e1193 * _e1193)))))));
    } else {
        phi_14881_ = 0f;
    }
    let _e1638 = phi_14881_;
    if (_e1604 > 0.0001f) {
        let _e1640 = st;
        phi_14882_ = (vec4<f16>(_e1640).yz / vec2(_e1603));
    } else {
        phi_14882_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1647 = phi_14882_;
    let _e1648 = vec2<f32>(_e1647);
    dir_2 = _e1648;
    let _e1649 = vN_1;
    let _e1650 = normalize(_e1649);
    n_3 = _e1650;
    let _e1652 = global.uRipN;
    let _e1653 = (_e1652 > 0f);
    let _e1654 = f32(_e1545);
    let _e1655 = (_e1654 < 0.995f);
    if (_e1653 && _e1655) {
        let _e1658 = global.uRipT;
        e_2 = _e1658;
        let _e1660 = e_2[0u];
        let _e1663 = textureSample(uRip, uRip_s, (_e1577 + vec2<f32>(_e1660, 0f)));
        let _e1665 = e_2[0u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1577 - vec2<f32>(_e1665, 0f)));
        let _e1672 = e_2[1u];
        let _e1675 = textureSample(uRip, uRip_s, (_e1577 + vec2<f32>(0f, _e1672)));
        let _e1677 = e_2[1u];
        let _e1680 = textureSample(uRip, uRip_s, (_e1577 - vec2<f32>(0f, _e1677)));
        let _e1683 = n_3;
        let _e1685 = e_2[0u];
        let _e1689 = global.uDomain[0u];
        n_3 = normalize((_e1683 - (vec3<f32>((_e1663.x - _e1668.x), 0f, (_e1675.x - _e1680.x)) * (_e1652 / ((2f * _e1685) * _e1689)))));
    }
    let _e1697 = global.uFoamWp[0u];
    let _e1699 = f16(1f);
    phi_16146_ = _e1699;
    phi_14896_ = _e1577;
    if (_e1697 > 0f) {
        let _e1701 = (vec2(_e1697) / _e1576);
        k = _e1701;
        let _e1703 = textureSample(uAir, uAir_s, (_e1577 + _e1701));
        let _e1707 = textureSample(uAir, uAir_s, (_e1577 - _e1701));
        let _e1711 = k[0u];
        let _e1713 = k[1u];
        let _e1717 = textureSample(uAir, uAir_s, (_e1577 + vec2<f32>(_e1711, -(_e1713))));
        let _e1720 = k[0u];
        let _e1722 = k[1u];
        let _e1725 = textureSample(uAir, uAir_s, (_e1577 + vec2<f32>(-(_e1720), _e1722)));
        let _e1728 = vec4<f16>(vec4<f16>(_e1703).x, vec4<f16>(_e1707).x, vec4<f16>(_e1717).x, vec4<f16>(_e1725).x);
        a4_ = vec4<f32>(_e1728);
        let _e1733 = a4_[0u];
        let _e1735 = a4_[1u];
        let _e1740 = a4_[2u];
        let _e1742 = a4_[3u];
        let _e1748 = st[3u];
        let _e1749 = textureSample(uTrc, uTrc_s, _e1577);
        phi_14897_ = _e1577;
        if (max(f32(max(max(f16(_e1733), f16(_e1735)), max(f16(_e1740), f16(_e1742)))), f32(max(f16(_e1748), vec4<f16>(_e1749).y))) > 0.02f) {
            let _e1761 = global.uFoamWp[1u];
            let _e1762 = ((_e1574 * 1f) * _e1761);
            let _e1764 = global.uTime;
            param_110 = vec3<f32>(_e1762.x, _e1762.y, (_e1764 * 0.45f));
            let _e1769 = nz2_u0028_vf3_u003b((&param_110));
            let _e1771 = vec2(f16(0.5f));
            let _e1776 = ((_e1762 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1776.x, _e1776.y, (_e1764 * 0.9f));
            let _e1781 = nz2_u0028_vf3_u003b((&param_111));
            let _e1789 = (_e1577 + (_e1701 * ((vec2<f32>((vec2<f16>(_e1769) - _e1771)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1781) - _e1771)) * 1.1f))));
            let _e1791 = global.uFmW;
            let _e1792 = (_e1791 > 0f);
            if _e1792 {
                phi_14890_ = (_e1577 + ((_e1789 - _e1577) * 1.6f));
            } else {
                phi_14890_ = _e1789;
            }
            let _e1797 = phi_14890_;
            let _e1798 = textureSample(uState, uState_s, _e1797);
            if _e1792 {
                phi_14895_ = smoothstep(0f, 0.5f, (_e1798.x / max(_e1599, 0.003f)));
            } else {
                phi_14895_ = step(0.003f, _e1798.x);
            }
            let _e1805 = phi_14895_;
            phi_14897_ = mix(_e1577, _e1789, vec2(_e1805));
        }
        let _e1809 = phi_14897_;
        phi_16146_ = dot(_e1728, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14896_ = _e1809;
    }
    let _e1811 = phi_16146_;
    let _e1813 = phi_14896_;
    let _e1814 = textureSample(uState, uState_s, _e1813);
    st[3u] = f32(vec4<f16>(_e1814).w);
    let _e1819 = st[3u];
    let _e1820 = st[3u];
    let _e1822 = fU[2u];
    st[3u] = f32(mix(f16(_e1819), min(f16(_e1820), f16(_e1822)), _e1541));
    let _e1829 = st;
    let _e1833 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14917_ = 0i;
    loop {
        let _e1839 = phi_14917_;
        if (_e1839 < 5i) {
            let _e1844 = textureSample(uTrc, uTrc_s, (_e1813 - ((((vec2<f32>(vec4<f16>(_e1829).yz) * _e1833) / _e1576) * 0.25f) * f32(_e1839))));
            let _e1846 = tr2_;
            tr2_ = (_e1846 + _e1844.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14917_ = (_e1839 + 1i);
        }
    }
    let _e1849 = tr2_;
    tr2_ = (_e1849 * 0.2f);
    let _e1852 = tr2_[0u];
    let _e1854 = tr2_[1u];
    let _e1855 = tr2_[1u];
    let _e1857 = fU[1u];
    let _e1859 = f32(_e1541);
    let _e1860 = mix(_e1854, min(_e1855, _e1857), _e1859);
    let _e1861 = textureSample(uAir, uAir_s, _e1813);
    let _e1865 = smoothstep(0.45f, 0.9f, (_e1861.x * smoothstep(0.003f, 0.012f, _e1599)));
    let _e1866 = st[3u];
    let _e1868 = f16(0.9f);
    let _e1870 = textureSample(uAir, uAir_s, _e1813);
    let _e1873 = max((f16(_e1866) * _e1868), vec4<f16>(_e1870).x);
    let _e1874 = f32(_e1873);
    let _e1877 = ((_e1865 > 0.01f) || (_e1874 > 0.15f));
    phi_5537_ = _e1877;
    if _e1877 {
        let _e1879 = global.uChurnS;
        phi_5537_ = (_e1879 > 0f);
    }
    let _e1882 = phi_5537_;
    let _e1883 = f16(0.5f);
    phi_16010_ = _e1883;
    if _e1882 {
        let _e1885 = global.uChurnS;
        let _e1886 = (_e1583 * _e1885);
        let _e1888 = global.uTime;
        let _e1890 = global.uChurnC;
        let _e1895 = vec3<f32>(_e1886.x, _e1886.y, ((_e1888 * _e1890) * 1.7f));
        param_112 = _e1895;
        param_113 = 3i;
        let _e1896 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1865 > 0f) && _e1655) {
            param_114 = (_e1895 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1900 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1895 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1902 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1903 = n_3;
            let _e1908 = global.uChurnN;
            n_3 = normalize((_e1903 - ((vec3<f32>((_e1900 - _e1896), 0f, (_e1902 - _e1896)) * ((_e1908 * _e1885) * 14.285714f)) * _e1865)));
        }
        phi_16010_ = f16(_e1896);
    }
    let _e1917 = phi_16010_;
    phi_16734_ = _e1883;
    phi_15240_ = _e1883;
    if ((_e1874 > 0.1f) || (_e1860 > 0.1f)) {
        let _e1922 = global.uChurnS;
        let _e1924 = ((_e1583 * _e1922) * 0.22f);
        let _e1926 = global.uTime;
        let _e1928 = global.uChurnC;
        let _e1929 = (_e1926 * _e1928);
        param_118 = vec3<f32>(_e1924.x, _e1924.y, (_e1929 * 0.7f));
        param_119 = 2i;
        let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1941 = dir_2[1u];
        let _e1945 = dir_2[0u];
        dq = vec2<f32>(dot(_e1574, _e1648), dot(_e1574, vec2<f32>(vec2<f16>(-(f16(_e1941)), f16(_e1945)))));
        let _e1952 = dq[0u];
        let _e1956 = dq[1u];
        param_120 = vec3<f32>(((_e1952 * _e1922) * 0.2f), ((_e1956 * _e1922) * 0.8f), (_e1929 * 0.5f));
        let _e1961 = nz3_u0028_vf3_u003b((&param_120));
        phi_16734_ = f16(_e1961);
        phi_15240_ = clamp((f16(_e1934) / f16(0.75f)), _e1148, _e1699);
    }
    let _e1964 = phi_16734_;
    let _e1966 = phi_15240_;
    let _e1967 = (_e1860 > 0.03f);
    phi_5676_ = _e1967;
    if _e1967 {
        let _e1970 = global.uWeb3_[3u];
        phi_5676_ = (_e1970 > 0f);
    }
    let _e1973 = phi_5676_;
    phi_5683_ = _e1973;
    if _e1973 {
        let _e1976 = global.uGlit[0u];
        phi_5683_ = (_e1976 <= 0f);
    }
    let _e1979 = phi_5683_;
    if _e1979 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1982 = global.uWeb3_[2u];
        let _e1986 = global.uFov;
        let _e1990 = global.uRes[1u];
        phi_14931_ = 0i;
        loop {
            let _e1994 = phi_14931_;
            if (_e1994 < 2i) {
                let _e1997 = global.uTime;
                let _e1999 = f32(_e1994);
                let _e2001 = ((_e1997 * 0.625f) + (0.5f * _e1999));
                let _e2002 = fract(_e2001);
                let _e2005 = ((floor(_e2001) * 2f) + _e1999);
                let _e2010 = st;
                param_121 = vec2<f32>(_e2005, (8.1f + _e2005));
                let _e2020 = hash22_u0028_vf2_u003b((&param_121));
                let _e2023 = (((_e1574 - (vec2<f32>(vec4<f16>(_e2010).yz) * ((_e2002 - 0.5f) * 1.6f))) + (_e2020 * 9f)) * _e1982);
                let _e2024 = (_e1997 * 2.2f);
                param_122 = vec3<f32>(_e2023.x, _e2023.y, _e2024);
                let _e2028 = nz3_u0028_vf3_u003b((&param_122));
                let _e2029 = (_e2023 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2029.x, _e2029.y, _e2024);
                let _e2033 = nz3_u0028_vf3_u003b((&param_123));
                let _e2035 = (_e2023 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2035.x, _e2035.y, _e2024);
                let _e2039 = nz3_u0028_vf3_u003b((&param_124));
                let _e2043 = (_e2023 * 2.6f);
                let _e2044 = (_e2043 + vec2<f32>(5f, 5f));
                let _e2045 = (_e1997 * 3.5200002f);
                param_125 = vec3<f32>(_e2044.x, _e2044.y, _e2045);
                let _e2049 = nz3_u0028_vf3_u003b((&param_125));
                let _e2050 = (_e2043 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2050.x, _e2050.y, _e2045);
                let _e2054 = nz3_u0028_vf3_u003b((&param_126));
                let _e2056 = (_e2043 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2056.x, _e2056.y, _e2045);
                let _e2060 = nz3_u0028_vf3_u003b((&param_127));
                let _e2067 = g_2;
                g_2 = (_e2067 + (((vec2<f32>((_e2033 - _e2028), (_e2039 - _e2028)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2054 - _e2049), (_e2060 - _e2049)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2002) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14931_ = (_e1994 + 1i);
            }
        }
        let _e2070 = n_3;
        let _e2072 = g_2[0u];
        let _e2074 = g_2[1u];
        let _e2078 = global.uWeb3_[3u];
        n_3 = normalize((_e2070 - (vec3<f32>(_e2072, 0f, _e2074) * (((_e2078 * smoothstep((0.5f / _e1982), (0.12f / _e1982), ((_e1570 * _e1986) / _e1990))) * f32(smoothstep(_e1148, f16(0.6f), f16(_e1860)))) * smoothstep(0.01f, 0.05f, _e1599)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2092 = global.uSwL[1u];
    let _e2094 = ((_e2092 > 0f) && _e1655);
    phi_5886_ = _e2094;
    if _e2094 {
        phi_5886_ = (f32((_e1603 * _e1699)) > 0.2f);
    }
    let _e2099 = phi_5886_;
    phi_14970_ = _e1148;
    phi_14958_ = 0f;
    if (_e2099 && (_e1599 > 0.004f)) {
        let _e2102 = _e1572.xz;
        let _e2113 = (smoothstep(0.004f, 0.02f, _e1599) * f32((_e1699 - clamp(max(_e1873, f16(_e1860)), _e1148, _e1699))));
        let _e2115 = global.uFov;
        let _e2119 = global.uRes[1u];
        let _e2120 = ((_e1570 * _e2115) / _e2119);
        let _e2122 = rd_3[1u];
        let _e2123 = rd_3[1u];
        let _e2130 = ((_e2102 / vec2(max(length(_e2102), 0.0001f))) * sqrt((min((1f / max((_e2122 * _e2123), 0.0001f)), 150f) - 1f)));
        param_128 = _e1574;
        param_129 = _e2120;
        param_130 = _e2130;
        param_131 = 0f;
        let _e2131 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2132 = param_132;
        hd = _e2131;
        let _e2135 = global.uSwF[0u];
        phi_14948_ = 0f;
        if ((_e2135 > 0f) && (_e2113 > 0f)) {
            let _e2140 = st;
            param_134 = (_e1574 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2140).yz * _e1699));
            param_136 = _e1599;
            param_137 = _e2120;
            param_138 = _e2130;
            let _e2145 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2146 = param_139;
            let _e2147 = hd;
            hd = (_e2147 + _e2145);
            phi_14948_ = _e2146;
        }
        let _e2150 = phi_14948_;
        let _e2151 = hd;
        hd = (_e2151 * _e2113);
        let _e2155 = n_3;
        let _e2157 = hd[0u];
        let _e2159 = hd[1u];
        n_3 = normalize((_e2155 - vec3<f32>(_e2157, 0f, _e2159)));
        phi_14970_ = f16(_e2132);
        phi_14958_ = (_e2150 * (_e2113 * _e2113));
    }
    let _e2165 = phi_14970_;
    let _e2167 = phi_14958_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2170 = global.uThn[0u];
    let _e2171 = (_e2170 > 0f);
    let _e2172 = (_e2171 && _e1655);
    phi_6002_ = _e2172;
    if _e2172 {
        phi_6002_ = (_e1599 > 0.002f);
    }
    let _e2175 = phi_6002_;
    phi_14960_ = _e2167;
    if _e2175 {
        let _e2176 = n_3;
        let _e2183 = global.uCam[0];
        let _e2185 = (_e1572 / vec3(min(dot(_e1572, _e2176), -0.08f))).xz;
        let _e2188 = (_e2183.xz - (_e2185 * dot(_e2183, _e2176)));
        let _e2191 = global.uCam[1];
        let _e2195 = (_e2191.xz - (_e2185 * dot(_e2191, _e2176)));
        let _e2202 = global.uFov;
        let _e2206 = global.uRes[1u];
        let _e2210 = st;
        param_140 = (_e1574 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2210).yz * _e1699));
        param_142 = _e1599;
        param_143 = (vec4<f32>(_e2188.x, _e2188.y, _e2195.x, _e2195.y) * ((_e1570 * _e2202) / _e2206));
        let _e2215 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2216 = param_144;
        let _e2220 = (smoothstep(0.002f, 0.005f, _e1599) * f32((_e1699 - _e1545)));
        tnS = (_e2215 * _e2220);
        let _e2222 = (_e2220 * _e2220);
        tnV = (_e2216 * vec4<f32>(_e2222, _e2220, _e2222, 1f));
        let _e2226 = tnV[0u];
        phi_14960_ = (_e2167 + _e2226);
    }
    let _e2229 = phi_14960_;
    let _e2230 = n_3;
    nW = _e2230;
    rp = vec2<f32>(0f, 0f);
    let _e2233 = global.uGlit[0u];
    let _e2234 = (_e2233 > 0f);
    phi_15345_ = 0f;
    phi_15060_ = 0f;
    if (_e2234 && (_e1599 > 0.003f)) {
        let _e2239 = global.uGlit[2u];
        let _e2240 = vG_1;
        let _e2246 = global.uGlit[3u];
        let _e2247 = f16(0.3f);
        let _e2248 = f16(_e1860);
        param_145 = max(_e2240, f32((_e1883 * _e2248)));
        param_146 = _e1599;
        let _e2259 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2259;
        let _e2260 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2262 = ((_e2229 + (_e2239 * smoothstep(0.015f, 0.04f, _e2240))) + ((_e2246 * min(1f, (f32(smoothstep(_e1148, _e2247, _e2248)) + (0.7f * smoothstep(0.1f, 1f, _e2240))))) * _e2260));
        let _e2266 = (_e1604 / sqrt((9.81f * max(_e1599, 0.0001f))));
        let _e2267 = nW;
        let _e2271 = nW[1u];
        let _e2273 = (length(_e2267.xz) / max(_e2271, 0.05f));
        let _e2277 = global.uStrT;
        phi_14961_ = _e2262;
        if (_e2277 > 0f) {
            let _e2281 = max(smoothstep(0.4f, 0.8f, _e2266), smoothstep(0.1f, 0.2f, _e2273));
            phi_14962_ = _e2262;
            if (_e2281 > 0f) {
                let _e2283 = st;
                let _e2290 = textureSample(uState, uState_s, (_e1577 - ((vec2<f32>(vec4<f16>(_e2283).yz) * _e2277) / _e1576)));
                su_2 = _e2290;
                let _e2292 = su_2[0u];
                phi_14963_ = _e2262;
                if (_e2292 > 0.004f) {
                    let _e2300 = min(1f, (length(_e2290.yz) / f32(max(_e1603, f16(0.001f)))));
                    phi_14963_ = (_e2262 * mix(1f, (((_e2300 * _e2300) * _e2300) * _e2300), _e2281));
                }
                let _e2307 = phi_14963_;
                phi_14962_ = _e2307;
            }
            let _e2309 = phi_14962_;
            phi_14961_ = _e2309;
        }
        let _e2311 = phi_14961_;
        let _e2312 = (1f - smoothstep(1f, 2f, _e2266));
        let _e2313 = (1f - smoothstep(0.2f, 0.45f, _e2273));
        let _e2328 = (_e2311 * (((smoothstep(0.003f, 0.03f, _e1599) * f32((_e1699 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2165))))) * _e2312) * _e2313));
        phi_14978_ = 0f;
        if (_e2328 > 0.0005f) {
            let _e2331 = global.uFov;
            let _e2335 = global.uRes[1u];
            let _e2339 = global.uTime;
            let _e2343 = (_e2339 - (floor((_e2339 / 600f)) * 600f));
            let _e2347 = global.uGlit[1u];
            let _e2348 = ((_e1574 * 1f) * _e2347);
            let _e2349 = (_e2348 * 4f);
            param_148 = vec3<f32>(_e2349.x, _e2349.y, (_e2343 * 0.6f));
            let _e2354 = nz2_u0028_vf3_u003b((&param_148));
            let _e2355 = (_e2348 * 13f);
            param_149 = vec3<f32>(_e2355.x, _e2355.y, _e2343);
            let _e2359 = nz2_u0028_vf3_u003b((&param_149));
            let _e2360 = vec2<f16>(_e2354);
            let _e2363 = vec2<f16>(_e2359);
            let _e2366 = vec4<f16>(_e2360.x, _e2360.y, _e2363.x, _e2363.y);
            let _e2375 = (_e2348 + vec2<f32>(((_e2366.xy * f16(0.09f)) + (_e2366.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2247) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2366) * f16(1.4f))));
            let _e2386 = (((_e1570 * _e2331) / _e2335) * _e2347);
            let _e2391 = rd_3[1u];
            let _e2392 = rd_3[1u];
            let _e2398 = _e1572.xz;
            let _e2403 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2404 = vec2<f16>((_e2398 / vec2(max(length(_e2398), 0.0001f))));
            let _e2405 = dot(_e2403, _e2404);
            let _e2408 = global.uGkA[0u];
            let _e2410 = f16((min((1f / max((_e2391 * _e2392), 0.0001f)), 150f) - 1f));
            let _e2420 = (_e1699 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2386 * _e2408)) * sqrt((_e1699 + ((_e2410 * _e2405) * _e2405))))));
            let _e2425 = global.uGoA[0u];
            let _e2430 = f16((sqrt((_e2328 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2328)));
            let _e2434 = global.uGlA[0u];
            let _e2435 = f16(_e2434);
            let _e2438 = wg[0u];
            let _e2444 = rp;
            let _e2451 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2452 = dot(_e2451, _e2404);
            let _e2455 = global.uGkA[1u];
            let _e2466 = (_e1699 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2386 * _e2455)) * sqrt((_e1699 + ((_e2410 * _e2452) * _e2452))))));
            let _e2471 = global.uGoA[1u];
            let _e2479 = global.uGlA[1u];
            let _e2480 = f16(_e2479);
            let _e2483 = wg[1u];
            let _e2496 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2497 = dot(_e2496, _e2404);
            let _e2500 = global.uGkA[2u];
            let _e2511 = (_e1699 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2386 * _e2500)) * sqrt((_e1699 + ((_e2410 * _e2497) * _e2497))))));
            let _e2516 = global.uGoA[2u];
            let _e2524 = global.uGlA[2u];
            let _e2525 = f16(_e2524);
            let _e2528 = wg[2u];
            let _e2541 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2542 = dot(_e2541, _e2404);
            let _e2545 = global.uGkB[0u];
            let _e2556 = (_e1699 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2386 * _e2545)) * sqrt((_e1699 + ((_e2410 * _e2542) * _e2542))))));
            let _e2561 = global.uGoB[0u];
            let _e2569 = global.uGlB[0u];
            let _e2570 = f16(_e2569);
            let _e2573 = wg[3u];
            let _e2586 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2587 = dot(_e2586, _e2404);
            let _e2590 = global.uGkB[1u];
            let _e2601 = (_e1699 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2386 * _e2590)) * sqrt((_e1699 + ((_e2410 * _e2587) * _e2587))))));
            let _e2606 = global.uGoB[1u];
            let _e2614 = global.uGlB[1u];
            let _e2615 = f16(_e2614);
            let _e2617 = wg[0u];
            let _e2630 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2631 = dot(_e2630, _e2404);
            let _e2634 = global.uGkB[2u];
            let _e2645 = (_e1699 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2386 * _e2634)) * sqrt((_e1699 + ((_e2410 * _e2631) * _e2631))))));
            let _e2650 = global.uGoB[2u];
            let _e2658 = global.uGlB[2u];
            let _e2659 = f16(_e2658);
            let _e2661 = wg[1u];
            rp = ((((((_e2444 + vec2<f32>((_e2403 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2375) * _e2408) - (_e2425 * _e2343)) + 4.9f))) * (((_e2430 * _e2420) * _e2435) * f16(_e2438)))))) + vec2<f32>((_e2451 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2375) * _e2455) - (_e2471 * _e2343)) + 21.7f))) * (((_e2430 * _e2466) * _e2480) * f16(_e2483)))))) + vec2<f32>((_e2496 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2375) * _e2500) - (_e2516 * _e2343)) + 38.5f))) * (((_e2430 * _e2511) * _e2525) * f16(_e2528)))))) + vec2<f32>((_e2541 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2375) * _e2545) - (_e2561 * _e2343)) + 55.3f))) * (((_e2430 * _e2556) * _e2570) * f16(_e2573)))))) + vec2<f32>((_e2586 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2375) * _e2590) - (_e2606 * _e2343)) + 72.1f))) * (((_e2430 * _e2601) * _e2615) * f16(_e2617)))))) + vec2<f32>((_e2630 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2375) * _e2634) - (_e2650 * _e2343)) + 88.9f))) * (((_e2430 * _e2645) * _e2659) * f16(_e2661))))));
            let _e2676 = n_3;
            let _e2678 = rp[0u];
            let _e2680 = rp[1u];
            n_3 = normalize((_e2676 - (vec3<f32>(_e2678, 0f, _e2680) * 0.5f)));
            phi_14978_ = ((((((f32(((_e1699 - (_e2420 * _e2420)) * _e2435)) + f32(((_e1699 - (_e2466 * _e2466)) * _e2480))) + f32(((_e1699 - (_e2511 * _e2511)) * _e2525))) + f32(((_e1699 - (_e2556 * _e2556)) * _e2570))) + f32(((_e1699 - (_e2601 * _e2601)) * _e2615))) + f32(((_e1699 - (_e2645 * _e2645)) * _e2659))) * (_e2328 * 0.16666667f));
        }
        let _e2686 = phi_14978_;
        phi_15345_ = (_e2686 + (_e2311 * (1f - (_e2312 * _e2313))));
        phi_15060_ = _e2328;
    }
    let _e2689 = phi_15345_;
    let _e2691 = phi_15060_;
    let _e2693 = tnV[1u];
    if (_e2693 > 0f) {
        let _e2695 = n_3;
        let _e2697 = tnS[0u];
        let _e2699 = tnS[1u];
        n_3 = normalize((_e2695 - vec3<f32>(_e2697, 0f, _e2699)));
    }
    let _e2705 = global.uLpS[0u];
    phi_15775_ = _e1148;
    phi_15023_ = _e1148;
    if ((_e2705 > 0f) && (_e1599 > 0.002f)) {
        let _e2713 = global.uFov;
        let _e2717 = global.uRes[1u];
        let _e2720 = rd_3[1u];
        let _e2727 = global.uLpS[1u];
        let _e2730 = global.uLpF[3u];
        let _e2732 = max(_e2727, (_e2730 / _e1599));
        let _e2734 = min(_e2732, (0.35f / (((_e1570 * _e2713) / _e2717) / sqrt(max(abs(_e2720), 0.08f)))));
        let _e2737 = global.uLpF[0u];
        let _e2740 = global.uLpF[1u];
        let _e2759 = global.uLpF[2u];
        let _e2761 = ((((_e2705 * smoothstep(_e2737, _e2740, (_e1604 / sqrt((9.81f * _e1599))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1603) * _e1699)) * _e1599))) * f32((_e1699 - clamp(max(_e1873, f16(_e1860)), _e1148, _e1699)))) * pow((_e2734 / _e2732), _e2759));
        phi_14982_ = f16(_e2761);
        if (_e2761 > 0.01f) {
            let _e2766 = global.uLpA[3u];
            let _e2770 = (vec2((0.5f * _e2766)) / (_e1576 * 1f));
            let _e2771 = st;
            let _e2776 = (_e1577 - (vec2<f32>(vec4<f16>(_e2771).yz) * _e2770));
            let _e2777 = textureSample(uState, uState_s, _e2776);
            s1_ = _e2777;
            let _e2778 = _e2777.yz;
            let _e2781 = textureSample(uState, uState_s, (_e2776 - (_e2778 * _e2770)));
            s2_ = _e2781;
            let _e2785 = f32(max(_e1603, f16(0.001f)));
            let _e2794 = global.uLpA[0u];
            let _e2797 = global.uLpA[1u];
            let _e2799 = s1_[0u];
            let _e2803 = s2_[0u];
            phi_14982_ = f16((_e2761 * smoothstep(_e2794, _e2797, max(((1f - (length(_e2778) / _e2785)) * smoothstep(0.004f, 0.012f, _e2799)), ((1f - (length(_e2781.yz) / _e2785)) * smoothstep(0.004f, 0.012f, _e2803))))));
        }
        let _e2811 = phi_14982_;
        phi_15782_ = _e1148;
        phi_15030_ = _e1148;
        if (f32(_e2811) > 0.01f) {
            let _e2815 = st[2u];
            let _e2817 = st[1u];
            let _e2823 = f32((atan2(f16(_e2815), f16(_e2817)) / f16(0.392699f)));
            let _e2824 = floor(_e2823);
            let _e2826 = smoothstep(0.4f, 0.6f, (_e2823 - _e2824));
            let _e2827 = log2(_e2734);
            let _e2828 = floor(_e2827);
            let _e2830 = smoothstep(0.4f, 0.6f, (_e2827 - _e2828));
            dS = vec2<f32>(0f, 0f);
            phi_14986_ = _e1148;
            phi_14984_ = _e1148;
            phi_14983_ = 0i;
            loop {
                let _e2832 = phi_14986_;
                let _e2834 = phi_14984_;
                let _e2836 = phi_14983_;
                local_25 = _e2834;
                local_26 = _e2832;
                local_27 = _e2832;
                if (_e2836 < 8i) {
                    let _e2839 = f32((_e2836 & 1i));
                    let _e2842 = f32((_e2836 >> bitcast<u32>(2i)));
                    let _e2844 = global.uTime;
                    let _e2849 = f32(((_e2836 >> bitcast<u32>(1i)) & 1i));
                    let _e2851 = ((_e2844 * 2f) + (0.5f * _e2849));
                    let _e2852 = fract(_e2851);
                    let _e2853 = floor(_e2851);
                    let _e2860 = (_e2828 + _e2842);
                    let _e2867 = (_e2824 + _e2839);
                    let _e2868 = (_e2867 + 16f);
                    let _e2874 = (((((_e2853 - (floor((_e2853 / 32f)) * 32f)) * 2f) + _e2849) + (64f * (_e2860 - (floor((_e2860 / 4f)) * 4f)))) + ((_e2868 - (floor((_e2868 / 16f)) * 16f)) * 17f));
                    if (_e2839 > 0.5f) {
                        phi_18337_ = _e2826;
                    } else {
                        phi_18337_ = (1f - _e2826);
                    }
                    let _e2883 = phi_18337_;
                    if (_e2842 > 0.5f) {
                        phi_18338_ = _e2830;
                    } else {
                        phi_18338_ = (1f - _e2830);
                    }
                    let _e2888 = phi_18338_;
                    let _e2889 = (((1f - abs(((2f * _e2852) - 1f))) * _e2883) * _e2888);
                    if (_e2889 < 0.004f) {
                        phi_18381_ = _e2832;
                        phi_18377_ = _e2834;
                        continue;
                    }
                    let _e2891 = (_e2867 * 0.392699f);
                    let _e2894 = vec2<f32>(cos(_e2891), sin(_e2891));
                    d_7 = _e2894;
                    let _e2896 = st;
                    let _e2904 = ((_e1574 * 1f) - (vec2<f32>((vec4<f16>(_e2896).yz * _e1699)) * ((_e2852 - 0.5f) * 0.5f)));
                    let _e2906 = d_7[1u];
                    let _e2909 = d_7[0u];
                    let _e2915 = global.uLpS[2u];
                    let _e2919 = (vec2<f32>(dot(_e2904, vec2<f32>(-(_e2906), _e2909)), (dot(_e2904, _e2894) / _e2915)) * exp2(_e2860));
                    param_150 = vec3<f32>(_e2919.x, _e2919.y, (_e2874 + 0.5f));
                    let _e2923 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2924 = vec2(_e1883);
                    let _e2926 = (vec2<f16>(_e2923) - _e2924);
                    m = vec2<f32>(_e2926);
                    let _e2932 = ((_e2919 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2926 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2932.x, _e2932.y, (_e2874 + 7.5f));
                    let _e2937 = nz2_u0028_vf3_u003b((&param_151));
                    m2_ = vec2<f32>((vec2<f16>(_e2937) - _e2924));
                    let _e2942 = m[0u];
                    let _e2947 = m2_[0u];
                    let _e2952 = f16(_e2889);
                    let _e2954 = d_7[1u];
                    let _e2956 = d_7[0u];
                    let _e2960 = dS;
                    dS = (_e2960 + (vec2<f32>(-(_e2954), _e2956) * f32((_e2952 * ((f16(1.6f) * f16(_e2942)) + (f16(1.4f) * f16(_e2947)))))));
                    let _e2963 = m[1u];
                    let _e2967 = m2_[1u];
                    let _e2972 = m2_[0u];
                    phi_18381_ = (_e2832 + (_e2952 * (((_e1883 * f16(_e2963)) + (f16(0.7f) * f16(_e2967))) + (f16(0.4f) * f16(_e2972)))));
                    phi_18377_ = (_e2834 + (_e2952 * _e2952));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2982 = phi_18381_;
                    let _e2984 = phi_18377_;
                    phi_14986_ = _e2982;
                    phi_14984_ = _e2984;
                    phi_14983_ = (_e2836 + 1i);
                }
            }
            let _e2988 = local_25;
            let _e2991 = (_e1699 / sqrt(max(_e2988, f16(0.05f))));
            let _e2992 = n_3;
            let _e2994 = dS[0u];
            let _e2996 = dS[1u];
            let _e3001 = global.uLpA[2u];
            n_3 = normalize((_e2992 - (vec3<f32>(_e2994, 0f, _e2996) * (f32((_e2991 * _e2811)) * _e3001))));
            let _e3008 = local_26;
            let _e3014 = local_27;
            phi_15782_ = (_e2811 * smoothstep(_e1148, f16(0.4f), (_e3008 * _e2991)));
            phi_15030_ = f16((f32(((_e2811 * _e3014) * _e2991)) * min((((1.6f * _e1599) * _e2734) * _e3001), 0.8f)));
        }
        let _e3025 = phi_15782_;
        let _e3027 = phi_15030_;
        phi_15775_ = _e3025;
        phi_15023_ = _e3027;
    }
    let _e3029 = phi_15775_;
    let _e3031 = phi_15023_;
    let _e3033 = global.uTrcN;
    if (_e3033 > 0f) {
        let _e3037 = global.uTrcTexel[0u];
        let _e3038 = vec2<f32>(_e3037, 0f);
        let _e3040 = textureSample(uTrc, uTrc_s, (_e1577 + _e3038));
        let _e3044 = textureSample(uTrc, uTrc_s, (_e1577 - _e3038));
        let _e3051 = global.uTrcTexel[1u];
        let _e3052 = vec2<f32>(0f, _e3051);
        let _e3054 = textureSample(uTrc, uTrc_s, (_e1577 + _e3052));
        let _e3057 = textureSample(uTrc, uTrc_s, (_e1577 - _e3052));
        let _e3060 = n_3;
        n_3 = normalize((_e3060 - ((vec3<f32>(f32((vec4<f16>(_e3040).x - vec4<f16>(_e3044).x)), 0f, (_e3054.x - _e3057.x)) * _e3033) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1603)))));
    }
    let _e3070 = (_e1654 > 0f);
    phi_15009_ = _e1599;
    if _e3070 {
        let _e3073 = global.uSimTexel[0u];
        let _e3076 = global.uDomain[0u];
        let _e3077 = (_e3073 * _e3076);
        let _e3078 = P_7[1u];
        let _e3079 = vec2<f32>(_e3077, 0f);
        param_152 = (_e1574 - _e3079);
        param_153 = _e3078;
        let _e3081 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1574 + _e3079);
        param_155 = _e3078;
        let _e3083 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3086 = vec2<f32>(0f, _e3077);
        param_156 = (_e1574 - _e3086);
        param_157 = _e3078;
        let _e3088 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1574 + _e3086);
        param_159 = _e3078;
        let _e3090 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3093 = normalize(vec3<f32>((_e3081 - _e3083), (2f * _e3077), (_e3088 - _e3090)));
        let _e3095 = global.uFov;
        let _e3099 = global.uRes[1u];
        let _e3102 = (_e1193 * _e1193);
        let _e3109 = log2(clamp((f32((_e1603 * _e1699)) * sqrt((1f + min(_e3102, 9f)))), 0.1f, 6f));
        let _e3110 = floor(_e3109);
        let _e3111 = (_e3109 - _e3110);
        let _e3113 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15001_ = 0i;
        loop {
            let _e3121 = phi_15001_;
            if (_e3121 < 2i) {
                if (_e3121 == 0i) {
                    phi_18335_ = (1f - _e3111);
                } else {
                    phi_18335_ = _e3111;
                }
                let _e3126 = phi_18335_;
                let _e3127 = P_7[1u];
                let _e3132 = (_e3127 + (exp2((_e3110 + f32(_e3121))) * (_e3113 - (floor((_e3113 / 600f)) * 600f))));
                let _e3133 = (_e3132 * 33.333336f);
                let _e3134 = (_e1574 * 1f);
                let _e3135 = (_e3134 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3135.x, _e3135.y, _e3133);
                let _e3139 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3139;
                let _e3141 = ((_e3134 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3141.x, _e3141.y, _e3133);
                let _e3145 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3145;
                let _e3147 = ((_e3134 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3147.x, _e3147.y, _e3133);
                let _e3151 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3151;
                let _e3152 = (_e3134 * vec2<f32>(50f, 50f));
                let _e3153 = (_e3132 * 13.333335f);
                param_163 = vec3<f32>(_e3152.x, _e3152.y, _e3153);
                let _e3157 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3157;
                let _e3159 = ((_e3134 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3159.x, _e3159.y, _e3153);
                let _e3163 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3163;
                let _e3165 = ((_e3134 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3165.x, _e3165.y, _e3153);
                let _e3169 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3169;
                let _e3171 = bx[0u];
                let _e3173 = bz[0u];
                let _e3177 = a_5[0u];
                let _e3183 = cx[0u];
                let _e3185 = cz[0u];
                let _e3189 = c_6[0u];
                let _e3196 = gs;
                gs = (_e3196 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3171, _e3173)) - vec2(smoothstep(0.38f, 0.62f, _e3177))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1570 * _e3095) / _e3099)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3183, _e3185)) - vec2(smoothstep(0.38f, 0.62f, _e3189))) * 1.2f)) * _e3126));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15001_ = (_e3121 + 1i);
            }
        }
        let _e3199 = n_3;
        let _e3201 = gs[0u];
        let _e3203 = gs[1u];
        let _e3209 = vec3<f32>(vec3(_e1545));
        let _e3211 = normalize(mix(_e3199, normalize((_e3093 - (vec3<f32>(_e3201, 0f, _e3203) * 1.6f))), _e3209));
        n_3 = _e3211;
        let _e3212 = nW;
        nW = mix(_e3212, _e3093, _e3209);
        let _e3214 = dot(_e3211, _e1573);
        if (_e3214 < 0.22f) {
            let _e3216 = n_3;
            n_3 = normalize((_e3216 + ((_e1573 * (0.22f - _e3214)) * _e1654)));
        }
        phi_15009_ = (_e1599 * mix(1f, (1f / sqrt((1f + _e3102))), _e1654));
    }
    let _e3228 = phi_15009_;
    let _e3230 = (9.81f * max(_e3228, 0.0001f));
    let _e3232 = (_e1604 / sqrt(_e3230));
    let _e3233 = f16(0.6f);
    let _e3235 = f16(_e3232);
    let _e3238 = global.uSpdF;
    let _e3239 = f16(0.15f);
    param_166 = _e1604;
    param_167 = _e3228;
    let _e3246 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3246;
    let _e3247 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3252 = global.uShn[0u];
    let _e3254 = global.uFov;
    let _e3258 = global.uRes[1u];
    let _e3259 = ((_e1570 * _e3254) / _e3258);
    let _e3260 = n_3;
    let _e3265 = (0.5f * _e3228);
    let _e3269 = mix(_e3252, 1f, smoothstep(0.15f, 0.6f, ((_e3259 / sqrt(max(dot(_e1573, _e3260), 0.08f))) / max(_e3265, 0.004f))));
    let _e3272 = (f16(((f32((smoothstep(_e3233, f16(2.2f), _e3235) * smoothstep(_e3239, f16(_e3238), _e1603))) * smoothstep(0.002f, 0.01f, _e3228)) * mix(0.15f, 1f, _e3247))) * f16(_e3269));
    let _e3275 = global.uFilm;
    let _e3277 = smoothstep((_e3275 * 0.25f), _e3275, _e3228);
    let _e3278 = gl_FragCoord_1;
    let _e3279 = _e3278.xy;
    let _e3280 = nW;
    let _e3284 = (_e3260 - mix(vec3<f32>(0f, 1f, 0f), _e3280, vec3<f32>(vec3(_e1545))));
    let _e3287 = global.uCam[0];
    let _e3291 = global.uCam[1];
    let _e3296 = global.uRefr;
    let _e3299 = f16(0.006f);
    let _e3309 = clamp(((((-(vec2<f32>(dot(_e3284, _e3287), dot(_e3284, _e3291))) * _e3296) * max(min(_e3228, 3.25f), f32(((_e1545 * _e3299) / _e1699)))) * _e3258) / vec2((_e3254 * _e1570))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3309;
    let _e3313 = global.uRes;
    let _e3317 = textureLoad(uG, clamp(vec2<i32>((_e3279 + _e3309)), vec2<i32>(0i, 0i), (vec2<i32>(_e3313) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3317;
    let _e3319 = g_3[3u];
    if (_e3319 < _e1570) {
        let _e3322 = textureLoad(uG, vec2<i32>(_e3279), 0i);
        g_3 = _e3322;
        off = vec2<f32>(0f, 0f);
    }
    let _e3324 = (_e1653 && (_e3228 > 0.02f));
    phi_7689_ = _e3324;
    if _e3324 {
        let _e3326 = global.uCau;
        phi_7689_ = (_e3326 <= 0f);
    }
    let _e3329 = phi_7689_;
    if _e3329 {
        let _e3331 = global.uRipT;
        e_3 = (_e3331 * 1.5f);
        let _e3334 = global.uSunD;
        let _e3338 = global.uSunD[1u];
        let _e3344 = (_e1577 + ((((_e3334.xz / vec2(_e3338)) * 0.7f) * _e3228) / _e1576));
        let _e3345 = textureSample(uRip, uRip_s, _e3344);
        let _e3348 = e_3[0u];
        let _e3351 = textureSample(uRip, uRip_s, (_e3344 + vec2<f32>(_e3348, 0f)));
        let _e3353 = e_3[0u];
        let _e3356 = textureSample(uRip, uRip_s, (_e3344 - vec2<f32>(_e3353, 0f)));
        let _e3360 = e_3[1u];
        let _e3363 = textureSample(uRip, uRip_s, (_e3344 + vec2<f32>(0f, _e3360)));
        let _e3366 = e_3[1u];
        let _e3369 = textureSample(uRip, uRip_s, (_e3344 - vec2<f32>(0f, _e3366)));
        let _e3374 = e_3[0u];
        let _e3377 = global.uDomain[0u];
        let _e3389 = g_3;
        let _e3391 = (_e3389.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3228) * (((((_e3351.x + _e3356.x) + _e3363.x) + _e3369.x) - (4f * _e3345.x)) / pow((_e3374 * _e3377), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3391.x;
        g_3[1u] = _e3391.y;
        g_3[2u] = _e3391.z;
    }
    let _e3398 = g_3[3u];
    let _e3401 = global.uPathMax;
    let _e3404 = vec2<i32>(_e3279);
    let _e3405 = textureLoad(uG, _e3404, 0i);
    let _e3408 = max((_e3405.w - _e1570), 0f);
    let _e3411 = max(abs(dot(_e1572, _e1650)), 0.05f);
    let _e3419 = global.uSigP;
    let _e3421 = ((clamp((_e3398 - _e1570), 0f, _e3401) * _e3277) * mix(1f, (_e3411 / sqrt((1f - ((1f - (_e3411 * _e3411)) * 0.5653f)))), _e3419));
    let _e3424 = global.uCine[2u];
    let _e3427 = global.uCine[3u];
    let _e3428 = vec3<f32>(_e3424, 0f, _e3427);
    let _e3429 = (_e1013 + _e3428);
    let _e3432 = global.uLt2_[3u];
    let _e3433 = (_e3432 > 0.5f);
    if _e3433 {
        param_169 = _e1013;
        let _e3434 = sSun_u0028_vf3_u003b((&param_169));
        phi_15013_ = _e3434;
    } else {
        phi_15013_ = 0f;
    }
    let _e3436 = phi_15013_;
    param_170 = _e3429;
    let _e3438 = sShade_u0028_vf3_u003b((&param_170));
    let _e3439 = (select(1f, _e3436, _e3433) * _e3438);
    if _e3433 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3440 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1574;
        let _e3441 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3440 * mix(0.2f, 1f, _e3441.y));
    }
    let _e3445 = gAmb;
    let _e3447 = global.uAmbT;
    let _e3451 = global.uLt[1u];
    let _e3452 = ((_e3445 * _e3447) * _e3451);
    ambW = _e3452;
    let _e3454 = global.uSunT;
    let _e3458 = global.uLt[0u];
    let _e3460 = gSun;
    let _e3461 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3454) * _e3458) * _e3460);
    sunW = _e3461;
    let _e3462 = f16(_e1860);
    let _e3463 = max(_e1873, _e3462);
    let _e3464 = f32(_e3463);
    let _e3465 = (_e3464 > 0.02f);
    phi_7914_ = _e3465;
    if _e3465 {
        phi_7914_ = _e3433;
    }
    let _e3467 = phi_7914_;
    if _e3467 {
        let _e3470 = global.uWeb4_[1u];
        let _e3471 = f16(_e3470);
        let _e3473 = vec3<f32>(vec3<f16>(_e3471, _e1148, _e3471));
        let _e3476 = vec3<f32>(vec3<f16>(_e3471, _e1148, -(_e3471)));
        param_173 = (_e3429 + _e3473);
        let _e3478 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3429 - _e3473);
        let _e3480 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3429 + _e3476);
        let _e3483 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3429 - _e3476);
        let _e3486 = sShade_u0028_vf3_u003b((&param_176));
        phi_15271_ = f16((0.2f * (_e3439 + (_e3436 * (((_e3478 + _e3480) + _e3483) + _e3486)))));
    } else {
        phi_15272_ = f16(_e3439);
        if _e3465 {
            param_177 = _e1013;
            let _e3493 = sShade_u0028_vf3_u003b((&param_177));
            phi_15272_ = f16((0.2f * (_e3439 + (4f * _e3493))));
        }
        let _e3499 = phi_15272_;
        phi_15271_ = _e3499;
    }
    let _e3501 = phi_15271_;
    let _e3502 = f32(_e3031);
    if (_e3502 != 0f) {
        let _e3505 = global.uLpB;
        let _e3514 = g_3;
        let _e3516 = (_e3514.xyz * clamp((1f + ((_e3505 * _e3502) * f32(mix(f16(0.35f), _e1699, f16(_e3439))))), 0.5f, 2f));
        g_3[0u] = _e3516.x;
        g_3[1u] = _e3516.y;
        g_3[2u] = _e3516.z;
    }
    let _e3523 = tnV[1u];
    if (_e3523 > 0f) {
        let _e3526 = tnS[2u];
        let _e3535 = global.uThn[1u];
        let _e3538 = sunW[1u];
        let _e3542 = global.uSunD[1u];
        let _e3544 = sunW[1u];
        let _e3547 = ambW[1u];
        let _e3551 = g_3;
        let _e3553 = (_e3551.xyz * mix(1f, clamp((1f / max((1f - (_e3526 * min(_e3228, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3535 * _e3439) * _e3538) * _e3542) / ((_e3544 * _e3542) + _e3547))));
        g_3[0u] = _e3553.x;
        g_3[1u] = _e3553.y;
        g_3[2u] = _e3553.z;
    }
    let _e3561 = global.uCau;
    let _e3562 = (_e3561 > 0f);
    phi_8055_ = _e3562;
    if _e3562 {
        phi_8055_ = _e2234;
    }
    let _e3564 = phi_8055_;
    let _e3565 = (_e3439 > 0.02f);
    let _e3566 = (_e3564 && _e3565);
    phi_8064_ = _e3566;
    if _e3566 {
        phi_8064_ = (_e3228 > 0.006f);
    }
    let _e3569 = phi_8064_;
    phi_8071_ = _e3569;
    if _e3569 {
        phi_8071_ = (_e3464 < 0.8f);
    }
    let _e3572 = phi_8071_;
    if _e3572 {
        let _e3574 = off[0u];
        let _e3577 = off[1u];
        let _e3585 = g_3[3u];
        let _e3587 = (_e1568 + (normalize((_e1572 + ((((_e3287 * _e3574) + (_e3291 * _e3577)) * _e3254) / vec3(_e3258)))) * _e3585));
        Pb = _e3587;
        let _e3588 = P_7[1u];
        let _e3590 = Pb[1u];
        let _e3592 = clamp((_e3588 - _e3590), 0f, 3f);
        let _e3594 = global.uSunD;
        let _e3595 = _e3594.xz;
        let _e3596 = length(_e3595);
        let _e3597 = (_e3596 * 0.7518797f);
        let _e3609 = (_e3587.xz + ((((_e3595 / vec2(max(_e3596, 0.001f))) * _e3592) * _e3597) / vec2(sqrt((1f - (_e3597 * _e3597))))));
        let _e3610 = (0.25f * _e3592);
        let _e3612 = global.uTime;
        let _e3616 = (_e3612 - (floor((_e3612 / 600f)) * 600f));
        let _e3618 = global.uCauS;
        let _e3625 = global.uGlit[1u];
        let _e3628 = ((_e3609 * 1f) * _e3625);
        q_5 = _e3628;
        let _e3629 = (_e3628 * 4f);
        param_178 = vec3<f32>(_e3629.x, _e3629.y, (_e3616 * 0.6f));
        let _e3634 = nz2_u0028_vf3_u003b((&param_178));
        let _e3635 = q_5;
        let _e3636 = (_e3635 * 13f);
        param_179 = vec3<f32>(_e3636.x, _e3636.y, _e3616);
        let _e3640 = nz2_u0028_vf3_u003b((&param_179));
        let _e3641 = vec2<f16>(_e3634);
        let _e3644 = vec2<f16>(_e3640);
        let _e3647 = vec4<f16>(_e3641.x, _e3641.y, _e3644.x, _e3644.y);
        let _e3655 = q_5;
        let _e3657 = (_e3655 + vec2<f32>(((_e3647.xy * f16(0.09f)) + (_e3647.zw * f16(0.018f)))));
        q_5 = _e3657;
        let _e3658 = f16(0.2f);
        let _e3660 = f16(0.8f);
        let _e3665 = f16(0.3f);
        let _e3667 = (vec4(_e3665) + (smoothstep(vec4(_e3658), vec4(_e3660), _e3647) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3667);
        let _e3670 = global.uGkA;
        let _e3671 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3670);
        let _e3673 = global.uGkB;
        let _e3674 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3673);
        let _e3675 = g_3[3u];
        let _e3680 = rd_3[1u];
        let _e3684 = ((((_e3675 * _e3254) / _e3258) * _e3625) / sqrt(max(abs(_e3680), 0.1f)));
        let _e3686 = global.uGlA;
        let _e3688 = f16(((0.5f * _e3618) * sqrt((_e2691 * 0.33333334f))));
        let _e3698 = global.uGlB;
        let _e3702 = wg_1[3u];
        let _e3704 = wg_1[0u];
        let _e3706 = wg_1[1u];
        let _e3717 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3686) * _e3688) * _e3667.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3671 * _e3684)))));
        let _e3718 = f16((_e3610 * _e3625));
        let _e3720 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3698) * _e3688) * vec3<f16>(f16(_e3702), f16(_e3704), f16(_e3706)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3674 * _e3684)))));
        let _e3723 = ((_e3717 * _e3718) * vec3<f16>(_e3671));
        let _e3725 = ((_e3720 * _e3718) * vec3<f16>(_e3674));
        let _e3727 = vec3(_e1699);
        let _e3728 = (_e3727 + (_e3723 * _e3723));
        let _e3731 = (_e3727 + (_e3725 * _e3725));
        let _e3736 = global.uGoA;
        let _e3740 = global.uGoB;
        let _e3744 = q_5[0u];
        let _e3747 = q_5[1u];
        let _e3751 = ((_e3671 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3744) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3747))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3736 * _e3616)));
        let _e3752 = q_5[0u];
        let _e3754 = q_5[1u];
        let _e3758 = ((_e3674 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3752) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3754))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3740 * _e3616)));
        let _e3763 = vec3<f32>((vec3<f16>(cos(_e3751)) * (_e3717 / _e3728)));
        let _e3766 = vec3<f32>((vec3<f16>(cos(_e3758)) * (_e3720 / _e3731)));
        let _e3776 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3763) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3766)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3763) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3766))) * f32(-(_e3718)));
        dq_1 = _e3776;
        q_5 = (_e3657 + _e3776);
        let _e3779 = dq_1[0u];
        let _e3782 = dq_1[1u];
        let _e3787 = dq_1[0u];
        let _e3789 = dq_1[1u];
        let _e3799 = vec3<f32>(((_e3723 / _e3728) * -(vec3<f16>(sin((_e3751 + (_e3671 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3779) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3782)))))))));
        let _e3803 = vec3<f32>(((_e3725 / _e3731) * -(vec3<f16>(sin((_e3758 + (_e3674 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3787) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3789)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3799) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3803)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3799) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3803)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3799) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3803)));
        if _e1653 {
            let _e3815 = global.uRipT;
            e_4 = (_e3815 * 1.5f);
            let _e3817 = (_e3609 / _e1576);
            let _e3818 = textureSample(uRip, uRip_s, _e3817);
            let _e3823 = e_4[0u];
            let _e3826 = textureSample(uRip, uRip_s, (_e3817 + vec2<f32>(_e3823, 0f)));
            let _e3828 = e_4[0u];
            let _e3831 = textureSample(uRip, uRip_s, (_e3817 - vec2<f32>(_e3828, 0f)));
            let _e3835 = e_4[1u];
            let _e3838 = textureSample(uRip, uRip_s, (_e3817 + vec2<f32>(0f, _e3835)));
            let _e3841 = e_4[1u];
            let _e3844 = textureSample(uRip, uRip_s, (_e3817 - vec2<f32>(0f, _e3841)));
            let _e3850 = e_4[0u];
            let _e3853 = global.uDomain[0u];
            let _e3857 = J_2;
            let _e3862 = (vec2<f32>(vec3<f16>(_e3857).xy) + vec2(((((0.125f * _e3592) * _e1652) * ((((_e3826.x + _e3831.x) + _e3838.x) + _e3844.x) - (4f * _e3818.x))) / pow((_e3850 * _e3853), 2f))));
            J_2[0u] = _e3862.x;
            J_2[1u] = _e3862.y;
        }
        if (f32(_e2165) > 0.004f) {
            let _e3869 = g_3[3u];
            param_180 = _e3609;
            param_181 = ((_e3869 * _e3254) / _e3258);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3610;
            let _e3872 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3873 = param_185;
            let _e3878 = J_2;
            J_2 = (_e3878 + (_e3873 / vec3((1f + dot(_e3873, _e3873)))));
        }
        let _e3881 = J_2[0u];
        let _e3885 = J_2[1u];
        let _e3890 = J_2[2u];
        let _e3891 = J_2[2u];
        let _e3904 = sunW[1u];
        let _e3907 = global.uSunD[1u];
        let _e3908 = (_e3904 * _e3907);
        let _e3911 = ambW[1u];
        let _e3926 = g_3;
        let _e3928 = (_e3926.xyz * mix(1f, f32(clamp((_e1699 / max(abs((((_e1699 + f16(_e3881)) * (_e1699 + f16(_e3885))) - (f16(_e3890) * f16(_e3891)))), _e3658)), f16(0.35f), f16(4f))), (((((_e3561 * _e3908) / f32((f16(_e3908) + f16(_e3911)))) * _e3439) * exp((-0.6f * _e3592))) * f32((_e1699 - smoothstep(_e3665, _e3660, _e3463))))));
        g_3[0u] = _e3928.x;
        g_3[1u] = _e3928.y;
        g_3[2u] = _e3928.z;
    }
    let _e3936 = global.uWatS;
    let _e3937 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3936);
    let _e3938 = (_e3936 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3940 = global.uSigK;
    let _e3941 = (_e3938 * _e3940);
    let _e3943 = exp((_e3941 * _e3421));
    let _e3946 = global.uMudC[3u];
    if (_e3946 > 0f) {
        let _e3948 = textureSample(uTrc, uTrc_s, _e1577);
        phi_15093_ = (20f * _e3948.z);
    } else {
        phi_15093_ = 0f;
    }
    let _e3952 = phi_15093_;
    phi_15108_ = vec3<f16>(_e3943);
    phi_15105_ = 0f;
    if (_e3952 > 0.02f) {
        let _e3955 = -(_e3952);
        phi_15108_ = vec3<f16>((_e3943 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3955 * ((0.8f * _e3421) + _e3265))))));
        phi_15105_ = (1f - exp((_e3955 * _e3421)));
    }
    let _e3967 = phi_15108_;
    let _e3969 = phi_15105_;
    let _e3971 = f16(_e3439);
    phi_15103_ = _e3971;
    if (_e3421 > 0.06f) {
        phi_15102_ = (_e3971 * f16(0.34f));
        phi_15101_ = 1i;
        loop {
            let _e3981 = phi_15102_;
            let _e3983 = phi_15101_;
            local_29 = _e3981;
            if (_e3983 < 4i) {
                let _e3985 = f32(_e3983);
                let _e3988 = (_e1013 + ((refract(_e1572, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3421, (1.5f / (length(_e3937) * _e3940)))) * (0.3f * _e3985)));
                if _e3433 {
                    param_186 = _e3988;
                    let _e3992 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_18332_ = _e3992;
                } else {
                    phi_18332_ = 1f;
                }
                let _e3994 = phi_18332_;
                param_187 = (_e3988 + _e3428);
                let _e3996 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e3981) + (((0.34f - (0.06f * _e3985)) * _e3994) * _e3996));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4002 = local_28;
                phi_15102_ = f16(_e4002);
                phi_15101_ = (_e3983 + 1i);
            }
        }
        let _e4006 = local_29;
        phi_15103_ = f16(mix(_e3439, f32(_e4006), smoothstep(0.06f, 0.2f, _e3421)));
    }
    let _e4011 = phi_15103_;
    let _e4013 = global.uWatC;
    let _e4015 = vec3<f16>(_e3452);
    let _e4017 = vec3<f16>(_e3461);
    let _e4019 = f16(0.35f);
    let _e4022 = vec3<f32>(((_e4015 * _e3233) + ((_e4017 * _e4011) * _e4019)));
    let _e4035 = global.uMudC;
    let _e4040 = g_3;
    let _e4047 = ((_e4040.xyz * vec3<f32>(_e3967)) * exp(((_e3941 * _e3228) * _e3277)));
    let _e4048 = vec3<f16>(_e4047);
    let _e4050 = (_e4048 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4013) * _e4022) * (1f - exp((((-(length(_e3937)) * _e3940) * 0.6f) * _e3421)))) * (1f - _e3969)) + ((_e4035.xyz * _e3969) * _e4022))));
    let _e4052 = textureSample(uAir, uAir_s, _e1813);
    aT = _e4052;
    let _e4054 = aT[3u];
    let _e4056 = aT[0u];
    let _e4060 = aT[0u];
    let _e4061 = aT[0u];
    let _e4063 = fU[0u];
    aT[0u] = mix(_e4060, min(_e4061, _e4063), _e1859);
    let _e4066 = aT[0u];
    let _e4070 = (_e1699 - f16(_e1638));
    let _e4074 = global.uAirP;
    let _e4075 = (_e4074 > 1.5f);
    if _e4075 {
        let _e4077 = aT[2u];
        phi_15207_ = ((_e4077 * _e3228) * clamp((_e4054 / max(_e4056, 0.02f)), 0f, 4f));
    } else {
        let _e4081 = global.uAirD;
        let _e4083 = aT[1u];
        let _e4087 = aT[0u];
        phi_15207_ = max(_e4081, (((_e4074 * _e4083) * min(_e3228, 0.6f)) * clamp((1f + log(max(_e4087, 0.001f))), 0f, 1f)));
    }
    let _e4095 = phi_15207_;
    let _e4097 = global.uAirS;
    let _e4099 = f16(((_e4066 * smoothstep(0.003f, 0.012f, _e3228)) * f32(_e4070)));
    if _e4075 {
        phi_15209_ = _e4095;
    } else {
        phi_15209_ = min(_e3228, _e4095);
    }
    let _e4103 = phi_15209_;
    let _e4106 = f16(1.5f);
    let _e4108 = f16(0.25f);
    let _e4111 = global.uSwellS;
    let _e4112 = f16(0.2f);
    let _e4114 = f16(_e4111);
    let _e4118 = ((f32((f16(_e4097) * _e4099)) * _e4103) * f32(mix(_e1699, (_e4108 + (_e4106 * _e1966)), (_e4114 * smoothstep(_e4112, _e3233, _e4099)))));
    let _e4124 = f16(1.1f);
    let _e4130 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4134 = global.uWeb3_[1u];
    let _e4135 = (_e4134 > 1.5f);
    if _e4135 {
        let _e4137 = global.uWhS;
        phi_15256_ = vec3<f16>(_e4137);
    } else {
        phi_15256_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4141 = phi_15256_;
    if _e4135 {
        let _e4143 = global.uWhB;
        phi_15257_ = vec3<f16>(_e4143);
    } else {
        phi_15257_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4147 = phi_15257_;
    let _e4149 = f16(1.25f);
    let _e4153 = n_3;
    let _e4155 = global.uSunD;
    let _e4167 = global.uCine[0u];
    let _e4178 = f16(0.3f);
    let _e4180 = f16((_e4167 * pow(clamp(((dot(_e1572, _e4155) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4183 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4147 * _e4015) * _e4149)) + (vec3<f32>(((_e4141 * _e4017) * _e3501)) * (0.12f + (0.3f * max(dot(_e4153, _e4155), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4141) * _e4017) * _e3501) * _e4178) * _e4180));
    let _e4190 = (_e4097 > 0f);
    if _e4190 {
        let _e4191 = f16(0.1f);
        let _e4199 = global.uAirG;
        if (_e4199 > 0f) {
            let _e4203 = (3f * ((1f - _e4199) * _e4118));
            phi_15287_ = (_e4203 / (4f + _e4203));
        } else {
            let _e4207 = global.uAirCap;
            phi_15287_ = min(f32((_e1699 - exp(-(f16(_e4118))))), _e4207);
        }
        let _e4210 = phi_15287_;
        phi_15300_ = _e4183;
        if ((_e4134 > 0f) && (_e4210 > 0.1f)) {
            let _e4215 = global.uChurnS;
            let _e4216 = (_e3259 * _e4215);
            let _e4221 = (1f - smoothstep(0.03f, 0.1f, _e4216));
            let _e4222 = (_e1583 * _e4215);
            let _e4223 = (_e4222 * 1.7f);
            let _e4225 = global.uTime;
            let _e4227 = global.uChurnC;
            let _e4228 = (_e4225 * _e4227);
            param_188 = vec3<f32>(_e4223.x, _e4223.y, (_e4228 * 1.9f));
            let _e4233 = nz3_u0028_vf3_u003b((&param_188));
            let _e4235 = (_e4222 * 6f);
            param_189 = vec3<f32>(_e4235.x, _e4235.y, (_e4228 * 2.6f));
            let _e4240 = nz3_u0028_vf3_u003b((&param_189));
            let _e4241 = mix(0.5f, _e4240, _e4221);
            let _e4243 = global.uChG;
            phi_15300_ = vec3<f16>((vec3<f32>(_e4183) * mix(1f, (_e4243 * (((0.2f + (0.6f * mix(0.5f, _e4233, (1f - smoothstep(0.1f, 0.3f, (_e4216 * 1.7f)))))) * (0.5f + _e4241)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4241)) * _e4221))), f32(smoothstep(_e4191, _e4019, f16(_e4210))))));
        }
        let _e4260 = phi_15300_;
        let _e4261 = f16(_e4210);
        let _e4265 = min((_e4261 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4191, f16(1.2f), f16(_e1852))), _e1699, smoothstep(_e4178, _e3233, _e4261))), _e1699);
        let _e4269 = global.uShJ[2u];
        phi_15301_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4135 {
            let _e4277 = aT[2u];
            let _e4282 = exp((_e3938 * min(0.65f, (_e3228 * clamp(_e4277, 0f, 1f)))));
            phi_15301_ = vec3<f16>((_e4282 * (0.9f / max(dot(_e4282, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4289 = phi_15301_;
        let _e4293 = vec3<f32>(_e4260);
        phi_15686_ = (_e4048 * (_e1699 - _e4265));
        phi_15486_ = vec3<f16>(mix((vec3<f32>(_e4050) - (_e4047 * (_e4269 * f32(_e4265)))), mix(mix(_e4293, vec3<f32>((_e4260 * _e4289)), vec3(min(_e4134, 1f))), _e4293, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4261)))), vec3<f32>(vec3(_e4265))));
    } else {
        let _e4308 = min((_e4099 * f16(0.55f)), _e3233);
        phi_15686_ = (_e4048 * (_e1699 - _e4308));
        phi_15486_ = mix(_e4050, ((_e4130 * ((_e4015 * _e4124) + ((_e4017 * mix(_e3971, _e1699, _e3233)) * _e4112))) + ((((_e4130 * _e4017) * _e3971) * _e4112) * _e4180)), vec3(_e4308));
    }
    let _e4314 = phi_15686_;
    let _e4316 = phi_15486_;
    let _e4317 = n_3;
    rr = reflect(_e1572, _e4317);
    let _e4320 = global.uMirN;
    phi_15508_ = 1f;
    if (_e4320 > 0f) {
        let _e4323 = rr[1u];
        let _e4324 = max(_e4323, 0f);
        phi_15508_ = mix(1f, (_e4324 / ((_e4324 + 0.004f) + (0.16f * sqrt((_e2691 + _e2689))))), ((_e4320 * f32((_e1699 - _e1545))) * (1f - smoothstep(0.5f, 1f, _e1193))));
    }
    let _e4339 = phi_15508_;
    let _e4341 = rr[1u];
    rr[1u] = abs(_e4341);
    if _e3433 {
        gSkyR = f32((_e3299 + (_e4178 * _e3272)));
    }
    let _e4346 = n_3;
    param_190 = max(dot(_e1573, _e4346), 0f);
    param_191 = 0.02f;
    let _e4349 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4351 = global.uAirF;
    let _e4352 = f16(0.7f);
    let _e4355 = mix(1f, _e4351, f32(smoothstep(_e4108, _e4352, _e4099)));
    let _e4356 = min(_e4349, _e4355);
    let _e4358 = global.uSsr;
    let _e4364 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15441_ = 0f;
    phi_15440_ = _e4364;
    if (((_e4358 > 0f) && (_e1654 < 0.5f)) && (_e4356 > 0.035f)) {
        let _e4366 = global.uBankR;
        let _e4368 = (_e3258 / _e3254);
        param_192 = _e1013;
        let _e4369 = sView_u0028_vf3_u003b((&param_192));
        let _e4370 = rr;
        let _e4375 = global.uCam[2];
        let _e4377 = vec3<f32>(dot(_e4370, _e3287), dot(_e4370, _e3291), dot(_e4370, _e4375));
        let _e4378 = (_e3313 * 0.5f);
        phi_15386_ = (0.45f * _e4366);
        phi_15385_ = 0i;
        loop {
            let _e4380 = phi_15386_;
            let _e4382 = phi_15385_;
            phi_15435_ = vec3<f32>(0f, 0f, 0f);
            phi_15419_ = 0f;
            if (_e4382 < 12i) {
                let _e4385 = (_e4369 + (_e4377 * _e4380));
                q_6 = _e4385;
                let _e4387 = q_6[2u];
                if (_e4387 <= 0f) {
                    phi_15435_ = vec3<f32>(0f, 0f, 0f);
                    phi_15419_ = 0f;
                    break;
                }
                let _e4390 = q_6[2u];
                let _e4393 = (_e4378 + (_e4385.xy * (_e4368 / _e4390)));
                let _e4395 = any((_e4393 < vec2<f32>(0f, 0f)));
                phi_9419_ = _e4395;
                if !(_e4395) {
                    phi_9419_ = any((_e4393 >= _e3313));
                }
                let _e4400 = phi_9419_;
                if _e4400 {
                    phi_15435_ = vec3<f32>(0f, 0f, 0f);
                    phi_15419_ = 0f;
                    break;
                }
                let _e4402 = textureLoad(uG, vec2<i32>(_e4393), 0i);
                gb = _e4402;
                let _e4405 = gb[3u];
                let _e4406 = (length(_e4385) - _e4405);
                let _e4407 = gb[3u];
                let _e4410 = ((_e4407 > 0f) && (_e4406 > 0f));
                phi_9449_ = _e4410;
                if _e4410 {
                    phi_9449_ = (_e4406 < (0.5f * _e4380));
                }
                let _e4414 = phi_9449_;
                if _e4414 {
                    phi_15417_ = _e4380;
                    phi_15416_ = (_e4380 * 0.6896551f);
                    phi_15393_ = _e4393;
                    phi_15392_ = 0i;
                    loop {
                        let _e4417 = phi_15417_;
                        let _e4419 = phi_15416_;
                        let _e4421 = phi_15393_;
                        let _e4423 = phi_15392_;
                        local_30 = _e4421;
                        local_31 = _e4421;
                        local_32 = _e4421;
                        local_37 = _e4421;
                        if (_e4423 < 3i) {
                            let _e4426 = (0.5f * (_e4419 + _e4417));
                            let _e4428 = (_e4369 + (_e4377 * _e4426));
                            qm = _e4428;
                            let _e4431 = qm[2u];
                            let _e4436 = clamp((_e4378 + (_e4428.xy * (_e4368 / _e4431))), vec2<f32>(0f, 0f), (_e3313 - vec2<f32>(1f, 1f)));
                            let _e4438 = textureLoad(uG, vec2<i32>(_e4436), 0i);
                            gm = _e4438;
                            let _e4441 = gm[3u];
                            if (length(_e4428) > _e4441) {
                                gb = _e4438;
                                phi_18430_ = _e4426;
                                phi_18429_ = _e4419;
                                phi_18425_ = _e4436;
                            } else {
                                phi_18430_ = _e4417;
                                phi_18429_ = _e4426;
                                phi_18425_ = _e4421;
                            }
                            let _e4444 = phi_18430_;
                            let _e4446 = phi_18429_;
                            let _e4448 = phi_18425_;
                            local_61 = _e4444;
                            local_62 = _e4446;
                            local_63 = _e4448;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8484 = local_61;
                            phi_15417_ = _e8484;
                            let _e8487 = local_62;
                            phi_15416_ = _e8487;
                            let _e8490 = local_63;
                            phi_15393_ = _e8490;
                            phi_15392_ = (_e4423 + 1i);
                        }
                    }
                    let _e4451 = local_30;
                    let _e4454 = local_31;
                    ed = (min(_e4454, (_e3313 - _e4451)) / _e3313);
                    let _e4458 = ed[0u];
                    let _e4460 = ed[1u];
                    let _e4463 = gb;
                    let _e4466 = gb[1u];
                    let _e4470 = gb[1u];
                    phi_15397_ = (_e4463.xyz / vec3((1f + _e4466)));
                    phi_15396_ = (1f / (1f + _e4470));
                    phi_15395_ = 0i;
                    loop {
                        let _e4474 = phi_15397_;
                        let _e4476 = phi_15396_;
                        let _e4478 = phi_15395_;
                        local_33 = _e4476;
                        local_34 = _e4476;
                        local_35 = _e4476;
                        local_36 = _e4474;
                        if (_e4478 < 4i) {
                            let _e4492 = local_32;
                            let _e4497 = textureLoad(uG, vec2<i32>(clamp((_e4492 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4478 < 2i))) * select(-1f, 1f, ((_e4478 == 0i) || (_e4478 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4380)))), vec2<f32>(0f, 0f), (_e3313 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4497;
                            let _e4499 = gq[3u];
                            let _e4502 = gq[1u];
                            let _e4504 = (step(0.001f, _e4499) / (1f + _e4502));
                            local_64 = (_e4474 + (_e4497.xyz * _e4504));
                            local_65 = (_e4476 + _e4504);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8499 = local_64;
                            phi_15397_ = _e8499;
                            let _e8502 = local_65;
                            phi_15396_ = _e8502;
                            phi_15395_ = (_e4478 + 1i);
                        }
                    }
                    let _e4511 = local_33;
                    let _e4513 = local_34;
                    let _e4515 = local_35;
                    let _e4518 = local_36;
                    let _e4519 = (_e4518 / vec3<f32>(_e4511, _e4513, _e4515));
                    let _e4521 = global.uPvK;
                    phi_15439_ = _e4519;
                    if (_e4521 > 0f) {
                        let _e4524 = local_37;
                        let _e4526 = textureSample(uPv, uPv_s, (_e4524 / _e3313));
                        let _e4528 = rr[1u];
                        let _e4533 = global.uMirB[1u];
                        if (_e4533 > 0f) {
                            let _e4537 = global.uMirB[0u];
                            phi_15413_ = (1f - smoothstep(_e4537, _e4533, (_e2691 + _e2689)));
                        } else {
                            let _e4542 = global.uMirS;
                            let _e4543 = n_3;
                            let _e4547 = n_3[1u];
                            phi_15413_ = (1f - (_e4542 * smoothstep(0.05f, 0.16f, (length(_e4543.xz) / max(_e4547, 0.1f)))));
                        }
                        let _e4554 = phi_15413_;
                        phi_15439_ = mix(_e4519, _e4526.xyz, vec3(((_e4521 * smoothstep(0.03f, 0.16f, _e4528)) * _e4554)));
                    }
                    let _e4559 = phi_15439_;
                    phi_15435_ = _e4559;
                    phi_15419_ = smoothstep(0f, 0.06f, min(_e4458, _e4460));
                    break;
                }
                local_60 = (_e4380 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8478 = local_60;
                phi_15386_ = _e8478;
                phi_15385_ = (_e4382 + 1i);
            }
        }
        let _e4563 = phi_15435_;
        let _e4565 = phi_15419_;
        phi_15441_ = (((_e4565 * f32((_e1699 - (_e1883 * _e3272)))) * f32((_e1699 - smoothstep(_e4112, _e1883, _e1545)))) * smoothstep(0.035f, 0.05f, _e4356));
        phi_15440_ = vec3<f16>(_e4563);
    }
    let _e4578 = phi_15441_;
    let _e4580 = phi_15440_;
    phi_15504_ = _e4580;
    if (_e4578 < 0.95f) {
        let _e4583 = rr;
        param_193 = _e4583;
        let _e4584 = gSkyR;
        param_194 = _e4584;
        let _e4585 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15444_ = vec3<f16>(_e4585);
        if (f32(_e3272) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4588 = gSkyR;
            param_196 = _e4588;
            let _e4589 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4591 = rr[0u];
            let _e4593 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4591, 0.15f, _e4593));
            let _e4596 = gSkyR;
            param_198 = _e4596;
            let _e4597 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15444_ = vec3<f16>(mix(_e4585, ((_e4589 + _e4597) * 0.5f), vec3<f32>(vec3((_e3272 * f16(0.8f))))));
        }
        let _e4607 = phi_15444_;
        let _e4609 = global.uMirC;
        phi_15459_ = _e4607;
        if (_e4609 > 0f) {
            phi_15459_ = (_e4607 / vec3((_e1699 + (((_e1699 - _e1545) * dot(_e4607, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4609)))));
        }
        let _e4621 = phi_15459_;
        phi_15448_ = _e1013;
        phi_15446_ = _e1148;
        phi_15445_ = 1i;
        loop {
            let _e4623 = phi_15448_;
            let _e4625 = phi_15446_;
            let _e4627 = phi_15445_;
            local_38 = _e4625;
            local_39 = _e4623;
            local_40 = _e4623;
            local_41 = _e4625;
            if (_e4627 <= 4i) {
                let _e4633 = global.uBankR;
                let _e4634 = ((f32((_e4627 * _e4627)) * 0.1f) * _e4633);
                let _e4635 = rr;
                let _e4637 = (_e1013 + (_e4635 * _e4634));
                q_7 = _e4637;
                param_199 = _e4637.xz;
                let _e4640 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4642 = q_7[1u];
                let _e4644 = smoothstep(0f, (0.1f * _e4634), (_e4640 - _e4642));
                phi_18432_ = _e4623;
                phi_18431_ = _e4625;
                if (_e4644 > f32(_e4625)) {
                    phi_18432_ = _e4637;
                    phi_18431_ = f16(_e4644);
                }
                let _e4649 = phi_18432_;
                let _e4651 = phi_18431_;
                local_66 = _e4649;
                local_67 = _e4651;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8520 = local_66;
                phi_15448_ = _e8520;
                let _e8523 = local_67;
                phi_15446_ = _e8523;
                phi_15445_ = (_e4627 + 1i);
            }
        }
        let _e4654 = local_38;
        phi_15465_ = _e4621;
        if (f32(_e4654) > 0f) {
            phi_15451_ = vec3<f32>(((_e4015 * _e4178) + ((_e4017 * _e3971) * f16(0.04f))));
            if _e3433 {
                let _e4664 = rr[0u];
                let _e4666 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4664, 0.12f, _e4666));
                let _e4669 = gSkyR;
                param_201 = _e4669;
                let _e4670 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15451_ = (_e4670 * 0.8f);
            }
            let _e4673 = phi_15451_;
            let _e4675 = local_39;
            param_202 = _e4675;
            let _e4676 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4676;
            let _e4679 = cp[3u];
            let _e4684 = ((((_e4676.xy / vec2(_e4679)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3313);
            let _e4685 = cp[3u];
            let _e4686 = (_e4685 > 0f);
            phi_9841_ = _e4686;
            if _e4686 {
                phi_9841_ = all((_e4684 > vec2<f32>(0f, 0f)));
            }
            let _e4690 = phi_9841_;
            phi_9849_ = _e4690;
            if _e4690 {
                phi_9849_ = all((_e4684 < _e3313));
            }
            let _e4694 = phi_9849_;
            phi_15460_ = _e4673;
            if _e4694 {
                let _e4696 = textureLoad(uG, vec2<i32>(_e4684), 0i);
                gb_1 = _e4696;
                let _e4699 = gb_1[3u];
                let _e4701 = local_40;
                let _e4703 = length((_e4701 - _e1568));
                phi_15460_ = mix(_e4673, _e4696.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4699 - _e4703)) / max(_e4703, 0.001f)))));
            }
            let _e4712 = phi_15460_;
            let _e4716 = local_41;
            phi_15465_ = vec3<f16>(mix(vec3<f32>(_e4621), _e4712, vec3<f32>(vec3((_e4716 * (_e1699 - (_e1883 * _e3272)))))));
        }
        let _e4724 = phi_15465_;
        phi_15504_ = vec3<f16>(mix(vec3<f32>(_e4724), vec3<f32>(_e4580), vec3(min(((_e4358 * _e4578) + ((1f - _e4358) * smoothstep(0.8f, 0.95f, _e4578))), 1f))));
    }
    let _e4736 = phi_15504_;
    let _e4741 = n_3;
    param_203 = max(dot(_e1573, _e4741), 0f);
    param_204 = 0.02f;
    let _e4744 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4747 = normalize((_e1573 + _e4155));
    hv = _e4747;
    let _e4748 = (_e1603 * _e1699);
    let _e4749 = f16(0.02f);
    let _e4751 = f16(0.06f);
    let _e4753 = f16(2f);
    let _e4755 = f16(0.05f);
    let _e4759 = global.uShn[1u];
    let _e4763 = f32(mix(_e4749, _e4751, smoothstep(_e4749, _e4178, _e4748)));
    let _e4765 = f16(0.22f);
    let _e4768 = ((_e4763 + (f32((_e4755 * smoothstep(_e4178, _e4753, _e1603))) * mix(1f, _e3269, _e4759))) + f32((_e4765 * _e3272)));
    let _e4771 = global.uSpk[0u];
    let _e4772 = (_e4771 > 0f);
    let _e4773 = (_e3228 > 0.002f);
    phi_15573_ = _e1699;
    if (_e4772 && _e4773) {
        let _e4776 = f16((_e4763 / _e4768));
        let _e4780 = global.uSpk2_[2u];
        phi_15573_ = f16(mix(1f, f32((_e4776 * _e4776)), _e4780));
    }
    let _e4785 = phi_15573_;
    let _e4786 = tnV[1u];
    let _e4789 = tnV[3u];
    let _e4790 = (smoothstep(0.02f, 0.1f, _e4786) * _e4789);
    let _e4792 = tnV[0u];
    phi_15566_ = _e4768;
    if (_e4792 > 0f) {
        let _e4794 = tnV[0u];
        phi_15566_ = max(_e4768, sqrt(sqrt(_e4794)));
    }
    let _e4799 = phi_15566_;
    let _e4800 = n_3;
    let _e4803 = global.uFlmG[0u];
    let _e4804 = (_e4803 > 0f);
    phi_10006_ = _e4804;
    if _e4804 {
        let _e4807 = global.uFlmG[1u];
        phi_10006_ = (_e3228 < _e4807);
    }
    let _e4810 = phi_10006_;
    phi_15577_ = _e4785;
    phi_15576_ = _e4799;
    phi_15574_ = _e4800;
    if _e4810 {
        if _e2171 {
            phi_15553_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1603) * _e1603)) * _e3228)));
        } else {
            phi_15553_ = 1f;
        }
        let _e4819 = phi_15553_;
        let _e4821 = (_e1603 * _e1603);
        let _e4828 = global.uFlmG[1u];
        let _e4832 = (((_e4819 * _e4803) * min(1f, (f32(_e4821) / _e3230))) * (1f - smoothstep((0.3f * _e4828), _e4828, _e3228)));
        let _e4833 = n_3;
        let _e4837 = global.uFlmF;
        let _e4838 = min(_e4837, 1f);
        let _e4840 = (_e3259 / mix(1f, max(dot(_e1573, _e4833), 0.08f), _e4838));
        let _e4841 = (_e4837 > 1.5f);
        phi_15555_ = 1f;
        if _e4841 {
            phi_15555_ = exp2(ceil(clamp(log2((max(_e4840, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4849 = phi_15555_;
        let _e4850 = (_e4840 / _e4849);
        let _e4857 = (1f - (_e4838 * smoothstep(0.003f, 0.009f, _e4850)));
        let _e4858 = ((_e1013 * 1f) / vec3((0.012f * _e4849))).xzy;
        param_205 = _e4858;
        let _e4859 = nz2_u0028_vf3_u003b((&param_205));
        let _e4860 = vec2(_e1883);
        g1_ = (vec2<f32>((vec2<f16>(_e4859) - _e4860)) * _e4857);
        param_206 = ((_e4858 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4867 = nz2_u0028_vf3_u003b((&param_206));
        if _e4841 {
            phi_15557_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4850)));
        } else {
            phi_15557_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4850)));
        }
        let _e4877 = phi_15557_;
        g2_ = (vec2<f32>((vec2<f16>(_e4867) - _e4860)) * _e4877);
        let _e4881 = global.uFlmS;
        if (_e4881 > 0f) {
            let _e4883 = f16(13900f);
            let _e4891 = (_e4881 * (1f - smoothstep(30f, 200f, (f32((((_e4883 * _e1603) * _e1603) * _e1699)) * _e3228))));
            let _e4893 = (vec2<f32>(262f, 785f) / vec2(_e4849));
            let _e4895 = exp((_e4893 * _e3228));
            el = (((_e4895 * 2f) / (vec2<f32>(1f, 1f) + (_e4895 * _e4895))) / (vec2<f32>(1f, 1f) + (_e4893 / vec2<f32>(vec2((_e4883 * max((_e4821 * _e1699), f16(0.001f))))))));
            let _e4910 = el[0u];
            let _e4912 = g1_;
            g1_ = (_e4912 * mix(1f, _e4910, _e4891));
            let _e4915 = el[1u];
            let _e4917 = g2_;
            g2_ = (_e4917 * mix(1f, _e4915, _e4891));
        }
        let _e4919 = n_3;
        let _e4922 = g1_[0u];
        let _e4924 = g2_[0u];
        let _e4927 = g1_[1u];
        let _e4929 = g2_[1u];
        phi_15577_ = f16(mix(f32(_e4785), 1f, clamp(_e4832, 0f, 1f)));
        phi_15576_ = mix(_e4799, max(_e4799, mix(0.45f, 0.1f, _e4857)), _e4832);
        phi_15574_ = normalize((_e4919 + (vec3<f32>((_e4922 + _e4924), 0f, (_e4927 + _e4929)) * (_e4832 * 1.1f))));
    }
    let _e4943 = phi_15577_;
    let _e4945 = phi_15576_;
    let _e4947 = phi_15574_;
    param_207 = _e4947;
    param_208 = _e1573;
    param_209 = _e4155;
    param_210 = _e4945;
    let _e4948 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1573, _e4747), 0f);
    param_212 = 0.02f;
    let _e4954 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3461 * _e4948) * _e3439) * 3.1415927f) * _e4954)) * _e4943));
    if (_e4790 > 0f) {
        let _e4960 = n_3;
        let _e4963 = n_3[1u];
        let _e4969 = hv[1u];
        let _e4973 = ((_e4960.xz / vec2(max(_e4963, 0.25f))) - (_e4747.xz / vec2(max(_e4969, 0.1f))));
        let _e4975 = tnV[2u];
        let _e4976 = (0.00001f + _e4975);
        let _e4977 = spec;
        spec = mix(_e4977, (_e3461 * ((f32((_e3971 * f16(0.005f))) * exp((-(dot(_e4973, _e4973)) / _e4976))) / (_e4976 * max(dot(_e4960, _e1573), 0.2f)))), vec3(_e4790));
    }
    let _e4994 = spec[0u];
    let _e4996 = spec[1u];
    let _e4998 = spec[2u];
    let _e5006 = global.uCine[1u];
    let _e5011 = spec;
    spec = (_e5011 / vec3((1f + (f32(max(f16(_e4994), max(f16(_e4996), f16(_e4998)))) / max(_e5006, 0.001f)))));
    let _e5014 = (_e2691 + _e2689);
    phi_15636_ = _e4364;
    if ((_e5014 > 0.0005f) && _e3565) {
        let _e5017 = n_3;
        let _e5020 = n_3[1u];
        let _e5026 = hv[1u];
        let _e5031 = rp;
        let _e5033 = (((_e5017.xz / vec2(max(_e5020, 0.25f))) - (_e4747.xz / vec2(max(_e5026, 0.1f)))) - (_e5031 * 0.5f));
        let _e5035 = global.uGlitD;
        let _e5039 = (_e5035 * clamp(((_e5014 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5041 = global.uGltB;
        let _e5043 = min(_e5039, (_e5041 * _e5014));
        let _e5044 = (_e5043 + _e2689);
        let _e5046 = global.uGltP;
        phi_15622_ = _e5044;
        if (_e5046 > 0f) {
            let _e5051 = global.uGlit[1u];
            let _e5059 = rd_3[1u];
            let _e5063 = (((((((_e5046 * 100f) * _e5051) * sqrt(_e2691)) * _e1570) * _e3254) / _e3258) / sqrt(max(abs(_e5059), 0.08f)));
            phi_15622_ = (min(_e5043, (0.00002f + (_e5063 * _e5063))) + _e2689);
        }
        let _e5069 = phi_15622_;
        let _e5083 = (((((vec3<f32>((_e4017 * _e3971)) * _e2233) * exp((-(dot(_e5033, _e5033)) / _e5069))) * _e5043) / vec3(_e5044)) * pow((_e5039 / _e5035), 2f));
        phi_15637_ = vec3<f16>(_e5083);
        if _e4772 {
            let _e5087 = global.uSpk2_[1u];
            phi_15637_ = vec3<f16>((_e5083 * mix(1f, _e5087, smoothstep(0f, (2f * _e5039), _e2689))));
        }
        let _e5094 = phi_15637_;
        phi_15636_ = _e5094;
    }
    let _e5096 = phi_15636_;
    phi_15641_ = _e4364;
    if ((_e4772 && _e3565) && _e4773) {
        let _e5100 = n_3;
        let _e5103 = n_3[1u];
        let _e5109 = hv[1u];
        let _e5113 = ((_e5100.xz / vec2(max(_e5103, 0.25f))) - (_e4747.xz / vec2(max(_e5109, 0.1f))));
        let _e5118 = (_e4749 + (f16(0.98f) * smoothstep(f16(0.03f), _e3233, _e4748)));
        let _e5119 = smoothstep(1f, 2.2f, _e3232);
        let _e5122 = global.uSpk[2u];
        let _e5126 = f16(_e5119);
        let _e5140 = (f16(exp((-(dot(_e5113, _e5113)) / f32(((f16(_e5122) * _e5118) * (_e1699 - (f16(0.4f) * _e5126))))))) * ((f16(_e4771) * _e5118) * mix(_e1699, _e4108, _e5126)));
        phi_15642_ = _e4364;
        if (f32(_e5140) > 0.004f) {
            let _e5143 = _e1572.xz;
            let _e5144 = length(_e5143);
            let _e5147 = (_e5143 / vec2(max(_e5144, 0.0001f)));
            vd_2 = _e5147;
            let _e5149 = vd_2[1u];
            let _e5153 = vd_2[0u];
            let _e5156 = nW;
            let _e5157 = _e5156.xz;
            let _e5160 = nW[1u];
            let _e5166 = global.uSpk[1u];
            let _e5173 = global.uSpkN;
            let _e5177 = f16(smoothstep(0.45f, 0.8f, (length(_e5157) / max(_e5160, 0.05f))));
            let _e5182 = clamp(f32(((f16(_e5166) * mix(_e1699, f16(1.9f), _e5126)) / _e1699)), (_e5173 * _e3259), (f32(mix(f16(5.5f), f16(18f), _e5177)) * _e3259));
            let _e5190 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5177)) * _e5182))));
            let _e5193 = nW[1u];
            let _e5195 = (-(dot(_e5157, _e5147)) / max(_e5193, 0.25f));
            let _e5197 = rd_3[1u];
            let _e5207 = f16((_e5190 / _e5182));
            let _e5210 = f16(max((-(_e5197) + (_e5195 * _e5144)), 0.12f));
            let _e5216 = global.uShJ[0u];
            if (_e5216 > 0f) {
                let _e5225 = global.uSpk2_[3u];
                phi_15630_ = mix(1f, clamp(((f32(_e4748) * _e5216) / (0.4f * _e5182)), 1f, 3.5f), select(1f, _e5119, (_e5225 > 0f)));
            } else {
                phi_15630_ = 1f;
            }
            let _e5230 = phi_15630_;
            phi_15633_ = _e4364;
            phi_15632_ = 0i;
            loop {
                let _e5234 = phi_15633_;
                let _e5236 = phi_15632_;
                local_42 = _e5234;
                if (_e5236 < 2i) {
                    let _e5239 = global.uTime;
                    let _e5246 = global.uSpk[3u];
                    let _e5248 = f32(_e5236);
                    let _e5250 = (((_e5239 - (floor((_e5239 / 600f)) * 600f)) / _e5246) + (0.5f * _e5248));
                    let _e5251 = fract(_e5250);
                    let _e5254 = ((floor(_e5250) * 2f) + _e5248);
                    let _e5255 = st;
                    param_213 = vec2<f32>(_e5254, (2.9f + _e5254));
                    let _e5265 = hash22_u0028_vf2_u003b((&param_213));
                    q_8 = ((_e1574 - (vec2<f32>(vec4<f16>(_e5255).yz) * ((_e5251 - 0.5f) * _e5246))) + (_e5265 * 7f));
                    let _e5272 = (2.4f * (_e5254 - (floor((_e5254 / 64f)) * 64f)));
                    let _e5273 = cos(_e5272);
                    let _e5274 = sin(_e5272);
                    let _e5276 = q_8[0u];
                    let _e5279 = q_8[1u];
                    let _e5282 = q_8[0u];
                    let _e5284 = q_8[1u];
                    let _e5289 = (vec2<f32>(((_e5273 * _e5276) - (_e5274 * _e5279)), ((_e5274 * _e5282) + (_e5273 * _e5284))) / vec2(_e5190));
                    let _e5290 = floor(_e5289);
                    rm = vec2<f32>(_e5273, _e5274);
                    cf = ((_e5289 - _e5290) - vec2<f32>(0.5f, 0.5f));
                    param_214 = (_e5290 + vec2<f32>((_e5254 * 1.7f), (_e5254 * 0.61f)));
                    let _e5298 = hash22_u0028_vf2_u003b((&param_214));
                    h_5 = _e5298;
                    param_215 = (_e5290.yx + vec2<f32>(((_e5254 * 0.83f) + 11.3f), ((_e5254 * 1.31f) + 5.7f)));
                    let _e5306 = hash22_u0028_vf2_u003b((&param_215));
                    h2_ = _e5306;
                    let _e5311 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5311) - ((vec2<f16>(_e5306) - vec2(_e1883)) * _e1883)));
                    let _e5316 = rm[0u];
                    let _e5318 = cf[0u];
                    let _e5323 = rm[1u];
                    let _e5325 = cf[1u];
                    let _e5330 = rm[0u];
                    let _e5331 = cf[1u];
                    let _e5335 = rm[1u];
                    let _e5336 = cf[0u];
                    let _e5342 = (vec2<f16>(((f16(_e5316) * f16(_e5318)) + (f16(_e5323) * f16(_e5325))), ((f16(_e5330) * f16(_e5331)) - (f16(_e5335) * f16(_e5336)))) * _e5207);
                    let _e5351 = h_5[1u];
                    let _e5352 = h_5[1u];
                    let _e5355 = (f16(_e5351) * f16(_e5352));
                    let _e5357 = dir_2[1u];
                    let _e5361 = dir_2[0u];
                    let _e5364 = vec2<f32>(vec2<f16>(-(f16(_e5357)), f16(_e5361)));
                    let _e5365 = vec2<f32>((_e5342 - ((_e1647 * dot(_e5342, _e1647)) * (_e1699 - (_e1699 / f16(_e5230))))));
                    let _e5370 = global.uSpk2_[3u];
                    let _e5375 = h2_[1u];
                    let _e5385 = (_e5365 - ((_e5364 * dot(_e5365, _e5364)) * (1f - (1f / (1f + (((_e5370 * f32((_e1699 - _e5126))) * _e5375) * f32((_e1699 - (_e3233 * _e5355)))))))));
                    cf = _e5385;
                    let _e5393 = (f16(0.12f) + (f16(0.16f) * _e5355));
                    let _e5394 = vec2<f16>(_e5385);
                    let _e5404 = ((_e5290 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_216 = vec3<f32>(_e5404.x, _e5404.y, (_e5254 * 7f));
                    let _e5409 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5421 = h_5[0u];
                    local_68 = (_e5234 + vec3((((clamp(((min(((_e5140 * (((_e1883 * _e5207) * _e5207) * clamp(_e5210, _e1699, f16(2.5f)))) * (_e4108 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5409).x)))), _e1868) - f16(_e5421)) * f16(8f)), _e1148, _e1699) * (_e4019 + (f16(1.65f) * _e5355))) * f16((1f - abs(((2f * _e5251) - 1f))))) * smoothstep(_e5393, (_e4178 * _e5393), length(vec2<f16>((dot(_e5394, vec2<f16>(-(f16(_e5149)), f16(_e5153))) * mix(f16(0.62f), _e1699, smoothstep(_e3239, _e3233, f16(_e5195)))), (dot(_e5394, vec2<f16>(_e5147)) * max(_e5210, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8552 = local_68;
                    phi_15633_ = _e8552;
                    phi_15632_ = (_e5236 + 1i);
                }
            }
            let _e5442 = global.uSpk2_[0u];
            let _e5448 = local_42;
            phi_15642_ = vec3<f16>((vec3<f32>(_e5448) * ((vec3<f32>((_e4017 * _e3971)) * _e5442) / vec3(_e5230))));
        }
        let _e5453 = phi_15642_;
        phi_15641_ = _e5453;
    }
    let _e5455 = phi_15641_;
    let _e5456 = (1f - _e4790);
    let _e5461 = f16(min(_e4744, _e4355));
    let _e5464 = spec;
    let _e5467 = vec3<f16>((vec3<f32>(_e5096) * _e5456));
    let _e5470 = (_e4314 * (_e1699 - _e5461));
    let _e5484 = vec3<f32>((_e4015 + ((_e4017 * _e3239) * _e3971)));
    let _e5487 = (vec3<f32>(((mix(_e4316, vec3<f16>(mix(vec3<f32>(_e4316), vec3<f32>(_e4736), vec3(_e4339))), vec3(_e5461)) + vec3<f16>(_e5464)) + _e5467)) + (_e5484 * ((((1f - smoothstep(0f, (6f * _e3259), _e3408)) * smoothstep(0.99f, 0.82f, _e1546)) * (1f - max(_e1654, smoothstep(0.5f, 1f, _e1193)))) * 0.1f)));
    let _e5488 = f32(_e3029);
    phi_17172_ = vec3<f16>(_e5487);
    if (_e5488 > 0f) {
        let _e5493 = global.uLpS[3u];
        phi_17172_ = vec3<f16>((_e5487 + (_e5484 * (_e5493 * _e5488))));
    }
    let _e5499 = phi_17172_;
    let _e5501 = global.uJmpT;
    if (_e5501 > 0f) {
        let _e5503 = textureSample(uTrc, uTrc_s, _e1813);
        phi_15862_ = f16(_e5503.w);
    } else {
        let _e5508 = global.uSimTexel[0u];
        let _e5511 = global.uDomain[0u];
        param_217 = _e1574;
        param_218 = _e1648;
        param_219 = (_e5508 * _e5511);
        let _e5513 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_15862_ = f16(_e5513);
    }
    let _e5516 = phi_15862_;
    let _e5518 = (_e5516 * (_e1699 - _e1541));
    let _e5519 = st[3u];
    if _e4190 {
        phi_15910_ = smoothstep(_e1883, _e1868, _e4099);
    } else {
        phi_15910_ = (_e4099 * _e4352);
    }
    let _e5526 = phi_15910_;
    let _e5528 = max(clamp((f16(_e5519) * _e1868), _e1148, _e1699), max(_e5526, _e5518));
    let _e5531 = global.uChurnS;
    let _e5535 = (1f - smoothstep((0.0375f / _e5531), (0.125f / _e5531), _e3259));
    phi_16054_ = _e1883;
    if ((f32(_e5528) > 0.1f) && (_e5535 > 0f)) {
        let _e5540 = ((_e1583 * 4f) * _e5531);
        let _e5542 = global.uTime;
        let _e5544 = global.uChurnC;
        param_220 = vec3<f32>(_e5540.x, _e5540.y, ((_e5542 * _e5544) * 2.5f));
        let _e5550 = nz3_u0028_vf3_u003b((&param_220));
        phi_16054_ = mix(_e1883, f16(_e5550), f16(_e5535));
    }
    let _e5555 = phi_16054_;
    let _e5556 = smoothstep(_e3239, _e1699, _e5528);
    let _e5557 = f16(0.95f);
    let _e5562 = global.uSwellC;
    let _e5563 = (_e1966 - _e1883);
    let _e5568 = f32(((f16(1.08f) - (_e5557 * _e5556)) - ((f16(_e5562) * _e5563) * _e5556)));
    let _e5569 = f16(0.75f);
    let _e5575 = f16(0.78f);
    let _e5579 = global.uFoamE;
    let _e5580 = (0.14f * _e5579);
    param_221 = f32(max(_e1603, _e4108));
    param_222 = _e3228;
    let _e5586 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5586;
    let _e5587 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5589 = global.uFoamW;
    let _e5590 = f16(0.001f);
    let _e5595 = (_e5587 * min(1f, (_e5589 / f32(max(_e4748, _e5590)))));
    let _e5597 = clamp(max(_e5528, _e3462), _e1148, _e1699);
    let _e5600 = global.uChute[0u];
    let _e5601 = f16(4f);
    let _e5604 = (_e5600 * f32(smoothstep(_e4753, _e5601, _e3235)));
    param_224 = _e1604;
    param_225 = _e3228;
    let _e5605 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5605;
    let _e5606 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5610 = st[3u];
    let _e5613 = f16(((_e5604 * _e5606) * smoothstep(0.001f, 0.004f, _e3228)));
    let _e5614 = (_e5613 * smoothstep(_e4755, _e5569, f16(_e5610)));
    let _e5615 = smoothstep(_e1148, _e4108, _e5614);
    let _e5618 = global.uChE;
    let _e5619 = (_e5618 > 0f);
    phi_11214_ = _e5619;
    if _e5619 {
        let _e5622 = global.uChV[0u];
        phi_11214_ = (_e5622 > 0f);
    }
    let _e5625 = phi_11214_;
    phi_11220_ = _e5625;
    if _e5625 {
        let _e5628 = global.uShJ[1u];
        phi_11220_ = (_e5628 > 0f);
    }
    let _e5631 = phi_11220_;
    phi_16065_ = _e5615;
    if _e5631 {
        let _e5635 = st[3u];
        phi_16065_ = f16(max(f32(_e5615), ((_e5618 * f32(smoothstep(_e1148, _e1883, _e5613))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5635))))));
    }
    let _e5645 = phi_16065_;
    let _e5646 = max(_e5597, _e4099);
    let _e5649 = f32(_e5645);
    let _e5651 = ((f32(_e5646) > 0.05f) && (_e5649 < 1f));
    phi_11251_ = _e5651;
    if _e5651 {
        let _e5654 = global.uWeb[3u];
        let _e5657 = global.uWeb5_[0u];
        phi_11251_ = (max(_e5654, _e5657) > 0f);
    }
    let _e5661 = phi_11251_;
    phi_16564_ = _e1148;
    phi_16446_ = _e1148;
    phi_16416_ = _e1148;
    phi_16287_ = _e1148;
    phi_16268_ = _e1148;
    phi_16251_ = _e1148;
    phi_16211_ = _e1148;
    if _e5661 {
        let _e5663 = smoothstep(0.08f, 0.25f, _e3228);
        let _e5666 = global.uFtF[0u];
        let _e5668 = st[3u];
        let _e5673 = ((_e5666 * _e5663) * f32(smoothstep(f16(0.1f), _e4019, f16(_e5668))));
        let _e5674 = aT[3u];
        if (_e5674 < 0f) {
            phi_16070_ = 0f;
        } else {
            let _e5679 = aT[1u];
            let _e5680 = aT[0u];
            phi_16070_ = (f32((_e1699 - f16(_e5663))) * smoothstep(0.7f, 1f, min(_e5679, _e5680)));
        }
        let _e5686 = phi_16070_;
        let _e5688 = global.uCov;
        let _e5689 = (_e5688 > 0f);
        phi_11305_ = _e5689;
        if _e5689 {
            let _e5690 = aT[3u];
            let _e5691 = (_e5690 >= 0f);
            phi_11304_ = _e5691;
            if !(_e5691) {
                let _e5695 = global.uFoD[2u];
                phi_11304_ = (_e5695 > 0f);
            }
            let _e5698 = phi_11304_;
            phi_11305_ = _e5698;
        }
        let _e5700 = phi_11305_;
        if _e5700 {
            let _e5701 = aT[3u];
            if (_e5701 < 0f) {
                let _e5703 = st[3u];
                phi_16193_ = f16(_e5703);
            } else {
                let _e5706 = aT[1u];
                let _e5707 = aT[0u];
                phi_16193_ = f16(min(_e5706, _e5707));
            }
            let _e5711 = phi_16193_;
            let _e5714 = global.uFoD[2u];
            let _e5715 = f16(_e5663);
            let _e5716 = (_e1699 - _e5715);
            let _e5722 = f16(0.45f);
            let _e5734 = f16(((_e5714 * f32(_e5716)) * f32(smoothstep(_e4352, _e4106, _e3235))));
            let _e5737 = (clamp((_e5711 + (((((_e5722 * _e5563) + (_e4112 * (_e1917 - _e1883))) * _e5601) * _e5711) * (_e1699 - _e5711))), _e1148, _e1699) * (_e1699 - (f16(0.4f) * _e5734)));
            let _e5739 = aT[3u];
            let _e5748 = (smoothstep(mix(_e1883, f16(0.65f), _e5715), mix(f16(0.85f), _e5557, _e5715), _e5737) * (_e1699 - _e5734));
            let _e5756 = global.uWeb[3u];
            let _e5759 = global.uWeb2_[1u];
            phi_16202_ = f16(select(f32(_e5737), 1f, (_e5739 < 0f)));
            phi_16196_ = f16((f32(((f16(0.56f) * _e5737) - f16(0.01f))) + (f32(_e5748) * ((_e5756 * f32(max(((_e5722 + ((f16(_e5759) * _e4753) * _e1966)) * (_e5569 + (_e1883 * _e1917))), max(f16(_e5673), (_e5716 * _e5748))))) - f32((f16(0.55f) * _e5737))))));
        } else {
            let _e5785 = smoothstep(_e5569, _e1699, _e5528);
            let _e5788 = global.uWeb[3u];
            let _e5791 = global.uFoamT[2u];
            let _e5802 = global.uWeb2_[0u];
            let _e5809 = global.uWeb2_[1u];
            let _e5813 = f16(0.45f);
            let _e5817 = (_e5569 + (_e1883 * _e1917));
            let _e5819 = f16(_e5673);
            let _e5825 = global.uWeb5_[0u];
            let _e5828 = global.uWeb5_[1u];
            let _e5831 = global.uWeb5_[2u];
            let _e5842 = f16(_e5686);
            let _e5847 = max(f16(((_e5788 * f32(pow((_e5597 * mix(mix(mix(f16(0.72f), f16(_e5791), f16(_e5595)), f16(1.06f), smoothstep(_e4755, f16(1.3f), f16(_e1852))), _e1699, _e5785)), f16(_e5802)))) * f32(max((mix(_e1699, (_e5813 + ((f16(_e5809) * _e4753) * _e1966)), _e5785) * _e5817), _e5819)))), ((f16(_e5825) * smoothstep(f16(_e5828), f16(_e5831), _e4099)) * max(((f16(0.4f) + (f16(0.8f) * _e1966)) * _e5817), max(_e5819, _e5842))));
            let _e5850 = global.uFoA[2u];
            phi_16197_ = _e5847;
            if (_e5850 < 1f) {
                let _e5854 = global.uFoA[0u];
                let _e5857 = global.uFoA[1u];
                let _e5869 = smoothstep(f16(_e5854), f16(_e5857), (_e1811 + (((_e5813 * _e5563) + (_e4112 * (_e1917 - _e1883))) * min(_e1699, (_e5601 * (_e1699 - _e1811))))));
                let _e5876 = global.uFoA[3u];
                let _e5880 = st[3u];
                phi_16197_ = min(_e5847, mix((f16(_e5850) * (_e4352 + (_e3233 * _e1966))), f16(_e5876), max((_e5869 * _e5869), max(((_e1699 - f16(_e5663)) * smoothstep(_e4178, _e1868, f16(_e5880))), _e5842))));
            }
            let _e5890 = phi_16197_;
            phi_16202_ = _e1699;
            phi_16196_ = _e5890;
        }
        let _e5892 = phi_16202_;
        let _e5894 = phi_16196_;
        let _e5895 = st;
        let _e5901 = global.uWebS[0u];
        let _e5902 = (_e5901 > 0f);
        phi_11531_ = _e5902;
        if _e5902 {
            let _e5906 = global.uWebC[0u];
            let _e5909 = global.uWebC[1u];
            phi_11531_ = (f32((_e5894 * _e1699)) > (0.00075f * min(_e5906, _e5909)));
        }
        let _e5915 = phi_11531_;
        phi_18141_ = vec2<f32>(vec4<f16>(_e5895).yz);
        if _e5915 {
            let _e5918 = global.uWebS[1u];
            let _e5920 = global.uSimTexel;
            d3_ = (_e5920 * _e5918);
            let _e5923 = d3_[0u];
            let _e5926 = textureSample(uState, uState_s, (_e1577 + vec2<f32>(_e5923, 0f)));
            a1_ = _e5926;
            let _e5927 = d3_[0u];
            let _e5930 = textureSample(uState, uState_s, (_e1577 - vec2<f32>(_e5927, 0f)));
            a2_ = _e5930;
            let _e5932 = d3_[1u];
            let _e5935 = textureSample(uState, uState_s, (_e1577 + vec2<f32>(0f, _e5932)));
            a3_ = _e5935;
            let _e5936 = d3_[1u];
            let _e5939 = textureSample(uState, uState_s, (_e1577 - vec2<f32>(0f, _e5936)));
            a4_1 = _e5939;
            let _e5941 = a1_[0u];
            let _e5943 = a2_[0u];
            let _e5945 = a3_[0u];
            let _e5947 = a4_1[0u];
            let _e5949 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5941, _e5943, _e5945, _e5947));
            w4_ = _e5949;
            let _e5950 = st;
            let _e5954 = _e5926.yz;
            let _e5956 = w4_[0u];
            let _e5960 = _e5930.yz;
            let _e5962 = w4_[1u];
            let _e5965 = _e5935.yz;
            let _e5967 = w4_[2u];
            let _e5970 = _e5939.yz;
            let _e5972 = w4_[3u];
            let _e5980 = w4_[0u];
            let _e5982 = w4_[1u];
            let _e5983 = (((_e5954 - _e5960) * _e5980) * _e5982);
            let _e5985 = w4_[2u];
            let _e5987 = w4_[3u];
            let _e5988 = (((_e5965 - _e5970) * _e5985) * _e5987);
            let _e5998 = global.uSimTexel[0u];
            let _e6002 = global.uDomain[0u];
            let _e6008 = global.uWeb[2u];
            phi_18141_ = ((((((vec2<f32>((vec4<f16>(_e5950).yz * _e4753)) + (_e5954 * _e5956)) + (_e5960 * _e5962)) + (_e5965 * _e5967)) + (_e5970 * _e5972)) / vec2((2f + dot(_e5949, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5901 / max((((length(vec4<f32>(_e5983.x, _e5983.y, _e5988.x, _e5988.y)) / (((2f * _e5918) * _e5998) * _e6002)) * 0.5f) * _e6008), 0.001f))));
        }
        let _e6015 = phi_18141_;
        let _e6019 = global.uTorn[0u];
        let _e6020 = (_e6019 > 0f);
        phi_16570_ = _e1148;
        if _e6020 {
            let _e6023 = global.uTorn[1u];
            let _e6027 = aT[3u];
            if (_e6027 < 0f) {
                phi_16207_ = 1f;
            } else {
                let _e6031 = global.uTorE[0u];
                let _e6034 = global.uTorE[1u];
                let _e6036 = aT[1u];
                let _e6037 = aT[0u];
                let _e6042 = global.uTorE[2u];
                phi_16207_ = mix(1f, smoothstep(_e6031, _e6034, min(_e6036, _e6037)), _e6042);
            }
            let _e6045 = phi_16207_;
            phi_16570_ = f16((1f - (smoothstep((0.6f * _e6023), _e6023, f32(_e5892)) * _e6045)));
        }
        let _e6050 = phi_16570_;
        phi_16451_ = _e1148;
        phi_16421_ = _e1148;
        phi_16292_ = _e1148;
        phi_16273_ = _e1148;
        phi_16256_ = _e1148;
        phi_16216_ = _e1148;
        phi_16208_ = 0i;
        loop {
            let _e6052 = phi_16451_;
            let _e6054 = phi_16421_;
            let _e6056 = phi_16292_;
            let _e6058 = phi_16273_;
            let _e6060 = phi_16256_;
            let _e6062 = phi_16216_;
            let _e6064 = phi_16208_;
            local_69 = _e6052;
            local_70 = _e6054;
            local_71 = _e6056;
            local_72 = _e6058;
            local_73 = _e6060;
            local_74 = _e6062;
            if (_e6064 < 2i) {
                if (_e6064 == 0i) {
                    let _e6069 = global.uWebC[0u];
                    phi_18125_ = _e6069;
                } else {
                    let _e6072 = global.uWebC[1u];
                    phi_18125_ = _e6072;
                }
                let _e6074 = phi_18125_;
                phi_11745_ = _e6020;
                if _e6020 {
                    let _e6077 = global.uTorn[1u];
                    phi_11745_ = (f32(_e5892) < _e6077);
                }
                let _e6081 = phi_11745_;
                if _e6081 {
                    phi_18132_ = (f32(_e5892) < 0.01f);
                } else {
                    phi_18132_ = (f32((_e5894 * _e1699)) < (0.00075f * _e6074));
                }
                let _e6089 = phi_18132_;
                if _e6089 {
                    phi_18605_ = _e6052;
                    phi_18594_ = _e6054;
                    phi_18510_ = _e6056;
                    phi_18507_ = _e6058;
                    phi_18502_ = _e6060;
                    phi_18461_ = _e6062;
                    continue;
                }
                let _e6091 = global.uTime;
                let _e6094 = global.uWeb[2u];
                let _e6096 = f32(_e6064);
                let _e6098 = ((_e6091 / _e6094) + (0.5f * _e6096));
                let _e6099 = fract(_e6098);
                let _e6102 = ((floor(_e6098) * 2f) + _e6096);
                let _e6106 = (1f - abs(((2f * _e6099) - 1f)));
                let _e6109 = global.uWeb[1u];
                let _e6110 = (_e6074 * _e6109);
                if _e1142 {
                    phi_18144_ = min(_e1699, (_e4108 / max(_e1603, _e5590)));
                } else {
                    phi_18144_ = _e1699;
                }
                let _e6115 = phi_18144_;
                param_227 = vec2<f32>(_e6102, (3.7f + _e6102));
                let _e6124 = hash22_u0028_vf2_u003b((&param_227));
                let _e6126 = ((_e1583 - ((_e6015 * f32(_e6115)) * ((_e6099 - 0.5f) * _e6094))) + (_e6124 * 9f));
                let _e6134 = global.uTorn[2u];
                let _e6139 = f32(_e6050);
                let _e6140 = mix(smoothstep(0.5f, 1.5f, (f32((_e5894 * _e1699)) / (_e6074 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6074 * max(_e6134, 0.001f)))), _e6139);
                if (_e6140 <= 0f) {
                    phi_18605_ = _e6052;
                    phi_18594_ = _e6054;
                    phi_18510_ = _e6056;
                    phi_18507_ = _e6058;
                    phi_18502_ = _e6060;
                    phi_18461_ = _e6062;
                    continue;
                }
                let _e6144 = global.uWeb3_[0u];
                let _e6147 = ((_e6126 * 0.55f) * _e6074);
                param_228 = vec3<f32>(_e6147.x, _e6147.y, ((_e6091 * 0.35f) + _e6102));
                let _e6153 = nfb2_u0028_vf3_u003b((&param_228));
                let _e6160 = (_e6126 + (vec2<f32>((vec2<f16>(_e6153) - vec2(f16(0.375f)))) * (_e6144 / _e6074)));
                let _e6162 = rd_3[1u];
                let _e6165 = (_e3259 / max(abs(_e6162), 0.05f));
                let _e6166 = rd_3[1u];
                let _e6170 = (_e3259 / sqrt(max(abs(_e6166), 0.05f)));
                let _e6171 = (_e6170 * _e6110);
                let _e6173 = (1f - smoothstep(0.08f, 0.28f, _e6171));
                let _e6176 = (1f - smoothstep(0.08f, 0.28f, (_e6171 * 3.2f)));
                let _e6180 = f32((_e1699 - _e6050));
                let _e6181 = (smoothstep(0.35f, 1f, (_e6165 * _e6074)) * _e6180);
                let _e6187 = max(_e6181, smoothstep(0.015f, 0.05f, ((_e6170 * _e6074) * f32(mix(_e1699, _e4019, _e6050)))));
                let _e6188 = (_e6139 < 1f);
                let _e6189 = f16(0.27f);
                phi_18294_ = _e6189;
                if _e6188 {
                    if (_e6181 < 1f) {
                        param_229 = (_e6160 * _e6074);
                        let _e6192 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18151_ = mix(f16(_e6192), f16(0.284f), f16(_e6181));
                    } else {
                        phi_18151_ = f16(0.284f);
                    }
                    let _e6199 = phi_18151_;
                    if (_e6173 > 0f) {
                        param_230 = (_e6160 * _e6110);
                        let _e6204 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18153_ = mix(_e4108, f16(_e6204), f16(_e6173));
                    } else {
                        phi_18153_ = _e4108;
                    }
                    let _e6209 = phi_18153_;
                    phi_18294_ = ((_e6199 * f16(0.62f)) + (f16(0.38f) * _e6209));
                }
                let _e6214 = phi_18294_;
                phi_18263_ = _e1148;
                phi_18222_ = _e1148;
                phi_18169_ = _e6214;
                if (_e6139 > 0f) {
                    let _e6216 = (_e6074 * _e6019);
                    let _e6217 = (_e6102 * 4f);
                    let _e6221 = global.uTorS[0u];
                    let _e6222 = f16(_e6221);
                    let _e6226 = ((_e6126 * _e6216) * vec2<f32>(vec2<f16>(_e6222, (_e1699 / _e6222))));
                    let _e6229 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6165 * _e6216)));
                    fd = _e6229;
                    param_231 = vec3<f32>(_e6226.x, _e6226.y, _e6217);
                    let _e6233 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6237 = ((_e6226 * 2.6f) + vec2<f32>(7f, 7f));
                    param_232 = vec3<f32>(_e6237.x, _e6237.y, (_e6217 + 1f));
                    let _e6242 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6246 = ((_e6226 * 6.3f) + vec2<f32>(3f, 3f));
                    param_233 = vec3<f32>(_e6246.x, _e6246.y, (_e6217 + 2f));
                    let _e6251 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6255 = ((_e6226 * 15f) + vec2<f32>(5f, 5f));
                    param_234 = vec3<f32>(_e6255.x, _e6255.y, (_e6217 + 3f));
                    let _e6260 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6263 = vec4<f16>(vec2<f16>(_e6233).x, vec2<f16>(_e6242).x, vec2<f16>(_e6251).x, vec2<f16>(_e6260).x);
                    tn = vec4<f32>(_e6263);
                    let _e6265 = _e6263.xy;
                    let _e6271 = mix(_e6265, abs(((_e6265 * _e4753) - vec2(_e1699))), vec2(_e1883));
                    tn[0u] = f32(_e6271.x);
                    tn[1u] = f32(_e6271.y);
                    let _e6278 = tn;
                    let _e6286 = smoothstep(_e4108, f16(0.69f), dot(mix(vec4<f16>(_e6278), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6229)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6295 = global.uTorS[2u];
                    let _e6298 = clamp((((f16(1.7f) * _e5892) - _e6286) / f16(_e6295)), _e1148, _e1699);
                    let _e6302 = global.uTorS[1u];
                    if (_e6302 > 0f) {
                        phi_18163_ = sqrt(min((_e5892 / _e3233), _e1699));
                    } else {
                        phi_18163_ = _e1699;
                    }
                    let _e6308 = phi_18163_;
                    let _e6309 = f16(_e6302);
                    let _e6312 = fd[0u];
                    let _e6316 = smoothstep(0.15f, 0.85f, _e6106);
                    let _e6321 = f32(min(f16(_e6140), _e1699));
                    let _e6325 = global.uTorn[3u];
                    let _e6329 = fd[0u];
                    let _e6333 = global.uTorS[3u];
                    phi_18263_ = f16(((f32(((_e6309 * _e6308) * mix(_e6298, _e5892, f16(_e6312)))) * _e6316) * _e6321));
                    phi_18222_ = f16((((mix((_e6325 * f32(_e6298)), (_e6325 * f32(_e5892)), _e6329) * f32(mix(_e1699, (f16(_e6333) * _e6308), step(_e5590, _e6309)))) * _e6316) * _e6321));
                    phi_18169_ = mix(_e6214, (f16(0.56f) * _e6286), _e6050);
                }
                let _e6345 = phi_18263_;
                let _e6347 = phi_18222_;
                let _e6349 = phi_18169_;
                phi_18191_ = _e6349;
                if (_e6176 > 0f) {
                    param_235 = ((_e6160 * _e6110) * 3.2f);
                    let _e6353 = lcT_u0028_vf2_u003b((&param_235));
                    phi_18191_ = (_e6349 + (((f16(_e6353) - _e4108) * f16(0.16f)) * f16(_e6176)));
                }
                let _e6362 = phi_18191_;
                let _e6365 = (f32(_e5894) * (_e6140 * mix(1f, _e6106, _e6139)));
                let _e6373 = mix(min(max((0.015f + ((0.5f * _e3259) * _e6074)), ((0.35f * _e6165) * _e6074)), 0.28f), 0.28f, _e6181);
                if _e6020 {
                    let _e6376 = global.uTorn[1u];
                    phi_18182_ = smoothstep(_e6376, (_e6376 + 0.2f), f32(_e5892));
                } else {
                    phi_18182_ = 1f;
                }
                let _e6381 = phi_18182_;
                let _e6383 = global.uWebB;
                let _e6389 = f16(_e6365);
                phi_18188_ = _e6389;
                if (((_e6383 > 0f) && (_e6365 < 0.6f)) && (_e6381 > 0f)) {
                    let _e6392 = global.uFoamT[3u];
                    let _e6406 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6126, _e6160, vec2<f32>(vec2(f16(_e6392)))) * _e6074) * _e6383) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6074 * _e6383) * 32f) * _e6170)), 0f));
                    cb = _e6406;
                    if (_e6392 > 0f) {
                        let _e6413 = cb[0u];
                        phi_18186_ = smoothstep(0.1f, 0.4f, (1.5f * _e6413));
                    } else {
                        let _e6417 = cb[2u];
                        phi_18186_ = smoothstep(0.3f, 0.5f, _e6417);
                    }
                    let _e6420 = phi_18186_;
                    phi_18188_ = f16((_e6365 * (1f - (f32((f16(_e6381) * (_e1699 - smoothstep(_e4108, _e3233, _e6389)))) * _e6420))));
                }
                let _e6427 = phi_18188_;
                let _e6429 = (_e6427 - _e6362);
                let _e6436 = f16(0.8f);
                let _e6443 = (_e6427 - f16(mix(f32(_e6362), 0.38f, (max((1f - (7f / _e6074)), 0f) * f32(smoothstep(f16(0.4f), _e6436, _e6427))))));
                let _e6450 = f16(0.28f);
                let _e6453 = clamp(((_e6427 - _e6189) + _e6450), _e1148, f16(0.56f));
                let _e6456 = global.uMw[1u];
                let _e6458 = f16(_e6140);
                let _e6469 = f16(_e6181);
                let _e6477 = global.uGrn[0u];
                phi_18504_ = _e6060;
                phi_18242_ = f16(smoothstep(-(_e6373), _e6373, f32(_e6429)));
                if (_e6477 > 0f) {
                    let _e6483 = global.uGrn[2u];
                    let _e6496 = mix(f16(clamp((0.5f + (f32((_e1883 * _e6429)) / max(f32(mix(min(f16(_e6483), (_e6427 + f16(0.01f))), _e6450, _e6469)), _e6373))), 0f, 1f)), _e6347, _e6050);
                    if ((f32(_e6496) > 0f) && (_e6187 < 1f)) {
                        let _e6502 = f16(0.45f);
                        let _e6508 = global.uGrn[1u];
                        let _e6510 = log2(min((f32(mix(f16(0.14f), _e6502, _e6050)) / _e6170), _e6508));
                        let _e6512 = exp2(floor(_e6510));
                        let _e6520 = (log2(((32f * _e6512) * _e6170)) - f32((f16(1.3f) * _e6050)));
                        let _e6522 = normalize(_e4155.xz);
                        sd_1 = _e6522;
                        let _e6525 = sd_1[1u];
                        let _e6528 = sd_1[0u];
                        let _e6532 = (vec2<f32>(dot(_e6126, _e6522), dot(_e6126, vec2<f32>(-(_e6525), _e6528))) * _e6512);
                        let _e6535 = textureSampleLevel(uLc, uLc_s, (_e6532 * vec2<f32>(0.03125f, 0.03125f)), max(_e6520, 0f));
                        ta = _e6535;
                        let _e6540 = textureSampleLevel(uLc, uLc_s, ((_e6532 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6520 + 1f), 0f));
                        tb = _e6540;
                        let _e6546 = ta[2u];
                        let _e6548 = tb[2u];
                        let _e6557 = ta[1u];
                        let _e6559 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6496 * _e4149)) - vec2<f16>(f16(_e6546), f16(_e6548)))) * mix((vec2(_e1699) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6557), f16(_e6559)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6502, _e1868, _e6496)))));
                        let _e6573 = on[0u];
                        let _e6575 = on[1u];
                        let _e6578 = f16(fract(_e6510));
                        let _e6580 = f16(_e6187);
                        let _e6586 = ta[3u];
                        let _e6588 = tb[3u];
                        phi_18505_ = f16((f32(_e6060) + (((_e6106 * f32((_e1699 - _e6580))) * f32((mix(f16(_e6586), f16(_e6588), _e6578) - _e1883))) * 2f)));
                        phi_18243_ = mix(mix(f16(_e6573), f16(_e6575), _e6578), _e6496, _e6580);
                    } else {
                        phi_18505_ = _e6060;
                        phi_18243_ = _e6496;
                    }
                    let _e6600 = phi_18505_;
                    let _e6602 = phi_18243_;
                    phi_18504_ = _e6600;
                    phi_18242_ = _e6602;
                }
                let _e6604 = phi_18504_;
                let _e6606 = phi_18242_;
                phi_18606_ = _e6052;
                if _e6188 {
                    let _e6628 = (_e6160 + ((normalize(_e4155.xz) * 0.105f) / vec2(_e6074)));
                    param_236 = (_e6628 * _e6074);
                    let _e6630 = lcT_u0028_vf2_u003b((&param_236));
                    if (_e6173 > 0f) {
                        param_237 = (_e6628 * _e6110);
                        let _e6636 = lcT_u0028_vf2_u003b((&param_237));
                        phi_18287_ = mix(_e4108, f16(_e6636), f16(_e6173));
                    } else {
                        phi_18287_ = _e4108;
                    }
                    let _e6641 = phi_18287_;
                    phi_18606_ = f16((f32(_e6052) + ((_e6106 * f32((((f16(_e6630) * f16(0.62f)) + (f16(0.38f) * _e6641)) - _e6214))) * _e6180)));
                }
                let _e6653 = phi_18606_;
                phi_18605_ = _e6653;
                phi_18594_ = f16((f32(_e6054) + (_e6106 * f32(smoothstep(_e1148, _e3233, _e6443)))));
                phi_18510_ = (_e6056 + (_e6050 * (_e6345 + (((_e1699 - _e6345) * _e6606) * (_e6436 + (_e4019 * _e6347))))));
                phi_18507_ = f16((f32(_e6058) + ((mix(_e6106, 1f, _e6139) * f32(_e6606)) * f32(smoothstep(_e1148, _e4178, _e6458)))));
                phi_18502_ = _e6604;
                phi_18461_ = f16((f32(_e6062) + (_e6106 * f32(mix(max((_e6443 + (f16(_e6456) * _e6458)), _e1148), (((_e6453 * _e6453) / f16(1.12f)) + max((_e6427 - f16(0.55f)), _e1148)), _e6469)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6658 = phi_18605_;
                let _e6660 = phi_18594_;
                let _e6662 = phi_18510_;
                let _e6664 = phi_18507_;
                let _e6666 = phi_18502_;
                let _e6668 = phi_18461_;
                phi_16451_ = _e6658;
                phi_16421_ = _e6660;
                phi_16292_ = _e6662;
                phi_16273_ = _e6664;
                phi_16256_ = _e6666;
                phi_16216_ = _e6668;
                phi_16208_ = (_e6064 + 1i);
            }
        }
        phi_16564_ = _e6050;
        let _e8613 = local_69;
        phi_16446_ = _e8613;
        let _e8616 = local_70;
        phi_16416_ = _e8616;
        let _e8619 = local_71;
        phi_16287_ = _e8619;
        let _e8622 = local_72;
        phi_16268_ = _e8622;
        let _e8625 = local_73;
        phi_16251_ = _e8625;
        let _e8628 = local_74;
        phi_16211_ = _e8628;
    }
    let _e6671 = phi_16564_;
    let _e6673 = phi_16446_;
    let _e6675 = phi_16416_;
    let _e6677 = phi_16287_;
    let _e6679 = phi_16268_;
    let _e6681 = phi_16251_;
    let _e6683 = phi_16211_;
    let _e6686 = global.uMw[0u];
    let _e6689 = global.uMw[3u];
    if (_e6689 < 0f) {
        let _e6693 = global.uMwL[0u];
        let _e6696 = global.uMwL[1u];
        phi_16209_ = smoothstep(f16(_e6693), f16(_e6696), _e5646);
    } else {
        let _e6700 = f16(_e6689);
        phi_16209_ = (smoothstep(_e6700, (_e6700 + _e4019), max(_e4099, (_e1868 * _e5518))) * smoothstep(f16(0.08f), _e4019, _e4748));
    }
    let _e6709 = phi_16209_;
    let _e6710 = f16(0.12f);
    let _e6711 = f16(0.45f);
    let _e6714 = f16(_e6686);
    let _e6716 = st[3u];
    let _e6724 = (f32((_e6714 * max(_e6709, smoothstep(_e6710, _e6711, _e4748)))) * (1f - smoothstep(0f, 0.25f, (_e5604 * f32(smoothstep(_e4755, _e5569, f16(_e6716)))))));
    let _e6727 = global.uMw[2u];
    let _e6733 = global.uFtF[1u];
    let _e6734 = smoothstep(0.08f, 0.25f, _e3228);
    let _e6737 = f32(smoothstep(_e3233, _e1868, _e1811));
    let _e6742 = vN_1[1u];
    let _e6744 = (length(_e1649.xz) / max(_e6742, 0.05f));
    let _e6755 = global.uMwT[3u];
    let _e6763 = (1f - exp((((f32((-(f16(_e6727)) * _e6683)) * (1f + (((_e6733 * _e6734) * _e6737) * smoothstep(0.2f, 0.55f, _e6744)))) * f32(smoothstep(_e4755, _e4019, _e5646))) * f32(max((_e1699 + (f16(_e6755) * _e6681)), _e3239)))));
    let _e6764 = smoothstep(_e4765, _e5575, _e6679);
    let _e6767 = global.uFoamT[0u];
    let _e6774 = global.uFoamT[1u];
    let _e6779 = global.uMw[1u];
    phi_16284_ = _e6764;
    if (_e6724 > 0f) {
        phi_16284_ = mix(_e6764, f16(_e6763), f16(_e6724));
    }
    let _e6795 = phi_16284_;
    let _e6797 = (_e1699 - ((((f16(_e6767) * f16(_e5595)) * _e6764) * (_e1699 - exp((-(f16(_e6774)) * max((_e6683 - f16(_e6779)), _e1148))))) * (_e1699 - smoothstep(_e1699, _e4753, _e4748))));
    let _e6802 = max((_e1699 - ((_e1699 - _e6795) * _e6797)), min(_e6677, f16(1.3f)));
    let _e6806 = (f32(max(_e5614, _e5645)) > 0.02f);
    let _e6807 = f16(_e6724);
    let _e6808 = f16(_e6763);
    phi_17136_ = _e1883;
    phi_17012_ = _e6807;
    phi_16975_ = _e6673;
    phi_16873_ = _e6675;
    phi_16856_ = _e6808;
    phi_16830_ = _e1699;
    phi_16466_ = _e1148;
    phi_16464_ = _e6802;
    if _e6806 {
        let _e6811 = global.uChV[0u];
        let _e6812 = (_e6811 > 0f);
        phi_12700_ = _e6812;
        if _e6812 {
            let _e6814 = global.uChF;
            phi_12700_ = (_e6814 > 0f);
        }
        let _e6817 = phi_12700_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16320_ = _e1148;
        if _e6817 {
            let _e6820 = global.uChute[1u];
            param_238 = _e1574;
            let _e6821 = st;
            param_239 = vec2<f32>(vec4<f16>(_e6821).yz);
            param_240 = _e1648;
            param_241 = _e3259;
            param_242 = _e6820;
            let _e6825 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
            cv2_ = _e6825;
            let _e6828 = global.uChTk[0u];
            let _e6829 = gChB;
            let _e6834 = global.uChTk[1u];
            let _e6836 = cv2_[0u];
            phi_16320_ = f16(((0.5f + (_e6828 * _e6829)) + (_e6834 * _e6836)));
        }
        let _e6841 = phi_16320_;
        let _e6843 = rd_3[1u];
        let _e6847 = (_e3259 / sqrt(max(abs(_e6843), 0.05f)));
        let _e6850 = global.uChute[1u];
        let _e6854 = (1f - smoothstep(0.1f, 0.35f, ((_e6847 * _e6850) * 3f)));
        phi_16339_ = 0f;
        phi_16337_ = 0f;
        phi_16335_ = _e1148;
        phi_16333_ = _e1148;
        phi_16331_ = _e1148;
        phi_16323_ = _e1148;
        phi_16321_ = _e1148;
        phi_16319_ = _e6841;
        phi_16318_ = 0i;
        loop {
            let _e6856 = phi_16339_;
            let _e6858 = phi_16337_;
            let _e6860 = phi_16335_;
            let _e6862 = phi_16333_;
            let _e6864 = phi_16331_;
            let _e6866 = phi_16323_;
            let _e6868 = phi_16321_;
            let _e6870 = phi_16319_;
            let _e6872 = phi_16318_;
            local_45 = _e6868;
            local_46 = _e6870;
            local_47 = _e6866;
            local_48 = _e6864;
            local_49 = _e6862;
            local_50 = _e6860;
            local_51 = _e6858;
            local_52 = _e6856;
            if (_e6872 < 2i) {
                let _e6875 = global.uTime;
                let _e6877 = f32(_e6872);
                let _e6879 = ((_e6875 * 2.5f) + (0.5f * _e6877));
                let _e6880 = fract(_e6879);
                let _e6883 = ((floor(_e6879) * 2f) + _e6877);
                let _e6887 = (1f - abs(((2f * _e6880) - 1f)));
                param_243 = vec2<f32>(_e6883, (5.3f + _e6883));
                let _e6890 = hash22_u0028_vf2_u003b((&param_243));
                let _e6891 = (_e6890 * 9f);
                let _e6892 = st;
                let _e6894 = vec4<f16>(_e6892).yz;
                let _e6896 = ((_e6880 - 0.5f) * 0.4f);
                let _e6901 = (((_e1574 - (vec2<f32>(_e6894) * _e6896)) + _e6891) * _e6850);
                let _e6906 = ((_e1574 - (vec2<f32>((_e6894 * _e4106)) * _e6896)) + _e6891);
                let _e6907 = (_e6811 <= 0f);
                phi_12838_ = _e6907;
                if _e6907 {
                    let _e6909 = global.uChD;
                    phi_12838_ = (_e6909 > 0f);
                }
                let _e6912 = phi_12838_;
                phi_18566_ = _e6856;
                phi_18560_ = _e6858;
                phi_18554_ = _e6860;
                phi_18548_ = _e6862;
                phi_18542_ = _e6864;
                if _e6912 {
                    let _e6915 = global.uChD;
                    let _e6920 = exp2(floor((log2(clamp((0.22f / _e6847), 8f, _e6915)) + 0.5f)));
                    let _e6921 = st;
                    param_244 = ((((_e1574 - (vec2<f32>(vec4<f16>(_e6921).yz) * _e6896)) + _e6891) * 1f) * _e6920);
                    param_245 = floor((log2(_e6920) + 0.5f));
                    let _e6933 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                    let _e6938 = textureSampleLevel(uLc, uLc_s, _e6933, max(log2(((32f * _e6920) * _e6847)), 0f));
                    tc = _e6938;
                    if (_e6872 == 0i) {
                        let _e6941 = tc[2u];
                        let _e6943 = tc[1u];
                        phi_18568_ = _e6887;
                        phi_18562_ = _e6858;
                        phi_18556_ = f16(_e6943);
                        phi_18550_ = _e6862;
                        phi_18544_ = f16(_e6941);
                    } else {
                        let _e6947 = tc[2u];
                        let _e6949 = tc[1u];
                        phi_18568_ = _e6856;
                        phi_18562_ = _e6949;
                        phi_18556_ = _e6860;
                        phi_18550_ = f16(_e6947);
                        phi_18544_ = _e6864;
                    }
                    let _e6952 = phi_18568_;
                    let _e6954 = phi_18562_;
                    let _e6956 = phi_18556_;
                    let _e6958 = phi_18550_;
                    let _e6960 = phi_18544_;
                    phi_18566_ = _e6952;
                    phi_18560_ = _e6954;
                    phi_18554_ = _e6956;
                    phi_18548_ = _e6958;
                    phi_18542_ = _e6960;
                }
                let _e6962 = phi_18566_;
                let _e6964 = phi_18560_;
                let _e6966 = phi_18554_;
                let _e6968 = phi_18548_;
                let _e6970 = phi_18542_;
                local_75 = _e6962;
                local_76 = _e6964;
                local_77 = _e6966;
                local_78 = _e6968;
                local_79 = _e6970;
                phi_18532_ = _e6870;
                if !(_e6817) {
                    phi_18121_ = _e6870;
                    phi_18104_ = -2i;
                    loop {
                        let _e6973 = phi_18121_;
                        let _e6975 = phi_18104_;
                        local_82 = _e6973;
                        if (_e6975 < 3i) {
                            let _e6981 = (_e6901 + ((_e1648 * f32(_e6975)) * 1.3f));
                            param_246 = vec3<f32>(_e6981.x, _e6981.y, (_e6875 * 0.8f));
                            let _e6986 = nz3_u0028_vf3_u003b((&param_246));
                            local_43 = (f32(_e6973) + ((_e6887 * 0.2f) * _e6986));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6992 = local_43;
                            phi_18121_ = f16(_e6992);
                            phi_18104_ = (_e6975 + 1i);
                        }
                    }
                    let _e8672 = local_82;
                    phi_18532_ = _e8672;
                }
                let _e6995 = phi_18532_;
                let _e6998 = (f32(_e6868) + (_e6887 * 0.5f));
                local_81 = _e6995;
                phi_18533_ = f16(_e6998);
                if (_e6854 > 0f) {
                    let _e7006 = ((_e6901 * 3f) + vec2<f32>((_e1647 * f16(0.4f))));
                    param_247 = vec3<f32>(_e7006.x, _e7006.y, (_e6875 * 2f));
                    let _e7011 = nz3_u0028_vf3_u003b((&param_247));
                    phi_18533_ = f16((_e6998 + ((_e6887 * _e6854) * f32((f16(_e7011) - _e1883)))));
                }
                let _e7019 = phi_18533_;
                let _e7023 = global.uChute[3u];
                let _e7026 = dir_2[1u];
                let _e7030 = dir_2[0u];
                param_248 = vec3<f32>((dot(_e6906, _e1648) * _e7023), ((dot(_e6906, vec2<f32>(vec2<f16>(-(f16(_e7026)), f16(_e7030)))) * _e7023) * 0.35f), _e6883);
                let _e7038 = nz3_u0028_vf3_u003b((&param_248));
                local_80 = _e7019;
                local_44 = (f32(_e6866) + (_e6887 * _e7038));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7044 = local_44;
                let _e8635 = local_75;
                phi_16339_ = _e8635;
                let _e8638 = local_76;
                phi_16337_ = _e8638;
                let _e8641 = local_77;
                phi_16335_ = _e8641;
                let _e8644 = local_78;
                phi_16333_ = _e8644;
                let _e8647 = local_79;
                phi_16331_ = _e8647;
                phi_16323_ = f16(_e7044);
                let _e8651 = local_80;
                phi_16321_ = _e8651;
                let _e8654 = local_81;
                phi_16319_ = _e8654;
                phi_16318_ = (_e6872 + 1i);
            }
        }
        let _e7048 = local_45;
        let _e7053 = local_46;
        let _e7056 = local_47;
        let _e7059 = ((_e7053 + (f16(select(0.18f, 0.42f, _e1142)) * (_e7048 - _e1883))) + (_e4765 * (_e7056 - _e1883)));
        let _e7062 = global.uChB[0u];
        let _e7065 = global.uChB[1u];
        let _e7069 = st[3u];
        let _e7071 = f16(0.8f);
        let _e7078 = global.uChB[2u];
        if _e6812 {
            phi_16329_ = 0f;
        } else {
            let _e7086 = global.uFoD[2u];
            phi_16329_ = ((0.12f * _e7086) * (1f - _e6734));
        }
        let _e7091 = phi_16329_;
        let _e7094 = smoothstep(_e7062, f32((f16(_e7062) + f16(_e7065))), ((f32((_e7059 + (_e6711 * (min(f16(_e7069), _e7071) - _e7071)))) + (_e7078 * (smoothstep(0.006f, 0.05f, _e3228) - 0.6f))) - _e7091));
        if _e6812 {
            if !(_e6817) {
                param_249 = _e1013;
                param_250 = _e3259;
                let _e7096 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_ = _e7096;
            }
            let _e7104 = global.uChV[2u];
            let _e7106 = cv2_[0u];
            let _e7107 = f16(_e7104);
            let _e7115 = (_e1699 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6811) + _e4108), f16(_e7094)) + (_e7107 * f16(_e7106))), _e1148, _e4753))));
            let _e7117 = cv2_[1u];
            let _e7121 = max((_e1699 + (_e7107 * f16(_e7117))), _e1148);
            let _e7124 = global.uChV[1u];
            let _e7125 = f16(_e7124);
            let _e7132 = mix(_e1699, pow((_e7121 * mix(_e1883, _e1699, smoothstep(_e7125, (_e7125 + _e5569), (_e7115 * _e7121)))), _e4149), _e5645);
            let _e7133 = pow(_e7115, _e4149);
            let _e7136 = global.uChN[0u];
            phi_16349_ = _e7133;
            phi_16348_ = _e7132;
            if (_e7136 > 0f) {
                let _e7138 = gChN;
                let _e7142 = (f16(_e7138) * smoothstep(f16(0.1f), _e4352, _e7115));
                let _e7144 = global.uChF;
                if (_e7144 > 0f) {
                    let _e7148 = global.uChN[1u];
                    let _e7149 = st[3u];
                    phi_16346_ = mix(f16(_e7148), _e1699, smoothstep(_e4019, _e5569, f16(_e7149)));
                } else {
                    let _e7156 = global.uChN[1u];
                    phi_16346_ = f16(_e7156);
                }
                let _e7159 = phi_16346_;
                let _e7166 = (_e1699 - ((_e1699 - (_e7133 * mix(_e1699, _e7159, f16(_e7136)))) * (_e1699 - _e7142)));
                let _e7167 = gChF;
                phi_16349_ = _e7166;
                phi_16348_ = mix(_e7132, f16(_e7167), (_e7142 / max(_e7166, _e5590)));
            }
            let _e7173 = phi_16349_;
            let _e7175 = phi_16348_;
            let _e7178 = global.uShJ[3u];
            phi_16834_ = _e7175;
            phi_16355_ = _e7173;
            if (_e7178 > 0f) {
                let _e7182 = f16(max(f32(_e7175), _e7178));
                phi_16834_ = _e7182;
                phi_16355_ = (_e7173 * (_e7175 / _e7182));
            }
            let _e7186 = phi_16834_;
            let _e7188 = phi_16355_;
            let _e7191 = global.uShJ[1u];
            phi_16376_ = _e7188;
            if (_e7191 > 0f) {
                let _e7193 = st[3u];
                param_251 = _e7193;
                param_252 = _e3228;
                let _e7194 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                phi_16376_ = (_e7188 * f16(_e7194));
            }
            let _e7198 = phi_16376_;
            phi_16832_ = _e7186;
            phi_16375_ = _e7198;
        } else {
            let _e7200 = global.uChD;
            let _e7202 = f16(_e7094);
            phi_16377_ = _e7202;
            if (_e7200 > 0f) {
                let _e7208 = local_48;
                let _e7210 = local_49;
                let _e7217 = local_50;
                let _e7220 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7202) - _e4755)) - vec2<f16>(_e7208, _e7210)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7217), _e7220))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7071, _e1699, _e7202)))));
                let _e7231 = on_1[1u];
                let _e7233 = on_1[0u];
                let _e7235 = local_52;
                phi_16377_ = f16(mix(_e7231, _e7233, _e7235));
            }
            let _e7239 = phi_16377_;
            phi_16832_ = _e1699;
            phi_16375_ = _e7239;
        }
        let _e7241 = phi_16832_;
        let _e7243 = phi_16375_;
        let _e7248 = cv2_[0u];
        let _e7254 = global.uChF;
        phi_16467_ = _e1148;
        if (_e7254 > 0f) {
            let _e7256 = st[3u];
            phi_16467_ = (_e5645 * smoothstep(_e4019, _e5569, f16(_e7256)));
        }
        let _e7261 = phi_16467_;
        let _e7264 = global.uChute[2u];
        phi_17136_ = clamp(((_e1883 + (_e4106 * (_e7059 - _e1883))) + (_e3233 * f16(_e7248))), _e1148, _e1699);
        phi_17012_ = max(_e6807, (_e6714 * _e5645));
        phi_16975_ = (_e6673 * (_e1699 - _e5645));
        phi_16873_ = mix(_e6675, (f16(0.1f) + (_e1868 * smoothstep(f16(0.46f), f16(0.66f), _e7059))), _e5645);
        phi_16856_ = mix(_e6808, _e7243, _e5645);
        phi_16830_ = _e7241;
        phi_16466_ = _e7261;
        phi_16464_ = f16(mix(f32(_e6802), ((_e7264 * f32(_e7243)) * f32(mix(_e3233, _e1699, _e5614))), _e5649));
    }
    let _e7285 = phi_17136_;
    let _e7287 = phi_17012_;
    let _e7289 = phi_16975_;
    let _e7291 = phi_16873_;
    let _e7293 = phi_16856_;
    let _e7295 = phi_16830_;
    let _e7297 = phi_16466_;
    let _e7299 = phi_16464_;
    let _e7300 = (_e7299 * _e4070);
    phi_16627_ = _e7300;
    if (f32(_e7300) > 0f) {
        let _e7308 = (vec2<f32>(((_e1647 * f16(0.14f)) / vec2(_e1699))) / _e1576);
        let _e7309 = textureSample(uSimB, uSimB_s, _e1577);
        let _e7312 = textureSample(uSimB, uSimB_s, (_e1577 + _e7308));
        let _e7314 = (_e7308 * 2f);
        let _e7316 = textureSample(uSimB, uSimB_s, (_e1577 + _e7314));
        let _e7321 = textureSample(uSimB, uSimB_s, (_e1577 - _e7314));
        let _e7329 = (smoothstep(0.05f, 0.15f, ((_e7309.x - min(_e7312.x, _e7316.x)) - max((_e7321.x - _e7309.x), 0f))) * f32(smoothstep(_e4755, _e4112, _e4748)));
        let _e7331 = global.uLipAir;
        phi_16479_ = f16(_e7329);
        if ((_e7331 > 0f) && (_e7329 > 0f)) {
            let _e7342 = textureSampleLevel(uSimB, uSimB_s, (_e1577 + (_e7308 * 0.4f)), 0f);
            phi_16479_ = f16((_e7329 * (1f - (f32((f16(_e7331) * smoothstep(_e6710, f16(0.4f), _e4099))) * (1f - smoothstep(0.01f, 0.05f, (_e7309.x - _e7342.x)))))));
        }
        let _e7353 = phi_16479_;
        phi_16627_ = (_e7300 * (_e1699 - (f16(0.92f) * (_e7353 * (_e1699 - _e7297)))));
    }
    let _e7361 = phi_16627_;
    let _e7363 = global.uShFm;
    let _e7364 = f16(0.1f);
    let _e7370 = global.uFoL;
    let _e7371 = (_e7370 >= 0f);
    phi_13407_ = _e7371;
    if _e7371 {
        let _e7372 = aT[3u];
        let _e7373 = (_e7372 >= 0f);
        phi_13406_ = _e7373;
        if !(_e7373) {
            let _e7377 = global.uFoD[0u];
            phi_13406_ = (_e7377 > 0f);
        }
        let _e7380 = phi_13406_;
        phi_13407_ = _e7380;
    }
    let _e7382 = phi_13407_;
    phi_16806_ = _e7361;
    if _e7382 {
        let _e7383 = aT[3u];
        if (_e7383 < 0f) {
            let _e7385 = st[3u];
            phi_16593_ = _e7385;
        } else {
            let _e7387 = aT[1u];
            let _e7388 = aT[0u];
            phi_16593_ = mix(min(_e7387, _e7388), 0.9f, f32(_e6671));
        }
        let _e7393 = phi_16593_;
        let _e7395 = aT[3u];
        let _e7398 = f16(clamp(_e7393, 0f, 0.97f));
        let _e7402 = max((_e7370 * abs(_e7395)), f32((_e7398 / (_e1699 - _e7398))));
        let _e7405 = global.uFoD[0u];
        phi_16623_ = f16(_e7402);
        if (_e7405 > 0f) {
            let _e7411 = global.uFoD[1u];
            phi_16623_ = f16(min(_e7402, ((_e7405 * _e3228) * max((1f + (_e7411 * f32(_e6681))), 0.1f))));
        }
        let _e7420 = phi_16623_;
        let _e7426 = (_e1699 - (_e1699 / (_e1699 + (f16(0.225f) * (_e1699 + _e7420)))));
        let _e7427 = aT[3u];
        let _e7428 = (_e7427 < 0f);
        phi_13476_ = _e7428;
        if _e7428 {
            let _e7431 = global.uChV[0u];
            phi_13476_ = (_e7431 > 0f);
        }
        let _e7434 = phi_13476_;
        if _e7434 {
            phi_16639_ = mix(_e7426, _e1699, _e5645);
        } else {
            phi_16639_ = _e7426;
        }
        let _e7437 = phi_16639_;
        phi_16806_ = min((_e7361 * _e7437), _e1699);
    }
    let _e7441 = phi_16806_;
    if true {
        phi_16807_ = _e7441;
    } else {
        let _e7443 = global.uRaftA;
        if (_e7443 > 0f) {
            let _e7446 = global.uRaftT;
            let _e7448 = global.uRaftE;
            let _e7449 = f16(_e7446);
            let _e7450 = f16(_e7448);
            phi_16805_ = ((f16(_e7443) * smoothstep((_e7449 - _e7450), (_e7449 + _e7450), ((f16(_e1852) + (_e4019 * (_e1964 - _e1883))) + (_e4112 * (_e1917 - _e1883))))) * smoothstep(_e4112, _e3233, _e3462));
        } else {
            let _e7466 = global.uFoamC;
            let _e7479 = global.uFoamCap;
            phi_16805_ = min(((f16(_e7466) * _e3462) * smoothstep(_e4178, _e1699, ((f16(_e1852) + (_e4178 * (_e1917 - _e1883))) + (_e1883 * (_e1964 - _e1883))))), f16(_e7479));
        }
        let _e7483 = phi_16805_;
        phi_16807_ = max(f16(smoothstep((_e5568 - _e5580), (_e5568 + _e5580), f32(smoothstep(_e4765, _e5575, (((_e5569 * _e1917) + (_e4108 * _e5555)) + f16(0.0625f)))))), _e7483);
    }
    let _e7487 = phi_16807_;
    let _e7491 = global.uFlmW[0u];
    let _e7492 = (_e7491 > 0f);
    phi_13563_ = _e7492;
    if _e7492 {
        phi_13563_ = (_e1141 < 0.5f);
    }
    let _e7495 = phi_13563_;
    phi_16817_ = _e7487;
    if _e7495 {
        let _e7500 = global.uFlmW[1u];
        phi_16817_ = f16((f32(_e7487) * (1f - ((_e7491 * smoothstep(0.5f, 1.1f, _e6744)) * (1f - smoothstep(_e7500, f32((_e4753 * f16(_e7500))), _e3228))))));
    }
    let _e7511 = phi_16817_;
    let _e7514 = global.uFlmW[2u];
    let _e7515 = (_e7514 > 0f);
    phi_13598_ = _e7515;
    if _e7515 {
        phi_13598_ = (_e1141 < 0.5f);
    }
    let _e7518 = phi_13598_;
    phi_16818_ = _e7511;
    if _e7518 {
        let _e7519 = gn3_[1u];
        phi_16818_ = f16((f32(_e7511) * (1f - (_e7514 * smoothstep(0.55f, 1f, (_e1188 / max(abs(_e7519), 0.000000001f)))))));
    }
    let _e7530 = phi_16818_;
    let _e7531 = vJ_1;
    phi_17267_ = _e7295;
    phi_17023_ = _e7293;
    phi_16963_ = _e7291;
    phi_16918_ = _e7530;
    if (_e7531 > 0.01f) {
        let _e7534 = st[2u];
        let _e7536 = st[1u];
        let _e7540 = f16(0.392699f);
        let _e7545 = f32((floor(((atan2(f16(_e7534), f16(_e7536)) / _e7540) + _e1883)) * _e7540));
        let _e7548 = vec2<f32>(cos(_e7545), sin(_e7545));
        dj = _e7548;
        let _e7550 = dj[1u];
        let _e7553 = dj[0u];
        let _e7560 = global.uTime;
        let _e7562 = vec3<f32>((dot(_e1574, vec2<f32>(-(_e7550), _e7553)) * 45.454544f), (dot(_e1574, _e7548) * 15.384616f), (_e7560 * 6f));
        qj = _e7562;
        let _e7565 = global.uSpJ[3u];
        param_253 = _e7562;
        let _e7566 = nz3_u0028_vf3_u003b((&param_253));
        let _e7569 = _e7562.xy;
        let _e7571 = ((_e7569 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7573 = qj[2u];
        param_254 = vec3<f32>(_e7571.x, _e7571.y, ((_e7573 * 1.5f) + 3f));
        let _e7579 = nz3_u0028_vf3_u003b((&param_254));
        let _e7584 = ((_e7569 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7585 = qj[2u];
        param_255 = vec3<f32>(_e7584.x, _e7584.y, ((_e7585 * 2f) + 5f));
        let _e7591 = nz3_u0028_vf3_u003b((&param_255));
        let _e7605 = f16(0.8f);
        let _e7610 = f16(((((1.35f * _e7531) - 0.25f) + f32((_e1868 * (_e7530 - _e1883)))) - f32((_e7605 * f16((0.5f + (_e7565 * f32(((((_e6711 * f16(_e7566)) + (_e4178 * f16(_e7579))) + (_e4108 * f16(_e7591))) - _e1883)))))))));
        let _e7611 = smoothstep(_e1148, _e4019, _e7610);
        let _e7614 = global.uSpT;
        phi_16820_ = _e7611;
        if (_e7614 > 0f) {
            let _e7617 = ((_e7569 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7618 = qj[2u];
            param_256 = vec3<f32>(_e7617.x, _e7617.y, (_e7618 * 1.4f));
            let _e7623 = nz3_u0028_vf3_u003b((&param_256));
            let _e7627 = ((_e7569 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7628 = qj[2u];
            param_257 = vec3<f32>(_e7627.x, _e7627.y, (_e7628 * 2.2f));
            let _e7633 = nz3_u0028_vf3_u003b((&param_257));
            phi_16820_ = f16(mix(f32(_e7611), f32(smoothstep(_e7364, _e4124, (_e7610 + (f16(1.7f) * (((_e3233 * f16(_e7623)) + (f16(0.4f) * f16(_e7633))) - _e1883))))), _e7614));
        }
        let _e7647 = phi_16820_;
        phi_17267_ = mix(_e7295, max(_e7295, _e7605), (_e3233 * _e7647));
        phi_17023_ = max(_e7293, _e7647);
        phi_16963_ = max(_e7291, _e7647);
        phi_16918_ = max(_e7530, (_e1868 * _e7647));
    }
    let _e7656 = phi_17267_;
    let _e7658 = phi_17023_;
    let _e7660 = phi_16963_;
    let _e7662 = phi_16918_;
    let _e7664 = global.uFleck;
    let _e7665 = f16(_e1852);
    let _e7673 = n_3;
    nf = _e7673;
    let _e7676 = global.uFtF[2u];
    if (_e7676 > 0f) {
        let _e7678 = n_3;
        nf = normalize(mix(_e7678, vec3<f32>(0f, 1f, 0f), vec3(((_e7676 * _e6734) * _e6737))));
    }
    let _e7685 = (max(_e5556, _e7662) * _e4114);
    if (f32(_e7685) > 0.02f) {
        let _e7688 = (1.1363636f / _e5531);
        let _e7692 = (((_e1583 + vec2<f32>(_e7688, 0f)) * _e5531) * 0.22f);
        let _e7694 = global.uTime;
        let _e7696 = global.uChurnC;
        let _e7698 = ((_e7694 * _e7696) * 0.7f);
        param_258 = vec3<f32>(_e7692.x, _e7692.y, _e7698);
        param_259 = 2i;
        let _e7702 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7710 = (((_e1583 + vec2<f32>(0f, _e7688)) * _e5531) * 0.22f);
        param_260 = vec3<f32>(_e7710.x, _e7710.y, _e7698);
        param_261 = 2i;
        let _e7714 = nfb3_u0028_vf3_u003b_i1_u003b((&param_260), (&param_261));
        let _e7719 = nf;
        let _e7720 = f32(_e1966);
        let _e7725 = global.uSwellH;
        nf = normalize((_e7719 - (vec3<f32>((f32(clamp((f16(_e7702) / _e5569), _e1148, _e1699)) - _e7720), 0f, (f32(clamp((f16(_e7714) / _e5569), _e1148, _e1699)) - _e7720)) * (f32((f16(_e7725) * _e7685)) / _e7688))));
    }
    let _e7733 = f16(0.55f);
    let _e7739 = nf;
    let _e7743 = nf[1u];
    let _e7750 = global.uWeb2_[2u];
    let _e7753 = global.uWeb2_[3u];
    let _e7760 = global.uWeb4_[0u];
    let _e7767 = global.uMoss[1u];
    let _e7771 = global.uWhS;
    let _e7785 = global.uWhA;
    let _e7796 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7767 * f32(mix(f16(_e7750), f16(_e7753), _e7660)))) * vec3<f32>(((((vec3<f16>(_e7771) * _e4017) * mix(_e3501, _e1699, (f16(_e7363) * smoothstep(_e7364, _e4352, _e3463)))) * (((((f16(max(dot(_e7739, _e4155), 0f)) * mix(_e4019, _e1699, mix(_e1699, smoothstep(_e7364, _e7733, _e1966), _e7685))) * clamp((_e1699 + (f16(_e7760) * _e7289)), _e4112, _e4106)) * f16(0.85f)) + _e7364) + (_e4765 * _e4180))) + (((vec3<f16>(_e7785) * _e4015) * (_e5569 + (_e6711 * f16(_e7743)))) * mix(_e1699, (_e7733 + (_e6711 * _e1966)), _e7685))))));
    phi_17040_ = _e7796;
    if (f32(_e7287) > 0f) {
        let _e7798 = global.uMwT;
        let _e7803 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17040_ = (_e7796 * mix(_e7803, mix(vec4<f16>(_e7798).xyz, _e7803, vec3(smoothstep(_e4178, _e5557, _e7658))), vec3((_e7287 * _e6797))));
    }
    let _e7810 = phi_17040_;
    let _e7813 = global.uGrn[3u];
    let _e7824 = f16(0.65f);
    let _e7829 = global.uChurnH;
    let _e7830 = f16(_e7829);
    let _e7847 = ((((_e7810 * clamp((_e1699 + ((f16(_e7813) * _e6681) * (_e1699 - (_e1883 * _e7287)))), _e4178, f16(1.7f))) * mix(_e1699, (_e7824 + (_e4352 * _e1917)), (max(f16(_e1865), _e5556) * _e7830))) * mix(_e1699, (f16(0.72f) + (f16(0.56f) * _e5555)), (_e5556 * _e7830))) + (((((_e4017 * _e3971) * _e6710) * smoothstep(_e5575, _e1868, _e5555)) * _e5556) * (_e1699 - _e5645)));
    phi_17270_ = _e7847;
    if _e1142 {
        phi_17270_ = (_e7847 * mix(_e1699, ((_e1883 + (_e7824 * _e5555)) * (_e5569 + (_e1883 * _e1917))), f16(0.8f)));
    }
    let _e7857 = phi_17270_;
    let _e7860 = global.uShn[2u];
    let _e7861 = (_e7860 > 0f);
    phi_14106_ = _e7861;
    if _e7861 {
        phi_14106_ = _e6806;
    }
    let _e7863 = phi_14106_;
    phi_17393_ = _e5470;
    phi_17271_ = _e5499;
    if _e7863 {
        let _e7864 = st[3u];
        let _e7866 = min(f16(_e7864), _e5557);
        let _e7875 = global.uShn[3u];
        let _e7882 = f16(((((_e7860 * f32(_e7866)) / f32((_e1699 - _e7866))) * _e3228) * mix((1f - _e7875), (1f + _e7875), f32((_e7285 * _e7285)))));
        let _e7885 = ((_e7882 / (_e4753 + _e7882)) * _e5645);
        phi_17393_ = (_e5470 * (_e1699 - _e7885));
        phi_17271_ = mix(_e5499, _e7796, vec3(_e7885));
    }
    let _e7891 = phi_17393_;
    let _e7893 = phi_17271_;
    let _e7894 = (_e7857 * _e7656);
    let _e7896 = (_e1699 - _e7662);
    let _e7898 = max(_e7662, ((((f16(_e7664) * smoothstep(_e6711, _e4124, _e7665)) * smoothstep(f16(0.03f), _e4108, _e1603)) * _e4070) * _e7896));
    let _e7902 = global.uGlitF;
    let _e7912 = (_e7891 * (_e1699 - _e7898));
    let _e7915 = global.uDbgW;
    phi_17394_ = ((mix(_e7893, _e7894, vec3(_e7898)) + ((_e5467 * f16(_e7902)) * _e7662)) + (vec3<f16>((vec3<f32>(_e5455) * _e5456)) * (_e1699 - (_e3233 * _e7662))));
    if (_e7915 > 0.5f) {
        phi_17394_ = ((vec3<f16>(_e7665, _e3462, _e5518) * _e3233) + (vec3<f16>(_e1148, _e1148, (_e3235 / f16(8f))) * f16(0.4f)));
    }
    let _e7926 = phi_17394_;
    param_262 = vec3<f32>(_e7926);
    param_263 = _e1572;
    param_264 = _e1570;
    let _e7928 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
    o = vec4<f32>(_e7928.x, _e7928.y, _e7928.z, (_e1570 + (_e3408 * f32(smoothstep(_e4749, _e4112, _e1545)))));
    let _e7939 = (smoothstep(0.98f, 0.8f, _e1546) * f32(_e7896));
    phi_17876_ = _e7912;
    if (_e7939 > 0f) {
        let _e7941 = textureLoad(uG, _e3404, 0i);
        let _e7942 = o;
        let _e7944 = _e7941.xyz;
        let _e7945 = vec3(_e7939);
        let _e7946 = mix(_e7942.xyz, _e7944, _e7945);
        o[0u] = _e7946.x;
        o[1u] = _e7946.y;
        o[2u] = _e7946.z;
        let _e7956 = off;
        off = vec2<f32>((vec2<f16>(_e7956) * (_e1699 - f16(_e7939))));
        phi_17876_ = vec3<f16>(mix(vec3<f32>(_e7912), _e7944, _e7945));
    }
    let _e7962 = phi_17876_;
    let _e7963 = f32(_e1543);
    let _e7964 = (_e7963 >= 0f);
    if _e7964 {
        phi_17621_ = _e7963;
    } else {
        let _e7965 = vK_1;
        phi_17621_ = smoothstep(0.1f, 0.6f, _e7965);
    }
    let _e7968 = phi_17621_;
    phi_18098_ = _e7962;
    phi_18091_ = f16(_e7968);
    if _e1142 {
        let _e7970 = vK_1;
        let _e7974 = (smoothstep(0.02f, 0.35f, _e7970) * f32((_e1699 - _e1184)));
        let _e7975 = (_e7974 > 0f);
        phi_14294_ = _e7975;
        if _e7975 {
            let _e7978 = global.uFlmG[2u];
            phi_14294_ = (_e7978 > 0f);
        }
        let _e7981 = phi_14294_;
        phi_17804_ = f16(_e7974);
        if _e7981 {
            let _e7985 = global.uSimTexel[0u];
            let _e7989 = global.uDomain[0u];
            let _e7991 = (_e1199 * ((0.75f * _e7985) * _e7989));
            let _e7994 = textureSample(uSimB, uSimB_s, ((_e1574 - _e7991) / _e1576));
            let _e7998 = textureSample(uSimB, uSimB_s, ((_e1574 + _e7991) / _e1576));
            let _e8006 = global.uFlmG[2u];
            phi_17804_ = f16((_e7974 * (1f - (_e8006 * smoothstep(0.35f, 0.7f, (((_e7994.x - _e7998.x) / ((1.5f * _e7985) * _e7989)) / max(_e1193, 0.1f)))))));
        }
        let _e8015 = phi_17804_;
        let _e8016 = P_7[1u];
        let _e8018 = global.uTime;
        let _e8024 = (_e8016 + ((_e8018 - (floor((_e8018 / 600f)) * 600f)) * 1.6f));
        phi_17859_ = _e1148;
        phi_17847_ = _e7894;
        if (f32(_e8015) > 0f) {
            let _e8030 = (_e1574 * 1f);
            let _e8031 = (_e8030 * 38f);
            param_265 = vec3<f32>(_e8031.x, _e8031.y, (_e8024 * 4f));
            let _e8036 = nz3_u0028_vf3_u003b((&param_265));
            let _e8040 = (_e8030 * 90f);
            param_266 = vec3<f32>(_e8040.x, _e8040.y, (_e8024 * 11f));
            let _e8045 = nz3_u0028_vf3_u003b((&param_266));
            let _e8054 = global.uChB[0u];
            let _e8055 = f16(_e8054);
            let _e8061 = (_e6710 + (f16(0.88f) * smoothstep((_e8055 - _e7364), (_e8055 + _e4751), ((f16(0.58f) * f16(_e8036)) + (f16(0.42f) * mix(_e1883, f16(_e8045), f16((1f - smoothstep(0.1f, 0.35f, (_e3259 * 90f))))))))));
            let _e8064 = global.uChV[0u];
            if (_e8064 > 0f) {
                param_267 = _e1013;
                param_268 = _e3259;
                let _e8066 = chVeil_u0028_vf3_u003b_f1_u003b((&param_267), (&param_268));
                cv2_1 = _e8066;
                let _e8069 = global.uChV[2u];
                let _e8071 = cv2_1[0u];
                let _e8072 = f16(_e8069);
                let _e8085 = (_e1699 - exp((f16(-1.7f) * clamp(((f16(_e8064) + (_e8072 * f16(_e8071))) * mix(_e4108, f16(1.15f), smoothstep(_e7364, _e1699, _e8061))), _e1148, _e4753))));
                let _e8087 = cv2_1[1u];
                let _e8091 = max((_e1699 + (_e8072 * f16(_e8087))), _e1148);
                let _e8094 = global.uChV[1u];
                let _e8095 = f16(_e8094);
                let _e8102 = f32(pow((_e8091 * mix(_e6711, _e1699, smoothstep(_e8095, (_e8095 + _e5569), (_e8085 * _e8091)))), _e4149));
                let _e8103 = pow(_e8085, _e4149);
                let _e8106 = global.uChN[0u];
                phi_17846_ = _e8103;
                phi_17822_ = _e8102;
                if (_e8106 > 0f) {
                    let _e8108 = gChN;
                    let _e8111 = (f16(_e8108) * smoothstep(_e7364, _e4352, _e8085));
                    let _e8114 = global.uChN[1u];
                    let _e8122 = (_e1699 - ((_e1699 - (_e8103 * mix(_e1699, f16(_e8114), f16(_e8106)))) * (_e1699 - _e8111)));
                    let _e8123 = gChF;
                    phi_17846_ = _e8122;
                    phi_17822_ = mix(_e8102, _e8123, f32((_e8111 / max(_e8122, _e5590))));
                }
                let _e8129 = phi_17846_;
                let _e8131 = phi_17822_;
                let _e8141 = global.uShJ[1u];
                phi_17861_ = _e8129;
                if (_e8141 > 0f) {
                    let _e8143 = st[3u];
                    param_269 = _e8143;
                    param_270 = _e3228;
                    let _e8144 = chThk_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
                    phi_17861_ = (_e8129 * f16(_e8144));
                }
                let _e8148 = phi_17861_;
                phi_17860_ = _e8148;
                phi_17848_ = vec3<f16>((vec3<f32>(_e7894) * (_e8131 / f32((max(_e7656, _e4755) * (_e5569 + (_e1883 * _e5555)))))));
            } else {
                let _e8151 = global.uChD;
                phi_17862_ = _e8061;
                phi_17850_ = _e7894;
                if (_e8151 > 0f) {
                    let _e8155 = log2(clamp((0.22f / _e3259), 8f, _e8151));
                    let _e8156 = floor(_e8155);
                    let _e8157 = exp2(_e8156);
                    let _e8158 = fract(_e8155);
                    let _e8159 = dot(_e1013, _e3287);
                    let _e8161 = f32(smoothstep(_e7364, _e1699, _e8061));
                    let _e8164 = global.uLcN[0u];
                    let _e8165 = (_e8164 > 0f);
                    if _e8165 {
                        param_271 = vec3<f32>(((_e8159 * _e8157) * 0.04f), ((_e8024 * _e8157) * 0.024f), 40f);
                        let _e8171 = nz2_u0028_vf3_u003b((&param_271));
                        phi_17805_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8171) - vec2(_e1883)));
                    } else {
                        phi_17805_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8179 = phi_17805_;
                    phi_17807_ = _e1148;
                    phi_17806_ = 0i;
                    loop {
                        let _e8182 = phi_17807_;
                        let _e8184 = phi_17806_;
                        local_54 = _e8182;
                        local_55 = _e8182;
                        if (_e8184 < 2i) {
                            let _e8186 = (_e8184 == 0i);
                            let _e8188 = (_e8157 * select(2f, 1f, _e8186));
                            if _e8165 {
                                param_272 = (vec2<f32>((_e8159 * _e8188), ((_e8024 * _e8188) * 0.6f)) + ((vec2<f32>(_e8179) * _e8188) / vec2(_e8157)));
                                param_273 = (_e8156 + f32(_e8184));
                                let _e8199 = lcR_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                                phi_17816_ = _e8199;
                            } else {
                                phi_17816_ = ((vec2<f32>((_e8159 * _e8188), ((_e8024 * _e8188) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8184))));
                            }
                            let _e8210 = phi_17816_;
                            let _e8215 = textureSampleLevel(uLc, uLc_s, _e8210, max(log2(((32f * _e8188) * _e3259)), 0f));
                            tc_1 = _e8215;
                            if _e8186 {
                                phi_17818_ = (1f - _e8158);
                            } else {
                                phi_17818_ = _e8158;
                            }
                            let _e8218 = phi_17818_;
                            let _e8222 = tc_1[2u];
                            let _e8227 = tc_1[1u];
                            let _e8233 = tc_1[2u];
                            local_53 = (f32(_e8182) + (((_e8218 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8161) - 0.05f) - _e8222))) * mix((1f - smoothstep(0.5f, 0.9f, _e8227)), 1f, smoothstep(0.75f, 1f, _e8161))) * (0.6f + (0.8f * fract((_e8233 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8243 = local_53;
                            phi_17807_ = f16(_e8243);
                            phi_17806_ = (_e8184 + 1i);
                        }
                    }
                    let _e8246 = local_54;
                    let _e8249 = local_55;
                    phi_17862_ = min(_e8246, _e1699);
                    phi_17850_ = (_e7894 * max(_e8249, _e1699));
                }
                let _e8253 = phi_17862_;
                let _e8255 = phi_17850_;
                phi_17860_ = _e8253;
                phi_17848_ = _e8255;
            }
            let _e8257 = phi_17860_;
            let _e8259 = phi_17848_;
            phi_17859_ = _e8257;
            phi_17847_ = _e8259;
        }
        let _e8261 = phi_17859_;
        let _e8263 = phi_17847_;
        let _e8264 = o;
        let _e8266 = o;
        param_274 = vec3<f32>((_e8263 * (_e5569 + (_e1883 * _e5555))));
        param_275 = _e1572;
        param_276 = _e1570;
        let _e8272 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276));
        let _e8278 = mix(_e8264.xyz, mix(_e8266.xyz, _e8272, vec3<f32>(vec3(_e8261))), vec3<f32>(vec3(_e8015)));
        o[0u] = _e8278.x;
        o[1u] = _e8278.y;
        o[2u] = _e8278.z;
        phi_18098_ = (_e7962 * (_e1699 - (_e8015 * _e8261)));
        phi_18091_ = _e1186;
    }
    let _e8289 = phi_18098_;
    let _e8291 = phi_18091_;
    phi_18094_ = _e8291;
    if _e3070 {
        if _e7964 {
            phi_18089_ = (_e7963 > 0.98f);
        } else {
            let _e8293 = vS_1;
            let _e8295 = global.uSteep;
            phi_18089_ = (_e8293 > _e8295);
        }
        let _e8298 = phi_18089_;
        if _e8298 {
            phi_18093_ = (_e1699 - _e1545);
        } else {
            phi_18093_ = (_e8291 * (_e1699 - _e1545));
        }
        let _e8303 = phi_18093_;
        phi_18094_ = _e8303;
    }
    let _e8305 = phi_18094_;
    let _e8306 = f32(_e8305);
    phi_18102_ = _e8289;
    if (_e8306 > 0f) {
        let _e8308 = textureLoad(uG, _e3404, 0i);
        g0_ = _e8308;
        let _e8309 = o;
        let _e8311 = _e8308.xyz;
        let _e8313 = vec3<f32>(vec3(_e8305));
        let _e8314 = mix(_e8309.xyz, _e8311, _e8313);
        if (_e8306 > 0.6f) {
            let _e8317 = g0_[3u];
            phi_18095_ = _e8317;
        } else {
            phi_18095_ = _e1570;
        }
        let _e8319 = phi_18095_;
        o = vec4<f32>(_e8314.x, _e8314.y, _e8314.z, _e8319);
        let _e8327 = off;
        off = vec2<f32>((vec2<f16>(_e8327) * (_e1699 - _e8305)));
        phi_18102_ = vec3<f16>(mix(vec3<f32>(_e8289), _e8311, _e8313));
    }
    let _e8333 = phi_18102_;
    let _e8334 = off;
    let _e8337 = o;
    let _e8344 = vec2<f16>(_e8334);
    o1_ = vec4<f32>(f32(_e8344.x), f32(_e8344.y), clamp((f32(dot(_e8333, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8337.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
