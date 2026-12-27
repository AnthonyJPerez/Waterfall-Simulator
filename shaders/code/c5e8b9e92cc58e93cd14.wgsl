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
    let _e742 = (*c);
    let _e743 = (*t);
    return mix(_e742, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e743 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19296_: vec3<f32>;

    let _e745 = (*c_1);
    param = _e745;
    let _e746 = (*rd_1);
    param_1 = _e746;
    let _e747 = (*t_1);
    param_2 = _e747;
    let _e748 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e751 = global.uLt2_[3u];
    if (_e751 > 0.5f) {
        let _e753 = (*c_1);
        let _e756 = global.uLt[3u];
        let _e757 = (*t_1);
        phi_19296_ = mix(_e753, _e748, vec3((_e756 * smoothstep(0f, 12f, _e757))));
    } else {
        phi_19296_ = _e748;
    }
    let _e763 = phi_19296_;
    return _e763;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e741 = (*a);
    (*a) = f32(min(f16(_e741), f16(0.95f)));
    let _e748 = global.uShJ[1u];
    let _e750 = (*a);
    let _e752 = (*a);
    let _e758 = (*d);
    return (1f - exp((((-(_e748) * _e750) / f32((f16(1f) - f16(_e752)))) * _e758)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e742 = global.uChN[0u];
    if (_e742 > 0f) {
        let _e745 = (*c_2)[2u];
        let _e751 = global.uChN[2u];
        gChN = f32((f16(_e742) * smoothstep(f16(0f), f16(0.9f), ((f16(_e745) - f16(0.272f)) + f16(_e751)))));
        let _e761 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e761)), f16(0.15f), f16(1.6f)));
    }
    let _e770 = (*c_2)[0u];
    let _e775 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e770) + f16(0.045f)), f16(_e775)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e742 = (*p)[0u];
    let _e745 = (*p)[1u];
    let _e748 = (*p)[0u];
    let _e750 = (*p)[1u];
    let _e755 = (*lo);
    let _e756 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e742) - (0.1392f * _e745)), ((0.1392f * _e748) + (0.9903f * _e750))) * vec2<f32>(0.00625f, 0.00625f)), _e755);
    return vec4<f32>(((vec4<f16>(_e756) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e742 = (*x);
    let _e743 = floor(_e742);
    i = _e743;
    let _e744 = (*x);
    let _e745 = (_e744 - _e743);
    let _e749 = ((_e745 * _e745) * (vec3<f32>(3f, 3f, 3f) - (_e745 * 2f)));
    f = _e749;
    let _e751 = f[2u];
    let _e754 = i[2u];
    let _e765 = textureSampleLevel(uNz, uNz_s, ((((_e743.xy + (vec2<f32>(37f, 17f) * (_e754 - (floor((_e754 / 256f)) * 256f)))) + _e749.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e766 = vec4<f16>(_e765);
    return vec2<f32>(mix(_e766.xz, _e766.yw, vec2(f16(_e751))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e748 = global.uChD;
    let _e750 = (*pm);
    let _e753 = log2(min((_e748 * 0.45f), (0.3f / _e750)));
    let _e754 = floor(_e753);
    let _e755 = exp2(_e754);
    let _e757 = smoothstep(0.2f, 0.8f, (_e753 - _e754));
    let _e758 = (*P);
    let _e761 = global.uCam[0];
    let _e764 = (*P)[1u];
    let _e765 = (*P);
    let _e768 = global.uFwY;
    let _e773 = global.uTime;
    let _e781 = (*pm);
    let _e783 = log2(((12.8f * _e755) * _e781));
    let _e785 = (dot(_e758, _e761) * _e755);
    let _e786 = (((_e764 - (0.7f * dot(_e765.xz, _e768))) + ((_e773 - (floor((_e773 / 600f)) * 600f)) * 2.2f)) * _e755);
    let _e788 = global.uChS;
    param_3 = vec3<f32>((_e785 * 0.04f), (_e786 * 0.024f), 40f);
    let _e794 = nz2_u0028_vf3_u003b((&param_3));
    let _e802 = (vec2<f32>(_e785, (_e786 * _e788)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e794) - vec2(f16(0.5f))))));
    param_4 = _e802;
    param_5 = (_e783 - 0.8f);
    let _e803 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e802 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e783 + 0.19999999f);
    let _e807 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e811 = (1f - _e757);
    param_8 = (mix(_e803, _e807, vec4(_e757)) / vec4(sqrt(((_e757 * _e757) + (_e811 * _e811)))));
    let _e817 = chOut_u0028_vf4_u003b((&param_8));
    return _e817;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e743 = global.uLcN[0u];
    if (_e743 <= 0f) {
        let _e745 = (*p_1);
        return (_e745 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e747 = (*j);
    let _e754 = (0.3567f * ((2f * (_e747 - (floor((_e747 / 2f)) * 2f))) - 1f));
    let _e756 = (*p_1)[0u];
    let _e759 = (*p_1)[1u];
    let _e762 = (*p_1)[0u];
    let _e764 = (*p_1)[1u];
    let _e769 = (*j);
    return ((vec2<f32>(((0.9342f * _e756) - (_e754 * _e759)), ((_e754 * _e762) + (0.9342f * _e764))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e769 - (floor((_e769 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e741 = (*x_1);
    param_9 = _e741;
    let _e742 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e742).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e740 = (*p_2);
    let _e743 = fract((_e740.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e748 = (_e743 + vec3(dot(_e743, (_e743.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e748.xx + _e748.yz) * _e748.zy));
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
    var phi_19357_: vec4<f16>;
    var phi_19356_: f16;
    var phi_19355_: f32;
    var phi_19354_: i32;
    var phi_19370_: f16;
    var phi_19365_: vec4<f16>;
    var phi_19363_: f32;
    var phi_19358_: i32;
    var phi_19360_: f32;
    var phi_19366_: vec4<f16>;
    var phi_19382_: vec4<f16>;
    var phi_19383_: f16;
    var phi_19381_: vec4<f16>;
    var phi_19378_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e754 = global.uChD;
    let _e756 = (*pm_1);
    let _e759 = log2(min((_e754 * 0.45f), (0.3f / _e756)));
    let _e760 = floor(_e759);
    let _e761 = exp2(_e760);
    let _e763 = smoothstep(0.2f, 0.8f, (_e759 - _e760));
    let _e765 = (*pm_1);
    let _e767 = log2(((12.8f * _e761) * _e765));
    let _e770 = (*dir)[1u];
    let _e772 = (*dir)[0u];
    let _e774 = (atan2(_e770, _e772) * 2.5464797f);
    let _e775 = floor(_e774);
    let _e777 = smoothstep(0.3f, 0.7f, (_e774 - _e775));
    phi_19357_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19356_ = f16(0f);
    phi_19355_ = 0f;
    phi_19354_ = 0i;
    loop {
        let _e781 = phi_19357_;
        let _e783 = phi_19356_;
        let _e785 = phi_19355_;
        let _e787 = phi_19354_;
        local = _e785;
        local_1 = _e783;
        local_2 = _e781;
        if (_e787 < 2i) {
            let _e790 = global.uTime;
            let _e792 = f32(_e787);
            let _e794 = ((_e790 * 2.5f) + (0.5f * _e792));
            let _e795 = fract(_e794);
            let _e796 = floor(_e794);
            let _e807 = (*x_2);
            let _e808 = (*vel);
            let _e813 = ((_e807 - (_e808 * ((_e795 - 0.5f) * 0.4f))) * 1f);
            phi_19370_ = _e783;
            phi_19365_ = _e781;
            phi_19363_ = _e785;
            phi_19358_ = 0i;
            loop {
                let _e815 = phi_19370_;
                let _e817 = phi_19365_;
                let _e819 = phi_19363_;
                let _e821 = phi_19358_;
                local_3 = _e817;
                local_4 = _e815;
                local_5 = _e819;
                if (_e821 < 2i) {
                    if (_e821 == 0i) {
                        phi_19360_ = (1f - _e777);
                    } else {
                        phi_19360_ = _e777;
                    }
                    let _e826 = phi_19360_;
                    let _e827 = ((1f - abs(((2f * _e795) - 1f))) * _e826);
                    if (_e827 < 0.02f) {
                        phi_19383_ = _e815;
                        phi_19381_ = _e817;
                        phi_19378_ = _e819;
                        continue;
                    }
                    let _e831 = ((_e775 + f32(_e821)) + 16f);
                    let _e835 = (_e831 - (floor((_e831 / 16f)) * 16f));
                    let _e836 = (_e835 * 0.392699f);
                    let _e839 = vec2<f32>(cos(_e836), sin(_e836));
                    e = _e839;
                    param_10 = vec2<f32>((((_e796 - (floor((_e796 / 512f)) * 512f)) * 2f) + _e792), (_e835 + 7f));
                    let _e842 = hash22_u0028_vf2_u003b((&param_10));
                    let _e844 = e[1u];
                    let _e847 = e[0u];
                    let _e851 = vec2<f32>(dot(_e813, vec2<f32>(-(_e844), _e847)), dot(_e813, _e839));
                    z = _e851;
                    let _e853 = z[0u];
                    let _e855 = z[1u];
                    let _e857 = global.uChF;
                    let _e862 = ((vec2<f32>(_e853, (_e855 / _e857)) * _e761) + (_e842 * 160f));
                    phi_19366_ = _e817;
                    if (_e763 < 1f) {
                        param_11 = _e862;
                        param_12 = (_e767 - 0.8f);
                        let _e868 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19366_ = vec4<f16>((vec4<f32>(_e817) + (_e868 * (_e827 * (1f - _e763)))));
                    }
                    let _e874 = phi_19366_;
                    phi_19382_ = _e874;
                    if (_e763 > 0f) {
                        param_13 = ((_e862 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e767 + 0.19999999f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19382_ = vec4<f16>((vec4<f32>(_e874) + (_e880 * (_e827 * _e763))));
                    }
                    let _e886 = phi_19382_;
                    let _e888 = (*kb);
                    let _e891 = (((_e851 * vec2<f32>(1f, 0.2f)) * _e888) + (_e842 * 97f));
                    param_15 = vec3<f32>(_e891.x, _e891.y, (_e790 * 0.8f));
                    let _e896 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19383_ = f16((f32(_e815) + (_e827 * f32((f16(_e896) - f16(0.5f))))));
                    phi_19381_ = _e886;
                    phi_19378_ = (_e819 + (_e827 * _e827));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e906 = phi_19383_;
                    let _e908 = phi_19381_;
                    let _e910 = phi_19378_;
                    phi_19370_ = _e906;
                    phi_19365_ = _e908;
                    phi_19363_ = _e910;
                    phi_19358_ = (_e821 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e940 = local_3;
            phi_19357_ = _e940;
            let _e943 = local_4;
            phi_19356_ = _e943;
            let _e946 = local_5;
            phi_19355_ = _e946;
            phi_19354_ = (_e787 + 1i);
        }
    }
    let _e914 = local;
    let _e919 = (1f - _e777);
    let _e924 = local_1;
    gChB = (f32(_e924) / sqrt(((_e777 * _e777) + (_e919 * _e919))));
    let _e928 = (1f - _e763);
    let _e934 = local_2;
    param_16 = (vec4<f32>(_e934) * ((1f / sqrt(max(_e914, 0.0001f))) / sqrt(((_e763 * _e763) + (_e928 * _e928)))));
    let _e937 = chOut_u0028_vf4_u003b((&param_16));
    return _e937;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e740 = (*p_3);
    let _e742 = textureSampleLevel(uLc, uLc_s, (_e740 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e742).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e742 = (*p_4);
    param_17 = _e742;
    let _e743 = nz2_u0028_vf3_u003b((&param_17));
    let _e747 = (*p_4);
    param_18 = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e750 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e743) * f16(0.5f)) + (vec2<f16>(_e750) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e740 = (*we);
    return smoothstep(25f, 150f, _e740);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e741 = (*sp);
    let _e743 = (*sp);
    let _e745 = (*h);
    return (((13736f * _e741) * _e743) * _e745);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3822_: bool;

    let _e747 = (*q);
    let _e748 = (*dir_1);
    let _e750 = (*dx);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, ((_e747 - ((_e748 * 1.5f) * _e750)) / _e754));
    a_1 = _e756;
    let _e757 = (*q);
    let _e758 = (*dir_1);
    let _e760 = (*dx);
    let _e764 = textureSample(uState, uState_s, ((_e757 + ((_e758 * 1.5f) * _e760)) / _e754));
    b = _e764;
    let _e766 = a_1[0u];
    let _e767 = (_e766 < 0.004f);
    phi_3822_ = _e767;
    if !(_e767) {
        let _e770 = b[0u];
        phi_3822_ = (_e770 < 0.004f);
    }
    let _e773 = phi_3822_;
    if _e773 {
        return 0f;
    }
    let _e775 = length(_e756.yz);
    let _e776 = a_1[0u];
    let _e783 = b[0u];
    let _e788 = global.uJumpFr;
    let _e796 = b[0u];
    let _e797 = a_1[0u];
    param_19 = _e775;
    let _e801 = a_1[0u];
    param_20 = _e801;
    let _e802 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e802;
    let _e803 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e788, f32((f16(_e788) + f16(1f))), (_e775 / sqrt((9.81f * _e776)))) * smoothstep(1f, 0.7f, (length(_e764.yz) / sqrt((9.81f * _e783))))) * smoothstep(1.15f, 1.6f, (_e796 / _e797))) * _e803);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e743 = (*v);
    let _e744 = (*l);
    let _e747 = (*n);
    let _e749 = max(dot(_e747, normalize((_e743 + _e744))), 0f);
    let _e750 = (*rough);
    let _e751 = (*rough);
    let _e752 = (_e750 * _e751);
    let _e753 = (_e752 * _e752);
    let _e757 = (((_e749 * _e749) * (_e753 - 1f)) + 1f);
    let _e761 = (*n);
    let _e762 = (*l);
    let _e764 = max(dot(_e761, _e762), 0f);
    let _e765 = (*n);
    let _e766 = (*v);
    let _e768 = max(dot(_e765, _e766), 0.001f);
    let _e769 = (_e752 * 0.5f);
    let _e770 = (1f - _e769);
    return (((_e753 / ((3.1415927f * _e757) * _e757)) * (((_e764 / ((_e764 * _e770) + _e769)) * _e768) / ((_e768 * _e770) + _e769))) / ((4f * _e768) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e740 = (*P_1);
    let _e742 = global.uEye;
    let _e743 = (_e740 - _e742);
    let _e746 = global.uCam[0];
    let _e750 = global.uCam[1];
    let _e754 = global.uCam[2];
    return vec3<f32>(dot(_e743, _e746), dot(_e743, _e750), dot(_e743, _e754));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e742 = (*P_2);
    param_22 = _e742;
    let _e743 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e743;
    let _e745 = e_1[0u];
    let _e747 = global.uFov;
    let _e752 = global.uRes[1u];
    let _e756 = global.uRes[0u];
    let _e759 = e_1[1u];
    let _e763 = e_1[2u];
    let _e766 = e_1[2u];
    let _e768 = e_1[2u];
    return vec4<f32>(((((_e745 / _e747) * 2f) * _e752) / _e756), ((_e759 / _e747) * 2f), (((_e763 * 0.05f) - 1f) * _e766), _e768);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e740 = (*p_5);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uTerr, uTerr_s, (_e740 / _e742));
    return _e744.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e741 = (*p_6);
    let _e744 = fract((_e741.xyx * 0.1031f));
    p3_ = (_e744 + vec3(dot(_e744, (_e744.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e751 = p3_[0u];
    let _e753 = p3_[1u];
    let _e756 = p3_[2u];
    return fract(((_e751 + _e753) * _e756));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e745 = (*x_3);
    let _e746 = floor(_e745);
    let _e747 = (*x_3);
    let _e748 = fract(_e747);
    u = (((_e748 * _e748) * _e748) * ((_e748 * ((_e748 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e746;
    let _e762 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e746 + vec2<f32>(1f, 0f));
    let _e764 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e746 + vec2<f32>(0f, 1f));
    let _e766 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e746 + vec2<f32>(1f, 1f));
    let _e768 = hash12_u0028_vf2_u003b((&param_26));
    let _e769 = (_e764 - _e762);
    let _e770 = (_e766 - _e762);
    let _e773 = (((_e762 - _e764) - _e766) + _e768);
    let _e775 = u[0u];
    let _e779 = u[1u];
    let _e782 = u[0u];
    let _e784 = u[1u];
    let _e787 = u[1u];
    let _e790 = u[0u];
    let _e794 = ((((_e748 * 30f) * _e748) * ((_e748 * (_e748 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e769 + (_e773 * _e787)), (_e770 + (_e773 * _e790))));
    return vec3<f32>((((_e762 + (_e769 * _e775)) + (_e770 * _e779)) + ((_e773 * _e782) * _e784)), _e794.x, _e794.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e741 = (*x_4);
    param_27 = _e741;
    let _e742 = noised_u0028_vf2_u003b((&param_27));
    return _e742.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e745 = (*d_1);
    let _e746 = (*f_1);
    let _e748 = (*seed);
    param_28 = ((_e745 * _e746) + vec2(_e748));
    let _e751 = noise_u0028_vf2_u003b((&param_28));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*seed);
    param_29 = ((((_e753 * _e754) * 2.7f) + vec2(_e757)) + vec2<f32>(3f, 3f));
    let _e761 = noise_u0028_vf2_u003b((&param_29));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*seed);
    param_30 = ((((_e764 * _e765) * 7f) + vec2(_e768)) + vec2<f32>(7f, 7f));
    let _e772 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e751) + (0.28f * _e761)) + (0.12f * _e772));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*p3_1);
    (*p3_1) = fract((_e740 * 0.1031f));
    let _e743 = (*p3_1);
    let _e744 = (*p3_1);
    let _e748 = (*p3_1);
    (*p3_1) = (_e748 + vec3(dot(_e743, (_e744.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e752 = (*p3_1)[0u];
    let _e754 = (*p3_1)[1u];
    let _e757 = (*p3_1)[2u];
    return fract(((_e752 + _e754) * _e757));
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

    let _e749 = (*x_5);
    let _e750 = floor(_e749);
    let _e751 = (*x_5);
    let _e752 = fract(_e751);
    f_2 = ((_e752 * _e752) * (vec3<f32>(3f, 3f, 3f) - (_e752 * 2f)));
    param_31 = _e750;
    let _e757 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e750 + vec3<f32>(1f, 0f, 0f));
    let _e759 = hash13_u0028_vf3_u003b((&param_32));
    let _e761 = f_2[0u];
    param_33 = (_e750 + vec3<f32>(0f, 1f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e750 + vec3<f32>(1f, 1f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_34));
    let _e767 = f_2[0u];
    let _e770 = f_2[1u];
    param_35 = (_e750 + vec3<f32>(0f, 0f, 1f));
    let _e773 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e750 + vec3<f32>(1f, 0f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_36));
    let _e776 = f_2[0u];
    param_37 = (_e750 + vec3<f32>(0f, 1f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e750 + vec3<f32>(1f, 1f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_38));
    let _e782 = f_2[0u];
    let _e784 = f_2[1u];
    let _e787 = f_2[2u];
    return mix(mix(mix(_e757, _e759, _e761), mix(_e764, _e766, _e767), _e770), mix(mix(_e773, _e775, _e776), mix(_e779, _e781, _e782), _e784), _e787);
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
    var phi_19284_: f32;
    var phi_19283_: vec3<f32>;
    var phi_19282_: vec3<f32>;
    var phi_19281_: f32;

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
    phi_19284_ = 1f;
    phi_19283_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19282_ = _e766;
    phi_19281_ = 1f;
    if true {
        let _e787 = (*rd_2);
        param_39 = ((_e787 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e790 = noise3_u0028_vf3_u003b((&param_39));
        let _e791 = (*rd_2);
        param_40 = ((_e791 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e794 = noise3_u0028_vf3_u003b((&param_40));
        let _e795 = (*rd_2);
        param_41 = ((_e795 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e798 = noise3_u0028_vf3_u003b((&param_41));
        let _e802 = (*rd_2)[1u];
        let _e804 = ((smoothstep(0.6f, 0.72f, _e790) * smoothstep(0.36f, 0.6f, _e794)) * smoothstep(0.1f, 0.6f, _e802));
        let _e807 = (*rd_2)[1u];
        let _e826 = (*rd_2)[1u];
        phi_19284_ = _e804;
        phi_19283_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19282_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e798)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e807)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e790)) * smoothstep(0.3f, 0.58f, _e794)) * (0.35f + (0.65f * pow(_e771, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e798) + (0.4f * _e794)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e826)))) * (0.6f + (0.4f * _e790)))), _e766, vec3(_e804));
        phi_19281_ = 2.4f;
    }
    let _e838 = phi_19284_;
    let _e840 = phi_19283_;
    let _e842 = phi_19282_;
    let _e844 = phi_19281_;
    let _e845 = (_e775 * 30f);
    let _e846 = (*rd_2)[1u];
    let _e850 = vec3<f32>(_e845.x, _e845.y, (_e846 * 26f));
    param_42 = _e850;
    let _e851 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e850 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e855 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e850 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e860 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e850 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e865 = noise3_u0028_vf3_u003b((&param_45));
    let _e868 = (((((0.5f * _e851) + (0.25f * _e855)) + (0.125f * _e860)) + (0.0625f * _e865)) * 1.0666667f);
    let _e869 = (*rd_2)[1u];
    let _e870 = (_e868 - 0.5f);
    let _e872 = (_e869 + (0.03f * _e870));
    param_46 = _e775;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e876 = ((0.06f + (0.09f * _e873)) * _e844);
    param_49 = _e775;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e880 = ((0.1f + (0.17f * _e877)) * _e844);
    let _e881 = (_e880 + 0.02f);
    param_52 = ((_e775 * 3f) + vec2<f32>(5f, 5f));
    let _e887 = noise_u0028_vf2_u003b((&param_52));
    let _e889 = ((((atan2(_e777, _e779) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e887));
    let _e890 = floor(_e889);
    let _e894 = (_e890 - (floor((_e890 / 26f)) * 26f));
    param_53 = vec2<f32>(_e894, 7f);
    let _e898 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e894, 2f);
    let _e902 = hash12_u0028_vf2_u003b((&param_54));
    let _e907 = clamp((abs(((fract(_e889) - 0.5f) + (0.12f * _e870))) / (0.34f + (0.14f * _e898))), 0f, 1f);
    param_55 = vec2<f32>(_e894, 9f);
    let _e916 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e894, 4f);
    let _e920 = hash12_u0028_vf2_u003b((&param_56));
    let _e924 = ((((0.17f + (0.16f * _e916)) * step(0.45f, _e920)) * mix(sqrt((1f - (_e907 * _e907))), pow((1f - _e907), 0.75f), step(0.6f, _e902))) * _e844);
    let _e925 = (_e924 + 0.02f);
    let _e929 = (1f - smoothstep(_e876, (_e876 + 0.04f), _e872));
    let _e933 = (1f - smoothstep((_e880 + 0.005999999f), (_e880 + 0.034f), _e872));
    let _e937 = (1f - smoothstep((_e924 + 0.01f), (_e924 + 0.03f), _e872));
    let _e938 = vec3(smoothstep(0.32f, 0.72f, _e868));
    param_57 = ((_e775 * 42f) + vec2<f32>(2f, 2f));
    let _e955 = noise_u0028_vf2_u003b((&param_57));
    let _e961 = d_2[0u];
    let _e963 = (*rd_2)[1u];
    let _e967 = d_2[1u];
    param_58 = vec2<f32>(((_e961 * 9f) + (_e963 * 14f)), (_e967 * 9f));
    let _e970 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e842, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e938) * 1.3f), _e840, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e929)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e938) * 1.4f) * _e786) * (0.7f + (0.6f * smoothstep((_e881 - (0.12f * _e844)), _e881, _e872)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e955) * smoothstep(_e880, (_e880 + -0.06f), _e872)) * (0.4f + (0.6f * _e970)))))), _e840, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e933)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e938) * 1.4f) * _e786) * (0.65f + (0.7f * smoothstep((_e925 - (0.14f * _e844)), _e925, _e872)))), _e840, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e937)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e771, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e771, 5f)) * 0.25f)) * (1f - max(_e929, max(_e933, _e937)))) * _e838));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e741 = (*t_2);
    let _e743 = (*uv);
    let _e745 = (*t_2)[2u];
    let _e747 = (*t_2)[2u];
    let _e753 = textureSampleLevel(uSkyB, uSkyB_s, ((_e741.xy + clamp((_e743 * _e745), vec2<f32>(0.5f, 0.5f), vec2((_e747 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e753.xyz;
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
    var phi_19285_: vec3<f32>;
    var phi_19286_: vec3<f32>;
    var phi_19287_: vec3<f32>;
    var phi_19288_: vec3<f32>;
    var phi_19289_: vec3<f32>;

    let _e753 = (*i_1);
    if (_e753 <= 1i) {
        let _e755 = (*uv_1);
        param_59 = _e755;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_19289_ = _e756;
    } else {
        let _e757 = (*i_1);
        if (_e757 == 2i) {
            let _e759 = (*uv_1);
            param_61 = _e759;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_19288_ = _e760;
        } else {
            let _e761 = (*i_1);
            if (_e761 == 3i) {
                let _e763 = (*uv_1);
                param_63 = _e763;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_19287_ = _e764;
            } else {
                let _e765 = (*i_1);
                if (_e765 == 4i) {
                    let _e767 = (*uv_1);
                    param_65 = _e767;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_19286_ = _e768;
                } else {
                    let _e769 = (*i_1);
                    if (_e769 == 5i) {
                        let _e771 = (*uv_1);
                        param_67 = _e771;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19285_ = _e772;
                    } else {
                        let _e773 = (*uv_1);
                        param_69 = _e773;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_19285_ = _e774;
                    }
                    let _e776 = phi_19285_;
                    phi_19286_ = _e776;
                }
                let _e778 = phi_19286_;
                phi_19287_ = _e778;
            }
            let _e780 = phi_19287_;
            phi_19288_ = _e780;
        }
        let _e782 = phi_19288_;
        phi_19289_ = _e782;
    }
    let _e784 = phi_19289_;
    return _e784;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e742 = (*d_3)[0u];
    let _e744 = (*d_3)[1u];
    let _e748 = (*d_3)[2u];
    let _e749 = vec3<f32>(_e742, max((_e744 + 0.2f), 0f), _e748);
    q_1 = _e749;
    let _e751 = q_1[0u];
    let _e754 = q_1[1u];
    let _e757 = q_1[2u];
    q_1 = (_e749 / vec3(max(((abs(_e751) + _e754) + abs(_e757)), 0.000001f)));
    let _e763 = q_1[0u];
    let _e764 = q_1[2u];
    let _e766 = q_1[0u];
    let _e767 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e763 + _e764), (_e766 - _e767)) * 0.5f));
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
    var phi_19291_: vec3<f32>;
    var phi_19290_: vec3<f32>;

    let _e751 = (*d_4)[0u];
    let _e753 = (*d_4)[2u];
    (*d_4)[0u] = _e751;
    (*d_4)[2u] = _e753;
    let _e754 = (*d_4);
    param_71 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_71));
    let _e756 = (*a_2);
    let _e759 = log2((max(_e756, 0.00001f) * 100f));
    if (_e759 >= 1f) {
        let _e761 = min(_e759, 6f);
        let _e762 = i32(_e761);
        let _e764 = (_e761 - f32(_e762));
        param_72 = _e755;
        param_73 = _e762;
        let _e765 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e762 >= 6i) || (_e764 < 0.001f)) {
            phi_19291_ = _e765;
        } else {
            param_74 = _e755;
            param_75 = (_e762 + 1i);
            let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_19291_ = mix(_e765, _e770, vec3(_e764));
        }
        let _e774 = phi_19291_;
        return _e774;
    }
    let _e775 = (*d_4);
    let _e777 = (*d_4)[1u];
    let _e783 = normalize(cross(_e775, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e777) < 0.9f)))));
    let _e784 = (*d_4);
    let _e786 = (*d_4);
    param_76 = normalize((_e786 + (_e783 * 0.01f)));
    let _e790 = skyUV_u0028_vf3_u003b((&param_76));
    let _e793 = (*d_4);
    param_77 = normalize((_e793 + (cross(_e784, _e783) * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_77));
    let _e801 = textureDimensions(uSky0_, 0i);
    let _e807 = (*a_2);
    let _e812 = textureSampleLevel(uSky0_, uSky0_s, _e755, max(log2(((4f * _e807) * ((max(length((_e790 - _e755)), length((_e797 - _e755))) * f32(vec2<i32>(_e801).x)) * 100f))), 0f));
    let _e813 = _e812.xyz;
    if (_e759 <= 0f) {
        phi_19290_ = _e813;
    } else {
        param_78 = _e755;
        param_79 = 1i;
        let _e815 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_19290_ = mix(_e813, _e815, vec3(_e759));
    }
    let _e819 = phi_19290_;
    return _e819;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*d_5);
        param_80 = _e749;
        let _e750 = (*a_3);
        param_81 = _e750;
        let _e751 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e755 = global.uLt[2u];
        let _e756 = ((_e751 * 1.5f) * _e755);
        c_3 = _e756;
        let _e758 = c_3[0u];
        let _e760 = c_3[1u];
        let _e762 = c_3[2u];
        return (_e756 / vec3((1f + (max(_e758, max(_e760, _e762)) * 0.16666667f))));
    }
    let _e769 = (*d_5);
    param_82 = _e769;
    let _e770 = skyColor_u0028_vf3_u003b((&param_82));
    return _e770;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e741 = (*f0_);
    let _e742 = (*f0_);
    let _e744 = (*c_4);
    return (_e741 + ((1f - _e742) * pow(max((1f - _e744), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e741 = (*u_1);
    let _e742 = (*u_1);
    b_1 = min(_e741, (vec2<f32>(1f, 1f) - _e742));
    let _e746 = b_1[0u];
    let _e748 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e746, _e748));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e740 = (*p_7);
    let _e742 = global.uSunR;
    return ((_e740 - _e742.xy) / _e742.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e743 = (*P_3);
    param_83 = _e743.xz;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e745;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e746 <= 0f) {
        return 1f;
    }
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    h_1 = _e748.xy;
    let _e751 = h_1[1u];
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    let _e763 = h_1[0u];
    let _e765 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e751) * _e755), (1.2f * _e759)), ((_e763 - _e765) - (0.35f * _e759)))), _e746);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e742 = (*p_8);
    param_85 = _e742;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e744 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    param_86 = _e743;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e744.zw, vec2(_e746));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e743 = (*n_1);
    param_87 = _e743;
    let _e744 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e744;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e745;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_19295_: vec3<f32>;

    let _e743 = global.uLt2_[0u];
    if (_e743 > 0.5f) {
        let _e745 = (*n_2);
        param_90 = normalize((_e745 + vec3<f32>(0f, 0.6f, 0f)));
        let _e748 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_19295_ = ((_e748 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e752 = (*n_2)[1u];
        phi_19295_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e752)));
    }
    let _e757 = phi_19295_;
    return _e757;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*P_4);
    let _e743 = global.uSunD;
    let _e746 = (*P_4)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = global.uCan[3u];
    let _e760 = global.uLt3_;
    let _e763 = (*P_4);
    let _e765 = global.uEye;
    let _e769 = global.uFov;
    let _e773 = global.uRes[1u];
    let _e777 = textureDimensions(uLeaf, 0i);
    let _e785 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e740.xz - ((_e743.xz * _e746) / vec2(_e750))) / vec2(_e756)) + _e760.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e763 - _e765)) * _e769) / _e773) / _e756) * f32(vec2<i32>(_e777).x)) * 0.0625f), 1f)));
    let _e789 = global.uCan[1u];
    let _e792 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e789 - _e792), (_e789 + _e792), _e785.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*p_9);
    let _e743 = global.uSunD;
    let _e746 = (*p_9)[1u];
    let _e751 = global.uSunD[1u];
    let _e757 = textureSample(uCookie, uCookie_s, (((_e740.xz + ((_e743.xz * (9f - _e746)) / vec2(_e751))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e757.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_19292_: f32;

    let _e742 = (*P_5);
    param_91 = _e742;
    let _e743 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e746 = global.uCan[0u];
    if (_e746 > 0f) {
        let _e748 = (*P_5);
        param_92 = _e748;
        let _e749 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_19292_ = mix(_e743, _e749, _e746);
    } else {
        phi_19292_ = _e743;
    }
    let _e752 = phi_19292_;
    return _e752;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19294_: f32;
    var phi_19293_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e743 = (*P_6);
    param_93 = _e743.xz;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e745;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e746 <= 0f) {
        return 1f;
    }
    let _e748 = textureDimensions(uSunH, 0i);
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    let _e756 = global.uLt3_[0u];
    let _e760 = global.uLt3_[1u];
    phi_19294_ = 0f;
    phi_19293_ = 0i;
    loop {
        let _e764 = phi_19294_;
        let _e766 = phi_19293_;
        local_6 = _e764;
        if (_e766 < 8i) {
            let _e768 = f32(_e766);
            let _e770 = ((_e768 * 2.3999631f) + 0.6f);
            let _e781 = textureSampleLevel(uSunH, uSunH_s, (_e745 + (((vec2<f32>(cos(_e770), sin(_e770)) * sqrt(((_e768 + 0.5f) * 0.125f))) * clamp(((_e752.y * _e756) / _e760), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e748))))), 0f);
            h_2 = _e781.xy;
            let _e784 = h_2[1u];
            let _e790 = h_2[0u];
            let _e792 = (*P_6)[1u];
            local_7 = (_e764 + (1f - smoothstep(0f, max(((2f * _e784) * _e756), (0.6f * _e760)), ((_e790 - _e792) - (0.35f * _e760)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_7;
            phi_19294_ = _e806;
            phi_19293_ = (_e766 + 1i);
        }
    }
    let _e801 = local_6;
    return mix(1f, (_e801 * 0.125f), _e746);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19388_: f32;

    let _e742 = (*q_2);
    let _e744 = global.uDomain;
    let _e746 = textureSample(uState, uState_s, (_e742 / _e744));
    s = _e746;
    let _e748 = s[0u];
    if (_e748 > 0.004f) {
        let _e750 = (*q_2);
        let _e752 = textureSample(uSimB, uSimB_s, (_e750 / _e744));
        let _e754 = s[0u];
        phi_19388_ = (_e752.x + _e754);
    } else {
        let _e756 = (*e0_);
        phi_19388_ = _e756;
    }
    let _e758 = phi_19388_;
    return _e758;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_19349_: vec3<f32>;
    var phi_19348_: f32;
    var phi_19347_: i32;
    var phi_19353_: vec3<f32>;
    var phi_19352_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e749 = global.uThn[2u];
    let _e750 = (*h_3);
    let _e751 = (_e749 * _e750);
    let _e752 = (2.73f / _e751);
    let _e755 = global.uThn[0u];
    let _e758 = (*v_1);
    let _e759 = (*v_1);
    let _e765 = ((((_e755 * _e752) * 0.005f) * dot(_e758, _e759)) / (9.81f + ((0.00019929f / _e751) * _e752)));
    let _e768 = global.uThn[3u];
    let _e774 = (_e765 * (_e768 / sqrt(((_e768 * _e768) + (_e765 * _e765)))));
    let _e776 = (_e774 * smoothstep(0.01f, 0.03f, _e774));
    (*V) = vec4<f32>(((0.25f * _e776) * _e776), _e776, 0f, 0f);
    let _e780 = (*J);
    let _e781 = (*J);
    let _e782 = dot(_e780, _e781);
    let _e783 = (_e776 <= 0f);
    phi_2865_ = _e783;
    if !(_e783) {
        phi_2865_ = (_e782 > ((2f * _e751) * _e751));
    }
    let _e789 = phi_2865_;
    if _e789 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e776) * _e776) * _e782) / ((2f * _e751) * _e751));
    let _e798 = log2((_e751 * 100f));
    let _e799 = floor(_e798);
    let _e801 = (*p_10)[0u];
    let _e804 = (*p_10)[1u];
    let _e808 = (*p_10)[1u];
    let _e810 = (*p_10)[0u];
    phi_19349_ = vec3<f32>(0f, 0f, 0f);
    phi_19348_ = 0f;
    phi_19347_ = 0i;
    loop {
        let _e817 = phi_19349_;
        let _e819 = phi_19348_;
        let _e821 = phi_19347_;
        local_8 = _e819;
        local_9 = _e817;
        if (_e821 < 4i) {
            let _e824 = f32((_e821 & 1i));
            let _e825 = (_e798 - _e799);
            let _e827 = mix((1f - _e825), _e825, _e824);
            if (_e827 < 0.02f) {
                phi_19353_ = _e817;
                phi_19352_ = _e819;
                continue;
            }
            let _e829 = (_e799 + _e824);
            let _e830 = exp2(_e829);
            let _e831 = (0.01f * _e830);
            let _e832 = (_e830 * 0.12f);
            let _e834 = global.uTime;
            let _e842 = f32((_e821 >> bitcast<u32>(1i)));
            let _e845 = ((((_e834 - (floor((_e834 / 600f)) * 600f)) / _e832) + (0.5f * _e842)) + (0.35f * (sin(((1.7f * _e801) + (2.1f * _e804))) + sin(((1.3f * _e808) - (2.3f * _e810))))));
            let _e846 = floor(_e845);
            let _e848 = (_e845 - _e846);
            let _e852 = (*p_10);
            let _e853 = (*v_1);
            q_3 = (_e852 - (_e853 * ((_e848 - 0.5f) * _e832)));
            let _e867 = q_3[0u];
            let _e870 = q_3[1u];
            let _e873 = q_3[0u];
            let _e875 = q_3[1u];
            let _e882 = ((vec2<f32>(((0.825f * _e867) - (0.565f * _e870)), ((0.565f * _e873) + (0.825f * _e875))) / vec2(_e831)) + (vec2<f32>(37.3f, 17.7f) * (((_e846 - (floor((_e846 / 97f)) * 97f)) + (_e842 * 113f)) + (_e829 * 41f))));
            q_3 = _e882;
            let _e883 = floor(_e882);
            let _e884 = (_e882 - _e883);
            u_2 = (((_e884 * _e884) * _e884) * ((_e884 * ((_e884 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e894 = (_e884 - vec2<f32>(1f, 1f));
            let _e901 = vec2<i32>((_e883 - (floor((_e883 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e902 = textureLoad(uNz, _e901, 0i);
            let _e906 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e908 = (_e906.x - _e902.x);
            let _e911 = textureLoad(uNz, ((_e901 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e913 = (_e911.x - _e902.x);
            let _e916 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e920 = (((_e916.x - _e902.x) - _e908) - _e913);
            let _e922 = u_2[0u];
            let _e925 = u_2[1u];
            let _e928 = u_2[0u];
            let _e930 = u_2[1u];
            let _e934 = u_2[1u];
            let _e937 = u_2[0u];
            g = (((((_e884 * 30f) * _e884) * _e894) * _e894) * vec2<f32>((_e908 + (_e920 * _e934)), (_e913 + (_e920 * _e937))));
            let _e943 = g[0u];
            let _e946 = g[1u];
            let _e948 = ((0.825f * _e943) + (0.565f * _e946));
            let _e949 = g[1u];
            let _e951 = g[0u];
            let _e953 = ((0.825f * _e949) - (0.565f * _e951));
            let _e954 = vec2<f32>(_e948, _e953);
            g = _e954;
            let _e955 = (*J);
            let _e958 = (*J);
            let _e970 = ((sqrt(_e827) * sin((3.1416f * _e848))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e954, _e955.xy), dot(_e954, _e958.zw)) / vec2((length(_e954) + 0.00001f)))) / _e831))));
            phi_19353_ = (_e817 + (vec3<f32>(_e948, _e953, ((3f * ((_e902.x + (((_e908 * _e922) + (_e913 * _e925)) + ((_e920 * _e928) * _e930))) - 0.5f)) / _e831)) * _e970));
            phi_19352_ = (_e819 + (_e970 * _e970));
            continue;
        } else {
            break;
        }
        continuing {
            let _e980 = phi_19353_;
            let _e982 = phi_19352_;
            phi_19349_ = _e980;
            phi_19348_ = _e982;
            phi_19347_ = (_e821 + 1i);
        }
    }
    let _e985 = local_8;
    (*V)[3u] = min(_e985, 1f);
    let _e988 = (*V)[3u];
    let _e991 = (*V)[0u];
    (*V)[0u] = (_e991 * (1f - _e988));
    let _e994 = local_9;
    return (_e994 * _e776);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19305_: vec2<f32>;
    var phi_19304_: f32;
    var phi_19303_: i32;
    var phi_19306_: f32;
    var phi_19307_: f32;
    var phi_19308_: f32;
    var phi_19312_: f32;
    var phi_19313_: f32;
    var phi_2518_: bool;
    var phi_19321_: vec2<f32>;
    var phi_19324_: vec2<f32>;
    var phi_19346_: vec2<f32>;
    var phi_19345_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e748 = (*v_2);
    let _e749 = length(_e748);
    let _e750 = (*h_4);
    let _e754 = (_e749 / sqrt((9.8f * max(_e750, 0.004f))));
    let _e758 = global.uThn[0u];
    let _e764 = (smoothstep(0.15f, 0.5f, _e754) * (1f - (select(0.7f, 1f, (_e758 > 0f)) * smoothstep(1.3f, 2.2f, _e754))));
    let _e766 = (smoothstep(0.23f, 0.45f, _e749) * _e764);
    let _e769 = global.uSwL[2u];
    let _e771 = (*h_4);
    let _e776 = (smoothstep(0.032f, 0.057f, ((_e769 * _e749) / pow(max(_e771, 0.004f), 0.1667f))) * _e764);
    (*V_1) = 0f;
    if (max(_e766, _e776) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e779 = (*v_2);
    let _e781 = (_e779 / vec2(_e749));
    let _e785 = global.uSwF[0u];
    let _e791 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e766 * _e766) * _e785) * _e785) + (((_e776 * _e776) * _e791) * _e791)));
    let _e796 = (*px);
    let _e799 = global.uSwF[2u];
    if (_e796 > (0.6f * _e799)) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_2);
    (*v_2) = (_e805 * (1f - (0.23f / max(_e749, 0.23f))));
    let _e808 = global.uTime;
    let _e811 = (*p_11)[0u];
    let _e814 = (*p_11)[1u];
    let _e818 = (*p_11)[1u];
    let _e820 = (*p_11)[0u];
    phi_19305_ = vec2<f32>(0f, 0f);
    phi_19304_ = 0f;
    phi_19303_ = 0i;
    loop {
        let _e828 = phi_19305_;
        let _e830 = phi_19304_;
        let _e832 = phi_19303_;
        local_10 = _e830;
        local_11 = _e828;
        if (_e832 < 3i) {
            let _e834 = (_e832 > 1i);
            if _e834 {
                let _e837 = global.uSwF[3u];
                phi_19307_ = (0.85f * _e837);
            } else {
                if (_e832 < 1i) {
                    phi_19306_ = _e799;
                } else {
                    phi_19306_ = (0.66f * _e799);
                }
                let _e842 = phi_19306_;
                phi_19307_ = _e842;
            }
            let _e844 = phi_19307_;
            if _e834 {
                phi_19308_ = (_e791 * _e776);
            } else {
                phi_19308_ = (_e785 * _e766);
            }
            let _e848 = phi_19308_;
            let _e849 = select(0.4f, 0.14f, _e834);
            if _e834 {
                phi_19312_ = (_e808 / _e849);
            } else {
                phi_19312_ = (((_e808 * 2.5f) + (0.35f * (sin(((1.7f * _e811) + (2.1f * _e814))) + sin(((1.3f * _e818) - (2.3f * _e820)))))) + (0.5f * f32(_e832)));
            }
            let _e855 = phi_19312_;
            let _e856 = floor(_e855);
            if _e834 {
                phi_19313_ = _e848;
            } else {
                phi_19313_ = (sin((3.1416f * (_e855 - _e856))) * _e848);
            }
            let _e862 = phi_19313_;
            let _e863 = (_e848 <= 0f);
            phi_2518_ = _e863;
            if !(_e863) {
                let _e865 = (*px);
                phi_2518_ = (_e865 > (0.7f * _e844));
            }
            let _e869 = phi_2518_;
            if _e869 {
                phi_19346_ = _e828;
                phi_19345_ = _e830;
                continue;
            }
            let _e870 = (*p_11);
            let _e871 = (*v_2);
            q_4 = (_e870 - ((_e871 * ((_e855 - _e856) - 0.5f)) * _e849));
            let _e885 = q_4[0u];
            let _e888 = q_4[1u];
            let _e891 = q_4[0u];
            let _e893 = q_4[1u];
            let _e900 = ((vec2<f32>(((0.825f * _e885) - (0.565f * _e888)), ((0.565f * _e891) + (0.825f * _e893))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * ((_e856 - (floor((_e856 / 97f)) * 97f)) + (f32(_e832) * 113f))));
            q_4 = _e900;
            let _e901 = floor(_e900);
            let _e902 = (_e900 - _e901);
            u_3 = (((_e902 * _e902) * _e902) * ((_e902 * ((_e902 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e912 = (_e902 - vec2<f32>(1f, 1f));
            g_1 = ((((_e902 * 30f) * _e902) * _e912) * _e912);
            let _e919 = vec2<i32>((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19321_ = vec2<f32>(1f, 0f);
            if _e834 {
                let _e920 = (2.5f / _e844);
                let _e931 = ((_e808 - (floor((_e808 / 64f)) * 64f)) * sqrt(((24.5f / _e844) + (((0.0001825f / _e844) * _e920) * _e920))));
                phi_19321_ = vec2<f32>(cos(_e931), sin(_e931));
            }
            let _e936 = phi_19321_;
            let _e937 = textureLoad(uNz, _e919, 0i);
            let _e939 = dot(_e937.xz, _e936);
            let _e942 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e945 = (dot(_e942.xz, _e936) - _e939);
            let _e948 = textureLoad(uNz, ((_e919 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e951 = (dot(_e948.xz, _e936) - _e939);
            let _e954 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e959 = (((dot(_e954.xz, _e936) - _e939) - _e945) - _e951);
            let _e961 = u_3[1u];
            let _e965 = u_3[0u];
            let _e969 = g_1;
            g_1 = (_e969 * vec2<f32>((_e945 + (_e959 * _e961)), (_e951 + (_e959 * _e965))));
            let _e972 = g_1[0u];
            let _e975 = g_1[1u];
            let _e978 = g_1[1u];
            let _e980 = g_1[0u];
            let _e983 = vec2<f32>(((0.825f * _e972) + (0.565f * _e975)), ((0.825f * _e978) - (0.565f * _e980)));
            g_1 = _e983;
            let _e988 = (*vd);
            let _e989 = dot((_e983 / vec2((length(_e983) + 0.00001f))), _e988);
            let _e990 = (*px);
            let _e998 = (_e862 * (1f - smoothstep(0.25f, 0.7f, ((_e990 * sqrt((1f + (_e989 * _e989)))) / _e844))));
            if _e834 {
                let _e999 = g_1;
                phi_19324_ = ((_e999 * 0.3f) + (_e781 * dot(_e999, _e781)));
            } else {
                let _e1004 = g_1;
                phi_19324_ = ((_e1004 * 0.6f) + (_e781 * (0.4f * dot(_e1004, _e781))));
            }
            let _e1011 = phi_19324_;
            phi_19346_ = (_e828 + (_e1011 * _e998));
            phi_19345_ = (_e830 + ((0.25f * _e998) * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1018 = phi_19346_;
            let _e1020 = phi_19345_;
            phi_19305_ = _e1018;
            phi_19304_ = _e1020;
            phi_19303_ = (_e832 + 1i);
        }
    }
    let _e1022 = (*V_1);
    let _e1024 = local_10;
    (*V_1) = max((_e1022 - (1.4f * _e1024)), 0f);
    let _e1029 = local_11;
    return _e1029;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19299_: vec2<f32>;
    var phi_19298_: f32;
    var phi_19297_: i32;
    var phi_19302_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e748 = (*p_12);
    let _e751 = global.uSwL[0u];
    let _e753 = (_e748 / vec2(_e751));
    let _e754 = floor(_e753);
    let _e755 = (_e753 - _e754);
    let _e759 = ((_e755 * _e755) * (vec2<f32>(3f, 3f) - (_e755 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19299_ = vec2<f32>(0f, 0f);
    phi_19298_ = 0f;
    phi_19297_ = 0i;
    loop {
        let _e761 = phi_19299_;
        let _e763 = phi_19298_;
        let _e765 = phi_19297_;
        local_12 = _e763;
        local_13 = _e761;
        if (_e765 < 4i) {
            let _e772 = vec2<f32>(f32((_e765 & 1i)), f32((_e765 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e759), _e759, _e772);
            let _e776 = w0_[0u];
            let _e778 = w0_[1u];
            let _e779 = (_e776 * _e778);
            let _e780 = (_e754 + _e772);
            let _e782 = textureLoad(uSw, vec2<i32>(_e780), 0i);
            t_3 = _e782;
            let _e786 = t_3[3u];
            local_14 = (_e763 + (_e779 * _e779));
            if (_e786 < 0.002f) {
                phi_19302_ = _e761;
                continue;
            }
            let _e788 = _e782.yz;
            let _e789 = length(_e788);
            let _e791 = (_e788 / vec2(_e789));
            d_6 = _e791;
            let _e792 = (*vd_1);
            let _e793 = dot(_e791, _e792);
            let _e794 = t_3[3u];
            let _e795 = (_e779 * _e794);
            let _e797 = t_3[0u];
            let _e798 = (*p_12);
            let _e802 = (_e797 + dot(_e788, (_e798 - (_e780 * _e751))));
            let _e803 = (*A);
            (*A) = (_e803 + _e795);
            let _e805 = (*px_1);
            let _e813 = (_e795 * (1f - smoothstep(1.2f, 2.6f, ((_e789 * _e805) * sqrt((1f + (_e793 * _e793)))))));
            let _e818 = (_e791 * _e791);
            let _e820 = d_6[0u];
            let _e822 = d_6[1u];
            let _e828 = (*D);
            let _e833 = (*J_1);
            (*J_1) = (_e833 - (vec3<f32>(_e818.x, _e818.y, (_e820 * _e822)) * (((_e813 * _e789) * _e828) * sin(_e802))));
            phi_19302_ = (_e761 + ((_e791 * _e813) * cos(_e802)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = phi_19302_;
            phi_19299_ = _e836;
            let _e855 = local_14;
            phi_19298_ = _e855;
            phi_19297_ = (_e765 + 1i);
        }
    }
    let _e840 = global.uSwL[1u];
    let _e842 = local_12;
    let _e846 = (_e840 / sqrt(sqrt(max(_e842, 0.25f))));
    let _e847 = (*J_1);
    (*J_1) = (_e847 * _e846);
    let _e850 = local_13;
    return (_e850 * _e846);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_19386_: f16;
    var phi_19385_: f16;
    var phi_19384_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e743 = f16(0.5f);
    phi_19386_ = f16(0f);
    phi_19385_ = _e743;
    phi_19384_ = 0i;
    loop {
        let _e745 = phi_19386_;
        let _e747 = phi_19385_;
        let _e749 = phi_19384_;
        local_15 = _e745;
        if (_e749 < 3i) {
            let _e751 = (*oct);
            if (_e749 >= _e751) {
                break;
            }
            let _e753 = (*p_13);
            param_95 = _e753;
            let _e754 = nz3_u0028_vf3_u003b((&param_95));
            let _e758 = (*p_13);
            (*p_13) = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e745 + (_e747 * f16(_e754)));
            local_17 = (_e747 * _e743);
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = local_16;
            phi_19386_ = _e768;
            let _e771 = local_17;
            phi_19385_ = _e771;
            phi_19384_ = (_e749 + 1i);
        }
    }
    let _e764 = local_15;
    return f32(_e764);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_7: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_2: vec2<f32>;
    var param_203: vec3<f32>;
    var q_8: vec2<f32>;
    var param_204: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_205: vec2<f32>;
    var h2_: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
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
    var phi_14830_: f32;
    var phi_14829_: i32;
    var phi_14831_: i32;
    var phi_18569_: f32;
    var phi_14835_: f32;
    var local_18: f32;
    var phi_14861_: f16;
    var phi_14859_: f16;
    var phi_4116_: bool;
    var phi_17898_: f16;
    var phi_14878_: f16;
    var phi_4199_: bool;
    var phi_4205_: bool;
    var phi_4215_: bool;
    var phi_14895_: f16;
    var phi_14838_: f32;
    var phi_14846_: f16;
    var phi_14845_: f16;
    var phi_18557_: vec2<f32>;
    var phi_14841_: f32;
    var phi_14840_: i32;
    var phi_4562_: bool;
    var phi_18562_: f32;
    var phi_18571_: f32;
    var phi_18570_: f32;
    var local_19: f32;
    var phi_14842_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4678_: bool;
    var local_24: f32;
    var phi_14940_: f16;
    var phi_14906_: f16;
    var phi_14938_: f16;
    var phi_14905_: f16;
    var phi_14934_: f16;
    var phi_14904_: f16;
    var phi_14890_: f16;
    var phi_14907_: bool;
    var phi_4826_: bool;
    var phi_4827_: bool;
    var phi_14909_: f32;
    var phi_4900_: bool;
    var phi_14910_: f32;
    var phi_14911_: vec2<f16>;
    var phi_14919_: vec2<f32>;
    var phi_14924_: f32;
    var phi_14926_: vec2<f32>;
    var phi_16281_: f16;
    var phi_14925_: vec2<f32>;
    var phi_14946_: i32;
    var phi_5307_: bool;
    var phi_16136_: f16;
    var phi_16886_: f16;
    var phi_15295_: f16;
    var phi_5446_: bool;
    var phi_5453_: bool;
    var phi_14960_: i32;
    var phi_5656_: bool;
    var phi_14977_: f32;
    var phi_14999_: f16;
    var phi_14987_: f32;
    var phi_5772_: bool;
    var phi_14989_: f32;
    var phi_14992_: f32;
    var phi_14991_: f32;
    var phi_14990_: f32;
    var phi_15007_: f32;
    var phi_15435_: f32;
    var phi_15089_: f32;
    var phi_15011_: f16;
    var phi_15015_: f16;
    var phi_15013_: f16;
    var phi_15012_: i32;
    var phi_18548_: f32;
    var phi_18549_: f32;
    var phi_18597_: f16;
    var phi_18593_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15893_: f16;
    var phi_15059_: f16;
    var phi_15886_: f16;
    var phi_15052_: f16;
    var phi_15030_: i32;
    var phi_18546_: f32;
    var phi_15038_: f32;
    var phi_7458_: bool;
    var phi_15042_: f32;
    var phi_7684_: bool;
    var phi_15334_: f16;
    var phi_15333_: f16;
    var phi_7825_: bool;
    var phi_7834_: bool;
    var phi_7841_: bool;
    var phi_15122_: f32;
    var phi_15137_: vec3<f16>;
    var phi_15134_: f32;
    var phi_15131_: f16;
    var phi_15130_: i32;
    var phi_18543_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15132_: f16;
    var phi_8651_: bool;
    var phi_8657_: bool;
    var phi_8663_: bool;
    var phi_15195_: f32;
    var phi_15194_: f32;
    var phi_15193_: i32;
    var phi_18535_: f32;
    var phi_18536_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15196_: f32;
    var phi_15197_: f32;
    var phi_15258_: f32;
    var phi_15260_: f32;
    var phi_15314_: vec3<f16>;
    var phi_15315_: vec3<f16>;
    var phi_15366_: f32;
    var phi_15379_: vec3<f16>;
    var phi_15380_: vec3<f16>;
    var phi_15791_: vec3<f16>;
    var phi_15586_: vec3<f16>;
    var phi_15608_: f32;
    var phi_15486_: f32;
    var phi_15485_: i32;
    var phi_9329_: bool;
    var phi_9359_: bool;
    var phi_15517_: f32;
    var phi_15516_: f32;
    var phi_15493_: vec2<f32>;
    var phi_15492_: i32;
    var phi_18664_: f32;
    var phi_18663_: f32;
    var phi_18659_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15497_: vec3<f32>;
    var phi_15496_: f32;
    var phi_15495_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15513_: f32;
    var phi_15539_: vec3<f32>;
    var phi_15535_: vec3<f32>;
    var phi_15519_: f32;
    var phi_15541_: f32;
    var phi_15540_: vec3<f16>;
    var phi_15544_: vec3<f16>;
    var phi_15559_: vec3<f16>;
    var phi_15548_: vec3<f32>;
    var phi_15546_: f16;
    var phi_15545_: i32;
    var phi_18666_: vec3<f32>;
    var phi_18665_: f16;
    var local_40: f16;
    var phi_15551_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9751_: bool;
    var phi_9759_: bool;
    var local_42: vec3<f32>;
    var phi_15560_: vec3<f32>;
    var local_43: f16;
    var phi_15565_: vec3<f16>;
    var phi_15604_: vec3<f16>;
    var phi_15673_: f16;
    var phi_15666_: f32;
    var phi_9916_: bool;
    var phi_15653_: f32;
    var phi_15655_: f32;
    var phi_15657_: f32;
    var phi_15677_: f16;
    var phi_15676_: f32;
    var phi_15674_: vec3<f32>;
    var phi_15722_: f32;
    var phi_15739_: vec3<f16>;
    var phi_15738_: vec3<f16>;
    var phi_15730_: f32;
    var phi_15732_: f16;
    var phi_15734_: vec3<f16>;
    var phi_15733_: i32;
    var phi_18531_: f16;
    var local_44: vec3<f16>;
    var phi_15745_: vec3<f16>;
    var phi_15744_: vec3<f16>;
    var phi_17338_: vec3<f16>;
    var phi_15982_: f16;
    var phi_16031_: f16;
    var phi_16184_: f16;
    var phi_11163_: bool;
    var phi_11169_: bool;
    var phi_16196_: f16;
    var phi_11200_: bool;
    var phi_16201_: f32;
    var phi_11253_: bool;
    var phi_11254_: bool;
    var phi_16332_: f16;
    var phi_16336_: f16;
    var phi_16341_: f16;
    var phi_16335_: f16;
    var phi_11480_: bool;
    var phi_18340_: vec2<f32>;
    var phi_16346_: f32;
    var phi_16713_: f16;
    var phi_16590_: f16;
    var phi_16560_: f16;
    var phi_16431_: f16;
    var phi_16412_: f16;
    var phi_16395_: f16;
    var phi_16355_: f16;
    var phi_16347_: i32;
    var phi_18324_: f32;
    var phi_11694_: bool;
    var phi_18331_: bool;
    var phi_18343_: f16;
    var phi_18350_: f16;
    var phi_18352_: f16;
    var phi_18493_: f16;
    var phi_18362_: f16;
    var phi_18462_: f16;
    var phi_18421_: f16;
    var phi_18368_: f16;
    var phi_18390_: f16;
    var phi_18381_: f32;
    var phi_18385_: f32;
    var phi_18387_: f16;
    var phi_18759_: f16;
    var phi_18442_: f16;
    var phi_18758_: f16;
    var phi_18441_: f16;
    var phi_18486_: f16;
    var phi_18860_: f16;
    var phi_18859_: f16;
    var phi_18848_: f16;
    var phi_18764_: f16;
    var phi_18761_: f16;
    var phi_18756_: f16;
    var phi_18715_: f16;
    var phi_16707_: f16;
    var phi_16585_: f16;
    var phi_16555_: f16;
    var phi_16426_: f16;
    var phi_16407_: f16;
    var phi_16390_: f16;
    var phi_16350_: f16;
    var phi_16348_: f16;
    var phi_16423_: f16;
    var phi_12648_: bool;
    var phi_16459_: f16;
    var phi_16478_: f32;
    var phi_16476_: f32;
    var phi_16474_: f16;
    var phi_16472_: f16;
    var phi_16470_: f16;
    var phi_16462_: f16;
    var phi_16460_: f16;
    var phi_16458_: f16;
    var phi_16457_: i32;
    var phi_12786_: bool;
    var phi_18822_: f32;
    var phi_18816_: f32;
    var phi_18810_: f16;
    var phi_18804_: f16;
    var phi_18798_: f16;
    var phi_18820_: f32;
    var phi_18814_: f32;
    var phi_18808_: f16;
    var phi_18802_: f16;
    var phi_18796_: f16;
    var phi_18320_: f16;
    var phi_18303_: i32;
    var local_45: f32;
    var phi_18786_: f16;
    var phi_18787_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16468_: f32;
    var phi_16485_: f16;
    var phi_16488_: f16;
    var phi_16487_: f16;
    var phi_16991_: f16;
    var phi_16494_: f16;
    var phi_16515_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16516_: f16;
    var phi_16989_: f16;
    var phi_16514_: f16;
    var phi_16606_: f16;
    var phi_17301_: f16;
    var phi_17175_: f16;
    var phi_17137_: f16;
    var phi_17032_: f16;
    var phi_17014_: f16;
    var phi_16987_: f16;
    var phi_16605_: f16;
    var phi_16603_: f16;
    var phi_16618_: f16;
    var phi_16619_: f16;
    var phi_16773_: f16;
    var phi_13420_: bool;
    var phi_13421_: bool;
    var phi_16737_: f32;
    var phi_16769_: f16;
    var phi_13490_: bool;
    var phi_16786_: f16;
    var phi_16963_: f16;
    var phi_16962_: f16;
    var phi_16964_: f16;
    var phi_13577_: bool;
    var phi_16974_: f16;
    var phi_13612_: bool;
    var phi_16975_: f16;
    var phi_16977_: f16;
    var phi_17435_: f16;
    var phi_17187_: f16;
    var phi_17125_: f16;
    var phi_17079_: f16;
    var phi_17204_: vec3<f16>;
    var phi_17438_: vec3<f16>;
    var phi_14119_: bool;
    var phi_17563_: vec3<f16>;
    var phi_17439_: vec3<f16>;
    var phi_17564_: vec3<f16>;
    var phi_18066_: vec3<f16>;
    var phi_17801_: f32;
    var phi_14307_: bool;
    var phi_17994_: f16;
    var phi_18036_: f16;
    var phi_18012_: f32;
    var phi_18051_: f16;
    var phi_17995_: vec2<f16>;
    var phi_17997_: f16;
    var phi_17996_: i32;
    var phi_18006_: vec2<f32>;
    var phi_18008_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18052_: f16;
    var phi_18040_: vec3<f16>;
    var phi_18050_: f16;
    var phi_18038_: vec3<f16>;
    var phi_18049_: f16;
    var phi_18037_: vec3<f16>;
    var phi_18297_: vec3<f16>;
    var phi_18290_: f16;
    var phi_18288_: bool;
    var phi_18292_: f16;
    var phi_18293_: f16;
    var phi_18294_: f32;
    var phi_18301_: vec3<f16>;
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
    let _e1009 = global.uNear;
    let _e1010 = (_e1009 > 0f);
    phi_3891_ = _e1010;
    if _e1010 {
        let _e1011 = vP_1;
        let _e1013 = global.uEye;
        phi_3891_ = (distance(_e1011, _e1013) < _e1009);
    }
    let _e1017 = phi_3891_;
    if _e1017 {
        discard;
    }
    let _e1018 = vP_1;
    let _e1019 = dpdx(_e1018);
    let _e1020 = dpdy(_e1018);
    let _e1021 = cross(_e1019, _e1020);
    gn3_ = _e1021;
    let _e1023 = global.uLipD;
    let _e1024 = (_e1023 > 0f);
    phi_3917_ = _e1024;
    if _e1024 {
        let _e1026 = global.uOneSheet;
        phi_3917_ = (_e1026 < 0.5f);
    }
    let _e1029 = phi_3917_;
    let _e1030 = f16(-1f);
    phi_14859_ = _e1030;
    if _e1029 {
        let _e1035 = gn3_[1u];
        phi_14861_ = f16(0f);
        if (length(_e1021.xz) > ((0.7f * _e1023) * abs(_e1035))) {
            let _e1040 = gn3_[1u];
            let _e1042 = select(-1f, 1f, (_e1040 < 0f));
            let _e1044 = gn3_[2u];
            let _e1047 = gn3_[0u];
            let _e1054 = vP_1[1u];
            let _e1056 = global.uLipN;
            let _e1057 = (_e1056 > 0f);
            let _e1063 = global.uSimTexel[0u];
            let _e1067 = global.uDomain[0u];
            let _e1070 = _e1018.xz;
            let _e1072 = global.uDomain;
            phi_14830_ = -1000f;
            phi_14829_ = 0i;
            loop {
                let _e1075 = phi_14830_;
                let _e1077 = phi_14829_;
                local_18 = _e1075;
                if (_e1077 < 8i) {
                    if (_e1075 > (_e1054 + ((((select(2.3f, 4.4f, _e1057) * _e1023) * 2f) * _e1063) * _e1067))) {
                        break;
                    }
                    let _e1080 = (_e1077 + 1i);
                    let _e1081 = (_e1080 / 2i);
                    local_59 = _e1080;
                    if ((_e1081 + _e1081) == _e1077) {
                        phi_14831_ = (_e1080 / -2i);
                    } else {
                        phi_14831_ = _e1081;
                    }
                    let _e1086 = phi_14831_;
                    let _e1089 = (0.7854f * (floor(((atan2((_e1042 * _e1044), (_e1042 * _e1047)) * 1.2732366f) + 0.5f)) + f32(_e1086)));
                    let _e1091 = global.uSimTexel;
                    let _e1097 = ((_e1070 / _e1072) + ((_e1091 * 2f) * vec2<f32>(cos(_e1089), sin(_e1089))));
                    let _e1098 = textureSampleLevel(uState, uState_s, _e1097, 0f);
                    phi_18569_ = _e1075;
                    if (_e1098.x > 0.004f) {
                        let _e1101 = textureSampleLevel(uSimB, uSimB_s, _e1097, 0f);
                        phi_18569_ = max(_e1075, (_e1101.x + _e1098.x));
                    }
                    let _e1106 = phi_18569_;
                    local_58 = _e1106;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8512 = local_58;
                    phi_14830_ = _e8512;
                    let _e8515 = local_59;
                    phi_14829_ = _e8515;
                }
            }
            let _e1107 = (_e1063 * _e1067);
            phi_14835_ = _e1023;
            if _e1057 {
                let _e1110 = (_e1070 / vec2((2.2f * _e1107)));
                let _e1112 = global.uTime;
                param_96 = vec3<f32>(_e1110.x, _e1110.y, (_e1112 * 0.5f));
                let _e1117 = nz3_u0028_vf3_u003b((&param_96));
                phi_14835_ = (_e1023 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1117))) + f16(0.12f))), _e1056));
            }
            let _e1130 = phi_14835_;
            let _e1135 = local_18;
            phi_14861_ = f16(smoothstep((mix(1f, 0.3f, _e1056) * _e1130), (2.3f * _e1130), ((_e1135 - _e1054) / (2f * _e1107))));
        }
        let _e1142 = phi_14861_;
        phi_14859_ = _e1142;
    }
    let _e1144 = phi_14859_;
    let _e1146 = global.uOneSheet;
    let _e1147 = (_e1146 > 0.5f);
    phi_4116_ = _e1147;
    if _e1147 {
        let _e1149 = global.uBankU;
        phi_4116_ = (_e1149 > 0f);
    }
    let _e1152 = phi_4116_;
    let _e1153 = f16(0f);
    phi_17898_ = _e1153;
    phi_14878_ = _e1153;
    if _e1152 {
        let _e1154 = vN_1;
        let _e1155 = _e1154.xz;
        let _e1156 = length(_e1155);
        let _e1159 = global.uDomain;
        let _e1161 = textureSampleLevel(uState, uState_s, (_e1018.xz / _e1159), 0f);
        vs3_ = _e1161.xyz;
        let _e1164 = global.uBankU;
        let _e1171 = (1f - smoothstep((0.6f * _e1164), _e1164, (dot(_e1161.yz, _e1155) / max(_e1156, 0.000000001f))));
        let _e1173 = vN_1[1u];
        let _e1179 = vs3_[0u];
        phi_17898_ = f16(_e1171);
        phi_14878_ = f16(((_e1171 * smoothstep(0.8f, 1.4f, (_e1156 / max(_e1173, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1179))));
    }
    let _e1186 = phi_17898_;
    let _e1188 = phi_14878_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1189 = _e1021.xz;
    let _e1190 = length(_e1189);
    let _e1192 = gn3_[1u];
    let _e1195 = (_e1190 / max(abs(_e1192), 0.000000001f));
    let _e1196 = gn3_[1u];
    let _e1201 = ((_e1189 * sign(_e1196)) / vec2(max(_e1190, 0.000000001f)));
    let _e1203 = global.uClg;
    let _e1204 = (_e1203 > 0f);
    phi_4199_ = _e1204;
    if _e1204 {
        phi_4199_ = (_e1146 < 0.5f);
    }
    let _e1207 = phi_4199_;
    phi_4205_ = _e1207;
    if _e1207 {
        let _e1208 = vW_1;
        phi_4205_ = (_e1208 >= 0.5f);
    }
    let _e1211 = phi_4205_;
    phi_4215_ = _e1211;
    if _e1211 {
        let _e1213 = global.uLipR;
        phi_4215_ = (_e1195 > select(0.6f, 0.3f, (_e1213 > 0f)));
    }
    let _e1218 = phi_4215_;
    phi_14934_ = _e1153;
    phi_14904_ = _e1144;
    phi_14890_ = _e1153;
    if _e1218 {
        let _e1221 = global.uSimTexel[0u];
        let _e1224 = global.uDomain[0u];
        let _e1225 = (_e1221 * _e1224);
        let _e1226 = _e1018.xz;
        let _e1228 = ((_e1201 * 0.6f) * _e1225);
        let _e1231 = global.uDomain;
        let _e1233 = textureSample(uState, uState_s, ((_e1226 + _e1228) / _e1231));
        sd = _e1233;
        let _e1236 = textureSample(uState, uState_s, ((_e1226 - _e1228) / _e1231));
        su = _e1236;
        let _e1238 = dot(_e1233.yz, _e1201);
        let _e1240 = sd[0u];
        let _e1242 = max((_e1240 * _e1238), 0f);
        let _e1244 = ((_e1201 * 0.75f) * _e1225);
        let _e1247 = textureSample(uSimB, uSimB_s, ((_e1226 - _e1244) / _e1231));
        let _e1251 = textureSample(uSimB, uSimB_s, ((_e1226 + _e1244) / _e1231));
        let _e1255 = ((_e1247.x - _e1251.x) / (1.5f * _e1225));
        let _e1256 = (_e1242 * 6666.6665f);
        let _e1257 = smoothstep(0.6f, 1.1f, _e1195);
        let _e1258 = smoothstep(0.3f, 0.7f, _e1255);
        let _e1259 = (_e1257 * _e1258);
        let _e1262 = sd[0u];
        let _e1267 = dot(_e1236.yz, _e1201);
        let _e1271 = su[0u];
        let _e1277 = (_e1259 * smoothstep(0.6f, 1.3f, max(((_e1238 * abs(_e1238)) / (9.81f * max(_e1262, 0.0001f))), ((_e1267 * abs(_e1267)) / (9.81f * max(_e1271, 0.0001f))))));
        phi_14895_ = f16(_e1277);
        if ((_e1277 > 0f) && (_e1256 < 1.2f)) {
            let _e1283 = ((_e1226 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1285 = vP_1[1u];
            let _e1288 = global.uTime;
            param_97 = vec3<f32>(_e1283.x, _e1283.y, ((_e1285 * 14.285714f) + (_e1288 * 0.06f)));
            let _e1294 = nz3_u0028_vf3_u003b((&param_97));
            phi_14895_ = f16((_e1277 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1242 * 4000f)) - _e1294)), smoothstep(0.8f, 1.2f, _e1256))));
        }
        let _e1304 = phi_14895_;
        let _e1307 = global.uFlmH[2u];
        phi_14938_ = _e1153;
        phi_14905_ = _e1144;
        if ((_e1307 > 0f) && (_e1255 > 0.3f)) {
            let _e1311 = (_e1307 * _e1258);
            let _e1317 = global.uLipR;
            let _e1318 = (_e1317 > 0f);
            phi_14838_ = 0f;
            if _e1318 {
                let _e1321 = ((_e1226 + (_e1201 * _e1225)) / _e1231);
                let _e1322 = textureSampleLevel(uAir, uAir_s, _e1321, 0f);
                aq = _e1322;
                let _e1324 = aq[2u];
                let _e1326 = textureSampleLevel(uState, uState_s, _e1321, 0f);
                let _e1331 = aq[3u];
                phi_14838_ = (((0.5f * _e1324) * max(_e1326.x, 0f)) * smoothstep(0.5f, 2f, _e1331));
            }
            let _e1335 = phi_14838_;
            let _e1338 = global.uFlmU[0u];
            let _e1340 = f16(_e1311);
            phi_14845_ = _e1340;
            if (_e1338 > 0f) {
                let _e1346 = global.uSimTexel;
                let _e1348 = vec2<i32>((((_e1226 + (_e1201 * (0.4f * _e1225))) / _e1231) / _e1346));
                let _e1350 = vP_1[1u];
                let _e1351 = textureLoad(uSimB, _e1348, 0i);
                let _e1354 = textureLoad(uState, _e1348, 0i);
                let _e1357 = ((_e1350 - _e1351.x) - max(_e1354.x, 0f));
                let _e1358 = (_e1338 + _e1335);
                phi_14846_ = _e1340;
                if (_e1357 < (3f * _e1358)) {
                    let _e1364 = global.uFlmU[1u];
                    let _e1366 = ((_e1226 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1369 = global.uTime;
                    param_98 = vec3<f32>(_e1366.x, _e1366.y, ((_e1350 * 33.333336f) + (_e1369 * 4f)));
                    let _e1375 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14846_ = f16((_e1311 * smoothstep(0.2f, 1f, ((_e1357 / _e1358) - (_e1364 * f32((f16(_e1375) - f16(0.5f))))))));
                }
                let _e1386 = phi_14846_;
                phi_14845_ = _e1386;
            }
            let _e1388 = phi_14845_;
            phi_18557_ = (_e1226 / _e1231);
            phi_14841_ = 0f;
            phi_14840_ = 0i;
            loop {
                let _e1390 = phi_18557_;
                let _e1392 = phi_14841_;
                let _e1394 = phi_14840_;
                local_19 = _e1392;
                local_20 = _e1392;
                local_21 = _e1392;
                local_22 = _e1392;
                local_23 = _e1392;
                local_24 = _e1392;
                if (_e1394 < 2i) {
                    let _e1396 = (_e1390 - ((_e1201 * (1.2f * _e1225)) / _e1231));
                    let _e1397 = textureSampleLevel(uState, uState_s, _e1396, 0f);
                    su_1 = _e1397;
                    let _e1399 = su_1[0u];
                    local_60 = _e1396;
                    phi_18570_ = _e1392;
                    if (_e1399 > 0.004f) {
                        let _e1401 = (_e1394 == 1i);
                        phi_4562_ = _e1401;
                        if _e1401 {
                            let _e1404 = global.uFlmU[2u];
                            phi_4562_ = (_e1404 > 0f);
                        }
                        let _e1407 = phi_4562_;
                        if (_e1407 && (_e1392 > 0.004f)) {
                            let _e1410 = sd[0u];
                            let _e1416 = global.uFlmU[2u];
                            let _e1420 = su_1[0u];
                            phi_18562_ = (1f - (smoothstep(0.15f, 0.4f, (_e1392 / max(_e1410, 0.004f))) * (1f - smoothstep((_e1416 * _e1392), ((2f * _e1416) * _e1392), _e1420))));
                        } else {
                            phi_18562_ = 1f;
                        }
                        let _e1426 = phi_18562_;
                        let _e1427 = fU;
                        let _e1428 = textureSampleLevel(uAir, uAir_s, _e1396, 0f);
                        let _e1430 = textureSampleLevel(uTrc, uTrc_s, _e1396, 0f);
                        let _e1433 = su_1[3u];
                        fU = min(_e1427, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1428.x, _e1430.y, _e1433), vec3(_e1426)));
                        phi_18571_ = _e1392;
                        if (_e1394 == 0i) {
                            let _e1439 = su_1[0u];
                            phi_18571_ = _e1439;
                        }
                        let _e1441 = phi_18571_;
                        phi_18570_ = _e1441;
                    }
                    let _e1443 = phi_18570_;
                    local_61 = _e1443;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8534 = local_60;
                    phi_18557_ = _e8534;
                    let _e8537 = local_61;
                    phi_14841_ = _e8537;
                    phi_14840_ = (_e1394 + 1i);
                }
            }
            if _e1318 {
                let _e1446 = sd[0u];
                let _e1449 = local_19;
                phi_14842_ = max(_e1257, (smoothstep(0.3f, 0.5f, _e1195) * (1f - smoothstep(0.3f, 0.6f, (_e1449 / max(_e1446, 0.004f))))));
            } else {
                phi_14842_ = _e1257;
            }
            let _e1456 = phi_14842_;
            let _e1458 = (f32(_e1388) * _e1456);
            let _e1460 = local_20;
            if (_e1318 && (_e1460 > 0.004f)) {
                let _e1464 = local_21;
                let _e1466 = sd[0u];
                let _e1469 = local_22;
                dU = vec2<f32>((1.2f * _e1464), (_e1458 * (1f - smoothstep(0.3f, 0.6f, (_e1469 / max(_e1466, 0.004f))))));
            }
            let _e1475 = f32(_e1144);
            let _e1477 = (_e1318 && (_e1475 >= 0f));
            phi_4678_ = _e1477;
            if _e1477 {
                let _e1478 = sd[0u];
                let _e1481 = local_23;
                phi_4678_ = (_e1481 < (0.6f * _e1478));
            }
            let _e1484 = phi_4678_;
            phi_14940_ = f16(_e1458);
            phi_14906_ = _e1144;
            if _e1484 {
                let _e1490 = global.uSimTexel;
                let _e1497 = clamp(vec2<i32>((((_e1226 + (_e1201 * _e1225)) / _e1231) / _e1490)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1490) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1498 = textureLoad(uState, _e1497, 0i);
                sq = _e1498;
                let _e1500 = vP_1[1u];
                let _e1501 = textureLoad(uSimB, _e1497, 0i);
                let _e1505 = sq[0u];
                let _e1508 = sd[0u];
                let _e1511 = local_24;
                let _e1517 = _e1498.yz;
                let _e1523 = ((_e1226 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1526 = global.uTime;
                param_99 = vec3<f32>(_e1523.x, _e1523.y, ((_e1500 * 33.333336f) + (_e1526 * 3f)));
                let _e1532 = nz3_u0028_vf3_u003b((&param_99));
                let _e1541 = ((_e1259 * (1f - smoothstep(0.3f, 0.6f, (_e1511 / max(_e1508, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1500 - _e1501.x) - max(_e1505, 0f)) / ((_e1317 + _e1335) + (dot(_e1517, _e1517) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1532) - f16(0.5f)))))));
                let _e1543 = smoothstep(0.02f, 0.3f, _e1541);
                let _e1546 = fU;
                fU = (_e1546 * (1f - _e1543));
                let _e1549 = dU[1u];
                dU[1u] = max(_e1549, _e1543);
                phi_14940_ = f16(max(_e1458, _e1543));
                phi_14906_ = f16(max(_e1475, _e1541));
            }
            let _e1554 = phi_14940_;
            let _e1556 = phi_14906_;
            phi_14938_ = _e1554;
            phi_14905_ = _e1556;
        }
        let _e1558 = phi_14938_;
        let _e1560 = phi_14905_;
        phi_14934_ = _e1558;
        phi_14904_ = _e1560;
        phi_14890_ = _e1304;
    }
    let _e1562 = phi_14934_;
    let _e1564 = phi_14904_;
    let _e1566 = phi_14890_;
    let _e1567 = vW_1;
    let _e1571 = ((_e1567 < 0.5f) || (f32(_e1188) > 0.98f));
    phi_4827_ = _e1571;
    if !(_e1571) {
        let _e1574 = (f32(_e1566) < 0.02f);
        phi_4826_ = _e1574;
        if _e1574 {
            let _e1575 = f32(_e1564);
            if (_e1575 >= 0f) {
                phi_14907_ = (_e1575 > 0.98f);
            } else {
                let _e1578 = vS_1;
                let _e1580 = global.uSteep;
                phi_14907_ = (_e1578 > _e1580);
            }
            let _e1583 = phi_14907_;
            phi_4826_ = _e1583;
        }
        let _e1585 = phi_4826_;
        phi_4827_ = _e1585;
    }
    let _e1587 = phi_4827_;
    if _e1587 {
        discard;
    }
    P_7 = _e1018;
    let _e1589 = global.uEye;
    let _e1590 = (_e1018 - _e1589);
    let _e1591 = length(_e1590);
    let _e1593 = (_e1590 / vec3(_e1591));
    rd_3 = _e1593;
    let _e1594 = -(_e1593);
    let _e1595 = _e1018.xz;
    let _e1597 = global.uDomain;
    let _e1598 = (_e1595 / _e1597);
    let _e1600 = global.uFwY;
    let _e1602 = P_7[1u];
    let _e1604 = (_e1595 - (_e1600 * _e1602));
    let _e1605 = textureSample(uState, uState_s, _e1598);
    st = _e1605;
    let _e1607 = st[0u];
    let _e1610 = f32(max(f16(_e1607), _e1153));
    let _e1612 = dU[1u];
    phi_14909_ = _e1610;
    if (_e1612 > 0f) {
        let _e1615 = dU[0u];
        let _e1617 = dU[1u];
        phi_14909_ = mix(_e1610, min(_e1610, _e1615), _e1617);
    }
    let _e1620 = phi_14909_;
    let _e1621 = st;
    let _e1624 = length(vec4<f16>(_e1621).yz);
    let _e1625 = f32(_e1624);
    let _e1628 = global.uFlmH[1u];
    let _e1629 = (_e1628 > 0f);
    phi_4900_ = _e1629;
    if _e1629 {
        phi_4900_ = (_e1146 < 0.5f);
    }
    let _e1632 = phi_4900_;
    if _e1632 {
        let _e1636 = global.uFlmH[2u];
        let _e1639 = f16(1f);
        let _e1650 = global.uFlmH[0u];
        phi_14910_ = (max(smoothstep(1f, 2f, _e1195), ((_e1636 * smoothstep(0.4f, 0.8f, _e1195)) * f32((_e1639 - smoothstep(f16(0.7f), f16(1.2f), (_e1624 * _e1639)))))) * (1f - smoothstep(_e1650, _e1628, (_e1620 / sqrt((1f + (_e1195 * _e1195)))))));
    } else {
        phi_14910_ = 0f;
    }
    let _e1659 = phi_14910_;
    if (_e1625 > 0.0001f) {
        let _e1661 = st;
        phi_14911_ = (vec4<f16>(_e1661).yz / vec2(_e1624));
    } else {
        phi_14911_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1668 = phi_14911_;
    let _e1669 = vec2<f32>(_e1668);
    dir_2 = _e1669;
    let _e1670 = vN_1;
    let _e1671 = normalize(_e1670);
    n_3 = _e1671;
    let _e1673 = global.uRipN;
    let _e1674 = (_e1673 > 0f);
    let _e1675 = f32(_e1566);
    let _e1676 = (_e1675 < 0.995f);
    if (_e1674 && _e1676) {
        let _e1679 = global.uRipT;
        e_2 = _e1679;
        let _e1681 = e_2[0u];
        let _e1684 = textureSample(uRip, uRip_s, (_e1598 + vec2<f32>(_e1681, 0f)));
        let _e1686 = e_2[0u];
        let _e1689 = textureSample(uRip, uRip_s, (_e1598 - vec2<f32>(_e1686, 0f)));
        let _e1693 = e_2[1u];
        let _e1696 = textureSample(uRip, uRip_s, (_e1598 + vec2<f32>(0f, _e1693)));
        let _e1698 = e_2[1u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1598 - vec2<f32>(0f, _e1698)));
        let _e1704 = n_3;
        let _e1706 = e_2[0u];
        let _e1710 = global.uDomain[0u];
        n_3 = normalize((_e1704 - (vec3<f32>((_e1684.x - _e1689.x), 0f, (_e1696.x - _e1701.x)) * (_e1673 / ((2f * _e1706) * _e1710)))));
    }
    let _e1718 = global.uFoamWp[0u];
    let _e1720 = f16(1f);
    phi_16281_ = _e1720;
    phi_14925_ = _e1598;
    if (_e1718 > 0f) {
        let _e1722 = (vec2(_e1718) / _e1597);
        k = _e1722;
        let _e1724 = textureSample(uAir, uAir_s, (_e1598 + _e1722));
        let _e1728 = textureSample(uAir, uAir_s, (_e1598 - _e1722));
        let _e1732 = k[0u];
        let _e1734 = k[1u];
        let _e1738 = textureSample(uAir, uAir_s, (_e1598 + vec2<f32>(_e1732, -(_e1734))));
        let _e1741 = k[0u];
        let _e1743 = k[1u];
        let _e1746 = textureSample(uAir, uAir_s, (_e1598 + vec2<f32>(-(_e1741), _e1743)));
        let _e1749 = vec4<f16>(vec4<f16>(_e1724).x, vec4<f16>(_e1728).x, vec4<f16>(_e1738).x, vec4<f16>(_e1746).x);
        a4_ = vec4<f32>(_e1749);
        let _e1754 = a4_[0u];
        let _e1756 = a4_[1u];
        let _e1761 = a4_[2u];
        let _e1763 = a4_[3u];
        let _e1769 = st[3u];
        let _e1770 = textureSample(uTrc, uTrc_s, _e1598);
        phi_14926_ = _e1598;
        if (max(f32(max(max(f16(_e1754), f16(_e1756)), max(f16(_e1761), f16(_e1763)))), f32(max(f16(_e1769), vec4<f16>(_e1770).y))) > 0.02f) {
            let _e1782 = global.uFoamWp[1u];
            let _e1783 = ((_e1595 * 1f) * _e1782);
            let _e1785 = global.uTime;
            param_100 = vec3<f32>(_e1783.x, _e1783.y, (_e1785 * 0.45f));
            let _e1790 = nz2_u0028_vf3_u003b((&param_100));
            let _e1792 = vec2(f16(0.5f));
            let _e1797 = ((_e1783 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1797.x, _e1797.y, (_e1785 * 0.9f));
            let _e1802 = nz2_u0028_vf3_u003b((&param_101));
            let _e1810 = (_e1598 + (_e1722 * ((vec2<f32>((vec2<f16>(_e1790) - _e1792)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1802) - _e1792)) * 1.1f))));
            let _e1812 = global.uFmW;
            let _e1813 = (_e1812 > 0f);
            if _e1813 {
                phi_14919_ = (_e1598 + ((_e1810 - _e1598) * 1.6f));
            } else {
                phi_14919_ = _e1810;
            }
            let _e1818 = phi_14919_;
            let _e1819 = textureSample(uState, uState_s, _e1818);
            if _e1813 {
                phi_14924_ = smoothstep(0f, 0.5f, (_e1819.x / max(_e1620, 0.003f)));
            } else {
                phi_14924_ = step(0.003f, _e1819.x);
            }
            let _e1826 = phi_14924_;
            phi_14926_ = mix(_e1598, _e1810, vec2(_e1826));
        }
        let _e1830 = phi_14926_;
        phi_16281_ = dot(_e1749, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14925_ = _e1830;
    }
    let _e1832 = phi_16281_;
    let _e1834 = phi_14925_;
    let _e1835 = textureSample(uState, uState_s, _e1834);
    st[3u] = f32(vec4<f16>(_e1835).w);
    let _e1840 = st[3u];
    let _e1841 = st[3u];
    let _e1843 = fU[2u];
    st[3u] = f32(mix(f16(_e1840), min(f16(_e1841), f16(_e1843)), _e1562));
    let _e1850 = st;
    let _e1854 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14946_ = 0i;
    loop {
        let _e1860 = phi_14946_;
        if (_e1860 < 5i) {
            let _e1865 = textureSample(uTrc, uTrc_s, (_e1834 - ((((vec2<f32>(vec4<f16>(_e1850).yz) * _e1854) / _e1597) * 0.25f) * f32(_e1860))));
            let _e1867 = tr2_;
            tr2_ = (_e1867 + _e1865.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14946_ = (_e1860 + 1i);
        }
    }
    let _e1870 = tr2_;
    tr2_ = (_e1870 * 0.2f);
    let _e1873 = tr2_[0u];
    let _e1875 = tr2_[1u];
    let _e1876 = tr2_[1u];
    let _e1878 = fU[1u];
    let _e1880 = f32(_e1562);
    let _e1881 = mix(_e1875, min(_e1876, _e1878), _e1880);
    let _e1882 = textureSample(uAir, uAir_s, _e1834);
    let _e1886 = smoothstep(0.45f, 0.9f, (_e1882.x * smoothstep(0.003f, 0.012f, _e1620)));
    let _e1887 = st[3u];
    let _e1889 = f16(0.9f);
    let _e1891 = textureSample(uAir, uAir_s, _e1834);
    let _e1894 = max((f16(_e1887) * _e1889), vec4<f16>(_e1891).x);
    let _e1895 = f32(_e1894);
    let _e1898 = ((_e1886 > 0.01f) || (_e1895 > 0.15f));
    phi_5307_ = _e1898;
    if _e1898 {
        let _e1900 = global.uChurnS;
        phi_5307_ = (_e1900 > 0f);
    }
    let _e1903 = phi_5307_;
    let _e1904 = f16(0.5f);
    phi_16136_ = _e1904;
    if _e1903 {
        let _e1906 = global.uChurnS;
        let _e1907 = (_e1604 * _e1906);
        let _e1909 = global.uTime;
        let _e1911 = global.uChurnC;
        let _e1916 = vec3<f32>(_e1907.x, _e1907.y, ((_e1909 * _e1911) * 1.7f));
        param_102 = _e1916;
        param_103 = 3i;
        let _e1917 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1886 > 0f) && _e1676) {
            param_104 = (_e1916 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1916 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1923 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1924 = n_3;
            let _e1929 = global.uChurnN;
            n_3 = normalize((_e1924 - ((vec3<f32>((_e1921 - _e1917), 0f, (_e1923 - _e1917)) * ((_e1929 * _e1906) * 14.285714f)) * _e1886)));
        }
        phi_16136_ = f16(_e1917);
    }
    let _e1938 = phi_16136_;
    phi_16886_ = _e1904;
    phi_15295_ = _e1904;
    if ((_e1895 > 0.1f) || (_e1881 > 0.1f)) {
        let _e1943 = global.uChurnS;
        let _e1945 = ((_e1604 * _e1943) * 0.22f);
        let _e1947 = global.uTime;
        let _e1949 = global.uChurnC;
        let _e1950 = (_e1947 * _e1949);
        param_108 = vec3<f32>(_e1945.x, _e1945.y, (_e1950 * 0.7f));
        param_109 = 2i;
        let _e1955 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1962 = dir_2[1u];
        let _e1966 = dir_2[0u];
        dq = vec2<f32>(dot(_e1595, _e1669), dot(_e1595, vec2<f32>(vec2<f16>(-(f16(_e1962)), f16(_e1966)))));
        let _e1973 = dq[0u];
        let _e1977 = dq[1u];
        param_110 = vec3<f32>(((_e1973 * _e1943) * 0.2f), ((_e1977 * _e1943) * 0.8f), (_e1950 * 0.5f));
        let _e1982 = nz3_u0028_vf3_u003b((&param_110));
        phi_16886_ = f16(_e1982);
        phi_15295_ = clamp((f16(_e1955) / f16(0.75f)), _e1153, _e1720);
    }
    let _e1985 = phi_16886_;
    let _e1987 = phi_15295_;
    let _e1988 = (_e1881 > 0.03f);
    phi_5446_ = _e1988;
    if _e1988 {
        let _e1991 = global.uWeb3_[3u];
        phi_5446_ = (_e1991 > 0f);
    }
    let _e1994 = phi_5446_;
    phi_5453_ = _e1994;
    if _e1994 {
        let _e1997 = global.uGlit[0u];
        phi_5453_ = (_e1997 <= 0f);
    }
    let _e2000 = phi_5453_;
    if _e2000 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2003 = global.uWeb3_[2u];
        let _e2007 = global.uFov;
        let _e2011 = global.uRes[1u];
        phi_14960_ = 0i;
        loop {
            let _e2015 = phi_14960_;
            if (_e2015 < 2i) {
                let _e2018 = global.uTime;
                let _e2020 = f32(_e2015);
                let _e2022 = ((_e2018 * 0.625f) + (0.5f * _e2020));
                let _e2023 = fract(_e2022);
                let _e2026 = ((floor(_e2022) * 2f) + _e2020);
                let _e2031 = st;
                param_111 = vec2<f32>(_e2026, (8.1f + _e2026));
                let _e2041 = hash22_u0028_vf2_u003b((&param_111));
                let _e2044 = (((_e1595 - (vec2<f32>(vec4<f16>(_e2031).yz) * ((_e2023 - 0.5f) * 1.6f))) + (_e2041 * 9f)) * _e2003);
                let _e2045 = (_e2018 * 2.2f);
                param_112 = vec3<f32>(_e2044.x, _e2044.y, _e2045);
                let _e2049 = nz3_u0028_vf3_u003b((&param_112));
                let _e2050 = (_e2044 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2050.x, _e2050.y, _e2045);
                let _e2054 = nz3_u0028_vf3_u003b((&param_113));
                let _e2056 = (_e2044 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2056.x, _e2056.y, _e2045);
                let _e2060 = nz3_u0028_vf3_u003b((&param_114));
                let _e2064 = (_e2044 * 2.6f);
                let _e2065 = (_e2064 + vec2<f32>(5f, 5f));
                let _e2066 = (_e2018 * 3.5200002f);
                param_115 = vec3<f32>(_e2065.x, _e2065.y, _e2066);
                let _e2070 = nz3_u0028_vf3_u003b((&param_115));
                let _e2071 = (_e2064 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2071.x, _e2071.y, _e2066);
                let _e2075 = nz3_u0028_vf3_u003b((&param_116));
                let _e2077 = (_e2064 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2077.x, _e2077.y, _e2066);
                let _e2081 = nz3_u0028_vf3_u003b((&param_117));
                let _e2088 = g_2;
                g_2 = (_e2088 + (((vec2<f32>((_e2054 - _e2049), (_e2060 - _e2049)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2075 - _e2070), (_e2081 - _e2070)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2023) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14960_ = (_e2015 + 1i);
            }
        }
        let _e2091 = n_3;
        let _e2093 = g_2[0u];
        let _e2095 = g_2[1u];
        let _e2099 = global.uWeb3_[3u];
        n_3 = normalize((_e2091 - (vec3<f32>(_e2093, 0f, _e2095) * (((_e2099 * smoothstep((0.5f / _e2003), (0.12f / _e2003), ((_e1591 * _e2007) / _e2011))) * f32(smoothstep(_e1153, f16(0.6f), f16(_e1881)))) * smoothstep(0.01f, 0.05f, _e1620)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2113 = global.uSwL[1u];
    let _e2115 = ((_e2113 > 0f) && _e1676);
    phi_5656_ = _e2115;
    if _e2115 {
        phi_5656_ = (f32((_e1624 * _e1720)) > 0.2f);
    }
    let _e2120 = phi_5656_;
    phi_14999_ = _e1153;
    phi_14987_ = 0f;
    if (_e2120 && (_e1620 > 0.004f)) {
        let _e2123 = _e1593.xz;
        let _e2134 = (smoothstep(0.004f, 0.02f, _e1620) * f32((_e1720 - clamp(max(_e1894, f16(_e1881)), _e1153, _e1720))));
        let _e2136 = global.uFov;
        let _e2140 = global.uRes[1u];
        let _e2141 = ((_e1591 * _e2136) / _e2140);
        let _e2143 = rd_3[1u];
        let _e2144 = rd_3[1u];
        let _e2151 = ((_e2123 / vec2(max(length(_e2123), 0.0001f))) * sqrt((min((1f / max((_e2143 * _e2144), 0.0001f)), 150f) - 1f)));
        param_118 = _e1595;
        param_119 = _e2141;
        param_120 = _e2151;
        param_121 = 0f;
        let _e2152 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2153 = param_122;
        hd = _e2152;
        let _e2156 = global.uSwF[0u];
        phi_14977_ = 0f;
        if ((_e2156 > 0f) && (_e2134 > 0f)) {
            let _e2161 = st;
            param_124 = (_e1595 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2161).yz * _e1720));
            param_126 = _e1620;
            param_127 = _e2141;
            param_128 = _e2151;
            let _e2166 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2167 = param_129;
            let _e2168 = hd;
            hd = (_e2168 + _e2166);
            phi_14977_ = _e2167;
        }
        let _e2171 = phi_14977_;
        let _e2172 = hd;
        hd = (_e2172 * _e2134);
        let _e2176 = n_3;
        let _e2178 = hd[0u];
        let _e2180 = hd[1u];
        n_3 = normalize((_e2176 - vec3<f32>(_e2178, 0f, _e2180)));
        phi_14999_ = f16(_e2153);
        phi_14987_ = (_e2171 * (_e2134 * _e2134));
    }
    let _e2186 = phi_14999_;
    let _e2188 = phi_14987_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2191 = global.uThn[0u];
    let _e2192 = (_e2191 > 0f);
    let _e2193 = (_e2192 && _e1676);
    phi_5772_ = _e2193;
    if _e2193 {
        phi_5772_ = (_e1620 > 0.002f);
    }
    let _e2196 = phi_5772_;
    phi_14989_ = _e2188;
    if _e2196 {
        let _e2197 = n_3;
        let _e2204 = global.uCam[0];
        let _e2206 = (_e1593 / vec3(min(dot(_e1593, _e2197), -0.08f))).xz;
        let _e2209 = (_e2204.xz - (_e2206 * dot(_e2204, _e2197)));
        let _e2212 = global.uCam[1];
        let _e2216 = (_e2212.xz - (_e2206 * dot(_e2212, _e2197)));
        let _e2223 = global.uFov;
        let _e2227 = global.uRes[1u];
        let _e2231 = st;
        param_130 = (_e1595 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2231).yz * _e1720));
        param_132 = _e1620;
        param_133 = (vec4<f32>(_e2209.x, _e2209.y, _e2216.x, _e2216.y) * ((_e1591 * _e2223) / _e2227));
        let _e2236 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2237 = param_134;
        let _e2241 = (smoothstep(0.002f, 0.005f, _e1620) * f32((_e1720 - _e1566)));
        tnS = (_e2236 * _e2241);
        let _e2243 = (_e2241 * _e2241);
        tnV = (_e2237 * vec4<f32>(_e2243, _e2241, _e2243, 1f));
        let _e2247 = tnV[0u];
        phi_14989_ = (_e2188 + _e2247);
    }
    let _e2250 = phi_14989_;
    let _e2251 = n_3;
    nW = _e2251;
    rp = vec2<f32>(0f, 0f);
    let _e2254 = global.uGlit[0u];
    let _e2255 = (_e2254 > 0f);
    phi_15435_ = 0f;
    phi_15089_ = 0f;
    if (_e2255 && (_e1620 > 0.003f)) {
        let _e2260 = global.uGlit[2u];
        let _e2261 = vG_1;
        let _e2267 = global.uGlit[3u];
        let _e2268 = f16(0.3f);
        let _e2269 = f16(_e1881);
        param_135 = max(_e2261, f32((_e1904 * _e2269)));
        param_136 = _e1620;
        let _e2280 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2280;
        let _e2281 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2283 = ((_e2250 + (_e2260 * smoothstep(0.015f, 0.04f, _e2261))) + ((_e2267 * min(1f, (f32(smoothstep(_e1153, _e2268, _e2269)) + (0.7f * smoothstep(0.1f, 1f, _e2261))))) * _e2281));
        let _e2287 = (_e1625 / sqrt((9.81f * max(_e1620, 0.0001f))));
        let _e2288 = nW;
        let _e2292 = nW[1u];
        let _e2294 = (length(_e2288.xz) / max(_e2292, 0.05f));
        let _e2298 = global.uStrT;
        phi_14990_ = _e2283;
        if (_e2298 > 0f) {
            let _e2302 = max(smoothstep(0.4f, 0.8f, _e2287), smoothstep(0.1f, 0.2f, _e2294));
            phi_14991_ = _e2283;
            if (_e2302 > 0f) {
                let _e2304 = st;
                let _e2311 = textureSample(uState, uState_s, (_e1598 - ((vec2<f32>(vec4<f16>(_e2304).yz) * _e2298) / _e1597)));
                su_2 = _e2311;
                let _e2313 = su_2[0u];
                phi_14992_ = _e2283;
                if (_e2313 > 0.004f) {
                    let _e2321 = min(1f, (length(_e2311.yz) / f32(max(_e1624, f16(0.001f)))));
                    phi_14992_ = (_e2283 * mix(1f, (((_e2321 * _e2321) * _e2321) * _e2321), _e2302));
                }
                let _e2328 = phi_14992_;
                phi_14991_ = _e2328;
            }
            let _e2330 = phi_14991_;
            phi_14990_ = _e2330;
        }
        let _e2332 = phi_14990_;
        let _e2333 = (1f - smoothstep(1f, 2f, _e2287));
        let _e2334 = (1f - smoothstep(0.2f, 0.45f, _e2294));
        let _e2349 = (_e2332 * (((smoothstep(0.003f, 0.03f, _e1620) * f32((_e1720 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2186))))) * _e2333) * _e2334));
        phi_15007_ = 0f;
        if (_e2349 > 0.0005f) {
            let _e2352 = global.uFov;
            let _e2356 = global.uRes[1u];
            let _e2360 = global.uTime;
            let _e2364 = (_e2360 - (floor((_e2360 / 600f)) * 600f));
            let _e2368 = global.uGlit[1u];
            let _e2369 = ((_e1595 * 1f) * _e2368);
            let _e2370 = (_e2369 * 4f);
            param_138 = vec3<f32>(_e2370.x, _e2370.y, (_e2364 * 0.6f));
            let _e2375 = nz2_u0028_vf3_u003b((&param_138));
            let _e2376 = (_e2369 * 13f);
            param_139 = vec3<f32>(_e2376.x, _e2376.y, _e2364);
            let _e2380 = nz2_u0028_vf3_u003b((&param_139));
            let _e2381 = vec2<f16>(_e2375);
            let _e2384 = vec2<f16>(_e2380);
            let _e2387 = vec4<f16>(_e2381.x, _e2381.y, _e2384.x, _e2384.y);
            let _e2396 = (_e2369 + vec2<f32>(((_e2387.xy * f16(0.09f)) + (_e2387.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2268) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2387) * f16(1.4f))));
            let _e2407 = (((_e1591 * _e2352) / _e2356) * _e2368);
            let _e2412 = rd_3[1u];
            let _e2413 = rd_3[1u];
            let _e2419 = _e1593.xz;
            let _e2424 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2425 = vec2<f16>((_e2419 / vec2(max(length(_e2419), 0.0001f))));
            let _e2426 = dot(_e2424, _e2425);
            let _e2429 = global.uGkA[0u];
            let _e2431 = f16((min((1f / max((_e2412 * _e2413), 0.0001f)), 150f) - 1f));
            let _e2441 = (_e1720 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2407 * _e2429)) * sqrt((_e1720 + ((_e2431 * _e2426) * _e2426))))));
            let _e2446 = global.uGoA[0u];
            let _e2451 = f16((sqrt((_e2349 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2349)));
            let _e2455 = global.uGlA[0u];
            let _e2456 = f16(_e2455);
            let _e2459 = wg[0u];
            let _e2465 = rp;
            let _e2472 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2473 = dot(_e2472, _e2425);
            let _e2476 = global.uGkA[1u];
            let _e2487 = (_e1720 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2407 * _e2476)) * sqrt((_e1720 + ((_e2431 * _e2473) * _e2473))))));
            let _e2492 = global.uGoA[1u];
            let _e2500 = global.uGlA[1u];
            let _e2501 = f16(_e2500);
            let _e2504 = wg[1u];
            let _e2517 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2518 = dot(_e2517, _e2425);
            let _e2521 = global.uGkA[2u];
            let _e2532 = (_e1720 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2407 * _e2521)) * sqrt((_e1720 + ((_e2431 * _e2518) * _e2518))))));
            let _e2537 = global.uGoA[2u];
            let _e2545 = global.uGlA[2u];
            let _e2546 = f16(_e2545);
            let _e2549 = wg[2u];
            let _e2562 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2563 = dot(_e2562, _e2425);
            let _e2566 = global.uGkB[0u];
            let _e2577 = (_e1720 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2407 * _e2566)) * sqrt((_e1720 + ((_e2431 * _e2563) * _e2563))))));
            let _e2582 = global.uGoB[0u];
            let _e2590 = global.uGlB[0u];
            let _e2591 = f16(_e2590);
            let _e2594 = wg[3u];
            let _e2607 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2608 = dot(_e2607, _e2425);
            let _e2611 = global.uGkB[1u];
            let _e2622 = (_e1720 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2407 * _e2611)) * sqrt((_e1720 + ((_e2431 * _e2608) * _e2608))))));
            let _e2627 = global.uGoB[1u];
            let _e2635 = global.uGlB[1u];
            let _e2636 = f16(_e2635);
            let _e2638 = wg[0u];
            let _e2651 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2652 = dot(_e2651, _e2425);
            let _e2655 = global.uGkB[2u];
            let _e2666 = (_e1720 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2407 * _e2655)) * sqrt((_e1720 + ((_e2431 * _e2652) * _e2652))))));
            let _e2671 = global.uGoB[2u];
            let _e2679 = global.uGlB[2u];
            let _e2680 = f16(_e2679);
            let _e2682 = wg[1u];
            rp = ((((((_e2465 + vec2<f32>((_e2424 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2396) * _e2429) - (_e2446 * _e2364)) + 4.9f))) * (((_e2451 * _e2441) * _e2456) * f16(_e2459)))))) + vec2<f32>((_e2472 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2396) * _e2476) - (_e2492 * _e2364)) + 21.7f))) * (((_e2451 * _e2487) * _e2501) * f16(_e2504)))))) + vec2<f32>((_e2517 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2396) * _e2521) - (_e2537 * _e2364)) + 38.5f))) * (((_e2451 * _e2532) * _e2546) * f16(_e2549)))))) + vec2<f32>((_e2562 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2396) * _e2566) - (_e2582 * _e2364)) + 55.3f))) * (((_e2451 * _e2577) * _e2591) * f16(_e2594)))))) + vec2<f32>((_e2607 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2396) * _e2611) - (_e2627 * _e2364)) + 72.1f))) * (((_e2451 * _e2622) * _e2636) * f16(_e2638)))))) + vec2<f32>((_e2651 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2396) * _e2655) - (_e2671 * _e2364)) + 88.9f))) * (((_e2451 * _e2666) * _e2680) * f16(_e2682))))));
            let _e2697 = n_3;
            let _e2699 = rp[0u];
            let _e2701 = rp[1u];
            n_3 = normalize((_e2697 - (vec3<f32>(_e2699, 0f, _e2701) * 0.5f)));
            phi_15007_ = ((((((f32(((_e1720 - (_e2441 * _e2441)) * _e2456)) + f32(((_e1720 - (_e2487 * _e2487)) * _e2501))) + f32(((_e1720 - (_e2532 * _e2532)) * _e2546))) + f32(((_e1720 - (_e2577 * _e2577)) * _e2591))) + f32(((_e1720 - (_e2622 * _e2622)) * _e2636))) + f32(((_e1720 - (_e2666 * _e2666)) * _e2680))) * (_e2349 * 0.16666667f));
        }
        let _e2707 = phi_15007_;
        phi_15435_ = (_e2707 + (_e2332 * (1f - (_e2333 * _e2334))));
        phi_15089_ = _e2349;
    }
    let _e2710 = phi_15435_;
    let _e2712 = phi_15089_;
    let _e2714 = tnV[1u];
    if (_e2714 > 0f) {
        let _e2716 = n_3;
        let _e2718 = tnS[0u];
        let _e2720 = tnS[1u];
        n_3 = normalize((_e2716 - vec3<f32>(_e2718, 0f, _e2720)));
    }
    let _e2726 = global.uLpS[0u];
    phi_15886_ = _e1153;
    phi_15052_ = _e1153;
    if ((_e2726 > 0f) && (_e1620 > 0.002f)) {
        let _e2734 = global.uFov;
        let _e2738 = global.uRes[1u];
        let _e2741 = rd_3[1u];
        let _e2748 = global.uLpS[1u];
        let _e2751 = global.uLpF[3u];
        let _e2753 = max(_e2748, (_e2751 / _e1620));
        let _e2755 = min(_e2753, (0.35f / (((_e1591 * _e2734) / _e2738) / sqrt(max(abs(_e2741), 0.08f)))));
        let _e2758 = global.uLpF[0u];
        let _e2761 = global.uLpF[1u];
        let _e2780 = global.uLpF[2u];
        let _e2782 = ((((_e2726 * smoothstep(_e2758, _e2761, (_e1625 / sqrt((9.81f * _e1620))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1624) * _e1720)) * _e1620))) * f32((_e1720 - clamp(max(_e1894, f16(_e1881)), _e1153, _e1720)))) * pow((_e2755 / _e2753), _e2780));
        phi_15011_ = f16(_e2782);
        if (_e2782 > 0.01f) {
            let _e2787 = global.uLpA[3u];
            let _e2791 = (vec2((0.5f * _e2787)) / (_e1597 * 1f));
            let _e2792 = st;
            let _e2797 = (_e1598 - (vec2<f32>(vec4<f16>(_e2792).yz) * _e2791));
            let _e2798 = textureSample(uState, uState_s, _e2797);
            s1_ = _e2798;
            let _e2799 = _e2798.yz;
            let _e2802 = textureSample(uState, uState_s, (_e2797 - (_e2799 * _e2791)));
            s2_ = _e2802;
            let _e2806 = f32(max(_e1624, f16(0.001f)));
            let _e2815 = global.uLpA[0u];
            let _e2818 = global.uLpA[1u];
            let _e2820 = s1_[0u];
            let _e2824 = s2_[0u];
            phi_15011_ = f16((_e2782 * smoothstep(_e2815, _e2818, max(((1f - (length(_e2799) / _e2806)) * smoothstep(0.004f, 0.012f, _e2820)), ((1f - (length(_e2802.yz) / _e2806)) * smoothstep(0.004f, 0.012f, _e2824))))));
        }
        let _e2832 = phi_15011_;
        phi_15893_ = _e1153;
        phi_15059_ = _e1153;
        if (f32(_e2832) > 0.01f) {
            let _e2836 = st[2u];
            let _e2838 = st[1u];
            let _e2844 = f32((atan2(f16(_e2836), f16(_e2838)) / f16(0.392699f)));
            let _e2845 = floor(_e2844);
            let _e2847 = smoothstep(0.4f, 0.6f, (_e2844 - _e2845));
            let _e2848 = log2(_e2755);
            let _e2849 = floor(_e2848);
            let _e2851 = smoothstep(0.4f, 0.6f, (_e2848 - _e2849));
            dS = vec2<f32>(0f, 0f);
            phi_15015_ = _e1153;
            phi_15013_ = _e1153;
            phi_15012_ = 0i;
            loop {
                let _e2853 = phi_15015_;
                let _e2855 = phi_15013_;
                let _e2857 = phi_15012_;
                local_25 = _e2855;
                local_26 = _e2853;
                local_27 = _e2853;
                if (_e2857 < 8i) {
                    let _e2860 = f32((_e2857 & 1i));
                    let _e2863 = f32((_e2857 >> bitcast<u32>(2i)));
                    let _e2865 = global.uTime;
                    let _e2870 = f32(((_e2857 >> bitcast<u32>(1i)) & 1i));
                    let _e2872 = ((_e2865 * 2f) + (0.5f * _e2870));
                    let _e2873 = fract(_e2872);
                    let _e2874 = floor(_e2872);
                    let _e2881 = (_e2849 + _e2863);
                    let _e2888 = (_e2845 + _e2860);
                    let _e2889 = (_e2888 + 16f);
                    let _e2895 = (((((_e2874 - (floor((_e2874 / 32f)) * 32f)) * 2f) + _e2870) + (64f * (_e2881 - (floor((_e2881 / 4f)) * 4f)))) + ((_e2889 - (floor((_e2889 / 16f)) * 16f)) * 17f));
                    if (_e2860 > 0.5f) {
                        phi_18548_ = _e2847;
                    } else {
                        phi_18548_ = (1f - _e2847);
                    }
                    let _e2904 = phi_18548_;
                    if (_e2863 > 0.5f) {
                        phi_18549_ = _e2851;
                    } else {
                        phi_18549_ = (1f - _e2851);
                    }
                    let _e2909 = phi_18549_;
                    let _e2910 = (((1f - abs(((2f * _e2873) - 1f))) * _e2904) * _e2909);
                    if (_e2910 < 0.004f) {
                        phi_18597_ = _e2853;
                        phi_18593_ = _e2855;
                        continue;
                    }
                    let _e2912 = (_e2888 * 0.392699f);
                    let _e2915 = vec2<f32>(cos(_e2912), sin(_e2912));
                    d_7 = _e2915;
                    let _e2917 = st;
                    let _e2925 = ((_e1595 * 1f) - (vec2<f32>((vec4<f16>(_e2917).yz * _e1720)) * ((_e2873 - 0.5f) * 0.5f)));
                    let _e2927 = d_7[1u];
                    let _e2930 = d_7[0u];
                    let _e2936 = global.uLpS[2u];
                    let _e2940 = (vec2<f32>(dot(_e2925, vec2<f32>(-(_e2927), _e2930)), (dot(_e2925, _e2915) / _e2936)) * exp2(_e2881));
                    param_140 = vec3<f32>(_e2940.x, _e2940.y, (_e2895 + 0.5f));
                    let _e2944 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2945 = vec2(_e1904);
                    let _e2947 = (vec2<f16>(_e2944) - _e2945);
                    m = vec2<f32>(_e2947);
                    let _e2953 = ((_e2940 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2947 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2953.x, _e2953.y, (_e2895 + 7.5f));
                    let _e2958 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2958) - _e2945));
                    let _e2963 = m[0u];
                    let _e2968 = m2_[0u];
                    let _e2973 = f16(_e2910);
                    let _e2975 = d_7[1u];
                    let _e2977 = d_7[0u];
                    let _e2981 = dS;
                    dS = (_e2981 + (vec2<f32>(-(_e2975), _e2977) * f32((_e2973 * ((f16(1.6f) * f16(_e2963)) + (f16(1.4f) * f16(_e2968)))))));
                    let _e2984 = m[1u];
                    let _e2988 = m2_[1u];
                    let _e2993 = m2_[0u];
                    phi_18597_ = (_e2853 + (_e2973 * (((_e1904 * f16(_e2984)) + (f16(0.7f) * f16(_e2988))) + (f16(0.4f) * f16(_e2993)))));
                    phi_18593_ = (_e2855 + (_e2973 * _e2973));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3003 = phi_18597_;
                    let _e3005 = phi_18593_;
                    phi_15015_ = _e3003;
                    phi_15013_ = _e3005;
                    phi_15012_ = (_e2857 + 1i);
                }
            }
            let _e3009 = local_25;
            let _e3012 = (_e1720 / sqrt(max(_e3009, f16(0.05f))));
            let _e3013 = n_3;
            let _e3015 = dS[0u];
            let _e3017 = dS[1u];
            let _e3022 = global.uLpA[2u];
            n_3 = normalize((_e3013 - (vec3<f32>(_e3015, 0f, _e3017) * (f32((_e3012 * _e2832)) * _e3022))));
            let _e3029 = local_26;
            let _e3035 = local_27;
            phi_15893_ = (_e2832 * smoothstep(_e1153, f16(0.4f), (_e3029 * _e3012)));
            phi_15059_ = f16((f32(((_e2832 * _e3035) * _e3012)) * min((((1.6f * _e1620) * _e2755) * _e3022), 0.8f)));
        }
        let _e3046 = phi_15893_;
        let _e3048 = phi_15059_;
        phi_15886_ = _e3046;
        phi_15052_ = _e3048;
    }
    let _e3050 = phi_15886_;
    let _e3052 = phi_15052_;
    let _e3054 = global.uTrcN;
    if (_e3054 > 0f) {
        let _e3058 = global.uTrcTexel[0u];
        let _e3059 = vec2<f32>(_e3058, 0f);
        let _e3061 = textureSample(uTrc, uTrc_s, (_e1598 + _e3059));
        let _e3065 = textureSample(uTrc, uTrc_s, (_e1598 - _e3059));
        let _e3072 = global.uTrcTexel[1u];
        let _e3073 = vec2<f32>(0f, _e3072);
        let _e3075 = textureSample(uTrc, uTrc_s, (_e1598 + _e3073));
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1598 - _e3073));
        let _e3081 = n_3;
        n_3 = normalize((_e3081 - ((vec3<f32>(f32((vec4<f16>(_e3061).x - vec4<f16>(_e3065).x)), 0f, (_e3075.x - _e3078.x)) * _e3054) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1624)))));
    }
    let _e3091 = (_e1675 > 0f);
    phi_15038_ = _e1620;
    if _e3091 {
        let _e3094 = global.uSimTexel[0u];
        let _e3097 = global.uDomain[0u];
        let _e3098 = (_e3094 * _e3097);
        let _e3099 = P_7[1u];
        let _e3100 = vec2<f32>(_e3098, 0f);
        param_142 = (_e1595 - _e3100);
        param_143 = _e3099;
        let _e3102 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1595 + _e3100);
        param_145 = _e3099;
        let _e3104 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3107 = vec2<f32>(0f, _e3098);
        param_146 = (_e1595 - _e3107);
        param_147 = _e3099;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1595 + _e3107);
        param_149 = _e3099;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3114 = normalize(vec3<f32>((_e3102 - _e3104), (2f * _e3098), (_e3109 - _e3111)));
        let _e3116 = global.uFov;
        let _e3120 = global.uRes[1u];
        let _e3123 = (_e1195 * _e1195);
        let _e3130 = log2(clamp((f32((_e1624 * _e1720)) * sqrt((1f + min(_e3123, 9f)))), 0.1f, 6f));
        let _e3131 = floor(_e3130);
        let _e3132 = (_e3130 - _e3131);
        let _e3134 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15030_ = 0i;
        loop {
            let _e3142 = phi_15030_;
            if (_e3142 < 2i) {
                if (_e3142 == 0i) {
                    phi_18546_ = (1f - _e3132);
                } else {
                    phi_18546_ = _e3132;
                }
                let _e3147 = phi_18546_;
                let _e3148 = P_7[1u];
                let _e3153 = (_e3148 + (exp2((_e3131 + f32(_e3142))) * (_e3134 - (floor((_e3134 / 600f)) * 600f))));
                let _e3154 = (_e3153 * 33.333336f);
                let _e3155 = (_e1595 * 1f);
                let _e3156 = (_e3155 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3156.x, _e3156.y, _e3154);
                let _e3160 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3160;
                let _e3162 = ((_e3155 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3162.x, _e3162.y, _e3154);
                let _e3166 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3166;
                let _e3168 = ((_e3155 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3168.x, _e3168.y, _e3154);
                let _e3172 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3172;
                let _e3173 = (_e3155 * vec2<f32>(50f, 50f));
                let _e3174 = (_e3153 * 13.333335f);
                param_153 = vec3<f32>(_e3173.x, _e3173.y, _e3174);
                let _e3178 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3178;
                let _e3180 = ((_e3155 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3180.x, _e3180.y, _e3174);
                let _e3184 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3184;
                let _e3186 = ((_e3155 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3186.x, _e3186.y, _e3174);
                let _e3190 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3190;
                let _e3192 = bx[0u];
                let _e3194 = bz[0u];
                let _e3198 = a_4[0u];
                let _e3204 = cx[0u];
                let _e3206 = cz[0u];
                let _e3210 = c_5[0u];
                let _e3217 = gs;
                gs = (_e3217 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3192, _e3194)) - vec2(smoothstep(0.38f, 0.62f, _e3198))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1591 * _e3116) / _e3120)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3204, _e3206)) - vec2(smoothstep(0.38f, 0.62f, _e3210))) * 1.2f)) * _e3147));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15030_ = (_e3142 + 1i);
            }
        }
        let _e3220 = n_3;
        let _e3222 = gs[0u];
        let _e3224 = gs[1u];
        let _e3230 = vec3<f32>(vec3(_e1566));
        let _e3232 = normalize(mix(_e3220, normalize((_e3114 - (vec3<f32>(_e3222, 0f, _e3224) * 1.6f))), _e3230));
        n_3 = _e3232;
        let _e3233 = nW;
        nW = mix(_e3233, _e3114, _e3230);
        let _e3235 = dot(_e3232, _e1594);
        if (_e3235 < 0.22f) {
            let _e3237 = n_3;
            n_3 = normalize((_e3237 + ((_e1594 * (0.22f - _e3235)) * _e1675)));
        }
        phi_15038_ = (_e1620 * mix(1f, (1f / sqrt((1f + _e3123))), _e1675));
    }
    let _e3249 = phi_15038_;
    let _e3251 = (9.81f * max(_e3249, 0.0001f));
    let _e3253 = (_e1625 / sqrt(_e3251));
    let _e3254 = f16(0.6f);
    let _e3256 = f16(_e3253);
    let _e3259 = global.uSpdF;
    let _e3260 = f16(0.15f);
    param_156 = _e1625;
    param_157 = _e3249;
    let _e3267 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3267;
    let _e3268 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3273 = global.uShn[0u];
    let _e3275 = global.uFov;
    let _e3279 = global.uRes[1u];
    let _e3280 = ((_e1591 * _e3275) / _e3279);
    let _e3281 = n_3;
    let _e3286 = (0.5f * _e3249);
    let _e3290 = mix(_e3273, 1f, smoothstep(0.15f, 0.6f, ((_e3280 / sqrt(max(dot(_e1594, _e3281), 0.08f))) / max(_e3286, 0.004f))));
    let _e3293 = (f16(((f32((smoothstep(_e3254, f16(2.2f), _e3256) * smoothstep(_e3260, f16(_e3259), _e1624))) * smoothstep(0.002f, 0.01f, _e3249)) * mix(0.15f, 1f, _e3268))) * f16(_e3290));
    let _e3296 = global.uFilm;
    let _e3298 = smoothstep((_e3296 * 0.25f), _e3296, _e3249);
    let _e3299 = gl_FragCoord_1;
    let _e3300 = _e3299.xy;
    let _e3301 = nW;
    let _e3305 = (_e3281 - mix(vec3<f32>(0f, 1f, 0f), _e3301, vec3<f32>(vec3(_e1566))));
    let _e3308 = global.uCam[0];
    let _e3312 = global.uCam[1];
    let _e3317 = global.uRefr;
    let _e3320 = f16(0.006f);
    let _e3330 = clamp(((((-(vec2<f32>(dot(_e3305, _e3308), dot(_e3305, _e3312))) * _e3317) * max(min(_e3249, 1.2f), f32(((_e1566 * _e3320) / _e1720)))) * _e3279) / vec2((_e3275 * _e1591))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3330;
    let _e3334 = global.uRes;
    let _e3338 = textureLoad(uG, clamp(vec2<i32>((_e3300 + _e3330)), vec2<i32>(0i, 0i), (vec2<i32>(_e3334) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3338;
    let _e3340 = g_3[3u];
    if (_e3340 < _e1591) {
        let _e3343 = textureLoad(uG, vec2<i32>(_e3300), 0i);
        g_3 = _e3343;
        off = vec2<f32>(0f, 0f);
    }
    let _e3345 = (_e1674 && (_e3249 > 0.02f));
    phi_7458_ = _e3345;
    if _e3345 {
        let _e3347 = global.uCau;
        phi_7458_ = (_e3347 <= 0f);
    }
    let _e3350 = phi_7458_;
    if _e3350 {
        let _e3352 = global.uRipT;
        e_3 = (_e3352 * 1.5f);
        let _e3355 = global.uSunD;
        let _e3359 = global.uSunD[1u];
        let _e3365 = (_e1598 + ((((_e3355.xz / vec2(_e3359)) * 0.7f) * _e3249) / _e1597));
        let _e3366 = textureSample(uRip, uRip_s, _e3365);
        let _e3369 = e_3[0u];
        let _e3372 = textureSample(uRip, uRip_s, (_e3365 + vec2<f32>(_e3369, 0f)));
        let _e3374 = e_3[0u];
        let _e3377 = textureSample(uRip, uRip_s, (_e3365 - vec2<f32>(_e3374, 0f)));
        let _e3381 = e_3[1u];
        let _e3384 = textureSample(uRip, uRip_s, (_e3365 + vec2<f32>(0f, _e3381)));
        let _e3387 = e_3[1u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3365 - vec2<f32>(0f, _e3387)));
        let _e3395 = e_3[0u];
        let _e3398 = global.uDomain[0u];
        let _e3410 = g_3;
        let _e3412 = (_e3410.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3249) * (((((_e3372.x + _e3377.x) + _e3384.x) + _e3390.x) - (4f * _e3366.x)) / pow((_e3395 * _e3398), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3412.x;
        g_3[1u] = _e3412.y;
        g_3[2u] = _e3412.z;
    }
    let _e3419 = g_3[3u];
    let _e3422 = global.uPathMax;
    let _e3425 = vec2<i32>(_e3300);
    let _e3426 = textureLoad(uG, _e3425, 0i);
    let _e3429 = max((_e3426.w - _e1591), 0f);
    let _e3432 = max(abs(dot(_e1593, _e1671)), 0.05f);
    let _e3440 = global.uSigP;
    let _e3442 = ((clamp((_e3419 - _e1591), 0f, _e3422) * _e3298) * mix(1f, (_e3432 / sqrt((1f - ((1f - (_e3432 * _e3432)) * 0.5653f)))), _e3440));
    let _e3445 = global.uCine[2u];
    let _e3448 = global.uCine[3u];
    let _e3449 = vec3<f32>(_e3445, 0f, _e3448);
    let _e3450 = (_e1018 + _e3449);
    let _e3453 = global.uLt2_[3u];
    let _e3454 = (_e3453 > 0.5f);
    if _e3454 {
        param_159 = _e1018;
        let _e3455 = sSun_u0028_vf3_u003b((&param_159));
        phi_15042_ = _e3455;
    } else {
        phi_15042_ = 0f;
    }
    let _e3457 = phi_15042_;
    param_160 = _e3450;
    let _e3459 = sShade_u0028_vf3_u003b((&param_160));
    let _e3460 = (select(1f, _e3457, _e3454) * _e3459);
    if _e3454 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3461 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1595;
        let _e3462 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3461 * mix(0.2f, 1f, _e3462.y));
    }
    let _e3466 = gAmb;
    let _e3468 = global.uAmbT;
    let _e3472 = global.uLt[1u];
    let _e3473 = ((_e3466 * _e3468) * _e3472);
    ambW = _e3473;
    let _e3475 = global.uSunT;
    let _e3479 = global.uLt[0u];
    let _e3481 = gSun;
    let _e3482 = (((vec3<f32>(4f, 3.7f, 3f) * _e3475) * _e3479) * _e3481);
    sunW = _e3482;
    let _e3483 = f16(_e1881);
    let _e3484 = max(_e1894, _e3483);
    let _e3485 = f32(_e3484);
    let _e3486 = (_e3485 > 0.02f);
    phi_7684_ = _e3486;
    if _e3486 {
        phi_7684_ = _e3454;
    }
    let _e3488 = phi_7684_;
    if _e3488 {
        let _e3491 = global.uWeb4_[1u];
        let _e3492 = f16(_e3491);
        let _e3494 = vec3<f32>(vec3<f16>(_e3492, _e1153, _e3492));
        let _e3497 = vec3<f32>(vec3<f16>(_e3492, _e1153, -(_e3492)));
        param_163 = (_e3450 + _e3494);
        let _e3499 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3450 - _e3494);
        let _e3501 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3450 + _e3497);
        let _e3504 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3450 - _e3497);
        let _e3507 = sShade_u0028_vf3_u003b((&param_166));
        phi_15333_ = f16((0.2f * (_e3460 + (_e3457 * (((_e3499 + _e3501) + _e3504) + _e3507)))));
    } else {
        phi_15334_ = f16(_e3460);
        if _e3486 {
            param_167 = _e1018;
            let _e3514 = sShade_u0028_vf3_u003b((&param_167));
            phi_15334_ = f16((0.2f * (_e3460 + (4f * _e3514))));
        }
        let _e3520 = phi_15334_;
        phi_15333_ = _e3520;
    }
    let _e3522 = phi_15333_;
    let _e3523 = f32(_e3052);
    if (_e3523 != 0f) {
        let _e3526 = global.uLpB;
        let _e3535 = g_3;
        let _e3537 = (_e3535.xyz * clamp((1f + ((_e3526 * _e3523) * f32(mix(f16(0.35f), _e1720, f16(_e3460))))), 0.5f, 2f));
        g_3[0u] = _e3537.x;
        g_3[1u] = _e3537.y;
        g_3[2u] = _e3537.z;
    }
    let _e3544 = tnV[1u];
    if (_e3544 > 0f) {
        let _e3547 = tnS[2u];
        let _e3556 = global.uThn[1u];
        let _e3559 = sunW[1u];
        let _e3563 = global.uSunD[1u];
        let _e3565 = sunW[1u];
        let _e3568 = ambW[1u];
        let _e3572 = g_3;
        let _e3574 = (_e3572.xyz * mix(1f, clamp((1f / max((1f - (_e3547 * min(_e3249, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3556 * _e3460) * _e3559) * _e3563) / ((_e3565 * _e3563) + _e3568))));
        g_3[0u] = _e3574.x;
        g_3[1u] = _e3574.y;
        g_3[2u] = _e3574.z;
    }
    let _e3582 = global.uCau;
    let _e3583 = (_e3582 > 0f);
    phi_7825_ = _e3583;
    if _e3583 {
        phi_7825_ = _e2255;
    }
    let _e3585 = phi_7825_;
    let _e3586 = (_e3460 > 0.02f);
    let _e3587 = (_e3585 && _e3586);
    phi_7834_ = _e3587;
    if _e3587 {
        phi_7834_ = (_e3249 > 0.006f);
    }
    let _e3590 = phi_7834_;
    phi_7841_ = _e3590;
    if _e3590 {
        phi_7841_ = (_e3485 < 0.8f);
    }
    let _e3593 = phi_7841_;
    if _e3593 {
        let _e3595 = off[0u];
        let _e3598 = off[1u];
        let _e3606 = g_3[3u];
        let _e3608 = (_e1589 + (normalize((_e1593 + ((((_e3308 * _e3595) + (_e3312 * _e3598)) * _e3275) / vec3(_e3279)))) * _e3606));
        Pb = _e3608;
        let _e3609 = P_7[1u];
        let _e3611 = Pb[1u];
        let _e3613 = clamp((_e3609 - _e3611), 0f, 3f);
        let _e3615 = global.uSunD;
        let _e3616 = _e3615.xz;
        let _e3617 = length(_e3616);
        let _e3618 = (_e3617 * 0.7518797f);
        let _e3630 = (_e3608.xz + ((((_e3616 / vec2(max(_e3617, 0.001f))) * _e3613) * _e3618) / vec2(sqrt((1f - (_e3618 * _e3618))))));
        let _e3631 = (0.25f * _e3613);
        let _e3633 = global.uTime;
        let _e3637 = (_e3633 - (floor((_e3633 / 600f)) * 600f));
        let _e3639 = global.uCauS;
        let _e3646 = global.uGlit[1u];
        let _e3649 = ((_e3630 * 1f) * _e3646);
        q_5 = _e3649;
        let _e3650 = (_e3649 * 4f);
        param_168 = vec3<f32>(_e3650.x, _e3650.y, (_e3637 * 0.6f));
        let _e3655 = nz2_u0028_vf3_u003b((&param_168));
        let _e3656 = q_5;
        let _e3657 = (_e3656 * 13f);
        param_169 = vec3<f32>(_e3657.x, _e3657.y, _e3637);
        let _e3661 = nz2_u0028_vf3_u003b((&param_169));
        let _e3662 = vec2<f16>(_e3655);
        let _e3665 = vec2<f16>(_e3661);
        let _e3668 = vec4<f16>(_e3662.x, _e3662.y, _e3665.x, _e3665.y);
        let _e3676 = q_5;
        let _e3678 = (_e3676 + vec2<f32>(((_e3668.xy * f16(0.09f)) + (_e3668.zw * f16(0.018f)))));
        q_5 = _e3678;
        let _e3679 = f16(0.2f);
        let _e3681 = f16(0.8f);
        let _e3686 = f16(0.3f);
        let _e3688 = (vec4(_e3686) + (smoothstep(vec4(_e3679), vec4(_e3681), _e3668) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3688);
        let _e3691 = global.uGkA;
        let _e3692 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3691);
        let _e3694 = global.uGkB;
        let _e3695 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3694);
        let _e3696 = g_3[3u];
        let _e3701 = rd_3[1u];
        let _e3705 = ((((_e3696 * _e3275) / _e3279) * _e3646) / sqrt(max(abs(_e3701), 0.1f)));
        let _e3707 = global.uGlA;
        let _e3709 = f16(((0.5f * _e3639) * sqrt((_e2712 * 0.33333334f))));
        let _e3719 = global.uGlB;
        let _e3723 = wg_1[3u];
        let _e3725 = wg_1[0u];
        let _e3727 = wg_1[1u];
        let _e3738 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3707) * _e3709) * _e3688.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3692 * _e3705)))));
        let _e3739 = f16((_e3631 * _e3646));
        let _e3741 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3719) * _e3709) * vec3<f16>(f16(_e3723), f16(_e3725), f16(_e3727)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3695 * _e3705)))));
        let _e3744 = ((_e3738 * _e3739) * vec3<f16>(_e3692));
        let _e3746 = ((_e3741 * _e3739) * vec3<f16>(_e3695));
        let _e3748 = vec3(_e1720);
        let _e3749 = (_e3748 + (_e3744 * _e3744));
        let _e3752 = (_e3748 + (_e3746 * _e3746));
        let _e3757 = global.uGoA;
        let _e3761 = global.uGoB;
        let _e3765 = q_5[0u];
        let _e3768 = q_5[1u];
        let _e3772 = ((_e3692 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3765) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3768))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3757 * _e3637)));
        let _e3773 = q_5[0u];
        let _e3775 = q_5[1u];
        let _e3779 = ((_e3695 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3773) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3775))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3761 * _e3637)));
        let _e3784 = vec3<f32>((vec3<f16>(cos(_e3772)) * (_e3738 / _e3749)));
        let _e3787 = vec3<f32>((vec3<f16>(cos(_e3779)) * (_e3741 / _e3752)));
        let _e3797 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3784) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3787)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3784) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3787))) * f32(-(_e3739)));
        dq_1 = _e3797;
        q_5 = (_e3678 + _e3797);
        let _e3800 = dq_1[0u];
        let _e3803 = dq_1[1u];
        let _e3808 = dq_1[0u];
        let _e3810 = dq_1[1u];
        let _e3820 = vec3<f32>(((_e3744 / _e3749) * -(vec3<f16>(sin((_e3772 + (_e3692 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3800) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3803)))))))));
        let _e3824 = vec3<f32>(((_e3746 / _e3752) * -(vec3<f16>(sin((_e3779 + (_e3695 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3808) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3810)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3820) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3824)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3820) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3824)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3820) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3824)));
        if _e1674 {
            let _e3836 = global.uRipT;
            e_4 = (_e3836 * 1.5f);
            let _e3838 = (_e3630 / _e1597);
            let _e3839 = textureSample(uRip, uRip_s, _e3838);
            let _e3844 = e_4[0u];
            let _e3847 = textureSample(uRip, uRip_s, (_e3838 + vec2<f32>(_e3844, 0f)));
            let _e3849 = e_4[0u];
            let _e3852 = textureSample(uRip, uRip_s, (_e3838 - vec2<f32>(_e3849, 0f)));
            let _e3856 = e_4[1u];
            let _e3859 = textureSample(uRip, uRip_s, (_e3838 + vec2<f32>(0f, _e3856)));
            let _e3862 = e_4[1u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3838 - vec2<f32>(0f, _e3862)));
            let _e3871 = e_4[0u];
            let _e3874 = global.uDomain[0u];
            let _e3878 = J_2;
            let _e3883 = (vec2<f32>(vec3<f16>(_e3878).xy) + vec2(((((0.125f * _e3613) * _e1673) * ((((_e3847.x + _e3852.x) + _e3859.x) + _e3865.x) - (4f * _e3839.x))) / pow((_e3871 * _e3874), 2f))));
            J_2[0u] = _e3883.x;
            J_2[1u] = _e3883.y;
        }
        if (f32(_e2186) > 0.004f) {
            let _e3890 = g_3[3u];
            param_170 = _e3630;
            param_171 = ((_e3890 * _e3275) / _e3279);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3631;
            let _e3893 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3894 = param_175;
            let _e3899 = J_2;
            J_2 = (_e3899 + (_e3894 / vec3((1f + dot(_e3894, _e3894)))));
        }
        let _e3902 = J_2[0u];
        let _e3906 = J_2[1u];
        let _e3911 = J_2[2u];
        let _e3912 = J_2[2u];
        let _e3925 = sunW[1u];
        let _e3928 = global.uSunD[1u];
        let _e3929 = (_e3925 * _e3928);
        let _e3932 = ambW[1u];
        let _e3947 = g_3;
        let _e3949 = (_e3947.xyz * mix(1f, f32(clamp((_e1720 / max(abs((((_e1720 + f16(_e3902)) * (_e1720 + f16(_e3906))) - (f16(_e3911) * f16(_e3912)))), _e3679)), f16(0.35f), f16(4f))), (((((_e3582 * _e3929) / f32((f16(_e3929) + f16(_e3932)))) * _e3460) * exp((-0.6f * _e3613))) * f32((_e1720 - smoothstep(_e3686, _e3681, _e3484))))));
        g_3[0u] = _e3949.x;
        g_3[1u] = _e3949.y;
        g_3[2u] = _e3949.z;
    }
    let _e3957 = global.uWatS;
    let _e3958 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3957);
    let _e3959 = (_e3957 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3961 = global.uSigK;
    let _e3962 = (_e3959 * _e3961);
    let _e3964 = exp((_e3962 * _e3442));
    let _e3967 = global.uMudC[3u];
    if (_e3967 > 0f) {
        let _e3969 = textureSample(uTrc, uTrc_s, _e1598);
        phi_15122_ = (20f * _e3969.z);
    } else {
        phi_15122_ = 0f;
    }
    let _e3973 = phi_15122_;
    phi_15137_ = vec3<f16>(_e3964);
    phi_15134_ = 0f;
    if (_e3973 > 0.02f) {
        let _e3976 = -(_e3973);
        phi_15137_ = vec3<f16>((_e3964 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3976 * ((0.8f * _e3442) + _e3286))))));
        phi_15134_ = (1f - exp((_e3976 * _e3442)));
    }
    let _e3988 = phi_15137_;
    let _e3990 = phi_15134_;
    let _e3992 = f16(_e3460);
    phi_15132_ = _e3992;
    if (_e3442 > 0.06f) {
        phi_15131_ = (_e3992 * f16(0.34f));
        phi_15130_ = 1i;
        loop {
            let _e4002 = phi_15131_;
            let _e4004 = phi_15130_;
            local_29 = _e4002;
            if (_e4004 < 4i) {
                let _e4006 = f32(_e4004);
                let _e4009 = (_e1018 + ((refract(_e1593, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3442, (1.5f / (length(_e3958) * _e3961)))) * (0.3f * _e4006)));
                if _e3454 {
                    param_176 = _e4009;
                    let _e4013 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18543_ = _e4013;
                } else {
                    phi_18543_ = 1f;
                }
                let _e4015 = phi_18543_;
                param_177 = (_e4009 + _e3449);
                let _e4017 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4002) + (((0.34f - (0.06f * _e4006)) * _e4015) * _e4017));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4023 = local_28;
                phi_15131_ = f16(_e4023);
                phi_15130_ = (_e4004 + 1i);
            }
        }
        let _e4027 = local_29;
        phi_15132_ = f16(mix(_e3460, f32(_e4027), smoothstep(0.06f, 0.2f, _e3442)));
    }
    let _e4032 = phi_15132_;
    let _e4034 = global.uWatC;
    let _e4036 = vec3<f16>(_e3473);
    let _e4038 = vec3<f16>(_e3482);
    let _e4040 = f16(0.35f);
    let _e4043 = vec3<f32>(((_e4036 * _e3254) + ((_e4038 * _e4032) * _e4040)));
    let _e4056 = global.uMudC;
    let _e4061 = g_3;
    let _e4069 = vec3<f16>(((_e4061.xyz * vec3<f32>(_e3988)) * exp(((_e3962 * _e3249) * _e3298))));
    let _e4071 = (_e4069 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4034) * _e4043) * (1f - exp((((-(length(_e3958)) * _e3961) * 0.6f) * _e3442)))) * (1f - _e3990)) + ((_e4056.xyz * _e3990) * _e4043))));
    let _e4073 = textureSample(uAir, uAir_s, _e1834);
    aT = _e4073;
    let _e4075 = global.uLipS;
    let _e4076 = (_e4075 > 0f);
    phi_8651_ = _e4076;
    if _e4076 {
        let _e4078 = aT[0u];
        phi_8651_ = (_e4078 > 0.5f);
    }
    let _e4081 = phi_8651_;
    phi_8657_ = _e4081;
    if _e4081 {
        phi_8657_ = (_e3249 < 0.25f);
    }
    let _e4084 = phi_8657_;
    phi_8663_ = _e4084;
    if _e4084 {
        phi_8663_ = (f32((_e1624 * _e1720)) > 0.3f);
    }
    let _e4089 = phi_8663_;
    if _e4089 {
        let _e4090 = textureDimensions(uAir, 0i);
        let _e4091 = vec2<i32>(_e4090);
        let _e4094 = ((_e1834 * vec2<f32>(_e4091)) - vec2<f32>(0.5f, 0.5f));
        let _e4095 = floor(_e4094);
        fA = (_e4094 - _e4095);
        phi_15195_ = 0f;
        phi_15194_ = 0f;
        phi_15193_ = 0i;
        loop {
            let _e4099 = phi_15195_;
            let _e4101 = phi_15194_;
            let _e4103 = phi_15193_;
            local_30 = _e4101;
            local_31 = _e4099;
            local_64 = _e4099;
            if (_e4103 < 4i) {
                let _e4108 = vec2<i32>((_e4103 & 1i), (_e4103 >> bitcast<u32>(1i)));
                kA = _e4108;
                let _e4110 = kA[0u];
                if (_e4110 == 1i) {
                    let _e4113 = fA[0u];
                    phi_18535_ = _e4113;
                } else {
                    let _e4115 = fA[0u];
                    phi_18535_ = (1f - _e4115);
                }
                let _e4118 = phi_18535_;
                let _e4120 = kA[1u];
                if (_e4120 == 1i) {
                    let _e4123 = fA[1u];
                    phi_18536_ = _e4123;
                } else {
                    let _e4125 = fA[1u];
                    phi_18536_ = (1f - _e4125);
                }
                let _e4128 = phi_18536_;
                let _e4129 = (_e4118 * _e4128);
                let _e4133 = textureLoad(uAir, clamp((vec2<i32>(_e4095) + _e4108), vec2<i32>(0i, 0i), (_e4091 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4099 + (_e4129 * abs(_e4133.w)));
                local_63 = (_e4101 + (_e4129 * max(_e4133.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8630 = local_62;
                phi_15195_ = _e8630;
                let _e8633 = local_63;
                phi_15194_ = _e8633;
                phi_15193_ = (_e4103 + 1i);
            }
        }
        let _e4143 = local_30;
        if (_e4143 > 0.01f) {
            let _e8642 = local_64;
            phi_15197_ = _e8642;
        } else {
            let _e4146 = aT[3u];
            if (_e4146 < 0f) {
                let _e4149 = local_31;
                phi_15196_ = -(_e4149);
            } else {
                let _e4151 = aT[3u];
                phi_15196_ = _e4151;
            }
            let _e4153 = phi_15196_;
            phi_15197_ = _e4153;
        }
        let _e4155 = phi_15197_;
        aT[3u] = _e4155;
    }
    let _e4158 = aT[3u];
    let _e4160 = aT[0u];
    let _e4164 = aT[0u];
    let _e4165 = aT[0u];
    let _e4167 = fU[0u];
    aT[0u] = mix(_e4164, min(_e4165, _e4167), _e1880);
    let _e4170 = aT[0u];
    let _e4174 = (_e1720 - f16(_e1659));
    let _e4178 = global.uAirP;
    let _e4179 = (_e4178 > 1.5f);
    if _e4179 {
        let _e4181 = aT[2u];
        phi_15258_ = ((_e4181 * _e3249) * clamp((_e4158 / max(_e4160, 0.02f)), 0f, 4f));
    } else {
        let _e4185 = global.uAirD;
        let _e4187 = aT[1u];
        let _e4191 = aT[0u];
        phi_15258_ = max(_e4185, (((_e4178 * _e4187) * min(_e3249, 0.6f)) * clamp((1f + log(max(_e4191, 0.001f))), 0f, 1f)));
    }
    let _e4199 = phi_15258_;
    let _e4201 = global.uAirS;
    let _e4203 = f16(((_e4170 * smoothstep(0.003f, 0.012f, _e3249)) * f32(_e4174)));
    if _e4179 {
        phi_15260_ = _e4199;
    } else {
        phi_15260_ = min(_e3249, _e4199);
    }
    let _e4207 = phi_15260_;
    let _e4210 = f16(1.5f);
    let _e4212 = f16(0.25f);
    let _e4215 = global.uSwellS;
    let _e4216 = f16(0.2f);
    let _e4218 = f16(_e4215);
    let _e4222 = ((f32((f16(_e4201) * _e4203)) * _e4207) * f32(mix(_e1720, (_e4212 + (_e4210 * _e1987)), (_e4218 * smoothstep(_e4216, _e3254, _e4203)))));
    let _e4228 = f16(1.1f);
    let _e4234 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4238 = global.uWeb3_[1u];
    let _e4239 = (_e4238 > 1.5f);
    if _e4239 {
        let _e4241 = global.uWhS;
        phi_15314_ = vec3<f16>(_e4241);
    } else {
        phi_15314_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4245 = phi_15314_;
    if _e4239 {
        let _e4247 = global.uWhB;
        phi_15315_ = vec3<f16>(_e4247);
    } else {
        phi_15315_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4251 = phi_15315_;
    let _e4253 = f16(1.25f);
    let _e4257 = n_3;
    let _e4259 = global.uSunD;
    let _e4271 = global.uCine[0u];
    let _e4282 = f16(0.3f);
    let _e4284 = f16((_e4271 * pow(clamp(((dot(_e1593, _e4259) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4287 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4251 * _e4036) * _e4253)) + (vec3<f32>(((_e4245 * _e4038) * _e3522)) * (0.12f + (0.3f * max(dot(_e4257, _e4259), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4245) * _e4038) * _e3522) * _e4282) * _e4284));
    let _e4294 = (_e4201 > 0f);
    if _e4294 {
        let _e4295 = f16(0.1f);
        let _e4303 = global.uAirG;
        if (_e4303 > 0f) {
            let _e4307 = (3f * ((1f - _e4303) * _e4222));
            phi_15366_ = (_e4307 / (4f + _e4307));
        } else {
            let _e4311 = global.uAirCap;
            phi_15366_ = min(f32((_e1720 - exp(-(f16(_e4222))))), _e4311);
        }
        let _e4314 = phi_15366_;
        phi_15379_ = _e4287;
        if ((_e4238 > 0f) && (_e4314 > 0.1f)) {
            let _e4319 = global.uChurnS;
            let _e4320 = (_e3280 * _e4319);
            let _e4325 = (1f - smoothstep(0.03f, 0.1f, _e4320));
            let _e4326 = (_e1604 * _e4319);
            let _e4327 = (_e4326 * 1.7f);
            let _e4329 = global.uTime;
            let _e4331 = global.uChurnC;
            let _e4332 = (_e4329 * _e4331);
            param_178 = vec3<f32>(_e4327.x, _e4327.y, (_e4332 * 1.9f));
            let _e4337 = nz3_u0028_vf3_u003b((&param_178));
            let _e4339 = (_e4326 * 6f);
            param_179 = vec3<f32>(_e4339.x, _e4339.y, (_e4332 * 2.6f));
            let _e4344 = nz3_u0028_vf3_u003b((&param_179));
            let _e4345 = mix(0.5f, _e4344, _e4325);
            let _e4347 = global.uChG;
            phi_15379_ = vec3<f16>((vec3<f32>(_e4287) * mix(1f, (_e4347 * (((0.2f + (0.6f * mix(0.5f, _e4337, (1f - smoothstep(0.1f, 0.3f, (_e4320 * 1.7f)))))) * (0.5f + _e4345)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4345)) * _e4325))), f32(smoothstep(_e4295, _e4040, f16(_e4314))))));
        }
        let _e4364 = phi_15379_;
        let _e4365 = f16(_e4314);
        let _e4369 = min((_e4365 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4295, f16(1.2f), f16(_e1873))), _e1720, smoothstep(_e4282, _e3254, _e4365))), _e1720);
        let _e4373 = global.uShJ[2u];
        phi_15380_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4239 {
            let _e4382 = aT[2u];
            let _e4387 = exp((_e3959 * min(0.65f, (_e3249 * clamp(_e4382, 0f, 1f)))));
            phi_15380_ = vec3<f16>((_e4387 * (0.9f / max(dot(_e4387, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4394 = phi_15380_;
        let _e4398 = vec3<f32>(_e4364);
        phi_15791_ = (_e4069 * (_e1720 - _e4369));
        phi_15586_ = vec3<f16>(mix((vec3<f32>(_e4071) - (vec3<f32>(_e4069) * (_e4373 * f32(_e4369)))), mix(mix(_e4398, vec3<f32>((_e4364 * _e4394)), vec3(min(_e4238, 1f))), _e4398, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4365)))), vec3<f32>(vec3(_e4369))));
    } else {
        let _e4413 = min((_e4203 * f16(0.55f)), _e3254);
        phi_15791_ = (_e4069 * (_e1720 - _e4413));
        phi_15586_ = mix(_e4071, ((_e4234 * ((_e4036 * _e4228) + ((_e4038 * mix(_e3992, _e1720, _e3254)) * _e4216))) + ((((_e4234 * _e4038) * _e3992) * _e4216) * _e4284)), vec3(_e4413));
    }
    let _e4419 = phi_15791_;
    let _e4421 = phi_15586_;
    let _e4422 = n_3;
    rr = reflect(_e1593, _e4422);
    let _e4425 = global.uMirN;
    phi_15608_ = 1f;
    if (_e4425 > 0f) {
        let _e4428 = rr[1u];
        let _e4429 = max(_e4428, 0f);
        phi_15608_ = mix(1f, (_e4429 / ((_e4429 + 0.004f) + (0.16f * sqrt((_e2712 + _e2710))))), ((_e4425 * f32((_e1720 - _e1566))) * (1f - smoothstep(0.5f, 1f, _e1195))));
    }
    let _e4444 = phi_15608_;
    let _e4446 = rr[1u];
    rr[1u] = abs(_e4446);
    if _e3454 {
        gSkyR = f32((_e3320 + (_e4282 * _e3293)));
    }
    let _e4451 = n_3;
    param_180 = max(dot(_e1594, _e4451), 0f);
    param_181 = 0.02f;
    let _e4454 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4456 = global.uAirF;
    let _e4457 = f16(0.7f);
    let _e4460 = mix(1f, _e4456, f32(smoothstep(_e4212, _e4457, _e4203)));
    let _e4461 = min(_e4454, _e4460);
    let _e4463 = global.uSsr;
    let _e4469 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15541_ = 0f;
    phi_15540_ = _e4469;
    if (((_e4463 > 0f) && (_e1675 < 0.5f)) && (_e4461 > 0.035f)) {
        let _e4471 = global.uBankR;
        let _e4473 = (_e3279 / _e3275);
        param_182 = _e1018;
        let _e4474 = sView_u0028_vf3_u003b((&param_182));
        let _e4475 = rr;
        let _e4480 = global.uCam[2];
        let _e4482 = vec3<f32>(dot(_e4475, _e3308), dot(_e4475, _e3312), dot(_e4475, _e4480));
        let _e4483 = (_e3334 * 0.5f);
        phi_15486_ = (0.45f * _e4471);
        phi_15485_ = 0i;
        loop {
            let _e4485 = phi_15486_;
            let _e4487 = phi_15485_;
            phi_15535_ = vec3<f32>(0f, 0f, 0f);
            phi_15519_ = 0f;
            if (_e4487 < 12i) {
                let _e4490 = (_e4474 + (_e4482 * _e4485));
                q_6 = _e4490;
                let _e4492 = q_6[2u];
                if (_e4492 <= 0f) {
                    phi_15535_ = vec3<f32>(0f, 0f, 0f);
                    phi_15519_ = 0f;
                    break;
                }
                let _e4495 = q_6[2u];
                let _e4498 = (_e4483 + (_e4490.xy * (_e4473 / _e4495)));
                let _e4500 = any((_e4498 < vec2<f32>(0f, 0f)));
                phi_9329_ = _e4500;
                if !(_e4500) {
                    phi_9329_ = any((_e4498 >= _e3334));
                }
                let _e4505 = phi_9329_;
                if _e4505 {
                    phi_15535_ = vec3<f32>(0f, 0f, 0f);
                    phi_15519_ = 0f;
                    break;
                }
                let _e4507 = textureLoad(uG, vec2<i32>(_e4498), 0i);
                gb = _e4507;
                let _e4510 = gb[3u];
                let _e4511 = (length(_e4490) - _e4510);
                let _e4512 = gb[3u];
                let _e4515 = ((_e4512 > 0f) && (_e4511 > 0f));
                phi_9359_ = _e4515;
                if _e4515 {
                    phi_9359_ = (_e4511 < (0.5f * _e4485));
                }
                let _e4519 = phi_9359_;
                if _e4519 {
                    phi_15517_ = _e4485;
                    phi_15516_ = (_e4485 * 0.6896551f);
                    phi_15493_ = _e4498;
                    phi_15492_ = 0i;
                    loop {
                        let _e4522 = phi_15517_;
                        let _e4524 = phi_15516_;
                        let _e4526 = phi_15493_;
                        let _e4528 = phi_15492_;
                        local_32 = _e4526;
                        local_33 = _e4526;
                        local_34 = _e4526;
                        local_39 = _e4526;
                        if (_e4528 < 3i) {
                            let _e4531 = (0.5f * (_e4524 + _e4522));
                            let _e4533 = (_e4474 + (_e4482 * _e4531));
                            qm = _e4533;
                            let _e4536 = qm[2u];
                            let _e4541 = clamp((_e4483 + (_e4533.xy * (_e4473 / _e4536))), vec2<f32>(0f, 0f), (_e3334 - vec2<f32>(1f, 1f)));
                            let _e4543 = textureLoad(uG, vec2<i32>(_e4541), 0i);
                            gm = _e4543;
                            let _e4546 = gm[3u];
                            if (length(_e4533) > _e4546) {
                                gb = _e4543;
                                phi_18664_ = _e4531;
                                phi_18663_ = _e4524;
                                phi_18659_ = _e4541;
                            } else {
                                phi_18664_ = _e4522;
                                phi_18663_ = _e4531;
                                phi_18659_ = _e4526;
                            }
                            let _e4549 = phi_18664_;
                            let _e4551 = phi_18663_;
                            let _e4553 = phi_18659_;
                            local_66 = _e4549;
                            local_67 = _e4551;
                            local_68 = _e4553;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8661 = local_66;
                            phi_15517_ = _e8661;
                            let _e8664 = local_67;
                            phi_15516_ = _e8664;
                            let _e8667 = local_68;
                            phi_15493_ = _e8667;
                            phi_15492_ = (_e4528 + 1i);
                        }
                    }
                    let _e4556 = local_32;
                    let _e4559 = local_33;
                    ed = (min(_e4559, (_e3334 - _e4556)) / _e3334);
                    let _e4563 = ed[0u];
                    let _e4565 = ed[1u];
                    let _e4568 = gb;
                    let _e4571 = gb[1u];
                    let _e4575 = gb[1u];
                    phi_15497_ = (_e4568.xyz / vec3((1f + _e4571)));
                    phi_15496_ = (1f / (1f + _e4575));
                    phi_15495_ = 0i;
                    loop {
                        let _e4579 = phi_15497_;
                        let _e4581 = phi_15496_;
                        let _e4583 = phi_15495_;
                        local_35 = _e4581;
                        local_36 = _e4581;
                        local_37 = _e4581;
                        local_38 = _e4579;
                        if (_e4583 < 4i) {
                            let _e4597 = local_34;
                            let _e4602 = textureLoad(uG, vec2<i32>(clamp((_e4597 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4583 < 2i))) * select(-1f, 1f, ((_e4583 == 0i) || (_e4583 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4485)))), vec2<f32>(0f, 0f), (_e3334 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4602;
                            let _e4604 = gq[3u];
                            let _e4607 = gq[1u];
                            let _e4609 = (step(0.001f, _e4604) / (1f + _e4607));
                            local_69 = (_e4579 + (_e4602.xyz * _e4609));
                            local_70 = (_e4581 + _e4609);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8676 = local_69;
                            phi_15497_ = _e8676;
                            let _e8679 = local_70;
                            phi_15496_ = _e8679;
                            phi_15495_ = (_e4583 + 1i);
                        }
                    }
                    let _e4616 = local_35;
                    let _e4618 = local_36;
                    let _e4620 = local_37;
                    let _e4623 = local_38;
                    let _e4624 = (_e4623 / vec3<f32>(_e4616, _e4618, _e4620));
                    let _e4626 = global.uPvK;
                    phi_15539_ = _e4624;
                    if (_e4626 > 0f) {
                        let _e4629 = local_39;
                        let _e4631 = textureSample(uPv, uPv_s, (_e4629 / _e3334));
                        let _e4633 = rr[1u];
                        let _e4638 = global.uMirB[1u];
                        if (_e4638 > 0f) {
                            let _e4642 = global.uMirB[0u];
                            phi_15513_ = (1f - smoothstep(_e4642, _e4638, (_e2712 + _e2710)));
                        } else {
                            let _e4647 = global.uMirS;
                            let _e4648 = n_3;
                            let _e4652 = n_3[1u];
                            phi_15513_ = (1f - (_e4647 * smoothstep(0.05f, 0.16f, (length(_e4648.xz) / max(_e4652, 0.1f)))));
                        }
                        let _e4659 = phi_15513_;
                        phi_15539_ = mix(_e4624, _e4631.xyz, vec3(((_e4626 * smoothstep(0.03f, 0.16f, _e4633)) * _e4659)));
                    }
                    let _e4664 = phi_15539_;
                    phi_15535_ = _e4664;
                    phi_15519_ = smoothstep(0f, 0.06f, min(_e4563, _e4565));
                    break;
                }
                local_65 = (_e4485 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8655 = local_65;
                phi_15486_ = _e8655;
                phi_15485_ = (_e4487 + 1i);
            }
        }
        let _e4668 = phi_15535_;
        let _e4670 = phi_15519_;
        phi_15541_ = (((_e4670 * f32((_e1720 - (_e1904 * _e3293)))) * f32((_e1720 - smoothstep(_e4216, _e1904, _e1566)))) * smoothstep(0.035f, 0.05f, _e4461));
        phi_15540_ = vec3<f16>(_e4668);
    }
    let _e4683 = phi_15541_;
    let _e4685 = phi_15540_;
    phi_15604_ = _e4685;
    if (_e4683 < 0.95f) {
        let _e4688 = rr;
        param_183 = _e4688;
        let _e4689 = gSkyR;
        param_184 = _e4689;
        let _e4690 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15544_ = vec3<f16>(_e4690);
        if (f32(_e3293) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4693 = gSkyR;
            param_186 = _e4693;
            let _e4694 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4696 = rr[0u];
            let _e4698 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4696, 0.15f, _e4698));
            let _e4701 = gSkyR;
            param_188 = _e4701;
            let _e4702 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15544_ = vec3<f16>(mix(_e4690, ((_e4694 + _e4702) * 0.5f), vec3<f32>(vec3((_e3293 * f16(0.8f))))));
        }
        let _e4712 = phi_15544_;
        let _e4714 = global.uMirC;
        phi_15559_ = _e4712;
        if (_e4714 > 0f) {
            phi_15559_ = (_e4712 / vec3((_e1720 + (((_e1720 - _e1566) * dot(_e4712, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4714)))));
        }
        let _e4726 = phi_15559_;
        phi_15548_ = _e1018;
        phi_15546_ = _e1153;
        phi_15545_ = 1i;
        loop {
            let _e4728 = phi_15548_;
            let _e4730 = phi_15546_;
            let _e4732 = phi_15545_;
            local_40 = _e4730;
            local_41 = _e4728;
            local_42 = _e4728;
            local_43 = _e4730;
            if (_e4732 <= 4i) {
                let _e4738 = global.uBankR;
                let _e4739 = ((f32((_e4732 * _e4732)) * 0.1f) * _e4738);
                let _e4740 = rr;
                let _e4742 = (_e1018 + (_e4740 * _e4739));
                q_7 = _e4742;
                param_189 = _e4742.xz;
                let _e4745 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4747 = q_7[1u];
                let _e4749 = smoothstep(0f, (0.1f * _e4739), (_e4745 - _e4747));
                phi_18666_ = _e4728;
                phi_18665_ = _e4730;
                if (_e4749 > f32(_e4730)) {
                    phi_18666_ = _e4742;
                    phi_18665_ = f16(_e4749);
                }
                let _e4754 = phi_18666_;
                let _e4756 = phi_18665_;
                local_71 = _e4754;
                local_72 = _e4756;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8697 = local_71;
                phi_15548_ = _e8697;
                let _e8700 = local_72;
                phi_15546_ = _e8700;
                phi_15545_ = (_e4732 + 1i);
            }
        }
        let _e4759 = local_40;
        phi_15565_ = _e4726;
        if (f32(_e4759) > 0f) {
            phi_15551_ = vec3<f32>(((_e4036 * _e4282) + ((_e4038 * _e3992) * f16(0.04f))));
            if _e3454 {
                let _e4769 = rr[0u];
                let _e4771 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4769, 0.12f, _e4771));
                let _e4774 = gSkyR;
                param_191 = _e4774;
                let _e4775 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15551_ = (_e4775 * 0.8f);
            }
            let _e4778 = phi_15551_;
            let _e4780 = local_41;
            param_192 = _e4780;
            let _e4781 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4781;
            let _e4784 = cp[3u];
            let _e4789 = ((((_e4781.xy / vec2(_e4784)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3334);
            let _e4790 = cp[3u];
            let _e4791 = (_e4790 > 0f);
            phi_9751_ = _e4791;
            if _e4791 {
                phi_9751_ = all((_e4789 > vec2<f32>(0f, 0f)));
            }
            let _e4795 = phi_9751_;
            phi_9759_ = _e4795;
            if _e4795 {
                phi_9759_ = all((_e4789 < _e3334));
            }
            let _e4799 = phi_9759_;
            phi_15560_ = _e4778;
            if _e4799 {
                let _e4801 = textureLoad(uG, vec2<i32>(_e4789), 0i);
                gb_1 = _e4801;
                let _e4804 = gb_1[3u];
                let _e4806 = local_42;
                let _e4808 = length((_e4806 - _e1589));
                phi_15560_ = mix(_e4778, _e4801.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4804 - _e4808)) / max(_e4808, 0.001f)))));
            }
            let _e4817 = phi_15560_;
            let _e4821 = local_43;
            phi_15565_ = vec3<f16>(mix(vec3<f32>(_e4726), _e4817, vec3<f32>(vec3((_e4821 * (_e1720 - (_e1904 * _e3293)))))));
        }
        let _e4829 = phi_15565_;
        phi_15604_ = vec3<f16>(mix(vec3<f32>(_e4829), vec3<f32>(_e4685), vec3(min(((_e4463 * _e4683) + ((1f - _e4463) * smoothstep(0.8f, 0.95f, _e4683))), 1f))));
    }
    let _e4841 = phi_15604_;
    let _e4846 = n_3;
    param_193 = max(dot(_e1594, _e4846), 0f);
    param_194 = 0.02f;
    let _e4849 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4852 = normalize((_e1594 + _e4259));
    hv = _e4852;
    let _e4853 = (_e1624 * _e1720);
    let _e4854 = f16(0.02f);
    let _e4856 = f16(0.06f);
    let _e4858 = f16(2f);
    let _e4860 = f16(0.05f);
    let _e4864 = global.uShn[1u];
    let _e4868 = f32(mix(_e4854, _e4856, smoothstep(_e4854, _e4282, _e4853)));
    let _e4870 = f16(0.22f);
    let _e4873 = ((_e4868 + (f32((_e4860 * smoothstep(_e4282, _e4858, _e1624))) * mix(1f, _e3290, _e4864))) + f32((_e4870 * _e3293)));
    let _e4876 = global.uSpk[0u];
    let _e4877 = (_e4876 > 0f);
    let _e4878 = (_e3249 > 0.002f);
    phi_15673_ = _e1720;
    if (_e4877 && _e4878) {
        let _e4881 = f16((_e4868 / _e4873));
        let _e4885 = global.uSpk2_[2u];
        phi_15673_ = f16(mix(1f, f32((_e4881 * _e4881)), _e4885));
    }
    let _e4890 = phi_15673_;
    let _e4891 = tnV[1u];
    let _e4894 = tnV[3u];
    let _e4895 = (smoothstep(0.02f, 0.1f, _e4891) * _e4894);
    let _e4897 = tnV[0u];
    phi_15666_ = _e4873;
    if (_e4897 > 0f) {
        let _e4899 = tnV[0u];
        phi_15666_ = max(_e4873, sqrt(sqrt(_e4899)));
    }
    let _e4904 = phi_15666_;
    let _e4905 = n_3;
    let _e4908 = global.uFlmG[0u];
    let _e4909 = (_e4908 > 0f);
    phi_9916_ = _e4909;
    if _e4909 {
        let _e4912 = global.uFlmG[1u];
        phi_9916_ = (_e3249 < _e4912);
    }
    let _e4915 = phi_9916_;
    phi_15677_ = _e4890;
    phi_15676_ = _e4904;
    phi_15674_ = _e4905;
    if _e4915 {
        if _e2192 {
            phi_15653_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1624) * _e1624)) * _e3249)));
        } else {
            phi_15653_ = 1f;
        }
        let _e4924 = phi_15653_;
        let _e4926 = (_e1624 * _e1624);
        let _e4933 = global.uFlmG[1u];
        let _e4937 = (((_e4924 * _e4908) * min(1f, (f32(_e4926) / _e3251))) * (1f - smoothstep((0.3f * _e4933), _e4933, _e3249)));
        let _e4938 = n_3;
        let _e4942 = global.uFlmF;
        let _e4943 = min(_e4942, 1f);
        let _e4945 = (_e3280 / mix(1f, max(dot(_e1594, _e4938), 0.08f), _e4943));
        let _e4946 = (_e4942 > 1.5f);
        phi_15655_ = 1f;
        if _e4946 {
            phi_15655_ = exp2(ceil(clamp(log2((max(_e4945, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4954 = phi_15655_;
        let _e4955 = (_e4945 / _e4954);
        let _e4962 = (1f - (_e4943 * smoothstep(0.003f, 0.009f, _e4955)));
        let _e4963 = ((_e1018 * 1f) / vec3((0.012f * _e4954))).xzy;
        param_195 = _e4963;
        let _e4964 = nz2_u0028_vf3_u003b((&param_195));
        let _e4965 = vec2(_e1904);
        g1_ = (vec2<f32>((vec2<f16>(_e4964) - _e4965)) * _e4962);
        param_196 = ((_e4963 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4972 = nz2_u0028_vf3_u003b((&param_196));
        if _e4946 {
            phi_15657_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4955)));
        } else {
            phi_15657_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4955)));
        }
        let _e4982 = phi_15657_;
        g2_ = (vec2<f32>((vec2<f16>(_e4972) - _e4965)) * _e4982);
        let _e4986 = global.uFlmS;
        if (_e4986 > 0f) {
            let _e4988 = f16(13900f);
            let _e4996 = (_e4986 * (1f - smoothstep(30f, 200f, (f32((((_e4988 * _e1624) * _e1624) * _e1720)) * _e3249))));
            let _e4998 = (vec2<f32>(262f, 785f) / vec2(_e4954));
            let _e5000 = exp((_e4998 * _e3249));
            el = (((_e5000 * 2f) / (vec2<f32>(1f, 1f) + (_e5000 * _e5000))) / (vec2<f32>(1f, 1f) + (_e4998 / vec2<f32>(vec2((_e4988 * max((_e4926 * _e1720), f16(0.001f))))))));
            let _e5015 = el[0u];
            let _e5017 = g1_;
            g1_ = (_e5017 * mix(1f, _e5015, _e4996));
            let _e5020 = el[1u];
            let _e5022 = g2_;
            g2_ = (_e5022 * mix(1f, _e5020, _e4996));
        }
        let _e5024 = n_3;
        let _e5027 = g1_[0u];
        let _e5029 = g2_[0u];
        let _e5032 = g1_[1u];
        let _e5034 = g2_[1u];
        phi_15677_ = f16(mix(f32(_e4890), 1f, clamp(_e4937, 0f, 1f)));
        phi_15676_ = mix(_e4904, max(_e4904, mix(0.45f, 0.1f, _e4962)), _e4937);
        phi_15674_ = normalize((_e5024 + (vec3<f32>((_e5027 + _e5029), 0f, (_e5032 + _e5034)) * (_e4937 * 1.1f))));
    }
    let _e5048 = phi_15677_;
    let _e5050 = phi_15676_;
    let _e5052 = phi_15674_;
    param_197 = _e5052;
    param_198 = _e1594;
    param_199 = _e4259;
    param_200 = _e5050;
    let _e5053 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1594, _e4852), 0f);
    param_202 = 0.02f;
    let _e5059 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3482 * _e5053) * _e3460) * 3.1415927f) * _e5059)) * _e5048));
    if (_e4895 > 0f) {
        let _e5065 = n_3;
        let _e5068 = n_3[1u];
        let _e5074 = hv[1u];
        let _e5078 = ((_e5065.xz / vec2(max(_e5068, 0.25f))) - (_e4852.xz / vec2(max(_e5074, 0.1f))));
        let _e5080 = tnV[2u];
        let _e5081 = (0.00001f + _e5080);
        let _e5082 = spec;
        spec = mix(_e5082, (_e3482 * ((f32((_e3992 * f16(0.005f))) * exp((-(dot(_e5078, _e5078)) / _e5081))) / (_e5081 * max(dot(_e5065, _e1594), 0.2f)))), vec3(_e4895));
    }
    let _e5099 = spec[0u];
    let _e5101 = spec[1u];
    let _e5103 = spec[2u];
    let _e5111 = global.uCine[1u];
    let _e5116 = spec;
    spec = (_e5116 / vec3((1f + (f32(max(f16(_e5099), max(f16(_e5101), f16(_e5103)))) / max(_e5111, 0.001f)))));
    let _e5119 = (_e2712 + _e2710);
    phi_15738_ = _e4469;
    if ((_e5119 > 0.0005f) && _e3586) {
        let _e5122 = n_3;
        let _e5125 = n_3[1u];
        let _e5131 = hv[1u];
        let _e5136 = rp;
        let _e5138 = (((_e5122.xz / vec2(max(_e5125, 0.25f))) - (_e4852.xz / vec2(max(_e5131, 0.1f)))) - (_e5136 * 0.5f));
        let _e5140 = global.uGlitD;
        let _e5144 = (_e5140 * clamp(((_e5119 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5146 = global.uGltB;
        let _e5148 = min(_e5144, (_e5146 * _e5119));
        let _e5149 = (_e5148 + _e2710);
        let _e5151 = global.uGltP;
        phi_15722_ = _e5149;
        if (_e5151 > 0f) {
            let _e5156 = global.uGlit[1u];
            let _e5164 = rd_3[1u];
            let _e5168 = (((((((_e5151 * 100f) * _e5156) * sqrt(_e2712)) * _e1591) * _e3275) / _e3279) / sqrt(max(abs(_e5164), 0.08f)));
            phi_15722_ = (min(_e5148, (0.00002f + (_e5168 * _e5168))) + _e2710);
        }
        let _e5174 = phi_15722_;
        let _e5188 = (((((vec3<f32>((_e4038 * _e3992)) * _e2254) * exp((-(dot(_e5138, _e5138)) / _e5174))) * _e5148) / vec3(_e5149)) * pow((_e5144 / _e5140), 2f));
        phi_15739_ = vec3<f16>(_e5188);
        if _e4877 {
            let _e5192 = global.uSpk2_[1u];
            phi_15739_ = vec3<f16>((_e5188 * mix(1f, _e5192, smoothstep(0f, (2f * _e5144), _e2710))));
        }
        let _e5199 = phi_15739_;
        phi_15738_ = _e5199;
    }
    let _e5201 = phi_15738_;
    phi_15744_ = _e4469;
    if ((_e4877 && _e3586) && _e4878) {
        let _e5205 = n_3;
        let _e5208 = n_3[1u];
        let _e5214 = hv[1u];
        let _e5218 = ((_e5205.xz / vec2(max(_e5208, 0.25f))) - (_e4852.xz / vec2(max(_e5214, 0.1f))));
        let _e5223 = (_e4854 + (f16(0.98f) * smoothstep(f16(0.03f), _e3254, _e4853)));
        let _e5224 = smoothstep(1f, 2.2f, _e3253);
        let _e5227 = global.uSpk[2u];
        let _e5231 = f16(_e5224);
        let _e5245 = (f16(exp((-(dot(_e5218, _e5218)) / f32(((f16(_e5227) * _e5223) * (_e1720 - (f16(0.4f) * _e5231))))))) * ((f16(_e4876) * _e5223) * mix(_e1720, _e4212, _e5231)));
        phi_15745_ = _e4469;
        if (f32(_e5245) > 0.004f) {
            let _e5248 = _e1593.xz;
            let _e5249 = length(_e5248);
            let _e5252 = (_e5248 / vec2(max(_e5249, 0.0001f)));
            vd_2 = _e5252;
            let _e5254 = vd_2[1u];
            let _e5258 = vd_2[0u];
            let _e5261 = nW;
            let _e5262 = _e5261.xz;
            let _e5265 = nW[1u];
            let _e5271 = global.uSpk[1u];
            let _e5278 = global.uSpkN;
            let _e5282 = f16(smoothstep(0.45f, 0.8f, (length(_e5262) / max(_e5265, 0.05f))));
            let _e5287 = clamp(f32(((f16(_e5271) * mix(_e1720, f16(1.9f), _e5231)) / _e1720)), (_e5278 * _e3280), (f32(mix(f16(5.5f), f16(18f), _e5282)) * _e3280));
            let _e5295 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5282)) * _e5287))));
            let _e5298 = nW[1u];
            let _e5300 = (-(dot(_e5262, _e5252)) / max(_e5298, 0.25f));
            let _e5302 = rd_3[1u];
            let _e5312 = f16((_e5295 / _e5287));
            let _e5315 = f16(max((-(_e5302) + (_e5300 * _e5249)), 0.12f));
            let _e5321 = global.uShJ[0u];
            if (_e5321 > 0f) {
                let _e5330 = global.uSpk2_[3u];
                phi_15730_ = mix(1f, clamp(((f32(_e4853) * _e5321) / (0.4f * _e5287)), 1f, 3.5f), select(1f, _e5224, (_e5330 > 0f)));
            } else {
                phi_15730_ = 1f;
            }
            let _e5335 = phi_15730_;
            let _e5339 = global.uSpkP;
            if (_e5339 > 0f) {
                let _e5343 = ((_e1595 * 1f) / vec2(_e5339));
                let _e5345 = global.uTime;
                param_203 = vec3<f32>(_e5343.x, _e5343.y, (_e5345 * 0.7f));
                let _e5350 = nz2_u0028_vf3_u003b((&param_203));
                phi_15732_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1904, f16(0.75f), vec2<f16>(_e5350).x)));
            } else {
                phi_15732_ = _e1030;
            }
            let _e5360 = phi_15732_;
            phi_15734_ = _e4469;
            phi_15733_ = 0i;
            loop {
                let _e5363 = phi_15734_;
                let _e5365 = phi_15733_;
                local_44 = _e5363;
                if (_e5365 < 2i) {
                    let _e5368 = global.uTime;
                    let _e5375 = global.uSpk[3u];
                    let _e5377 = f32(_e5365);
                    let _e5379 = (((_e5368 - (floor((_e5368 / 600f)) * 600f)) / _e5375) + (0.5f * _e5377));
                    let _e5380 = fract(_e5379);
                    let _e5383 = ((floor(_e5379) * 2f) + _e5377);
                    let _e5384 = st;
                    param_204 = vec2<f32>(_e5383, (2.9f + _e5383));
                    let _e5394 = hash22_u0028_vf2_u003b((&param_204));
                    q_8 = ((_e1595 - (vec2<f32>(vec4<f16>(_e5384).yz) * ((_e5380 - 0.5f) * _e5375))) + (_e5394 * 7f));
                    let _e5401 = (2.4f * (_e5383 - (floor((_e5383 / 64f)) * 64f)));
                    let _e5402 = cos(_e5401);
                    let _e5403 = sin(_e5401);
                    let _e5405 = q_8[0u];
                    let _e5408 = q_8[1u];
                    let _e5411 = q_8[0u];
                    let _e5413 = q_8[1u];
                    let _e5418 = (vec2<f32>(((_e5402 * _e5405) - (_e5403 * _e5408)), ((_e5403 * _e5411) + (_e5402 * _e5413))) / vec2(_e5295));
                    let _e5419 = floor(_e5418);
                    rm = vec2<f32>(_e5402, _e5403);
                    cf = ((_e5418 - _e5419) - vec2<f32>(0.5f, 0.5f));
                    param_205 = (_e5419 + vec2<f32>((_e5383 * 1.7f), (_e5383 * 0.61f)));
                    let _e5427 = hash22_u0028_vf2_u003b((&param_205));
                    h_5 = _e5427;
                    param_206 = (_e5419.yx + vec2<f32>(((_e5383 * 0.83f) + 11.3f), ((_e5383 * 1.31f) + 5.7f)));
                    let _e5435 = hash22_u0028_vf2_u003b((&param_206));
                    h2_ = _e5435;
                    let _e5440 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5440) - ((vec2<f16>(_e5435) - vec2(_e1904)) * _e1904)));
                    let _e5445 = rm[0u];
                    let _e5447 = cf[0u];
                    let _e5452 = rm[1u];
                    let _e5454 = cf[1u];
                    let _e5459 = rm[0u];
                    let _e5460 = cf[1u];
                    let _e5464 = rm[1u];
                    let _e5465 = cf[0u];
                    let _e5471 = (vec2<f16>(((f16(_e5445) * f16(_e5447)) + (f16(_e5452) * f16(_e5454))), ((f16(_e5459) * f16(_e5460)) - (f16(_e5464) * f16(_e5465)))) * _e5312);
                    let _e5480 = h_5[1u];
                    let _e5481 = h_5[1u];
                    let _e5484 = (f16(_e5480) * f16(_e5481));
                    let _e5486 = dir_2[1u];
                    let _e5490 = dir_2[0u];
                    let _e5493 = vec2<f32>(vec2<f16>(-(f16(_e5486)), f16(_e5490)));
                    let _e5494 = vec2<f32>((_e5471 - ((_e1668 * dot(_e5471, _e1668)) * (_e1720 - (_e1720 / f16(_e5335))))));
                    let _e5499 = global.uSpk2_[3u];
                    let _e5504 = h2_[1u];
                    let _e5514 = (_e5494 - ((_e5493 * dot(_e5494, _e5493)) * (1f - (1f / (1f + (((_e5499 * f32((_e1720 - _e5231))) * _e5504) * f32((_e1720 - (_e3254 * _e5484)))))))));
                    cf = _e5514;
                    let _e5522 = (f16(0.12f) + (f16(0.16f) * _e5484));
                    let _e5523 = vec2<f16>(_e5514);
                    if (f32(_e5360) > 0f) {
                        phi_18531_ = _e5360;
                    } else {
                        let _e5534 = ((_e5419 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_207 = vec3<f32>(_e5534.x, _e5534.y, (_e5383 * 7f));
                        let _e5539 = nz2_u0028_vf3_u003b((&param_207));
                        phi_18531_ = (_e4212 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5539).x)));
                    }
                    let _e5549 = phi_18531_;
                    let _e5553 = h_5[0u];
                    local_73 = (_e5363 + vec3((((clamp(((min(((_e5245 * (((_e1904 * _e5312) * _e5312) * clamp(_e5315, _e1720, f16(2.5f)))) * _e5549), _e1889) - f16(_e5553)) * f16(8f)), _e1153, _e1720) * (_e4040 + (f16(1.65f) * _e5484))) * f16((1f - abs(((2f * _e5380) - 1f))))) * smoothstep(_e5522, (_e4282 * _e5522), length(vec2<f16>((dot(_e5523, vec2<f16>(-(f16(_e5254)), f16(_e5258))) * mix(f16(0.62f), _e1720, smoothstep(_e3260, _e3254, f16(_e5300)))), (dot(_e5523, vec2<f16>(_e5252)) * max(_e5315, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8730 = local_73;
                    phi_15734_ = _e8730;
                    phi_15733_ = (_e5365 + 1i);
                }
            }
            let _e5574 = global.uSpk2_[0u];
            let _e5580 = local_44;
            phi_15745_ = vec3<f16>((vec3<f32>(_e5580) * ((vec3<f32>((_e4038 * _e3992)) * _e5574) / vec3(_e5335))));
        }
        let _e5585 = phi_15745_;
        phi_15744_ = _e5585;
    }
    let _e5587 = phi_15744_;
    let _e5588 = (1f - _e4895);
    let _e5593 = f16(min(_e4849, _e4460));
    let _e5596 = spec;
    let _e5599 = vec3<f16>((vec3<f32>(_e5201) * _e5588));
    let _e5602 = (_e4419 * (_e1720 - _e5593));
    let _e5616 = vec3<f32>((_e4036 + ((_e4038 * _e3260) * _e3992)));
    let _e5619 = (vec3<f32>(((mix(_e4421, vec3<f16>(mix(vec3<f32>(_e4421), vec3<f32>(_e4841), vec3(_e4444))), vec3(_e5593)) + vec3<f16>(_e5596)) + _e5599)) + (_e5616 * ((((1f - smoothstep(0f, (6f * _e3280), _e3429)) * smoothstep(0.99f, 0.82f, _e1567)) * (1f - max(_e1675, smoothstep(0.5f, 1f, _e1195)))) * 0.1f)));
    let _e5620 = f32(_e3050);
    phi_17338_ = vec3<f16>(_e5619);
    if (_e5620 > 0f) {
        let _e5625 = global.uLpS[3u];
        phi_17338_ = vec3<f16>((_e5619 + (_e5616 * (_e5625 * _e5620))));
    }
    let _e5631 = phi_17338_;
    let _e5633 = global.uJmpT;
    if (_e5633 > 0f) {
        let _e5635 = textureSample(uTrc, uTrc_s, _e1834);
        phi_15982_ = f16(_e5635.w);
    } else {
        let _e5640 = global.uSimTexel[0u];
        let _e5643 = global.uDomain[0u];
        param_208 = _e1595;
        param_209 = _e1669;
        param_210 = (_e5640 * _e5643);
        let _e5645 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
        phi_15982_ = f16(_e5645);
    }
    let _e5648 = phi_15982_;
    let _e5650 = (_e5648 * (_e1720 - _e1562));
    let _e5651 = st[3u];
    if _e4294 {
        phi_16031_ = smoothstep(_e1904, _e1889, _e4203);
    } else {
        phi_16031_ = (_e4203 * _e4457);
    }
    let _e5658 = phi_16031_;
    let _e5660 = max(clamp((f16(_e5651) * _e1889), _e1153, _e1720), max(_e5658, _e5650));
    let _e5663 = global.uChurnS;
    let _e5667 = (1f - smoothstep((0.0375f / _e5663), (0.125f / _e5663), _e3280));
    phi_16184_ = _e1904;
    if ((f32(_e5660) > 0.1f) && (_e5667 > 0f)) {
        let _e5672 = ((_e1604 * 4f) * _e5663);
        let _e5674 = global.uTime;
        let _e5676 = global.uChurnC;
        param_211 = vec3<f32>(_e5672.x, _e5672.y, ((_e5674 * _e5676) * 2.5f));
        let _e5682 = nz3_u0028_vf3_u003b((&param_211));
        phi_16184_ = mix(_e1904, f16(_e5682), f16(_e5667));
    }
    let _e5687 = phi_16184_;
    let _e5688 = smoothstep(_e3260, _e1720, _e5660);
    let _e5689 = f16(0.95f);
    let _e5694 = global.uSwellC;
    let _e5695 = (_e1987 - _e1904);
    let _e5700 = f32(((f16(1.08f) - (_e5689 * _e5688)) - ((f16(_e5694) * _e5695) * _e5688)));
    let _e5701 = f16(0.75f);
    let _e5707 = f16(0.78f);
    let _e5711 = global.uFoamE;
    let _e5712 = (0.14f * _e5711);
    param_212 = f32(max(_e1624, _e4212));
    param_213 = _e3249;
    let _e5718 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5718;
    let _e5719 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5721 = global.uFoamW;
    let _e5722 = f16(0.001f);
    let _e5727 = (_e5719 * min(1f, (_e5721 / f32(max(_e4853, _e5722)))));
    let _e5729 = clamp(max(_e5660, _e3483), _e1153, _e1720);
    let _e5732 = global.uChute[0u];
    let _e5733 = f16(4f);
    let _e5736 = (_e5732 * f32(smoothstep(_e4858, _e5733, _e3256)));
    param_215 = _e1625;
    param_216 = _e3249;
    let _e5737 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5737;
    let _e5738 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5742 = st[3u];
    let _e5745 = f16(((_e5736 * _e5738) * smoothstep(0.001f, 0.004f, _e3249)));
    let _e5746 = (_e5745 * smoothstep(_e4860, _e5701, f16(_e5742)));
    let _e5747 = smoothstep(_e1153, _e4212, _e5746);
    let _e5750 = global.uChE;
    let _e5751 = (_e5750 > 0f);
    phi_11163_ = _e5751;
    if _e5751 {
        let _e5754 = global.uChV[0u];
        phi_11163_ = (_e5754 > 0f);
    }
    let _e5757 = phi_11163_;
    phi_11169_ = _e5757;
    if _e5757 {
        let _e5760 = global.uShJ[1u];
        phi_11169_ = (_e5760 > 0f);
    }
    let _e5763 = phi_11169_;
    phi_16196_ = _e5747;
    if _e5763 {
        let _e5767 = st[3u];
        phi_16196_ = f16(max(f32(_e5747), ((_e5750 * f32(smoothstep(_e1153, _e1904, _e5745))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5767))))));
    }
    let _e5777 = phi_16196_;
    let _e5778 = max(_e5729, _e4203);
    let _e5781 = f32(_e5777);
    let _e5783 = ((f32(_e5778) > 0.05f) && (_e5781 < 1f));
    phi_11200_ = _e5783;
    if _e5783 {
        let _e5786 = global.uWeb[3u];
        let _e5789 = global.uWeb5_[0u];
        phi_11200_ = (max(_e5786, _e5789) > 0f);
    }
    let _e5793 = phi_11200_;
    phi_16707_ = _e1153;
    phi_16585_ = _e1153;
    phi_16555_ = _e1153;
    phi_16426_ = _e1153;
    phi_16407_ = _e1153;
    phi_16390_ = _e1153;
    phi_16350_ = _e1153;
    if _e5793 {
        let _e5795 = smoothstep(0.08f, 0.25f, _e3249);
        let _e5798 = global.uFtF[0u];
        let _e5800 = st[3u];
        let _e5805 = ((_e5798 * _e5795) * f32(smoothstep(f16(0.1f), _e4040, f16(_e5800))));
        let _e5806 = aT[3u];
        if (_e5806 < 0f) {
            phi_16201_ = 0f;
        } else {
            let _e5811 = aT[1u];
            let _e5812 = aT[0u];
            phi_16201_ = (f32((_e1720 - f16(_e5795))) * smoothstep(0.7f, 1f, min(_e5811, _e5812)));
        }
        let _e5818 = phi_16201_;
        let _e5820 = global.uCov;
        let _e5821 = (_e5820 > 0f);
        phi_11254_ = _e5821;
        if _e5821 {
            let _e5822 = aT[3u];
            let _e5823 = (_e5822 >= 0f);
            phi_11253_ = _e5823;
            if !(_e5823) {
                let _e5827 = global.uFoD[2u];
                phi_11253_ = (_e5827 > 0f);
            }
            let _e5830 = phi_11253_;
            phi_11254_ = _e5830;
        }
        let _e5832 = phi_11254_;
        if _e5832 {
            let _e5833 = aT[3u];
            if (_e5833 < 0f) {
                let _e5835 = st[3u];
                phi_16332_ = f16(_e5835);
            } else {
                let _e5838 = aT[1u];
                let _e5839 = aT[0u];
                phi_16332_ = f16(min(_e5838, _e5839));
            }
            let _e5843 = phi_16332_;
            let _e5846 = global.uFoD[2u];
            let _e5847 = f16(_e5795);
            let _e5848 = (_e1720 - _e5847);
            let _e5854 = f16(0.45f);
            let _e5866 = f16(((_e5846 * f32(_e5848)) * f32(smoothstep(_e4457, _e4210, _e3256))));
            let _e5869 = (clamp((_e5843 + (((((_e5854 * _e5695) + (_e4216 * (_e1938 - _e1904))) * _e5733) * _e5843) * (_e1720 - _e5843))), _e1153, _e1720) * (_e1720 - (f16(0.4f) * _e5866)));
            let _e5871 = aT[3u];
            let _e5880 = (smoothstep(mix(_e1904, f16(0.65f), _e5847), mix(f16(0.85f), _e5689, _e5847), _e5869) * (_e1720 - _e5866));
            let _e5888 = global.uWeb[3u];
            let _e5891 = global.uWeb2_[1u];
            phi_16341_ = f16(select(f32(_e5869), 1f, (_e5871 < 0f)));
            phi_16335_ = f16((f32(((f16(0.56f) * _e5869) - f16(0.01f))) + (f32(_e5880) * ((_e5888 * f32(max(((_e5854 + ((f16(_e5891) * _e4858) * _e1987)) * (_e5701 + (_e1904 * _e1938))), max(f16(_e5805), (_e5848 * _e5880))))) - f32((f16(0.55f) * _e5869))))));
        } else {
            let _e5917 = smoothstep(_e5701, _e1720, _e5660);
            let _e5920 = global.uWeb[3u];
            let _e5923 = global.uFoamT[2u];
            let _e5934 = global.uWeb2_[0u];
            let _e5941 = global.uWeb2_[1u];
            let _e5945 = f16(0.45f);
            let _e5949 = (_e5701 + (_e1904 * _e1938));
            let _e5951 = f16(_e5805);
            let _e5957 = global.uWeb5_[0u];
            let _e5960 = global.uWeb5_[1u];
            let _e5963 = global.uWeb5_[2u];
            let _e5974 = f16(_e5818);
            let _e5979 = max(f16(((_e5920 * f32(pow((_e5729 * mix(mix(mix(f16(0.72f), f16(_e5923), f16(_e5727)), f16(1.06f), smoothstep(_e4860, f16(1.3f), f16(_e1873))), _e1720, _e5917)), f16(_e5934)))) * f32(max((mix(_e1720, (_e5945 + ((f16(_e5941) * _e4858) * _e1987)), _e5917) * _e5949), _e5951)))), ((f16(_e5957) * smoothstep(f16(_e5960), f16(_e5963), _e4203)) * max(((f16(0.4f) + (f16(0.8f) * _e1987)) * _e5949), max(_e5951, _e5974))));
            let _e5982 = global.uFoA[2u];
            phi_16336_ = _e5979;
            if (_e5982 < 1f) {
                let _e5986 = global.uFoA[0u];
                let _e5989 = global.uFoA[1u];
                let _e6001 = smoothstep(f16(_e5986), f16(_e5989), (_e1832 + (((_e5945 * _e5695) + (_e4216 * (_e1938 - _e1904))) * min(_e1720, (_e5733 * (_e1720 - _e1832))))));
                let _e6008 = global.uFoA[3u];
                let _e6012 = st[3u];
                phi_16336_ = min(_e5979, mix((f16(_e5982) * (_e4457 + (_e3254 * _e1987))), f16(_e6008), max((_e6001 * _e6001), max(((_e1720 - f16(_e5795)) * smoothstep(_e4282, _e1889, f16(_e6012))), _e5974))));
            }
            let _e6022 = phi_16336_;
            phi_16341_ = _e1720;
            phi_16335_ = _e6022;
        }
        let _e6024 = phi_16341_;
        let _e6026 = phi_16335_;
        let _e6027 = st;
        let _e6033 = global.uWebS[0u];
        let _e6034 = (_e6033 > 0f);
        phi_11480_ = _e6034;
        if _e6034 {
            let _e6038 = global.uWebC[0u];
            let _e6041 = global.uWebC[1u];
            phi_11480_ = (f32((_e6026 * _e1720)) > (0.00075f * min(_e6038, _e6041)));
        }
        let _e6047 = phi_11480_;
        phi_18340_ = vec2<f32>(vec4<f16>(_e6027).yz);
        if _e6047 {
            let _e6050 = global.uWebS[1u];
            let _e6052 = global.uSimTexel;
            d3_ = (_e6052 * _e6050);
            let _e6055 = d3_[0u];
            let _e6058 = textureSample(uState, uState_s, (_e1598 + vec2<f32>(_e6055, 0f)));
            a1_ = _e6058;
            let _e6059 = d3_[0u];
            let _e6062 = textureSample(uState, uState_s, (_e1598 - vec2<f32>(_e6059, 0f)));
            a2_ = _e6062;
            let _e6064 = d3_[1u];
            let _e6067 = textureSample(uState, uState_s, (_e1598 + vec2<f32>(0f, _e6064)));
            a3_ = _e6067;
            let _e6068 = d3_[1u];
            let _e6071 = textureSample(uState, uState_s, (_e1598 - vec2<f32>(0f, _e6068)));
            a4_1 = _e6071;
            let _e6073 = a1_[0u];
            let _e6075 = a2_[0u];
            let _e6077 = a3_[0u];
            let _e6079 = a4_1[0u];
            let _e6081 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6073, _e6075, _e6077, _e6079));
            w4_ = _e6081;
            let _e6082 = st;
            let _e6086 = _e6058.yz;
            let _e6088 = w4_[0u];
            let _e6092 = _e6062.yz;
            let _e6094 = w4_[1u];
            let _e6097 = _e6067.yz;
            let _e6099 = w4_[2u];
            let _e6102 = _e6071.yz;
            let _e6104 = w4_[3u];
            let _e6112 = w4_[0u];
            let _e6114 = w4_[1u];
            let _e6115 = (((_e6086 - _e6092) * _e6112) * _e6114);
            let _e6117 = w4_[2u];
            let _e6119 = w4_[3u];
            let _e6120 = (((_e6097 - _e6102) * _e6117) * _e6119);
            let _e6130 = global.uSimTexel[0u];
            let _e6134 = global.uDomain[0u];
            let _e6140 = global.uWeb[2u];
            phi_18340_ = ((((((vec2<f32>((vec4<f16>(_e6082).yz * _e4858)) + (_e6086 * _e6088)) + (_e6092 * _e6094)) + (_e6097 * _e6099)) + (_e6102 * _e6104)) / vec2((2f + dot(_e6081, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6033 / max((((length(vec4<f32>(_e6115.x, _e6115.y, _e6120.x, _e6120.y)) / (((2f * _e6050) * _e6130) * _e6134)) * 0.5f) * _e6140), 0.001f))));
        }
        let _e6147 = phi_18340_;
        let _e6151 = global.uTorn[0u];
        let _e6152 = (_e6151 > 0f);
        phi_16713_ = _e1153;
        if _e6152 {
            let _e6155 = global.uTorn[1u];
            let _e6159 = aT[3u];
            if (_e6159 < 0f) {
                phi_16346_ = 1f;
            } else {
                let _e6163 = global.uTorE[0u];
                let _e6166 = global.uTorE[1u];
                let _e6168 = aT[1u];
                let _e6169 = aT[0u];
                let _e6174 = global.uTorE[2u];
                phi_16346_ = mix(1f, smoothstep(_e6163, _e6166, min(_e6168, _e6169)), _e6174);
            }
            let _e6177 = phi_16346_;
            phi_16713_ = f16((1f - (smoothstep((0.6f * _e6155), _e6155, f32(_e6024)) * _e6177)));
        }
        let _e6182 = phi_16713_;
        phi_16590_ = _e1153;
        phi_16560_ = _e1153;
        phi_16431_ = _e1153;
        phi_16412_ = _e1153;
        phi_16395_ = _e1153;
        phi_16355_ = _e1153;
        phi_16347_ = 0i;
        loop {
            let _e6184 = phi_16590_;
            let _e6186 = phi_16560_;
            let _e6188 = phi_16431_;
            let _e6190 = phi_16412_;
            let _e6192 = phi_16395_;
            let _e6194 = phi_16355_;
            let _e6196 = phi_16347_;
            local_74 = _e6184;
            local_75 = _e6186;
            local_76 = _e6188;
            local_77 = _e6190;
            local_78 = _e6192;
            local_79 = _e6194;
            if (_e6196 < 2i) {
                if (_e6196 == 0i) {
                    let _e6201 = global.uWebC[0u];
                    phi_18324_ = _e6201;
                } else {
                    let _e6204 = global.uWebC[1u];
                    phi_18324_ = _e6204;
                }
                let _e6206 = phi_18324_;
                phi_11694_ = _e6152;
                if _e6152 {
                    let _e6209 = global.uTorn[1u];
                    phi_11694_ = (f32(_e6024) < _e6209);
                }
                let _e6213 = phi_11694_;
                if _e6213 {
                    phi_18331_ = (f32(_e6024) < 0.01f);
                } else {
                    phi_18331_ = (f32((_e6026 * _e1720)) < (0.00075f * _e6206));
                }
                let _e6221 = phi_18331_;
                if _e6221 {
                    phi_18859_ = _e6184;
                    phi_18848_ = _e6186;
                    phi_18764_ = _e6188;
                    phi_18761_ = _e6190;
                    phi_18756_ = _e6192;
                    phi_18715_ = _e6194;
                    continue;
                }
                let _e6223 = global.uTime;
                let _e6226 = global.uWeb[2u];
                let _e6228 = f32(_e6196);
                let _e6230 = ((_e6223 / _e6226) + (0.5f * _e6228));
                let _e6231 = fract(_e6230);
                let _e6234 = ((floor(_e6230) * 2f) + _e6228);
                let _e6238 = (1f - abs(((2f * _e6231) - 1f)));
                let _e6241 = global.uWeb[1u];
                let _e6242 = (_e6206 * _e6241);
                if _e1147 {
                    phi_18343_ = min(_e1720, (_e4212 / max(_e1624, _e5722)));
                } else {
                    phi_18343_ = _e1720;
                }
                let _e6247 = phi_18343_;
                param_218 = vec2<f32>(_e6234, (3.7f + _e6234));
                let _e6256 = hash22_u0028_vf2_u003b((&param_218));
                let _e6258 = ((_e1604 - ((_e6147 * f32(_e6247)) * ((_e6231 - 0.5f) * _e6226))) + (_e6256 * 9f));
                let _e6266 = global.uTorn[2u];
                let _e6271 = f32(_e6182);
                let _e6272 = mix(smoothstep(0.5f, 1.5f, (f32((_e6026 * _e1720)) / (_e6206 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6206 * max(_e6266, 0.001f)))), _e6271);
                if (_e6272 <= 0f) {
                    phi_18859_ = _e6184;
                    phi_18848_ = _e6186;
                    phi_18764_ = _e6188;
                    phi_18761_ = _e6190;
                    phi_18756_ = _e6192;
                    phi_18715_ = _e6194;
                    continue;
                }
                let _e6276 = global.uWeb3_[0u];
                let _e6279 = ((_e6258 * 0.55f) * _e6206);
                param_219 = vec3<f32>(_e6279.x, _e6279.y, ((_e6223 * 0.35f) + _e6234));
                let _e6285 = nfb2_u0028_vf3_u003b((&param_219));
                let _e6292 = (_e6258 + (vec2<f32>((vec2<f16>(_e6285) - vec2(f16(0.375f)))) * (_e6276 / _e6206)));
                let _e6294 = rd_3[1u];
                let _e6297 = (_e3280 / max(abs(_e6294), 0.05f));
                let _e6298 = rd_3[1u];
                let _e6302 = (_e3280 / sqrt(max(abs(_e6298), 0.05f)));
                let _e6303 = (_e6302 * _e6242);
                let _e6305 = (1f - smoothstep(0.08f, 0.28f, _e6303));
                let _e6308 = (1f - smoothstep(0.08f, 0.28f, (_e6303 * 3.2f)));
                let _e6312 = f32((_e1720 - _e6182));
                let _e6313 = (smoothstep(0.35f, 1f, (_e6297 * _e6206)) * _e6312);
                let _e6319 = max(_e6313, smoothstep(0.015f, 0.05f, ((_e6302 * _e6206) * f32(mix(_e1720, _e4040, _e6182)))));
                let _e6320 = (_e6271 < 1f);
                let _e6321 = f16(0.27f);
                phi_18493_ = _e6321;
                if _e6320 {
                    if (_e6313 < 1f) {
                        param_220 = (_e6292 * _e6206);
                        let _e6324 = lcT_u0028_vf2_u003b((&param_220));
                        phi_18350_ = mix(f16(_e6324), f16(0.284f), f16(_e6313));
                    } else {
                        phi_18350_ = f16(0.284f);
                    }
                    let _e6331 = phi_18350_;
                    if (_e6305 > 0f) {
                        param_221 = (_e6292 * _e6242);
                        let _e6336 = lcT_u0028_vf2_u003b((&param_221));
                        phi_18352_ = mix(_e4212, f16(_e6336), f16(_e6305));
                    } else {
                        phi_18352_ = _e4212;
                    }
                    let _e6341 = phi_18352_;
                    phi_18493_ = ((_e6331 * f16(0.62f)) + (f16(0.38f) * _e6341));
                }
                let _e6346 = phi_18493_;
                phi_18462_ = _e1153;
                phi_18421_ = _e1153;
                phi_18368_ = _e6346;
                if (_e6271 > 0f) {
                    let _e6348 = (_e6206 * _e6151);
                    let _e6349 = (_e6234 * 4f);
                    let _e6353 = global.uTorS[0u];
                    let _e6354 = f16(_e6353);
                    let _e6358 = ((_e6258 * _e6348) * vec2<f32>(vec2<f16>(_e6354, (_e1720 / _e6354))));
                    let _e6361 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6297 * _e6348)));
                    fd = _e6361;
                    param_222 = vec3<f32>(_e6358.x, _e6358.y, _e6349);
                    let _e6365 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6369 = ((_e6358 * 2.6f) + vec2<f32>(7f, 7f));
                    param_223 = vec3<f32>(_e6369.x, _e6369.y, (_e6349 + 1f));
                    let _e6374 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6378 = ((_e6358 * 6.3f) + vec2<f32>(3f, 3f));
                    param_224 = vec3<f32>(_e6378.x, _e6378.y, (_e6349 + 2f));
                    let _e6383 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6387 = ((_e6358 * 15f) + vec2<f32>(5f, 5f));
                    param_225 = vec3<f32>(_e6387.x, _e6387.y, (_e6349 + 3f));
                    let _e6392 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6395 = vec4<f16>(vec2<f16>(_e6365).x, vec2<f16>(_e6374).x, vec2<f16>(_e6383).x, vec2<f16>(_e6392).x);
                    tn = vec4<f32>(_e6395);
                    let _e6397 = _e6395.xy;
                    let _e6403 = mix(_e6397, abs(((_e6397 * _e4858) - vec2(_e1720))), vec2(_e1904));
                    tn[0u] = f32(_e6403.x);
                    tn[1u] = f32(_e6403.y);
                    let _e6410 = tn;
                    let _e6418 = smoothstep(_e4212, f16(0.69f), dot(mix(vec4<f16>(_e6410), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6361)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6427 = global.uTorS[2u];
                    let _e6430 = clamp((((f16(1.7f) * _e6024) - _e6418) / f16(_e6427)), _e1153, _e1720);
                    let _e6434 = global.uTorS[1u];
                    if (_e6434 > 0f) {
                        phi_18362_ = sqrt(min((_e6024 / _e3254), _e1720));
                    } else {
                        phi_18362_ = _e1720;
                    }
                    let _e6440 = phi_18362_;
                    let _e6441 = f16(_e6434);
                    let _e6444 = fd[0u];
                    let _e6448 = smoothstep(0.15f, 0.85f, _e6238);
                    let _e6453 = f32(min(f16(_e6272), _e1720));
                    let _e6457 = global.uTorn[3u];
                    let _e6461 = fd[0u];
                    let _e6465 = global.uTorS[3u];
                    phi_18462_ = f16(((f32(((_e6441 * _e6440) * mix(_e6430, _e6024, f16(_e6444)))) * _e6448) * _e6453));
                    phi_18421_ = f16((((mix((_e6457 * f32(_e6430)), (_e6457 * f32(_e6024)), _e6461) * f32(mix(_e1720, (f16(_e6465) * _e6440), step(_e5722, _e6441)))) * _e6448) * _e6453));
                    phi_18368_ = mix(_e6346, (f16(0.56f) * _e6418), _e6182);
                }
                let _e6477 = phi_18462_;
                let _e6479 = phi_18421_;
                let _e6481 = phi_18368_;
                phi_18390_ = _e6481;
                if (_e6308 > 0f) {
                    param_226 = ((_e6292 * _e6242) * 3.2f);
                    let _e6485 = lcT_u0028_vf2_u003b((&param_226));
                    phi_18390_ = (_e6481 + (((f16(_e6485) - _e4212) * f16(0.16f)) * f16(_e6308)));
                }
                let _e6494 = phi_18390_;
                let _e6497 = (f32(_e6026) * (_e6272 * mix(1f, _e6238, _e6271)));
                let _e6505 = mix(min(max((0.015f + ((0.5f * _e3280) * _e6206)), ((0.35f * _e6297) * _e6206)), 0.28f), 0.28f, _e6313);
                if _e6152 {
                    let _e6508 = global.uTorn[1u];
                    phi_18381_ = smoothstep(_e6508, (_e6508 + 0.2f), f32(_e6024));
                } else {
                    phi_18381_ = 1f;
                }
                let _e6513 = phi_18381_;
                let _e6515 = global.uWebB;
                let _e6521 = f16(_e6497);
                phi_18387_ = _e6521;
                if (((_e6515 > 0f) && (_e6497 < 0.6f)) && (_e6513 > 0f)) {
                    let _e6524 = global.uFoamT[3u];
                    let _e6538 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6258, _e6292, vec2<f32>(vec2(f16(_e6524)))) * _e6206) * _e6515) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6206 * _e6515) * 32f) * _e6302)), 0f));
                    cb = _e6538;
                    if (_e6524 > 0f) {
                        let _e6545 = cb[0u];
                        phi_18385_ = smoothstep(0.1f, 0.4f, (1.5f * _e6545));
                    } else {
                        let _e6549 = cb[2u];
                        phi_18385_ = smoothstep(0.3f, 0.5f, _e6549);
                    }
                    let _e6552 = phi_18385_;
                    phi_18387_ = f16((_e6497 * (1f - (f32((f16(_e6513) * (_e1720 - smoothstep(_e4212, _e3254, _e6521)))) * _e6552))));
                }
                let _e6559 = phi_18387_;
                let _e6561 = (_e6559 - _e6494);
                let _e6568 = f16(0.8f);
                let _e6575 = (_e6559 - f16(mix(f32(_e6494), 0.38f, (max((1f - (7f / _e6206)), 0f) * f32(smoothstep(f16(0.4f), _e6568, _e6559))))));
                let _e6582 = f16(0.28f);
                let _e6585 = clamp(((_e6559 - _e6321) + _e6582), _e1153, f16(0.56f));
                let _e6588 = global.uMw[1u];
                let _e6590 = f16(_e6272);
                let _e6601 = f16(_e6313);
                let _e6609 = global.uGrn[0u];
                phi_18758_ = _e6192;
                phi_18441_ = f16(smoothstep(-(_e6505), _e6505, f32(_e6561)));
                if (_e6609 > 0f) {
                    let _e6615 = global.uGrn[2u];
                    let _e6628 = mix(f16(clamp((0.5f + (f32((_e1904 * _e6561)) / max(f32(mix(min(f16(_e6615), (_e6559 + f16(0.01f))), _e6582, _e6601)), _e6505))), 0f, 1f)), _e6479, _e6182);
                    if ((f32(_e6628) > 0f) && (_e6319 < 1f)) {
                        let _e6634 = f16(0.45f);
                        let _e6640 = global.uGrn[1u];
                        let _e6642 = log2(min((f32(mix(f16(0.14f), _e6634, _e6182)) / _e6302), _e6640));
                        let _e6644 = exp2(floor(_e6642));
                        let _e6652 = (log2(((32f * _e6644) * _e6302)) - f32((f16(1.3f) * _e6182)));
                        let _e6654 = normalize(_e4259.xz);
                        sd_1 = _e6654;
                        let _e6657 = sd_1[1u];
                        let _e6660 = sd_1[0u];
                        let _e6664 = (vec2<f32>(dot(_e6258, _e6654), dot(_e6258, vec2<f32>(-(_e6657), _e6660))) * _e6644);
                        let _e6667 = textureSampleLevel(uLc, uLc_s, (_e6664 * vec2<f32>(0.03125f, 0.03125f)), max(_e6652, 0f));
                        ta = _e6667;
                        let _e6672 = textureSampleLevel(uLc, uLc_s, ((_e6664 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6652 + 1f), 0f));
                        tb = _e6672;
                        let _e6678 = ta[2u];
                        let _e6680 = tb[2u];
                        let _e6689 = ta[1u];
                        let _e6691 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6628 * _e4253)) - vec2<f16>(f16(_e6678), f16(_e6680)))) * mix((vec2(_e1720) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6689), f16(_e6691)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6634, _e1889, _e6628)))));
                        let _e6705 = on[0u];
                        let _e6707 = on[1u];
                        let _e6710 = f16(fract(_e6642));
                        let _e6712 = f16(_e6319);
                        let _e6718 = ta[3u];
                        let _e6720 = tb[3u];
                        phi_18759_ = f16((f32(_e6192) + (((_e6238 * f32((_e1720 - _e6712))) * f32((mix(f16(_e6718), f16(_e6720), _e6710) - _e1904))) * 2f)));
                        phi_18442_ = mix(mix(f16(_e6705), f16(_e6707), _e6710), _e6628, _e6712);
                    } else {
                        phi_18759_ = _e6192;
                        phi_18442_ = _e6628;
                    }
                    let _e6732 = phi_18759_;
                    let _e6734 = phi_18442_;
                    phi_18758_ = _e6732;
                    phi_18441_ = _e6734;
                }
                let _e6736 = phi_18758_;
                let _e6738 = phi_18441_;
                phi_18860_ = _e6184;
                if _e6320 {
                    let _e6760 = (_e6292 + ((normalize(_e4259.xz) * 0.105f) / vec2(_e6206)));
                    param_227 = (_e6760 * _e6206);
                    let _e6762 = lcT_u0028_vf2_u003b((&param_227));
                    if (_e6305 > 0f) {
                        param_228 = (_e6760 * _e6242);
                        let _e6768 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18486_ = mix(_e4212, f16(_e6768), f16(_e6305));
                    } else {
                        phi_18486_ = _e4212;
                    }
                    let _e6773 = phi_18486_;
                    phi_18860_ = f16((f32(_e6184) + ((_e6238 * f32((((f16(_e6762) * f16(0.62f)) + (f16(0.38f) * _e6773)) - _e6346))) * _e6312)));
                }
                let _e6785 = phi_18860_;
                phi_18859_ = _e6785;
                phi_18848_ = f16((f32(_e6186) + (_e6238 * f32(smoothstep(_e1153, _e3254, _e6575)))));
                phi_18764_ = (_e6188 + (_e6182 * (_e6477 + (((_e1720 - _e6477) * _e6738) * (_e6568 + (_e4040 * _e6479))))));
                phi_18761_ = f16((f32(_e6190) + ((mix(_e6238, 1f, _e6271) * f32(_e6738)) * f32(smoothstep(_e1153, _e4282, _e6590)))));
                phi_18756_ = _e6736;
                phi_18715_ = f16((f32(_e6194) + (_e6238 * f32(mix(max((_e6575 + (f16(_e6588) * _e6590)), _e1153), (((_e6585 * _e6585) / f16(1.12f)) + max((_e6559 - f16(0.55f)), _e1153)), _e6601)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6790 = phi_18859_;
                let _e6792 = phi_18848_;
                let _e6794 = phi_18764_;
                let _e6796 = phi_18761_;
                let _e6798 = phi_18756_;
                let _e6800 = phi_18715_;
                phi_16590_ = _e6790;
                phi_16560_ = _e6792;
                phi_16431_ = _e6794;
                phi_16412_ = _e6796;
                phi_16395_ = _e6798;
                phi_16355_ = _e6800;
                phi_16347_ = (_e6196 + 1i);
            }
        }
        phi_16707_ = _e6182;
        let _e8792 = local_74;
        phi_16585_ = _e8792;
        let _e8795 = local_75;
        phi_16555_ = _e8795;
        let _e8798 = local_76;
        phi_16426_ = _e8798;
        let _e8801 = local_77;
        phi_16407_ = _e8801;
        let _e8804 = local_78;
        phi_16390_ = _e8804;
        let _e8807 = local_79;
        phi_16350_ = _e8807;
    }
    let _e6803 = phi_16707_;
    let _e6805 = phi_16585_;
    let _e6807 = phi_16555_;
    let _e6809 = phi_16426_;
    let _e6811 = phi_16407_;
    let _e6813 = phi_16390_;
    let _e6815 = phi_16350_;
    let _e6818 = global.uMw[0u];
    let _e6821 = global.uMw[3u];
    if (_e6821 < 0f) {
        let _e6825 = global.uMwL[0u];
        let _e6828 = global.uMwL[1u];
        phi_16348_ = smoothstep(f16(_e6825), f16(_e6828), _e5778);
    } else {
        let _e6832 = f16(_e6821);
        phi_16348_ = (smoothstep(_e6832, (_e6832 + _e4040), max(_e4203, (_e1889 * _e5650))) * smoothstep(f16(0.08f), _e4040, _e4853));
    }
    let _e6841 = phi_16348_;
    let _e6842 = f16(0.12f);
    let _e6843 = f16(0.45f);
    let _e6846 = f16(_e6818);
    let _e6848 = st[3u];
    let _e6856 = (f32((_e6846 * max(_e6841, smoothstep(_e6842, _e6843, _e4853)))) * (1f - smoothstep(0f, 0.25f, (_e5736 * f32(smoothstep(_e4860, _e5701, f16(_e6848)))))));
    let _e6859 = global.uMw[2u];
    let _e6865 = global.uFtF[1u];
    let _e6866 = smoothstep(0.08f, 0.25f, _e3249);
    let _e6869 = f32(smoothstep(_e3254, _e1889, _e1832));
    let _e6874 = vN_1[1u];
    let _e6876 = (length(_e1670.xz) / max(_e6874, 0.05f));
    let _e6887 = global.uMwT[3u];
    let _e6895 = (1f - exp((((f32((-(f16(_e6859)) * _e6815)) * (1f + (((_e6865 * _e6866) * _e6869) * smoothstep(0.2f, 0.55f, _e6876)))) * f32(smoothstep(_e4860, _e4040, _e5778))) * f32(max((_e1720 + (f16(_e6887) * _e6813)), _e3260)))));
    let _e6896 = smoothstep(_e4870, _e5707, _e6811);
    let _e6899 = global.uFoamT[0u];
    let _e6906 = global.uFoamT[1u];
    let _e6911 = global.uMw[1u];
    phi_16423_ = _e6896;
    if (_e6856 > 0f) {
        phi_16423_ = mix(_e6896, f16(_e6895), f16(_e6856));
    }
    let _e6927 = phi_16423_;
    let _e6929 = (_e1720 - ((((f16(_e6899) * f16(_e5727)) * _e6896) * (_e1720 - exp((-(f16(_e6906)) * max((_e6815 - f16(_e6911)), _e1153))))) * (_e1720 - smoothstep(_e1720, _e4858, _e4853))));
    let _e6934 = max((_e1720 - ((_e1720 - _e6927) * _e6929)), min(_e6809, f16(1.3f)));
    let _e6938 = (f32(max(_e5746, _e5777)) > 0.02f);
    let _e6939 = f16(_e6856);
    let _e6940 = f16(_e6895);
    phi_17301_ = _e1904;
    phi_17175_ = _e6939;
    phi_17137_ = _e6805;
    phi_17032_ = _e6807;
    phi_17014_ = _e6940;
    phi_16987_ = _e1720;
    phi_16605_ = _e1153;
    phi_16603_ = _e6934;
    if _e6938 {
        let _e6943 = global.uChV[0u];
        let _e6944 = (_e6943 > 0f);
        phi_12648_ = _e6944;
        if _e6944 {
            let _e6946 = global.uChF;
            phi_12648_ = (_e6946 > 0f);
        }
        let _e6949 = phi_12648_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16459_ = _e1153;
        if _e6949 {
            let _e6952 = global.uChute[1u];
            param_229 = _e1595;
            let _e6953 = st;
            param_230 = vec2<f32>(vec4<f16>(_e6953).yz);
            param_231 = _e1669;
            param_232 = _e3280;
            param_233 = _e6952;
            let _e6957 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            cv2_ = _e6957;
            let _e6960 = global.uChTk[0u];
            let _e6961 = gChB;
            let _e6966 = global.uChTk[1u];
            let _e6968 = cv2_[0u];
            phi_16459_ = f16(((0.5f + (_e6960 * _e6961)) + (_e6966 * _e6968)));
        }
        let _e6973 = phi_16459_;
        let _e6975 = rd_3[1u];
        let _e6979 = (_e3280 / sqrt(max(abs(_e6975), 0.05f)));
        let _e6982 = global.uChute[1u];
        let _e6986 = (1f - smoothstep(0.1f, 0.35f, ((_e6979 * _e6982) * 3f)));
        phi_16478_ = 0f;
        phi_16476_ = 0f;
        phi_16474_ = _e1153;
        phi_16472_ = _e1153;
        phi_16470_ = _e1153;
        phi_16462_ = _e1153;
        phi_16460_ = _e1153;
        phi_16458_ = _e6973;
        phi_16457_ = 0i;
        loop {
            let _e6988 = phi_16478_;
            let _e6990 = phi_16476_;
            let _e6992 = phi_16474_;
            let _e6994 = phi_16472_;
            let _e6996 = phi_16470_;
            let _e6998 = phi_16462_;
            let _e7000 = phi_16460_;
            let _e7002 = phi_16458_;
            let _e7004 = phi_16457_;
            local_47 = _e7000;
            local_48 = _e7002;
            local_49 = _e6998;
            local_50 = _e6996;
            local_51 = _e6994;
            local_52 = _e6992;
            local_53 = _e6990;
            local_54 = _e6988;
            if (_e7004 < 2i) {
                let _e7007 = global.uTime;
                let _e7009 = f32(_e7004);
                let _e7011 = ((_e7007 * 2.5f) + (0.5f * _e7009));
                let _e7012 = fract(_e7011);
                let _e7015 = ((floor(_e7011) * 2f) + _e7009);
                let _e7019 = (1f - abs(((2f * _e7012) - 1f)));
                param_234 = vec2<f32>(_e7015, (5.3f + _e7015));
                let _e7022 = hash22_u0028_vf2_u003b((&param_234));
                let _e7023 = (_e7022 * 9f);
                let _e7024 = st;
                let _e7026 = vec4<f16>(_e7024).yz;
                let _e7028 = ((_e7012 - 0.5f) * 0.4f);
                let _e7033 = (((_e1595 - (vec2<f32>(_e7026) * _e7028)) + _e7023) * _e6982);
                let _e7038 = ((_e1595 - (vec2<f32>((_e7026 * _e4210)) * _e7028)) + _e7023);
                let _e7039 = (_e6943 <= 0f);
                phi_12786_ = _e7039;
                if _e7039 {
                    let _e7041 = global.uChD;
                    phi_12786_ = (_e7041 > 0f);
                }
                let _e7044 = phi_12786_;
                phi_18820_ = _e6988;
                phi_18814_ = _e6990;
                phi_18808_ = _e6992;
                phi_18802_ = _e6994;
                phi_18796_ = _e6996;
                if _e7044 {
                    let _e7047 = global.uChD;
                    let _e7052 = exp2(floor((log2(clamp((0.22f / _e6979), 8f, _e7047)) + 0.5f)));
                    let _e7053 = st;
                    param_235 = ((((_e1595 - (vec2<f32>(vec4<f16>(_e7053).yz) * _e7028)) + _e7023) * 1f) * _e7052);
                    param_236 = floor((log2(_e7052) + 0.5f));
                    let _e7065 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e7070 = textureSampleLevel(uLc, uLc_s, _e7065, max(log2(((32f * _e7052) * _e6979)), 0f));
                    tc = _e7070;
                    if (_e7004 == 0i) {
                        let _e7073 = tc[2u];
                        let _e7075 = tc[1u];
                        phi_18822_ = _e7019;
                        phi_18816_ = _e6990;
                        phi_18810_ = f16(_e7075);
                        phi_18804_ = _e6994;
                        phi_18798_ = f16(_e7073);
                    } else {
                        let _e7079 = tc[2u];
                        let _e7081 = tc[1u];
                        phi_18822_ = _e6988;
                        phi_18816_ = _e7081;
                        phi_18810_ = _e6992;
                        phi_18804_ = f16(_e7079);
                        phi_18798_ = _e6996;
                    }
                    let _e7084 = phi_18822_;
                    let _e7086 = phi_18816_;
                    let _e7088 = phi_18810_;
                    let _e7090 = phi_18804_;
                    let _e7092 = phi_18798_;
                    phi_18820_ = _e7084;
                    phi_18814_ = _e7086;
                    phi_18808_ = _e7088;
                    phi_18802_ = _e7090;
                    phi_18796_ = _e7092;
                }
                let _e7094 = phi_18820_;
                let _e7096 = phi_18814_;
                let _e7098 = phi_18808_;
                let _e7100 = phi_18802_;
                let _e7102 = phi_18796_;
                local_80 = _e7094;
                local_81 = _e7096;
                local_82 = _e7098;
                local_83 = _e7100;
                local_84 = _e7102;
                phi_18786_ = _e7002;
                if !(_e6949) {
                    phi_18320_ = _e7002;
                    phi_18303_ = -2i;
                    loop {
                        let _e7105 = phi_18320_;
                        let _e7107 = phi_18303_;
                        local_87 = _e7105;
                        if (_e7107 < 3i) {
                            let _e7113 = (_e7033 + ((_e1669 * f32(_e7107)) * 1.3f));
                            param_237 = vec3<f32>(_e7113.x, _e7113.y, (_e7007 * 0.8f));
                            let _e7118 = nz3_u0028_vf3_u003b((&param_237));
                            local_45 = (f32(_e7105) + ((_e7019 * 0.2f) * _e7118));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7124 = local_45;
                            phi_18320_ = f16(_e7124);
                            phi_18303_ = (_e7107 + 1i);
                        }
                    }
                    let _e8851 = local_87;
                    phi_18786_ = _e8851;
                }
                let _e7127 = phi_18786_;
                let _e7130 = (f32(_e7000) + (_e7019 * 0.5f));
                local_86 = _e7127;
                phi_18787_ = f16(_e7130);
                if (_e6986 > 0f) {
                    let _e7138 = ((_e7033 * 3f) + vec2<f32>((_e1668 * f16(0.4f))));
                    param_238 = vec3<f32>(_e7138.x, _e7138.y, (_e7007 * 2f));
                    let _e7143 = nz3_u0028_vf3_u003b((&param_238));
                    phi_18787_ = f16((_e7130 + ((_e7019 * _e6986) * f32((f16(_e7143) - _e1904)))));
                }
                let _e7151 = phi_18787_;
                let _e7155 = global.uChute[3u];
                let _e7158 = dir_2[1u];
                let _e7162 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e7038, _e1669) * _e7155), ((dot(_e7038, vec2<f32>(vec2<f16>(-(f16(_e7158)), f16(_e7162)))) * _e7155) * 0.35f), _e7015);
                let _e7170 = nz3_u0028_vf3_u003b((&param_239));
                local_85 = _e7151;
                local_46 = (f32(_e6998) + (_e7019 * _e7170));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7176 = local_46;
                let _e8814 = local_80;
                phi_16478_ = _e8814;
                let _e8817 = local_81;
                phi_16476_ = _e8817;
                let _e8820 = local_82;
                phi_16474_ = _e8820;
                let _e8823 = local_83;
                phi_16472_ = _e8823;
                let _e8826 = local_84;
                phi_16470_ = _e8826;
                phi_16462_ = f16(_e7176);
                let _e8830 = local_85;
                phi_16460_ = _e8830;
                let _e8833 = local_86;
                phi_16458_ = _e8833;
                phi_16457_ = (_e7004 + 1i);
            }
        }
        let _e7180 = local_47;
        let _e7185 = local_48;
        let _e7188 = local_49;
        let _e7191 = ((_e7185 + (f16(select(0.18f, 0.42f, _e1147)) * (_e7180 - _e1904))) + (_e4870 * (_e7188 - _e1904)));
        let _e7194 = global.uChB[0u];
        let _e7197 = global.uChB[1u];
        let _e7201 = st[3u];
        let _e7203 = f16(0.8f);
        let _e7210 = global.uChB[2u];
        if _e6944 {
            phi_16468_ = 0f;
        } else {
            let _e7218 = global.uFoD[2u];
            phi_16468_ = ((0.12f * _e7218) * (1f - _e6866));
        }
        let _e7223 = phi_16468_;
        let _e7226 = smoothstep(_e7194, f32((f16(_e7194) + f16(_e7197))), ((f32((_e7191 + (_e6843 * (min(f16(_e7201), _e7203) - _e7203)))) + (_e7210 * (smoothstep(0.006f, 0.05f, _e3249) - 0.6f))) - _e7223));
        if _e6944 {
            if !(_e6949) {
                param_240 = _e1018;
                param_241 = _e3280;
                let _e7228 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e7228;
            }
            let _e7236 = global.uChV[2u];
            let _e7238 = cv2_[0u];
            let _e7239 = f16(_e7236);
            let _e7247 = (_e1720 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6943) + _e4212), f16(_e7226)) + (_e7239 * f16(_e7238))), _e1153, _e4858))));
            let _e7249 = cv2_[1u];
            let _e7253 = max((_e1720 + (_e7239 * f16(_e7249))), _e1153);
            let _e7256 = global.uChV[1u];
            let _e7257 = f16(_e7256);
            let _e7264 = mix(_e1720, pow((_e7253 * mix(_e1904, _e1720, smoothstep(_e7257, (_e7257 + _e5701), (_e7247 * _e7253)))), _e4253), _e5777);
            let _e7265 = pow(_e7247, _e4253);
            let _e7268 = global.uChN[0u];
            phi_16488_ = _e7265;
            phi_16487_ = _e7264;
            if (_e7268 > 0f) {
                let _e7270 = gChN;
                let _e7274 = (f16(_e7270) * smoothstep(f16(0.1f), _e4457, _e7247));
                let _e7276 = global.uChF;
                if (_e7276 > 0f) {
                    let _e7280 = global.uChN[1u];
                    let _e7281 = st[3u];
                    phi_16485_ = mix(f16(_e7280), _e1720, smoothstep(_e4040, _e5701, f16(_e7281)));
                } else {
                    let _e7288 = global.uChN[1u];
                    phi_16485_ = f16(_e7288);
                }
                let _e7291 = phi_16485_;
                let _e7298 = (_e1720 - ((_e1720 - (_e7265 * mix(_e1720, _e7291, f16(_e7268)))) * (_e1720 - _e7274)));
                let _e7299 = gChF;
                phi_16488_ = _e7298;
                phi_16487_ = mix(_e7264, f16(_e7299), (_e7274 / max(_e7298, _e5722)));
            }
            let _e7305 = phi_16488_;
            let _e7307 = phi_16487_;
            let _e7310 = global.uShJ[3u];
            phi_16991_ = _e7307;
            phi_16494_ = _e7305;
            if (_e7310 > 0f) {
                let _e7314 = f16(max(f32(_e7307), _e7310));
                phi_16991_ = _e7314;
                phi_16494_ = (_e7305 * (_e7307 / _e7314));
            }
            let _e7318 = phi_16991_;
            let _e7320 = phi_16494_;
            let _e7323 = global.uShJ[1u];
            phi_16515_ = _e7320;
            if (_e7323 > 0f) {
                let _e7325 = st[3u];
                param_242 = _e7325;
                param_243 = _e3249;
                let _e7326 = chThk_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
                phi_16515_ = (_e7320 * f16(_e7326));
            }
            let _e7330 = phi_16515_;
            phi_16989_ = _e7318;
            phi_16514_ = _e7330;
        } else {
            let _e7332 = global.uChD;
            let _e7334 = f16(_e7226);
            phi_16516_ = _e7334;
            if (_e7332 > 0f) {
                let _e7340 = local_50;
                let _e7342 = local_51;
                let _e7349 = local_52;
                let _e7352 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7334) - _e4860)) - vec2<f16>(_e7340, _e7342)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7349), _e7352))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7203, _e1720, _e7334)))));
                let _e7363 = on_1[1u];
                let _e7365 = on_1[0u];
                let _e7367 = local_54;
                phi_16516_ = f16(mix(_e7363, _e7365, _e7367));
            }
            let _e7371 = phi_16516_;
            phi_16989_ = _e1720;
            phi_16514_ = _e7371;
        }
        let _e7373 = phi_16989_;
        let _e7375 = phi_16514_;
        let _e7380 = cv2_[0u];
        let _e7386 = global.uChF;
        phi_16606_ = _e1153;
        if (_e7386 > 0f) {
            let _e7388 = st[3u];
            phi_16606_ = (_e5777 * smoothstep(_e4040, _e5701, f16(_e7388)));
        }
        let _e7393 = phi_16606_;
        let _e7396 = global.uChute[2u];
        phi_17301_ = clamp(((_e1904 + (_e4210 * (_e7191 - _e1904))) + (_e3254 * f16(_e7380))), _e1153, _e1720);
        phi_17175_ = max(_e6939, (_e6846 * _e5777));
        phi_17137_ = (_e6805 * (_e1720 - _e5777));
        phi_17032_ = mix(_e6807, (f16(0.1f) + (_e1889 * smoothstep(f16(0.46f), f16(0.66f), _e7191))), _e5777);
        phi_17014_ = mix(_e6940, _e7375, _e5777);
        phi_16987_ = _e7373;
        phi_16605_ = _e7393;
        phi_16603_ = f16(mix(f32(_e6934), ((_e7396 * f32(_e7375)) * f32(mix(_e3254, _e1720, _e5746))), _e5781));
    }
    let _e7417 = phi_17301_;
    let _e7419 = phi_17175_;
    let _e7421 = phi_17137_;
    let _e7423 = phi_17032_;
    let _e7425 = phi_17014_;
    let _e7427 = phi_16987_;
    let _e7429 = phi_16605_;
    let _e7431 = phi_16603_;
    let _e7432 = (_e7431 * _e4174);
    phi_16773_ = _e7432;
    if (f32(_e7432) > 0f) {
        let _e7440 = (vec2<f32>(((_e1668 * f16(0.14f)) / vec2(_e1720))) / _e1597);
        let _e7441 = textureSample(uSimB, uSimB_s, _e1598);
        let _e7443 = (_e1598 + _e7440);
        let _e7444 = textureSample(uSimB, uSimB_s, _e7443);
        let _e7446 = (_e7440 * 2f);
        let _e7447 = (_e1598 + _e7446);
        let _e7448 = textureSample(uSimB, uSimB_s, _e7447);
        let _e7453 = textureSample(uSimB, uSimB_s, (_e1598 - _e7446));
        let _e7461 = (smoothstep(0.05f, 0.15f, ((_e7441.x - min(_e7444.x, _e7448.x)) - max((_e7453.x - _e7441.x), 0f))) * f32(smoothstep(_e4860, _e4216, _e4853)));
        let _e7463 = global.uLipAir;
        phi_16618_ = f16(_e7461);
        if ((_e7463 > 0f) && (_e7461 > 0f)) {
            let _e7474 = textureSampleLevel(uSimB, uSimB_s, (_e1598 + (_e7440 * 0.4f)), 0f);
            phi_16618_ = f16((_e7461 * (1f - (f32((f16(_e7463) * smoothstep(_e6842, f16(0.4f), _e4203))) * (1f - smoothstep(0.01f, 0.05f, (_e7441.x - _e7474.x)))))));
        }
        let _e7485 = phi_16618_;
        let _e7487 = (_e7485 * (_e1720 - _e7429));
        let _e7488 = f32(_e7487);
        phi_16619_ = _e7487;
        if (_e4076 && (_e7488 > 0f)) {
            let _e7491 = textureSampleLevel(uState, uState_s, _e1598, 0f);
            let _e7494 = textureSampleLevel(uSimB, uSimB_s, _e7443, 0f);
            let _e7496 = textureSampleLevel(uState, uState_s, _e7443, 0f);
            let _e7499 = textureSampleLevel(uSimB, uSimB_s, _e7447, 0f);
            let _e7501 = textureSampleLevel(uState, uState_s, _e7447, 0f);
            phi_16619_ = f16((_e7488 * (1f - (_e4075 * (1f - smoothstep(0.02f, 0.06f, ((_e7441.x + _e7491.x) - min((_e7494.x + _e7496.x), (_e7499.x + _e7501.x)))))))));
        }
        let _e7513 = phi_16619_;
        phi_16773_ = (_e7432 * (_e1720 - (f16(0.92f) * _e7513)));
    }
    let _e7519 = phi_16773_;
    let _e7521 = global.uShFm;
    let _e7522 = f16(0.1f);
    let _e7528 = global.uFoL;
    let _e7529 = (_e7528 >= 0f);
    phi_13421_ = _e7529;
    if _e7529 {
        let _e7530 = aT[3u];
        let _e7531 = (_e7530 >= 0f);
        phi_13420_ = _e7531;
        if !(_e7531) {
            let _e7535 = global.uFoD[0u];
            phi_13420_ = (_e7535 > 0f);
        }
        let _e7538 = phi_13420_;
        phi_13421_ = _e7538;
    }
    let _e7540 = phi_13421_;
    phi_16963_ = _e7519;
    if _e7540 {
        let _e7541 = aT[3u];
        if (_e7541 < 0f) {
            let _e7543 = st[3u];
            phi_16737_ = _e7543;
        } else {
            let _e7545 = aT[1u];
            let _e7546 = aT[0u];
            phi_16737_ = mix(min(_e7545, _e7546), 0.9f, f32(_e6803));
        }
        let _e7551 = phi_16737_;
        let _e7553 = aT[3u];
        let _e7556 = f16(clamp(_e7551, 0f, 0.97f));
        let _e7560 = max((_e7528 * abs(_e7553)), f32((_e7556 / (_e1720 - _e7556))));
        let _e7563 = global.uFoD[0u];
        phi_16769_ = f16(_e7560);
        if (_e7563 > 0f) {
            let _e7569 = global.uFoD[1u];
            phi_16769_ = f16(min(_e7560, ((_e7563 * _e3249) * max((1f + (_e7569 * f32(_e6813))), 0.1f))));
        }
        let _e7578 = phi_16769_;
        let _e7584 = (_e1720 - (_e1720 / (_e1720 + (f16(0.225f) * (_e1720 + _e7578)))));
        let _e7585 = aT[3u];
        let _e7586 = (_e7585 < 0f);
        phi_13490_ = _e7586;
        if _e7586 {
            let _e7589 = global.uChV[0u];
            phi_13490_ = (_e7589 > 0f);
        }
        let _e7592 = phi_13490_;
        if _e7592 {
            phi_16786_ = mix(_e7584, _e1720, _e5777);
        } else {
            phi_16786_ = _e7584;
        }
        let _e7595 = phi_16786_;
        phi_16963_ = min((_e7519 * _e7595), _e1720);
    }
    let _e7599 = phi_16963_;
    if true {
        phi_16964_ = _e7599;
    } else {
        let _e7601 = global.uRaftA;
        if (_e7601 > 0f) {
            let _e7604 = global.uRaftT;
            let _e7606 = global.uRaftE;
            let _e7607 = f16(_e7604);
            let _e7608 = f16(_e7606);
            phi_16962_ = ((f16(_e7601) * smoothstep((_e7607 - _e7608), (_e7607 + _e7608), ((f16(_e1873) + (_e4040 * (_e1985 - _e1904))) + (_e4216 * (_e1938 - _e1904))))) * smoothstep(_e4216, _e3254, _e3483));
        } else {
            let _e7624 = global.uFoamC;
            let _e7637 = global.uFoamCap;
            phi_16962_ = min(((f16(_e7624) * _e3483) * smoothstep(_e4282, _e1720, ((f16(_e1873) + (_e4282 * (_e1938 - _e1904))) + (_e1904 * (_e1985 - _e1904))))), f16(_e7637));
        }
        let _e7641 = phi_16962_;
        phi_16964_ = max(f16(smoothstep((_e5700 - _e5712), (_e5700 + _e5712), f32(smoothstep(_e4870, _e5707, (((_e5701 * _e1938) + (_e4212 * _e5687)) + f16(0.0625f)))))), _e7641);
    }
    let _e7645 = phi_16964_;
    let _e7649 = global.uFlmW[0u];
    let _e7650 = (_e7649 > 0f);
    phi_13577_ = _e7650;
    if _e7650 {
        phi_13577_ = (_e1146 < 0.5f);
    }
    let _e7653 = phi_13577_;
    phi_16974_ = _e7645;
    if _e7653 {
        let _e7658 = global.uFlmW[1u];
        phi_16974_ = f16((f32(_e7645) * (1f - ((_e7649 * smoothstep(0.5f, 1.1f, _e6876)) * (1f - smoothstep(_e7658, f32((_e4858 * f16(_e7658))), _e3249))))));
    }
    let _e7669 = phi_16974_;
    let _e7672 = global.uFlmW[2u];
    let _e7673 = (_e7672 > 0f);
    phi_13612_ = _e7673;
    if _e7673 {
        phi_13612_ = (_e1146 < 0.5f);
    }
    let _e7676 = phi_13612_;
    phi_16975_ = _e7669;
    if _e7676 {
        let _e7677 = gn3_[1u];
        phi_16975_ = f16((f32(_e7669) * (1f - (_e7672 * smoothstep(0.55f, 1f, (_e1190 / max(abs(_e7677), 0.000000001f)))))));
    }
    let _e7688 = phi_16975_;
    let _e7689 = vJ_1;
    phi_17435_ = _e7427;
    phi_17187_ = _e7425;
    phi_17125_ = _e7423;
    phi_17079_ = _e7688;
    if (_e7689 > 0.01f) {
        let _e7692 = st[2u];
        let _e7694 = st[1u];
        let _e7698 = f16(0.392699f);
        let _e7703 = f32((floor(((atan2(f16(_e7692), f16(_e7694)) / _e7698) + _e1904)) * _e7698));
        let _e7706 = vec2<f32>(cos(_e7703), sin(_e7703));
        dj = _e7706;
        let _e7708 = dj[1u];
        let _e7711 = dj[0u];
        let _e7718 = global.uTime;
        let _e7720 = vec3<f32>((dot(_e1595, vec2<f32>(-(_e7708), _e7711)) * 45.454544f), (dot(_e1595, _e7706) * 15.384616f), (_e7718 * 6f));
        qj = _e7720;
        let _e7723 = global.uSpJ[3u];
        param_244 = _e7720;
        let _e7724 = nz3_u0028_vf3_u003b((&param_244));
        let _e7727 = _e7720.xy;
        let _e7729 = ((_e7727 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7731 = qj[2u];
        param_245 = vec3<f32>(_e7729.x, _e7729.y, ((_e7731 * 1.5f) + 3f));
        let _e7737 = nz3_u0028_vf3_u003b((&param_245));
        let _e7742 = ((_e7727 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7743 = qj[2u];
        param_246 = vec3<f32>(_e7742.x, _e7742.y, ((_e7743 * 2f) + 5f));
        let _e7749 = nz3_u0028_vf3_u003b((&param_246));
        let _e7763 = f16(0.8f);
        let _e7768 = f16(((((1.35f * _e7689) - 0.25f) + f32((_e1889 * (_e7688 - _e1904)))) - f32((_e7763 * f16((0.5f + (_e7723 * f32(((((_e6843 * f16(_e7724)) + (_e4282 * f16(_e7737))) + (_e4212 * f16(_e7749))) - _e1904)))))))));
        let _e7769 = smoothstep(_e1153, _e4040, _e7768);
        let _e7772 = global.uSpT;
        phi_16977_ = _e7769;
        if (_e7772 > 0f) {
            let _e7775 = ((_e7727 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7776 = qj[2u];
            param_247 = vec3<f32>(_e7775.x, _e7775.y, (_e7776 * 1.4f));
            let _e7781 = nz3_u0028_vf3_u003b((&param_247));
            let _e7785 = ((_e7727 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7786 = qj[2u];
            param_248 = vec3<f32>(_e7785.x, _e7785.y, (_e7786 * 2.2f));
            let _e7791 = nz3_u0028_vf3_u003b((&param_248));
            phi_16977_ = f16(mix(f32(_e7769), f32(smoothstep(_e7522, _e4228, (_e7768 + (f16(1.7f) * (((_e3254 * f16(_e7781)) + (f16(0.4f) * f16(_e7791))) - _e1904))))), _e7772));
        }
        let _e7805 = phi_16977_;
        phi_17435_ = mix(_e7427, max(_e7427, _e7763), (_e3254 * _e7805));
        phi_17187_ = max(_e7425, _e7805);
        phi_17125_ = max(_e7423, _e7805);
        phi_17079_ = max(_e7688, (_e1889 * _e7805));
    }
    let _e7814 = phi_17435_;
    let _e7816 = phi_17187_;
    let _e7818 = phi_17125_;
    let _e7820 = phi_17079_;
    let _e7822 = global.uFleck;
    let _e7823 = f16(_e1873);
    let _e7831 = n_3;
    nf = _e7831;
    let _e7834 = global.uFtF[2u];
    if (_e7834 > 0f) {
        let _e7836 = n_3;
        nf = normalize(mix(_e7836, vec3<f32>(0f, 1f, 0f), vec3(((_e7834 * _e6866) * _e6869))));
    }
    let _e7843 = (max(_e5688, _e7820) * _e4218);
    if (f32(_e7843) > 0.02f) {
        let _e7846 = (1.1363636f / _e5663);
        let _e7850 = (((_e1604 + vec2<f32>(_e7846, 0f)) * _e5663) * 0.22f);
        let _e7852 = global.uTime;
        let _e7854 = global.uChurnC;
        let _e7856 = ((_e7852 * _e7854) * 0.7f);
        param_249 = vec3<f32>(_e7850.x, _e7850.y, _e7856);
        param_250 = 2i;
        let _e7860 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e7868 = (((_e1604 + vec2<f32>(0f, _e7846)) * _e5663) * 0.22f);
        param_251 = vec3<f32>(_e7868.x, _e7868.y, _e7856);
        param_252 = 2i;
        let _e7872 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7877 = nf;
        let _e7878 = f32(_e1987);
        let _e7883 = global.uSwellH;
        nf = normalize((_e7877 - (vec3<f32>((f32(clamp((f16(_e7860) / _e5701), _e1153, _e1720)) - _e7878), 0f, (f32(clamp((f16(_e7872) / _e5701), _e1153, _e1720)) - _e7878)) * (f32((f16(_e7883) * _e7843)) / _e7846))));
    }
    let _e7891 = f16(0.55f);
    let _e7897 = nf;
    let _e7901 = nf[1u];
    let _e7908 = global.uWeb2_[2u];
    let _e7911 = global.uWeb2_[3u];
    let _e7918 = global.uWeb4_[0u];
    let _e7925 = global.uMoss[1u];
    let _e7929 = global.uWhS;
    let _e7943 = global.uWhA;
    let _e7954 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7925 * f32(mix(f16(_e7908), f16(_e7911), _e7818)))) * vec3<f32>(((((vec3<f16>(_e7929) * _e4038) * mix(_e3522, _e1720, (f16(_e7521) * smoothstep(_e7522, _e4457, _e3484)))) * (((((f16(max(dot(_e7897, _e4259), 0f)) * mix(_e4040, _e1720, mix(_e1720, smoothstep(_e7522, _e7891, _e1987), _e7843))) * clamp((_e1720 + (f16(_e7918) * _e7421)), _e4216, _e4210)) * f16(0.85f)) + _e7522) + (_e4870 * _e4284))) + (((vec3<f16>(_e7943) * _e4036) * (_e5701 + (_e6843 * f16(_e7901)))) * mix(_e1720, (_e7891 + (_e6843 * _e1987)), _e7843))))));
    phi_17204_ = _e7954;
    if (f32(_e7419) > 0f) {
        let _e7956 = global.uMwT;
        let _e7961 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17204_ = (_e7954 * mix(_e7961, mix(vec4<f16>(_e7956).xyz, _e7961, vec3(smoothstep(_e4282, _e5689, _e7816))), vec3((_e7419 * _e6929))));
    }
    let _e7968 = phi_17204_;
    let _e7971 = global.uGrn[3u];
    let _e7982 = f16(0.65f);
    let _e7987 = global.uChurnH;
    let _e7988 = f16(_e7987);
    let _e8005 = ((((_e7968 * clamp((_e1720 + ((f16(_e7971) * _e6813) * (_e1720 - (_e1904 * _e7419)))), _e4282, f16(1.7f))) * mix(_e1720, (_e7982 + (_e4457 * _e1938)), (max(f16(_e1886), _e5688) * _e7988))) * mix(_e1720, (f16(0.72f) + (f16(0.56f) * _e5687)), (_e5688 * _e7988))) + (((((_e4038 * _e3992) * _e6842) * smoothstep(_e5707, _e1889, _e5687)) * _e5688) * (_e1720 - _e5777)));
    phi_17438_ = _e8005;
    if _e1147 {
        phi_17438_ = (_e8005 * mix(_e1720, ((_e1904 + (_e7982 * _e5687)) * (_e5701 + (_e1904 * _e1938))), f16(0.8f)));
    }
    let _e8015 = phi_17438_;
    let _e8018 = global.uShn[2u];
    let _e8019 = (_e8018 > 0f);
    phi_14119_ = _e8019;
    if _e8019 {
        phi_14119_ = _e6938;
    }
    let _e8021 = phi_14119_;
    phi_17563_ = _e5602;
    phi_17439_ = _e5631;
    if _e8021 {
        let _e8022 = st[3u];
        let _e8024 = min(f16(_e8022), _e5689);
        let _e8033 = global.uShn[3u];
        let _e8040 = f16(((((_e8018 * f32(_e8024)) / f32((_e1720 - _e8024))) * _e3249) * mix((1f - _e8033), (1f + _e8033), f32((_e7417 * _e7417)))));
        let _e8043 = ((_e8040 / (_e4858 + _e8040)) * _e5777);
        phi_17563_ = (_e5602 * (_e1720 - _e8043));
        phi_17439_ = mix(_e5631, _e7954, vec3(_e8043));
    }
    let _e8049 = phi_17563_;
    let _e8051 = phi_17439_;
    let _e8052 = (_e8015 * _e7814);
    let _e8054 = (_e1720 - _e7820);
    let _e8056 = max(_e7820, ((((f16(_e7822) * smoothstep(_e6843, _e4228, _e7823)) * smoothstep(f16(0.03f), _e4212, _e1624)) * _e4174) * _e8054));
    let _e8060 = global.uGlitF;
    let _e8070 = (_e8049 * (_e1720 - _e8056));
    let _e8073 = global.uDbgW;
    phi_17564_ = ((mix(_e8051, _e8052, vec3(_e8056)) + ((_e5599 * f16(_e8060)) * _e7820)) + (vec3<f16>((vec3<f32>(_e5587) * _e5588)) * (_e1720 - (_e3254 * _e7820))));
    if (_e8073 > 0.5f) {
        phi_17564_ = ((vec3<f16>(_e7823, _e3483, _e5650) * _e3254) + (vec3<f16>(_e1153, _e1153, (_e3256 / f16(8f))) * f16(0.4f)));
    }
    let _e8084 = phi_17564_;
    param_253 = vec3<f32>(_e8084);
    param_254 = _e1593;
    param_255 = _e1591;
    let _e8086 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o = vec4<f32>(_e8086.x, _e8086.y, _e8086.z, (_e1591 + (_e3429 * f32(smoothstep(_e4854, _e4216, _e1566)))));
    let _e8097 = (smoothstep(0.98f, 0.8f, _e1567) * f32(_e8054));
    phi_18066_ = _e8070;
    if (_e8097 > 0f) {
        let _e8099 = textureLoad(uG, _e3425, 0i);
        let _e8100 = o;
        let _e8102 = _e8099.xyz;
        let _e8103 = vec3(_e8097);
        let _e8104 = mix(_e8100.xyz, _e8102, _e8103);
        o[0u] = _e8104.x;
        o[1u] = _e8104.y;
        o[2u] = _e8104.z;
        let _e8114 = off;
        off = vec2<f32>((vec2<f16>(_e8114) * (_e1720 - f16(_e8097))));
        phi_18066_ = vec3<f16>(mix(vec3<f32>(_e8070), _e8102, _e8103));
    }
    let _e8120 = phi_18066_;
    let _e8121 = f32(_e1564);
    let _e8122 = (_e8121 >= 0f);
    if _e8122 {
        phi_17801_ = _e8121;
    } else {
        let _e8123 = vK_1;
        phi_17801_ = smoothstep(0.1f, 0.6f, _e8123);
    }
    let _e8126 = phi_17801_;
    phi_18297_ = _e8120;
    phi_18290_ = f16(_e8126);
    if _e1147 {
        let _e8128 = vK_1;
        let _e8132 = (smoothstep(0.02f, 0.35f, _e8128) * f32((_e1720 - _e1186)));
        let _e8133 = (_e8132 > 0f);
        phi_14307_ = _e8133;
        if _e8133 {
            let _e8136 = global.uFlmG[2u];
            phi_14307_ = (_e8136 > 0f);
        }
        let _e8139 = phi_14307_;
        phi_17994_ = f16(_e8132);
        if _e8139 {
            let _e8143 = global.uSimTexel[0u];
            let _e8147 = global.uDomain[0u];
            let _e8149 = (_e1201 * ((0.75f * _e8143) * _e8147));
            let _e8152 = textureSample(uSimB, uSimB_s, ((_e1595 - _e8149) / _e1597));
            let _e8156 = textureSample(uSimB, uSimB_s, ((_e1595 + _e8149) / _e1597));
            let _e8164 = global.uFlmG[2u];
            phi_17994_ = f16((_e8132 * (1f - (_e8164 * smoothstep(0.35f, 0.7f, (((_e8152.x - _e8156.x) / ((1.5f * _e8143) * _e8147)) / max(_e1195, 0.1f)))))));
        }
        let _e8173 = phi_17994_;
        let _e8174 = P_7[1u];
        let _e8176 = global.uTime;
        let _e8182 = (_e8174 + ((_e8176 - (floor((_e8176 / 600f)) * 600f)) * 1.6f));
        phi_18049_ = _e1153;
        phi_18037_ = _e8052;
        if (f32(_e8173) > 0f) {
            let _e8188 = (_e1595 * 1f);
            let _e8189 = (_e8188 * 38f);
            param_256 = vec3<f32>(_e8189.x, _e8189.y, (_e8182 * 4f));
            let _e8194 = nz3_u0028_vf3_u003b((&param_256));
            let _e8198 = (_e8188 * 90f);
            param_257 = vec3<f32>(_e8198.x, _e8198.y, (_e8182 * 11f));
            let _e8203 = nz3_u0028_vf3_u003b((&param_257));
            let _e8212 = global.uChB[0u];
            let _e8213 = f16(_e8212);
            let _e8219 = (_e6842 + (f16(0.88f) * smoothstep((_e8213 - _e7522), (_e8213 + _e4856), ((f16(0.58f) * f16(_e8194)) + (f16(0.42f) * mix(_e1904, f16(_e8203), f16((1f - smoothstep(0.1f, 0.35f, (_e3280 * 90f))))))))));
            let _e8222 = global.uChV[0u];
            if (_e8222 > 0f) {
                param_258 = _e1018;
                param_259 = _e3280;
                let _e8224 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e8224;
                let _e8227 = global.uChV[2u];
                let _e8229 = cv2_1[0u];
                let _e8230 = f16(_e8227);
                let _e8243 = (_e1720 - exp((f16(-1.7f) * clamp(((f16(_e8222) + (_e8230 * f16(_e8229))) * mix(_e4212, f16(1.15f), smoothstep(_e7522, _e1720, _e8219))), _e1153, _e4858))));
                let _e8245 = cv2_1[1u];
                let _e8249 = max((_e1720 + (_e8230 * f16(_e8245))), _e1153);
                let _e8252 = global.uChV[1u];
                let _e8253 = f16(_e8252);
                let _e8260 = f32(pow((_e8249 * mix(_e6843, _e1720, smoothstep(_e8253, (_e8253 + _e5701), (_e8243 * _e8249)))), _e4253));
                let _e8261 = pow(_e8243, _e4253);
                let _e8264 = global.uChN[0u];
                phi_18036_ = _e8261;
                phi_18012_ = _e8260;
                if (_e8264 > 0f) {
                    let _e8266 = gChN;
                    let _e8269 = (f16(_e8266) * smoothstep(_e7522, _e4457, _e8243));
                    let _e8272 = global.uChN[1u];
                    let _e8280 = (_e1720 - ((_e1720 - (_e8261 * mix(_e1720, f16(_e8272), f16(_e8264)))) * (_e1720 - _e8269)));
                    let _e8281 = gChF;
                    phi_18036_ = _e8280;
                    phi_18012_ = mix(_e8260, _e8281, f32((_e8269 / max(_e8280, _e5722))));
                }
                let _e8287 = phi_18036_;
                let _e8289 = phi_18012_;
                let _e8299 = global.uShJ[1u];
                phi_18051_ = _e8287;
                if (_e8299 > 0f) {
                    let _e8301 = st[3u];
                    param_260 = _e8301;
                    param_261 = _e3249;
                    let _e8302 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_18051_ = (_e8287 * f16(_e8302));
                }
                let _e8306 = phi_18051_;
                phi_18050_ = _e8306;
                phi_18038_ = vec3<f16>((vec3<f32>(_e8052) * (_e8289 / f32((max(_e7814, _e4860) * (_e5701 + (_e1904 * _e5687)))))));
            } else {
                let _e8309 = global.uChD;
                phi_18052_ = _e8219;
                phi_18040_ = _e8052;
                if (_e8309 > 0f) {
                    let _e8313 = log2(clamp((0.22f / _e3280), 8f, _e8309));
                    let _e8314 = floor(_e8313);
                    let _e8315 = exp2(_e8314);
                    let _e8316 = fract(_e8313);
                    let _e8317 = dot(_e1018, _e3308);
                    let _e8319 = f32(smoothstep(_e7522, _e1720, _e8219));
                    let _e8322 = global.uLcN[0u];
                    let _e8323 = (_e8322 > 0f);
                    if _e8323 {
                        param_262 = vec3<f32>(((_e8317 * _e8315) * 0.04f), ((_e8182 * _e8315) * 0.024f), 40f);
                        let _e8329 = nz2_u0028_vf3_u003b((&param_262));
                        phi_17995_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8329) - vec2(_e1904)));
                    } else {
                        phi_17995_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8337 = phi_17995_;
                    phi_17997_ = _e1153;
                    phi_17996_ = 0i;
                    loop {
                        let _e8340 = phi_17997_;
                        let _e8342 = phi_17996_;
                        local_56 = _e8340;
                        local_57 = _e8340;
                        if (_e8342 < 2i) {
                            let _e8344 = (_e8342 == 0i);
                            let _e8346 = (_e8315 * select(2f, 1f, _e8344));
                            if _e8323 {
                                param_263 = (vec2<f32>((_e8317 * _e8346), ((_e8182 * _e8346) * 0.6f)) + ((vec2<f32>(_e8337) * _e8346) / vec2(_e8315)));
                                param_264 = (_e8314 + f32(_e8342));
                                let _e8357 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_18006_ = _e8357;
                            } else {
                                phi_18006_ = ((vec2<f32>((_e8317 * _e8346), ((_e8182 * _e8346) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8342))));
                            }
                            let _e8368 = phi_18006_;
                            let _e8373 = textureSampleLevel(uLc, uLc_s, _e8368, max(log2(((32f * _e8346) * _e3280)), 0f));
                            tc_1 = _e8373;
                            if _e8344 {
                                phi_18008_ = (1f - _e8316);
                            } else {
                                phi_18008_ = _e8316;
                            }
                            let _e8376 = phi_18008_;
                            let _e8380 = tc_1[2u];
                            let _e8385 = tc_1[1u];
                            let _e8391 = tc_1[2u];
                            local_55 = (f32(_e8340) + (((_e8376 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8319) - 0.05f) - _e8380))) * mix((1f - smoothstep(0.5f, 0.9f, _e8385)), 1f, smoothstep(0.75f, 1f, _e8319))) * (0.6f + (0.8f * fract((_e8391 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8401 = local_55;
                            phi_17997_ = f16(_e8401);
                            phi_17996_ = (_e8342 + 1i);
                        }
                    }
                    let _e8404 = local_56;
                    let _e8407 = local_57;
                    phi_18052_ = min(_e8404, _e1720);
                    phi_18040_ = (_e8052 * max(_e8407, _e1720));
                }
                let _e8411 = phi_18052_;
                let _e8413 = phi_18040_;
                phi_18050_ = _e8411;
                phi_18038_ = _e8413;
            }
            let _e8415 = phi_18050_;
            let _e8417 = phi_18038_;
            phi_18049_ = _e8415;
            phi_18037_ = _e8417;
        }
        let _e8419 = phi_18049_;
        let _e8421 = phi_18037_;
        let _e8422 = o;
        let _e8424 = o;
        param_265 = vec3<f32>((_e8421 * (_e5701 + (_e1904 * _e5687))));
        param_266 = _e1593;
        param_267 = _e1591;
        let _e8430 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e8436 = mix(_e8422.xyz, mix(_e8424.xyz, _e8430, vec3<f32>(vec3(_e8419))), vec3<f32>(vec3(_e8173)));
        o[0u] = _e8436.x;
        o[1u] = _e8436.y;
        o[2u] = _e8436.z;
        phi_18297_ = (_e8120 * (_e1720 - (_e8173 * _e8419)));
        phi_18290_ = _e1188;
    }
    let _e8447 = phi_18297_;
    let _e8449 = phi_18290_;
    phi_18293_ = _e8449;
    if _e3091 {
        if _e8122 {
            phi_18288_ = (_e8121 > 0.98f);
        } else {
            let _e8451 = vS_1;
            let _e8453 = global.uSteep;
            phi_18288_ = (_e8451 > _e8453);
        }
        let _e8456 = phi_18288_;
        if _e8456 {
            phi_18292_ = (_e1720 - _e1566);
        } else {
            phi_18292_ = (_e8449 * (_e1720 - _e1566));
        }
        let _e8461 = phi_18292_;
        phi_18293_ = _e8461;
    }
    let _e8463 = phi_18293_;
    let _e8464 = f32(_e8463);
    phi_18301_ = _e8447;
    if (_e8464 > 0f) {
        let _e8466 = textureLoad(uG, _e3425, 0i);
        g0_ = _e8466;
        let _e8467 = o;
        let _e8469 = _e8466.xyz;
        let _e8471 = vec3<f32>(vec3(_e8463));
        let _e8472 = mix(_e8467.xyz, _e8469, _e8471);
        if (_e8464 > 0.6f) {
            let _e8475 = g0_[3u];
            phi_18294_ = _e8475;
        } else {
            phi_18294_ = _e1591;
        }
        let _e8477 = phi_18294_;
        o = vec4<f32>(_e8472.x, _e8472.y, _e8472.z, _e8477);
        let _e8485 = off;
        off = vec2<f32>((vec2<f16>(_e8485) * (_e1720 - _e8463)));
        phi_18301_ = vec3<f16>(mix(vec3<f32>(_e8447), _e8469, _e8471));
    }
    let _e8491 = phi_18301_;
    let _e8492 = off;
    let _e8495 = o;
    let _e8502 = vec2<f16>(_e8492);
    o1_ = vec4<f32>(f32(_e8502.x), f32(_e8502.y), clamp((f32(dot(_e8491, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8495.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
