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
    let _e740 = (*c);
    let _e741 = (*t);
    return mix(_e740, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e741 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19303_: vec3<f32>;

    let _e743 = (*c_1);
    param = _e743;
    let _e744 = (*rd_1);
    param_1 = _e744;
    let _e745 = (*t_1);
    param_2 = _e745;
    let _e746 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e749 = global.uLt2_[3u];
    if (_e749 > 0.5f) {
        let _e751 = (*c_1);
        let _e754 = global.uLt[3u];
        let _e755 = (*t_1);
        phi_19303_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_19303_ = _e746;
    }
    let _e761 = phi_19303_;
    return _e761;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e739 = (*a);
    (*a) = f32(min(f16(_e739), f16(0.95f)));
    let _e746 = global.uShJ[1u];
    let _e748 = (*a);
    let _e750 = (*a);
    let _e756 = (*d);
    return (1f - exp((((-(_e746) * _e748) / f32((f16(1f) - f16(_e750)))) * _e756)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e740 = global.uChN[0u];
    if (_e740 > 0f) {
        let _e743 = (*c_2)[2u];
        let _e749 = global.uChN[2u];
        gChN = f32((f16(_e740) * smoothstep(f16(0f), f16(0.9f), ((f16(_e743) - f16(0.272f)) + f16(_e749)))));
        let _e759 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e759)), f16(0.15f), f16(1.6f)));
    }
    let _e768 = (*c_2)[0u];
    let _e773 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e768) + f16(0.045f)), f16(_e773)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e740 = (*p)[0u];
    let _e743 = (*p)[1u];
    let _e746 = (*p)[0u];
    let _e748 = (*p)[1u];
    let _e753 = (*lo);
    let _e754 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e740) - (0.1392f * _e743)), ((0.1392f * _e746) + (0.9903f * _e748))) * vec2<f32>(0.00625f, 0.00625f)), _e753);
    return vec4<f32>(((vec4<f16>(_e754) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e740 = (*x);
    let _e741 = floor(_e740);
    i = _e741;
    let _e742 = (*x);
    let _e743 = (_e742 - _e741);
    let _e747 = ((_e743 * _e743) * (vec3<f32>(3f, 3f, 3f) - (_e743 * 2f)));
    f = _e747;
    let _e749 = f[2u];
    let _e752 = i[2u];
    let _e763 = textureSampleLevel(uNz, uNz_s, ((((_e741.xy + (vec2<f32>(37f, 17f) * (_e752 - (floor((_e752 / 256f)) * 256f)))) + _e747.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e764 = vec4<f16>(_e763);
    return vec2<f32>(mix(_e764.xz, _e764.yw, vec2(f16(_e749))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e746 = global.uChD;
    let _e748 = (*pm);
    let _e751 = log2(min((_e746 * 0.45f), (0.3f / _e748)));
    let _e752 = floor(_e751);
    let _e753 = exp2(_e752);
    let _e755 = smoothstep(0.2f, 0.8f, (_e751 - _e752));
    let _e756 = (*P);
    let _e759 = global.uCam[0];
    let _e762 = (*P)[1u];
    let _e763 = (*P);
    let _e766 = global.uFwY;
    let _e771 = global.uTime;
    let _e779 = (*pm);
    let _e781 = log2(((12.8f * _e753) * _e779));
    let _e783 = (dot(_e756, _e759) * _e753);
    let _e784 = (((_e762 - (0.7f * dot(_e763.xz, _e766))) + ((_e771 - (floor((_e771 / 600f)) * 600f)) * 2.2f)) * _e753);
    let _e786 = global.uChS;
    param_3 = vec3<f32>((_e783 * 0.04f), (_e784 * 0.024f), 40f);
    let _e792 = nz2_u0028_vf3_u003b((&param_3));
    let _e800 = (vec2<f32>(_e783, (_e784 * _e786)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e792) - vec2(f16(0.5f))))));
    param_4 = _e800;
    param_5 = (_e781 - 0.8f);
    let _e801 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e800 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e781 + 0.19999999f);
    let _e805 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e809 = (1f - _e755);
    param_8 = (mix(_e801, _e805, vec4(_e755)) / vec4(sqrt(((_e755 * _e755) + (_e809 * _e809)))));
    let _e815 = chOut_u0028_vf4_u003b((&param_8));
    return _e815;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e741 = global.uLcN[0u];
    if (_e741 <= 0f) {
        let _e743 = (*p_1);
        return (_e743 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e745 = (*j);
    let _e752 = (0.3567f * ((2f * (_e745 - (floor((_e745 / 2f)) * 2f))) - 1f));
    let _e754 = (*p_1)[0u];
    let _e757 = (*p_1)[1u];
    let _e760 = (*p_1)[0u];
    let _e762 = (*p_1)[1u];
    let _e767 = (*j);
    return ((vec2<f32>(((0.9342f * _e754) - (_e752 * _e757)), ((_e752 * _e760) + (0.9342f * _e762))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e767 - (floor((_e767 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e739 = (*x_1);
    param_9 = _e739;
    let _e740 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e740).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e738 = (*p_2);
    let _e741 = fract((_e738.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e746 = (_e741 + vec3(dot(_e741, (_e741.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e746.xx + _e746.yz) * _e746.zy));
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
    var phi_19364_: vec4<f16>;
    var phi_19363_: f16;
    var phi_19362_: f32;
    var phi_19361_: i32;
    var phi_19377_: f16;
    var phi_19372_: vec4<f16>;
    var phi_19370_: f32;
    var phi_19365_: i32;
    var phi_19367_: f32;
    var phi_19373_: vec4<f16>;
    var phi_19389_: vec4<f16>;
    var phi_19390_: f16;
    var phi_19388_: vec4<f16>;
    var phi_19385_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e752 = global.uChD;
    let _e754 = (*pm_1);
    let _e757 = log2(min((_e752 * 0.45f), (0.3f / _e754)));
    let _e758 = floor(_e757);
    let _e759 = exp2(_e758);
    let _e761 = smoothstep(0.2f, 0.8f, (_e757 - _e758));
    let _e763 = (*pm_1);
    let _e765 = log2(((12.8f * _e759) * _e763));
    let _e768 = (*dir)[1u];
    let _e770 = (*dir)[0u];
    let _e772 = (atan2(_e768, _e770) * 2.5464797f);
    let _e773 = floor(_e772);
    let _e775 = smoothstep(0.3f, 0.7f, (_e772 - _e773));
    phi_19364_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19363_ = f16(0f);
    phi_19362_ = 0f;
    phi_19361_ = 0i;
    loop {
        let _e779 = phi_19364_;
        let _e781 = phi_19363_;
        let _e783 = phi_19362_;
        let _e785 = phi_19361_;
        local = _e783;
        local_1 = _e781;
        local_2 = _e779;
        if (_e785 < 2i) {
            let _e788 = global.uTime;
            let _e790 = f32(_e785);
            let _e792 = ((_e788 * 2.5f) + (0.5f * _e790));
            let _e793 = fract(_e792);
            let _e794 = floor(_e792);
            let _e805 = (*x_2);
            let _e806 = (*vel);
            let _e811 = ((_e805 - (_e806 * ((_e793 - 0.5f) * 0.4f))) * 1f);
            phi_19377_ = _e781;
            phi_19372_ = _e779;
            phi_19370_ = _e783;
            phi_19365_ = 0i;
            loop {
                let _e813 = phi_19377_;
                let _e815 = phi_19372_;
                let _e817 = phi_19370_;
                let _e819 = phi_19365_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_19367_ = (1f - _e775);
                    } else {
                        phi_19367_ = _e775;
                    }
                    let _e824 = phi_19367_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_19390_ = _e813;
                        phi_19388_ = _e815;
                        phi_19385_ = _e817;
                        continue;
                    }
                    let _e829 = ((_e773 + f32(_e819)) + 16f);
                    let _e833 = (_e829 - (floor((_e829 / 16f)) * 16f));
                    let _e834 = (_e833 * 0.392699f);
                    let _e837 = vec2<f32>(cos(_e834), sin(_e834));
                    e = _e837;
                    param_10 = vec2<f32>((((_e794 - (floor((_e794 / 512f)) * 512f)) * 2f) + _e790), (_e833 + 7f));
                    let _e840 = hash22_u0028_vf2_u003b((&param_10));
                    let _e842 = e[1u];
                    let _e845 = e[0u];
                    let _e849 = vec2<f32>(dot(_e811, vec2<f32>(-(_e842), _e845)), dot(_e811, _e837));
                    z = _e849;
                    let _e851 = z[0u];
                    let _e853 = z[1u];
                    let _e855 = global.uChF;
                    let _e860 = ((vec2<f32>(_e851, (_e853 / _e855)) * _e759) + (_e840 * 160f));
                    phi_19373_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19373_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_19373_;
                    phi_19389_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19389_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_19389_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19390_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_19388_ = _e884;
                    phi_19385_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_19390_;
                    let _e906 = phi_19388_;
                    let _e908 = phi_19385_;
                    phi_19377_ = _e904;
                    phi_19372_ = _e906;
                    phi_19370_ = _e908;
                    phi_19365_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_19364_ = _e938;
            let _e941 = local_4;
            phi_19363_ = _e941;
            let _e944 = local_5;
            phi_19362_ = _e944;
            phi_19361_ = (_e785 + 1i);
        }
    }
    let _e912 = local;
    let _e917 = (1f - _e775);
    let _e922 = local_1;
    gChB = (f32(_e922) / sqrt(((_e775 * _e775) + (_e917 * _e917))));
    let _e926 = (1f - _e761);
    let _e932 = local_2;
    param_16 = (vec4<f32>(_e932) * ((1f / sqrt(max(_e912, 0.0001f))) / sqrt(((_e761 * _e761) + (_e926 * _e926)))));
    let _e935 = chOut_u0028_vf4_u003b((&param_16));
    return _e935;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e738 = (*p_3);
    let _e740 = textureSampleLevel(uLc, uLc_s, (_e738 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e740).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e740 = (*p_4);
    param_17 = _e740;
    let _e741 = nz2_u0028_vf3_u003b((&param_17));
    let _e745 = (*p_4);
    param_18 = ((_e745 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e748 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e741) * f16(0.5f)) + (vec2<f16>(_e748) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e738 = (*we);
    return smoothstep(25f, 150f, _e738);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e739 = (*sp);
    let _e741 = (*sp);
    let _e743 = (*h);
    return (((13736f * _e739) * _e741) * _e743);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3649_: bool;

    let _e745 = (*q);
    let _e746 = (*dir_1);
    let _e748 = (*dx);
    let _e752 = global.uDomain;
    let _e754 = textureSample(uState, uState_s, ((_e745 - ((_e746 * 1.5f) * _e748)) / _e752));
    a_1 = _e754;
    let _e755 = (*q);
    let _e756 = (*dir_1);
    let _e758 = (*dx);
    let _e762 = textureSample(uState, uState_s, ((_e755 + ((_e756 * 1.5f) * _e758)) / _e752));
    b = _e762;
    let _e764 = a_1[0u];
    let _e765 = (_e764 < 0.004f);
    phi_3649_ = _e765;
    if !(_e765) {
        let _e768 = b[0u];
        phi_3649_ = (_e768 < 0.004f);
    }
    let _e771 = phi_3649_;
    if _e771 {
        return 0f;
    }
    let _e773 = length(_e754.yz);
    let _e774 = a_1[0u];
    let _e781 = b[0u];
    let _e786 = global.uJumpFr;
    let _e794 = b[0u];
    let _e795 = a_1[0u];
    param_19 = _e773;
    let _e799 = a_1[0u];
    param_20 = _e799;
    let _e800 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e800;
    let _e801 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e786, f32((f16(_e786) + f16(1f))), (_e773 / sqrt((9.81f * _e774)))) * smoothstep(1f, 0.7f, (length(_e762.yz) / sqrt((9.81f * _e781))))) * smoothstep(1.15f, 1.6f, (_e794 / _e795))) * _e801);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e741 = (*v);
    let _e742 = (*l);
    let _e745 = (*n);
    let _e747 = max(dot(_e745, normalize((_e741 + _e742))), 0f);
    let _e748 = (*rough);
    let _e749 = (*rough);
    let _e750 = (_e748 * _e749);
    let _e751 = (_e750 * _e750);
    let _e755 = (((_e747 * _e747) * (_e751 - 1f)) + 1f);
    let _e759 = (*n);
    let _e760 = (*l);
    let _e762 = max(dot(_e759, _e760), 0f);
    let _e763 = (*n);
    let _e764 = (*v);
    let _e766 = max(dot(_e763, _e764), 0.001f);
    let _e767 = (_e750 * 0.5f);
    let _e768 = (1f - _e767);
    return (((_e751 / ((3.1415927f * _e755) * _e755)) * (((_e762 / ((_e762 * _e768) + _e767)) * _e766) / ((_e766 * _e768) + _e767))) / ((4f * _e766) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e738 = (*P_1);
    let _e740 = global.uEye;
    let _e741 = (_e738 - _e740);
    let _e744 = global.uCam[0];
    let _e748 = global.uCam[1];
    let _e752 = global.uCam[2];
    return vec3<f32>(dot(_e741, _e744), dot(_e741, _e748), dot(_e741, _e752));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e740 = (*P_2);
    param_22 = _e740;
    let _e741 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e741;
    let _e743 = e_1[0u];
    let _e745 = global.uFov;
    let _e750 = global.uRes[1u];
    let _e754 = global.uRes[0u];
    let _e757 = e_1[1u];
    let _e761 = e_1[2u];
    let _e764 = e_1[2u];
    let _e766 = e_1[2u];
    return vec4<f32>(((((_e743 / _e745) * 2f) * _e750) / _e754), ((_e757 / _e745) * 2f), (((_e761 * 0.025f) - 1f) * _e764), _e766);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e739 = (*p_5);
    let _e742 = fract((_e739.xyx * 0.1031f));
    p3_ = (_e742 + vec3(dot(_e742, (_e742.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e749 = p3_[0u];
    let _e751 = p3_[1u];
    let _e754 = p3_[2u];
    return fract(((_e749 + _e751) * _e754));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e743 = (*x_3);
    let _e744 = floor(_e743);
    let _e745 = (*x_3);
    let _e746 = fract(_e745);
    u = (((_e746 * _e746) * _e746) * ((_e746 * ((_e746 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e744;
    let _e760 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e744 + vec2<f32>(1f, 0f));
    let _e762 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e744 + vec2<f32>(0f, 1f));
    let _e764 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e744 + vec2<f32>(1f, 1f));
    let _e766 = hash12_u0028_vf2_u003b((&param_26));
    let _e767 = (_e762 - _e760);
    let _e768 = (_e764 - _e760);
    let _e771 = (((_e760 - _e762) - _e764) + _e766);
    let _e773 = u[0u];
    let _e777 = u[1u];
    let _e780 = u[0u];
    let _e782 = u[1u];
    let _e785 = u[1u];
    let _e788 = u[0u];
    let _e792 = ((((_e746 * 30f) * _e746) * ((_e746 * (_e746 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e767 + (_e771 * _e785)), (_e768 + (_e771 * _e788))));
    return vec3<f32>((((_e760 + (_e767 * _e773)) + (_e768 * _e777)) + ((_e771 * _e780) * _e782)), _e792.x, _e792.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e739 = (*x_4);
    param_27 = _e739;
    let _e740 = noised_u0028_vf2_u003b((&param_27));
    return _e740.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19290_: f32;
    var phi_19289_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e742 = (*p_6);
    let _e744 = global.uDomain;
    let _e745 = clamp(_e742, vec2<f32>(0f, 0f), _e744);
    let _e746 = (*p_6);
    od = abs((_e746 - _e745));
    let _e750 = od[0u];
    let _e752 = od[1u];
    let _e753 = max(_e750, _e752);
    let _e756 = global.uDomain[0u];
    let _e759 = global.uDomain[1u];
    let _e760 = min(_e756, _e759);
    if (_e753 > 0f) {
        let _e763 = smoothstep(0f, (0.15f * _e760), _e753);
        let _e764 = od[0u];
        let _e765 = od[1u];
        let _e771 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e764 > _e765))) * 0.022f) * _e760) * _e763);
        let _e773 = (*p_6);
        param_28 = ((_e773 * (6f / _e760)) + vec2<f32>(9f, 9f));
        let _e777 = noise_u0028_vf2_u003b((&param_28));
        phi_19290_ = 0f;
        phi_19289_ = -3i;
        loop {
            let _e782 = phi_19290_;
            let _e784 = phi_19289_;
            local_6 = _e782;
            if (_e784 <= 3i) {
                let _e786 = f32(_e784);
                let _e790 = textureSample(uTerr, uTerr_s, (((_e745 + ((_e771 * 4f) * (_e777 - 0.5f))) + (_e771 * _e786)) / _e744));
                local_7 = (_e782 + (_e790.x * (4f - abs(_e786))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e824 = local_7;
                phi_19290_ = _e824;
                phi_19289_ = (_e784 + 1i);
            }
        }
        let _e798 = local_6;
        let _e802 = (*p_6);
        param_29 = ((_e802 * (7f / _e760)) + vec2<f32>(3.3f, 3.3f));
        let _e806 = noise_u0028_vf2_u003b((&param_29));
        let _e808 = (*p_6);
        param_30 = ((_e808 * (19f / _e760)) + vec2<f32>(8.1f, 8.1f));
        let _e812 = noise_u0028_vf2_u003b((&param_30));
        return ((_e798 * 0.0625f) + (((0.03f * _e760) * _e763) * (((0.65f * _e806) + (0.35f * _e812)) - 0.5f)));
    }
    let _e818 = (*p_6);
    let _e820 = textureSample(uTerr, uTerr_s, (_e818 / _e744));
    return _e820.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e744 = (*d_1);
    let _e745 = (*f_1);
    let _e747 = (*s);
    param_31 = ((_e744 * _e745) + vec2(_e747));
    let _e750 = noise_u0028_vf2_u003b((&param_31));
    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e756 = (*s);
    param_32 = ((((_e752 * _e753) * 2.3f) + vec2(_e756)) + vec2<f32>(3f, 3f));
    let _e760 = noise_u0028_vf2_u003b((&param_32));
    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e767 = (*s);
    param_33 = ((((_e763 * _e764) * 5.1f) + vec2(_e767)) + vec2<f32>(7f, 7f));
    let _e771 = noise_u0028_vf2_u003b((&param_33));
    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e778 = (*s);
    param_34 = ((((_e774 * _e775) * 13f) + vec2(_e778)) + vec2<f32>(9f, 9f));
    let _e782 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e750) + (0.3f * _e760)) + (0.14f * _e771)) + (0.06f * _e782));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_19287_: f32;
    var phi_19286_: f32;
    var phi_19285_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19287_ = 0f;
    phi_19286_ = 0.5f;
    phi_19285_ = 0i;
    loop {
        let _e741 = phi_19287_;
        let _e743 = phi_19286_;
        let _e745 = phi_19285_;
        local_8 = _e741;
        if (_e745 < 8i) {
            let _e747 = (*oct);
            if (_e745 >= _e747) {
                break;
            }
            let _e749 = (*p_7);
            param_35 = _e749;
            let _e750 = noise_u0028_vf2_u003b((&param_35));
            let _e753 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e753) * 2.03f);
            local_9 = (_e741 + (_e743 * _e750));
            local_10 = (_e743 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = local_9;
            phi_19287_ = _e762;
            let _e765 = local_10;
            phi_19286_ = _e765;
            phi_19285_ = (_e745 + 1i);
        }
    }
    let _e759 = local_8;
    return _e759;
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

    let _e757 = (*rd_2)[1u];
    let _e758 = clamp(_e757, 0f, 1f);
    let _e763 = (*rd_2);
    let _e767 = (_e763.xz / vec2((_e758 + 0.12f)));
    param_36 = ((_e767 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e770 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e767 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e773 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e794 = (*rd_2);
    let _e797 = normalize((_e794.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e797;
    let _e798 = (*rd_2)[1u];
    let _e799 = (*rd_2);
    let _e803 = (_e798 / max(length(_e799.xz), 0.001f));
    param_40 = _e797;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e804 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e797;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e807 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e797;
    param_47 = 9f;
    param_48 = 31f;
    let _e810 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e797 * 160f);
    let _e814 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e797 * 420f);
    let _e818 = noise_u0028_vf2_u003b((&param_50));
    let _e820 = (((0.012f + (0.036f * _e810)) + (0.012f * _e814)) + (0.007f * _e818));
    let _e826 = (*rd_2)[1u];
    param_51 = ((_e797 * 40f) + vec2((_e826 * 60f)));
    let _e830 = noise_u0028_vf2_u003b((&param_51));
    let _e839 = d_2[0u];
    let _e842 = d_2[1u];
    param_52 = vec2<f32>(((_e839 * 190f) + (_e842 * 150f)), (_e803 * 260f));
    let _e847 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e758, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e773))), vec3(((smoothstep(0.47f, 0.68f, (_e770 + (0.18f * (_e773 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e758)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e786, _e788), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e803 - (0.1f + (0.13f * _e804)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e830)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e803 - (0.045f + (0.085f * _e807)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e847)) * (0.7f + (0.6f * smoothstep(0f, _e820, _e803)))), vec3(smoothstep(0.002f, -0.002f, (_e803 - _e820))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e739 = (*t_2);
    let _e741 = (*uv);
    let _e743 = (*t_2)[2u];
    let _e745 = (*t_2)[2u];
    let _e751 = textureSampleLevel(uSkyB, uSkyB_s, ((_e739.xy + clamp((_e741 * _e743), vec2<f32>(0.5f, 0.5f), vec2((_e745 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e751.xyz;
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
    var phi_19292_: vec3<f32>;
    var phi_19293_: vec3<f32>;
    var phi_19294_: vec3<f32>;
    var phi_19295_: vec3<f32>;
    var phi_19296_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_53 = _e753;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_19296_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_55 = _e757;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_19295_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_57 = _e761;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_19294_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_59 = _e765;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_19293_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_61 = _e769;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_19292_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_63 = _e771;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_19292_ = _e772;
                    }
                    let _e774 = phi_19292_;
                    phi_19293_ = _e774;
                }
                let _e776 = phi_19293_;
                phi_19294_ = _e776;
            }
            let _e778 = phi_19294_;
            phi_19295_ = _e778;
        }
        let _e780 = phi_19295_;
        phi_19296_ = _e780;
    }
    let _e782 = phi_19296_;
    return _e782;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e740 = (*d_3)[0u];
    let _e742 = (*d_3)[1u];
    let _e746 = (*d_3)[2u];
    let _e747 = vec3<f32>(_e740, max((_e742 + 0.2f), 0f), _e746);
    q_1 = _e747;
    let _e749 = q_1[0u];
    let _e752 = q_1[1u];
    let _e755 = q_1[2u];
    q_1 = (_e747 / vec3(max(((abs(_e749) + _e752) + abs(_e755)), 0.000001f)));
    let _e761 = q_1[0u];
    let _e762 = q_1[2u];
    let _e764 = q_1[0u];
    let _e765 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e761 + _e762), (_e764 - _e765)) * 0.5f));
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
    var phi_19298_: vec3<f32>;
    var phi_19297_: vec3<f32>;

    let _e749 = (*d_4)[0u];
    let _e751 = (*d_4)[2u];
    (*d_4)[0u] = _e749;
    (*d_4)[2u] = _e751;
    let _e752 = (*d_4);
    param_65 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_65));
    let _e754 = (*a_2);
    let _e757 = log2((max(_e754, 0.00001f) * 100f));
    if (_e757 >= 1f) {
        let _e759 = min(_e757, 6f);
        let _e760 = i32(_e759);
        let _e762 = (_e759 - f32(_e760));
        param_66 = _e753;
        param_67 = _e760;
        let _e763 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e760 >= 6i) || (_e762 < 0.001f)) {
            phi_19298_ = _e763;
        } else {
            param_68 = _e753;
            param_69 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_19298_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_19298_;
        return _e772;
    }
    let _e773 = (*d_4);
    let _e775 = (*d_4)[1u];
    let _e781 = normalize(cross(_e773, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e775) < 0.9f)))));
    let _e782 = (*d_4);
    let _e784 = (*d_4);
    param_70 = normalize((_e784 + (_e781 * 0.01f)));
    let _e788 = skyUV_u0028_vf3_u003b((&param_70));
    let _e791 = (*d_4);
    param_71 = normalize((_e791 + (cross(_e782, _e781) * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_71));
    let _e799 = textureDimensions(uSky0_, 0i);
    let _e805 = (*a_2);
    let _e810 = textureSampleLevel(uSky0_, uSky0_s, _e753, max(log2(((4f * _e805) * ((max(length((_e788 - _e753)), length((_e795 - _e753))) * f32(vec2<i32>(_e799).x)) * 100f))), 0f));
    let _e811 = _e810.xyz;
    if (_e757 <= 0f) {
        phi_19297_ = _e811;
    } else {
        param_72 = _e753;
        param_73 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_19297_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_19297_;
    return _e817;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*d_5);
        param_74 = _e747;
        let _e748 = (*a_3);
        param_75 = _e748;
        let _e749 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e753 = global.uLt[2u];
        let _e754 = ((_e749 * 1.5f) * _e753);
        c_3 = _e754;
        let _e756 = c_3[0u];
        let _e758 = c_3[1u];
        let _e760 = c_3[2u];
        return (_e754 / vec3((1f + (max(_e756, max(_e758, _e760)) * 0.16666667f))));
    }
    let _e767 = (*d_5);
    param_76 = _e767;
    let _e768 = skyColor_u0028_vf3_u003b((&param_76));
    return _e768;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e739 = (*f0_);
    let _e740 = (*f0_);
    let _e742 = (*c_4);
    return (_e739 + ((1f - _e740) * pow(max((1f - _e742), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e739 = (*u_1);
    let _e740 = (*u_1);
    b_1 = min(_e739, (vec2<f32>(1f, 1f) - _e740));
    let _e744 = b_1[0u];
    let _e746 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e744, _e746));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e738 = (*p_8);
    let _e740 = global.uSunR;
    return ((_e738 - _e740.xy) / _e740.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e741 = (*P_3);
    param_77 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e744 <= 0f) {
        return 1f;
    }
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    h_1 = _e746.xy;
    let _e749 = h_1[1u];
    let _e753 = global.uLt3_[0u];
    let _e757 = global.uLt3_[1u];
    let _e761 = h_1[0u];
    let _e763 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e749) * _e753), (1.2f * _e757)), ((_e761 - _e763) - (0.35f * _e757)))), _e744);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e740 = (*p_9);
    param_79 = _e740;
    let _e741 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e741, 0f);
    param_80 = _e741;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e742.zw, vec2(_e744));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e741 = (*n_1);
    param_81 = _e741;
    let _e742 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e742;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e743;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_19302_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_84 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_19302_ = ((_e746 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_19302_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_19302_;
    return _e755;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e738 = (*P_4);
    let _e741 = global.uSunD;
    let _e744 = (*P_4)[1u];
    let _e748 = global.uSunD[1u];
    let _e754 = global.uCan[3u];
    let _e758 = global.uLt3_;
    let _e761 = (*P_4);
    let _e763 = global.uEye;
    let _e767 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e775 = textureDimensions(uLeaf, 0i);
    let _e783 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e738.xz - ((_e741.xz * _e744) / vec2(_e748))) / vec2(_e754)) + _e758.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e761 - _e763)) * _e767) / _e771) / _e754) * f32(vec2<i32>(_e775).x)) * 0.0625f), 1f)));
    let _e787 = global.uCan[1u];
    let _e790 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e787 - _e790), (_e787 + _e790), _e783.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e738 = (*p_10);
    let _e741 = global.uSunD;
    let _e744 = (*p_10)[1u];
    let _e749 = global.uSunD[1u];
    let _e755 = textureSample(uCookie, uCookie_s, (((_e738.xz + ((_e741.xz * (30f - _e744)) / vec2(_e749))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e755.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_19299_: f32;

    let _e740 = (*P_5);
    param_85 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_86 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_19299_ = mix(_e741, _e747, _e744);
    } else {
        phi_19299_ = _e741;
    }
    let _e750 = phi_19299_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19301_: f32;
    var phi_19300_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e741 = (*P_6);
    param_87 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e744 <= 0f) {
        return 1f;
    }
    let _e746 = textureDimensions(uSunH, 0i);
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    phi_19301_ = 0f;
    phi_19300_ = 0i;
    loop {
        let _e762 = phi_19301_;
        let _e764 = phi_19300_;
        local_11 = _e762;
        if (_e764 < 8i) {
            let _e766 = f32(_e764);
            let _e768 = ((_e766 * 2.3999631f) + 0.6f);
            let _e779 = textureSampleLevel(uSunH, uSunH_s, (_e743 + (((vec2<f32>(cos(_e768), sin(_e768)) * sqrt(((_e766 + 0.5f) * 0.125f))) * clamp(((_e750.y * _e754) / _e758), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e746))))), 0f);
            h_2 = _e779.xy;
            let _e782 = h_2[1u];
            let _e788 = h_2[0u];
            let _e790 = (*P_6)[1u];
            local_12 = (_e762 + (1f - smoothstep(0f, max(((2f * _e782) * _e754), (0.6f * _e758)), ((_e788 - _e790) - (0.35f * _e758)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_12;
            phi_19301_ = _e804;
            phi_19300_ = (_e764 + 1i);
        }
    }
    let _e799 = local_11;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19395_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s_1 = _e744;
    let _e746 = s_1[0u];
    if (_e746 > 0.004f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s_1[0u];
        phi_19395_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_19395_ = _e754;
    }
    let _e756 = phi_19395_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2693_: bool;
    var phi_19356_: vec3<f32>;
    var phi_19355_: f32;
    var phi_19354_: i32;
    var phi_19360_: vec3<f32>;
    var phi_19359_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e747 = global.uThn[2u];
    let _e748 = (*h_3);
    let _e749 = (_e747 * _e748);
    let _e750 = (2.73f / _e749);
    let _e753 = global.uThn[0u];
    let _e756 = (*v_1);
    let _e757 = (*v_1);
    let _e763 = ((((_e753 * _e750) * 0.005f) * dot(_e756, _e757)) / (9.81f + ((0.00019929f / _e749) * _e750)));
    let _e766 = global.uThn[3u];
    let _e772 = (_e763 * (_e766 / sqrt(((_e766 * _e766) + (_e763 * _e763)))));
    let _e774 = (_e772 * smoothstep(0.01f, 0.03f, _e772));
    (*V) = vec4<f32>(((0.25f * _e774) * _e774), _e774, 0f, 0f);
    let _e778 = (*J);
    let _e779 = (*J);
    let _e780 = dot(_e778, _e779);
    let _e781 = (_e774 <= 0f);
    phi_2693_ = _e781;
    if !(_e781) {
        phi_2693_ = (_e780 > ((2f * _e749) * _e749));
    }
    let _e787 = phi_2693_;
    if _e787 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e774) * _e774) * _e780) / ((2f * _e749) * _e749));
    let _e796 = log2((_e749 * 100f));
    let _e797 = floor(_e796);
    let _e799 = (*p_11)[0u];
    let _e802 = (*p_11)[1u];
    let _e806 = (*p_11)[1u];
    let _e808 = (*p_11)[0u];
    phi_19356_ = vec3<f32>(0f, 0f, 0f);
    phi_19355_ = 0f;
    phi_19354_ = 0i;
    loop {
        let _e815 = phi_19356_;
        let _e817 = phi_19355_;
        let _e819 = phi_19354_;
        local_13 = _e817;
        local_14 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_19360_ = _e815;
                phi_19359_ = _e817;
                continue;
            }
            let _e827 = (_e797 + _e822);
            let _e828 = exp2(_e827);
            let _e829 = (0.01f * _e828);
            let _e830 = (_e828 * 0.12f);
            let _e832 = global.uTime;
            let _e840 = f32((_e819 >> bitcast<u32>(1i)));
            let _e843 = ((((_e832 - (floor((_e832 / 600f)) * 600f)) / _e830) + (0.5f * _e840)) + (0.35f * (sin(((1.7f * _e799) + (2.1f * _e802))) + sin(((1.3f * _e806) - (2.3f * _e808))))));
            let _e844 = floor(_e843);
            let _e846 = (_e843 - _e844);
            let _e850 = (*p_11);
            let _e851 = (*v_1);
            q_3 = (_e850 - (_e851 * ((_e846 - 0.5f) * _e830)));
            let _e865 = q_3[0u];
            let _e868 = q_3[1u];
            let _e871 = q_3[0u];
            let _e873 = q_3[1u];
            let _e880 = ((vec2<f32>(((0.825f * _e865) - (0.565f * _e868)), ((0.565f * _e871) + (0.825f * _e873))) / vec2(_e829)) + (vec2<f32>(37.3f, 17.7f) * (((_e844 - (floor((_e844 / 97f)) * 97f)) + (_e840 * 113f)) + (_e827 * 41f))));
            q_3 = _e880;
            let _e881 = floor(_e880);
            let _e882 = (_e880 - _e881);
            u_2 = (((_e882 * _e882) * _e882) * ((_e882 * ((_e882 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e892 = (_e882 - vec2<f32>(1f, 1f));
            let _e899 = vec2<i32>((_e881 - (floor((_e881 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e900 = textureLoad(uNz, _e899, 0i);
            let _e904 = textureLoad(uNz, ((_e899 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e906 = (_e904.x - _e900.x);
            let _e909 = textureLoad(uNz, ((_e899 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e911 = (_e909.x - _e900.x);
            let _e914 = textureLoad(uNz, ((_e899 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e918 = (((_e914.x - _e900.x) - _e906) - _e911);
            let _e920 = u_2[0u];
            let _e923 = u_2[1u];
            let _e926 = u_2[0u];
            let _e928 = u_2[1u];
            let _e932 = u_2[1u];
            let _e935 = u_2[0u];
            g = (((((_e882 * 30f) * _e882) * _e892) * _e892) * vec2<f32>((_e906 + (_e918 * _e932)), (_e911 + (_e918 * _e935))));
            let _e941 = g[0u];
            let _e944 = g[1u];
            let _e946 = ((0.825f * _e941) + (0.565f * _e944));
            let _e947 = g[1u];
            let _e949 = g[0u];
            let _e951 = ((0.825f * _e947) - (0.565f * _e949));
            let _e952 = vec2<f32>(_e946, _e951);
            g = _e952;
            let _e953 = (*J);
            let _e956 = (*J);
            let _e968 = ((sqrt(_e825) * sin((3.1416f * _e846))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e952, _e953.xy), dot(_e952, _e956.zw)) / vec2((length(_e952) + 0.00001f)))) / _e829))));
            phi_19360_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_19359_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_19360_;
            let _e980 = phi_19359_;
            phi_19356_ = _e978;
            phi_19355_ = _e980;
            phi_19354_ = (_e819 + 1i);
        }
    }
    let _e983 = local_13;
    (*V)[3u] = min(_e983, 1f);
    let _e986 = (*V)[3u];
    let _e989 = (*V)[0u];
    (*V)[0u] = (_e989 * (1f - _e986));
    let _e992 = local_14;
    return (_e992 * _e774);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19312_: vec2<f32>;
    var phi_19311_: f32;
    var phi_19310_: i32;
    var phi_19313_: f32;
    var phi_19314_: f32;
    var phi_19315_: f32;
    var phi_19319_: f32;
    var phi_19320_: f32;
    var phi_2344_: bool;
    var phi_19328_: vec2<f32>;
    var phi_19331_: vec2<f32>;
    var phi_19353_: vec2<f32>;
    var phi_19352_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e746 = (*v_2);
    let _e747 = length(_e746);
    let _e748 = (*h_4);
    let _e752 = (_e747 / sqrt((9.8f * max(_e748, 0.004f))));
    let _e756 = global.uThn[0u];
    let _e762 = (smoothstep(0.15f, 0.5f, _e752) * (1f - (select(0.7f, 1f, (_e756 > 0f)) * smoothstep(1.3f, 2.2f, _e752))));
    let _e764 = (smoothstep(0.23f, 0.45f, _e747) * _e762);
    let _e767 = global.uSwL[2u];
    let _e769 = (*h_4);
    let _e774 = (smoothstep(0.032f, 0.057f, ((_e767 * _e747) / pow(max(_e769, 0.004f), 0.1667f))) * _e762);
    (*V_1) = 0f;
    if (max(_e764, _e774) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e777 = (*v_2);
    let _e779 = (_e777 / vec2(_e747));
    let _e783 = global.uSwF[0u];
    let _e789 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e764 * _e764) * _e783) * _e783) + (((_e774 * _e774) * _e789) * _e789)));
    let _e794 = (*px);
    let _e797 = global.uSwF[2u];
    if (_e794 > (0.6f * _e797)) {
        return vec2<f32>(0f, 0f);
    }
    let _e803 = (*v_2);
    (*v_2) = (_e803 * (1f - (0.23f / max(_e747, 0.23f))));
    let _e806 = global.uTime;
    let _e809 = (*p_12)[0u];
    let _e812 = (*p_12)[1u];
    let _e816 = (*p_12)[1u];
    let _e818 = (*p_12)[0u];
    phi_19312_ = vec2<f32>(0f, 0f);
    phi_19311_ = 0f;
    phi_19310_ = 0i;
    loop {
        let _e826 = phi_19312_;
        let _e828 = phi_19311_;
        let _e830 = phi_19310_;
        local_15 = _e828;
        local_16 = _e826;
        if (_e830 < 3i) {
            let _e832 = (_e830 > 1i);
            if _e832 {
                let _e835 = global.uSwF[3u];
                phi_19314_ = (0.85f * _e835);
            } else {
                if (_e830 < 1i) {
                    phi_19313_ = _e797;
                } else {
                    phi_19313_ = (0.66f * _e797);
                }
                let _e840 = phi_19313_;
                phi_19314_ = _e840;
            }
            let _e842 = phi_19314_;
            if _e832 {
                phi_19315_ = (_e789 * _e774);
            } else {
                phi_19315_ = (_e783 * _e764);
            }
            let _e846 = phi_19315_;
            let _e847 = select(0.4f, 0.14f, _e832);
            if _e832 {
                phi_19319_ = (_e806 / _e847);
            } else {
                phi_19319_ = (((_e806 * 2.5f) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818)))))) + (0.5f * f32(_e830)));
            }
            let _e853 = phi_19319_;
            let _e854 = floor(_e853);
            if _e832 {
                phi_19320_ = _e846;
            } else {
                phi_19320_ = (sin((3.1416f * (_e853 - _e854))) * _e846);
            }
            let _e860 = phi_19320_;
            let _e861 = (_e846 <= 0f);
            phi_2344_ = _e861;
            if !(_e861) {
                let _e863 = (*px);
                phi_2344_ = (_e863 > (0.7f * _e842));
            }
            let _e867 = phi_2344_;
            if _e867 {
                phi_19353_ = _e826;
                phi_19352_ = _e828;
                continue;
            }
            let _e868 = (*p_12);
            let _e869 = (*v_2);
            q_4 = (_e868 - ((_e869 * ((_e853 - _e854) - 0.5f)) * _e847));
            let _e883 = q_4[0u];
            let _e886 = q_4[1u];
            let _e889 = q_4[0u];
            let _e891 = q_4[1u];
            let _e898 = ((vec2<f32>(((0.825f * _e883) - (0.565f * _e886)), ((0.565f * _e889) + (0.825f * _e891))) / vec2(_e842)) + (vec2<f32>(37.3f, 17.7f) * ((_e854 - (floor((_e854 / 97f)) * 97f)) + (f32(_e830) * 113f))));
            q_4 = _e898;
            let _e899 = floor(_e898);
            let _e900 = (_e898 - _e899);
            u_3 = (((_e900 * _e900) * _e900) * ((_e900 * ((_e900 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e910 = (_e900 - vec2<f32>(1f, 1f));
            g_1 = ((((_e900 * 30f) * _e900) * _e910) * _e910);
            let _e917 = vec2<i32>((_e899 - (floor((_e899 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19328_ = vec2<f32>(1f, 0f);
            if _e832 {
                let _e918 = (2.5f / _e842);
                let _e929 = ((_e806 - (floor((_e806 / 64f)) * 64f)) * sqrt(((24.5f / _e842) + (((0.0001825f / _e842) * _e918) * _e918))));
                phi_19328_ = vec2<f32>(cos(_e929), sin(_e929));
            }
            let _e934 = phi_19328_;
            let _e935 = textureLoad(uNz, _e917, 0i);
            let _e937 = dot(_e935.xz, _e934);
            let _e940 = textureLoad(uNz, ((_e917 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e943 = (dot(_e940.xz, _e934) - _e937);
            let _e946 = textureLoad(uNz, ((_e917 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e949 = (dot(_e946.xz, _e934) - _e937);
            let _e952 = textureLoad(uNz, ((_e917 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e957 = (((dot(_e952.xz, _e934) - _e937) - _e943) - _e949);
            let _e959 = u_3[1u];
            let _e963 = u_3[0u];
            let _e967 = g_1;
            g_1 = (_e967 * vec2<f32>((_e943 + (_e957 * _e959)), (_e949 + (_e957 * _e963))));
            let _e970 = g_1[0u];
            let _e973 = g_1[1u];
            let _e976 = g_1[1u];
            let _e978 = g_1[0u];
            let _e981 = vec2<f32>(((0.825f * _e970) + (0.565f * _e973)), ((0.825f * _e976) - (0.565f * _e978)));
            g_1 = _e981;
            let _e986 = (*vd);
            let _e987 = dot((_e981 / vec2((length(_e981) + 0.00001f))), _e986);
            let _e988 = (*px);
            let _e996 = (_e860 * (1f - smoothstep(0.25f, 0.7f, ((_e988 * sqrt((1f + (_e987 * _e987)))) / _e842))));
            if _e832 {
                let _e997 = g_1;
                phi_19331_ = ((_e997 * 0.3f) + (_e779 * dot(_e997, _e779)));
            } else {
                let _e1002 = g_1;
                phi_19331_ = ((_e1002 * 0.6f) + (_e779 * (0.4f * dot(_e1002, _e779))));
            }
            let _e1009 = phi_19331_;
            phi_19353_ = (_e826 + (_e1009 * _e996));
            phi_19352_ = (_e828 + ((0.25f * _e996) * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1016 = phi_19353_;
            let _e1018 = phi_19352_;
            phi_19312_ = _e1016;
            phi_19311_ = _e1018;
            phi_19310_ = (_e830 + 1i);
        }
    }
    let _e1020 = (*V_1);
    let _e1022 = local_15;
    (*V_1) = max((_e1020 - (1.4f * _e1022)), 0f);
    let _e1027 = local_16;
    return _e1027;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19306_: vec2<f32>;
    var phi_19305_: f32;
    var phi_19304_: i32;
    var phi_19309_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e746 = (*p_13);
    let _e749 = global.uSwL[0u];
    let _e751 = (_e746 / vec2(_e749));
    let _e752 = floor(_e751);
    let _e753 = (_e751 - _e752);
    let _e757 = ((_e753 * _e753) * (vec2<f32>(3f, 3f) - (_e753 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19306_ = vec2<f32>(0f, 0f);
    phi_19305_ = 0f;
    phi_19304_ = 0i;
    loop {
        let _e759 = phi_19306_;
        let _e761 = phi_19305_;
        let _e763 = phi_19304_;
        local_17 = _e761;
        local_18 = _e759;
        if (_e763 < 4i) {
            let _e770 = vec2<f32>(f32((_e763 & 1i)), f32((_e763 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e757), _e757, _e770);
            let _e774 = w0_[0u];
            let _e776 = w0_[1u];
            let _e777 = (_e774 * _e776);
            let _e778 = (_e752 + _e770);
            let _e780 = textureLoad(uSw, vec2<i32>(_e778), 0i);
            t_3 = _e780;
            let _e784 = t_3[3u];
            local_19 = (_e761 + (_e777 * _e777));
            if (_e784 < 0.002f) {
                phi_19309_ = _e759;
                continue;
            }
            let _e786 = _e780.yz;
            let _e787 = length(_e786);
            let _e789 = (_e786 / vec2(_e787));
            d_6 = _e789;
            let _e790 = (*vd_1);
            let _e791 = dot(_e789, _e790);
            let _e792 = t_3[3u];
            let _e793 = (_e777 * _e792);
            let _e795 = t_3[0u];
            let _e796 = (*p_13);
            let _e800 = (_e795 + dot(_e786, (_e796 - (_e778 * _e749))));
            let _e801 = (*A);
            (*A) = (_e801 + _e793);
            let _e803 = (*px_1);
            let _e811 = (_e793 * (1f - smoothstep(1.2f, 2.6f, ((_e787 * _e803) * sqrt((1f + (_e791 * _e791)))))));
            let _e816 = (_e789 * _e789);
            let _e818 = d_6[0u];
            let _e820 = d_6[1u];
            let _e826 = (*D);
            let _e831 = (*J_1);
            (*J_1) = (_e831 - (vec3<f32>(_e816.x, _e816.y, (_e818 * _e820)) * (((_e811 * _e787) * _e826) * sin(_e800))));
            phi_19309_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_19309_;
            phi_19306_ = _e834;
            let _e853 = local_19;
            phi_19305_ = _e853;
            phi_19304_ = (_e763 + 1i);
        }
    }
    let _e838 = global.uSwL[1u];
    let _e840 = local_17;
    let _e844 = (_e838 / sqrt(sqrt(max(_e840, 0.25f))));
    let _e845 = (*J_1);
    (*J_1) = (_e845 * _e844);
    let _e848 = local_18;
    return (_e848 * _e844);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_19393_: f16;
    var phi_19392_: f16;
    var phi_19391_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e741 = f16(0.5f);
    phi_19393_ = f16(0f);
    phi_19392_ = _e741;
    phi_19391_ = 0i;
    loop {
        let _e743 = phi_19393_;
        let _e745 = phi_19392_;
        let _e747 = phi_19391_;
        local_20 = _e743;
        if (_e747 < 3i) {
            let _e749 = (*oct_1);
            if (_e747 >= _e749) {
                break;
            }
            let _e751 = (*p_14);
            param_89 = _e751;
            let _e752 = nz3_u0028_vf3_u003b((&param_89));
            let _e756 = (*p_14);
            (*p_14) = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e743 + (_e745 * f16(_e752)));
            local_22 = (_e745 * _e741);
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = local_21;
            phi_19393_ = _e766;
            let _e769 = local_22;
            phi_19392_ = _e769;
            phi_19391_ = (_e747 + 1i);
        }
    }
    let _e762 = local_20;
    return f32(_e762);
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
    var phi_14753_: f32;
    var phi_14752_: i32;
    var phi_14754_: i32;
    var phi_18573_: f32;
    var phi_14758_: f32;
    var local_23: f32;
    var phi_14784_: f16;
    var phi_14782_: f16;
    var phi_3943_: bool;
    var phi_17895_: f16;
    var phi_14801_: f16;
    var phi_4027_: bool;
    var phi_4033_: bool;
    var phi_4043_: bool;
    var phi_14818_: f16;
    var phi_14761_: f32;
    var phi_14769_: f16;
    var phi_14768_: f16;
    var phi_18561_: vec2<f32>;
    var phi_14764_: f32;
    var phi_14763_: i32;
    var phi_4391_: bool;
    var phi_18566_: f32;
    var phi_18575_: f32;
    var phi_18574_: f32;
    var local_24: f32;
    var phi_14765_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4507_: bool;
    var local_29: f32;
    var phi_14863_: f16;
    var phi_14829_: f16;
    var phi_14861_: f16;
    var phi_14828_: f16;
    var phi_14857_: f16;
    var phi_14827_: f16;
    var phi_14813_: f16;
    var phi_14830_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_14832_: f32;
    var phi_4729_: bool;
    var phi_14833_: f32;
    var phi_14834_: vec2<f16>;
    var phi_14842_: vec2<f32>;
    var phi_14847_: f32;
    var phi_14849_: vec2<f32>;
    var phi_16262_: f16;
    var phi_14848_: vec2<f32>;
    var phi_14869_: i32;
    var phi_5136_: bool;
    var phi_16113_: f16;
    var phi_16875_: f16;
    var phi_15218_: f16;
    var phi_5276_: bool;
    var phi_5283_: bool;
    var phi_14883_: i32;
    var phi_5486_: bool;
    var phi_14900_: f32;
    var phi_14922_: f16;
    var phi_14910_: f32;
    var phi_5606_: bool;
    var phi_14912_: f32;
    var phi_14915_: f32;
    var phi_14914_: f32;
    var phi_14913_: f32;
    var phi_14930_: f32;
    var phi_15358_: f32;
    var phi_15012_: f32;
    var phi_14934_: f16;
    var phi_14938_: f16;
    var phi_14936_: f16;
    var phi_14935_: i32;
    var phi_18552_: f32;
    var phi_18553_: f32;
    var phi_18601_: f16;
    var phi_18597_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15854_: f16;
    var phi_14982_: f16;
    var phi_15847_: f16;
    var phi_14975_: f16;
    var phi_14953_: i32;
    var phi_18550_: f32;
    var phi_14961_: f32;
    var phi_7295_: bool;
    var phi_14965_: f32;
    var phi_7522_: bool;
    var phi_15257_: f16;
    var phi_15256_: f16;
    var phi_7663_: bool;
    var phi_7672_: bool;
    var phi_7679_: bool;
    var phi_15045_: f32;
    var phi_15060_: vec3<f16>;
    var phi_15057_: f32;
    var phi_15054_: f16;
    var phi_15053_: i32;
    var phi_18547_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15055_: f16;
    var phi_8490_: bool;
    var phi_8496_: bool;
    var phi_8502_: bool;
    var phi_15118_: f32;
    var phi_15117_: f32;
    var phi_15116_: i32;
    var phi_18539_: f32;
    var phi_18540_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15119_: f32;
    var phi_15120_: f32;
    var phi_15181_: f32;
    var phi_15183_: f32;
    var phi_15237_: vec3<f16>;
    var phi_15238_: vec3<f16>;
    var phi_15289_: f32;
    var phi_15302_: vec3<f16>;
    var phi_15303_: vec3<f16>;
    var phi_15748_: vec3<f16>;
    var phi_15531_: vec3<f16>;
    var phi_15557_: f32;
    var phi_15410_: f32;
    var phi_15409_: i32;
    var phi_9193_: bool;
    var phi_9223_: bool;
    var phi_15455_: f32;
    var phi_15419_: f32;
    var phi_15417_: vec2<f32>;
    var phi_15416_: i32;
    var phi_18668_: f32;
    var phi_18664_: f32;
    var phi_18663_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9369_: bool;
    var phi_15464_: f32;
    var phi_15463_: f32;
    var phi_15425_: vec2<f32>;
    var phi_15423_: vec3<f32>;
    var phi_15422_: f32;
    var phi_15421_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15450_: f32;
    var phi_15483_: vec3<f32>;
    var phi_15479_: vec3<f32>;
    var phi_15457_: f32;
    var phi_15485_: f32;
    var phi_15484_: vec3<f16>;
    var phi_15488_: vec3<f16>;
    var phi_15503_: vec3<f16>;
    var phi_15492_: vec3<f32>;
    var phi_15490_: f16;
    var phi_15489_: i32;
    var phi_18670_: vec3<f32>;
    var phi_18669_: f16;
    var local_44: f16;
    var phi_15495_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_9678_: bool;
    var phi_9686_: bool;
    var local_46: vec3<f32>;
    var phi_15504_: vec3<f32>;
    var local_47: f16;
    var phi_15509_: vec3<f16>;
    var phi_15552_: vec3<f16>;
    var phi_15629_: f16;
    var phi_15622_: f32;
    var phi_9843_: bool;
    var phi_15609_: f32;
    var phi_15611_: f32;
    var phi_15613_: f32;
    var phi_15633_: f16;
    var phi_15632_: f32;
    var phi_15630_: vec3<f32>;
    var phi_15678_: f32;
    var phi_15695_: vec3<f16>;
    var phi_15694_: vec3<f16>;
    var phi_15686_: f32;
    var phi_15688_: f16;
    var phi_15690_: vec3<f16>;
    var phi_15689_: i32;
    var phi_18535_: f16;
    var local_48: vec3<f16>;
    var phi_15701_: vec3<f16>;
    var phi_15700_: vec3<f16>;
    var phi_17330_: vec3<f16>;
    var phi_15950_: f16;
    var phi_16003_: f16;
    var phi_16164_: f16;
    var phi_11094_: bool;
    var phi_11100_: bool;
    var phi_16176_: f16;
    var phi_11131_: bool;
    var phi_16181_: f32;
    var phi_11184_: bool;
    var phi_11185_: bool;
    var phi_16316_: f16;
    var phi_16320_: f16;
    var phi_16325_: f16;
    var phi_16319_: f16;
    var phi_11410_: bool;
    var phi_18344_: vec2<f32>;
    var phi_16330_: f32;
    var phi_16701_: f16;
    var phi_16574_: f16;
    var phi_16544_: f16;
    var phi_16415_: f16;
    var phi_16396_: f16;
    var phi_16379_: f16;
    var phi_16339_: f16;
    var phi_16331_: i32;
    var phi_18328_: f32;
    var phi_11624_: bool;
    var phi_18335_: bool;
    var phi_18347_: f16;
    var phi_18354_: f16;
    var phi_18356_: f16;
    var phi_18497_: f16;
    var phi_18366_: f16;
    var phi_18466_: f16;
    var phi_18425_: f16;
    var phi_18372_: f16;
    var phi_18394_: f16;
    var phi_18385_: f32;
    var phi_18389_: f32;
    var phi_18391_: f16;
    var phi_18763_: f16;
    var phi_18446_: f16;
    var phi_18762_: f16;
    var phi_18445_: f16;
    var phi_18490_: f16;
    var phi_18864_: f16;
    var phi_18863_: f16;
    var phi_18852_: f16;
    var phi_18768_: f16;
    var phi_18765_: f16;
    var phi_18760_: f16;
    var phi_18719_: f16;
    var phi_16695_: f16;
    var phi_16569_: f16;
    var phi_16539_: f16;
    var phi_16410_: f16;
    var phi_16391_: f16;
    var phi_16374_: f16;
    var phi_16334_: f16;
    var phi_16332_: f16;
    var phi_16407_: f16;
    var phi_12577_: bool;
    var phi_16443_: f16;
    var phi_16462_: f32;
    var phi_16460_: f32;
    var phi_16458_: f16;
    var phi_16456_: f16;
    var phi_16454_: f16;
    var phi_16446_: f16;
    var phi_16444_: f16;
    var phi_16442_: f16;
    var phi_16441_: i32;
    var phi_12715_: bool;
    var phi_18826_: f32;
    var phi_18820_: f32;
    var phi_18814_: f16;
    var phi_18808_: f16;
    var phi_18802_: f16;
    var phi_18824_: f32;
    var phi_18818_: f32;
    var phi_18812_: f16;
    var phi_18806_: f16;
    var phi_18800_: f16;
    var phi_18324_: f16;
    var phi_18307_: i32;
    var local_49: f32;
    var phi_18790_: f16;
    var phi_18791_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_16452_: f32;
    var phi_16469_: f16;
    var phi_16472_: f16;
    var phi_16471_: f16;
    var phi_16983_: f16;
    var phi_16478_: f16;
    var phi_16499_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_16500_: f16;
    var phi_16981_: f16;
    var phi_16498_: f16;
    var phi_16590_: f16;
    var phi_17293_: f16;
    var phi_17167_: f16;
    var phi_17129_: f16;
    var phi_17024_: f16;
    var phi_17006_: f16;
    var phi_16979_: f16;
    var phi_16589_: f16;
    var phi_16587_: f16;
    var phi_16602_: f16;
    var phi_16603_: f16;
    var phi_16761_: f16;
    var phi_13348_: bool;
    var phi_13349_: bool;
    var phi_16725_: f32;
    var phi_16757_: f16;
    var phi_13418_: bool;
    var phi_16774_: f16;
    var phi_16955_: f16;
    var phi_16954_: f16;
    var phi_16956_: f16;
    var phi_13506_: bool;
    var phi_16966_: f16;
    var phi_13541_: bool;
    var phi_16967_: f16;
    var phi_16969_: f16;
    var phi_17427_: f16;
    var phi_17179_: f16;
    var phi_17117_: f16;
    var phi_17071_: f16;
    var phi_17196_: vec3<f16>;
    var phi_17430_: vec3<f16>;
    var phi_14049_: bool;
    var phi_17555_: vec3<f16>;
    var phi_17431_: vec3<f16>;
    var phi_17556_: vec3<f16>;
    var phi_18066_: vec3<f16>;
    var phi_17797_: f32;
    var phi_14237_: bool;
    var phi_17994_: f16;
    var phi_18036_: f16;
    var phi_18012_: f32;
    var phi_18051_: f16;
    var phi_17995_: vec2<f16>;
    var phi_17997_: f16;
    var phi_17996_: i32;
    var phi_18006_: vec2<f32>;
    var phi_18008_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18052_: f16;
    var phi_18040_: vec3<f16>;
    var phi_18050_: f16;
    var phi_18038_: vec3<f16>;
    var phi_18049_: f16;
    var phi_18037_: vec3<f16>;
    var phi_18301_: vec3<f16>;
    var phi_18294_: f16;
    var phi_18292_: bool;
    var phi_18296_: f16;
    var phi_18297_: f16;
    var phi_18298_: f32;
    var phi_18305_: vec3<f16>;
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
    let _e1010 = global.uNear;
    let _e1011 = (_e1010 > 0f);
    phi_3717_ = _e1011;
    if _e1011 {
        let _e1012 = vP_1;
        let _e1014 = global.uEye;
        phi_3717_ = (distance(_e1012, _e1014) < _e1010);
    }
    let _e1018 = phi_3717_;
    if _e1018 {
        discard;
    }
    let _e1019 = vP_1;
    let _e1020 = dpdx(_e1019);
    let _e1021 = dpdy(_e1019);
    let _e1022 = cross(_e1020, _e1021);
    gn3_ = _e1022;
    let _e1024 = global.uLipD;
    let _e1025 = (_e1024 > 0f);
    phi_3743_ = _e1025;
    if _e1025 {
        let _e1027 = global.uOneSheet;
        phi_3743_ = (_e1027 < 0.5f);
    }
    let _e1030 = phi_3743_;
    let _e1031 = f16(-1f);
    phi_14782_ = _e1031;
    if _e1030 {
        let _e1036 = gn3_[1u];
        phi_14784_ = f16(0f);
        if (length(_e1022.xz) > ((0.7f * _e1024) * abs(_e1036))) {
            let _e1041 = gn3_[1u];
            let _e1043 = select(-1f, 1f, (_e1041 < 0f));
            let _e1045 = gn3_[2u];
            let _e1048 = gn3_[0u];
            let _e1055 = vP_1[1u];
            let _e1057 = global.uLipN;
            let _e1058 = (_e1057 > 0f);
            let _e1064 = global.uSimTexel[0u];
            let _e1068 = global.uDomain[0u];
            let _e1071 = _e1019.xz;
            let _e1073 = global.uDomain;
            phi_14753_ = -1000f;
            phi_14752_ = 0i;
            loop {
                let _e1076 = phi_14753_;
                let _e1078 = phi_14752_;
                local_23 = _e1076;
                if (_e1078 < 8i) {
                    if (_e1076 > (_e1055 + ((((select(2.3f, 4.4f, _e1058) * _e1024) * 2f) * _e1064) * _e1068))) {
                        break;
                    }
                    let _e1081 = (_e1078 + 1i);
                    let _e1082 = (_e1081 / 2i);
                    local_63 = _e1081;
                    if ((_e1082 + _e1082) == _e1078) {
                        phi_14754_ = (_e1081 / -2i);
                    } else {
                        phi_14754_ = _e1082;
                    }
                    let _e1087 = phi_14754_;
                    let _e1090 = (0.7854f * (floor(((atan2((_e1043 * _e1045), (_e1043 * _e1048)) * 1.2732366f) + 0.5f)) + f32(_e1087)));
                    let _e1092 = global.uSimTexel;
                    let _e1098 = ((_e1071 / _e1073) + ((_e1092 * 2f) * vec2<f32>(cos(_e1090), sin(_e1090))));
                    let _e1099 = textureSampleLevel(uState, uState_s, _e1098, 0f);
                    phi_18573_ = _e1076;
                    if (_e1099.x > 0.004f) {
                        let _e1102 = textureSampleLevel(uSimB, uSimB_s, _e1098, 0f);
                        phi_18573_ = max(_e1076, (_e1102.x + _e1099.x));
                    }
                    let _e1107 = phi_18573_;
                    local_62 = _e1107;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8564 = local_62;
                    phi_14753_ = _e8564;
                    let _e8567 = local_63;
                    phi_14752_ = _e8567;
                }
            }
            let _e1108 = (_e1064 * _e1068);
            phi_14758_ = _e1024;
            if _e1058 {
                let _e1111 = (_e1071 / vec2((2.2f * _e1108)));
                let _e1113 = global.uTime;
                param_90 = vec3<f32>(_e1111.x, _e1111.y, (_e1113 * 0.5f));
                let _e1118 = nz3_u0028_vf3_u003b((&param_90));
                phi_14758_ = (_e1024 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1118))) + f16(0.12f))), _e1057));
            }
            let _e1131 = phi_14758_;
            let _e1136 = local_23;
            phi_14784_ = f16(smoothstep((mix(1f, 0.3f, _e1057) * _e1131), (2.3f * _e1131), ((_e1136 - _e1055) / (2f * _e1108))));
        }
        let _e1143 = phi_14784_;
        phi_14782_ = _e1143;
    }
    let _e1145 = phi_14782_;
    let _e1147 = global.uOneSheet;
    let _e1148 = (_e1147 > 0.5f);
    phi_3943_ = _e1148;
    if _e1148 {
        let _e1150 = global.uBankU;
        phi_3943_ = (_e1150 > 0f);
    }
    let _e1153 = phi_3943_;
    let _e1154 = f16(0f);
    phi_17895_ = _e1154;
    phi_14801_ = _e1154;
    if _e1153 {
        let _e1155 = vN_1;
        let _e1156 = _e1155.xz;
        let _e1157 = length(_e1156);
        let _e1160 = global.uDomain;
        let _e1162 = textureSampleLevel(uState, uState_s, (_e1019.xz / _e1160), 0f);
        vs3_ = _e1162.xyz;
        let _e1165 = global.uBankU;
        let _e1172 = (1f - smoothstep((0.6f * _e1165), _e1165, (dot(_e1162.yz, _e1156) / max(_e1157, 0.000000001f))));
        let _e1174 = vN_1[1u];
        let _e1180 = vs3_[0u];
        phi_17895_ = f16(_e1172);
        phi_14801_ = f16(((_e1172 * smoothstep(0.8f, 1.4f, (_e1157 / max(_e1174, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1180))));
    }
    let _e1187 = phi_17895_;
    let _e1189 = phi_14801_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1190 = _e1022.xz;
    let _e1191 = length(_e1190);
    let _e1193 = gn3_[1u];
    let _e1196 = (_e1191 / max(abs(_e1193), 0.000000001f));
    let _e1197 = gn3_[1u];
    let _e1202 = ((_e1190 * sign(_e1197)) / vec2(max(_e1191, 0.000000001f)));
    let _e1204 = global.uClg;
    let _e1205 = (_e1204 > 0f);
    phi_4027_ = _e1205;
    if _e1205 {
        phi_4027_ = (_e1147 < 0.5f);
    }
    let _e1208 = phi_4027_;
    phi_4033_ = _e1208;
    if _e1208 {
        let _e1209 = vW_1;
        phi_4033_ = (_e1209 >= 0.5f);
    }
    let _e1212 = phi_4033_;
    phi_4043_ = _e1212;
    if _e1212 {
        let _e1214 = global.uLipR;
        phi_4043_ = (_e1196 > select(0.6f, 0.3f, (_e1214 > 0f)));
    }
    let _e1219 = phi_4043_;
    phi_14857_ = _e1154;
    phi_14827_ = _e1145;
    phi_14813_ = _e1154;
    if _e1219 {
        let _e1222 = global.uSimTexel[0u];
        let _e1225 = global.uDomain[0u];
        let _e1226 = (_e1222 * _e1225);
        let _e1227 = _e1019.xz;
        let _e1229 = ((_e1202 * 0.6f) * _e1226);
        let _e1232 = global.uDomain;
        let _e1234 = textureSample(uState, uState_s, ((_e1227 + _e1229) / _e1232));
        sd = _e1234;
        let _e1237 = textureSample(uState, uState_s, ((_e1227 - _e1229) / _e1232));
        su = _e1237;
        let _e1239 = dot(_e1234.yz, _e1202);
        let _e1241 = sd[0u];
        let _e1243 = max((_e1241 * _e1239), 0f);
        let _e1245 = ((_e1202 * 0.75f) * _e1226);
        let _e1248 = textureSample(uSimB, uSimB_s, ((_e1227 - _e1245) / _e1232));
        let _e1252 = textureSample(uSimB, uSimB_s, ((_e1227 + _e1245) / _e1232));
        let _e1256 = ((_e1248.x - _e1252.x) / (1.5f * _e1226));
        let _e1257 = (_e1243 * 6666.6665f);
        let _e1258 = smoothstep(0.6f, 1.1f, _e1196);
        let _e1259 = smoothstep(0.3f, 0.7f, _e1256);
        let _e1260 = (_e1258 * _e1259);
        let _e1263 = sd[0u];
        let _e1268 = dot(_e1237.yz, _e1202);
        let _e1272 = su[0u];
        let _e1278 = (_e1260 * smoothstep(0.6f, 1.3f, max(((_e1239 * abs(_e1239)) / (9.81f * max(_e1263, 0.0001f))), ((_e1268 * abs(_e1268)) / (9.81f * max(_e1272, 0.0001f))))));
        phi_14818_ = f16(_e1278);
        if ((_e1278 > 0f) && (_e1257 < 1.2f)) {
            let _e1284 = ((_e1227 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1286 = vP_1[1u];
            let _e1289 = global.uTime;
            param_91 = vec3<f32>(_e1284.x, _e1284.y, ((_e1286 * 14.285714f) + (_e1289 * 0.06f)));
            let _e1295 = nz3_u0028_vf3_u003b((&param_91));
            phi_14818_ = f16((_e1278 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1243 * 4000f)) - _e1295)), smoothstep(0.8f, 1.2f, _e1257))));
        }
        let _e1305 = phi_14818_;
        let _e1308 = global.uFlmH[2u];
        phi_14861_ = _e1154;
        phi_14828_ = _e1145;
        if ((_e1308 > 0f) && (_e1256 > 0.3f)) {
            let _e1312 = (_e1308 * _e1259);
            let _e1318 = global.uLipR;
            let _e1319 = (_e1318 > 0f);
            phi_14761_ = 0f;
            if _e1319 {
                let _e1322 = ((_e1227 + (_e1202 * _e1226)) / _e1232);
                let _e1323 = textureSampleLevel(uAir, uAir_s, _e1322, 0f);
                aq = _e1323;
                let _e1325 = aq[2u];
                let _e1327 = textureSampleLevel(uState, uState_s, _e1322, 0f);
                let _e1332 = aq[3u];
                phi_14761_ = (((0.5f * _e1325) * max(_e1327.x, 0f)) * smoothstep(0.5f, 2f, _e1332));
            }
            let _e1336 = phi_14761_;
            let _e1339 = global.uFlmU[0u];
            let _e1341 = f16(_e1312);
            phi_14768_ = _e1341;
            if (_e1339 > 0f) {
                let _e1347 = global.uSimTexel;
                let _e1349 = vec2<i32>((((_e1227 + (_e1202 * (0.4f * _e1226))) / _e1232) / _e1347));
                let _e1351 = vP_1[1u];
                let _e1352 = textureLoad(uSimB, _e1349, 0i);
                let _e1355 = textureLoad(uState, _e1349, 0i);
                let _e1358 = ((_e1351 - _e1352.x) - max(_e1355.x, 0f));
                let _e1359 = (_e1339 + _e1336);
                phi_14769_ = _e1341;
                if (_e1358 < (3f * _e1359)) {
                    let _e1365 = global.uFlmU[1u];
                    let _e1367 = ((_e1227 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1370 = global.uTime;
                    param_92 = vec3<f32>(_e1367.x, _e1367.y, ((_e1351 * 33.333336f) + (_e1370 * 4f)));
                    let _e1376 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14769_ = f16((_e1312 * smoothstep(0.2f, 1f, ((_e1358 / _e1359) - (_e1365 * f32((f16(_e1376) - f16(0.5f))))))));
                }
                let _e1387 = phi_14769_;
                phi_14768_ = _e1387;
            }
            let _e1389 = phi_14768_;
            phi_18561_ = (_e1227 / _e1232);
            phi_14764_ = 0f;
            phi_14763_ = 0i;
            loop {
                let _e1391 = phi_18561_;
                let _e1393 = phi_14764_;
                let _e1395 = phi_14763_;
                local_24 = _e1393;
                local_25 = _e1393;
                local_26 = _e1393;
                local_27 = _e1393;
                local_28 = _e1393;
                local_29 = _e1393;
                if (_e1395 < 2i) {
                    let _e1397 = (_e1391 - ((_e1202 * (1.2f * _e1226)) / _e1232));
                    let _e1398 = textureSampleLevel(uState, uState_s, _e1397, 0f);
                    su_1 = _e1398;
                    let _e1400 = su_1[0u];
                    local_64 = _e1397;
                    phi_18574_ = _e1393;
                    if (_e1400 > 0.004f) {
                        let _e1402 = (_e1395 == 1i);
                        phi_4391_ = _e1402;
                        if _e1402 {
                            let _e1405 = global.uFlmU[2u];
                            phi_4391_ = (_e1405 > 0f);
                        }
                        let _e1408 = phi_4391_;
                        if (_e1408 && (_e1393 > 0.004f)) {
                            let _e1411 = sd[0u];
                            let _e1417 = global.uFlmU[2u];
                            let _e1421 = su_1[0u];
                            phi_18566_ = (1f - (smoothstep(0.15f, 0.4f, (_e1393 / max(_e1411, 0.004f))) * (1f - smoothstep((_e1417 * _e1393), ((2f * _e1417) * _e1393), _e1421))));
                        } else {
                            phi_18566_ = 1f;
                        }
                        let _e1427 = phi_18566_;
                        let _e1428 = fU;
                        let _e1429 = textureSampleLevel(uAir, uAir_s, _e1397, 0f);
                        let _e1431 = textureSampleLevel(uTrc, uTrc_s, _e1397, 0f);
                        let _e1434 = su_1[3u];
                        fU = min(_e1428, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1429.x, _e1431.y, _e1434), vec3(_e1427)));
                        phi_18575_ = _e1393;
                        if (_e1395 == 0i) {
                            let _e1440 = su_1[0u];
                            phi_18575_ = _e1440;
                        }
                        let _e1442 = phi_18575_;
                        phi_18574_ = _e1442;
                    }
                    let _e1444 = phi_18574_;
                    local_65 = _e1444;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8586 = local_64;
                    phi_18561_ = _e8586;
                    let _e8589 = local_65;
                    phi_14764_ = _e8589;
                    phi_14763_ = (_e1395 + 1i);
                }
            }
            if _e1319 {
                let _e1447 = sd[0u];
                let _e1450 = local_24;
                phi_14765_ = max(_e1258, (smoothstep(0.3f, 0.5f, _e1196) * (1f - smoothstep(0.3f, 0.6f, (_e1450 / max(_e1447, 0.004f))))));
            } else {
                phi_14765_ = _e1258;
            }
            let _e1457 = phi_14765_;
            let _e1459 = (f32(_e1389) * _e1457);
            let _e1461 = local_25;
            if (_e1319 && (_e1461 > 0.004f)) {
                let _e1465 = local_26;
                let _e1467 = sd[0u];
                let _e1470 = local_27;
                dU = vec2<f32>((1.2f * _e1465), (_e1459 * (1f - smoothstep(0.3f, 0.6f, (_e1470 / max(_e1467, 0.004f))))));
            }
            let _e1476 = f32(_e1145);
            let _e1478 = (_e1319 && (_e1476 >= 0f));
            phi_4507_ = _e1478;
            if _e1478 {
                let _e1479 = sd[0u];
                let _e1482 = local_28;
                phi_4507_ = (_e1482 < (0.6f * _e1479));
            }
            let _e1485 = phi_4507_;
            phi_14863_ = f16(_e1459);
            phi_14829_ = _e1145;
            if _e1485 {
                let _e1491 = global.uSimTexel;
                let _e1498 = clamp(vec2<i32>((((_e1227 + (_e1202 * _e1226)) / _e1232) / _e1491)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1491) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1499 = textureLoad(uState, _e1498, 0i);
                sq = _e1499;
                let _e1501 = vP_1[1u];
                let _e1502 = textureLoad(uSimB, _e1498, 0i);
                let _e1506 = sq[0u];
                let _e1509 = sd[0u];
                let _e1512 = local_29;
                let _e1518 = _e1499.yz;
                let _e1524 = ((_e1227 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1527 = global.uTime;
                param_93 = vec3<f32>(_e1524.x, _e1524.y, ((_e1501 * 33.333336f) + (_e1527 * 3f)));
                let _e1533 = nz3_u0028_vf3_u003b((&param_93));
                let _e1542 = ((_e1260 * (1f - smoothstep(0.3f, 0.6f, (_e1512 / max(_e1509, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1501 - _e1502.x) - max(_e1506, 0f)) / ((_e1318 + _e1336) + (dot(_e1518, _e1518) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1533) - f16(0.5f)))))));
                let _e1544 = smoothstep(0.02f, 0.3f, _e1542);
                let _e1547 = fU;
                fU = (_e1547 * (1f - _e1544));
                let _e1550 = dU[1u];
                dU[1u] = max(_e1550, _e1544);
                phi_14863_ = f16(max(_e1459, _e1544));
                phi_14829_ = f16(max(_e1476, _e1542));
            }
            let _e1555 = phi_14863_;
            let _e1557 = phi_14829_;
            phi_14861_ = _e1555;
            phi_14828_ = _e1557;
        }
        let _e1559 = phi_14861_;
        let _e1561 = phi_14828_;
        phi_14857_ = _e1559;
        phi_14827_ = _e1561;
        phi_14813_ = _e1305;
    }
    let _e1563 = phi_14857_;
    let _e1565 = phi_14827_;
    let _e1567 = phi_14813_;
    let _e1568 = vW_1;
    let _e1572 = ((_e1568 < 0.5f) || (f32(_e1189) > 0.98f));
    phi_4656_ = _e1572;
    if !(_e1572) {
        let _e1575 = (f32(_e1567) < 0.02f);
        phi_4655_ = _e1575;
        if _e1575 {
            let _e1576 = f32(_e1565);
            if (_e1576 >= 0f) {
                phi_14830_ = (_e1576 > 0.98f);
            } else {
                let _e1579 = vS_1;
                let _e1581 = global.uSteep;
                phi_14830_ = (_e1579 > _e1581);
            }
            let _e1584 = phi_14830_;
            phi_4655_ = _e1584;
        }
        let _e1586 = phi_4655_;
        phi_4656_ = _e1586;
    }
    let _e1588 = phi_4656_;
    if _e1588 {
        discard;
    }
    P_7 = _e1019;
    let _e1590 = global.uEye;
    let _e1591 = (_e1019 - _e1590);
    let _e1592 = length(_e1591);
    let _e1594 = (_e1591 / vec3(_e1592));
    rd_3 = _e1594;
    let _e1595 = -(_e1594);
    let _e1596 = _e1019.xz;
    let _e1598 = global.uDomain;
    let _e1599 = (_e1596 / _e1598);
    let _e1601 = global.uFwY;
    let _e1603 = P_7[1u];
    let _e1605 = (_e1596 - (_e1601 * _e1603));
    let _e1606 = textureSample(uState, uState_s, _e1599);
    st = _e1606;
    let _e1608 = st[0u];
    let _e1611 = f32(max(f16(_e1608), _e1154));
    let _e1613 = dU[1u];
    phi_14832_ = _e1611;
    if (_e1613 > 0f) {
        let _e1616 = dU[0u];
        let _e1618 = dU[1u];
        phi_14832_ = mix(_e1611, min(_e1611, _e1616), _e1618);
    }
    let _e1621 = phi_14832_;
    let _e1622 = st;
    let _e1625 = length(vec4<f16>(_e1622).yz);
    let _e1626 = f32(_e1625);
    let _e1629 = global.uFlmH[1u];
    let _e1630 = (_e1629 > 0f);
    phi_4729_ = _e1630;
    if _e1630 {
        phi_4729_ = (_e1147 < 0.5f);
    }
    let _e1633 = phi_4729_;
    if _e1633 {
        let _e1637 = global.uFlmH[2u];
        let _e1640 = f16(1f);
        let _e1651 = global.uFlmH[0u];
        phi_14833_ = (max(smoothstep(1f, 2f, _e1196), ((_e1637 * smoothstep(0.4f, 0.8f, _e1196)) * f32((_e1640 - smoothstep(f16(0.7f), f16(1.2f), (_e1625 * _e1640)))))) * (1f - smoothstep(_e1651, _e1629, (_e1621 / sqrt((1f + (_e1196 * _e1196)))))));
    } else {
        phi_14833_ = 0f;
    }
    let _e1660 = phi_14833_;
    if (_e1626 > 0.0001f) {
        let _e1662 = st;
        phi_14834_ = (vec4<f16>(_e1662).yz / vec2(_e1625));
    } else {
        phi_14834_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1669 = phi_14834_;
    let _e1670 = vec2<f32>(_e1669);
    dir_2 = _e1670;
    let _e1671 = vN_1;
    let _e1672 = normalize(_e1671);
    n_3 = _e1672;
    let _e1674 = global.uRipN;
    let _e1675 = (_e1674 > 0f);
    let _e1676 = f32(_e1567);
    let _e1677 = (_e1676 < 0.995f);
    if (_e1675 && _e1677) {
        let _e1680 = global.uRipT;
        e_2 = _e1680;
        let _e1682 = e_2[0u];
        let _e1685 = textureSample(uRip, uRip_s, (_e1599 + vec2<f32>(_e1682, 0f)));
        let _e1687 = e_2[0u];
        let _e1690 = textureSample(uRip, uRip_s, (_e1599 - vec2<f32>(_e1687, 0f)));
        let _e1694 = e_2[1u];
        let _e1697 = textureSample(uRip, uRip_s, (_e1599 + vec2<f32>(0f, _e1694)));
        let _e1699 = e_2[1u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1599 - vec2<f32>(0f, _e1699)));
        let _e1705 = n_3;
        let _e1707 = e_2[0u];
        let _e1711 = global.uDomain[0u];
        n_3 = normalize((_e1705 - (vec3<f32>((_e1685.x - _e1690.x), 0f, (_e1697.x - _e1702.x)) * (_e1674 / ((2f * _e1707) * _e1711)))));
    }
    let _e1719 = global.uFoamWp[0u];
    let _e1721 = f16(1f);
    phi_16262_ = _e1721;
    phi_14848_ = _e1599;
    if (_e1719 > 0f) {
        let _e1723 = (vec2(_e1719) / _e1598);
        k = _e1723;
        let _e1725 = textureSample(uAir, uAir_s, (_e1599 + _e1723));
        let _e1729 = textureSample(uAir, uAir_s, (_e1599 - _e1723));
        let _e1733 = k[0u];
        let _e1735 = k[1u];
        let _e1739 = textureSample(uAir, uAir_s, (_e1599 + vec2<f32>(_e1733, -(_e1735))));
        let _e1742 = k[0u];
        let _e1744 = k[1u];
        let _e1747 = textureSample(uAir, uAir_s, (_e1599 + vec2<f32>(-(_e1742), _e1744)));
        let _e1750 = vec4<f16>(vec4<f16>(_e1725).x, vec4<f16>(_e1729).x, vec4<f16>(_e1739).x, vec4<f16>(_e1747).x);
        a4_ = vec4<f32>(_e1750);
        let _e1755 = a4_[0u];
        let _e1757 = a4_[1u];
        let _e1762 = a4_[2u];
        let _e1764 = a4_[3u];
        let _e1770 = st[3u];
        let _e1771 = textureSample(uTrc, uTrc_s, _e1599);
        phi_14849_ = _e1599;
        if (max(f32(max(max(f16(_e1755), f16(_e1757)), max(f16(_e1762), f16(_e1764)))), f32(max(f16(_e1770), vec4<f16>(_e1771).y))) > 0.02f) {
            let _e1783 = global.uFoamWp[1u];
            let _e1784 = ((_e1596 * 1f) * _e1783);
            let _e1786 = global.uTime;
            param_94 = vec3<f32>(_e1784.x, _e1784.y, (_e1786 * 0.45f));
            let _e1791 = nz2_u0028_vf3_u003b((&param_94));
            let _e1793 = vec2(f16(0.5f));
            let _e1798 = ((_e1784 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1798.x, _e1798.y, (_e1786 * 0.9f));
            let _e1803 = nz2_u0028_vf3_u003b((&param_95));
            let _e1811 = (_e1599 + (_e1723 * ((vec2<f32>((vec2<f16>(_e1791) - _e1793)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1803) - _e1793)) * 1.1f))));
            let _e1813 = global.uFmW;
            let _e1814 = (_e1813 > 0f);
            if _e1814 {
                phi_14842_ = (_e1599 + ((_e1811 - _e1599) * 1.6f));
            } else {
                phi_14842_ = _e1811;
            }
            let _e1819 = phi_14842_;
            let _e1820 = textureSample(uState, uState_s, _e1819);
            if _e1814 {
                phi_14847_ = smoothstep(0f, 0.5f, (_e1820.x / max(_e1621, 0.003f)));
            } else {
                phi_14847_ = step(0.003f, _e1820.x);
            }
            let _e1827 = phi_14847_;
            phi_14849_ = mix(_e1599, _e1811, vec2(_e1827));
        }
        let _e1831 = phi_14849_;
        phi_16262_ = dot(_e1750, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14848_ = _e1831;
    }
    let _e1833 = phi_16262_;
    let _e1835 = phi_14848_;
    let _e1836 = textureSample(uState, uState_s, _e1835);
    st[3u] = f32(vec4<f16>(_e1836).w);
    let _e1841 = st[3u];
    let _e1842 = st[3u];
    let _e1844 = fU[2u];
    st[3u] = f32(mix(f16(_e1841), min(f16(_e1842), f16(_e1844)), _e1563));
    let _e1851 = st;
    let _e1855 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14869_ = 0i;
    loop {
        let _e1861 = phi_14869_;
        if (_e1861 < 5i) {
            let _e1866 = textureSample(uTrc, uTrc_s, (_e1835 - ((((vec2<f32>(vec4<f16>(_e1851).yz) * _e1855) / _e1598) * 0.25f) * f32(_e1861))));
            let _e1868 = tr2_;
            tr2_ = (_e1868 + _e1866.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14869_ = (_e1861 + 1i);
        }
    }
    let _e1871 = tr2_;
    tr2_ = (_e1871 * 0.2f);
    let _e1874 = tr2_[0u];
    let _e1876 = tr2_[1u];
    let _e1877 = tr2_[1u];
    let _e1879 = fU[1u];
    let _e1881 = f32(_e1563);
    let _e1882 = mix(_e1876, min(_e1877, _e1879), _e1881);
    let _e1883 = textureSample(uAir, uAir_s, _e1835);
    let _e1887 = smoothstep(0.45f, 0.9f, (_e1883.x * smoothstep(0.003f, 0.012f, _e1621)));
    let _e1888 = st[3u];
    let _e1890 = f16(0.9f);
    let _e1892 = textureSample(uAir, uAir_s, _e1835);
    let _e1895 = max((f16(_e1888) * _e1890), vec4<f16>(_e1892).x);
    let _e1896 = f32(_e1895);
    let _e1899 = ((_e1887 > 0.01f) || (_e1896 > 0.15f));
    phi_5136_ = _e1899;
    if _e1899 {
        let _e1901 = global.uChurnS;
        phi_5136_ = (_e1901 > 0f);
    }
    let _e1904 = phi_5136_;
    let _e1905 = f16(0.5f);
    phi_16113_ = _e1905;
    if _e1904 {
        let _e1907 = global.uChurnS;
        let _e1908 = (_e1605 * _e1907);
        let _e1910 = global.uTime;
        let _e1912 = global.uChurnC;
        let _e1917 = vec3<f32>(_e1908.x, _e1908.y, ((_e1910 * _e1912) * 1.7f));
        param_96 = _e1917;
        param_97 = 3i;
        let _e1918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1887 > 0f) && _e1677) {
            param_98 = (_e1917 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1917 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1925 = n_3;
            let _e1930 = global.uChurnN;
            n_3 = normalize((_e1925 - ((vec3<f32>((_e1922 - _e1918), 0f, (_e1924 - _e1918)) * ((_e1930 * _e1907) * 14.285714f)) * _e1887)));
        }
        phi_16113_ = f16(_e1918);
    }
    let _e1939 = phi_16113_;
    phi_16875_ = _e1905;
    phi_15218_ = _e1905;
    if ((_e1896 > 0.1f) || (_e1882 > 0.1f)) {
        let _e1944 = global.uChurnS;
        let _e1946 = ((_e1605 * _e1944) * 0.22f);
        let _e1948 = global.uTime;
        let _e1950 = global.uChurnC;
        let _e1951 = (_e1948 * _e1950);
        param_102 = vec3<f32>(_e1946.x, _e1946.y, (_e1951 * 0.7f));
        param_103 = 2i;
        let _e1956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1963 = dir_2[1u];
        let _e1967 = dir_2[0u];
        dq = vec2<f32>(dot(_e1596, _e1670), dot(_e1596, vec2<f32>(vec2<f16>(-(f16(_e1963)), f16(_e1967)))));
        let _e1974 = dq[0u];
        let _e1978 = dq[1u];
        param_104 = vec3<f32>(((_e1974 * _e1944) * 0.2f), ((_e1978 * _e1944) * 0.8f), (_e1951 * 0.5f));
        let _e1983 = nz3_u0028_vf3_u003b((&param_104));
        phi_16875_ = f16(_e1983);
        phi_15218_ = clamp((f16(_e1956) / f16(0.75f)), _e1154, _e1721);
    }
    let _e1986 = phi_16875_;
    let _e1988 = phi_15218_;
    let _e1989 = (_e1882 > 0.03f);
    phi_5276_ = _e1989;
    if _e1989 {
        let _e1992 = global.uWeb3_[3u];
        phi_5276_ = (_e1992 > 0f);
    }
    let _e1995 = phi_5276_;
    phi_5283_ = _e1995;
    if _e1995 {
        let _e1998 = global.uGlit[0u];
        phi_5283_ = (_e1998 <= 0f);
    }
    let _e2001 = phi_5283_;
    if _e2001 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2004 = global.uWeb3_[2u];
        let _e2008 = global.uFov;
        let _e2012 = global.uRes[1u];
        phi_14883_ = 0i;
        loop {
            let _e2016 = phi_14883_;
            if (_e2016 < 2i) {
                let _e2019 = global.uTime;
                let _e2021 = f32(_e2016);
                let _e2023 = ((_e2019 * 0.625f) + (0.5f * _e2021));
                let _e2024 = fract(_e2023);
                let _e2027 = ((floor(_e2023) * 2f) + _e2021);
                let _e2032 = st;
                param_105 = vec2<f32>(_e2027, (8.1f + _e2027));
                let _e2042 = hash22_u0028_vf2_u003b((&param_105));
                let _e2045 = (((_e1596 - (vec2<f32>(vec4<f16>(_e2032).yz) * ((_e2024 - 0.5f) * 1.6f))) + (_e2042 * 9f)) * _e2004);
                let _e2046 = (_e2019 * 2.2f);
                param_106 = vec3<f32>(_e2045.x, _e2045.y, _e2046);
                let _e2050 = nz3_u0028_vf3_u003b((&param_106));
                let _e2051 = (_e2045 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2051.x, _e2051.y, _e2046);
                let _e2055 = nz3_u0028_vf3_u003b((&param_107));
                let _e2057 = (_e2045 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2057.x, _e2057.y, _e2046);
                let _e2061 = nz3_u0028_vf3_u003b((&param_108));
                let _e2065 = (_e2045 * 2.6f);
                let _e2066 = (_e2065 + vec2<f32>(5f, 5f));
                let _e2067 = (_e2019 * 3.5200002f);
                param_109 = vec3<f32>(_e2066.x, _e2066.y, _e2067);
                let _e2071 = nz3_u0028_vf3_u003b((&param_109));
                let _e2072 = (_e2065 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2072.x, _e2072.y, _e2067);
                let _e2076 = nz3_u0028_vf3_u003b((&param_110));
                let _e2078 = (_e2065 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2078.x, _e2078.y, _e2067);
                let _e2082 = nz3_u0028_vf3_u003b((&param_111));
                let _e2089 = g_2;
                g_2 = (_e2089 + (((vec2<f32>((_e2055 - _e2050), (_e2061 - _e2050)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2076 - _e2071), (_e2082 - _e2071)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2024) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14883_ = (_e2016 + 1i);
            }
        }
        let _e2092 = n_3;
        let _e2094 = g_2[0u];
        let _e2096 = g_2[1u];
        let _e2100 = global.uWeb3_[3u];
        n_3 = normalize((_e2092 - (vec3<f32>(_e2094, 0f, _e2096) * (((_e2100 * smoothstep((0.5f / _e2004), (0.12f / _e2004), ((_e1592 * _e2008) / _e2012))) * f32(smoothstep(_e1154, f16(0.6f), f16(_e1882)))) * smoothstep(0.01f, 0.05f, _e1621)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2114 = global.uSwL[1u];
    let _e2116 = ((_e2114 > 0f) && _e1677);
    phi_5486_ = _e2116;
    if _e2116 {
        phi_5486_ = (f32((_e1625 * _e1721)) > 0.2f);
    }
    let _e2121 = phi_5486_;
    phi_14922_ = _e1154;
    phi_14910_ = 0f;
    if (_e2121 && (_e1621 > 0.004f)) {
        let _e2124 = _e1594.xz;
        let _e2135 = (smoothstep(0.004f, 0.02f, _e1621) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1154, _e1721))));
        let _e2137 = global.uFov;
        let _e2141 = global.uRes[1u];
        let _e2142 = ((_e1592 * _e2137) / _e2141);
        let _e2144 = rd_3[1u];
        let _e2145 = rd_3[1u];
        let _e2152 = ((_e2124 / vec2(max(length(_e2124), 0.0001f))) * sqrt((min((1f / max((_e2144 * _e2145), 0.0001f)), 150f) - 1f)));
        param_112 = _e1596;
        param_113 = _e2142;
        param_114 = _e2152;
        param_115 = 0f;
        let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2154 = param_116;
        hd = _e2153;
        let _e2157 = global.uSwF[0u];
        phi_14900_ = 0f;
        if ((_e2157 > 0f) && (_e2135 > 0f)) {
            let _e2162 = st;
            param_118 = (_e1596 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2162).yz * _e1721));
            param_120 = _e1621;
            param_121 = _e2142;
            param_122 = _e2152;
            let _e2167 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2168 = param_123;
            let _e2169 = hd;
            hd = (_e2169 + _e2167);
            hdF = (_e2167 * _e2135);
            phi_14900_ = _e2168;
        }
        let _e2173 = phi_14900_;
        let _e2174 = hd;
        hd = (_e2174 * _e2135);
        let _e2178 = n_3;
        let _e2180 = hd[0u];
        let _e2182 = hd[1u];
        n_3 = normalize((_e2178 - vec3<f32>(_e2180, 0f, _e2182)));
        phi_14922_ = f16(_e2154);
        phi_14910_ = (_e2173 * (_e2135 * _e2135));
    }
    let _e2188 = phi_14922_;
    let _e2190 = phi_14910_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2193 = global.uThn[0u];
    let _e2194 = (_e2193 > 0f);
    let _e2195 = (_e2194 && _e1677);
    phi_5606_ = _e2195;
    if _e2195 {
        phi_5606_ = (_e1621 > 0.002f);
    }
    let _e2198 = phi_5606_;
    phi_14912_ = _e2190;
    if _e2198 {
        let _e2199 = n_3;
        let _e2206 = global.uCam[0];
        let _e2208 = (_e1594 / vec3(min(dot(_e1594, _e2199), -0.08f))).xz;
        let _e2211 = (_e2206.xz - (_e2208 * dot(_e2206, _e2199)));
        let _e2214 = global.uCam[1];
        let _e2218 = (_e2214.xz - (_e2208 * dot(_e2214, _e2199)));
        let _e2225 = global.uFov;
        let _e2229 = global.uRes[1u];
        let _e2233 = st;
        param_124 = (_e1596 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2233).yz * _e1721));
        param_126 = _e1621;
        param_127 = (vec4<f32>(_e2211.x, _e2211.y, _e2218.x, _e2218.y) * ((_e1592 * _e2225) / _e2229));
        let _e2238 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2239 = param_128;
        let _e2243 = (smoothstep(0.002f, 0.005f, _e1621) * f32((_e1721 - _e1567)));
        tnS = (_e2238 * _e2243);
        let _e2245 = (_e2243 * _e2243);
        tnV = (_e2239 * vec4<f32>(_e2245, _e2243, _e2245, 1f));
        let _e2249 = tnV[0u];
        phi_14912_ = (_e2190 + _e2249);
    }
    let _e2252 = phi_14912_;
    let _e2253 = n_3;
    nW = _e2253;
    rp = vec2<f32>(0f, 0f);
    let _e2256 = global.uGlit[0u];
    let _e2257 = (_e2256 > 0f);
    phi_15358_ = 0f;
    phi_15012_ = 0f;
    if (_e2257 && (_e1621 > 0.003f)) {
        let _e2262 = global.uGlit[2u];
        let _e2263 = vG_1;
        let _e2269 = global.uGlit[3u];
        let _e2270 = f16(0.3f);
        let _e2271 = f16(_e1882);
        param_129 = max(_e2263, f32((_e1905 * _e2271)));
        param_130 = _e1621;
        let _e2282 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2282;
        let _e2283 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2285 = ((_e2252 + (_e2262 * smoothstep(0.015f, 0.04f, _e2263))) + ((_e2269 * min(1f, (f32(smoothstep(_e1154, _e2270, _e2271)) + (0.7f * smoothstep(0.1f, 1f, _e2263))))) * _e2283));
        let _e2289 = (_e1626 / sqrt((9.81f * max(_e1621, 0.0001f))));
        let _e2290 = nW;
        let _e2294 = nW[1u];
        let _e2296 = (length(_e2290.xz) / max(_e2294, 0.05f));
        let _e2300 = global.uStrT;
        phi_14913_ = _e2285;
        if (_e2300 > 0f) {
            let _e2304 = max(smoothstep(0.4f, 0.8f, _e2289), smoothstep(0.1f, 0.2f, _e2296));
            phi_14914_ = _e2285;
            if (_e2304 > 0f) {
                let _e2306 = st;
                let _e2313 = textureSample(uState, uState_s, (_e1599 - ((vec2<f32>(vec4<f16>(_e2306).yz) * _e2300) / _e1598)));
                su_2 = _e2313;
                let _e2315 = su_2[0u];
                phi_14915_ = _e2285;
                if (_e2315 > 0.004f) {
                    let _e2323 = min(1f, (length(_e2313.yz) / f32(max(_e1625, f16(0.001f)))));
                    phi_14915_ = (_e2285 * mix(1f, (((_e2323 * _e2323) * _e2323) * _e2323), _e2304));
                }
                let _e2330 = phi_14915_;
                phi_14914_ = _e2330;
            }
            let _e2332 = phi_14914_;
            phi_14913_ = _e2332;
        }
        let _e2334 = phi_14913_;
        let _e2335 = (1f - smoothstep(1f, 2f, _e2289));
        let _e2336 = (1f - smoothstep(0.2f, 0.45f, _e2296));
        let _e2351 = (_e2334 * (((smoothstep(0.003f, 0.03f, _e1621) * f32((_e1721 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2188))))) * _e2335) * _e2336));
        phi_14930_ = 0f;
        if (_e2351 > 0.0005f) {
            let _e2354 = global.uFov;
            let _e2358 = global.uRes[1u];
            let _e2362 = global.uTime;
            let _e2366 = (_e2362 - (floor((_e2362 / 600f)) * 600f));
            let _e2370 = global.uGlit[1u];
            let _e2371 = ((_e1596 * 1f) * _e2370);
            let _e2372 = (_e2371 * 4f);
            param_132 = vec3<f32>(_e2372.x, _e2372.y, (_e2366 * 0.6f));
            let _e2377 = nz2_u0028_vf3_u003b((&param_132));
            let _e2378 = (_e2371 * 13f);
            param_133 = vec3<f32>(_e2378.x, _e2378.y, _e2366);
            let _e2382 = nz2_u0028_vf3_u003b((&param_133));
            let _e2383 = vec2<f16>(_e2377);
            let _e2386 = vec2<f16>(_e2382);
            let _e2389 = vec4<f16>(_e2383.x, _e2383.y, _e2386.x, _e2386.y);
            let _e2398 = (_e2371 + vec2<f32>(((_e2389.xy * f16(0.09f)) + (_e2389.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2270) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2389) * f16(1.4f))));
            let _e2409 = (((_e1592 * _e2354) / _e2358) * _e2370);
            let _e2414 = rd_3[1u];
            let _e2415 = rd_3[1u];
            let _e2421 = _e1594.xz;
            let _e2426 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2427 = vec2<f16>((_e2421 / vec2(max(length(_e2421), 0.0001f))));
            let _e2428 = dot(_e2426, _e2427);
            let _e2431 = global.uGkA[0u];
            let _e2433 = f16((min((1f / max((_e2414 * _e2415), 0.0001f)), 150f) - 1f));
            let _e2443 = (_e1721 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2409 * _e2431)) * sqrt((_e1721 + ((_e2433 * _e2428) * _e2428))))));
            let _e2448 = global.uGoA[0u];
            let _e2453 = f16((sqrt((_e2351 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2351)));
            let _e2457 = global.uGlA[0u];
            let _e2458 = f16(_e2457);
            let _e2461 = wg[0u];
            let _e2467 = rp;
            let _e2474 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2475 = dot(_e2474, _e2427);
            let _e2478 = global.uGkA[1u];
            let _e2489 = (_e1721 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2409 * _e2478)) * sqrt((_e1721 + ((_e2433 * _e2475) * _e2475))))));
            let _e2494 = global.uGoA[1u];
            let _e2502 = global.uGlA[1u];
            let _e2503 = f16(_e2502);
            let _e2506 = wg[1u];
            let _e2519 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2520 = dot(_e2519, _e2427);
            let _e2523 = global.uGkA[2u];
            let _e2534 = (_e1721 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2409 * _e2523)) * sqrt((_e1721 + ((_e2433 * _e2520) * _e2520))))));
            let _e2539 = global.uGoA[2u];
            let _e2547 = global.uGlA[2u];
            let _e2548 = f16(_e2547);
            let _e2551 = wg[2u];
            let _e2564 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2565 = dot(_e2564, _e2427);
            let _e2568 = global.uGkB[0u];
            let _e2579 = (_e1721 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2409 * _e2568)) * sqrt((_e1721 + ((_e2433 * _e2565) * _e2565))))));
            let _e2584 = global.uGoB[0u];
            let _e2592 = global.uGlB[0u];
            let _e2593 = f16(_e2592);
            let _e2596 = wg[3u];
            let _e2609 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2610 = dot(_e2609, _e2427);
            let _e2613 = global.uGkB[1u];
            let _e2624 = (_e1721 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2409 * _e2613)) * sqrt((_e1721 + ((_e2433 * _e2610) * _e2610))))));
            let _e2629 = global.uGoB[1u];
            let _e2637 = global.uGlB[1u];
            let _e2638 = f16(_e2637);
            let _e2640 = wg[0u];
            let _e2653 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2654 = dot(_e2653, _e2427);
            let _e2657 = global.uGkB[2u];
            let _e2668 = (_e1721 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2409 * _e2657)) * sqrt((_e1721 + ((_e2433 * _e2654) * _e2654))))));
            let _e2673 = global.uGoB[2u];
            let _e2681 = global.uGlB[2u];
            let _e2682 = f16(_e2681);
            let _e2684 = wg[1u];
            rp = ((((((_e2467 + vec2<f32>((_e2426 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2398) * _e2431) - (_e2448 * _e2366)) + 4.9f))) * (((_e2453 * _e2443) * _e2458) * f16(_e2461)))))) + vec2<f32>((_e2474 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2398) * _e2478) - (_e2494 * _e2366)) + 21.7f))) * (((_e2453 * _e2489) * _e2503) * f16(_e2506)))))) + vec2<f32>((_e2519 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2398) * _e2523) - (_e2539 * _e2366)) + 38.5f))) * (((_e2453 * _e2534) * _e2548) * f16(_e2551)))))) + vec2<f32>((_e2564 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2398) * _e2568) - (_e2584 * _e2366)) + 55.3f))) * (((_e2453 * _e2579) * _e2593) * f16(_e2596)))))) + vec2<f32>((_e2609 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2398) * _e2613) - (_e2629 * _e2366)) + 72.1f))) * (((_e2453 * _e2624) * _e2638) * f16(_e2640)))))) + vec2<f32>((_e2653 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2398) * _e2657) - (_e2673 * _e2366)) + 88.9f))) * (((_e2453 * _e2668) * _e2682) * f16(_e2684))))));
            let _e2699 = n_3;
            let _e2701 = rp[0u];
            let _e2703 = rp[1u];
            n_3 = normalize((_e2699 - (vec3<f32>(_e2701, 0f, _e2703) * 0.5f)));
            phi_14930_ = ((((((f32(((_e1721 - (_e2443 * _e2443)) * _e2458)) + f32(((_e1721 - (_e2489 * _e2489)) * _e2503))) + f32(((_e1721 - (_e2534 * _e2534)) * _e2548))) + f32(((_e1721 - (_e2579 * _e2579)) * _e2593))) + f32(((_e1721 - (_e2624 * _e2624)) * _e2638))) + f32(((_e1721 - (_e2668 * _e2668)) * _e2682))) * (_e2351 * 0.16666667f));
        }
        let _e2709 = phi_14930_;
        phi_15358_ = (_e2709 + (_e2334 * (1f - (_e2335 * _e2336))));
        phi_15012_ = _e2351;
    }
    let _e2712 = phi_15358_;
    let _e2714 = phi_15012_;
    let _e2716 = tnV[1u];
    if (_e2716 > 0f) {
        let _e2718 = n_3;
        let _e2720 = tnS[0u];
        let _e2722 = tnS[1u];
        n_3 = normalize((_e2718 - vec3<f32>(_e2720, 0f, _e2722)));
    }
    let _e2728 = global.uLpS[0u];
    phi_15847_ = _e1154;
    phi_14975_ = _e1154;
    if ((_e2728 > 0f) && (_e1621 > 0.002f)) {
        let _e2736 = global.uFov;
        let _e2740 = global.uRes[1u];
        let _e2743 = rd_3[1u];
        let _e2750 = global.uLpS[1u];
        let _e2753 = global.uLpF[3u];
        let _e2755 = max(_e2750, (_e2753 / _e1621));
        let _e2757 = min(_e2755, (0.35f / (((_e1592 * _e2736) / _e2740) / sqrt(max(abs(_e2743), 0.08f)))));
        let _e2760 = global.uLpF[0u];
        let _e2763 = global.uLpF[1u];
        let _e2782 = global.uLpF[2u];
        let _e2784 = ((((_e2728 * smoothstep(_e2760, _e2763, (_e1626 / sqrt((9.81f * _e1621))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1625) * _e1721)) * _e1621))) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1154, _e1721)))) * pow((_e2757 / _e2755), _e2782));
        phi_14934_ = f16(_e2784);
        if (_e2784 > 0.01f) {
            let _e2789 = global.uLpA[3u];
            let _e2793 = (vec2((0.5f * _e2789)) / (_e1598 * 1f));
            let _e2794 = st;
            let _e2799 = (_e1599 - (vec2<f32>(vec4<f16>(_e2794).yz) * _e2793));
            let _e2800 = textureSample(uState, uState_s, _e2799);
            s1_ = _e2800;
            let _e2801 = _e2800.yz;
            let _e2804 = textureSample(uState, uState_s, (_e2799 - (_e2801 * _e2793)));
            s2_ = _e2804;
            let _e2808 = f32(max(_e1625, f16(0.001f)));
            let _e2817 = global.uLpA[0u];
            let _e2820 = global.uLpA[1u];
            let _e2822 = s1_[0u];
            let _e2826 = s2_[0u];
            phi_14934_ = f16((_e2784 * smoothstep(_e2817, _e2820, max(((1f - (length(_e2801) / _e2808)) * smoothstep(0.004f, 0.012f, _e2822)), ((1f - (length(_e2804.yz) / _e2808)) * smoothstep(0.004f, 0.012f, _e2826))))));
        }
        let _e2834 = phi_14934_;
        phi_15854_ = _e1154;
        phi_14982_ = _e1154;
        if (f32(_e2834) > 0.01f) {
            let _e2838 = st[2u];
            let _e2840 = st[1u];
            let _e2846 = f32((atan2(f16(_e2838), f16(_e2840)) / f16(0.392699f)));
            let _e2847 = floor(_e2846);
            let _e2849 = smoothstep(0.4f, 0.6f, (_e2846 - _e2847));
            let _e2850 = log2(_e2757);
            let _e2851 = floor(_e2850);
            let _e2853 = smoothstep(0.4f, 0.6f, (_e2850 - _e2851));
            dS = vec2<f32>(0f, 0f);
            phi_14938_ = _e1154;
            phi_14936_ = _e1154;
            phi_14935_ = 0i;
            loop {
                let _e2855 = phi_14938_;
                let _e2857 = phi_14936_;
                let _e2859 = phi_14935_;
                local_30 = _e2857;
                local_31 = _e2855;
                local_32 = _e2855;
                if (_e2859 < 8i) {
                    let _e2862 = f32((_e2859 & 1i));
                    let _e2865 = f32((_e2859 >> bitcast<u32>(2i)));
                    let _e2867 = global.uTime;
                    let _e2872 = f32(((_e2859 >> bitcast<u32>(1i)) & 1i));
                    let _e2874 = ((_e2867 * 2f) + (0.5f * _e2872));
                    let _e2875 = fract(_e2874);
                    let _e2876 = floor(_e2874);
                    let _e2883 = (_e2851 + _e2865);
                    let _e2890 = (_e2847 + _e2862);
                    let _e2891 = (_e2890 + 16f);
                    let _e2897 = (((((_e2876 - (floor((_e2876 / 32f)) * 32f)) * 2f) + _e2872) + (64f * (_e2883 - (floor((_e2883 / 4f)) * 4f)))) + ((_e2891 - (floor((_e2891 / 16f)) * 16f)) * 17f));
                    if (_e2862 > 0.5f) {
                        phi_18552_ = _e2849;
                    } else {
                        phi_18552_ = (1f - _e2849);
                    }
                    let _e2906 = phi_18552_;
                    if (_e2865 > 0.5f) {
                        phi_18553_ = _e2853;
                    } else {
                        phi_18553_ = (1f - _e2853);
                    }
                    let _e2911 = phi_18553_;
                    let _e2912 = (((1f - abs(((2f * _e2875) - 1f))) * _e2906) * _e2911);
                    if (_e2912 < 0.004f) {
                        phi_18601_ = _e2855;
                        phi_18597_ = _e2857;
                        continue;
                    }
                    let _e2914 = (_e2890 * 0.392699f);
                    let _e2917 = vec2<f32>(cos(_e2914), sin(_e2914));
                    d_7 = _e2917;
                    let _e2919 = st;
                    let _e2927 = ((_e1596 * 1f) - (vec2<f32>((vec4<f16>(_e2919).yz * _e1721)) * ((_e2875 - 0.5f) * 0.5f)));
                    let _e2929 = d_7[1u];
                    let _e2932 = d_7[0u];
                    let _e2938 = global.uLpS[2u];
                    let _e2942 = (vec2<f32>(dot(_e2927, vec2<f32>(-(_e2929), _e2932)), (dot(_e2927, _e2917) / _e2938)) * exp2(_e2883));
                    param_134 = vec3<f32>(_e2942.x, _e2942.y, (_e2897 + 0.5f));
                    let _e2946 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2947 = vec2(_e1905);
                    let _e2949 = (vec2<f16>(_e2946) - _e2947);
                    m = vec2<f32>(_e2949);
                    let _e2955 = ((_e2942 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2949 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2955.x, _e2955.y, (_e2897 + 7.5f));
                    let _e2960 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2960) - _e2947));
                    let _e2965 = m[0u];
                    let _e2970 = m2_[0u];
                    let _e2975 = f16(_e2912);
                    let _e2977 = d_7[1u];
                    let _e2979 = d_7[0u];
                    let _e2983 = dS;
                    dS = (_e2983 + (vec2<f32>(-(_e2977), _e2979) * f32((_e2975 * ((f16(1.6f) * f16(_e2965)) + (f16(1.4f) * f16(_e2970)))))));
                    let _e2986 = m[1u];
                    let _e2990 = m2_[1u];
                    let _e2995 = m2_[0u];
                    phi_18601_ = (_e2855 + (_e2975 * (((_e1905 * f16(_e2986)) + (f16(0.7f) * f16(_e2990))) + (f16(0.4f) * f16(_e2995)))));
                    phi_18597_ = (_e2857 + (_e2975 * _e2975));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3005 = phi_18601_;
                    let _e3007 = phi_18597_;
                    phi_14938_ = _e3005;
                    phi_14936_ = _e3007;
                    phi_14935_ = (_e2859 + 1i);
                }
            }
            let _e3011 = local_30;
            let _e3014 = (_e1721 / sqrt(max(_e3011, f16(0.05f))));
            let _e3015 = n_3;
            let _e3017 = dS[0u];
            let _e3019 = dS[1u];
            let _e3024 = global.uLpA[2u];
            n_3 = normalize((_e3015 - (vec3<f32>(_e3017, 0f, _e3019) * (f32((_e3014 * _e2834)) * _e3024))));
            let _e3031 = local_31;
            let _e3037 = local_32;
            phi_15854_ = (_e2834 * smoothstep(_e1154, f16(0.4f), (_e3031 * _e3014)));
            phi_14982_ = f16((f32(((_e2834 * _e3037) * _e3014)) * min((((1.6f * _e1621) * _e2757) * _e3024), 0.8f)));
        }
        let _e3048 = phi_15854_;
        let _e3050 = phi_14982_;
        phi_15847_ = _e3048;
        phi_14975_ = _e3050;
    }
    let _e3052 = phi_15847_;
    let _e3054 = phi_14975_;
    let _e3056 = global.uTrcN;
    if (_e3056 > 0f) {
        let _e3060 = global.uTrcTexel[0u];
        let _e3061 = vec2<f32>(_e3060, 0f);
        let _e3063 = textureSample(uTrc, uTrc_s, (_e1599 + _e3061));
        let _e3067 = textureSample(uTrc, uTrc_s, (_e1599 - _e3061));
        let _e3074 = global.uTrcTexel[1u];
        let _e3075 = vec2<f32>(0f, _e3074);
        let _e3077 = textureSample(uTrc, uTrc_s, (_e1599 + _e3075));
        let _e3080 = textureSample(uTrc, uTrc_s, (_e1599 - _e3075));
        let _e3083 = n_3;
        n_3 = normalize((_e3083 - ((vec3<f32>(f32((vec4<f16>(_e3063).x - vec4<f16>(_e3067).x)), 0f, (_e3077.x - _e3080.x)) * _e3056) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1625)))));
    }
    let _e3093 = (_e1676 > 0f);
    phi_14961_ = _e1621;
    if _e3093 {
        let _e3096 = global.uSimTexel[0u];
        let _e3099 = global.uDomain[0u];
        let _e3100 = (_e3096 * _e3099);
        let _e3101 = P_7[1u];
        let _e3102 = vec2<f32>(_e3100, 0f);
        param_136 = (_e1596 - _e3102);
        param_137 = _e3101;
        let _e3104 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1596 + _e3102);
        param_139 = _e3101;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3109 = vec2<f32>(0f, _e3100);
        param_140 = (_e1596 - _e3109);
        param_141 = _e3101;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1596 + _e3109);
        param_143 = _e3101;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3116 = normalize(vec3<f32>((_e3104 - _e3106), (2f * _e3100), (_e3111 - _e3113)));
        let _e3118 = global.uFov;
        let _e3122 = global.uRes[1u];
        let _e3125 = (_e1196 * _e1196);
        let _e3132 = log2(clamp((f32((_e1625 * _e1721)) * sqrt((1f + min(_e3125, 9f)))), 0.1f, 6f));
        let _e3133 = floor(_e3132);
        let _e3134 = (_e3132 - _e3133);
        let _e3136 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14953_ = 0i;
        loop {
            let _e3144 = phi_14953_;
            if (_e3144 < 2i) {
                if (_e3144 == 0i) {
                    phi_18550_ = (1f - _e3134);
                } else {
                    phi_18550_ = _e3134;
                }
                let _e3149 = phi_18550_;
                let _e3150 = P_7[1u];
                let _e3155 = (_e3150 + (exp2((_e3133 + f32(_e3144))) * (_e3136 - (floor((_e3136 / 600f)) * 600f))));
                let _e3156 = (_e3155 * 33.333336f);
                let _e3157 = (_e1596 * 1f);
                let _e3158 = (_e3157 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3158.x, _e3158.y, _e3156);
                let _e3162 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3162;
                let _e3164 = ((_e3157 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3164.x, _e3164.y, _e3156);
                let _e3168 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3168;
                let _e3170 = ((_e3157 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3170.x, _e3170.y, _e3156);
                let _e3174 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3174;
                let _e3175 = (_e3157 * vec2<f32>(50f, 50f));
                let _e3176 = (_e3155 * 13.333335f);
                param_147 = vec3<f32>(_e3175.x, _e3175.y, _e3176);
                let _e3180 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3180;
                let _e3182 = ((_e3157 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3182.x, _e3182.y, _e3176);
                let _e3186 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3186;
                let _e3188 = ((_e3157 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3188.x, _e3188.y, _e3176);
                let _e3192 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3192;
                let _e3194 = bx[0u];
                let _e3196 = bz[0u];
                let _e3200 = a_4[0u];
                let _e3206 = cx[0u];
                let _e3208 = cz[0u];
                let _e3212 = c_5[0u];
                let _e3219 = gs;
                gs = (_e3219 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3194, _e3196)) - vec2(smoothstep(0.38f, 0.62f, _e3200))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1592 * _e3118) / _e3122)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3206, _e3208)) - vec2(smoothstep(0.38f, 0.62f, _e3212))) * 1.2f)) * _e3149));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14953_ = (_e3144 + 1i);
            }
        }
        let _e3222 = n_3;
        let _e3224 = gs[0u];
        let _e3226 = gs[1u];
        let _e3232 = vec3<f32>(vec3(_e1567));
        let _e3234 = normalize(mix(_e3222, normalize((_e3116 - (vec3<f32>(_e3224, 0f, _e3226) * 1.6f))), _e3232));
        n_3 = _e3234;
        let _e3235 = nW;
        nW = mix(_e3235, _e3116, _e3232);
        let _e3237 = dot(_e3234, _e1595);
        if (_e3237 < 0.22f) {
            let _e3239 = n_3;
            n_3 = normalize((_e3239 + ((_e1595 * (0.22f - _e3237)) * _e1676)));
        }
        phi_14961_ = (_e1621 * mix(1f, (1f / sqrt((1f + _e3125))), _e1676));
    }
    let _e3251 = phi_14961_;
    let _e3253 = (9.81f * max(_e3251, 0.0001f));
    let _e3255 = (_e1626 / sqrt(_e3253));
    let _e3256 = f16(0.6f);
    let _e3258 = f16(_e3255);
    let _e3261 = global.uSpdF;
    let _e3262 = f16(0.15f);
    param_150 = _e1626;
    param_151 = _e3251;
    let _e3269 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3269;
    let _e3270 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3275 = global.uShn[0u];
    let _e3277 = global.uFov;
    let _e3281 = global.uRes[1u];
    let _e3282 = ((_e1592 * _e3277) / _e3281);
    let _e3283 = n_3;
    let _e3288 = (0.5f * _e3251);
    let _e3292 = mix(_e3275, 1f, smoothstep(0.15f, 0.6f, ((_e3282 / sqrt(max(dot(_e1595, _e3283), 0.08f))) / max(_e3288, 0.004f))));
    let _e3295 = (f16(((f32((smoothstep(_e3256, f16(2.2f), _e3258) * smoothstep(_e3262, f16(_e3261), _e1625))) * smoothstep(0.002f, 0.01f, _e3251)) * mix(0.15f, 1f, _e3270))) * f16(_e3292));
    let _e3298 = global.uFilm;
    let _e3300 = smoothstep((_e3298 * 0.25f), _e3298, _e3251);
    let _e3301 = gl_FragCoord_1;
    let _e3302 = _e3301.xy;
    let _e3303 = nW;
    let _e3307 = (_e3283 - mix(vec3<f32>(0f, 1f, 0f), _e3303, vec3<f32>(vec3(_e1567))));
    let _e3310 = global.uCam[0];
    let _e3314 = global.uCam[1];
    let _e3319 = global.uRefr;
    let _e3322 = f16(0.006f);
    let _e3332 = clamp(((((-(vec2<f32>(dot(_e3307, _e3310), dot(_e3307, _e3314))) * _e3319) * max(min(_e3251, 1f), f32(((_e1567 * _e3322) / _e1721)))) * _e3281) / vec2((_e3277 * _e1592))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3332;
    let _e3336 = global.uRes;
    let _e3340 = textureLoad(uG, clamp(vec2<i32>((_e3302 + _e3332)), vec2<i32>(0i, 0i), (vec2<i32>(_e3336) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3340;
    let _e3342 = g_3[3u];
    if (_e3342 < _e1592) {
        let _e3345 = textureLoad(uG, vec2<i32>(_e3302), 0i);
        g_3 = _e3345;
        off = vec2<f32>(0f, 0f);
    }
    let _e3347 = (_e1675 && (_e3251 > 0.02f));
    phi_7295_ = _e3347;
    if _e3347 {
        let _e3349 = global.uCau;
        phi_7295_ = (_e3349 <= 0f);
    }
    let _e3352 = phi_7295_;
    if _e3352 {
        let _e3354 = global.uRipT;
        e_3 = (_e3354 * 1.5f);
        let _e3357 = global.uSunD;
        let _e3361 = global.uSunD[1u];
        let _e3367 = (_e1599 + ((((_e3357.xz / vec2(_e3361)) * 0.7f) * _e3251) / _e1598));
        let _e3368 = textureSample(uRip, uRip_s, _e3367);
        let _e3371 = e_3[0u];
        let _e3374 = textureSample(uRip, uRip_s, (_e3367 + vec2<f32>(_e3371, 0f)));
        let _e3376 = e_3[0u];
        let _e3379 = textureSample(uRip, uRip_s, (_e3367 - vec2<f32>(_e3376, 0f)));
        let _e3383 = e_3[1u];
        let _e3386 = textureSample(uRip, uRip_s, (_e3367 + vec2<f32>(0f, _e3383)));
        let _e3389 = e_3[1u];
        let _e3392 = textureSample(uRip, uRip_s, (_e3367 - vec2<f32>(0f, _e3389)));
        let _e3397 = e_3[0u];
        let _e3400 = global.uDomain[0u];
        let _e3412 = g_3;
        let _e3414 = (_e3412.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3251) * (((((_e3374.x + _e3379.x) + _e3386.x) + _e3392.x) - (4f * _e3368.x)) / pow((_e3397 * _e3400), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3414.x;
        g_3[1u] = _e3414.y;
        g_3[2u] = _e3414.z;
    }
    let _e3421 = g_3[3u];
    let _e3424 = global.uPathMax;
    let _e3427 = vec2<i32>(_e3302);
    let _e3428 = textureLoad(uG, _e3427, 0i);
    let _e3431 = max((_e3428.w - _e1592), 0f);
    let _e3434 = max(abs(dot(_e1594, _e1672)), 0.05f);
    let _e3442 = global.uSigP;
    let _e3444 = ((clamp((_e3421 - _e1592), 0f, _e3424) * _e3300) * mix(1f, (_e3434 / sqrt((1f - ((1f - (_e3434 * _e3434)) * 0.5653f)))), _e3442));
    let _e3447 = global.uCine[2u];
    let _e3450 = global.uCine[3u];
    let _e3451 = vec3<f32>(_e3447, 0f, _e3450);
    let _e3452 = (_e1019 + _e3451);
    let _e3455 = global.uLt2_[3u];
    let _e3456 = (_e3455 > 0.5f);
    if _e3456 {
        param_153 = _e1019;
        let _e3457 = sSun_u0028_vf3_u003b((&param_153));
        phi_14965_ = _e3457;
    } else {
        phi_14965_ = 0f;
    }
    let _e3459 = phi_14965_;
    param_154 = _e3452;
    let _e3461 = sShade_u0028_vf3_u003b((&param_154));
    let _e3462 = (select(1f, _e3459, _e3456) * _e3461);
    if _e3456 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3463 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1596;
        let _e3464 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3463 * mix(0.2f, 1f, _e3464.y));
    }
    let _e3468 = gAmb;
    let _e3470 = global.uAmbT;
    let _e3474 = global.uLt[1u];
    let _e3475 = ((_e3468 * _e3470) * _e3474);
    ambW = _e3475;
    let _e3477 = global.uSunT;
    let _e3481 = global.uLt[0u];
    let _e3483 = gSun;
    let _e3484 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3477) * _e3481) * _e3483);
    sunW = _e3484;
    let _e3485 = f16(_e1882);
    let _e3486 = max(_e1895, _e3485);
    let _e3487 = f32(_e3486);
    let _e3488 = (_e3487 > 0.02f);
    phi_7522_ = _e3488;
    if _e3488 {
        phi_7522_ = _e3456;
    }
    let _e3490 = phi_7522_;
    if _e3490 {
        let _e3493 = global.uWeb4_[1u];
        let _e3494 = f16(_e3493);
        let _e3496 = vec3<f32>(vec3<f16>(_e3494, _e1154, _e3494));
        let _e3499 = vec3<f32>(vec3<f16>(_e3494, _e1154, -(_e3494)));
        param_157 = (_e3452 + _e3496);
        let _e3501 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3452 - _e3496);
        let _e3503 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3452 + _e3499);
        let _e3506 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3452 - _e3499);
        let _e3509 = sShade_u0028_vf3_u003b((&param_160));
        phi_15256_ = f16((0.2f * (_e3462 + (_e3459 * (((_e3501 + _e3503) + _e3506) + _e3509)))));
    } else {
        phi_15257_ = f16(_e3462);
        if _e3488 {
            param_161 = _e1019;
            let _e3516 = sShade_u0028_vf3_u003b((&param_161));
            phi_15257_ = f16((0.2f * (_e3462 + (4f * _e3516))));
        }
        let _e3522 = phi_15257_;
        phi_15256_ = _e3522;
    }
    let _e3524 = phi_15256_;
    let _e3525 = f32(_e3054);
    if (_e3525 != 0f) {
        let _e3528 = global.uLpB;
        let _e3537 = g_3;
        let _e3539 = (_e3537.xyz * clamp((1f + ((_e3528 * _e3525) * f32(mix(f16(0.35f), _e1721, f16(_e3462))))), 0.5f, 2f));
        g_3[0u] = _e3539.x;
        g_3[1u] = _e3539.y;
        g_3[2u] = _e3539.z;
    }
    let _e3546 = tnV[1u];
    if (_e3546 > 0f) {
        let _e3549 = tnS[2u];
        let _e3558 = global.uThn[1u];
        let _e3561 = sunW[1u];
        let _e3565 = global.uSunD[1u];
        let _e3567 = sunW[1u];
        let _e3570 = ambW[1u];
        let _e3574 = g_3;
        let _e3576 = (_e3574.xyz * mix(1f, clamp((1f / max((1f - (_e3549 * min(_e3251, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3558 * _e3462) * _e3561) * _e3565) / ((_e3567 * _e3565) + _e3570))));
        g_3[0u] = _e3576.x;
        g_3[1u] = _e3576.y;
        g_3[2u] = _e3576.z;
    }
    let _e3584 = global.uCau;
    let _e3585 = (_e3584 > 0f);
    phi_7663_ = _e3585;
    if _e3585 {
        phi_7663_ = _e2257;
    }
    let _e3587 = phi_7663_;
    let _e3588 = (_e3462 > 0.02f);
    let _e3589 = (_e3587 && _e3588);
    phi_7672_ = _e3589;
    if _e3589 {
        phi_7672_ = (_e3251 > 0.006f);
    }
    let _e3592 = phi_7672_;
    phi_7679_ = _e3592;
    if _e3592 {
        phi_7679_ = (_e3487 < 0.8f);
    }
    let _e3595 = phi_7679_;
    if _e3595 {
        let _e3597 = off[0u];
        let _e3600 = off[1u];
        let _e3608 = g_3[3u];
        let _e3610 = (_e1590 + (normalize((_e1594 + ((((_e3310 * _e3597) + (_e3314 * _e3600)) * _e3277) / vec3(_e3281)))) * _e3608));
        Pb = _e3610;
        let _e3611 = P_7[1u];
        let _e3613 = Pb[1u];
        let _e3615 = clamp((_e3611 - _e3613), 0f, 3f);
        let _e3617 = global.uSunD;
        let _e3618 = _e3617.xz;
        let _e3619 = length(_e3618);
        let _e3620 = (_e3619 * 0.7518797f);
        let _e3632 = (_e3610.xz + ((((_e3618 / vec2(max(_e3619, 0.001f))) * _e3615) * _e3620) / vec2(sqrt((1f - (_e3620 * _e3620))))));
        let _e3633 = (0.25f * _e3615);
        let _e3635 = global.uTime;
        let _e3639 = (_e3635 - (floor((_e3635 / 600f)) * 600f));
        let _e3641 = global.uCauS;
        let _e3648 = global.uGlit[1u];
        let _e3651 = ((_e3632 * 1f) * _e3648);
        q_5 = _e3651;
        let _e3652 = (_e3651 * 4f);
        param_162 = vec3<f32>(_e3652.x, _e3652.y, (_e3639 * 0.6f));
        let _e3657 = nz2_u0028_vf3_u003b((&param_162));
        let _e3658 = q_5;
        let _e3659 = (_e3658 * 13f);
        param_163 = vec3<f32>(_e3659.x, _e3659.y, _e3639);
        let _e3663 = nz2_u0028_vf3_u003b((&param_163));
        let _e3664 = vec2<f16>(_e3657);
        let _e3667 = vec2<f16>(_e3663);
        let _e3670 = vec4<f16>(_e3664.x, _e3664.y, _e3667.x, _e3667.y);
        let _e3678 = q_5;
        let _e3680 = (_e3678 + vec2<f32>(((_e3670.xy * f16(0.09f)) + (_e3670.zw * f16(0.018f)))));
        q_5 = _e3680;
        let _e3681 = f16(0.2f);
        let _e3683 = f16(0.8f);
        let _e3688 = f16(0.3f);
        let _e3690 = (vec4(_e3688) + (smoothstep(vec4(_e3681), vec4(_e3683), _e3670) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3690);
        let _e3693 = global.uGkA;
        let _e3694 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3693);
        let _e3696 = global.uGkB;
        let _e3697 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3696);
        let _e3698 = g_3[3u];
        let _e3703 = rd_3[1u];
        let _e3707 = ((((_e3698 * _e3277) / _e3281) * _e3648) / sqrt(max(abs(_e3703), 0.1f)));
        let _e3709 = global.uGlA;
        let _e3711 = f16(((0.5f * _e3641) * sqrt((_e2714 * 0.33333334f))));
        let _e3721 = global.uGlB;
        let _e3725 = wg_1[3u];
        let _e3727 = wg_1[0u];
        let _e3729 = wg_1[1u];
        let _e3740 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3709) * _e3711) * _e3690.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3694 * _e3707)))));
        let _e3741 = f16((_e3633 * _e3648));
        let _e3743 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3721) * _e3711) * vec3<f16>(f16(_e3725), f16(_e3727), f16(_e3729)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3697 * _e3707)))));
        let _e3746 = ((_e3740 * _e3741) * vec3<f16>(_e3694));
        let _e3748 = ((_e3743 * _e3741) * vec3<f16>(_e3697));
        let _e3750 = vec3(_e1721);
        let _e3751 = (_e3750 + (_e3746 * _e3746));
        let _e3754 = (_e3750 + (_e3748 * _e3748));
        let _e3759 = global.uGoA;
        let _e3763 = global.uGoB;
        let _e3767 = q_5[0u];
        let _e3770 = q_5[1u];
        let _e3774 = ((_e3694 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3767) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3770))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3759 * _e3639)));
        let _e3775 = q_5[0u];
        let _e3777 = q_5[1u];
        let _e3781 = ((_e3697 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3775) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3777))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3763 * _e3639)));
        let _e3786 = vec3<f32>((vec3<f16>(cos(_e3774)) * (_e3740 / _e3751)));
        let _e3789 = vec3<f32>((vec3<f16>(cos(_e3781)) * (_e3743 / _e3754)));
        let _e3799 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3786) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3789)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3786) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3789))) * f32(-(_e3741)));
        dq_1 = _e3799;
        q_5 = (_e3680 + _e3799);
        let _e3802 = dq_1[0u];
        let _e3805 = dq_1[1u];
        let _e3810 = dq_1[0u];
        let _e3812 = dq_1[1u];
        let _e3822 = vec3<f32>(((_e3746 / _e3751) * -(vec3<f16>(sin((_e3774 + (_e3694 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3802) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3805)))))))));
        let _e3826 = vec3<f32>(((_e3748 / _e3754) * -(vec3<f16>(sin((_e3781 + (_e3697 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3810) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3812)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3822) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3826)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3822) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3826)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3822) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3826)));
        if _e1675 {
            let _e3838 = global.uRipT;
            e_4 = (_e3838 * 1.5f);
            let _e3840 = (_e3632 / _e1598);
            let _e3841 = textureSample(uRip, uRip_s, _e3840);
            let _e3846 = e_4[0u];
            let _e3849 = textureSample(uRip, uRip_s, (_e3840 + vec2<f32>(_e3846, 0f)));
            let _e3851 = e_4[0u];
            let _e3854 = textureSample(uRip, uRip_s, (_e3840 - vec2<f32>(_e3851, 0f)));
            let _e3858 = e_4[1u];
            let _e3861 = textureSample(uRip, uRip_s, (_e3840 + vec2<f32>(0f, _e3858)));
            let _e3864 = e_4[1u];
            let _e3867 = textureSample(uRip, uRip_s, (_e3840 - vec2<f32>(0f, _e3864)));
            let _e3873 = e_4[0u];
            let _e3876 = global.uDomain[0u];
            let _e3880 = J_2;
            let _e3885 = (vec2<f32>(vec3<f16>(_e3880).xy) + vec2(((((0.125f * _e3615) * _e1674) * ((((_e3849.x + _e3854.x) + _e3861.x) + _e3867.x) - (4f * _e3841.x))) / pow((_e3873 * _e3876), 2f))));
            J_2[0u] = _e3885.x;
            J_2[1u] = _e3885.y;
        }
        if (f32(_e2188) > 0.004f) {
            let _e3892 = g_3[3u];
            param_164 = _e3632;
            param_165 = ((_e3892 * _e3277) / _e3281);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3633;
            let _e3895 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3896 = param_169;
            let _e3901 = J_2;
            J_2 = (_e3901 + (_e3896 / vec3((1f + dot(_e3896, _e3896)))));
        }
        let _e3904 = J_2[0u];
        let _e3908 = J_2[1u];
        let _e3913 = J_2[2u];
        let _e3914 = J_2[2u];
        let _e3927 = sunW[1u];
        let _e3930 = global.uSunD[1u];
        let _e3931 = (_e3927 * _e3930);
        let _e3934 = ambW[1u];
        let _e3949 = g_3;
        let _e3951 = (_e3949.xyz * mix(1f, f32(clamp((_e1721 / max(abs((((_e1721 + f16(_e3904)) * (_e1721 + f16(_e3908))) - (f16(_e3913) * f16(_e3914)))), _e3681)), f16(0.35f), f16(4f))), (((((_e3584 * _e3931) / f32((f16(_e3931) + f16(_e3934)))) * _e3462) * exp((-0.6f * _e3615))) * f32((_e1721 - smoothstep(_e3688, _e3683, _e3486))))));
        g_3[0u] = _e3951.x;
        g_3[1u] = _e3951.y;
        g_3[2u] = _e3951.z;
    }
    let _e3959 = global.uWatS;
    let _e3960 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3959);
    let _e3961 = (_e3959 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3963 = global.uSigK;
    let _e3964 = (_e3961 * _e3963);
    let _e3966 = exp((_e3964 * _e3444));
    let _e3969 = global.uMudC[3u];
    if (_e3969 > 0f) {
        let _e3971 = textureSample(uTrc, uTrc_s, _e1599);
        phi_15045_ = (20f * _e3971.z);
    } else {
        phi_15045_ = 0f;
    }
    let _e3975 = phi_15045_;
    phi_15060_ = vec3<f16>(_e3966);
    phi_15057_ = 0f;
    if (_e3975 > 0.02f) {
        let _e3978 = -(_e3975);
        phi_15060_ = vec3<f16>((_e3966 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3978 * ((0.8f * _e3444) + _e3288))))));
        phi_15057_ = (1f - exp((_e3978 * _e3444)));
    }
    let _e3990 = phi_15060_;
    let _e3992 = phi_15057_;
    let _e3994 = f16(_e3462);
    phi_15055_ = _e3994;
    if (_e3444 > 0.06f) {
        phi_15054_ = (_e3994 * f16(0.34f));
        phi_15053_ = 1i;
        loop {
            let _e4004 = phi_15054_;
            let _e4006 = phi_15053_;
            local_34 = _e4004;
            if (_e4006 < 4i) {
                let _e4008 = f32(_e4006);
                let _e4011 = (_e1019 + ((refract(_e1594, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3444, (1.5f / (length(_e3960) * _e3963)))) * (0.3f * _e4008)));
                if _e3456 {
                    param_170 = _e4011;
                    let _e4015 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_18547_ = _e4015;
                } else {
                    phi_18547_ = 1f;
                }
                let _e4017 = phi_18547_;
                param_171 = (_e4011 + _e3451);
                let _e4019 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e4004) + (((0.34f - (0.06f * _e4008)) * _e4017) * _e4019));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4025 = local_33;
                phi_15054_ = f16(_e4025);
                phi_15053_ = (_e4006 + 1i);
            }
        }
        let _e4029 = local_34;
        phi_15055_ = f16(mix(_e3462, f32(_e4029), smoothstep(0.06f, 0.2f, _e3444)));
    }
    let _e4034 = phi_15055_;
    let _e4036 = global.uWatC;
    let _e4038 = vec3<f16>(_e3475);
    let _e4040 = vec3<f16>(_e3484);
    let _e4042 = f16(0.35f);
    let _e4045 = vec3<f32>(((_e4038 * _e3256) + ((_e4040 * _e4034) * _e4042)));
    let _e4058 = global.uMudC;
    let _e4063 = g_3;
    let _e4071 = vec3<f16>(((_e4063.xyz * vec3<f32>(_e3990)) * exp(((_e3964 * _e3251) * _e3300))));
    let _e4073 = (_e4071 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4036) * _e4045) * (1f - exp((((-(length(_e3960)) * _e3963) * 0.6f) * _e3444)))) * (1f - _e3992)) + ((_e4058.xyz * _e3992) * _e4045))));
    let _e4075 = textureSample(uAir, uAir_s, _e1835);
    aT = _e4075;
    let _e4077 = global.uLipS;
    let _e4078 = (_e4077 > 0f);
    phi_8490_ = _e4078;
    if _e4078 {
        let _e4080 = aT[0u];
        phi_8490_ = (_e4080 > 0.5f);
    }
    let _e4083 = phi_8490_;
    phi_8496_ = _e4083;
    if _e4083 {
        phi_8496_ = (_e3251 < 0.25f);
    }
    let _e4086 = phi_8496_;
    phi_8502_ = _e4086;
    if _e4086 {
        phi_8502_ = (f32((_e1625 * _e1721)) > 0.3f);
    }
    let _e4091 = phi_8502_;
    if _e4091 {
        let _e4092 = textureDimensions(uAir, 0i);
        let _e4093 = vec2<i32>(_e4092);
        let _e4096 = ((_e1835 * vec2<f32>(_e4093)) - vec2<f32>(0.5f, 0.5f));
        let _e4097 = floor(_e4096);
        fA = (_e4096 - _e4097);
        phi_15118_ = 0f;
        phi_15117_ = 0f;
        phi_15116_ = 0i;
        loop {
            let _e4101 = phi_15118_;
            let _e4103 = phi_15117_;
            let _e4105 = phi_15116_;
            local_35 = _e4103;
            local_36 = _e4101;
            local_68 = _e4101;
            if (_e4105 < 4i) {
                let _e4110 = vec2<i32>((_e4105 & 1i), (_e4105 >> bitcast<u32>(1i)));
                kA = _e4110;
                let _e4112 = kA[0u];
                if (_e4112 == 1i) {
                    let _e4115 = fA[0u];
                    phi_18539_ = _e4115;
                } else {
                    let _e4117 = fA[0u];
                    phi_18539_ = (1f - _e4117);
                }
                let _e4120 = phi_18539_;
                let _e4122 = kA[1u];
                if (_e4122 == 1i) {
                    let _e4125 = fA[1u];
                    phi_18540_ = _e4125;
                } else {
                    let _e4127 = fA[1u];
                    phi_18540_ = (1f - _e4127);
                }
                let _e4130 = phi_18540_;
                let _e4131 = (_e4120 * _e4130);
                let _e4135 = textureLoad(uAir, clamp((vec2<i32>(_e4097) + _e4110), vec2<i32>(0i, 0i), (_e4093 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4101 + (_e4131 * abs(_e4135.w)));
                local_67 = (_e4103 + (_e4131 * max(_e4135.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8682 = local_66;
                phi_15118_ = _e8682;
                let _e8685 = local_67;
                phi_15117_ = _e8685;
                phi_15116_ = (_e4105 + 1i);
            }
        }
        let _e4145 = local_35;
        if (_e4145 > 0.01f) {
            let _e8694 = local_68;
            phi_15120_ = _e8694;
        } else {
            let _e4148 = aT[3u];
            if (_e4148 < 0f) {
                let _e4151 = local_36;
                phi_15119_ = -(_e4151);
            } else {
                let _e4153 = aT[3u];
                phi_15119_ = _e4153;
            }
            let _e4155 = phi_15119_;
            phi_15120_ = _e4155;
        }
        let _e4157 = phi_15120_;
        aT[3u] = _e4157;
    }
    let _e4160 = aT[3u];
    let _e4162 = aT[0u];
    let _e4166 = aT[0u];
    let _e4167 = aT[0u];
    let _e4169 = fU[0u];
    aT[0u] = mix(_e4166, min(_e4167, _e4169), _e1881);
    let _e4172 = aT[0u];
    let _e4176 = (_e1721 - f16(_e1660));
    let _e4180 = global.uAirP;
    let _e4181 = (_e4180 > 1.5f);
    if _e4181 {
        let _e4183 = aT[2u];
        phi_15181_ = ((_e4183 * _e3251) * clamp((_e4160 / max(_e4162, 0.02f)), 0f, 4f));
    } else {
        let _e4187 = global.uAirD;
        let _e4189 = aT[1u];
        let _e4193 = aT[0u];
        phi_15181_ = max(_e4187, (((_e4180 * _e4189) * min(_e3251, 0.6f)) * clamp((1f + log(max(_e4193, 0.001f))), 0f, 1f)));
    }
    let _e4201 = phi_15181_;
    let _e4203 = global.uAirS;
    let _e4205 = f16(((_e4172 * smoothstep(0.003f, 0.012f, _e3251)) * f32(_e4176)));
    if _e4181 {
        phi_15183_ = _e4201;
    } else {
        phi_15183_ = min(_e3251, _e4201);
    }
    let _e4209 = phi_15183_;
    let _e4212 = f16(1.5f);
    let _e4214 = f16(0.25f);
    let _e4217 = global.uSwellS;
    let _e4218 = f16(0.2f);
    let _e4220 = f16(_e4217);
    let _e4224 = ((f32((f16(_e4203) * _e4205)) * _e4209) * f32(mix(_e1721, (_e4214 + (_e4212 * _e1988)), (_e4220 * smoothstep(_e4218, _e3256, _e4205)))));
    let _e4230 = f16(1.1f);
    let _e4236 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4240 = global.uWeb3_[1u];
    let _e4241 = (_e4240 > 1.5f);
    if _e4241 {
        let _e4243 = global.uWhS;
        phi_15237_ = vec3<f16>(_e4243);
    } else {
        phi_15237_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4247 = phi_15237_;
    if _e4241 {
        let _e4249 = global.uWhB;
        phi_15238_ = vec3<f16>(_e4249);
    } else {
        phi_15238_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4253 = phi_15238_;
    let _e4255 = f16(1.25f);
    let _e4259 = n_3;
    let _e4261 = global.uSunD;
    let _e4273 = global.uCine[0u];
    let _e4284 = f16(0.3f);
    let _e4286 = f16((_e4273 * pow(clamp(((dot(_e1594, _e4261) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4289 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4253 * _e4038) * _e4255)) + (vec3<f32>(((_e4247 * _e4040) * _e3524)) * (0.12f + (0.3f * max(dot(_e4259, _e4261), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4247) * _e4040) * _e3524) * _e4284) * _e4286));
    let _e4296 = (_e4203 > 0f);
    if _e4296 {
        let _e4297 = f16(0.1f);
        let _e4305 = global.uAirG;
        if (_e4305 > 0f) {
            let _e4309 = (3f * ((1f - _e4305) * _e4224));
            phi_15289_ = (_e4309 / (4f + _e4309));
        } else {
            let _e4313 = global.uAirCap;
            phi_15289_ = min(f32((_e1721 - exp(-(f16(_e4224))))), _e4313);
        }
        let _e4316 = phi_15289_;
        phi_15302_ = _e4289;
        if ((_e4240 > 0f) && (_e4316 > 0.1f)) {
            let _e4321 = global.uChurnS;
            let _e4322 = (_e3282 * _e4321);
            let _e4327 = (1f - smoothstep(0.03f, 0.1f, _e4322));
            let _e4328 = (_e1605 * _e4321);
            let _e4329 = (_e4328 * 1.7f);
            let _e4331 = global.uTime;
            let _e4333 = global.uChurnC;
            let _e4334 = (_e4331 * _e4333);
            param_172 = vec3<f32>(_e4329.x, _e4329.y, (_e4334 * 1.9f));
            let _e4339 = nz3_u0028_vf3_u003b((&param_172));
            let _e4341 = (_e4328 * 6f);
            param_173 = vec3<f32>(_e4341.x, _e4341.y, (_e4334 * 2.6f));
            let _e4346 = nz3_u0028_vf3_u003b((&param_173));
            let _e4347 = mix(0.5f, _e4346, _e4327);
            let _e4349 = global.uChG;
            phi_15302_ = vec3<f16>((vec3<f32>(_e4289) * mix(1f, (_e4349 * (((0.2f + (0.6f * mix(0.5f, _e4339, (1f - smoothstep(0.1f, 0.3f, (_e4322 * 1.7f)))))) * (0.5f + _e4347)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4347)) * _e4327))), f32(smoothstep(_e4297, _e4042, f16(_e4316))))));
        }
        let _e4366 = phi_15302_;
        let _e4367 = f16(_e4316);
        let _e4371 = min((_e4367 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4297, f16(1.2f), f16(_e1874))), _e1721, smoothstep(_e4284, _e3256, _e4367))), _e1721);
        let _e4375 = global.uShJ[2u];
        phi_15303_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4241 {
            let _e4384 = aT[2u];
            let _e4389 = exp((_e3961 * min(0.65f, (_e3251 * clamp(_e4384, 0f, 1f)))));
            phi_15303_ = vec3<f16>((_e4389 * (0.9f / max(dot(_e4389, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4396 = phi_15303_;
        let _e4400 = vec3<f32>(_e4366);
        phi_15748_ = (_e4071 * (_e1721 - _e4371));
        phi_15531_ = vec3<f16>(mix((vec3<f32>(_e4073) - (vec3<f32>(_e4071) * (_e4375 * f32(_e4371)))), mix(mix(_e4400, vec3<f32>((_e4366 * _e4396)), vec3(min(_e4240, 1f))), _e4400, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4367)))), vec3<f32>(vec3(_e4371))));
    } else {
        let _e4415 = min((_e4205 * f16(0.55f)), _e3256);
        phi_15748_ = (_e4071 * (_e1721 - _e4415));
        phi_15531_ = mix(_e4073, ((_e4236 * ((_e4038 * _e4230) + ((_e4040 * mix(_e3994, _e1721, _e3256)) * _e4218))) + ((((_e4236 * _e4040) * _e3994) * _e4218) * _e4286)), vec3(_e4415));
    }
    let _e4421 = phi_15748_;
    let _e4423 = phi_15531_;
    let _e4424 = n_3;
    rr = reflect(_e1594, _e4424);
    let _e4427 = global.uMirN;
    phi_15557_ = 1f;
    if (_e4427 > 0f) {
        let _e4430 = rr[1u];
        let _e4431 = max(_e4430, 0f);
        phi_15557_ = mix(1f, (_e4431 / ((_e4431 + 0.004f) + (0.16f * sqrt((_e2714 + _e2712))))), ((_e4427 * f32((_e1721 - _e1567))) * (1f - smoothstep(0.5f, 1f, _e1196))));
    }
    let _e4446 = phi_15557_;
    let _e4448 = rr[1u];
    rr[1u] = abs(_e4448);
    let _e4450 = rr;
    rm = _e4450;
    let _e4452 = global.uRipM;
    let _e4453 = (_e4452 > 0f);
    if _e4453 {
        let _e4454 = n_3;
        let _e4456 = hdF[0u];
        let _e4458 = hdF[1u];
        rm = reflect(_e1594, normalize((_e4454 + (vec3<f32>(_e4456, 0f, _e4458) * _e4452))));
        let _e4465 = rm[1u];
        rm[1u] = abs(_e4465);
    }
    if _e3456 {
        gSkyR = f32((_e3322 + (_e4284 * _e3295)));
    }
    let _e4470 = n_3;
    param_174 = max(dot(_e1595, _e4470), 0f);
    param_175 = 0.02f;
    let _e4473 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4475 = global.uAirF;
    let _e4476 = f16(0.7f);
    let _e4479 = mix(1f, _e4475, f32(smoothstep(_e4214, _e4476, _e4205)));
    let _e4480 = min(_e4473, _e4479);
    let _e4482 = global.uSsr;
    let _e4488 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15485_ = 0f;
    phi_15484_ = _e4488;
    if (((_e4482 > 0f) && (_e1676 < 0.5f)) && (_e4480 > 0.035f)) {
        let _e4490 = global.uBankR;
        let _e4492 = (_e3281 / _e3277);
        param_176 = _e1019;
        let _e4493 = sView_u0028_vf3_u003b((&param_176));
        let _e4494 = rm;
        let _e4499 = global.uCam[2];
        let _e4501 = vec3<f32>(dot(_e4494, _e3310), dot(_e4494, _e3314), dot(_e4494, _e4499));
        let _e4502 = (_e3336 * 0.5f);
        phi_15410_ = (0.45f * _e4490);
        phi_15409_ = 0i;
        loop {
            let _e4504 = phi_15410_;
            let _e4506 = phi_15409_;
            phi_15479_ = vec3<f32>(0f, 0f, 0f);
            phi_15457_ = 0f;
            if (_e4506 < 12i) {
                let _e4509 = (_e4493 + (_e4501 * _e4504));
                q_6 = _e4509;
                let _e4511 = q_6[2u];
                if (_e4511 <= 0f) {
                    phi_15479_ = vec3<f32>(0f, 0f, 0f);
                    phi_15457_ = 0f;
                    break;
                }
                let _e4514 = q_6[2u];
                let _e4517 = (_e4502 + (_e4509.xy * (_e4492 / _e4514)));
                let _e4519 = any((_e4517 < vec2<f32>(0f, 0f)));
                phi_9193_ = _e4519;
                if !(_e4519) {
                    phi_9193_ = any((_e4517 >= _e3336));
                }
                let _e4524 = phi_9193_;
                if _e4524 {
                    phi_15479_ = vec3<f32>(0f, 0f, 0f);
                    phi_15457_ = 0f;
                    break;
                }
                let _e4526 = textureLoad(uG, vec2<i32>(_e4517), 0i);
                gb = _e4526;
                let _e4529 = gb[3u];
                let _e4530 = (length(_e4509) - _e4529);
                let _e4531 = gb[3u];
                let _e4534 = ((_e4531 > 0f) && (_e4530 > 0f));
                phi_9223_ = _e4534;
                if _e4534 {
                    phi_9223_ = (_e4530 < (0.5f * _e4504));
                }
                let _e4538 = phi_9223_;
                if _e4538 {
                    phi_15455_ = (_e4504 * 0.6896551f);
                    phi_15419_ = _e4504;
                    phi_15417_ = _e4517;
                    phi_15416_ = 0i;
                    loop {
                        let _e4541 = phi_15455_;
                        let _e4543 = phi_15419_;
                        let _e4545 = phi_15417_;
                        let _e4547 = phi_15416_;
                        local_37 = _e4545;
                        local_38 = _e4545;
                        local_39 = _e4543;
                        local_73 = _e4545;
                        if (_e4547 < 3i) {
                            let _e4550 = (0.5f * (_e4541 + _e4543));
                            let _e4552 = (_e4493 + (_e4501 * _e4550));
                            qm = _e4552;
                            let _e4555 = qm[2u];
                            let _e4560 = clamp((_e4502 + (_e4552.xy * (_e4492 / _e4555))), vec2<f32>(0f, 0f), (_e3336 - vec2<f32>(1f, 1f)));
                            let _e4562 = textureLoad(uG, vec2<i32>(_e4560), 0i);
                            gm = _e4562;
                            let _e4565 = gm[3u];
                            if (length(_e4552) > _e4565) {
                                gb = _e4562;
                                phi_18668_ = _e4541;
                                phi_18664_ = _e4550;
                                phi_18663_ = _e4560;
                            } else {
                                phi_18668_ = _e4550;
                                phi_18664_ = _e4543;
                                phi_18663_ = _e4545;
                            }
                            let _e4568 = phi_18668_;
                            let _e4570 = phi_18664_;
                            let _e4572 = phi_18663_;
                            local_70 = _e4568;
                            local_71 = _e4570;
                            local_72 = _e4572;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8713 = local_70;
                            phi_15455_ = _e8713;
                            let _e8716 = local_71;
                            phi_15419_ = _e8716;
                            let _e8719 = local_72;
                            phi_15417_ = _e8719;
                            phi_15416_ = (_e4547 + 1i);
                        }
                    }
                    let _e4575 = local_37;
                    let _e4578 = local_38;
                    ed = (min(_e4578, (_e3336 - _e4575)) / _e3336);
                    let _e4582 = ed[0u];
                    let _e4584 = ed[1u];
                    let _e4586 = smoothstep(0f, 0.06f, min(_e4582, _e4584));
                    phi_15463_ = _e4586;
                    let _e8732 = local_73;
                    phi_15425_ = _e8732;
                    if _e4453 {
                        let _e4587 = rr;
                        let _e4593 = local_39;
                        let _e4595 = (_e4493 + (vec3<f32>(dot(_e4587, _e3310), dot(_e4587, _e3314), dot(_e4587, _e4499)) * _e4593));
                        qf = _e4595;
                        let _e4598 = qf[2u];
                        let _e4604 = clamp((_e4502 + (_e4595.xy * (_e4492 / max(_e4598, 0.001f)))), vec2<f32>(0f, 0f), (_e3336 - vec2<f32>(1f, 1f)));
                        let _e4606 = textureLoad(uG, vec2<i32>(_e4604), 0i);
                        gb = _e4606;
                        let _e4607 = gb[3u];
                        let _e4608 = (_e4607 <= 0f);
                        phi_9369_ = _e4608;
                        if !(_e4608) {
                            let _e4611 = gb[3u];
                            phi_9369_ = (abs((length(_e4595) - _e4611)) > (0.5f * _e4504));
                        }
                        let _e4617 = phi_9369_;
                        phi_15464_ = _e4586;
                        if _e4617 {
                            phi_15464_ = 0f;
                        }
                        let _e4619 = phi_15464_;
                        phi_15463_ = _e4619;
                        phi_15425_ = _e4604;
                    }
                    let _e4621 = phi_15463_;
                    let _e4623 = phi_15425_;
                    let _e4624 = gb;
                    let _e4627 = gb[1u];
                    let _e4631 = gb[1u];
                    phi_15423_ = (_e4624.xyz / vec3((1f + _e4627)));
                    phi_15422_ = (1f / (1f + _e4631));
                    phi_15421_ = 0i;
                    loop {
                        let _e4635 = phi_15423_;
                        let _e4637 = phi_15422_;
                        let _e4639 = phi_15421_;
                        local_40 = _e4637;
                        local_41 = _e4637;
                        local_42 = _e4637;
                        local_43 = _e4635;
                        if (_e4639 < 4i) {
                            let _e4656 = textureLoad(uG, vec2<i32>(clamp((_e4623 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4639 < 2i))) * select(-1f, 1f, ((_e4639 == 0i) || (_e4639 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4504)))), vec2<f32>(0f, 0f), (_e3336 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4656;
                            let _e4658 = gq[3u];
                            let _e4661 = gq[1u];
                            let _e4663 = (step(0.001f, _e4658) / (1f + _e4661));
                            local_74 = (_e4635 + (_e4656.xyz * _e4663));
                            local_75 = (_e4637 + _e4663);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8735 = local_74;
                            phi_15423_ = _e8735;
                            let _e8738 = local_75;
                            phi_15422_ = _e8738;
                            phi_15421_ = (_e4639 + 1i);
                        }
                    }
                    let _e4670 = local_40;
                    let _e4672 = local_41;
                    let _e4674 = local_42;
                    let _e4677 = local_43;
                    let _e4678 = (_e4677 / vec3<f32>(_e4670, _e4672, _e4674));
                    let _e4680 = global.uPvK;
                    phi_15483_ = _e4678;
                    if (_e4680 > 0f) {
                        let _e4683 = textureSample(uPv, uPv_s, (_e4623 / _e3336));
                        let _e4685 = rr[1u];
                        let _e4690 = global.uMirB[1u];
                        if (_e4690 > 0f) {
                            let _e4694 = global.uMirB[0u];
                            phi_15450_ = (1f - smoothstep(_e4694, _e4690, (_e2714 + _e2712)));
                        } else {
                            let _e4699 = global.uMirS;
                            let _e4700 = n_3;
                            let _e4704 = n_3[1u];
                            phi_15450_ = (1f - (_e4699 * smoothstep(0.05f, 0.16f, (length(_e4700.xz) / max(_e4704, 0.1f)))));
                        }
                        let _e4711 = phi_15450_;
                        phi_15483_ = mix(_e4678, _e4683.xyz, vec3(((_e4680 * smoothstep(0.03f, 0.16f, _e4685)) * _e4711)));
                    }
                    let _e4716 = phi_15483_;
                    phi_15479_ = _e4716;
                    phi_15457_ = _e4621;
                    break;
                }
                local_69 = (_e4504 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8707 = local_69;
                phi_15410_ = _e8707;
                phi_15409_ = (_e4506 + 1i);
            }
        }
        let _e4720 = phi_15479_;
        let _e4722 = phi_15457_;
        phi_15485_ = (((_e4722 * f32((_e1721 - (_e1905 * _e3295)))) * f32((_e1721 - smoothstep(_e4218, _e1905, _e1567)))) * smoothstep(0.035f, 0.05f, _e4480));
        phi_15484_ = vec3<f16>(_e4720);
    }
    let _e4735 = phi_15485_;
    let _e4737 = phi_15484_;
    phi_15552_ = _e4737;
    if (_e4735 < 0.95f) {
        let _e4740 = rr;
        param_177 = _e4740;
        let _e4741 = gSkyR;
        param_178 = _e4741;
        let _e4742 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_15488_ = vec3<f16>(_e4742);
        if (f32(_e3295) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4745 = gSkyR;
            param_180 = _e4745;
            let _e4746 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4748 = rr[0u];
            let _e4750 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4748, 0.15f, _e4750));
            let _e4753 = gSkyR;
            param_182 = _e4753;
            let _e4754 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_15488_ = vec3<f16>(mix(_e4742, ((_e4746 + _e4754) * 0.5f), vec3<f32>(vec3((_e3295 * f16(0.8f))))));
        }
        let _e4764 = phi_15488_;
        let _e4766 = global.uMirC;
        phi_15503_ = _e4764;
        if (_e4766 > 0f) {
            phi_15503_ = (_e4764 / vec3((_e1721 + (((_e1721 - _e1567) * dot(_e4764, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4766)))));
        }
        let _e4778 = phi_15503_;
        phi_15492_ = _e1019;
        phi_15490_ = _e1154;
        phi_15489_ = 1i;
        loop {
            let _e4780 = phi_15492_;
            let _e4782 = phi_15490_;
            let _e4784 = phi_15489_;
            local_44 = _e4782;
            local_45 = _e4780;
            local_46 = _e4780;
            local_47 = _e4782;
            if (_e4784 <= 4i) {
                let _e4790 = global.uBankR;
                let _e4791 = ((f32((_e4784 * _e4784)) * 0.1f) * _e4790);
                let _e4792 = rm;
                let _e4794 = (_e1019 + (_e4792 * _e4791));
                q_7 = _e4794;
                param_183 = _e4794.xz;
                let _e4797 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4799 = q_7[1u];
                let _e4801 = smoothstep(0f, (0.1f * _e4791), (_e4797 - _e4799));
                phi_18670_ = _e4780;
                phi_18669_ = _e4782;
                if (_e4801 > f32(_e4782)) {
                    phi_18670_ = _e4794;
                    phi_18669_ = f16(_e4801);
                }
                let _e4806 = phi_18670_;
                let _e4808 = phi_18669_;
                local_76 = _e4806;
                local_77 = _e4808;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8754 = local_76;
                phi_15492_ = _e8754;
                let _e8757 = local_77;
                phi_15490_ = _e8757;
                phi_15489_ = (_e4784 + 1i);
            }
        }
        let _e4811 = local_44;
        phi_15509_ = _e4778;
        if (f32(_e4811) > 0f) {
            phi_15495_ = vec3<f32>(((_e4038 * _e4284) + ((_e4040 * _e3994) * f16(0.04f))));
            if _e3456 {
                let _e4821 = rr[0u];
                let _e4823 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4821, 0.12f, _e4823));
                let _e4826 = gSkyR;
                param_185 = _e4826;
                let _e4827 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_15495_ = (_e4827 * 0.8f);
            }
            let _e4830 = phi_15495_;
            let _e4832 = local_45;
            param_186 = _e4832;
            let _e4833 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4833;
            let _e4836 = cp[3u];
            let _e4841 = ((((_e4833.xy / vec2(_e4836)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3336);
            let _e4842 = cp[3u];
            let _e4843 = (_e4842 > 0f);
            phi_9678_ = _e4843;
            if _e4843 {
                phi_9678_ = all((_e4841 > vec2<f32>(0f, 0f)));
            }
            let _e4847 = phi_9678_;
            phi_9686_ = _e4847;
            if _e4847 {
                phi_9686_ = all((_e4841 < _e3336));
            }
            let _e4851 = phi_9686_;
            phi_15504_ = _e4830;
            if _e4851 {
                let _e4853 = textureLoad(uG, vec2<i32>(_e4841), 0i);
                gb_1 = _e4853;
                let _e4856 = gb_1[3u];
                let _e4858 = local_46;
                let _e4860 = length((_e4858 - _e1590));
                phi_15504_ = mix(_e4830, _e4853.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4856 - _e4860)) / max(_e4860, 0.001f)))));
            }
            let _e4869 = phi_15504_;
            let _e4873 = local_47;
            phi_15509_ = vec3<f16>(mix(vec3<f32>(_e4778), _e4869, vec3<f32>(vec3((_e4873 * (_e1721 - (_e1905 * _e3295)))))));
        }
        let _e4881 = phi_15509_;
        phi_15552_ = vec3<f16>(mix(vec3<f32>(_e4881), vec3<f32>(_e4737), vec3(min(((_e4482 * _e4735) + ((1f - _e4482) * smoothstep(0.8f, 0.95f, _e4735))), 1f))));
    }
    let _e4893 = phi_15552_;
    let _e4898 = n_3;
    param_187 = max(dot(_e1595, _e4898), 0f);
    param_188 = 0.02f;
    let _e4901 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4904 = normalize((_e1595 + _e4261));
    hv = _e4904;
    let _e4905 = (_e1625 * _e1721);
    let _e4906 = f16(0.02f);
    let _e4908 = f16(0.06f);
    let _e4910 = f16(2f);
    let _e4912 = f16(0.05f);
    let _e4916 = global.uShn[1u];
    let _e4920 = f32(mix(_e4906, _e4908, smoothstep(_e4906, _e4284, _e4905)));
    let _e4922 = f16(0.22f);
    let _e4925 = ((_e4920 + (f32((_e4912 * smoothstep(_e4284, _e4910, _e1625))) * mix(1f, _e3292, _e4916))) + f32((_e4922 * _e3295)));
    let _e4928 = global.uSpk[0u];
    let _e4929 = (_e4928 > 0f);
    let _e4930 = (_e3251 > 0.002f);
    phi_15629_ = _e1721;
    if (_e4929 && _e4930) {
        let _e4933 = f16((_e4920 / _e4925));
        let _e4937 = global.uSpk2_[2u];
        phi_15629_ = f16(mix(1f, f32((_e4933 * _e4933)), _e4937));
    }
    let _e4942 = phi_15629_;
    let _e4943 = tnV[1u];
    let _e4946 = tnV[3u];
    let _e4947 = (smoothstep(0.02f, 0.1f, _e4943) * _e4946);
    let _e4949 = tnV[0u];
    phi_15622_ = _e4925;
    if (_e4949 > 0f) {
        let _e4951 = tnV[0u];
        phi_15622_ = max(_e4925, sqrt(sqrt(_e4951)));
    }
    let _e4956 = phi_15622_;
    let _e4957 = n_3;
    let _e4960 = global.uFlmG[0u];
    let _e4961 = (_e4960 > 0f);
    phi_9843_ = _e4961;
    if _e4961 {
        let _e4964 = global.uFlmG[1u];
        phi_9843_ = (_e3251 < _e4964);
    }
    let _e4967 = phi_9843_;
    phi_15633_ = _e4942;
    phi_15632_ = _e4956;
    phi_15630_ = _e4957;
    if _e4967 {
        if _e2194 {
            phi_15609_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1625) * _e1625)) * _e3251)));
        } else {
            phi_15609_ = 1f;
        }
        let _e4976 = phi_15609_;
        let _e4978 = (_e1625 * _e1625);
        let _e4985 = global.uFlmG[1u];
        let _e4989 = (((_e4976 * _e4960) * min(1f, (f32(_e4978) / _e3253))) * (1f - smoothstep((0.3f * _e4985), _e4985, _e3251)));
        let _e4990 = n_3;
        let _e4994 = global.uFlmF;
        let _e4995 = min(_e4994, 1f);
        let _e4997 = (_e3282 / mix(1f, max(dot(_e1595, _e4990), 0.08f), _e4995));
        let _e4998 = (_e4994 > 1.5f);
        phi_15611_ = 1f;
        if _e4998 {
            phi_15611_ = exp2(ceil(clamp(log2((max(_e4997, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5006 = phi_15611_;
        let _e5007 = (_e4997 / _e5006);
        let _e5014 = (1f - (_e4995 * smoothstep(0.003f, 0.009f, _e5007)));
        let _e5015 = ((_e1019 * 1f) / vec3((0.012f * _e5006))).xzy;
        param_189 = _e5015;
        let _e5016 = nz2_u0028_vf3_u003b((&param_189));
        let _e5017 = vec2(_e1905);
        g1_ = (vec2<f32>((vec2<f16>(_e5016) - _e5017)) * _e5014);
        param_190 = ((_e5015 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5024 = nz2_u0028_vf3_u003b((&param_190));
        if _e4998 {
            phi_15613_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5007)));
        } else {
            phi_15613_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5007)));
        }
        let _e5034 = phi_15613_;
        g2_ = (vec2<f32>((vec2<f16>(_e5024) - _e5017)) * _e5034);
        let _e5038 = global.uFlmS;
        if (_e5038 > 0f) {
            let _e5040 = f16(13900f);
            let _e5048 = (_e5038 * (1f - smoothstep(30f, 200f, (f32((((_e5040 * _e1625) * _e1625) * _e1721)) * _e3251))));
            let _e5050 = (vec2<f32>(262f, 785f) / vec2(_e5006));
            let _e5052 = exp((_e5050 * _e3251));
            el = (((_e5052 * 2f) / (vec2<f32>(1f, 1f) + (_e5052 * _e5052))) / (vec2<f32>(1f, 1f) + (_e5050 / vec2<f32>(vec2((_e5040 * max((_e4978 * _e1721), f16(0.001f))))))));
            let _e5067 = el[0u];
            let _e5069 = g1_;
            g1_ = (_e5069 * mix(1f, _e5067, _e5048));
            let _e5072 = el[1u];
            let _e5074 = g2_;
            g2_ = (_e5074 * mix(1f, _e5072, _e5048));
        }
        let _e5076 = n_3;
        let _e5079 = g1_[0u];
        let _e5081 = g2_[0u];
        let _e5084 = g1_[1u];
        let _e5086 = g2_[1u];
        phi_15633_ = f16(mix(f32(_e4942), 1f, clamp(_e4989, 0f, 1f)));
        phi_15632_ = mix(_e4956, max(_e4956, mix(0.45f, 0.1f, _e5014)), _e4989);
        phi_15630_ = normalize((_e5076 + (vec3<f32>((_e5079 + _e5081), 0f, (_e5084 + _e5086)) * (_e4989 * 1.1f))));
    }
    let _e5100 = phi_15633_;
    let _e5102 = phi_15632_;
    let _e5104 = phi_15630_;
    param_191 = _e5104;
    param_192 = _e1595;
    param_193 = _e4261;
    param_194 = _e5102;
    let _e5105 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1595, _e4904), 0f);
    param_196 = 0.02f;
    let _e5111 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3484 * _e5105) * _e3462) * 3.1415927f) * _e5111)) * _e5100));
    if (_e4947 > 0f) {
        let _e5117 = n_3;
        let _e5120 = n_3[1u];
        let _e5126 = hv[1u];
        let _e5130 = ((_e5117.xz / vec2(max(_e5120, 0.25f))) - (_e4904.xz / vec2(max(_e5126, 0.1f))));
        let _e5132 = tnV[2u];
        let _e5133 = (0.00001f + _e5132);
        let _e5134 = spec;
        spec = mix(_e5134, (_e3484 * ((f32((_e3994 * f16(0.005f))) * exp((-(dot(_e5130, _e5130)) / _e5133))) / (_e5133 * max(dot(_e5117, _e1595), 0.2f)))), vec3(_e4947));
    }
    let _e5151 = spec[0u];
    let _e5153 = spec[1u];
    let _e5155 = spec[2u];
    let _e5163 = global.uCine[1u];
    let _e5168 = spec;
    spec = (_e5168 / vec3((1f + (f32(max(f16(_e5151), max(f16(_e5153), f16(_e5155)))) / max(_e5163, 0.001f)))));
    let _e5171 = (_e2714 + _e2712);
    phi_15694_ = _e4488;
    if ((_e5171 > 0.0005f) && _e3588) {
        let _e5174 = n_3;
        let _e5177 = n_3[1u];
        let _e5183 = hv[1u];
        let _e5188 = rp;
        let _e5190 = (((_e5174.xz / vec2(max(_e5177, 0.25f))) - (_e4904.xz / vec2(max(_e5183, 0.1f)))) - (_e5188 * 0.5f));
        let _e5192 = global.uGlitD;
        let _e5196 = (_e5192 * clamp(((_e5171 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5198 = global.uGltB;
        let _e5200 = min(_e5196, (_e5198 * _e5171));
        let _e5201 = (_e5200 + _e2712);
        let _e5203 = global.uGltP;
        phi_15678_ = _e5201;
        if (_e5203 > 0f) {
            let _e5208 = global.uGlit[1u];
            let _e5216 = rd_3[1u];
            let _e5220 = (((((((_e5203 * 100f) * _e5208) * sqrt(_e2714)) * _e1592) * _e3277) / _e3281) / sqrt(max(abs(_e5216), 0.08f)));
            phi_15678_ = (min(_e5200, (0.00002f + (_e5220 * _e5220))) + _e2712);
        }
        let _e5226 = phi_15678_;
        let _e5240 = (((((vec3<f32>((_e4040 * _e3994)) * _e2256) * exp((-(dot(_e5190, _e5190)) / _e5226))) * _e5200) / vec3(_e5201)) * pow((_e5196 / _e5192), 2f));
        phi_15695_ = vec3<f16>(_e5240);
        if _e4929 {
            let _e5244 = global.uSpk2_[1u];
            phi_15695_ = vec3<f16>((_e5240 * mix(1f, _e5244, smoothstep(0f, (2f * _e5196), _e2712))));
        }
        let _e5251 = phi_15695_;
        phi_15694_ = _e5251;
    }
    let _e5253 = phi_15694_;
    phi_15700_ = _e4488;
    if ((_e4929 && _e3588) && _e4930) {
        let _e5257 = n_3;
        let _e5260 = n_3[1u];
        let _e5266 = hv[1u];
        let _e5270 = ((_e5257.xz / vec2(max(_e5260, 0.25f))) - (_e4904.xz / vec2(max(_e5266, 0.1f))));
        let _e5275 = (_e4906 + (f16(0.98f) * smoothstep(f16(0.03f), _e3256, _e4905)));
        let _e5276 = smoothstep(1f, 2.2f, _e3255);
        let _e5279 = global.uSpk[2u];
        let _e5283 = f16(_e5276);
        let _e5297 = (f16(exp((-(dot(_e5270, _e5270)) / f32(((f16(_e5279) * _e5275) * (_e1721 - (f16(0.4f) * _e5283))))))) * ((f16(_e4928) * _e5275) * mix(_e1721, _e4214, _e5283)));
        phi_15701_ = _e4488;
        if (f32(_e5297) > 0.004f) {
            let _e5300 = _e1594.xz;
            let _e5301 = length(_e5300);
            let _e5304 = (_e5300 / vec2(max(_e5301, 0.0001f)));
            vd_2 = _e5304;
            let _e5306 = vd_2[1u];
            let _e5310 = vd_2[0u];
            let _e5313 = nW;
            let _e5314 = _e5313.xz;
            let _e5317 = nW[1u];
            let _e5323 = global.uSpk[1u];
            let _e5330 = global.uSpkN;
            let _e5334 = f16(smoothstep(0.45f, 0.8f, (length(_e5314) / max(_e5317, 0.05f))));
            let _e5339 = clamp(f32(((f16(_e5323) * mix(_e1721, f16(1.9f), _e5283)) / _e1721)), (_e5330 * _e3282), (f32(mix(f16(5.5f), f16(18f), _e5334)) * _e3282));
            let _e5347 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5334)) * _e5339))));
            let _e5350 = nW[1u];
            let _e5352 = (-(dot(_e5314, _e5304)) / max(_e5350, 0.25f));
            let _e5354 = rd_3[1u];
            let _e5364 = f16((_e5347 / _e5339));
            let _e5367 = f16(max((-(_e5354) + (_e5352 * _e5301)), 0.12f));
            let _e5373 = global.uShJ[0u];
            if (_e5373 > 0f) {
                let _e5382 = global.uSpk2_[3u];
                phi_15686_ = mix(1f, clamp(((f32(_e4905) * _e5373) / (0.4f * _e5339)), 1f, 3.5f), select(1f, _e5276, (_e5382 > 0f)));
            } else {
                phi_15686_ = 1f;
            }
            let _e5387 = phi_15686_;
            let _e5391 = global.uSpkP;
            if (_e5391 > 0f) {
                let _e5395 = ((_e1596 * 1f) / vec2(_e5391));
                let _e5397 = global.uTime;
                param_197 = vec3<f32>(_e5395.x, _e5395.y, (_e5397 * 0.7f));
                let _e5402 = nz2_u0028_vf3_u003b((&param_197));
                phi_15688_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1905, f16(0.75f), vec2<f16>(_e5402).x)));
            } else {
                phi_15688_ = _e1031;
            }
            let _e5412 = phi_15688_;
            phi_15690_ = _e4488;
            phi_15689_ = 0i;
            loop {
                let _e5415 = phi_15690_;
                let _e5417 = phi_15689_;
                local_48 = _e5415;
                if (_e5417 < 2i) {
                    let _e5420 = global.uTime;
                    let _e5427 = global.uSpk[3u];
                    let _e5429 = f32(_e5417);
                    let _e5431 = (((_e5420 - (floor((_e5420 / 600f)) * 600f)) / _e5427) + (0.5f * _e5429));
                    let _e5432 = fract(_e5431);
                    let _e5435 = ((floor(_e5431) * 2f) + _e5429);
                    let _e5436 = st;
                    param_198 = vec2<f32>(_e5435, (2.9f + _e5435));
                    let _e5446 = hash22_u0028_vf2_u003b((&param_198));
                    q_8 = ((_e1596 - (vec2<f32>(vec4<f16>(_e5436).yz) * ((_e5432 - 0.5f) * _e5427))) + (_e5446 * 7f));
                    let _e5453 = (2.4f * (_e5435 - (floor((_e5435 / 64f)) * 64f)));
                    let _e5454 = cos(_e5453);
                    let _e5455 = sin(_e5453);
                    let _e5457 = q_8[0u];
                    let _e5460 = q_8[1u];
                    let _e5463 = q_8[0u];
                    let _e5465 = q_8[1u];
                    let _e5470 = (vec2<f32>(((_e5454 * _e5457) - (_e5455 * _e5460)), ((_e5455 * _e5463) + (_e5454 * _e5465))) / vec2(_e5347));
                    let _e5471 = floor(_e5470);
                    rm_1 = vec2<f32>(_e5454, _e5455);
                    cf = ((_e5470 - _e5471) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e5471 + vec2<f32>((_e5435 * 1.7f), (_e5435 * 0.61f)));
                    let _e5479 = hash22_u0028_vf2_u003b((&param_199));
                    h_5 = _e5479;
                    param_200 = (_e5471.yx + vec2<f32>(((_e5435 * 0.83f) + 11.3f), ((_e5435 * 1.31f) + 5.7f)));
                    let _e5487 = hash22_u0028_vf2_u003b((&param_200));
                    h2_ = _e5487;
                    let _e5492 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5492) - ((vec2<f16>(_e5487) - vec2(_e1905)) * _e1905)));
                    let _e5497 = rm_1[0u];
                    let _e5499 = cf[0u];
                    let _e5504 = rm_1[1u];
                    let _e5506 = cf[1u];
                    let _e5511 = rm_1[0u];
                    let _e5512 = cf[1u];
                    let _e5516 = rm_1[1u];
                    let _e5517 = cf[0u];
                    let _e5523 = (vec2<f16>(((f16(_e5497) * f16(_e5499)) + (f16(_e5504) * f16(_e5506))), ((f16(_e5511) * f16(_e5512)) - (f16(_e5516) * f16(_e5517)))) * _e5364);
                    let _e5532 = h_5[1u];
                    let _e5533 = h_5[1u];
                    let _e5536 = (f16(_e5532) * f16(_e5533));
                    let _e5538 = dir_2[1u];
                    let _e5542 = dir_2[0u];
                    let _e5545 = vec2<f32>(vec2<f16>(-(f16(_e5538)), f16(_e5542)));
                    let _e5546 = vec2<f32>((_e5523 - ((_e1669 * dot(_e5523, _e1669)) * (_e1721 - (_e1721 / f16(_e5387))))));
                    let _e5551 = global.uSpk2_[3u];
                    let _e5556 = h2_[1u];
                    let _e5566 = (_e5546 - ((_e5545 * dot(_e5546, _e5545)) * (1f - (1f / (1f + (((_e5551 * f32((_e1721 - _e5283))) * _e5556) * f32((_e1721 - (_e3256 * _e5536)))))))));
                    cf = _e5566;
                    let _e5574 = (f16(0.12f) + (f16(0.16f) * _e5536));
                    let _e5575 = vec2<f16>(_e5566);
                    if (f32(_e5412) > 0f) {
                        phi_18535_ = _e5412;
                    } else {
                        let _e5586 = ((_e5471 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_201 = vec3<f32>(_e5586.x, _e5586.y, (_e5435 * 7f));
                        let _e5591 = nz2_u0028_vf3_u003b((&param_201));
                        phi_18535_ = (_e4214 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5591).x)));
                    }
                    let _e5601 = phi_18535_;
                    let _e5605 = h_5[0u];
                    local_78 = (_e5415 + vec3((((clamp(((min(((_e5297 * (((_e1905 * _e5364) * _e5364) * clamp(_e5367, _e1721, f16(2.5f)))) * _e5601), _e1890) - f16(_e5605)) * f16(8f)), _e1154, _e1721) * (_e4042 + (f16(1.65f) * _e5536))) * f16((1f - abs(((2f * _e5432) - 1f))))) * smoothstep(_e5574, (_e4284 * _e5574), length(vec2<f16>((dot(_e5575, vec2<f16>(-(f16(_e5306)), f16(_e5310))) * mix(f16(0.62f), _e1721, smoothstep(_e3262, _e3256, f16(_e5352)))), (dot(_e5575, vec2<f16>(_e5304)) * max(_e5367, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8787 = local_78;
                    phi_15690_ = _e8787;
                    phi_15689_ = (_e5417 + 1i);
                }
            }
            let _e5626 = global.uSpk2_[0u];
            let _e5632 = local_48;
            phi_15701_ = vec3<f16>((vec3<f32>(_e5632) * ((vec3<f32>((_e4040 * _e3994)) * _e5626) / vec3(_e5387))));
        }
        let _e5637 = phi_15701_;
        phi_15700_ = _e5637;
    }
    let _e5639 = phi_15700_;
    let _e5640 = (1f - _e4947);
    let _e5645 = f16(min(_e4901, _e4479));
    let _e5648 = spec;
    let _e5651 = vec3<f16>((vec3<f32>(_e5253) * _e5640));
    let _e5654 = (_e4421 * (_e1721 - _e5645));
    let _e5668 = vec3<f32>((_e4038 + ((_e4040 * _e3262) * _e3994)));
    let _e5671 = (vec3<f32>(((mix(_e4423, vec3<f16>(mix(vec3<f32>(_e4423), vec3<f32>(_e4893), vec3(_e4446))), vec3(_e5645)) + vec3<f16>(_e5648)) + _e5651)) + (_e5668 * ((((1f - smoothstep(0f, (6f * _e3282), _e3431)) * smoothstep(0.99f, 0.82f, _e1568)) * (1f - max(_e1676, smoothstep(0.5f, 1f, _e1196)))) * 0.1f)));
    let _e5672 = f32(_e3052);
    phi_17330_ = vec3<f16>(_e5671);
    if (_e5672 > 0f) {
        let _e5677 = global.uLpS[3u];
        phi_17330_ = vec3<f16>((_e5671 + (_e5668 * (_e5677 * _e5672))));
    }
    let _e5683 = phi_17330_;
    let _e5685 = global.uJmpT;
    if (_e5685 > 0f) {
        let _e5687 = textureSample(uTrc, uTrc_s, _e1835);
        phi_15950_ = f16(_e5687.w);
    } else {
        let _e5692 = global.uSimTexel[0u];
        let _e5695 = global.uDomain[0u];
        param_202 = _e1596;
        param_203 = _e1670;
        param_204 = (_e5692 * _e5695);
        let _e5697 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_15950_ = f16(_e5697);
    }
    let _e5700 = phi_15950_;
    let _e5702 = (_e5700 * (_e1721 - _e1563));
    let _e5703 = st[3u];
    if _e4296 {
        phi_16003_ = smoothstep(_e1905, _e1890, _e4205);
    } else {
        phi_16003_ = (_e4205 * _e4476);
    }
    let _e5710 = phi_16003_;
    let _e5712 = max(clamp((f16(_e5703) * _e1890), _e1154, _e1721), max(_e5710, _e5702));
    let _e5715 = global.uChurnS;
    let _e5719 = (1f - smoothstep((0.0375f / _e5715), (0.125f / _e5715), _e3282));
    phi_16164_ = _e1905;
    if ((f32(_e5712) > 0.1f) && (_e5719 > 0f)) {
        let _e5724 = ((_e1605 * 4f) * _e5715);
        let _e5726 = global.uTime;
        let _e5728 = global.uChurnC;
        param_205 = vec3<f32>(_e5724.x, _e5724.y, ((_e5726 * _e5728) * 2.5f));
        let _e5734 = nz3_u0028_vf3_u003b((&param_205));
        phi_16164_ = mix(_e1905, f16(_e5734), f16(_e5719));
    }
    let _e5739 = phi_16164_;
    let _e5740 = smoothstep(_e3262, _e1721, _e5712);
    let _e5741 = f16(0.95f);
    let _e5746 = global.uSwellC;
    let _e5747 = (_e1988 - _e1905);
    let _e5752 = f32(((f16(1.08f) - (_e5741 * _e5740)) - ((f16(_e5746) * _e5747) * _e5740)));
    let _e5753 = f16(0.75f);
    let _e5759 = f16(0.78f);
    let _e5763 = global.uFoamE;
    let _e5764 = (0.14f * _e5763);
    param_206 = f32(max(_e1625, _e4214));
    param_207 = _e3251;
    let _e5770 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e5770;
    let _e5771 = sizeRough_u0028_f1_u003b((&param_208));
    let _e5773 = global.uFoamW;
    let _e5774 = f16(0.001f);
    let _e5779 = (_e5771 * min(1f, (_e5773 / f32(max(_e4905, _e5774)))));
    let _e5781 = clamp(max(_e5712, _e3485), _e1154, _e1721);
    let _e5784 = global.uChute[0u];
    let _e5785 = f16(4f);
    let _e5788 = (_e5784 * f32(smoothstep(_e4910, _e5785, _e3258)));
    param_209 = _e1626;
    param_210 = _e3251;
    let _e5789 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5789;
    let _e5790 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5794 = st[3u];
    let _e5797 = f16(((_e5788 * _e5790) * smoothstep(0.001f, 0.004f, _e3251)));
    let _e5798 = (_e5797 * smoothstep(_e4912, _e5753, f16(_e5794)));
    let _e5799 = smoothstep(_e1154, _e4214, _e5798);
    let _e5802 = global.uChE;
    let _e5803 = (_e5802 > 0f);
    phi_11094_ = _e5803;
    if _e5803 {
        let _e5806 = global.uChV[0u];
        phi_11094_ = (_e5806 > 0f);
    }
    let _e5809 = phi_11094_;
    phi_11100_ = _e5809;
    if _e5809 {
        let _e5812 = global.uShJ[1u];
        phi_11100_ = (_e5812 > 0f);
    }
    let _e5815 = phi_11100_;
    phi_16176_ = _e5799;
    if _e5815 {
        let _e5819 = st[3u];
        phi_16176_ = f16(max(f32(_e5799), ((_e5802 * f32(smoothstep(_e1154, _e1905, _e5797))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5819))))));
    }
    let _e5829 = phi_16176_;
    let _e5830 = max(_e5781, _e4205);
    let _e5833 = f32(_e5829);
    let _e5835 = ((f32(_e5830) > 0.05f) && (_e5833 < 1f));
    phi_11131_ = _e5835;
    if _e5835 {
        let _e5838 = global.uWeb[3u];
        let _e5841 = global.uWeb5_[0u];
        phi_11131_ = (max(_e5838, _e5841) > 0f);
    }
    let _e5845 = phi_11131_;
    phi_16695_ = _e1154;
    phi_16569_ = _e1154;
    phi_16539_ = _e1154;
    phi_16410_ = _e1154;
    phi_16391_ = _e1154;
    phi_16374_ = _e1154;
    phi_16334_ = _e1154;
    if _e5845 {
        let _e5847 = smoothstep(0.08f, 0.25f, _e3251);
        let _e5850 = global.uFtF[0u];
        let _e5852 = st[3u];
        let _e5857 = ((_e5850 * _e5847) * f32(smoothstep(f16(0.1f), _e4042, f16(_e5852))));
        let _e5858 = aT[3u];
        if (_e5858 < 0f) {
            phi_16181_ = 0f;
        } else {
            let _e5863 = aT[1u];
            let _e5864 = aT[0u];
            phi_16181_ = (f32((_e1721 - f16(_e5847))) * smoothstep(0.7f, 1f, min(_e5863, _e5864)));
        }
        let _e5870 = phi_16181_;
        let _e5872 = global.uCov;
        let _e5873 = (_e5872 > 0f);
        phi_11185_ = _e5873;
        if _e5873 {
            let _e5874 = aT[3u];
            let _e5875 = (_e5874 >= 0f);
            phi_11184_ = _e5875;
            if !(_e5875) {
                let _e5879 = global.uFoD[2u];
                phi_11184_ = (_e5879 > 0f);
            }
            let _e5882 = phi_11184_;
            phi_11185_ = _e5882;
        }
        let _e5884 = phi_11185_;
        if _e5884 {
            let _e5885 = aT[3u];
            if (_e5885 < 0f) {
                let _e5887 = st[3u];
                phi_16316_ = f16(_e5887);
            } else {
                let _e5890 = aT[1u];
                let _e5891 = aT[0u];
                phi_16316_ = f16(min(_e5890, _e5891));
            }
            let _e5895 = phi_16316_;
            let _e5898 = global.uFoD[2u];
            let _e5899 = f16(_e5847);
            let _e5900 = (_e1721 - _e5899);
            let _e5906 = f16(0.45f);
            let _e5918 = f16(((_e5898 * f32(_e5900)) * f32(smoothstep(_e4476, _e4212, _e3258))));
            let _e5921 = (clamp((_e5895 + (((((_e5906 * _e5747) + (_e4218 * (_e1939 - _e1905))) * _e5785) * _e5895) * (_e1721 - _e5895))), _e1154, _e1721) * (_e1721 - (f16(0.4f) * _e5918)));
            let _e5923 = aT[3u];
            let _e5932 = (smoothstep(mix(_e1905, f16(0.65f), _e5899), mix(f16(0.85f), _e5741, _e5899), _e5921) * (_e1721 - _e5918));
            let _e5940 = global.uWeb[3u];
            let _e5943 = global.uWeb2_[1u];
            phi_16325_ = f16(select(f32(_e5921), 1f, (_e5923 < 0f)));
            phi_16319_ = f16((f32(((f16(0.56f) * _e5921) - f16(0.01f))) + (f32(_e5932) * ((_e5940 * f32(max(((_e5906 + ((f16(_e5943) * _e4910) * _e1988)) * (_e5753 + (_e1905 * _e1939))), max(f16(_e5857), (_e5900 * _e5932))))) - f32((f16(0.55f) * _e5921))))));
        } else {
            let _e5969 = smoothstep(_e5753, _e1721, _e5712);
            let _e5972 = global.uWeb[3u];
            let _e5975 = global.uFoamT[2u];
            let _e5986 = global.uWeb2_[0u];
            let _e5993 = global.uWeb2_[1u];
            let _e5997 = f16(0.45f);
            let _e6001 = (_e5753 + (_e1905 * _e1939));
            let _e6003 = f16(_e5857);
            let _e6009 = global.uWeb5_[0u];
            let _e6012 = global.uWeb5_[1u];
            let _e6015 = global.uWeb5_[2u];
            let _e6026 = f16(_e5870);
            let _e6031 = max(f16(((_e5972 * f32(pow((_e5781 * mix(mix(mix(f16(0.72f), f16(_e5975), f16(_e5779)), f16(1.06f), smoothstep(_e4912, f16(1.3f), f16(_e1874))), _e1721, _e5969)), f16(_e5986)))) * f32(max((mix(_e1721, (_e5997 + ((f16(_e5993) * _e4910) * _e1988)), _e5969) * _e6001), _e6003)))), ((f16(_e6009) * smoothstep(f16(_e6012), f16(_e6015), _e4205)) * max(((f16(0.4f) + (f16(0.8f) * _e1988)) * _e6001), max(_e6003, _e6026))));
            let _e6034 = global.uFoA[2u];
            phi_16320_ = _e6031;
            if (_e6034 < 1f) {
                let _e6038 = global.uFoA[0u];
                let _e6041 = global.uFoA[1u];
                let _e6053 = smoothstep(f16(_e6038), f16(_e6041), (_e1833 + (((_e5997 * _e5747) + (_e4218 * (_e1939 - _e1905))) * min(_e1721, (_e5785 * (_e1721 - _e1833))))));
                let _e6060 = global.uFoA[3u];
                let _e6064 = st[3u];
                phi_16320_ = min(_e6031, mix((f16(_e6034) * (_e4476 + (_e3256 * _e1988))), f16(_e6060), max((_e6053 * _e6053), max(((_e1721 - f16(_e5847)) * smoothstep(_e4284, _e1890, f16(_e6064))), _e6026))));
            }
            let _e6074 = phi_16320_;
            phi_16325_ = _e1721;
            phi_16319_ = _e6074;
        }
        let _e6076 = phi_16325_;
        let _e6078 = phi_16319_;
        let _e6079 = st;
        let _e6085 = global.uWebS[0u];
        let _e6086 = (_e6085 > 0f);
        phi_11410_ = _e6086;
        if _e6086 {
            let _e6090 = global.uWebC[0u];
            let _e6093 = global.uWebC[1u];
            phi_11410_ = (f32((_e6078 * _e1721)) > (0.00075f * min(_e6090, _e6093)));
        }
        let _e6099 = phi_11410_;
        phi_18344_ = vec2<f32>(vec4<f16>(_e6079).yz);
        if _e6099 {
            let _e6102 = global.uWebS[1u];
            let _e6104 = global.uSimTexel;
            d3_ = (_e6104 * _e6102);
            let _e6107 = d3_[0u];
            let _e6110 = textureSample(uState, uState_s, (_e1599 + vec2<f32>(_e6107, 0f)));
            a1_ = _e6110;
            let _e6111 = d3_[0u];
            let _e6114 = textureSample(uState, uState_s, (_e1599 - vec2<f32>(_e6111, 0f)));
            a2_ = _e6114;
            let _e6116 = d3_[1u];
            let _e6119 = textureSample(uState, uState_s, (_e1599 + vec2<f32>(0f, _e6116)));
            a3_ = _e6119;
            let _e6120 = d3_[1u];
            let _e6123 = textureSample(uState, uState_s, (_e1599 - vec2<f32>(0f, _e6120)));
            a4_1 = _e6123;
            let _e6125 = a1_[0u];
            let _e6127 = a2_[0u];
            let _e6129 = a3_[0u];
            let _e6131 = a4_1[0u];
            let _e6133 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6125, _e6127, _e6129, _e6131));
            w4_ = _e6133;
            let _e6134 = st;
            let _e6138 = _e6110.yz;
            let _e6140 = w4_[0u];
            let _e6144 = _e6114.yz;
            let _e6146 = w4_[1u];
            let _e6149 = _e6119.yz;
            let _e6151 = w4_[2u];
            let _e6154 = _e6123.yz;
            let _e6156 = w4_[3u];
            let _e6164 = w4_[0u];
            let _e6166 = w4_[1u];
            let _e6167 = (((_e6138 - _e6144) * _e6164) * _e6166);
            let _e6169 = w4_[2u];
            let _e6171 = w4_[3u];
            let _e6172 = (((_e6149 - _e6154) * _e6169) * _e6171);
            let _e6182 = global.uSimTexel[0u];
            let _e6186 = global.uDomain[0u];
            let _e6192 = global.uWeb[2u];
            phi_18344_ = ((((((vec2<f32>((vec4<f16>(_e6134).yz * _e4910)) + (_e6138 * _e6140)) + (_e6144 * _e6146)) + (_e6149 * _e6151)) + (_e6154 * _e6156)) / vec2((2f + dot(_e6133, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6085 / max((((length(vec4<f32>(_e6167.x, _e6167.y, _e6172.x, _e6172.y)) / (((2f * _e6102) * _e6182) * _e6186)) * 0.5f) * _e6192), 0.001f))));
        }
        let _e6199 = phi_18344_;
        let _e6203 = global.uTorn[0u];
        let _e6204 = (_e6203 > 0f);
        phi_16701_ = _e1154;
        if _e6204 {
            let _e6207 = global.uTorn[1u];
            let _e6211 = aT[3u];
            if (_e6211 < 0f) {
                phi_16330_ = 1f;
            } else {
                let _e6215 = global.uTorE[0u];
                let _e6218 = global.uTorE[1u];
                let _e6220 = aT[1u];
                let _e6221 = aT[0u];
                let _e6226 = global.uTorE[2u];
                phi_16330_ = mix(1f, smoothstep(_e6215, _e6218, min(_e6220, _e6221)), _e6226);
            }
            let _e6229 = phi_16330_;
            phi_16701_ = f16((1f - (smoothstep((0.6f * _e6207), _e6207, f32(_e6076)) * _e6229)));
        }
        let _e6234 = phi_16701_;
        phi_16574_ = _e1154;
        phi_16544_ = _e1154;
        phi_16415_ = _e1154;
        phi_16396_ = _e1154;
        phi_16379_ = _e1154;
        phi_16339_ = _e1154;
        phi_16331_ = 0i;
        loop {
            let _e6236 = phi_16574_;
            let _e6238 = phi_16544_;
            let _e6240 = phi_16415_;
            let _e6242 = phi_16396_;
            let _e6244 = phi_16379_;
            let _e6246 = phi_16339_;
            let _e6248 = phi_16331_;
            local_79 = _e6236;
            local_80 = _e6238;
            local_81 = _e6240;
            local_82 = _e6242;
            local_83 = _e6244;
            local_84 = _e6246;
            if (_e6248 < 2i) {
                if (_e6248 == 0i) {
                    let _e6253 = global.uWebC[0u];
                    phi_18328_ = _e6253;
                } else {
                    let _e6256 = global.uWebC[1u];
                    phi_18328_ = _e6256;
                }
                let _e6258 = phi_18328_;
                phi_11624_ = _e6204;
                if _e6204 {
                    let _e6261 = global.uTorn[1u];
                    phi_11624_ = (f32(_e6076) < _e6261);
                }
                let _e6265 = phi_11624_;
                if _e6265 {
                    phi_18335_ = (f32(_e6076) < 0.01f);
                } else {
                    phi_18335_ = (f32((_e6078 * _e1721)) < (0.00075f * _e6258));
                }
                let _e6273 = phi_18335_;
                if _e6273 {
                    phi_18863_ = _e6236;
                    phi_18852_ = _e6238;
                    phi_18768_ = _e6240;
                    phi_18765_ = _e6242;
                    phi_18760_ = _e6244;
                    phi_18719_ = _e6246;
                    continue;
                }
                let _e6275 = global.uTime;
                let _e6278 = global.uWeb[2u];
                let _e6280 = f32(_e6248);
                let _e6282 = ((_e6275 / _e6278) + (0.5f * _e6280));
                let _e6283 = fract(_e6282);
                let _e6286 = ((floor(_e6282) * 2f) + _e6280);
                let _e6290 = (1f - abs(((2f * _e6283) - 1f)));
                let _e6293 = global.uWeb[1u];
                let _e6294 = (_e6258 * _e6293);
                if _e1148 {
                    phi_18347_ = min(_e1721, (_e4214 / max(_e1625, _e5774)));
                } else {
                    phi_18347_ = _e1721;
                }
                let _e6299 = phi_18347_;
                param_212 = vec2<f32>(_e6286, (3.7f + _e6286));
                let _e6308 = hash22_u0028_vf2_u003b((&param_212));
                let _e6310 = ((_e1605 - ((_e6199 * f32(_e6299)) * ((_e6283 - 0.5f) * _e6278))) + (_e6308 * 9f));
                let _e6318 = global.uTorn[2u];
                let _e6323 = f32(_e6234);
                let _e6324 = mix(smoothstep(0.5f, 1.5f, (f32((_e6078 * _e1721)) / (_e6258 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6258 * max(_e6318, 0.001f)))), _e6323);
                if (_e6324 <= 0f) {
                    phi_18863_ = _e6236;
                    phi_18852_ = _e6238;
                    phi_18768_ = _e6240;
                    phi_18765_ = _e6242;
                    phi_18760_ = _e6244;
                    phi_18719_ = _e6246;
                    continue;
                }
                let _e6328 = global.uWeb3_[0u];
                let _e6331 = ((_e6310 * 0.55f) * _e6258);
                param_213 = vec3<f32>(_e6331.x, _e6331.y, ((_e6275 * 0.35f) + _e6286));
                let _e6337 = nfb2_u0028_vf3_u003b((&param_213));
                let _e6344 = (_e6310 + (vec2<f32>((vec2<f16>(_e6337) - vec2(f16(0.375f)))) * (_e6328 / _e6258)));
                let _e6346 = rd_3[1u];
                let _e6349 = (_e3282 / max(abs(_e6346), 0.05f));
                let _e6350 = rd_3[1u];
                let _e6354 = (_e3282 / sqrt(max(abs(_e6350), 0.05f)));
                let _e6355 = (_e6354 * _e6294);
                let _e6357 = (1f - smoothstep(0.08f, 0.28f, _e6355));
                let _e6360 = (1f - smoothstep(0.08f, 0.28f, (_e6355 * 3.2f)));
                let _e6364 = f32((_e1721 - _e6234));
                let _e6365 = (smoothstep(0.35f, 1f, (_e6349 * _e6258)) * _e6364);
                let _e6371 = max(_e6365, smoothstep(0.015f, 0.05f, ((_e6354 * _e6258) * f32(mix(_e1721, _e4042, _e6234)))));
                let _e6372 = (_e6323 < 1f);
                let _e6373 = f16(0.27f);
                phi_18497_ = _e6373;
                if _e6372 {
                    if (_e6365 < 1f) {
                        param_214 = (_e6344 * _e6258);
                        let _e6376 = lcT_u0028_vf2_u003b((&param_214));
                        phi_18354_ = mix(f16(_e6376), f16(0.284f), f16(_e6365));
                    } else {
                        phi_18354_ = f16(0.284f);
                    }
                    let _e6383 = phi_18354_;
                    if (_e6357 > 0f) {
                        param_215 = (_e6344 * _e6294);
                        let _e6388 = lcT_u0028_vf2_u003b((&param_215));
                        phi_18356_ = mix(_e4214, f16(_e6388), f16(_e6357));
                    } else {
                        phi_18356_ = _e4214;
                    }
                    let _e6393 = phi_18356_;
                    phi_18497_ = ((_e6383 * f16(0.62f)) + (f16(0.38f) * _e6393));
                }
                let _e6398 = phi_18497_;
                phi_18466_ = _e1154;
                phi_18425_ = _e1154;
                phi_18372_ = _e6398;
                if (_e6323 > 0f) {
                    let _e6400 = (_e6258 * _e6203);
                    let _e6401 = (_e6286 * 4f);
                    let _e6405 = global.uTorS[0u];
                    let _e6406 = f16(_e6405);
                    let _e6410 = ((_e6310 * _e6400) * vec2<f32>(vec2<f16>(_e6406, (_e1721 / _e6406))));
                    let _e6413 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6349 * _e6400)));
                    fd = _e6413;
                    param_216 = vec3<f32>(_e6410.x, _e6410.y, _e6401);
                    let _e6417 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6421 = ((_e6410 * 2.6f) + vec2<f32>(7f, 7f));
                    param_217 = vec3<f32>(_e6421.x, _e6421.y, (_e6401 + 1f));
                    let _e6426 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6430 = ((_e6410 * 6.3f) + vec2<f32>(3f, 3f));
                    param_218 = vec3<f32>(_e6430.x, _e6430.y, (_e6401 + 2f));
                    let _e6435 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6439 = ((_e6410 * 15f) + vec2<f32>(5f, 5f));
                    param_219 = vec3<f32>(_e6439.x, _e6439.y, (_e6401 + 3f));
                    let _e6444 = nz2_u0028_vf3_u003b((&param_219));
                    let _e6447 = vec4<f16>(vec2<f16>(_e6417).x, vec2<f16>(_e6426).x, vec2<f16>(_e6435).x, vec2<f16>(_e6444).x);
                    tn = vec4<f32>(_e6447);
                    let _e6449 = _e6447.xy;
                    let _e6455 = mix(_e6449, abs(((_e6449 * _e4910) - vec2(_e1721))), vec2(_e1905));
                    tn[0u] = f32(_e6455.x);
                    tn[1u] = f32(_e6455.y);
                    let _e6462 = tn;
                    let _e6470 = smoothstep(_e4214, f16(0.69f), dot(mix(vec4<f16>(_e6462), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6413)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6479 = global.uTorS[2u];
                    let _e6482 = clamp((((f16(1.7f) * _e6076) - _e6470) / f16(_e6479)), _e1154, _e1721);
                    let _e6486 = global.uTorS[1u];
                    if (_e6486 > 0f) {
                        phi_18366_ = sqrt(min((_e6076 / _e3256), _e1721));
                    } else {
                        phi_18366_ = _e1721;
                    }
                    let _e6492 = phi_18366_;
                    let _e6493 = f16(_e6486);
                    let _e6496 = fd[0u];
                    let _e6500 = smoothstep(0.15f, 0.85f, _e6290);
                    let _e6505 = f32(min(f16(_e6324), _e1721));
                    let _e6509 = global.uTorn[3u];
                    let _e6513 = fd[0u];
                    let _e6517 = global.uTorS[3u];
                    phi_18466_ = f16(((f32(((_e6493 * _e6492) * mix(_e6482, _e6076, f16(_e6496)))) * _e6500) * _e6505));
                    phi_18425_ = f16((((mix((_e6509 * f32(_e6482)), (_e6509 * f32(_e6076)), _e6513) * f32(mix(_e1721, (f16(_e6517) * _e6492), step(_e5774, _e6493)))) * _e6500) * _e6505));
                    phi_18372_ = mix(_e6398, (f16(0.56f) * _e6470), _e6234);
                }
                let _e6529 = phi_18466_;
                let _e6531 = phi_18425_;
                let _e6533 = phi_18372_;
                phi_18394_ = _e6533;
                if (_e6360 > 0f) {
                    param_220 = ((_e6344 * _e6294) * 3.2f);
                    let _e6537 = lcT_u0028_vf2_u003b((&param_220));
                    phi_18394_ = (_e6533 + (((f16(_e6537) - _e4214) * f16(0.16f)) * f16(_e6360)));
                }
                let _e6546 = phi_18394_;
                let _e6549 = (f32(_e6078) * (_e6324 * mix(1f, _e6290, _e6323)));
                let _e6557 = mix(min(max((0.015f + ((0.5f * _e3282) * _e6258)), ((0.35f * _e6349) * _e6258)), 0.28f), 0.28f, _e6365);
                if _e6204 {
                    let _e6560 = global.uTorn[1u];
                    phi_18385_ = smoothstep(_e6560, (_e6560 + 0.2f), f32(_e6076));
                } else {
                    phi_18385_ = 1f;
                }
                let _e6565 = phi_18385_;
                let _e6567 = global.uWebB;
                let _e6573 = f16(_e6549);
                phi_18391_ = _e6573;
                if (((_e6567 > 0f) && (_e6549 < 0.6f)) && (_e6565 > 0f)) {
                    let _e6576 = global.uFoamT[3u];
                    let _e6590 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6310, _e6344, vec2<f32>(vec2(f16(_e6576)))) * _e6258) * _e6567) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6258 * _e6567) * 32f) * _e6354)), 0f));
                    cb = _e6590;
                    if (_e6576 > 0f) {
                        let _e6597 = cb[0u];
                        phi_18389_ = smoothstep(0.1f, 0.4f, (1.5f * _e6597));
                    } else {
                        let _e6601 = cb[2u];
                        phi_18389_ = smoothstep(0.3f, 0.5f, _e6601);
                    }
                    let _e6604 = phi_18389_;
                    phi_18391_ = f16((_e6549 * (1f - (f32((f16(_e6565) * (_e1721 - smoothstep(_e4214, _e3256, _e6573)))) * _e6604))));
                }
                let _e6611 = phi_18391_;
                let _e6613 = (_e6611 - _e6546);
                let _e6620 = f16(0.8f);
                let _e6627 = (_e6611 - f16(mix(f32(_e6546), 0.38f, (max((1f - (7f / _e6258)), 0f) * f32(smoothstep(f16(0.4f), _e6620, _e6611))))));
                let _e6634 = f16(0.28f);
                let _e6637 = clamp(((_e6611 - _e6373) + _e6634), _e1154, f16(0.56f));
                let _e6640 = global.uMw[1u];
                let _e6642 = f16(_e6324);
                let _e6653 = f16(_e6365);
                let _e6661 = global.uGrn[0u];
                phi_18762_ = _e6244;
                phi_18445_ = f16(smoothstep(-(_e6557), _e6557, f32(_e6613)));
                if (_e6661 > 0f) {
                    let _e6667 = global.uGrn[2u];
                    let _e6680 = mix(f16(clamp((0.5f + (f32((_e1905 * _e6613)) / max(f32(mix(min(f16(_e6667), (_e6611 + f16(0.01f))), _e6634, _e6653)), _e6557))), 0f, 1f)), _e6531, _e6234);
                    if ((f32(_e6680) > 0f) && (_e6371 < 1f)) {
                        let _e6686 = f16(0.45f);
                        let _e6692 = global.uGrn[1u];
                        let _e6694 = log2(min((f32(mix(f16(0.14f), _e6686, _e6234)) / _e6354), _e6692));
                        let _e6696 = exp2(floor(_e6694));
                        let _e6704 = (log2(((32f * _e6696) * _e6354)) - f32((f16(1.3f) * _e6234)));
                        let _e6706 = normalize(_e4261.xz);
                        sd_1 = _e6706;
                        let _e6709 = sd_1[1u];
                        let _e6712 = sd_1[0u];
                        let _e6716 = (vec2<f32>(dot(_e6310, _e6706), dot(_e6310, vec2<f32>(-(_e6709), _e6712))) * _e6696);
                        let _e6719 = textureSampleLevel(uLc, uLc_s, (_e6716 * vec2<f32>(0.03125f, 0.03125f)), max(_e6704, 0f));
                        ta = _e6719;
                        let _e6724 = textureSampleLevel(uLc, uLc_s, ((_e6716 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6704 + 1f), 0f));
                        tb = _e6724;
                        let _e6730 = ta[2u];
                        let _e6732 = tb[2u];
                        let _e6741 = ta[1u];
                        let _e6743 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6680 * _e4255)) - vec2<f16>(f16(_e6730), f16(_e6732)))) * mix((vec2(_e1721) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6741), f16(_e6743)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6686, _e1890, _e6680)))));
                        let _e6757 = on[0u];
                        let _e6759 = on[1u];
                        let _e6762 = f16(fract(_e6694));
                        let _e6764 = f16(_e6371);
                        let _e6770 = ta[3u];
                        let _e6772 = tb[3u];
                        phi_18763_ = f16((f32(_e6244) + (((_e6290 * f32((_e1721 - _e6764))) * f32((mix(f16(_e6770), f16(_e6772), _e6762) - _e1905))) * 2f)));
                        phi_18446_ = mix(mix(f16(_e6757), f16(_e6759), _e6762), _e6680, _e6764);
                    } else {
                        phi_18763_ = _e6244;
                        phi_18446_ = _e6680;
                    }
                    let _e6784 = phi_18763_;
                    let _e6786 = phi_18446_;
                    phi_18762_ = _e6784;
                    phi_18445_ = _e6786;
                }
                let _e6788 = phi_18762_;
                let _e6790 = phi_18445_;
                phi_18864_ = _e6236;
                if _e6372 {
                    let _e6812 = (_e6344 + ((normalize(_e4261.xz) * 0.105f) / vec2(_e6258)));
                    param_221 = (_e6812 * _e6258);
                    let _e6814 = lcT_u0028_vf2_u003b((&param_221));
                    if (_e6357 > 0f) {
                        param_222 = (_e6812 * _e6294);
                        let _e6820 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18490_ = mix(_e4214, f16(_e6820), f16(_e6357));
                    } else {
                        phi_18490_ = _e4214;
                    }
                    let _e6825 = phi_18490_;
                    phi_18864_ = f16((f32(_e6236) + ((_e6290 * f32((((f16(_e6814) * f16(0.62f)) + (f16(0.38f) * _e6825)) - _e6398))) * _e6364)));
                }
                let _e6837 = phi_18864_;
                phi_18863_ = _e6837;
                phi_18852_ = f16((f32(_e6238) + (_e6290 * f32(smoothstep(_e1154, _e3256, _e6627)))));
                phi_18768_ = (_e6240 + (_e6234 * (_e6529 + (((_e1721 - _e6529) * _e6790) * (_e6620 + (_e4042 * _e6531))))));
                phi_18765_ = f16((f32(_e6242) + ((mix(_e6290, 1f, _e6323) * f32(_e6790)) * f32(smoothstep(_e1154, _e4284, _e6642)))));
                phi_18760_ = _e6788;
                phi_18719_ = f16((f32(_e6246) + (_e6290 * f32(mix(max((_e6627 + (f16(_e6640) * _e6642)), _e1154), (((_e6637 * _e6637) / f16(1.12f)) + max((_e6611 - f16(0.55f)), _e1154)), _e6653)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6842 = phi_18863_;
                let _e6844 = phi_18852_;
                let _e6846 = phi_18768_;
                let _e6848 = phi_18765_;
                let _e6850 = phi_18760_;
                let _e6852 = phi_18719_;
                phi_16574_ = _e6842;
                phi_16544_ = _e6844;
                phi_16415_ = _e6846;
                phi_16396_ = _e6848;
                phi_16379_ = _e6850;
                phi_16339_ = _e6852;
                phi_16331_ = (_e6248 + 1i);
            }
        }
        phi_16695_ = _e6234;
        let _e8849 = local_79;
        phi_16569_ = _e8849;
        let _e8852 = local_80;
        phi_16539_ = _e8852;
        let _e8855 = local_81;
        phi_16410_ = _e8855;
        let _e8858 = local_82;
        phi_16391_ = _e8858;
        let _e8861 = local_83;
        phi_16374_ = _e8861;
        let _e8864 = local_84;
        phi_16334_ = _e8864;
    }
    let _e6855 = phi_16695_;
    let _e6857 = phi_16569_;
    let _e6859 = phi_16539_;
    let _e6861 = phi_16410_;
    let _e6863 = phi_16391_;
    let _e6865 = phi_16374_;
    let _e6867 = phi_16334_;
    let _e6870 = global.uMw[0u];
    let _e6873 = global.uMw[3u];
    if (_e6873 < 0f) {
        let _e6877 = global.uMwL[0u];
        let _e6880 = global.uMwL[1u];
        phi_16332_ = smoothstep(f16(_e6877), f16(_e6880), _e5830);
    } else {
        let _e6884 = f16(_e6873);
        phi_16332_ = (smoothstep(_e6884, (_e6884 + _e4042), max(_e4205, (_e1890 * _e5702))) * smoothstep(f16(0.08f), _e4042, _e4905));
    }
    let _e6893 = phi_16332_;
    let _e6894 = f16(0.12f);
    let _e6895 = f16(0.45f);
    let _e6898 = f16(_e6870);
    let _e6900 = st[3u];
    let _e6908 = (f32((_e6898 * max(_e6893, smoothstep(_e6894, _e6895, _e4905)))) * (1f - smoothstep(0f, 0.25f, (_e5788 * f32(smoothstep(_e4912, _e5753, f16(_e6900)))))));
    let _e6911 = global.uMw[2u];
    let _e6917 = global.uFtF[1u];
    let _e6918 = smoothstep(0.08f, 0.25f, _e3251);
    let _e6921 = f32(smoothstep(_e3256, _e1890, _e1833));
    let _e6926 = vN_1[1u];
    let _e6928 = (length(_e1671.xz) / max(_e6926, 0.05f));
    let _e6939 = global.uMwT[3u];
    let _e6947 = (1f - exp((((f32((-(f16(_e6911)) * _e6867)) * (1f + (((_e6917 * _e6918) * _e6921) * smoothstep(0.2f, 0.55f, _e6928)))) * f32(smoothstep(_e4912, _e4042, _e5830))) * f32(max((_e1721 + (f16(_e6939) * _e6865)), _e3262)))));
    let _e6948 = smoothstep(_e4922, _e5759, _e6863);
    let _e6951 = global.uFoamT[0u];
    let _e6958 = global.uFoamT[1u];
    let _e6963 = global.uMw[1u];
    phi_16407_ = _e6948;
    if (_e6908 > 0f) {
        phi_16407_ = mix(_e6948, f16(_e6947), f16(_e6908));
    }
    let _e6979 = phi_16407_;
    let _e6981 = (_e1721 - ((((f16(_e6951) * f16(_e5779)) * _e6948) * (_e1721 - exp((-(f16(_e6958)) * max((_e6867 - f16(_e6963)), _e1154))))) * (_e1721 - smoothstep(_e1721, _e4910, _e4905))));
    let _e6986 = max((_e1721 - ((_e1721 - _e6979) * _e6981)), min(_e6861, f16(1.3f)));
    let _e6990 = (f32(max(_e5798, _e5829)) > 0.02f);
    let _e6991 = f16(_e6908);
    let _e6992 = f16(_e6947);
    phi_17293_ = _e1905;
    phi_17167_ = _e6991;
    phi_17129_ = _e6857;
    phi_17024_ = _e6859;
    phi_17006_ = _e6992;
    phi_16979_ = _e1721;
    phi_16589_ = _e1154;
    phi_16587_ = _e6986;
    if _e6990 {
        let _e6995 = global.uChV[0u];
        let _e6996 = (_e6995 > 0f);
        phi_12577_ = _e6996;
        if _e6996 {
            let _e6998 = global.uChF;
            phi_12577_ = (_e6998 > 0f);
        }
        let _e7001 = phi_12577_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16443_ = _e1154;
        if _e7001 {
            let _e7004 = global.uChute[1u];
            param_223 = _e1596;
            let _e7005 = st;
            param_224 = vec2<f32>(vec4<f16>(_e7005).yz);
            param_225 = _e1670;
            param_226 = _e3282;
            param_227 = _e7004;
            let _e7009 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
            cv2_ = _e7009;
            let _e7012 = global.uChTk[0u];
            let _e7013 = gChB;
            let _e7018 = global.uChTk[1u];
            let _e7020 = cv2_[0u];
            phi_16443_ = f16(((0.5f + (_e7012 * _e7013)) + (_e7018 * _e7020)));
        }
        let _e7025 = phi_16443_;
        let _e7027 = rd_3[1u];
        let _e7031 = (_e3282 / sqrt(max(abs(_e7027), 0.05f)));
        let _e7034 = global.uChute[1u];
        let _e7038 = (1f - smoothstep(0.1f, 0.35f, ((_e7031 * _e7034) * 3f)));
        phi_16462_ = 0f;
        phi_16460_ = 0f;
        phi_16458_ = _e1154;
        phi_16456_ = _e1154;
        phi_16454_ = _e1154;
        phi_16446_ = _e1154;
        phi_16444_ = _e1154;
        phi_16442_ = _e7025;
        phi_16441_ = 0i;
        loop {
            let _e7040 = phi_16462_;
            let _e7042 = phi_16460_;
            let _e7044 = phi_16458_;
            let _e7046 = phi_16456_;
            let _e7048 = phi_16454_;
            let _e7050 = phi_16446_;
            let _e7052 = phi_16444_;
            let _e7054 = phi_16442_;
            let _e7056 = phi_16441_;
            local_51 = _e7052;
            local_52 = _e7054;
            local_53 = _e7050;
            local_54 = _e7048;
            local_55 = _e7046;
            local_56 = _e7044;
            local_57 = _e7042;
            local_58 = _e7040;
            if (_e7056 < 2i) {
                let _e7059 = global.uTime;
                let _e7061 = f32(_e7056);
                let _e7063 = ((_e7059 * 2.5f) + (0.5f * _e7061));
                let _e7064 = fract(_e7063);
                let _e7067 = ((floor(_e7063) * 2f) + _e7061);
                let _e7071 = (1f - abs(((2f * _e7064) - 1f)));
                param_228 = vec2<f32>(_e7067, (5.3f + _e7067));
                let _e7074 = hash22_u0028_vf2_u003b((&param_228));
                let _e7075 = (_e7074 * 9f);
                let _e7076 = st;
                let _e7078 = vec4<f16>(_e7076).yz;
                let _e7080 = ((_e7064 - 0.5f) * 0.4f);
                let _e7085 = (((_e1596 - (vec2<f32>(_e7078) * _e7080)) + _e7075) * _e7034);
                let _e7090 = ((_e1596 - (vec2<f32>((_e7078 * _e4212)) * _e7080)) + _e7075);
                let _e7091 = (_e6995 <= 0f);
                phi_12715_ = _e7091;
                if _e7091 {
                    let _e7093 = global.uChD;
                    phi_12715_ = (_e7093 > 0f);
                }
                let _e7096 = phi_12715_;
                phi_18824_ = _e7040;
                phi_18818_ = _e7042;
                phi_18812_ = _e7044;
                phi_18806_ = _e7046;
                phi_18800_ = _e7048;
                if _e7096 {
                    let _e7099 = global.uChD;
                    let _e7104 = exp2(floor((log2(clamp((0.22f / _e7031), 8f, _e7099)) + 0.5f)));
                    let _e7105 = st;
                    param_229 = ((((_e1596 - (vec2<f32>(vec4<f16>(_e7105).yz) * _e7080)) + _e7075) * 1f) * _e7104);
                    param_230 = floor((log2(_e7104) + 0.5f));
                    let _e7117 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e7122 = textureSampleLevel(uLc, uLc_s, _e7117, max(log2(((32f * _e7104) * _e7031)), 0f));
                    tc = _e7122;
                    if (_e7056 == 0i) {
                        let _e7125 = tc[2u];
                        let _e7127 = tc[1u];
                        phi_18826_ = _e7071;
                        phi_18820_ = _e7042;
                        phi_18814_ = f16(_e7127);
                        phi_18808_ = _e7046;
                        phi_18802_ = f16(_e7125);
                    } else {
                        let _e7131 = tc[2u];
                        let _e7133 = tc[1u];
                        phi_18826_ = _e7040;
                        phi_18820_ = _e7133;
                        phi_18814_ = _e7044;
                        phi_18808_ = f16(_e7131);
                        phi_18802_ = _e7048;
                    }
                    let _e7136 = phi_18826_;
                    let _e7138 = phi_18820_;
                    let _e7140 = phi_18814_;
                    let _e7142 = phi_18808_;
                    let _e7144 = phi_18802_;
                    phi_18824_ = _e7136;
                    phi_18818_ = _e7138;
                    phi_18812_ = _e7140;
                    phi_18806_ = _e7142;
                    phi_18800_ = _e7144;
                }
                let _e7146 = phi_18824_;
                let _e7148 = phi_18818_;
                let _e7150 = phi_18812_;
                let _e7152 = phi_18806_;
                let _e7154 = phi_18800_;
                local_85 = _e7146;
                local_86 = _e7148;
                local_87 = _e7150;
                local_88 = _e7152;
                local_89 = _e7154;
                phi_18790_ = _e7054;
                if !(_e7001) {
                    phi_18324_ = _e7054;
                    phi_18307_ = -2i;
                    loop {
                        let _e7157 = phi_18324_;
                        let _e7159 = phi_18307_;
                        local_92 = _e7157;
                        if (_e7159 < 3i) {
                            let _e7165 = (_e7085 + ((_e1670 * f32(_e7159)) * 1.3f));
                            param_231 = vec3<f32>(_e7165.x, _e7165.y, (_e7059 * 0.8f));
                            let _e7170 = nz3_u0028_vf3_u003b((&param_231));
                            local_49 = (f32(_e7157) + ((_e7071 * 0.2f) * _e7170));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7176 = local_49;
                            phi_18324_ = f16(_e7176);
                            phi_18307_ = (_e7159 + 1i);
                        }
                    }
                    let _e8908 = local_92;
                    phi_18790_ = _e8908;
                }
                let _e7179 = phi_18790_;
                let _e7182 = (f32(_e7052) + (_e7071 * 0.5f));
                local_91 = _e7179;
                phi_18791_ = f16(_e7182);
                if (_e7038 > 0f) {
                    let _e7190 = ((_e7085 * 3f) + vec2<f32>((_e1669 * f16(0.4f))));
                    param_232 = vec3<f32>(_e7190.x, _e7190.y, (_e7059 * 2f));
                    let _e7195 = nz3_u0028_vf3_u003b((&param_232));
                    phi_18791_ = f16((_e7182 + ((_e7071 * _e7038) * f32((f16(_e7195) - _e1905)))));
                }
                let _e7203 = phi_18791_;
                let _e7207 = global.uChute[3u];
                let _e7210 = dir_2[1u];
                let _e7214 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e7090, _e1670) * _e7207), ((dot(_e7090, vec2<f32>(vec2<f16>(-(f16(_e7210)), f16(_e7214)))) * _e7207) * 0.35f), _e7067);
                let _e7222 = nz3_u0028_vf3_u003b((&param_233));
                local_90 = _e7203;
                local_50 = (f32(_e7050) + (_e7071 * _e7222));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7228 = local_50;
                let _e8871 = local_85;
                phi_16462_ = _e8871;
                let _e8874 = local_86;
                phi_16460_ = _e8874;
                let _e8877 = local_87;
                phi_16458_ = _e8877;
                let _e8880 = local_88;
                phi_16456_ = _e8880;
                let _e8883 = local_89;
                phi_16454_ = _e8883;
                phi_16446_ = f16(_e7228);
                let _e8887 = local_90;
                phi_16444_ = _e8887;
                let _e8890 = local_91;
                phi_16442_ = _e8890;
                phi_16441_ = (_e7056 + 1i);
            }
        }
        let _e7232 = local_51;
        let _e7237 = local_52;
        let _e7240 = local_53;
        let _e7243 = ((_e7237 + (f16(select(0.18f, 0.42f, _e1148)) * (_e7232 - _e1905))) + (_e4922 * (_e7240 - _e1905)));
        let _e7246 = global.uChB[0u];
        let _e7249 = global.uChB[1u];
        let _e7253 = st[3u];
        let _e7255 = f16(0.8f);
        let _e7262 = global.uChB[2u];
        if _e6996 {
            phi_16452_ = 0f;
        } else {
            let _e7270 = global.uFoD[2u];
            phi_16452_ = ((0.12f * _e7270) * (1f - _e6918));
        }
        let _e7275 = phi_16452_;
        let _e7278 = smoothstep(_e7246, f32((f16(_e7246) + f16(_e7249))), ((f32((_e7243 + (_e6895 * (min(f16(_e7253), _e7255) - _e7255)))) + (_e7262 * (smoothstep(0.006f, 0.05f, _e3251) - 0.6f))) - _e7275));
        if _e6996 {
            if !(_e7001) {
                param_234 = _e1019;
                param_235 = _e3282;
                let _e7280 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e7280;
            }
            let _e7288 = global.uChV[2u];
            let _e7290 = cv2_[0u];
            let _e7291 = f16(_e7288);
            let _e7299 = (_e1721 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6995) + _e4214), f16(_e7278)) + (_e7291 * f16(_e7290))), _e1154, _e4910))));
            let _e7301 = cv2_[1u];
            let _e7305 = max((_e1721 + (_e7291 * f16(_e7301))), _e1154);
            let _e7308 = global.uChV[1u];
            let _e7309 = f16(_e7308);
            let _e7316 = mix(_e1721, pow((_e7305 * mix(_e1905, _e1721, smoothstep(_e7309, (_e7309 + _e5753), (_e7299 * _e7305)))), _e4255), _e5829);
            let _e7317 = pow(_e7299, _e4255);
            let _e7320 = global.uChN[0u];
            phi_16472_ = _e7317;
            phi_16471_ = _e7316;
            if (_e7320 > 0f) {
                let _e7322 = gChN;
                let _e7326 = (f16(_e7322) * smoothstep(f16(0.1f), _e4476, _e7299));
                let _e7328 = global.uChF;
                if (_e7328 > 0f) {
                    let _e7332 = global.uChN[1u];
                    let _e7333 = st[3u];
                    phi_16469_ = mix(f16(_e7332), _e1721, smoothstep(_e4042, _e5753, f16(_e7333)));
                } else {
                    let _e7340 = global.uChN[1u];
                    phi_16469_ = f16(_e7340);
                }
                let _e7343 = phi_16469_;
                let _e7350 = (_e1721 - ((_e1721 - (_e7317 * mix(_e1721, _e7343, f16(_e7320)))) * (_e1721 - _e7326)));
                let _e7351 = gChF;
                phi_16472_ = _e7350;
                phi_16471_ = mix(_e7316, f16(_e7351), (_e7326 / max(_e7350, _e5774)));
            }
            let _e7357 = phi_16472_;
            let _e7359 = phi_16471_;
            let _e7362 = global.uShJ[3u];
            phi_16983_ = _e7359;
            phi_16478_ = _e7357;
            if (_e7362 > 0f) {
                let _e7366 = f16(max(f32(_e7359), _e7362));
                phi_16983_ = _e7366;
                phi_16478_ = (_e7357 * (_e7359 / _e7366));
            }
            let _e7370 = phi_16983_;
            let _e7372 = phi_16478_;
            let _e7375 = global.uShJ[1u];
            phi_16499_ = _e7372;
            if (_e7375 > 0f) {
                let _e7377 = st[3u];
                param_236 = _e7377;
                param_237 = _e3251;
                let _e7378 = chThk_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
                phi_16499_ = (_e7372 * f16(_e7378));
            }
            let _e7382 = phi_16499_;
            phi_16981_ = _e7370;
            phi_16498_ = _e7382;
        } else {
            let _e7384 = global.uChD;
            let _e7386 = f16(_e7278);
            phi_16500_ = _e7386;
            if (_e7384 > 0f) {
                let _e7392 = local_54;
                let _e7394 = local_55;
                let _e7401 = local_56;
                let _e7404 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7386) - _e4912)) - vec2<f16>(_e7392, _e7394)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7401), _e7404))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7255, _e1721, _e7386)))));
                let _e7415 = on_1[1u];
                let _e7417 = on_1[0u];
                let _e7419 = local_58;
                phi_16500_ = f16(mix(_e7415, _e7417, _e7419));
            }
            let _e7423 = phi_16500_;
            phi_16981_ = _e1721;
            phi_16498_ = _e7423;
        }
        let _e7425 = phi_16981_;
        let _e7427 = phi_16498_;
        let _e7432 = cv2_[0u];
        let _e7438 = global.uChF;
        phi_16590_ = _e1154;
        if (_e7438 > 0f) {
            let _e7440 = st[3u];
            phi_16590_ = (_e5829 * smoothstep(_e4042, _e5753, f16(_e7440)));
        }
        let _e7445 = phi_16590_;
        let _e7448 = global.uChute[2u];
        phi_17293_ = clamp(((_e1905 + (_e4212 * (_e7243 - _e1905))) + (_e3256 * f16(_e7432))), _e1154, _e1721);
        phi_17167_ = max(_e6991, (_e6898 * _e5829));
        phi_17129_ = (_e6857 * (_e1721 - _e5829));
        phi_17024_ = mix(_e6859, (f16(0.1f) + (_e1890 * smoothstep(f16(0.46f), f16(0.66f), _e7243))), _e5829);
        phi_17006_ = mix(_e6992, _e7427, _e5829);
        phi_16979_ = _e7425;
        phi_16589_ = _e7445;
        phi_16587_ = f16(mix(f32(_e6986), ((_e7448 * f32(_e7427)) * f32(mix(_e3256, _e1721, _e5798))), _e5833));
    }
    let _e7469 = phi_17293_;
    let _e7471 = phi_17167_;
    let _e7473 = phi_17129_;
    let _e7475 = phi_17024_;
    let _e7477 = phi_17006_;
    let _e7479 = phi_16979_;
    let _e7481 = phi_16589_;
    let _e7483 = phi_16587_;
    let _e7484 = (_e7483 * _e4176);
    phi_16761_ = _e7484;
    if (f32(_e7484) > 0f) {
        let _e7492 = (vec2<f32>(((_e1669 * f16(0.14f)) / vec2(_e1721))) / _e1598);
        let _e7493 = textureSample(uSimB, uSimB_s, _e1599);
        let _e7495 = (_e1599 + _e7492);
        let _e7496 = textureSample(uSimB, uSimB_s, _e7495);
        let _e7498 = (_e7492 * 2f);
        let _e7499 = (_e1599 + _e7498);
        let _e7500 = textureSample(uSimB, uSimB_s, _e7499);
        let _e7505 = textureSample(uSimB, uSimB_s, (_e1599 - _e7498));
        let _e7513 = (smoothstep(0.05f, 0.15f, ((_e7493.x - min(_e7496.x, _e7500.x)) - max((_e7505.x - _e7493.x), 0f))) * f32(smoothstep(_e4912, _e4218, _e4905)));
        let _e7515 = global.uLipAir;
        phi_16602_ = f16(_e7513);
        if ((_e7515 > 0f) && (_e7513 > 0f)) {
            let _e7526 = textureSampleLevel(uSimB, uSimB_s, (_e1599 + (_e7492 * 0.4f)), 0f);
            phi_16602_ = f16((_e7513 * (1f - (f32((f16(_e7515) * smoothstep(_e6894, f16(0.4f), _e4205))) * (1f - smoothstep(0.01f, 0.05f, (_e7493.x - _e7526.x)))))));
        }
        let _e7537 = phi_16602_;
        let _e7539 = (_e7537 * (_e1721 - _e7481));
        let _e7540 = f32(_e7539);
        phi_16603_ = _e7539;
        if (_e4078 && (_e7540 > 0f)) {
            let _e7543 = textureSampleLevel(uState, uState_s, _e1599, 0f);
            let _e7546 = textureSampleLevel(uSimB, uSimB_s, _e7495, 0f);
            let _e7548 = textureSampleLevel(uState, uState_s, _e7495, 0f);
            let _e7551 = textureSampleLevel(uSimB, uSimB_s, _e7499, 0f);
            let _e7553 = textureSampleLevel(uState, uState_s, _e7499, 0f);
            phi_16603_ = f16((_e7540 * (1f - (_e4077 * (1f - smoothstep(0.02f, 0.06f, ((_e7493.x + _e7543.x) - min((_e7546.x + _e7548.x), (_e7551.x + _e7553.x)))))))));
        }
        let _e7565 = phi_16603_;
        phi_16761_ = (_e7484 * (_e1721 - (f16(0.92f) * _e7565)));
    }
    let _e7571 = phi_16761_;
    let _e7573 = global.uShFm;
    let _e7574 = f16(0.1f);
    let _e7580 = global.uFoL;
    let _e7581 = (_e7580 >= 0f);
    phi_13349_ = _e7581;
    if _e7581 {
        let _e7582 = aT[3u];
        let _e7583 = (_e7582 >= 0f);
        phi_13348_ = _e7583;
        if !(_e7583) {
            let _e7587 = global.uFoD[0u];
            phi_13348_ = (_e7587 > 0f);
        }
        let _e7590 = phi_13348_;
        phi_13349_ = _e7590;
    }
    let _e7592 = phi_13349_;
    phi_16955_ = _e7571;
    if _e7592 {
        let _e7593 = aT[3u];
        if (_e7593 < 0f) {
            let _e7595 = st[3u];
            phi_16725_ = _e7595;
        } else {
            let _e7597 = aT[1u];
            let _e7598 = aT[0u];
            phi_16725_ = mix(min(_e7597, _e7598), 0.9f, f32(_e6855));
        }
        let _e7603 = phi_16725_;
        let _e7605 = aT[3u];
        let _e7608 = f16(clamp(_e7603, 0f, 0.97f));
        let _e7612 = max((_e7580 * abs(_e7605)), f32((_e7608 / (_e1721 - _e7608))));
        let _e7615 = global.uFoD[0u];
        phi_16757_ = f16(_e7612);
        if (_e7615 > 0f) {
            let _e7621 = global.uFoD[1u];
            phi_16757_ = f16(min(_e7612, ((_e7615 * _e3251) * max((1f + (_e7621 * f32(_e6865))), 0.1f))));
        }
        let _e7630 = phi_16757_;
        let _e7636 = (_e1721 - (_e1721 / (_e1721 + (f16(0.225f) * (_e1721 + _e7630)))));
        let _e7637 = aT[3u];
        let _e7638 = (_e7637 < 0f);
        phi_13418_ = _e7638;
        if _e7638 {
            let _e7641 = global.uChV[0u];
            phi_13418_ = (_e7641 > 0f);
        }
        let _e7644 = phi_13418_;
        if _e7644 {
            phi_16774_ = mix(_e7636, _e1721, _e5829);
        } else {
            phi_16774_ = _e7636;
        }
        let _e7647 = phi_16774_;
        phi_16955_ = min((_e7571 * _e7647), _e1721);
    }
    let _e7651 = phi_16955_;
    if true {
        phi_16956_ = _e7651;
    } else {
        let _e7653 = global.uRaftA;
        if (_e7653 > 0f) {
            let _e7656 = global.uRaftT;
            let _e7658 = global.uRaftE;
            let _e7659 = f16(_e7656);
            let _e7660 = f16(_e7658);
            phi_16954_ = ((f16(_e7653) * smoothstep((_e7659 - _e7660), (_e7659 + _e7660), ((f16(_e1874) + (_e4042 * (_e1986 - _e1905))) + (_e4218 * (_e1939 - _e1905))))) * smoothstep(_e4218, _e3256, _e3485));
        } else {
            let _e7676 = global.uFoamC;
            let _e7689 = global.uFoamCap;
            phi_16954_ = min(((f16(_e7676) * _e3485) * smoothstep(_e4284, _e1721, ((f16(_e1874) + (_e4284 * (_e1939 - _e1905))) + (_e1905 * (_e1986 - _e1905))))), f16(_e7689));
        }
        let _e7693 = phi_16954_;
        phi_16956_ = max(f16(smoothstep((_e5752 - _e5764), (_e5752 + _e5764), f32(smoothstep(_e4922, _e5759, (((_e5753 * _e1939) + (_e4214 * _e5739)) + f16(0.0625f)))))), _e7693);
    }
    let _e7697 = phi_16956_;
    let _e7701 = global.uFlmW[0u];
    let _e7702 = (_e7701 > 0f);
    phi_13506_ = _e7702;
    if _e7702 {
        phi_13506_ = (_e1147 < 0.5f);
    }
    let _e7705 = phi_13506_;
    phi_16966_ = _e7697;
    if _e7705 {
        let _e7710 = global.uFlmW[1u];
        phi_16966_ = f16((f32(_e7697) * (1f - ((_e7701 * smoothstep(0.5f, 1.1f, _e6928)) * (1f - smoothstep(_e7710, f32((_e4910 * f16(_e7710))), _e3251))))));
    }
    let _e7721 = phi_16966_;
    let _e7724 = global.uFlmW[2u];
    let _e7725 = (_e7724 > 0f);
    phi_13541_ = _e7725;
    if _e7725 {
        phi_13541_ = (_e1147 < 0.5f);
    }
    let _e7728 = phi_13541_;
    phi_16967_ = _e7721;
    if _e7728 {
        let _e7729 = gn3_[1u];
        phi_16967_ = f16((f32(_e7721) * (1f - (_e7724 * smoothstep(0.55f, 1f, (_e1191 / max(abs(_e7729), 0.000000001f)))))));
    }
    let _e7740 = phi_16967_;
    let _e7741 = vJ_1;
    phi_17427_ = _e7479;
    phi_17179_ = _e7477;
    phi_17117_ = _e7475;
    phi_17071_ = _e7740;
    if (_e7741 > 0.01f) {
        let _e7744 = st[2u];
        let _e7746 = st[1u];
        let _e7750 = f16(0.392699f);
        let _e7755 = f32((floor(((atan2(f16(_e7744), f16(_e7746)) / _e7750) + _e1905)) * _e7750));
        let _e7758 = vec2<f32>(cos(_e7755), sin(_e7755));
        dj = _e7758;
        let _e7760 = dj[1u];
        let _e7763 = dj[0u];
        let _e7770 = global.uTime;
        let _e7772 = vec3<f32>((dot(_e1596, vec2<f32>(-(_e7760), _e7763)) * 45.454544f), (dot(_e1596, _e7758) * 15.384616f), (_e7770 * 6f));
        qj = _e7772;
        let _e7775 = global.uSpJ[3u];
        param_238 = _e7772;
        let _e7776 = nz3_u0028_vf3_u003b((&param_238));
        let _e7779 = _e7772.xy;
        let _e7781 = ((_e7779 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7783 = qj[2u];
        param_239 = vec3<f32>(_e7781.x, _e7781.y, ((_e7783 * 1.5f) + 3f));
        let _e7789 = nz3_u0028_vf3_u003b((&param_239));
        let _e7794 = ((_e7779 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7795 = qj[2u];
        param_240 = vec3<f32>(_e7794.x, _e7794.y, ((_e7795 * 2f) + 5f));
        let _e7801 = nz3_u0028_vf3_u003b((&param_240));
        let _e7815 = f16(0.8f);
        let _e7820 = f16(((((1.35f * _e7741) - 0.25f) + f32((_e1890 * (_e7740 - _e1905)))) - f32((_e7815 * f16((0.5f + (_e7775 * f32(((((_e6895 * f16(_e7776)) + (_e4284 * f16(_e7789))) + (_e4214 * f16(_e7801))) - _e1905)))))))));
        let _e7821 = smoothstep(_e1154, _e4042, _e7820);
        let _e7824 = global.uSpT;
        phi_16969_ = _e7821;
        if (_e7824 > 0f) {
            let _e7827 = ((_e7779 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7828 = qj[2u];
            param_241 = vec3<f32>(_e7827.x, _e7827.y, (_e7828 * 1.4f));
            let _e7833 = nz3_u0028_vf3_u003b((&param_241));
            let _e7837 = ((_e7779 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7838 = qj[2u];
            param_242 = vec3<f32>(_e7837.x, _e7837.y, (_e7838 * 2.2f));
            let _e7843 = nz3_u0028_vf3_u003b((&param_242));
            phi_16969_ = f16(mix(f32(_e7821), f32(smoothstep(_e7574, _e4230, (_e7820 + (f16(1.7f) * (((_e3256 * f16(_e7833)) + (f16(0.4f) * f16(_e7843))) - _e1905))))), _e7824));
        }
        let _e7857 = phi_16969_;
        phi_17427_ = mix(_e7479, max(_e7479, _e7815), (_e3256 * _e7857));
        phi_17179_ = max(_e7477, _e7857);
        phi_17117_ = max(_e7475, _e7857);
        phi_17071_ = max(_e7740, (_e1890 * _e7857));
    }
    let _e7866 = phi_17427_;
    let _e7868 = phi_17179_;
    let _e7870 = phi_17117_;
    let _e7872 = phi_17071_;
    let _e7874 = global.uFleck;
    let _e7875 = f16(_e1874);
    let _e7883 = n_3;
    nf = _e7883;
    let _e7886 = global.uFtF[2u];
    if (_e7886 > 0f) {
        let _e7888 = n_3;
        nf = normalize(mix(_e7888, vec3<f32>(0f, 1f, 0f), vec3(((_e7886 * _e6918) * _e6921))));
    }
    let _e7895 = (max(_e5740, _e7872) * _e4220);
    if (f32(_e7895) > 0.02f) {
        let _e7898 = (1.1363636f / _e5715);
        let _e7902 = (((_e1605 + vec2<f32>(_e7898, 0f)) * _e5715) * 0.22f);
        let _e7904 = global.uTime;
        let _e7906 = global.uChurnC;
        let _e7908 = ((_e7904 * _e7906) * 0.7f);
        param_243 = vec3<f32>(_e7902.x, _e7902.y, _e7908);
        param_244 = 2i;
        let _e7912 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7920 = (((_e1605 + vec2<f32>(0f, _e7898)) * _e5715) * 0.22f);
        param_245 = vec3<f32>(_e7920.x, _e7920.y, _e7908);
        param_246 = 2i;
        let _e7924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7929 = nf;
        let _e7930 = f32(_e1988);
        let _e7935 = global.uSwellH;
        nf = normalize((_e7929 - (vec3<f32>((f32(clamp((f16(_e7912) / _e5753), _e1154, _e1721)) - _e7930), 0f, (f32(clamp((f16(_e7924) / _e5753), _e1154, _e1721)) - _e7930)) * (f32((f16(_e7935) * _e7895)) / _e7898))));
    }
    let _e7943 = f16(0.55f);
    let _e7949 = nf;
    let _e7953 = nf[1u];
    let _e7960 = global.uWeb2_[2u];
    let _e7963 = global.uWeb2_[3u];
    let _e7970 = global.uWeb4_[0u];
    let _e7977 = global.uMoss[1u];
    let _e7981 = global.uWhS;
    let _e7995 = global.uWhA;
    let _e8006 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7977 * f32(mix(f16(_e7960), f16(_e7963), _e7870)))) * vec3<f32>(((((vec3<f16>(_e7981) * _e4040) * mix(_e3524, _e1721, (f16(_e7573) * smoothstep(_e7574, _e4476, _e3486)))) * (((((f16(max(dot(_e7949, _e4261), 0f)) * mix(_e4042, _e1721, mix(_e1721, smoothstep(_e7574, _e7943, _e1988), _e7895))) * clamp((_e1721 + (f16(_e7970) * _e7473)), _e4218, _e4212)) * f16(0.85f)) + _e7574) + (_e4922 * _e4286))) + (((vec3<f16>(_e7995) * _e4038) * (_e5753 + (_e6895 * f16(_e7953)))) * mix(_e1721, (_e7943 + (_e6895 * _e1988)), _e7895))))));
    phi_17196_ = _e8006;
    if (f32(_e7471) > 0f) {
        let _e8008 = global.uMwT;
        let _e8013 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17196_ = (_e8006 * mix(_e8013, mix(vec4<f16>(_e8008).xyz, _e8013, vec3(smoothstep(_e4284, _e5741, _e7868))), vec3((_e7471 * _e6981))));
    }
    let _e8020 = phi_17196_;
    let _e8023 = global.uGrn[3u];
    let _e8034 = f16(0.65f);
    let _e8039 = global.uChurnH;
    let _e8040 = f16(_e8039);
    let _e8057 = ((((_e8020 * clamp((_e1721 + ((f16(_e8023) * _e6865) * (_e1721 - (_e1905 * _e7471)))), _e4284, f16(1.7f))) * mix(_e1721, (_e8034 + (_e4476 * _e1939)), (max(f16(_e1887), _e5740) * _e8040))) * mix(_e1721, (f16(0.72f) + (f16(0.56f) * _e5739)), (_e5740 * _e8040))) + (((((_e4040 * _e3994) * _e6894) * smoothstep(_e5759, _e1890, _e5739)) * _e5740) * (_e1721 - _e5829)));
    phi_17430_ = _e8057;
    if _e1148 {
        phi_17430_ = (_e8057 * mix(_e1721, ((_e1905 + (_e8034 * _e5739)) * (_e5753 + (_e1905 * _e1939))), f16(0.8f)));
    }
    let _e8067 = phi_17430_;
    let _e8070 = global.uShn[2u];
    let _e8071 = (_e8070 > 0f);
    phi_14049_ = _e8071;
    if _e8071 {
        phi_14049_ = _e6990;
    }
    let _e8073 = phi_14049_;
    phi_17555_ = _e5654;
    phi_17431_ = _e5683;
    if _e8073 {
        let _e8074 = st[3u];
        let _e8076 = min(f16(_e8074), _e5741);
        let _e8085 = global.uShn[3u];
        let _e8092 = f16(((((_e8070 * f32(_e8076)) / f32((_e1721 - _e8076))) * _e3251) * mix((1f - _e8085), (1f + _e8085), f32((_e7469 * _e7469)))));
        let _e8095 = ((_e8092 / (_e4910 + _e8092)) * _e5829);
        phi_17555_ = (_e5654 * (_e1721 - _e8095));
        phi_17431_ = mix(_e5683, _e8006, vec3(_e8095));
    }
    let _e8101 = phi_17555_;
    let _e8103 = phi_17431_;
    let _e8104 = (_e8067 * _e7866);
    let _e8106 = (_e1721 - _e7872);
    let _e8108 = max(_e7872, ((((f16(_e7874) * smoothstep(_e6895, _e4230, _e7875)) * smoothstep(f16(0.03f), _e4214, _e1625)) * _e4176) * _e8106));
    let _e8112 = global.uGlitF;
    let _e8122 = (_e8101 * (_e1721 - _e8108));
    let _e8125 = global.uDbgW;
    phi_17556_ = ((mix(_e8103, _e8104, vec3(_e8108)) + ((_e5651 * f16(_e8112)) * _e7872)) + (vec3<f16>((vec3<f32>(_e5639) * _e5640)) * (_e1721 - (_e3256 * _e7872))));
    if (_e8125 > 0.5f) {
        phi_17556_ = ((vec3<f16>(_e7875, _e3485, _e5702) * _e3256) + (vec3<f16>(_e1154, _e1154, (_e3258 / f16(8f))) * f16(0.4f)));
    }
    let _e8136 = phi_17556_;
    param_247 = vec3<f32>(_e8136);
    param_248 = _e1594;
    param_249 = _e1592;
    let _e8138 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e8138.x, _e8138.y, _e8138.z, (_e1592 + (_e3431 * f32(smoothstep(_e4906, _e4218, _e1567)))));
    let _e8149 = (smoothstep(0.98f, 0.8f, _e1568) * f32(_e8106));
    phi_18066_ = _e8122;
    if (_e8149 > 0f) {
        let _e8151 = textureLoad(uG, _e3427, 0i);
        let _e8152 = o;
        let _e8154 = _e8151.xyz;
        let _e8155 = vec3(_e8149);
        let _e8156 = mix(_e8152.xyz, _e8154, _e8155);
        o[0u] = _e8156.x;
        o[1u] = _e8156.y;
        o[2u] = _e8156.z;
        let _e8166 = off;
        off = vec2<f32>((vec2<f16>(_e8166) * (_e1721 - f16(_e8149))));
        phi_18066_ = vec3<f16>(mix(vec3<f32>(_e8122), _e8154, _e8155));
    }
    let _e8172 = phi_18066_;
    let _e8173 = f32(_e1565);
    let _e8174 = (_e8173 >= 0f);
    if _e8174 {
        phi_17797_ = _e8173;
    } else {
        let _e8175 = vK_1;
        phi_17797_ = smoothstep(0.1f, 0.6f, _e8175);
    }
    let _e8178 = phi_17797_;
    phi_18301_ = _e8172;
    phi_18294_ = f16(_e8178);
    if _e1148 {
        let _e8180 = vK_1;
        let _e8184 = (smoothstep(0.02f, 0.35f, _e8180) * f32((_e1721 - _e1187)));
        let _e8185 = (_e8184 > 0f);
        phi_14237_ = _e8185;
        if _e8185 {
            let _e8188 = global.uFlmG[2u];
            phi_14237_ = (_e8188 > 0f);
        }
        let _e8191 = phi_14237_;
        phi_17994_ = f16(_e8184);
        if _e8191 {
            let _e8195 = global.uSimTexel[0u];
            let _e8199 = global.uDomain[0u];
            let _e8201 = (_e1202 * ((0.75f * _e8195) * _e8199));
            let _e8204 = textureSample(uSimB, uSimB_s, ((_e1596 - _e8201) / _e1598));
            let _e8208 = textureSample(uSimB, uSimB_s, ((_e1596 + _e8201) / _e1598));
            let _e8216 = global.uFlmG[2u];
            phi_17994_ = f16((_e8184 * (1f - (_e8216 * smoothstep(0.35f, 0.7f, (((_e8204.x - _e8208.x) / ((1.5f * _e8195) * _e8199)) / max(_e1196, 0.1f)))))));
        }
        let _e8225 = phi_17994_;
        let _e8226 = P_7[1u];
        let _e8228 = global.uTime;
        let _e8234 = (_e8226 + ((_e8228 - (floor((_e8228 / 600f)) * 600f)) * 1.6f));
        phi_18049_ = _e1154;
        phi_18037_ = _e8104;
        if (f32(_e8225) > 0f) {
            let _e8240 = (_e1596 * 1f);
            let _e8241 = (_e8240 * 38f);
            param_250 = vec3<f32>(_e8241.x, _e8241.y, (_e8234 * 4f));
            let _e8246 = nz3_u0028_vf3_u003b((&param_250));
            let _e8250 = (_e8240 * 90f);
            param_251 = vec3<f32>(_e8250.x, _e8250.y, (_e8234 * 11f));
            let _e8255 = nz3_u0028_vf3_u003b((&param_251));
            let _e8264 = global.uChB[0u];
            let _e8265 = f16(_e8264);
            let _e8271 = (_e6894 + (f16(0.88f) * smoothstep((_e8265 - _e7574), (_e8265 + _e4908), ((f16(0.58f) * f16(_e8246)) + (f16(0.42f) * mix(_e1905, f16(_e8255), f16((1f - smoothstep(0.1f, 0.35f, (_e3282 * 90f))))))))));
            let _e8274 = global.uChV[0u];
            if (_e8274 > 0f) {
                param_252 = _e1019;
                param_253 = _e3282;
                let _e8276 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e8276;
                let _e8279 = global.uChV[2u];
                let _e8281 = cv2_1[0u];
                let _e8282 = f16(_e8279);
                let _e8295 = (_e1721 - exp((f16(-1.7f) * clamp(((f16(_e8274) + (_e8282 * f16(_e8281))) * mix(_e4214, f16(1.15f), smoothstep(_e7574, _e1721, _e8271))), _e1154, _e4910))));
                let _e8297 = cv2_1[1u];
                let _e8301 = max((_e1721 + (_e8282 * f16(_e8297))), _e1154);
                let _e8304 = global.uChV[1u];
                let _e8305 = f16(_e8304);
                let _e8312 = f32(pow((_e8301 * mix(_e6895, _e1721, smoothstep(_e8305, (_e8305 + _e5753), (_e8295 * _e8301)))), _e4255));
                let _e8313 = pow(_e8295, _e4255);
                let _e8316 = global.uChN[0u];
                phi_18036_ = _e8313;
                phi_18012_ = _e8312;
                if (_e8316 > 0f) {
                    let _e8318 = gChN;
                    let _e8321 = (f16(_e8318) * smoothstep(_e7574, _e4476, _e8295));
                    let _e8324 = global.uChN[1u];
                    let _e8332 = (_e1721 - ((_e1721 - (_e8313 * mix(_e1721, f16(_e8324), f16(_e8316)))) * (_e1721 - _e8321)));
                    let _e8333 = gChF;
                    phi_18036_ = _e8332;
                    phi_18012_ = mix(_e8312, _e8333, f32((_e8321 / max(_e8332, _e5774))));
                }
                let _e8339 = phi_18036_;
                let _e8341 = phi_18012_;
                let _e8351 = global.uShJ[1u];
                phi_18051_ = _e8339;
                if (_e8351 > 0f) {
                    let _e8353 = st[3u];
                    param_254 = _e8353;
                    param_255 = _e3251;
                    let _e8354 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_18051_ = (_e8339 * f16(_e8354));
                }
                let _e8358 = phi_18051_;
                phi_18050_ = _e8358;
                phi_18038_ = vec3<f16>((vec3<f32>(_e8104) * (_e8341 / f32((max(_e7866, _e4912) * (_e5753 + (_e1905 * _e5739)))))));
            } else {
                let _e8361 = global.uChD;
                phi_18052_ = _e8271;
                phi_18040_ = _e8104;
                if (_e8361 > 0f) {
                    let _e8365 = log2(clamp((0.22f / _e3282), 8f, _e8361));
                    let _e8366 = floor(_e8365);
                    let _e8367 = exp2(_e8366);
                    let _e8368 = fract(_e8365);
                    let _e8369 = dot(_e1019, _e3310);
                    let _e8371 = f32(smoothstep(_e7574, _e1721, _e8271));
                    let _e8374 = global.uLcN[0u];
                    let _e8375 = (_e8374 > 0f);
                    if _e8375 {
                        param_256 = vec3<f32>(((_e8369 * _e8367) * 0.04f), ((_e8234 * _e8367) * 0.024f), 40f);
                        let _e8381 = nz2_u0028_vf3_u003b((&param_256));
                        phi_17995_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8381) - vec2(_e1905)));
                    } else {
                        phi_17995_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8389 = phi_17995_;
                    phi_17997_ = _e1154;
                    phi_17996_ = 0i;
                    loop {
                        let _e8392 = phi_17997_;
                        let _e8394 = phi_17996_;
                        local_60 = _e8392;
                        local_61 = _e8392;
                        if (_e8394 < 2i) {
                            let _e8396 = (_e8394 == 0i);
                            let _e8398 = (_e8367 * select(2f, 1f, _e8396));
                            if _e8375 {
                                param_257 = (vec2<f32>((_e8369 * _e8398), ((_e8234 * _e8398) * 0.6f)) + ((vec2<f32>(_e8389) * _e8398) / vec2(_e8367)));
                                param_258 = (_e8366 + f32(_e8394));
                                let _e8409 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_18006_ = _e8409;
                            } else {
                                phi_18006_ = ((vec2<f32>((_e8369 * _e8398), ((_e8234 * _e8398) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8394))));
                            }
                            let _e8420 = phi_18006_;
                            let _e8425 = textureSampleLevel(uLc, uLc_s, _e8420, max(log2(((32f * _e8398) * _e3282)), 0f));
                            tc_1 = _e8425;
                            if _e8396 {
                                phi_18008_ = (1f - _e8368);
                            } else {
                                phi_18008_ = _e8368;
                            }
                            let _e8428 = phi_18008_;
                            let _e8432 = tc_1[2u];
                            let _e8437 = tc_1[1u];
                            let _e8443 = tc_1[2u];
                            local_59 = (f32(_e8392) + (((_e8428 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8371) - 0.05f) - _e8432))) * mix((1f - smoothstep(0.5f, 0.9f, _e8437)), 1f, smoothstep(0.75f, 1f, _e8371))) * (0.6f + (0.8f * fract((_e8443 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8453 = local_59;
                            phi_17997_ = f16(_e8453);
                            phi_17996_ = (_e8394 + 1i);
                        }
                    }
                    let _e8456 = local_60;
                    let _e8459 = local_61;
                    phi_18052_ = min(_e8456, _e1721);
                    phi_18040_ = (_e8104 * max(_e8459, _e1721));
                }
                let _e8463 = phi_18052_;
                let _e8465 = phi_18040_;
                phi_18050_ = _e8463;
                phi_18038_ = _e8465;
            }
            let _e8467 = phi_18050_;
            let _e8469 = phi_18038_;
            phi_18049_ = _e8467;
            phi_18037_ = _e8469;
        }
        let _e8471 = phi_18049_;
        let _e8473 = phi_18037_;
        let _e8474 = o;
        let _e8476 = o;
        param_259 = vec3<f32>((_e8473 * (_e5753 + (_e1905 * _e5739))));
        param_260 = _e1594;
        param_261 = _e1592;
        let _e8482 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e8488 = mix(_e8474.xyz, mix(_e8476.xyz, _e8482, vec3<f32>(vec3(_e8471))), vec3<f32>(vec3(_e8225)));
        o[0u] = _e8488.x;
        o[1u] = _e8488.y;
        o[2u] = _e8488.z;
        phi_18301_ = (_e8172 * (_e1721 - (_e8225 * _e8471)));
        phi_18294_ = _e1189;
    }
    let _e8499 = phi_18301_;
    let _e8501 = phi_18294_;
    phi_18297_ = _e8501;
    if _e3093 {
        if _e8174 {
            phi_18292_ = (_e8173 > 0.98f);
        } else {
            let _e8503 = vS_1;
            let _e8505 = global.uSteep;
            phi_18292_ = (_e8503 > _e8505);
        }
        let _e8508 = phi_18292_;
        if _e8508 {
            phi_18296_ = (_e1721 - _e1567);
        } else {
            phi_18296_ = (_e8501 * (_e1721 - _e1567));
        }
        let _e8513 = phi_18296_;
        phi_18297_ = _e8513;
    }
    let _e8515 = phi_18297_;
    let _e8516 = f32(_e8515);
    phi_18305_ = _e8499;
    if (_e8516 > 0f) {
        let _e8518 = textureLoad(uG, _e3427, 0i);
        g0_ = _e8518;
        let _e8519 = o;
        let _e8521 = _e8518.xyz;
        let _e8523 = vec3<f32>(vec3(_e8515));
        let _e8524 = mix(_e8519.xyz, _e8521, _e8523);
        if (_e8516 > 0.6f) {
            let _e8527 = g0_[3u];
            phi_18298_ = _e8527;
        } else {
            phi_18298_ = _e1592;
        }
        let _e8529 = phi_18298_;
        o = vec4<f32>(_e8524.x, _e8524.y, _e8524.z, _e8529);
        let _e8537 = off;
        off = vec2<f32>((vec2<f16>(_e8537) * (_e1721 - _e8515)));
        phi_18305_ = vec3<f16>(mix(vec3<f32>(_e8499), _e8521, _e8523));
    }
    let _e8543 = phi_18305_;
    let _e8544 = off;
    let _e8547 = o;
    let _e8554 = vec2<f16>(_e8544);
    o1_ = vec4<f32>(f32(_e8554.x), f32(_e8554.y), clamp((f32(dot(_e8543, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8547.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
