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
    return mix(_e740, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e741 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18821_: vec3<f32>;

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
        phi_18821_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_18821_ = _e746;
    }
    let _e761 = phi_18821_;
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
    var phi_18882_: vec4<f16>;
    var phi_18881_: f16;
    var phi_18880_: f32;
    var phi_18879_: i32;
    var phi_18895_: f16;
    var phi_18890_: vec4<f16>;
    var phi_18888_: f32;
    var phi_18883_: i32;
    var phi_18885_: f32;
    var phi_18891_: vec4<f16>;
    var phi_18907_: vec4<f16>;
    var phi_18908_: f16;
    var phi_18906_: vec4<f16>;
    var phi_18903_: f32;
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
    phi_18882_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18881_ = f16(0f);
    phi_18880_ = 0f;
    phi_18879_ = 0i;
    loop {
        let _e779 = phi_18882_;
        let _e781 = phi_18881_;
        let _e783 = phi_18880_;
        let _e785 = phi_18879_;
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
            phi_18895_ = _e781;
            phi_18890_ = _e779;
            phi_18888_ = _e783;
            phi_18883_ = 0i;
            loop {
                let _e813 = phi_18895_;
                let _e815 = phi_18890_;
                let _e817 = phi_18888_;
                let _e819 = phi_18883_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_18885_ = (1f - _e775);
                    } else {
                        phi_18885_ = _e775;
                    }
                    let _e824 = phi_18885_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_18908_ = _e813;
                        phi_18906_ = _e815;
                        phi_18903_ = _e817;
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
                    phi_18891_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18891_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_18891_;
                    phi_18907_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18907_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_18907_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18908_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_18906_ = _e884;
                    phi_18903_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_18908_;
                    let _e906 = phi_18906_;
                    let _e908 = phi_18903_;
                    phi_18895_ = _e904;
                    phi_18890_ = _e906;
                    phi_18888_ = _e908;
                    phi_18883_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_18882_ = _e938;
            let _e941 = local_4;
            phi_18881_ = _e941;
            let _e944 = local_5;
            phi_18880_ = _e944;
            phi_18879_ = (_e785 + 1i);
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
    var phi_3822_: bool;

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
    phi_3822_ = _e765;
    if !(_e765) {
        let _e768 = b[0u];
        phi_3822_ = (_e768 < 0.004f);
    }
    let _e771 = phi_3822_;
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
    return vec4<f32>(((((_e743 / _e745) * 2f) * _e750) / _e754), ((_e757 / _e745) * 2f), (((_e761 * 0.05f) - 1f) * _e764), _e766);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e738 = (*p_5);
    let _e740 = global.uDomain;
    let _e742 = textureSample(uTerr, uTerr_s, (_e738 / _e740));
    return _e742.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e739 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e746 = (*seed);
    param_28 = ((_e743 * _e744) + vec2(_e746));
    let _e749 = noise_u0028_vf2_u003b((&param_28));
    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e755 = (*seed);
    param_29 = ((((_e751 * _e752) * 2.7f) + vec2(_e755)) + vec2<f32>(3f, 3f));
    let _e759 = noise_u0028_vf2_u003b((&param_29));
    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e766 = (*seed);
    param_30 = ((((_e762 * _e763) * 7f) + vec2(_e766)) + vec2<f32>(7f, 7f));
    let _e770 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e749) + (0.28f * _e759)) + (0.12f * _e770));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e738 = (*p3_1);
    (*p3_1) = fract((_e738 * 0.1031f));
    let _e741 = (*p3_1);
    let _e742 = (*p3_1);
    let _e746 = (*p3_1);
    (*p3_1) = (_e746 + vec3(dot(_e741, (_e742.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e750 = (*p3_1)[0u];
    let _e752 = (*p3_1)[1u];
    let _e755 = (*p3_1)[2u];
    return fract(((_e750 + _e752) * _e755));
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

    let _e747 = (*x_5);
    let _e748 = floor(_e747);
    let _e749 = (*x_5);
    let _e750 = fract(_e749);
    f_2 = ((_e750 * _e750) * (vec3<f32>(3f, 3f, 3f) - (_e750 * 2f)));
    param_31 = _e748;
    let _e755 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e748 + vec3<f32>(1f, 0f, 0f));
    let _e757 = hash13_u0028_vf3_u003b((&param_32));
    let _e759 = f_2[0u];
    param_33 = (_e748 + vec3<f32>(0f, 1f, 0f));
    let _e762 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e748 + vec3<f32>(1f, 1f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_34));
    let _e765 = f_2[0u];
    let _e768 = f_2[1u];
    param_35 = (_e748 + vec3<f32>(0f, 0f, 1f));
    let _e771 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e748 + vec3<f32>(1f, 0f, 1f));
    let _e773 = hash13_u0028_vf3_u003b((&param_36));
    let _e774 = f_2[0u];
    param_37 = (_e748 + vec3<f32>(0f, 1f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e748 + vec3<f32>(1f, 1f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_38));
    let _e780 = f_2[0u];
    let _e782 = f_2[1u];
    let _e785 = f_2[2u];
    return mix(mix(mix(_e755, _e757, _e759), mix(_e762, _e764, _e765), _e768), mix(mix(_e771, _e773, _e774), mix(_e777, _e779, _e780), _e782), _e785);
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
    var phi_18809_: f32;
    var phi_18808_: vec3<f32>;
    var phi_18807_: vec3<f32>;
    var phi_18806_: f32;

    let _e760 = (*rd_2)[1u];
    let _e764 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e760, 0f, 1f))) * 2f);
    let _e765 = (*rd_2);
    let _e767 = global.uSunD;
    let _e769 = max(dot(_e765, _e767), 0f);
    let _e770 = (*rd_2);
    let _e773 = normalize((_e770.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e773;
    let _e775 = (*rd_2)[2u];
    let _e777 = (*rd_2)[0u];
    let _e784 = (0.6f + (0.6f * max(dot(_e773, normalize(_e767.xz)), 0f)));
    phi_18809_ = 1f;
    phi_18808_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18807_ = _e764;
    phi_18806_ = 1f;
    if true {
        let _e785 = (*rd_2);
        param_39 = ((_e785 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e788 = noise3_u0028_vf3_u003b((&param_39));
        let _e789 = (*rd_2);
        param_40 = ((_e789 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e792 = noise3_u0028_vf3_u003b((&param_40));
        let _e793 = (*rd_2);
        param_41 = ((_e793 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e796 = noise3_u0028_vf3_u003b((&param_41));
        let _e800 = (*rd_2)[1u];
        let _e802 = ((smoothstep(0.6f, 0.72f, _e788) * smoothstep(0.36f, 0.6f, _e792)) * smoothstep(0.1f, 0.6f, _e800));
        let _e805 = (*rd_2)[1u];
        let _e824 = (*rd_2)[1u];
        phi_18809_ = _e802;
        phi_18808_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18807_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e796)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e805)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e788)) * smoothstep(0.3f, 0.58f, _e792)) * (0.35f + (0.65f * pow(_e769, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e796) + (0.4f * _e792)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e824)))) * (0.6f + (0.4f * _e788)))), _e764, vec3(_e802));
        phi_18806_ = 2.4f;
    }
    let _e836 = phi_18809_;
    let _e838 = phi_18808_;
    let _e840 = phi_18807_;
    let _e842 = phi_18806_;
    let _e843 = (_e773 * 30f);
    let _e844 = (*rd_2)[1u];
    let _e848 = vec3<f32>(_e843.x, _e843.y, (_e844 * 26f));
    param_42 = _e848;
    let _e849 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e848 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e853 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e848 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e858 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e848 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e863 = noise3_u0028_vf3_u003b((&param_45));
    let _e866 = (((((0.5f * _e849) + (0.25f * _e853)) + (0.125f * _e858)) + (0.0625f * _e863)) * 1.0666667f);
    let _e867 = (*rd_2)[1u];
    let _e868 = (_e866 - 0.5f);
    let _e870 = (_e867 + (0.03f * _e868));
    param_46 = _e773;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e874 = ((0.06f + (0.09f * _e871)) * _e842);
    param_49 = _e773;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e878 = ((0.1f + (0.17f * _e875)) * _e842);
    let _e879 = (_e878 + 0.02f);
    param_52 = ((_e773 * 3f) + vec2<f32>(5f, 5f));
    let _e885 = noise_u0028_vf2_u003b((&param_52));
    let _e887 = ((((atan2(_e775, _e777) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e885));
    let _e888 = floor(_e887);
    let _e892 = (_e888 - (floor((_e888 / 26f)) * 26f));
    param_53 = vec2<f32>(_e892, 7f);
    let _e896 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e892, 2f);
    let _e900 = hash12_u0028_vf2_u003b((&param_54));
    let _e905 = clamp((abs(((fract(_e887) - 0.5f) + (0.12f * _e868))) / (0.34f + (0.14f * _e896))), 0f, 1f);
    param_55 = vec2<f32>(_e892, 9f);
    let _e914 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e892, 4f);
    let _e918 = hash12_u0028_vf2_u003b((&param_56));
    let _e922 = ((((0.17f + (0.16f * _e914)) * step(0.45f, _e918)) * mix(sqrt((1f - (_e905 * _e905))), pow((1f - _e905), 0.75f), step(0.6f, _e900))) * _e842);
    let _e923 = (_e922 + 0.02f);
    let _e927 = (1f - smoothstep(_e874, (_e874 + 0.04f), _e870));
    let _e931 = (1f - smoothstep((_e878 + 0.005999999f), (_e878 + 0.034f), _e870));
    let _e935 = (1f - smoothstep((_e922 + 0.01f), (_e922 + 0.03f), _e870));
    let _e936 = vec3(smoothstep(0.32f, 0.72f, _e866));
    param_57 = ((_e773 * 42f) + vec2<f32>(2f, 2f));
    let _e953 = noise_u0028_vf2_u003b((&param_57));
    let _e959 = d_2[0u];
    let _e961 = (*rd_2)[1u];
    let _e965 = d_2[1u];
    param_58 = vec2<f32>(((_e959 * 9f) + (_e961 * 14f)), (_e965 * 9f));
    let _e968 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e840, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e936) * 1.3f), _e838, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e927)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e936) * 1.4f) * _e784) * (0.7f + (0.6f * smoothstep((_e879 - (0.12f * _e842)), _e879, _e870)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e953) * smoothstep(_e878, (_e878 + -0.06f), _e870)) * (0.4f + (0.6f * _e968)))))), _e838, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e931)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e936) * 1.4f) * _e784) * (0.65f + (0.7f * smoothstep((_e923 - (0.14f * _e842)), _e923, _e870)))), _e838, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e935)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e769, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e769, 5f)) * 0.25f)) * (1f - max(_e927, max(_e931, _e935)))) * _e836));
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
    var phi_18810_: vec3<f32>;
    var phi_18811_: vec3<f32>;
    var phi_18812_: vec3<f32>;
    var phi_18813_: vec3<f32>;
    var phi_18814_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_59 = _e753;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18814_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_61 = _e757;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18813_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_63 = _e761;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18812_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_65 = _e765;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18811_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_67 = _e769;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18810_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_69 = _e771;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18810_ = _e772;
                    }
                    let _e774 = phi_18810_;
                    phi_18811_ = _e774;
                }
                let _e776 = phi_18811_;
                phi_18812_ = _e776;
            }
            let _e778 = phi_18812_;
            phi_18813_ = _e778;
        }
        let _e780 = phi_18813_;
        phi_18814_ = _e780;
    }
    let _e782 = phi_18814_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_18816_: vec3<f32>;
    var phi_18815_: vec3<f32>;

    let _e749 = (*d_4)[0u];
    let _e751 = (*d_4)[2u];
    (*d_4)[0u] = _e749;
    (*d_4)[2u] = _e751;
    let _e752 = (*d_4);
    param_71 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_71));
    let _e754 = (*a_2);
    let _e757 = log2((max(_e754, 0.00001f) * 100f));
    if (_e757 >= 1f) {
        let _e759 = min(_e757, 6f);
        let _e760 = i32(_e759);
        let _e762 = (_e759 - f32(_e760));
        param_72 = _e753;
        param_73 = _e760;
        let _e763 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e760 >= 6i) || (_e762 < 0.001f)) {
            phi_18816_ = _e763;
        } else {
            param_74 = _e753;
            param_75 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18816_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_18816_;
        return _e772;
    }
    let _e773 = (*d_4);
    let _e775 = (*d_4)[1u];
    let _e781 = normalize(cross(_e773, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e775) < 0.9f)))));
    let _e782 = (*d_4);
    let _e784 = (*d_4);
    param_76 = normalize((_e784 + (_e781 * 0.01f)));
    let _e788 = skyUV_u0028_vf3_u003b((&param_76));
    let _e791 = (*d_4);
    param_77 = normalize((_e791 + (cross(_e782, _e781) * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_77));
    let _e799 = textureDimensions(uSky0_, 0i);
    let _e805 = (*a_2);
    let _e810 = textureSampleLevel(uSky0_, uSky0_s, _e753, max(log2(((4f * _e805) * ((max(length((_e788 - _e753)), length((_e795 - _e753))) * f32(vec2<i32>(_e799).x)) * 100f))), 0f));
    let _e811 = _e810.xyz;
    if (_e757 <= 0f) {
        phi_18815_ = _e811;
    } else {
        param_78 = _e753;
        param_79 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18815_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_18815_;
    return _e817;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*d_5);
        param_80 = _e747;
        let _e748 = (*a_3);
        param_81 = _e748;
        let _e749 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e753 = global.uLt[2u];
        let _e754 = ((_e749 * 1.5f) * _e753);
        c_3 = _e754;
        let _e756 = c_3[0u];
        let _e758 = c_3[1u];
        let _e760 = c_3[2u];
        return (_e754 / vec3((1f + (max(_e756, max(_e758, _e760)) * 0.16666667f))));
    }
    let _e767 = (*d_5);
    param_82 = _e767;
    let _e768 = skyColor_u0028_vf3_u003b((&param_82));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e738 = (*p_7);
    let _e740 = global.uSunR;
    return ((_e738 - _e740.xy) / _e740.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e741 = (*P_3);
    param_83 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e740 = (*p_8);
    param_85 = _e740;
    let _e741 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e741, 0f);
    param_86 = _e741;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e742.zw, vec2(_e744));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e741 = (*n_1);
    param_87 = _e741;
    let _e742 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e742;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e743;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_18820_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_90 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18820_ = ((_e746 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_18820_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_18820_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e738 = (*p_9);
    let _e741 = global.uSunD;
    let _e744 = (*p_9)[1u];
    let _e749 = global.uSunD[1u];
    let _e755 = textureSample(uCookie, uCookie_s, (((_e738.xz + ((_e741.xz * (9f - _e744)) / vec2(_e749))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e755.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_18817_: f32;

    let _e740 = (*P_5);
    param_91 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_92 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18817_ = mix(_e741, _e747, _e744);
    } else {
        phi_18817_ = _e741;
    }
    let _e750 = phi_18817_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18819_: f32;
    var phi_18818_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e741 = (*P_6);
    param_93 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e744 <= 0f) {
        return 1f;
    }
    let _e746 = textureDimensions(uSunH, 0i);
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    phi_18819_ = 0f;
    phi_18818_ = 0i;
    loop {
        let _e762 = phi_18819_;
        let _e764 = phi_18818_;
        local_6 = _e762;
        if (_e764 < 8i) {
            let _e766 = f32(_e764);
            let _e768 = ((_e766 * 2.3999631f) + 0.6f);
            let _e779 = textureSampleLevel(uSunH, uSunH_s, (_e743 + (((vec2<f32>(cos(_e768), sin(_e768)) * sqrt(((_e766 + 0.5f) * 0.125f))) * clamp(((_e750.y * _e754) / _e758), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e746))))), 0f);
            h_2 = _e779.xy;
            let _e782 = h_2[1u];
            let _e788 = h_2[0u];
            let _e790 = (*P_6)[1u];
            local_7 = (_e762 + (1f - smoothstep(0f, max(((2f * _e782) * _e754), (0.6f * _e758)), ((_e788 - _e790) - (0.35f * _e758)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_7;
            phi_18819_ = _e804;
            phi_18818_ = (_e764 + 1i);
        }
    }
    let _e799 = local_6;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18913_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s = _e744;
    let _e746 = s[0u];
    if (_e746 > 0.004f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s[0u];
        phi_18913_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_18913_ = _e754;
    }
    let _e756 = phi_18913_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_18874_: vec3<f32>;
    var phi_18873_: f32;
    var phi_18872_: i32;
    var phi_18878_: vec3<f32>;
    var phi_18877_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_2865_ = _e781;
    if !(_e781) {
        phi_2865_ = (_e780 > ((2f * _e749) * _e749));
    }
    let _e787 = phi_2865_;
    if _e787 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e774) * _e774) * _e780) / ((2f * _e749) * _e749));
    let _e796 = log2((_e749 * 100f));
    let _e797 = floor(_e796);
    let _e799 = (*p_10)[0u];
    let _e802 = (*p_10)[1u];
    let _e806 = (*p_10)[1u];
    let _e808 = (*p_10)[0u];
    phi_18874_ = vec3<f32>(0f, 0f, 0f);
    phi_18873_ = 0f;
    phi_18872_ = 0i;
    loop {
        let _e815 = phi_18874_;
        let _e817 = phi_18873_;
        let _e819 = phi_18872_;
        local_8 = _e817;
        local_9 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_18878_ = _e815;
                phi_18877_ = _e817;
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
            let _e850 = (*p_10);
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
            phi_18878_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_18877_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_18878_;
            let _e980 = phi_18877_;
            phi_18874_ = _e978;
            phi_18873_ = _e980;
            phi_18872_ = (_e819 + 1i);
        }
    }
    let _e983 = local_8;
    (*V)[3u] = min(_e983, 1f);
    let _e986 = (*V)[3u];
    let _e989 = (*V)[0u];
    (*V)[0u] = (_e989 * (1f - _e986));
    let _e992 = local_9;
    return (_e992 * _e774);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18830_: vec2<f32>;
    var phi_18829_: f32;
    var phi_18828_: i32;
    var phi_18831_: f32;
    var phi_18832_: f32;
    var phi_18833_: f32;
    var phi_18837_: f32;
    var phi_18838_: f32;
    var phi_2518_: bool;
    var phi_18846_: vec2<f32>;
    var phi_18849_: vec2<f32>;
    var phi_18871_: vec2<f32>;
    var phi_18870_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e809 = (*p_11)[0u];
    let _e812 = (*p_11)[1u];
    let _e816 = (*p_11)[1u];
    let _e818 = (*p_11)[0u];
    phi_18830_ = vec2<f32>(0f, 0f);
    phi_18829_ = 0f;
    phi_18828_ = 0i;
    loop {
        let _e826 = phi_18830_;
        let _e828 = phi_18829_;
        let _e830 = phi_18828_;
        local_10 = _e828;
        local_11 = _e826;
        if (_e830 < 3i) {
            let _e832 = (_e830 > 1i);
            if _e832 {
                let _e835 = global.uSwF[3u];
                phi_18832_ = (0.85f * _e835);
            } else {
                if (_e830 < 1i) {
                    phi_18831_ = _e797;
                } else {
                    phi_18831_ = (0.66f * _e797);
                }
                let _e840 = phi_18831_;
                phi_18832_ = _e840;
            }
            let _e842 = phi_18832_;
            if _e832 {
                phi_18833_ = (_e789 * _e774);
            } else {
                phi_18833_ = (_e783 * _e764);
            }
            let _e846 = phi_18833_;
            let _e847 = select(0.4f, 0.14f, _e832);
            if _e832 {
                phi_18837_ = (_e806 / _e847);
            } else {
                phi_18837_ = (((_e806 * 2.5f) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818)))))) + (0.5f * f32(_e830)));
            }
            let _e853 = phi_18837_;
            let _e854 = floor(_e853);
            if _e832 {
                phi_18838_ = _e846;
            } else {
                phi_18838_ = (sin((3.1416f * (_e853 - _e854))) * _e846);
            }
            let _e860 = phi_18838_;
            let _e861 = (_e846 <= 0f);
            phi_2518_ = _e861;
            if !(_e861) {
                let _e863 = (*px);
                phi_2518_ = (_e863 > (0.7f * _e842));
            }
            let _e867 = phi_2518_;
            if _e867 {
                phi_18871_ = _e826;
                phi_18870_ = _e828;
                continue;
            }
            let _e868 = (*p_11);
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
            phi_18846_ = vec2<f32>(1f, 0f);
            if _e832 {
                let _e918 = (2.5f / _e842);
                let _e929 = ((_e806 - (floor((_e806 / 64f)) * 64f)) * sqrt(((24.5f / _e842) + (((0.0001825f / _e842) * _e918) * _e918))));
                phi_18846_ = vec2<f32>(cos(_e929), sin(_e929));
            }
            let _e934 = phi_18846_;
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
                phi_18849_ = ((_e997 * 0.3f) + (_e779 * dot(_e997, _e779)));
            } else {
                let _e1002 = g_1;
                phi_18849_ = ((_e1002 * 0.6f) + (_e779 * (0.4f * dot(_e1002, _e779))));
            }
            let _e1009 = phi_18849_;
            phi_18871_ = (_e826 + (_e1009 * _e996));
            phi_18870_ = (_e828 + ((0.25f * _e996) * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1016 = phi_18871_;
            let _e1018 = phi_18870_;
            phi_18830_ = _e1016;
            phi_18829_ = _e1018;
            phi_18828_ = (_e830 + 1i);
        }
    }
    let _e1020 = (*V_1);
    let _e1022 = local_10;
    (*V_1) = max((_e1020 - (1.4f * _e1022)), 0f);
    let _e1027 = local_11;
    return _e1027;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18824_: vec2<f32>;
    var phi_18823_: f32;
    var phi_18822_: i32;
    var phi_18827_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e746 = (*p_12);
    let _e749 = global.uSwL[0u];
    let _e751 = (_e746 / vec2(_e749));
    let _e752 = floor(_e751);
    let _e753 = (_e751 - _e752);
    let _e757 = ((_e753 * _e753) * (vec2<f32>(3f, 3f) - (_e753 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18824_ = vec2<f32>(0f, 0f);
    phi_18823_ = 0f;
    phi_18822_ = 0i;
    loop {
        let _e759 = phi_18824_;
        let _e761 = phi_18823_;
        let _e763 = phi_18822_;
        local_12 = _e761;
        local_13 = _e759;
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
            local_14 = (_e761 + (_e777 * _e777));
            if (_e784 < 0.002f) {
                phi_18827_ = _e759;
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
            let _e796 = (*p_12);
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
            phi_18827_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_18827_;
            phi_18824_ = _e834;
            let _e853 = local_14;
            phi_18823_ = _e853;
            phi_18822_ = (_e763 + 1i);
        }
    }
    let _e838 = global.uSwL[1u];
    let _e840 = local_12;
    let _e844 = (_e838 / sqrt(sqrt(max(_e840, 0.25f))));
    let _e845 = (*J_1);
    (*J_1) = (_e845 * _e844);
    let _e848 = local_13;
    return (_e848 * _e844);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_18911_: f16;
    var phi_18910_: f16;
    var phi_18909_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e741 = f16(0.5f);
    phi_18911_ = f16(0f);
    phi_18910_ = _e741;
    phi_18909_ = 0i;
    loop {
        let _e743 = phi_18911_;
        let _e745 = phi_18910_;
        let _e747 = phi_18909_;
        local_15 = _e743;
        if (_e747 < 3i) {
            let _e749 = (*oct);
            if (_e747 >= _e749) {
                break;
            }
            let _e751 = (*p_13);
            param_95 = _e751;
            let _e752 = nz3_u0028_vf3_u003b((&param_95));
            let _e756 = (*p_13);
            (*p_13) = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e743 + (_e745 * f16(_e752)));
            local_17 = (_e745 * _e741);
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = local_16;
            phi_18911_ = _e766;
            let _e769 = local_17;
            phi_18910_ = _e769;
            phi_18909_ = (_e747 + 1i);
        }
    }
    let _e762 = local_15;
    return f32(_e762);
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
    var q_8: vec2<f32>;
    var param_203: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_204: vec2<f32>;
    var h2_: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3891_: bool;
    var phi_3917_: bool;
    var phi_14588_: f32;
    var phi_14587_: i32;
    var phi_14589_: i32;
    var phi_18146_: f32;
    var phi_14593_: f32;
    var local_18: f32;
    var phi_14619_: f16;
    var phi_14617_: f16;
    var phi_4116_: bool;
    var phi_17501_: f16;
    var phi_14636_: f16;
    var phi_4199_: bool;
    var phi_4205_: bool;
    var phi_4215_: bool;
    var phi_14653_: f16;
    var phi_14596_: f32;
    var phi_14604_: f16;
    var phi_14603_: f16;
    var phi_18134_: vec2<f32>;
    var phi_14599_: f32;
    var phi_14598_: i32;
    var phi_4562_: bool;
    var phi_18139_: f32;
    var phi_18148_: f32;
    var phi_18147_: f32;
    var local_19: f32;
    var phi_14600_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4678_: bool;
    var local_24: f32;
    var phi_14698_: f16;
    var phi_14664_: f16;
    var phi_14696_: f16;
    var phi_14663_: f16;
    var phi_14692_: f16;
    var phi_14662_: f16;
    var phi_14648_: f16;
    var phi_14665_: bool;
    var phi_4826_: bool;
    var phi_4827_: bool;
    var phi_14667_: f32;
    var phi_4900_: bool;
    var phi_14668_: f32;
    var phi_14669_: vec2<f16>;
    var phi_14677_: vec2<f32>;
    var phi_14682_: f32;
    var phi_14684_: vec2<f32>;
    var phi_15933_: f16;
    var phi_14683_: vec2<f32>;
    var phi_14704_: i32;
    var phi_5307_: bool;
    var phi_15797_: f16;
    var phi_16521_: f16;
    var phi_15027_: f16;
    var phi_5446_: bool;
    var phi_5453_: bool;
    var phi_14718_: i32;
    var phi_5656_: bool;
    var phi_14735_: f32;
    var phi_14757_: f16;
    var phi_14745_: f32;
    var phi_5772_: bool;
    var phi_14747_: f32;
    var phi_14750_: f32;
    var phi_14749_: f32;
    var phi_14748_: f32;
    var phi_14765_: f32;
    var phi_15132_: f32;
    var phi_14847_: f32;
    var phi_14769_: f16;
    var phi_14773_: f16;
    var phi_14771_: f16;
    var phi_14770_: i32;
    var phi_18125_: f32;
    var phi_18126_: f32;
    var phi_18174_: f16;
    var phi_18170_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15569_: f16;
    var phi_14817_: f16;
    var phi_15562_: f16;
    var phi_14810_: f16;
    var phi_14788_: i32;
    var phi_18123_: f32;
    var phi_14796_: f32;
    var phi_7458_: bool;
    var phi_14800_: f32;
    var phi_7684_: bool;
    var phi_15059_: f16;
    var phi_15058_: f16;
    var phi_7825_: bool;
    var phi_7834_: bool;
    var phi_7841_: bool;
    var phi_14880_: f32;
    var phi_14895_: vec3<f16>;
    var phi_14892_: f32;
    var phi_14889_: f16;
    var phi_14888_: i32;
    var phi_18120_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14890_: f16;
    var phi_14994_: f32;
    var phi_14996_: f32;
    var phi_15043_: vec3<f16>;
    var phi_15044_: vec3<f16>;
    var phi_15074_: f32;
    var phi_15087_: vec3<f16>;
    var phi_15088_: vec3<f16>;
    var phi_15473_: vec3<f16>;
    var phi_15273_: vec3<f16>;
    var phi_15295_: f32;
    var phi_15173_: f32;
    var phi_15172_: i32;
    var phi_9191_: bool;
    var phi_9221_: bool;
    var phi_15204_: f32;
    var phi_15203_: f32;
    var phi_15180_: vec2<f32>;
    var phi_15179_: i32;
    var phi_18223_: f32;
    var phi_18222_: f32;
    var phi_18218_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15184_: vec3<f32>;
    var phi_15183_: f32;
    var phi_15182_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15200_: f32;
    var phi_15226_: vec3<f32>;
    var phi_15222_: vec3<f32>;
    var phi_15206_: f32;
    var phi_15228_: f32;
    var phi_15227_: vec3<f16>;
    var phi_15231_: vec3<f16>;
    var phi_15246_: vec3<f16>;
    var phi_15235_: vec3<f32>;
    var phi_15233_: f16;
    var phi_15232_: i32;
    var phi_18225_: vec3<f32>;
    var phi_18224_: f16;
    var local_38: f16;
    var phi_15238_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9613_: bool;
    var phi_9621_: bool;
    var local_40: vec3<f32>;
    var phi_15247_: vec3<f32>;
    var local_41: f16;
    var phi_15252_: vec3<f16>;
    var phi_15291_: vec3<f16>;
    var phi_15360_: f16;
    var phi_15353_: f32;
    var phi_9778_: bool;
    var phi_15340_: f32;
    var phi_15342_: f32;
    var phi_15344_: f32;
    var phi_15364_: f16;
    var phi_15363_: f32;
    var phi_15361_: vec3<f32>;
    var phi_15409_: f32;
    var phi_15424_: vec3<f16>;
    var phi_15423_: vec3<f16>;
    var phi_15417_: f32;
    var phi_15420_: vec3<f16>;
    var phi_15419_: i32;
    var local_42: vec3<f16>;
    var phi_15429_: vec3<f16>;
    var phi_15428_: vec3<f16>;
    var phi_16959_: vec3<f16>;
    var phi_15649_: f16;
    var phi_15697_: f16;
    var phi_15841_: f16;
    var phi_10987_: bool;
    var phi_10993_: bool;
    var phi_15852_: f16;
    var phi_11024_: bool;
    var phi_15857_: f32;
    var phi_11077_: bool;
    var phi_11078_: bool;
    var phi_15980_: f16;
    var phi_15984_: f16;
    var phi_15989_: f16;
    var phi_15983_: f16;
    var phi_11304_: bool;
    var phi_17929_: vec2<f32>;
    var phi_15994_: f32;
    var phi_16357_: f16;
    var phi_16238_: f16;
    var phi_16208_: f16;
    var phi_16079_: f16;
    var phi_16060_: f16;
    var phi_16043_: f16;
    var phi_16003_: f16;
    var phi_15995_: i32;
    var phi_17913_: f32;
    var phi_11518_: bool;
    var phi_17920_: bool;
    var phi_17932_: f16;
    var phi_17939_: f16;
    var phi_17941_: f16;
    var phi_18082_: f16;
    var phi_17951_: f16;
    var phi_18051_: f16;
    var phi_18010_: f16;
    var phi_17957_: f16;
    var phi_17979_: f16;
    var phi_17970_: f32;
    var phi_17974_: f32;
    var phi_17976_: f16;
    var phi_18298_: f16;
    var phi_18031_: f16;
    var phi_18297_: f16;
    var phi_18030_: f16;
    var phi_18075_: f16;
    var phi_18399_: f16;
    var phi_18398_: f16;
    var phi_18387_: f16;
    var phi_18303_: f16;
    var phi_18300_: f16;
    var phi_18295_: f16;
    var phi_18254_: f16;
    var phi_16351_: f16;
    var phi_16233_: f16;
    var phi_16203_: f16;
    var phi_16074_: f16;
    var phi_16055_: f16;
    var phi_16038_: f16;
    var phi_15998_: f16;
    var phi_15996_: f16;
    var phi_16071_: f16;
    var phi_12472_: bool;
    var phi_16107_: f16;
    var phi_16126_: f32;
    var phi_16124_: f32;
    var phi_16122_: f16;
    var phi_16120_: f16;
    var phi_16118_: f16;
    var phi_16110_: f16;
    var phi_16108_: f16;
    var phi_16106_: f16;
    var phi_16105_: i32;
    var phi_12610_: bool;
    var phi_18361_: f32;
    var phi_18355_: f32;
    var phi_18349_: f16;
    var phi_18343_: f16;
    var phi_18337_: f16;
    var phi_18359_: f32;
    var phi_18353_: f32;
    var phi_18347_: f16;
    var phi_18341_: f16;
    var phi_18335_: f16;
    var phi_17909_: f16;
    var phi_17892_: i32;
    var local_43: f32;
    var phi_18325_: f16;
    var phi_18326_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16116_: f32;
    var phi_16133_: f16;
    var phi_16136_: f16;
    var phi_16135_: f16;
    var phi_16621_: f16;
    var phi_16142_: f16;
    var phi_16163_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16164_: f16;
    var phi_16619_: f16;
    var phi_16162_: f16;
    var phi_16254_: f16;
    var phi_16923_: f16;
    var phi_16799_: f16;
    var phi_16762_: f16;
    var phi_16660_: f16;
    var phi_16643_: f16;
    var phi_16617_: f16;
    var phi_16253_: f16;
    var phi_16251_: f16;
    var phi_16266_: f16;
    var phi_16414_: f16;
    var phi_13178_: bool;
    var phi_13179_: bool;
    var phi_16380_: f32;
    var phi_16410_: f16;
    var phi_13248_: bool;
    var phi_16426_: f16;
    var phi_16593_: f16;
    var phi_16592_: f16;
    var phi_16594_: f16;
    var phi_13335_: bool;
    var phi_16604_: f16;
    var phi_13370_: bool;
    var phi_16605_: f16;
    var phi_16607_: f16;
    var phi_17054_: f16;
    var phi_16810_: f16;
    var phi_16750_: f16;
    var phi_16705_: f16;
    var phi_16827_: vec3<f16>;
    var phi_17057_: vec3<f16>;
    var phi_13877_: bool;
    var phi_17180_: vec3<f16>;
    var phi_17058_: vec3<f16>;
    var phi_17181_: vec3<f16>;
    var phi_17664_: vec3<f16>;
    var phi_17408_: f32;
    var phi_14065_: bool;
    var phi_17592_: f16;
    var phi_17634_: f16;
    var phi_17610_: f32;
    var phi_17649_: f16;
    var phi_17593_: vec2<f16>;
    var phi_17595_: f16;
    var phi_17594_: i32;
    var phi_17604_: vec2<f32>;
    var phi_17606_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17650_: f16;
    var phi_17638_: vec3<f16>;
    var phi_17648_: f16;
    var phi_17636_: vec3<f16>;
    var phi_17647_: f16;
    var phi_17635_: vec3<f16>;
    var phi_17886_: vec3<f16>;
    var phi_17879_: f16;
    var phi_17877_: bool;
    var phi_17881_: f16;
    var phi_17882_: f16;
    var phi_17883_: f32;
    var phi_17890_: vec3<f16>;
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
    phi_3891_ = _e1005;
    if _e1005 {
        let _e1006 = vP_1;
        let _e1008 = global.uEye;
        phi_3891_ = (distance(_e1006, _e1008) < _e1004);
    }
    let _e1012 = phi_3891_;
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
    phi_3917_ = _e1019;
    if _e1019 {
        let _e1021 = global.uOneSheet;
        phi_3917_ = (_e1021 < 0.5f);
    }
    let _e1024 = phi_3917_;
    phi_14617_ = f16(-1f);
    if _e1024 {
        let _e1030 = gn3_[1u];
        phi_14619_ = f16(0f);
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
            phi_14588_ = -1000f;
            phi_14587_ = 0i;
            loop {
                let _e1070 = phi_14588_;
                let _e1072 = phi_14587_;
                local_18 = _e1070;
                if (_e1072 < 8i) {
                    if (_e1070 > (_e1049 + ((((select(2.3f, 4.4f, _e1052) * _e1018) * 2f) * _e1058) * _e1062))) {
                        break;
                    }
                    let _e1075 = (_e1072 + 1i);
                    let _e1076 = (_e1075 / 2i);
                    local_57 = _e1075;
                    if ((_e1076 + _e1076) == _e1072) {
                        phi_14589_ = (_e1075 / -2i);
                    } else {
                        phi_14589_ = _e1076;
                    }
                    let _e1081 = phi_14589_;
                    let _e1084 = (0.7854f * (floor(((atan2((_e1037 * _e1039), (_e1037 * _e1042)) * 1.2732366f) + 0.5f)) + f32(_e1081)));
                    let _e1086 = global.uSimTexel;
                    let _e1092 = ((_e1065 / _e1067) + ((_e1086 * 2f) * vec2<f32>(cos(_e1084), sin(_e1084))));
                    let _e1093 = textureSampleLevel(uState, uState_s, _e1092, 0f);
                    phi_18146_ = _e1070;
                    if (_e1093.x > 0.004f) {
                        let _e1096 = textureSampleLevel(uSimB, uSimB_s, _e1092, 0f);
                        phi_18146_ = max(_e1070, (_e1096.x + _e1093.x));
                    }
                    let _e1101 = phi_18146_;
                    local_56 = _e1101;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8370 = local_56;
                    phi_14588_ = _e8370;
                    let _e8373 = local_57;
                    phi_14587_ = _e8373;
                }
            }
            let _e1102 = (_e1058 * _e1062);
            phi_14593_ = _e1018;
            if _e1052 {
                let _e1105 = (_e1065 / vec2((2.2f * _e1102)));
                let _e1107 = global.uTime;
                param_96 = vec3<f32>(_e1105.x, _e1105.y, (_e1107 * 0.5f));
                let _e1112 = nz3_u0028_vf3_u003b((&param_96));
                phi_14593_ = (_e1018 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1112))) + f16(0.12f))), _e1051));
            }
            let _e1125 = phi_14593_;
            let _e1130 = local_18;
            phi_14619_ = f16(smoothstep((mix(1f, 0.3f, _e1051) * _e1125), (2.3f * _e1125), ((_e1130 - _e1049) / (2f * _e1102))));
        }
        let _e1137 = phi_14619_;
        phi_14617_ = _e1137;
    }
    let _e1139 = phi_14617_;
    let _e1141 = global.uOneSheet;
    let _e1142 = (_e1141 > 0.5f);
    phi_4116_ = _e1142;
    if _e1142 {
        let _e1144 = global.uBankU;
        phi_4116_ = (_e1144 > 0f);
    }
    let _e1147 = phi_4116_;
    let _e1148 = f16(0f);
    phi_17501_ = _e1148;
    phi_14636_ = _e1148;
    if _e1147 {
        let _e1149 = vN_1;
        let _e1150 = _e1149.xz;
        let _e1151 = length(_e1150);
        let _e1154 = global.uDomain;
        let _e1156 = textureSampleLevel(uState, uState_s, (_e1013.xz / _e1154), 0f);
        vs3_ = _e1156.xyz;
        let _e1159 = global.uBankU;
        let _e1166 = (1f - smoothstep((0.6f * _e1159), _e1159, (dot(_e1156.yz, _e1150) / max(_e1151, 0.000000001f))));
        let _e1168 = vN_1[1u];
        let _e1174 = vs3_[0u];
        phi_17501_ = f16(_e1166);
        phi_14636_ = f16(((_e1166 * smoothstep(0.8f, 1.4f, (_e1151 / max(_e1168, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1174))));
    }
    let _e1181 = phi_17501_;
    let _e1183 = phi_14636_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1184 = _e1016.xz;
    let _e1185 = length(_e1184);
    let _e1187 = gn3_[1u];
    let _e1190 = (_e1185 / max(abs(_e1187), 0.000000001f));
    let _e1191 = gn3_[1u];
    let _e1196 = ((_e1184 * sign(_e1191)) / vec2(max(_e1185, 0.000000001f)));
    let _e1198 = global.uClg;
    let _e1199 = (_e1198 > 0f);
    phi_4199_ = _e1199;
    if _e1199 {
        phi_4199_ = (_e1141 < 0.5f);
    }
    let _e1202 = phi_4199_;
    phi_4205_ = _e1202;
    if _e1202 {
        let _e1203 = vW_1;
        phi_4205_ = (_e1203 >= 0.5f);
    }
    let _e1206 = phi_4205_;
    phi_4215_ = _e1206;
    if _e1206 {
        let _e1208 = global.uLipR;
        phi_4215_ = (_e1190 > select(0.6f, 0.3f, (_e1208 > 0f)));
    }
    let _e1213 = phi_4215_;
    phi_14692_ = _e1148;
    phi_14662_ = _e1139;
    phi_14648_ = _e1148;
    if _e1213 {
        let _e1216 = global.uSimTexel[0u];
        let _e1219 = global.uDomain[0u];
        let _e1220 = (_e1216 * _e1219);
        let _e1221 = _e1013.xz;
        let _e1223 = ((_e1196 * 0.6f) * _e1220);
        let _e1226 = global.uDomain;
        let _e1228 = textureSample(uState, uState_s, ((_e1221 + _e1223) / _e1226));
        sd = _e1228;
        let _e1231 = textureSample(uState, uState_s, ((_e1221 - _e1223) / _e1226));
        su = _e1231;
        let _e1233 = dot(_e1228.yz, _e1196);
        let _e1235 = sd[0u];
        let _e1237 = max((_e1235 * _e1233), 0f);
        let _e1239 = ((_e1196 * 0.75f) * _e1220);
        let _e1242 = textureSample(uSimB, uSimB_s, ((_e1221 - _e1239) / _e1226));
        let _e1246 = textureSample(uSimB, uSimB_s, ((_e1221 + _e1239) / _e1226));
        let _e1250 = ((_e1242.x - _e1246.x) / (1.5f * _e1220));
        let _e1251 = (_e1237 * 6666.6665f);
        let _e1252 = smoothstep(0.6f, 1.1f, _e1190);
        let _e1253 = smoothstep(0.3f, 0.7f, _e1250);
        let _e1254 = (_e1252 * _e1253);
        let _e1257 = sd[0u];
        let _e1262 = dot(_e1231.yz, _e1196);
        let _e1266 = su[0u];
        let _e1272 = (_e1254 * smoothstep(0.6f, 1.3f, max(((_e1233 * abs(_e1233)) / (9.81f * max(_e1257, 0.0001f))), ((_e1262 * abs(_e1262)) / (9.81f * max(_e1266, 0.0001f))))));
        phi_14653_ = f16(_e1272);
        if ((_e1272 > 0f) && (_e1251 < 1.2f)) {
            let _e1278 = ((_e1221 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1280 = vP_1[1u];
            let _e1283 = global.uTime;
            param_97 = vec3<f32>(_e1278.x, _e1278.y, ((_e1280 * 14.285714f) + (_e1283 * 0.06f)));
            let _e1289 = nz3_u0028_vf3_u003b((&param_97));
            phi_14653_ = f16((_e1272 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1237 * 4000f)) - _e1289)), smoothstep(0.8f, 1.2f, _e1251))));
        }
        let _e1299 = phi_14653_;
        let _e1302 = global.uFlmH[2u];
        phi_14696_ = _e1148;
        phi_14663_ = _e1139;
        if ((_e1302 > 0f) && (_e1250 > 0.3f)) {
            let _e1306 = (_e1302 * _e1253);
            let _e1312 = global.uLipR;
            let _e1313 = (_e1312 > 0f);
            phi_14596_ = 0f;
            if _e1313 {
                let _e1316 = ((_e1221 + (_e1196 * _e1220)) / _e1226);
                let _e1317 = textureSampleLevel(uAir, uAir_s, _e1316, 0f);
                aq = _e1317;
                let _e1319 = aq[2u];
                let _e1321 = textureSampleLevel(uState, uState_s, _e1316, 0f);
                let _e1326 = aq[3u];
                phi_14596_ = (((0.5f * _e1319) * max(_e1321.x, 0f)) * smoothstep(0.5f, 2f, _e1326));
            }
            let _e1330 = phi_14596_;
            let _e1333 = global.uFlmU[0u];
            let _e1335 = f16(_e1306);
            phi_14603_ = _e1335;
            if (_e1333 > 0f) {
                let _e1341 = global.uSimTexel;
                let _e1343 = vec2<i32>((((_e1221 + (_e1196 * (0.4f * _e1220))) / _e1226) / _e1341));
                let _e1345 = vP_1[1u];
                let _e1346 = textureLoad(uSimB, _e1343, 0i);
                let _e1349 = textureLoad(uState, _e1343, 0i);
                let _e1352 = ((_e1345 - _e1346.x) - max(_e1349.x, 0f));
                let _e1353 = (_e1333 + _e1330);
                phi_14604_ = _e1335;
                if (_e1352 < (3f * _e1353)) {
                    let _e1359 = global.uFlmU[1u];
                    let _e1361 = ((_e1221 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1364 = global.uTime;
                    param_98 = vec3<f32>(_e1361.x, _e1361.y, ((_e1345 * 33.333336f) + (_e1364 * 4f)));
                    let _e1370 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14604_ = f16((_e1306 * smoothstep(0.2f, 1f, ((_e1352 / _e1353) - (_e1359 * f32((f16(_e1370) - f16(0.5f))))))));
                }
                let _e1381 = phi_14604_;
                phi_14603_ = _e1381;
            }
            let _e1383 = phi_14603_;
            phi_18134_ = (_e1221 / _e1226);
            phi_14599_ = 0f;
            phi_14598_ = 0i;
            loop {
                let _e1385 = phi_18134_;
                let _e1387 = phi_14599_;
                let _e1389 = phi_14598_;
                local_19 = _e1387;
                local_20 = _e1387;
                local_21 = _e1387;
                local_22 = _e1387;
                local_23 = _e1387;
                local_24 = _e1387;
                if (_e1389 < 2i) {
                    let _e1391 = (_e1385 - ((_e1196 * (1.2f * _e1220)) / _e1226));
                    let _e1392 = textureSampleLevel(uState, uState_s, _e1391, 0f);
                    su_1 = _e1392;
                    let _e1394 = su_1[0u];
                    local_58 = _e1391;
                    phi_18147_ = _e1387;
                    if (_e1394 > 0.004f) {
                        let _e1396 = (_e1389 == 1i);
                        phi_4562_ = _e1396;
                        if _e1396 {
                            let _e1399 = global.uFlmU[2u];
                            phi_4562_ = (_e1399 > 0f);
                        }
                        let _e1402 = phi_4562_;
                        if (_e1402 && (_e1387 > 0.004f)) {
                            let _e1405 = sd[0u];
                            let _e1411 = global.uFlmU[2u];
                            let _e1415 = su_1[0u];
                            phi_18139_ = (1f - (smoothstep(0.15f, 0.4f, (_e1387 / max(_e1405, 0.004f))) * (1f - smoothstep((_e1411 * _e1387), ((2f * _e1411) * _e1387), _e1415))));
                        } else {
                            phi_18139_ = 1f;
                        }
                        let _e1421 = phi_18139_;
                        let _e1422 = fU;
                        let _e1423 = textureSampleLevel(uAir, uAir_s, _e1391, 0f);
                        let _e1425 = textureSampleLevel(uTrc, uTrc_s, _e1391, 0f);
                        let _e1428 = su_1[3u];
                        fU = min(_e1422, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1423.x, _e1425.y, _e1428), vec3(_e1421)));
                        phi_18148_ = _e1387;
                        if (_e1389 == 0i) {
                            let _e1434 = su_1[0u];
                            phi_18148_ = _e1434;
                        }
                        let _e1436 = phi_18148_;
                        phi_18147_ = _e1436;
                    }
                    let _e1438 = phi_18147_;
                    local_59 = _e1438;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8392 = local_58;
                    phi_18134_ = _e8392;
                    let _e8395 = local_59;
                    phi_14599_ = _e8395;
                    phi_14598_ = (_e1389 + 1i);
                }
            }
            if _e1313 {
                let _e1441 = sd[0u];
                let _e1444 = local_19;
                phi_14600_ = max(_e1252, (smoothstep(0.3f, 0.5f, _e1190) * (1f - smoothstep(0.3f, 0.6f, (_e1444 / max(_e1441, 0.004f))))));
            } else {
                phi_14600_ = _e1252;
            }
            let _e1451 = phi_14600_;
            let _e1453 = (f32(_e1383) * _e1451);
            let _e1455 = local_20;
            if (_e1313 && (_e1455 > 0.004f)) {
                let _e1459 = local_21;
                let _e1461 = sd[0u];
                let _e1464 = local_22;
                dU = vec2<f32>((1.2f * _e1459), (_e1453 * (1f - smoothstep(0.3f, 0.6f, (_e1464 / max(_e1461, 0.004f))))));
            }
            let _e1470 = f32(_e1139);
            let _e1472 = (_e1313 && (_e1470 >= 0f));
            phi_4678_ = _e1472;
            if _e1472 {
                let _e1473 = sd[0u];
                let _e1476 = local_23;
                phi_4678_ = (_e1476 < (0.6f * _e1473));
            }
            let _e1479 = phi_4678_;
            phi_14698_ = f16(_e1453);
            phi_14664_ = _e1139;
            if _e1479 {
                let _e1485 = global.uSimTexel;
                let _e1492 = clamp(vec2<i32>((((_e1221 + (_e1196 * _e1220)) / _e1226) / _e1485)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1485) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1493 = textureLoad(uState, _e1492, 0i);
                sq = _e1493;
                let _e1495 = vP_1[1u];
                let _e1496 = textureLoad(uSimB, _e1492, 0i);
                let _e1500 = sq[0u];
                let _e1503 = sd[0u];
                let _e1506 = local_24;
                let _e1512 = _e1493.yz;
                let _e1518 = ((_e1221 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1521 = global.uTime;
                param_99 = vec3<f32>(_e1518.x, _e1518.y, ((_e1495 * 33.333336f) + (_e1521 * 3f)));
                let _e1527 = nz3_u0028_vf3_u003b((&param_99));
                let _e1536 = ((_e1254 * (1f - smoothstep(0.3f, 0.6f, (_e1506 / max(_e1503, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1495 - _e1496.x) - max(_e1500, 0f)) / ((_e1312 + _e1330) + (dot(_e1512, _e1512) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1527) - f16(0.5f)))))));
                let _e1538 = smoothstep(0.02f, 0.3f, _e1536);
                let _e1541 = fU;
                fU = (_e1541 * (1f - _e1538));
                let _e1544 = dU[1u];
                dU[1u] = max(_e1544, _e1538);
                phi_14698_ = f16(max(_e1453, _e1538));
                phi_14664_ = f16(max(_e1470, _e1536));
            }
            let _e1549 = phi_14698_;
            let _e1551 = phi_14664_;
            phi_14696_ = _e1549;
            phi_14663_ = _e1551;
        }
        let _e1553 = phi_14696_;
        let _e1555 = phi_14663_;
        phi_14692_ = _e1553;
        phi_14662_ = _e1555;
        phi_14648_ = _e1299;
    }
    let _e1557 = phi_14692_;
    let _e1559 = phi_14662_;
    let _e1561 = phi_14648_;
    let _e1562 = vW_1;
    let _e1566 = ((_e1562 < 0.5f) || (f32(_e1183) > 0.98f));
    phi_4827_ = _e1566;
    if !(_e1566) {
        let _e1569 = (f32(_e1561) < 0.02f);
        phi_4826_ = _e1569;
        if _e1569 {
            let _e1570 = f32(_e1559);
            if (_e1570 >= 0f) {
                phi_14665_ = (_e1570 > 0.98f);
            } else {
                let _e1573 = vS_1;
                let _e1575 = global.uSteep;
                phi_14665_ = (_e1573 > _e1575);
            }
            let _e1578 = phi_14665_;
            phi_4826_ = _e1578;
        }
        let _e1580 = phi_4826_;
        phi_4827_ = _e1580;
    }
    let _e1582 = phi_4827_;
    if _e1582 {
        discard;
    }
    P_7 = _e1013;
    let _e1584 = global.uEye;
    let _e1585 = (_e1013 - _e1584);
    let _e1586 = length(_e1585);
    let _e1588 = (_e1585 / vec3(_e1586));
    rd_3 = _e1588;
    let _e1589 = -(_e1588);
    let _e1590 = _e1013.xz;
    let _e1592 = global.uDomain;
    let _e1593 = (_e1590 / _e1592);
    let _e1595 = global.uFwY;
    let _e1597 = P_7[1u];
    let _e1599 = (_e1590 - (_e1595 * _e1597));
    let _e1600 = textureSample(uState, uState_s, _e1593);
    st = _e1600;
    let _e1602 = st[0u];
    let _e1605 = f32(max(f16(_e1602), _e1148));
    let _e1607 = dU[1u];
    phi_14667_ = _e1605;
    if (_e1607 > 0f) {
        let _e1610 = dU[0u];
        let _e1612 = dU[1u];
        phi_14667_ = mix(_e1605, min(_e1605, _e1610), _e1612);
    }
    let _e1615 = phi_14667_;
    let _e1616 = st;
    let _e1619 = length(vec4<f16>(_e1616).yz);
    let _e1620 = f32(_e1619);
    let _e1623 = global.uFlmH[1u];
    let _e1624 = (_e1623 > 0f);
    phi_4900_ = _e1624;
    if _e1624 {
        phi_4900_ = (_e1141 < 0.5f);
    }
    let _e1627 = phi_4900_;
    if _e1627 {
        let _e1631 = global.uFlmH[2u];
        let _e1634 = f16(1f);
        let _e1645 = global.uFlmH[0u];
        phi_14668_ = (max(smoothstep(1f, 2f, _e1190), ((_e1631 * smoothstep(0.4f, 0.8f, _e1190)) * f32((_e1634 - smoothstep(f16(0.7f), f16(1.2f), (_e1619 * _e1634)))))) * (1f - smoothstep(_e1645, _e1623, (_e1615 / sqrt((1f + (_e1190 * _e1190)))))));
    } else {
        phi_14668_ = 0f;
    }
    let _e1654 = phi_14668_;
    if (_e1620 > 0.0001f) {
        let _e1656 = st;
        phi_14669_ = (vec4<f16>(_e1656).yz / vec2(_e1619));
    } else {
        phi_14669_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1663 = phi_14669_;
    let _e1664 = vec2<f32>(_e1663);
    dir_2 = _e1664;
    let _e1665 = vN_1;
    let _e1666 = normalize(_e1665);
    n_3 = _e1666;
    let _e1668 = global.uRipN;
    let _e1669 = (_e1668 > 0f);
    let _e1670 = f32(_e1561);
    let _e1671 = (_e1670 < 0.995f);
    if (_e1669 && _e1671) {
        let _e1674 = global.uRipT;
        e_2 = _e1674;
        let _e1676 = e_2[0u];
        let _e1679 = textureSample(uRip, uRip_s, (_e1593 + vec2<f32>(_e1676, 0f)));
        let _e1681 = e_2[0u];
        let _e1684 = textureSample(uRip, uRip_s, (_e1593 - vec2<f32>(_e1681, 0f)));
        let _e1688 = e_2[1u];
        let _e1691 = textureSample(uRip, uRip_s, (_e1593 + vec2<f32>(0f, _e1688)));
        let _e1693 = e_2[1u];
        let _e1696 = textureSample(uRip, uRip_s, (_e1593 - vec2<f32>(0f, _e1693)));
        let _e1699 = n_3;
        let _e1701 = e_2[0u];
        let _e1705 = global.uDomain[0u];
        n_3 = normalize((_e1699 - (vec3<f32>((_e1679.x - _e1684.x), 0f, (_e1691.x - _e1696.x)) * (_e1668 / ((2f * _e1701) * _e1705)))));
    }
    let _e1713 = global.uFoamWp[0u];
    let _e1715 = f16(1f);
    phi_15933_ = _e1715;
    phi_14683_ = _e1593;
    if (_e1713 > 0f) {
        let _e1717 = (vec2(_e1713) / _e1592);
        k = _e1717;
        let _e1719 = textureSample(uAir, uAir_s, (_e1593 + _e1717));
        let _e1723 = textureSample(uAir, uAir_s, (_e1593 - _e1717));
        let _e1727 = k[0u];
        let _e1729 = k[1u];
        let _e1733 = textureSample(uAir, uAir_s, (_e1593 + vec2<f32>(_e1727, -(_e1729))));
        let _e1736 = k[0u];
        let _e1738 = k[1u];
        let _e1741 = textureSample(uAir, uAir_s, (_e1593 + vec2<f32>(-(_e1736), _e1738)));
        let _e1744 = vec4<f16>(vec4<f16>(_e1719).x, vec4<f16>(_e1723).x, vec4<f16>(_e1733).x, vec4<f16>(_e1741).x);
        a4_ = vec4<f32>(_e1744);
        let _e1749 = a4_[0u];
        let _e1751 = a4_[1u];
        let _e1756 = a4_[2u];
        let _e1758 = a4_[3u];
        let _e1764 = st[3u];
        let _e1765 = textureSample(uTrc, uTrc_s, _e1593);
        phi_14684_ = _e1593;
        if (max(f32(max(max(f16(_e1749), f16(_e1751)), max(f16(_e1756), f16(_e1758)))), f32(max(f16(_e1764), vec4<f16>(_e1765).y))) > 0.02f) {
            let _e1777 = global.uFoamWp[1u];
            let _e1778 = ((_e1590 * 1f) * _e1777);
            let _e1780 = global.uTime;
            param_100 = vec3<f32>(_e1778.x, _e1778.y, (_e1780 * 0.45f));
            let _e1785 = nz2_u0028_vf3_u003b((&param_100));
            let _e1787 = vec2(f16(0.5f));
            let _e1792 = ((_e1778 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1792.x, _e1792.y, (_e1780 * 0.9f));
            let _e1797 = nz2_u0028_vf3_u003b((&param_101));
            let _e1805 = (_e1593 + (_e1717 * ((vec2<f32>((vec2<f16>(_e1785) - _e1787)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1797) - _e1787)) * 1.1f))));
            let _e1807 = global.uFmW;
            let _e1808 = (_e1807 > 0f);
            if _e1808 {
                phi_14677_ = (_e1593 + ((_e1805 - _e1593) * 1.6f));
            } else {
                phi_14677_ = _e1805;
            }
            let _e1813 = phi_14677_;
            let _e1814 = textureSample(uState, uState_s, _e1813);
            if _e1808 {
                phi_14682_ = smoothstep(0f, 0.5f, (_e1814.x / max(_e1615, 0.003f)));
            } else {
                phi_14682_ = step(0.003f, _e1814.x);
            }
            let _e1821 = phi_14682_;
            phi_14684_ = mix(_e1593, _e1805, vec2(_e1821));
        }
        let _e1825 = phi_14684_;
        phi_15933_ = dot(_e1744, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14683_ = _e1825;
    }
    let _e1827 = phi_15933_;
    let _e1829 = phi_14683_;
    let _e1830 = textureSample(uState, uState_s, _e1829);
    st[3u] = f32(vec4<f16>(_e1830).w);
    let _e1835 = st[3u];
    let _e1836 = st[3u];
    let _e1838 = fU[2u];
    st[3u] = f32(mix(f16(_e1835), min(f16(_e1836), f16(_e1838)), _e1557));
    let _e1845 = st;
    let _e1849 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14704_ = 0i;
    loop {
        let _e1855 = phi_14704_;
        if (_e1855 < 5i) {
            let _e1860 = textureSample(uTrc, uTrc_s, (_e1829 - ((((vec2<f32>(vec4<f16>(_e1845).yz) * _e1849) / _e1592) * 0.25f) * f32(_e1855))));
            let _e1862 = tr2_;
            tr2_ = (_e1862 + _e1860.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14704_ = (_e1855 + 1i);
        }
    }
    let _e1865 = tr2_;
    tr2_ = (_e1865 * 0.2f);
    let _e1868 = tr2_[0u];
    let _e1870 = tr2_[1u];
    let _e1871 = tr2_[1u];
    let _e1873 = fU[1u];
    let _e1875 = f32(_e1557);
    let _e1876 = mix(_e1870, min(_e1871, _e1873), _e1875);
    let _e1877 = textureSample(uAir, uAir_s, _e1829);
    let _e1881 = smoothstep(0.45f, 0.9f, (_e1877.x * smoothstep(0.003f, 0.012f, _e1615)));
    let _e1882 = st[3u];
    let _e1884 = f16(0.9f);
    let _e1886 = textureSample(uAir, uAir_s, _e1829);
    let _e1889 = max((f16(_e1882) * _e1884), vec4<f16>(_e1886).x);
    let _e1890 = f32(_e1889);
    let _e1893 = ((_e1881 > 0.01f) || (_e1890 > 0.15f));
    phi_5307_ = _e1893;
    if _e1893 {
        let _e1895 = global.uChurnS;
        phi_5307_ = (_e1895 > 0f);
    }
    let _e1898 = phi_5307_;
    let _e1899 = f16(0.5f);
    phi_15797_ = _e1899;
    if _e1898 {
        let _e1901 = global.uChurnS;
        let _e1902 = (_e1599 * _e1901);
        let _e1904 = global.uTime;
        let _e1906 = global.uChurnC;
        let _e1911 = vec3<f32>(_e1902.x, _e1902.y, ((_e1904 * _e1906) * 1.7f));
        param_102 = _e1911;
        param_103 = 3i;
        let _e1912 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1881 > 0f) && _e1671) {
            param_104 = (_e1911 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1916 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1911 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1919 = n_3;
            let _e1924 = global.uChurnN;
            n_3 = normalize((_e1919 - ((vec3<f32>((_e1916 - _e1912), 0f, (_e1918 - _e1912)) * ((_e1924 * _e1901) * 14.285714f)) * _e1881)));
        }
        phi_15797_ = f16(_e1912);
    }
    let _e1933 = phi_15797_;
    phi_16521_ = _e1899;
    phi_15027_ = _e1899;
    if ((_e1890 > 0.1f) || (_e1876 > 0.1f)) {
        let _e1938 = global.uChurnS;
        let _e1940 = ((_e1599 * _e1938) * 0.22f);
        let _e1942 = global.uTime;
        let _e1944 = global.uChurnC;
        let _e1945 = (_e1942 * _e1944);
        param_108 = vec3<f32>(_e1940.x, _e1940.y, (_e1945 * 0.7f));
        param_109 = 2i;
        let _e1950 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1957 = dir_2[1u];
        let _e1961 = dir_2[0u];
        dq = vec2<f32>(dot(_e1590, _e1664), dot(_e1590, vec2<f32>(vec2<f16>(-(f16(_e1957)), f16(_e1961)))));
        let _e1968 = dq[0u];
        let _e1972 = dq[1u];
        param_110 = vec3<f32>(((_e1968 * _e1938) * 0.2f), ((_e1972 * _e1938) * 0.8f), (_e1945 * 0.5f));
        let _e1977 = nz3_u0028_vf3_u003b((&param_110));
        phi_16521_ = f16(_e1977);
        phi_15027_ = clamp((f16(_e1950) / f16(0.75f)), _e1148, _e1715);
    }
    let _e1980 = phi_16521_;
    let _e1982 = phi_15027_;
    let _e1983 = (_e1876 > 0.03f);
    phi_5446_ = _e1983;
    if _e1983 {
        let _e1986 = global.uWeb3_[3u];
        phi_5446_ = (_e1986 > 0f);
    }
    let _e1989 = phi_5446_;
    phi_5453_ = _e1989;
    if _e1989 {
        let _e1992 = global.uGlit[0u];
        phi_5453_ = (_e1992 <= 0f);
    }
    let _e1995 = phi_5453_;
    if _e1995 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1998 = global.uWeb3_[2u];
        let _e2002 = global.uFov;
        let _e2006 = global.uRes[1u];
        phi_14718_ = 0i;
        loop {
            let _e2010 = phi_14718_;
            if (_e2010 < 2i) {
                let _e2013 = global.uTime;
                let _e2015 = f32(_e2010);
                let _e2017 = ((_e2013 * 0.625f) + (0.5f * _e2015));
                let _e2018 = fract(_e2017);
                let _e2021 = ((floor(_e2017) * 2f) + _e2015);
                let _e2026 = st;
                param_111 = vec2<f32>(_e2021, (8.1f + _e2021));
                let _e2036 = hash22_u0028_vf2_u003b((&param_111));
                let _e2039 = (((_e1590 - (vec2<f32>(vec4<f16>(_e2026).yz) * ((_e2018 - 0.5f) * 1.6f))) + (_e2036 * 9f)) * _e1998);
                let _e2040 = (_e2013 * 2.2f);
                param_112 = vec3<f32>(_e2039.x, _e2039.y, _e2040);
                let _e2044 = nz3_u0028_vf3_u003b((&param_112));
                let _e2045 = (_e2039 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2045.x, _e2045.y, _e2040);
                let _e2049 = nz3_u0028_vf3_u003b((&param_113));
                let _e2051 = (_e2039 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2051.x, _e2051.y, _e2040);
                let _e2055 = nz3_u0028_vf3_u003b((&param_114));
                let _e2059 = (_e2039 * 2.6f);
                let _e2060 = (_e2059 + vec2<f32>(5f, 5f));
                let _e2061 = (_e2013 * 3.5200002f);
                param_115 = vec3<f32>(_e2060.x, _e2060.y, _e2061);
                let _e2065 = nz3_u0028_vf3_u003b((&param_115));
                let _e2066 = (_e2059 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2066.x, _e2066.y, _e2061);
                let _e2070 = nz3_u0028_vf3_u003b((&param_116));
                let _e2072 = (_e2059 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2072.x, _e2072.y, _e2061);
                let _e2076 = nz3_u0028_vf3_u003b((&param_117));
                let _e2083 = g_2;
                g_2 = (_e2083 + (((vec2<f32>((_e2049 - _e2044), (_e2055 - _e2044)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2070 - _e2065), (_e2076 - _e2065)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2018) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14718_ = (_e2010 + 1i);
            }
        }
        let _e2086 = n_3;
        let _e2088 = g_2[0u];
        let _e2090 = g_2[1u];
        let _e2094 = global.uWeb3_[3u];
        n_3 = normalize((_e2086 - (vec3<f32>(_e2088, 0f, _e2090) * (((_e2094 * smoothstep((0.5f / _e1998), (0.12f / _e1998), ((_e1586 * _e2002) / _e2006))) * f32(smoothstep(_e1148, f16(0.6f), f16(_e1876)))) * smoothstep(0.01f, 0.05f, _e1615)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2108 = global.uSwL[1u];
    let _e2110 = ((_e2108 > 0f) && _e1671);
    phi_5656_ = _e2110;
    if _e2110 {
        phi_5656_ = (f32((_e1619 * _e1715)) > 0.2f);
    }
    let _e2115 = phi_5656_;
    phi_14757_ = _e1148;
    phi_14745_ = 0f;
    if (_e2115 && (_e1615 > 0.004f)) {
        let _e2118 = _e1588.xz;
        let _e2129 = (smoothstep(0.004f, 0.02f, _e1615) * f32((_e1715 - clamp(max(_e1889, f16(_e1876)), _e1148, _e1715))));
        let _e2131 = global.uFov;
        let _e2135 = global.uRes[1u];
        let _e2136 = ((_e1586 * _e2131) / _e2135);
        let _e2138 = rd_3[1u];
        let _e2139 = rd_3[1u];
        let _e2146 = ((_e2118 / vec2(max(length(_e2118), 0.0001f))) * sqrt((min((1f / max((_e2138 * _e2139), 0.0001f)), 150f) - 1f)));
        param_118 = _e1590;
        param_119 = _e2136;
        param_120 = _e2146;
        param_121 = 0f;
        let _e2147 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2148 = param_122;
        hd = _e2147;
        let _e2151 = global.uSwF[0u];
        phi_14735_ = 0f;
        if ((_e2151 > 0f) && (_e2129 > 0f)) {
            let _e2156 = st;
            param_124 = (_e1590 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2156).yz * _e1715));
            param_126 = _e1615;
            param_127 = _e2136;
            param_128 = _e2146;
            let _e2161 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2162 = param_129;
            let _e2163 = hd;
            hd = (_e2163 + _e2161);
            phi_14735_ = _e2162;
        }
        let _e2166 = phi_14735_;
        let _e2167 = hd;
        hd = (_e2167 * _e2129);
        let _e2171 = n_3;
        let _e2173 = hd[0u];
        let _e2175 = hd[1u];
        n_3 = normalize((_e2171 - vec3<f32>(_e2173, 0f, _e2175)));
        phi_14757_ = f16(_e2148);
        phi_14745_ = (_e2166 * (_e2129 * _e2129));
    }
    let _e2181 = phi_14757_;
    let _e2183 = phi_14745_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2186 = global.uThn[0u];
    let _e2187 = (_e2186 > 0f);
    let _e2188 = (_e2187 && _e1671);
    phi_5772_ = _e2188;
    if _e2188 {
        phi_5772_ = (_e1615 > 0.002f);
    }
    let _e2191 = phi_5772_;
    phi_14747_ = _e2183;
    if _e2191 {
        let _e2192 = n_3;
        let _e2199 = global.uCam[0];
        let _e2201 = (_e1588 / vec3(min(dot(_e1588, _e2192), -0.08f))).xz;
        let _e2204 = (_e2199.xz - (_e2201 * dot(_e2199, _e2192)));
        let _e2207 = global.uCam[1];
        let _e2211 = (_e2207.xz - (_e2201 * dot(_e2207, _e2192)));
        let _e2218 = global.uFov;
        let _e2222 = global.uRes[1u];
        let _e2226 = st;
        param_130 = (_e1590 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2226).yz * _e1715));
        param_132 = _e1615;
        param_133 = (vec4<f32>(_e2204.x, _e2204.y, _e2211.x, _e2211.y) * ((_e1586 * _e2218) / _e2222));
        let _e2231 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2232 = param_134;
        let _e2236 = (smoothstep(0.002f, 0.005f, _e1615) * f32((_e1715 - _e1561)));
        tnS = (_e2231 * _e2236);
        let _e2238 = (_e2236 * _e2236);
        tnV = (_e2232 * vec4<f32>(_e2238, _e2236, _e2238, 1f));
        let _e2242 = tnV[0u];
        phi_14747_ = (_e2183 + _e2242);
    }
    let _e2245 = phi_14747_;
    let _e2246 = n_3;
    nW = _e2246;
    rp = vec2<f32>(0f, 0f);
    let _e2249 = global.uGlit[0u];
    let _e2250 = (_e2249 > 0f);
    phi_15132_ = 0f;
    phi_14847_ = 0f;
    if (_e2250 && (_e1615 > 0.003f)) {
        let _e2255 = global.uGlit[2u];
        let _e2256 = vG_1;
        let _e2262 = global.uGlit[3u];
        let _e2263 = f16(0.3f);
        let _e2264 = f16(_e1876);
        param_135 = max(_e2256, f32((_e1899 * _e2264)));
        param_136 = _e1615;
        let _e2275 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2275;
        let _e2276 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2278 = ((_e2245 + (_e2255 * smoothstep(0.015f, 0.04f, _e2256))) + ((_e2262 * min(1f, (f32(smoothstep(_e1148, _e2263, _e2264)) + (0.7f * smoothstep(0.1f, 1f, _e2256))))) * _e2276));
        let _e2282 = (_e1620 / sqrt((9.81f * max(_e1615, 0.0001f))));
        let _e2283 = nW;
        let _e2287 = nW[1u];
        let _e2289 = (length(_e2283.xz) / max(_e2287, 0.05f));
        let _e2293 = global.uStrT;
        phi_14748_ = _e2278;
        if (_e2293 > 0f) {
            let _e2297 = max(smoothstep(0.4f, 0.8f, _e2282), smoothstep(0.1f, 0.2f, _e2289));
            phi_14749_ = _e2278;
            if (_e2297 > 0f) {
                let _e2299 = st;
                let _e2306 = textureSample(uState, uState_s, (_e1593 - ((vec2<f32>(vec4<f16>(_e2299).yz) * _e2293) / _e1592)));
                su_2 = _e2306;
                let _e2308 = su_2[0u];
                phi_14750_ = _e2278;
                if (_e2308 > 0.004f) {
                    let _e2316 = min(1f, (length(_e2306.yz) / f32(max(_e1619, f16(0.001f)))));
                    phi_14750_ = (_e2278 * mix(1f, (((_e2316 * _e2316) * _e2316) * _e2316), _e2297));
                }
                let _e2323 = phi_14750_;
                phi_14749_ = _e2323;
            }
            let _e2325 = phi_14749_;
            phi_14748_ = _e2325;
        }
        let _e2327 = phi_14748_;
        let _e2328 = (1f - smoothstep(1f, 2f, _e2282));
        let _e2329 = (1f - smoothstep(0.2f, 0.45f, _e2289));
        let _e2344 = (_e2327 * (((smoothstep(0.003f, 0.03f, _e1615) * f32((_e1715 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2181))))) * _e2328) * _e2329));
        phi_14765_ = 0f;
        if (_e2344 > 0.0005f) {
            let _e2347 = global.uFov;
            let _e2351 = global.uRes[1u];
            let _e2355 = global.uTime;
            let _e2359 = (_e2355 - (floor((_e2355 / 600f)) * 600f));
            let _e2363 = global.uGlit[1u];
            let _e2364 = ((_e1590 * 1f) * _e2363);
            let _e2365 = (_e2364 * 4f);
            param_138 = vec3<f32>(_e2365.x, _e2365.y, (_e2359 * 0.6f));
            let _e2370 = nz2_u0028_vf3_u003b((&param_138));
            let _e2371 = (_e2364 * 13f);
            param_139 = vec3<f32>(_e2371.x, _e2371.y, _e2359);
            let _e2375 = nz2_u0028_vf3_u003b((&param_139));
            let _e2376 = vec2<f16>(_e2370);
            let _e2379 = vec2<f16>(_e2375);
            let _e2382 = vec4<f16>(_e2376.x, _e2376.y, _e2379.x, _e2379.y);
            let _e2391 = (_e2364 + vec2<f32>(((_e2382.xy * f16(0.09f)) + (_e2382.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2263) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2382) * f16(1.4f))));
            let _e2402 = (((_e1586 * _e2347) / _e2351) * _e2363);
            let _e2407 = rd_3[1u];
            let _e2408 = rd_3[1u];
            let _e2414 = _e1588.xz;
            let _e2419 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2420 = vec2<f16>((_e2414 / vec2(max(length(_e2414), 0.0001f))));
            let _e2421 = dot(_e2419, _e2420);
            let _e2424 = global.uGkA[0u];
            let _e2426 = f16((min((1f / max((_e2407 * _e2408), 0.0001f)), 150f) - 1f));
            let _e2436 = (_e1715 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2402 * _e2424)) * sqrt((_e1715 + ((_e2426 * _e2421) * _e2421))))));
            let _e2441 = global.uGoA[0u];
            let _e2446 = f16((sqrt((_e2344 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2344)));
            let _e2450 = global.uGlA[0u];
            let _e2451 = f16(_e2450);
            let _e2454 = wg[0u];
            let _e2460 = rp;
            let _e2467 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2468 = dot(_e2467, _e2420);
            let _e2471 = global.uGkA[1u];
            let _e2482 = (_e1715 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2402 * _e2471)) * sqrt((_e1715 + ((_e2426 * _e2468) * _e2468))))));
            let _e2487 = global.uGoA[1u];
            let _e2495 = global.uGlA[1u];
            let _e2496 = f16(_e2495);
            let _e2499 = wg[1u];
            let _e2512 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2513 = dot(_e2512, _e2420);
            let _e2516 = global.uGkA[2u];
            let _e2527 = (_e1715 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2402 * _e2516)) * sqrt((_e1715 + ((_e2426 * _e2513) * _e2513))))));
            let _e2532 = global.uGoA[2u];
            let _e2540 = global.uGlA[2u];
            let _e2541 = f16(_e2540);
            let _e2544 = wg[2u];
            let _e2557 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2558 = dot(_e2557, _e2420);
            let _e2561 = global.uGkB[0u];
            let _e2572 = (_e1715 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2402 * _e2561)) * sqrt((_e1715 + ((_e2426 * _e2558) * _e2558))))));
            let _e2577 = global.uGoB[0u];
            let _e2585 = global.uGlB[0u];
            let _e2586 = f16(_e2585);
            let _e2589 = wg[3u];
            let _e2602 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2603 = dot(_e2602, _e2420);
            let _e2606 = global.uGkB[1u];
            let _e2617 = (_e1715 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2402 * _e2606)) * sqrt((_e1715 + ((_e2426 * _e2603) * _e2603))))));
            let _e2622 = global.uGoB[1u];
            let _e2630 = global.uGlB[1u];
            let _e2631 = f16(_e2630);
            let _e2633 = wg[0u];
            let _e2646 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2647 = dot(_e2646, _e2420);
            let _e2650 = global.uGkB[2u];
            let _e2661 = (_e1715 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2402 * _e2650)) * sqrt((_e1715 + ((_e2426 * _e2647) * _e2647))))));
            let _e2666 = global.uGoB[2u];
            let _e2674 = global.uGlB[2u];
            let _e2675 = f16(_e2674);
            let _e2677 = wg[1u];
            rp = ((((((_e2460 + vec2<f32>((_e2419 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2391) * _e2424) - (_e2441 * _e2359)) + 4.9f))) * (((_e2446 * _e2436) * _e2451) * f16(_e2454)))))) + vec2<f32>((_e2467 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2391) * _e2471) - (_e2487 * _e2359)) + 21.7f))) * (((_e2446 * _e2482) * _e2496) * f16(_e2499)))))) + vec2<f32>((_e2512 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2391) * _e2516) - (_e2532 * _e2359)) + 38.5f))) * (((_e2446 * _e2527) * _e2541) * f16(_e2544)))))) + vec2<f32>((_e2557 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2391) * _e2561) - (_e2577 * _e2359)) + 55.3f))) * (((_e2446 * _e2572) * _e2586) * f16(_e2589)))))) + vec2<f32>((_e2602 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2391) * _e2606) - (_e2622 * _e2359)) + 72.1f))) * (((_e2446 * _e2617) * _e2631) * f16(_e2633)))))) + vec2<f32>((_e2646 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2391) * _e2650) - (_e2666 * _e2359)) + 88.9f))) * (((_e2446 * _e2661) * _e2675) * f16(_e2677))))));
            let _e2692 = n_3;
            let _e2694 = rp[0u];
            let _e2696 = rp[1u];
            n_3 = normalize((_e2692 - (vec3<f32>(_e2694, 0f, _e2696) * 0.5f)));
            phi_14765_ = ((((((f32(((_e1715 - (_e2436 * _e2436)) * _e2451)) + f32(((_e1715 - (_e2482 * _e2482)) * _e2496))) + f32(((_e1715 - (_e2527 * _e2527)) * _e2541))) + f32(((_e1715 - (_e2572 * _e2572)) * _e2586))) + f32(((_e1715 - (_e2617 * _e2617)) * _e2631))) + f32(((_e1715 - (_e2661 * _e2661)) * _e2675))) * (_e2344 * 0.16666667f));
        }
        let _e2702 = phi_14765_;
        phi_15132_ = (_e2702 + (_e2327 * (1f - (_e2328 * _e2329))));
        phi_14847_ = _e2344;
    }
    let _e2705 = phi_15132_;
    let _e2707 = phi_14847_;
    let _e2709 = tnV[1u];
    if (_e2709 > 0f) {
        let _e2711 = n_3;
        let _e2713 = tnS[0u];
        let _e2715 = tnS[1u];
        n_3 = normalize((_e2711 - vec3<f32>(_e2713, 0f, _e2715)));
    }
    let _e2721 = global.uLpS[0u];
    phi_15562_ = _e1148;
    phi_14810_ = _e1148;
    if ((_e2721 > 0f) && (_e1615 > 0.002f)) {
        let _e2729 = global.uFov;
        let _e2733 = global.uRes[1u];
        let _e2736 = rd_3[1u];
        let _e2743 = global.uLpS[1u];
        let _e2746 = global.uLpF[3u];
        let _e2748 = max(_e2743, (_e2746 / _e1615));
        let _e2750 = min(_e2748, (0.35f / (((_e1586 * _e2729) / _e2733) / sqrt(max(abs(_e2736), 0.08f)))));
        let _e2753 = global.uLpF[0u];
        let _e2756 = global.uLpF[1u];
        let _e2775 = global.uLpF[2u];
        let _e2777 = ((((_e2721 * smoothstep(_e2753, _e2756, (_e1620 / sqrt((9.81f * _e1615))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1619) * _e1715)) * _e1615))) * f32((_e1715 - clamp(max(_e1889, f16(_e1876)), _e1148, _e1715)))) * pow((_e2750 / _e2748), _e2775));
        phi_14769_ = f16(_e2777);
        if (_e2777 > 0.01f) {
            let _e2782 = global.uLpA[3u];
            let _e2786 = (vec2((0.5f * _e2782)) / (_e1592 * 1f));
            let _e2787 = st;
            let _e2792 = (_e1593 - (vec2<f32>(vec4<f16>(_e2787).yz) * _e2786));
            let _e2793 = textureSample(uState, uState_s, _e2792);
            s1_ = _e2793;
            let _e2794 = _e2793.yz;
            let _e2797 = textureSample(uState, uState_s, (_e2792 - (_e2794 * _e2786)));
            s2_ = _e2797;
            let _e2801 = f32(max(_e1619, f16(0.001f)));
            let _e2810 = global.uLpA[0u];
            let _e2813 = global.uLpA[1u];
            let _e2815 = s1_[0u];
            let _e2819 = s2_[0u];
            phi_14769_ = f16((_e2777 * smoothstep(_e2810, _e2813, max(((1f - (length(_e2794) / _e2801)) * smoothstep(0.004f, 0.012f, _e2815)), ((1f - (length(_e2797.yz) / _e2801)) * smoothstep(0.004f, 0.012f, _e2819))))));
        }
        let _e2827 = phi_14769_;
        phi_15569_ = _e1148;
        phi_14817_ = _e1148;
        if (f32(_e2827) > 0.01f) {
            let _e2831 = st[2u];
            let _e2833 = st[1u];
            let _e2839 = f32((atan2(f16(_e2831), f16(_e2833)) / f16(0.392699f)));
            let _e2840 = floor(_e2839);
            let _e2842 = smoothstep(0.4f, 0.6f, (_e2839 - _e2840));
            let _e2843 = log2(_e2750);
            let _e2844 = floor(_e2843);
            let _e2846 = smoothstep(0.4f, 0.6f, (_e2843 - _e2844));
            dS = vec2<f32>(0f, 0f);
            phi_14773_ = _e1148;
            phi_14771_ = _e1148;
            phi_14770_ = 0i;
            loop {
                let _e2848 = phi_14773_;
                let _e2850 = phi_14771_;
                let _e2852 = phi_14770_;
                local_25 = _e2850;
                local_26 = _e2848;
                local_27 = _e2848;
                if (_e2852 < 8i) {
                    let _e2855 = f32((_e2852 & 1i));
                    let _e2858 = f32((_e2852 >> bitcast<u32>(2i)));
                    let _e2860 = global.uTime;
                    let _e2865 = f32(((_e2852 >> bitcast<u32>(1i)) & 1i));
                    let _e2867 = ((_e2860 * 2f) + (0.5f * _e2865));
                    let _e2868 = fract(_e2867);
                    let _e2869 = floor(_e2867);
                    let _e2876 = (_e2844 + _e2858);
                    let _e2883 = (_e2840 + _e2855);
                    let _e2884 = (_e2883 + 16f);
                    let _e2890 = (((((_e2869 - (floor((_e2869 / 32f)) * 32f)) * 2f) + _e2865) + (64f * (_e2876 - (floor((_e2876 / 4f)) * 4f)))) + ((_e2884 - (floor((_e2884 / 16f)) * 16f)) * 17f));
                    if (_e2855 > 0.5f) {
                        phi_18125_ = _e2842;
                    } else {
                        phi_18125_ = (1f - _e2842);
                    }
                    let _e2899 = phi_18125_;
                    if (_e2858 > 0.5f) {
                        phi_18126_ = _e2846;
                    } else {
                        phi_18126_ = (1f - _e2846);
                    }
                    let _e2904 = phi_18126_;
                    let _e2905 = (((1f - abs(((2f * _e2868) - 1f))) * _e2899) * _e2904);
                    if (_e2905 < 0.004f) {
                        phi_18174_ = _e2848;
                        phi_18170_ = _e2850;
                        continue;
                    }
                    let _e2907 = (_e2883 * 0.392699f);
                    let _e2910 = vec2<f32>(cos(_e2907), sin(_e2907));
                    d_7 = _e2910;
                    let _e2912 = st;
                    let _e2920 = ((_e1590 * 1f) - (vec2<f32>((vec4<f16>(_e2912).yz * _e1715)) * ((_e2868 - 0.5f) * 0.5f)));
                    let _e2922 = d_7[1u];
                    let _e2925 = d_7[0u];
                    let _e2931 = global.uLpS[2u];
                    let _e2935 = (vec2<f32>(dot(_e2920, vec2<f32>(-(_e2922), _e2925)), (dot(_e2920, _e2910) / _e2931)) * exp2(_e2876));
                    param_140 = vec3<f32>(_e2935.x, _e2935.y, (_e2890 + 0.5f));
                    let _e2939 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2940 = vec2(_e1899);
                    let _e2942 = (vec2<f16>(_e2939) - _e2940);
                    m = vec2<f32>(_e2942);
                    let _e2948 = ((_e2935 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2942 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2948.x, _e2948.y, (_e2890 + 7.5f));
                    let _e2953 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2953) - _e2940));
                    let _e2958 = m[0u];
                    let _e2963 = m2_[0u];
                    let _e2968 = f16(_e2905);
                    let _e2970 = d_7[1u];
                    let _e2972 = d_7[0u];
                    let _e2976 = dS;
                    dS = (_e2976 + (vec2<f32>(-(_e2970), _e2972) * f32((_e2968 * ((f16(1.6f) * f16(_e2958)) + (f16(1.4f) * f16(_e2963)))))));
                    let _e2979 = m[1u];
                    let _e2983 = m2_[1u];
                    let _e2988 = m2_[0u];
                    phi_18174_ = (_e2848 + (_e2968 * (((_e1899 * f16(_e2979)) + (f16(0.7f) * f16(_e2983))) + (f16(0.4f) * f16(_e2988)))));
                    phi_18170_ = (_e2850 + (_e2968 * _e2968));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2998 = phi_18174_;
                    let _e3000 = phi_18170_;
                    phi_14773_ = _e2998;
                    phi_14771_ = _e3000;
                    phi_14770_ = (_e2852 + 1i);
                }
            }
            let _e3004 = local_25;
            let _e3007 = (_e1715 / sqrt(max(_e3004, f16(0.05f))));
            let _e3008 = n_3;
            let _e3010 = dS[0u];
            let _e3012 = dS[1u];
            let _e3017 = global.uLpA[2u];
            n_3 = normalize((_e3008 - (vec3<f32>(_e3010, 0f, _e3012) * (f32((_e3007 * _e2827)) * _e3017))));
            let _e3024 = local_26;
            let _e3030 = local_27;
            phi_15569_ = (_e2827 * smoothstep(_e1148, f16(0.4f), (_e3024 * _e3007)));
            phi_14817_ = f16((f32(((_e2827 * _e3030) * _e3007)) * min((((1.6f * _e1615) * _e2750) * _e3017), 0.8f)));
        }
        let _e3041 = phi_15569_;
        let _e3043 = phi_14817_;
        phi_15562_ = _e3041;
        phi_14810_ = _e3043;
    }
    let _e3045 = phi_15562_;
    let _e3047 = phi_14810_;
    let _e3049 = global.uTrcN;
    if (_e3049 > 0f) {
        let _e3053 = global.uTrcTexel[0u];
        let _e3054 = vec2<f32>(_e3053, 0f);
        let _e3056 = textureSample(uTrc, uTrc_s, (_e1593 + _e3054));
        let _e3060 = textureSample(uTrc, uTrc_s, (_e1593 - _e3054));
        let _e3067 = global.uTrcTexel[1u];
        let _e3068 = vec2<f32>(0f, _e3067);
        let _e3070 = textureSample(uTrc, uTrc_s, (_e1593 + _e3068));
        let _e3073 = textureSample(uTrc, uTrc_s, (_e1593 - _e3068));
        let _e3076 = n_3;
        n_3 = normalize((_e3076 - ((vec3<f32>(f32((vec4<f16>(_e3056).x - vec4<f16>(_e3060).x)), 0f, (_e3070.x - _e3073.x)) * _e3049) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1619)))));
    }
    let _e3086 = (_e1670 > 0f);
    phi_14796_ = _e1615;
    if _e3086 {
        let _e3089 = global.uSimTexel[0u];
        let _e3092 = global.uDomain[0u];
        let _e3093 = (_e3089 * _e3092);
        let _e3094 = P_7[1u];
        let _e3095 = vec2<f32>(_e3093, 0f);
        param_142 = (_e1590 - _e3095);
        param_143 = _e3094;
        let _e3097 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1590 + _e3095);
        param_145 = _e3094;
        let _e3099 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3102 = vec2<f32>(0f, _e3093);
        param_146 = (_e1590 - _e3102);
        param_147 = _e3094;
        let _e3104 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1590 + _e3102);
        param_149 = _e3094;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3109 = normalize(vec3<f32>((_e3097 - _e3099), (2f * _e3093), (_e3104 - _e3106)));
        let _e3111 = global.uFov;
        let _e3115 = global.uRes[1u];
        let _e3118 = (_e1190 * _e1190);
        let _e3125 = log2(clamp((f32((_e1619 * _e1715)) * sqrt((1f + min(_e3118, 9f)))), 0.1f, 6f));
        let _e3126 = floor(_e3125);
        let _e3127 = (_e3125 - _e3126);
        let _e3129 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14788_ = 0i;
        loop {
            let _e3137 = phi_14788_;
            if (_e3137 < 2i) {
                if (_e3137 == 0i) {
                    phi_18123_ = (1f - _e3127);
                } else {
                    phi_18123_ = _e3127;
                }
                let _e3142 = phi_18123_;
                let _e3143 = P_7[1u];
                let _e3148 = (_e3143 + (exp2((_e3126 + f32(_e3137))) * (_e3129 - (floor((_e3129 / 600f)) * 600f))));
                let _e3149 = (_e3148 * 33.333336f);
                let _e3150 = (_e1590 * 1f);
                let _e3151 = (_e3150 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3151.x, _e3151.y, _e3149);
                let _e3155 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3155;
                let _e3157 = ((_e3150 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3157.x, _e3157.y, _e3149);
                let _e3161 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3161;
                let _e3163 = ((_e3150 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3163.x, _e3163.y, _e3149);
                let _e3167 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3167;
                let _e3168 = (_e3150 * vec2<f32>(50f, 50f));
                let _e3169 = (_e3148 * 13.333335f);
                param_153 = vec3<f32>(_e3168.x, _e3168.y, _e3169);
                let _e3173 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3173;
                let _e3175 = ((_e3150 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3175.x, _e3175.y, _e3169);
                let _e3179 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3179;
                let _e3181 = ((_e3150 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3181.x, _e3181.y, _e3169);
                let _e3185 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3185;
                let _e3187 = bx[0u];
                let _e3189 = bz[0u];
                let _e3193 = a_4[0u];
                let _e3199 = cx[0u];
                let _e3201 = cz[0u];
                let _e3205 = c_5[0u];
                let _e3212 = gs;
                gs = (_e3212 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3187, _e3189)) - vec2(smoothstep(0.38f, 0.62f, _e3193))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1586 * _e3111) / _e3115)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3199, _e3201)) - vec2(smoothstep(0.38f, 0.62f, _e3205))) * 1.2f)) * _e3142));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14788_ = (_e3137 + 1i);
            }
        }
        let _e3215 = n_3;
        let _e3217 = gs[0u];
        let _e3219 = gs[1u];
        let _e3225 = vec3<f32>(vec3(_e1561));
        let _e3227 = normalize(mix(_e3215, normalize((_e3109 - (vec3<f32>(_e3217, 0f, _e3219) * 1.6f))), _e3225));
        n_3 = _e3227;
        let _e3228 = nW;
        nW = mix(_e3228, _e3109, _e3225);
        let _e3230 = dot(_e3227, _e1589);
        if (_e3230 < 0.22f) {
            let _e3232 = n_3;
            n_3 = normalize((_e3232 + ((_e1589 * (0.22f - _e3230)) * _e1670)));
        }
        phi_14796_ = (_e1615 * mix(1f, (1f / sqrt((1f + _e3118))), _e1670));
    }
    let _e3244 = phi_14796_;
    let _e3246 = (9.81f * max(_e3244, 0.0001f));
    let _e3248 = (_e1620 / sqrt(_e3246));
    let _e3249 = f16(0.6f);
    let _e3251 = f16(_e3248);
    let _e3254 = global.uSpdF;
    let _e3255 = f16(0.15f);
    param_156 = _e1620;
    param_157 = _e3244;
    let _e3262 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3262;
    let _e3263 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3268 = global.uShn[0u];
    let _e3270 = global.uFov;
    let _e3274 = global.uRes[1u];
    let _e3275 = ((_e1586 * _e3270) / _e3274);
    let _e3276 = n_3;
    let _e3281 = (0.5f * _e3244);
    let _e3285 = mix(_e3268, 1f, smoothstep(0.15f, 0.6f, ((_e3275 / sqrt(max(dot(_e1589, _e3276), 0.08f))) / max(_e3281, 0.004f))));
    let _e3288 = (f16(((f32((smoothstep(_e3249, f16(2.2f), _e3251) * smoothstep(_e3255, f16(_e3254), _e1619))) * smoothstep(0.002f, 0.01f, _e3244)) * mix(0.15f, 1f, _e3263))) * f16(_e3285));
    let _e3291 = global.uFilm;
    let _e3293 = smoothstep((_e3291 * 0.25f), _e3291, _e3244);
    let _e3294 = gl_FragCoord_1;
    let _e3295 = _e3294.xy;
    let _e3296 = nW;
    let _e3300 = (_e3276 - mix(vec3<f32>(0f, 1f, 0f), _e3296, vec3<f32>(vec3(_e1561))));
    let _e3303 = global.uCam[0];
    let _e3307 = global.uCam[1];
    let _e3312 = global.uRefr;
    let _e3315 = f16(0.006f);
    let _e3325 = clamp(((((-(vec2<f32>(dot(_e3300, _e3303), dot(_e3300, _e3307))) * _e3312) * max(min(_e3244, 1.2f), f32(((_e1561 * _e3315) / _e1715)))) * _e3274) / vec2((_e3270 * _e1586))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3325;
    let _e3329 = global.uRes;
    let _e3333 = textureLoad(uG, clamp(vec2<i32>((_e3295 + _e3325)), vec2<i32>(0i, 0i), (vec2<i32>(_e3329) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3333;
    let _e3335 = g_3[3u];
    if (_e3335 < _e1586) {
        let _e3338 = textureLoad(uG, vec2<i32>(_e3295), 0i);
        g_3 = _e3338;
        off = vec2<f32>(0f, 0f);
    }
    let _e3340 = (_e1669 && (_e3244 > 0.02f));
    phi_7458_ = _e3340;
    if _e3340 {
        let _e3342 = global.uCau;
        phi_7458_ = (_e3342 <= 0f);
    }
    let _e3345 = phi_7458_;
    if _e3345 {
        let _e3347 = global.uRipT;
        e_3 = (_e3347 * 1.5f);
        let _e3350 = global.uSunD;
        let _e3354 = global.uSunD[1u];
        let _e3360 = (_e1593 + ((((_e3350.xz / vec2(_e3354)) * 0.7f) * _e3244) / _e1592));
        let _e3361 = textureSample(uRip, uRip_s, _e3360);
        let _e3364 = e_3[0u];
        let _e3367 = textureSample(uRip, uRip_s, (_e3360 + vec2<f32>(_e3364, 0f)));
        let _e3369 = e_3[0u];
        let _e3372 = textureSample(uRip, uRip_s, (_e3360 - vec2<f32>(_e3369, 0f)));
        let _e3376 = e_3[1u];
        let _e3379 = textureSample(uRip, uRip_s, (_e3360 + vec2<f32>(0f, _e3376)));
        let _e3382 = e_3[1u];
        let _e3385 = textureSample(uRip, uRip_s, (_e3360 - vec2<f32>(0f, _e3382)));
        let _e3390 = e_3[0u];
        let _e3393 = global.uDomain[0u];
        let _e3405 = g_3;
        let _e3407 = (_e3405.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3244) * (((((_e3367.x + _e3372.x) + _e3379.x) + _e3385.x) - (4f * _e3361.x)) / pow((_e3390 * _e3393), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3407.x;
        g_3[1u] = _e3407.y;
        g_3[2u] = _e3407.z;
    }
    let _e3414 = g_3[3u];
    let _e3417 = global.uPathMax;
    let _e3420 = vec2<i32>(_e3295);
    let _e3421 = textureLoad(uG, _e3420, 0i);
    let _e3424 = max((_e3421.w - _e1586), 0f);
    let _e3427 = max(abs(dot(_e1588, _e1666)), 0.05f);
    let _e3435 = global.uSigP;
    let _e3437 = ((clamp((_e3414 - _e1586), 0f, _e3417) * _e3293) * mix(1f, (_e3427 / sqrt((1f - ((1f - (_e3427 * _e3427)) * 0.5653f)))), _e3435));
    let _e3440 = global.uCine[2u];
    let _e3443 = global.uCine[3u];
    let _e3444 = vec3<f32>(_e3440, 0f, _e3443);
    let _e3445 = (_e1013 + _e3444);
    let _e3448 = global.uLt2_[3u];
    let _e3449 = (_e3448 > 0.5f);
    if _e3449 {
        param_159 = _e1013;
        let _e3450 = sSun_u0028_vf3_u003b((&param_159));
        phi_14800_ = _e3450;
    } else {
        phi_14800_ = 0f;
    }
    let _e3452 = phi_14800_;
    param_160 = _e3445;
    let _e3454 = sShade_u0028_vf3_u003b((&param_160));
    let _e3455 = (select(1f, _e3452, _e3449) * _e3454);
    if _e3449 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3456 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1590;
        let _e3457 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3456 * mix(0.2f, 1f, _e3457.y));
    }
    let _e3461 = gAmb;
    let _e3463 = global.uAmbT;
    let _e3467 = global.uLt[1u];
    let _e3468 = ((_e3461 * _e3463) * _e3467);
    ambW = _e3468;
    let _e3470 = global.uSunT;
    let _e3474 = global.uLt[0u];
    let _e3476 = gSun;
    let _e3477 = (((vec3<f32>(4f, 3.7f, 3f) * _e3470) * _e3474) * _e3476);
    sunW = _e3477;
    let _e3478 = f16(_e1876);
    let _e3479 = max(_e1889, _e3478);
    let _e3480 = f32(_e3479);
    let _e3481 = (_e3480 > 0.02f);
    phi_7684_ = _e3481;
    if _e3481 {
        phi_7684_ = _e3449;
    }
    let _e3483 = phi_7684_;
    if _e3483 {
        let _e3486 = global.uWeb4_[1u];
        let _e3487 = f16(_e3486);
        let _e3489 = vec3<f32>(vec3<f16>(_e3487, _e1148, _e3487));
        let _e3492 = vec3<f32>(vec3<f16>(_e3487, _e1148, -(_e3487)));
        param_163 = (_e3445 + _e3489);
        let _e3494 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3445 - _e3489);
        let _e3496 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3445 + _e3492);
        let _e3499 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3445 - _e3492);
        let _e3502 = sShade_u0028_vf3_u003b((&param_166));
        phi_15058_ = f16((0.2f * (_e3455 + (_e3452 * (((_e3494 + _e3496) + _e3499) + _e3502)))));
    } else {
        phi_15059_ = f16(_e3455);
        if _e3481 {
            param_167 = _e1013;
            let _e3509 = sShade_u0028_vf3_u003b((&param_167));
            phi_15059_ = f16((0.2f * (_e3455 + (4f * _e3509))));
        }
        let _e3515 = phi_15059_;
        phi_15058_ = _e3515;
    }
    let _e3517 = phi_15058_;
    let _e3518 = f32(_e3047);
    if (_e3518 != 0f) {
        let _e3521 = global.uLpB;
        let _e3530 = g_3;
        let _e3532 = (_e3530.xyz * clamp((1f + ((_e3521 * _e3518) * f32(mix(f16(0.35f), _e1715, f16(_e3455))))), 0.5f, 2f));
        g_3[0u] = _e3532.x;
        g_3[1u] = _e3532.y;
        g_3[2u] = _e3532.z;
    }
    let _e3539 = tnV[1u];
    if (_e3539 > 0f) {
        let _e3542 = tnS[2u];
        let _e3551 = global.uThn[1u];
        let _e3554 = sunW[1u];
        let _e3558 = global.uSunD[1u];
        let _e3560 = sunW[1u];
        let _e3563 = ambW[1u];
        let _e3567 = g_3;
        let _e3569 = (_e3567.xyz * mix(1f, clamp((1f / max((1f - (_e3542 * min(_e3244, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3551 * _e3455) * _e3554) * _e3558) / ((_e3560 * _e3558) + _e3563))));
        g_3[0u] = _e3569.x;
        g_3[1u] = _e3569.y;
        g_3[2u] = _e3569.z;
    }
    let _e3577 = global.uCau;
    let _e3578 = (_e3577 > 0f);
    phi_7825_ = _e3578;
    if _e3578 {
        phi_7825_ = _e2250;
    }
    let _e3580 = phi_7825_;
    let _e3581 = (_e3455 > 0.02f);
    let _e3582 = (_e3580 && _e3581);
    phi_7834_ = _e3582;
    if _e3582 {
        phi_7834_ = (_e3244 > 0.006f);
    }
    let _e3585 = phi_7834_;
    phi_7841_ = _e3585;
    if _e3585 {
        phi_7841_ = (_e3480 < 0.8f);
    }
    let _e3588 = phi_7841_;
    if _e3588 {
        let _e3590 = off[0u];
        let _e3593 = off[1u];
        let _e3601 = g_3[3u];
        let _e3603 = (_e1584 + (normalize((_e1588 + ((((_e3303 * _e3590) + (_e3307 * _e3593)) * _e3270) / vec3(_e3274)))) * _e3601));
        Pb = _e3603;
        let _e3604 = P_7[1u];
        let _e3606 = Pb[1u];
        let _e3608 = clamp((_e3604 - _e3606), 0f, 3f);
        let _e3610 = global.uSunD;
        let _e3611 = _e3610.xz;
        let _e3612 = length(_e3611);
        let _e3613 = (_e3612 * 0.7518797f);
        let _e3625 = (_e3603.xz + ((((_e3611 / vec2(max(_e3612, 0.001f))) * _e3608) * _e3613) / vec2(sqrt((1f - (_e3613 * _e3613))))));
        let _e3626 = (0.25f * _e3608);
        let _e3628 = global.uTime;
        let _e3632 = (_e3628 - (floor((_e3628 / 600f)) * 600f));
        let _e3634 = global.uCauS;
        let _e3641 = global.uGlit[1u];
        let _e3644 = ((_e3625 * 1f) * _e3641);
        q_5 = _e3644;
        let _e3645 = (_e3644 * 4f);
        param_168 = vec3<f32>(_e3645.x, _e3645.y, (_e3632 * 0.6f));
        let _e3650 = nz2_u0028_vf3_u003b((&param_168));
        let _e3651 = q_5;
        let _e3652 = (_e3651 * 13f);
        param_169 = vec3<f32>(_e3652.x, _e3652.y, _e3632);
        let _e3656 = nz2_u0028_vf3_u003b((&param_169));
        let _e3657 = vec2<f16>(_e3650);
        let _e3660 = vec2<f16>(_e3656);
        let _e3663 = vec4<f16>(_e3657.x, _e3657.y, _e3660.x, _e3660.y);
        let _e3671 = q_5;
        let _e3673 = (_e3671 + vec2<f32>(((_e3663.xy * f16(0.09f)) + (_e3663.zw * f16(0.018f)))));
        q_5 = _e3673;
        let _e3674 = f16(0.2f);
        let _e3676 = f16(0.8f);
        let _e3681 = f16(0.3f);
        let _e3683 = (vec4(_e3681) + (smoothstep(vec4(_e3674), vec4(_e3676), _e3663) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3683);
        let _e3686 = global.uGkA;
        let _e3687 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3686);
        let _e3689 = global.uGkB;
        let _e3690 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3689);
        let _e3691 = g_3[3u];
        let _e3696 = rd_3[1u];
        let _e3700 = ((((_e3691 * _e3270) / _e3274) * _e3641) / sqrt(max(abs(_e3696), 0.1f)));
        let _e3702 = global.uGlA;
        let _e3704 = f16(((0.5f * _e3634) * sqrt((_e2707 * 0.33333334f))));
        let _e3714 = global.uGlB;
        let _e3718 = wg_1[3u];
        let _e3720 = wg_1[0u];
        let _e3722 = wg_1[1u];
        let _e3733 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3702) * _e3704) * _e3683.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3687 * _e3700)))));
        let _e3734 = f16((_e3626 * _e3641));
        let _e3736 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3714) * _e3704) * vec3<f16>(f16(_e3718), f16(_e3720), f16(_e3722)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3690 * _e3700)))));
        let _e3739 = ((_e3733 * _e3734) * vec3<f16>(_e3687));
        let _e3741 = ((_e3736 * _e3734) * vec3<f16>(_e3690));
        let _e3743 = vec3(_e1715);
        let _e3744 = (_e3743 + (_e3739 * _e3739));
        let _e3747 = (_e3743 + (_e3741 * _e3741));
        let _e3752 = global.uGoA;
        let _e3756 = global.uGoB;
        let _e3760 = q_5[0u];
        let _e3763 = q_5[1u];
        let _e3767 = ((_e3687 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3760) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3763))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3752 * _e3632)));
        let _e3768 = q_5[0u];
        let _e3770 = q_5[1u];
        let _e3774 = ((_e3690 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3768) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3770))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3756 * _e3632)));
        let _e3779 = vec3<f32>((vec3<f16>(cos(_e3767)) * (_e3733 / _e3744)));
        let _e3782 = vec3<f32>((vec3<f16>(cos(_e3774)) * (_e3736 / _e3747)));
        let _e3792 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3779) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3782)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3779) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3782))) * f32(-(_e3734)));
        dq_1 = _e3792;
        q_5 = (_e3673 + _e3792);
        let _e3795 = dq_1[0u];
        let _e3798 = dq_1[1u];
        let _e3803 = dq_1[0u];
        let _e3805 = dq_1[1u];
        let _e3815 = vec3<f32>(((_e3739 / _e3744) * -(vec3<f16>(sin((_e3767 + (_e3687 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3795) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3798)))))))));
        let _e3819 = vec3<f32>(((_e3741 / _e3747) * -(vec3<f16>(sin((_e3774 + (_e3690 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3803) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3805)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3815) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3819)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3815) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3819)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3815) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3819)));
        if _e1669 {
            let _e3831 = global.uRipT;
            e_4 = (_e3831 * 1.5f);
            let _e3833 = (_e3625 / _e1592);
            let _e3834 = textureSample(uRip, uRip_s, _e3833);
            let _e3839 = e_4[0u];
            let _e3842 = textureSample(uRip, uRip_s, (_e3833 + vec2<f32>(_e3839, 0f)));
            let _e3844 = e_4[0u];
            let _e3847 = textureSample(uRip, uRip_s, (_e3833 - vec2<f32>(_e3844, 0f)));
            let _e3851 = e_4[1u];
            let _e3854 = textureSample(uRip, uRip_s, (_e3833 + vec2<f32>(0f, _e3851)));
            let _e3857 = e_4[1u];
            let _e3860 = textureSample(uRip, uRip_s, (_e3833 - vec2<f32>(0f, _e3857)));
            let _e3866 = e_4[0u];
            let _e3869 = global.uDomain[0u];
            let _e3873 = J_2;
            let _e3878 = (vec2<f32>(vec3<f16>(_e3873).xy) + vec2(((((0.125f * _e3608) * _e1668) * ((((_e3842.x + _e3847.x) + _e3854.x) + _e3860.x) - (4f * _e3834.x))) / pow((_e3866 * _e3869), 2f))));
            J_2[0u] = _e3878.x;
            J_2[1u] = _e3878.y;
        }
        if (f32(_e2181) > 0.004f) {
            let _e3885 = g_3[3u];
            param_170 = _e3625;
            param_171 = ((_e3885 * _e3270) / _e3274);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3626;
            let _e3888 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3889 = param_175;
            let _e3894 = J_2;
            J_2 = (_e3894 + (_e3889 / vec3((1f + dot(_e3889, _e3889)))));
        }
        let _e3897 = J_2[0u];
        let _e3901 = J_2[1u];
        let _e3906 = J_2[2u];
        let _e3907 = J_2[2u];
        let _e3920 = sunW[1u];
        let _e3923 = global.uSunD[1u];
        let _e3924 = (_e3920 * _e3923);
        let _e3927 = ambW[1u];
        let _e3942 = g_3;
        let _e3944 = (_e3942.xyz * mix(1f, f32(clamp((_e1715 / max(abs((((_e1715 + f16(_e3897)) * (_e1715 + f16(_e3901))) - (f16(_e3906) * f16(_e3907)))), _e3674)), f16(0.35f), f16(4f))), (((((_e3577 * _e3924) / f32((f16(_e3924) + f16(_e3927)))) * _e3455) * exp((-0.6f * _e3608))) * f32((_e1715 - smoothstep(_e3681, _e3676, _e3479))))));
        g_3[0u] = _e3944.x;
        g_3[1u] = _e3944.y;
        g_3[2u] = _e3944.z;
    }
    let _e3952 = global.uWatS;
    let _e3953 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3952);
    let _e3954 = (_e3952 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3956 = global.uSigK;
    let _e3957 = (_e3954 * _e3956);
    let _e3959 = exp((_e3957 * _e3437));
    let _e3962 = global.uMudC[3u];
    if (_e3962 > 0f) {
        let _e3964 = textureSample(uTrc, uTrc_s, _e1593);
        phi_14880_ = (20f * _e3964.z);
    } else {
        phi_14880_ = 0f;
    }
    let _e3968 = phi_14880_;
    phi_14895_ = vec3<f16>(_e3959);
    phi_14892_ = 0f;
    if (_e3968 > 0.02f) {
        let _e3971 = -(_e3968);
        phi_14895_ = vec3<f16>((_e3959 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3971 * ((0.8f * _e3437) + _e3281))))));
        phi_14892_ = (1f - exp((_e3971 * _e3437)));
    }
    let _e3983 = phi_14895_;
    let _e3985 = phi_14892_;
    let _e3987 = f16(_e3455);
    phi_14890_ = _e3987;
    if (_e3437 > 0.06f) {
        phi_14889_ = (_e3987 * f16(0.34f));
        phi_14888_ = 1i;
        loop {
            let _e3997 = phi_14889_;
            let _e3999 = phi_14888_;
            local_29 = _e3997;
            if (_e3999 < 4i) {
                let _e4001 = f32(_e3999);
                let _e4004 = (_e1013 + ((refract(_e1588, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3437, (1.5f / (length(_e3953) * _e3956)))) * (0.3f * _e4001)));
                if _e3449 {
                    param_176 = _e4004;
                    let _e4008 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18120_ = _e4008;
                } else {
                    phi_18120_ = 1f;
                }
                let _e4010 = phi_18120_;
                param_177 = (_e4004 + _e3444);
                let _e4012 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e3997) + (((0.34f - (0.06f * _e4001)) * _e4010) * _e4012));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4018 = local_28;
                phi_14889_ = f16(_e4018);
                phi_14888_ = (_e3999 + 1i);
            }
        }
        let _e4022 = local_29;
        phi_14890_ = f16(mix(_e3455, f32(_e4022), smoothstep(0.06f, 0.2f, _e3437)));
    }
    let _e4027 = phi_14890_;
    let _e4029 = global.uWatC;
    let _e4031 = vec3<f16>(_e3468);
    let _e4033 = vec3<f16>(_e3477);
    let _e4035 = f16(0.35f);
    let _e4038 = vec3<f32>(((_e4031 * _e3249) + ((_e4033 * _e4027) * _e4035)));
    let _e4051 = global.uMudC;
    let _e4056 = g_3;
    let _e4063 = ((_e4056.xyz * vec3<f32>(_e3983)) * exp(((_e3957 * _e3244) * _e3293)));
    let _e4064 = vec3<f16>(_e4063);
    let _e4066 = (_e4064 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4029) * _e4038) * (1f - exp((((-(length(_e3953)) * _e3956) * 0.6f) * _e3437)))) * (1f - _e3985)) + ((_e4051.xyz * _e3985) * _e4038))));
    let _e4068 = textureSample(uAir, uAir_s, _e1829);
    aT = _e4068;
    let _e4070 = aT[3u];
    let _e4072 = aT[0u];
    let _e4076 = aT[0u];
    let _e4077 = aT[0u];
    let _e4079 = fU[0u];
    aT[0u] = mix(_e4076, min(_e4077, _e4079), _e1875);
    let _e4082 = aT[0u];
    let _e4086 = (_e1715 - f16(_e1654));
    let _e4090 = global.uAirP;
    let _e4091 = (_e4090 > 1.5f);
    if _e4091 {
        let _e4093 = aT[2u];
        phi_14994_ = ((_e4093 * _e3244) * clamp((_e4070 / max(_e4072, 0.02f)), 0f, 4f));
    } else {
        let _e4097 = global.uAirD;
        let _e4099 = aT[1u];
        let _e4103 = aT[0u];
        phi_14994_ = max(_e4097, (((_e4090 * _e4099) * min(_e3244, 0.6f)) * clamp((1f + log(max(_e4103, 0.001f))), 0f, 1f)));
    }
    let _e4111 = phi_14994_;
    let _e4113 = global.uAirS;
    let _e4115 = f16(((_e4082 * smoothstep(0.003f, 0.012f, _e3244)) * f32(_e4086)));
    if _e4091 {
        phi_14996_ = _e4111;
    } else {
        phi_14996_ = min(_e3244, _e4111);
    }
    let _e4119 = phi_14996_;
    let _e4122 = f16(1.5f);
    let _e4124 = f16(0.25f);
    let _e4127 = global.uSwellS;
    let _e4128 = f16(0.2f);
    let _e4130 = f16(_e4127);
    let _e4134 = ((f32((f16(_e4113) * _e4115)) * _e4119) * f32(mix(_e1715, (_e4124 + (_e4122 * _e1982)), (_e4130 * smoothstep(_e4128, _e3249, _e4115)))));
    let _e4140 = f16(1.1f);
    let _e4146 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4150 = global.uWeb3_[1u];
    let _e4151 = (_e4150 > 1.5f);
    if _e4151 {
        let _e4153 = global.uWhS;
        phi_15043_ = vec3<f16>(_e4153);
    } else {
        phi_15043_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4157 = phi_15043_;
    if _e4151 {
        let _e4159 = global.uWhB;
        phi_15044_ = vec3<f16>(_e4159);
    } else {
        phi_15044_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4163 = phi_15044_;
    let _e4165 = f16(1.25f);
    let _e4169 = n_3;
    let _e4171 = global.uSunD;
    let _e4183 = global.uCine[0u];
    let _e4194 = f16(0.3f);
    let _e4196 = f16((_e4183 * pow(clamp(((dot(_e1588, _e4171) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4199 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4163 * _e4031) * _e4165)) + (vec3<f32>(((_e4157 * _e4033) * _e3517)) * (0.12f + (0.3f * max(dot(_e4169, _e4171), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4157) * _e4033) * _e3517) * _e4194) * _e4196));
    let _e4206 = (_e4113 > 0f);
    if _e4206 {
        let _e4207 = f16(0.1f);
        let _e4215 = global.uAirG;
        if (_e4215 > 0f) {
            let _e4219 = (3f * ((1f - _e4215) * _e4134));
            phi_15074_ = (_e4219 / (4f + _e4219));
        } else {
            let _e4223 = global.uAirCap;
            phi_15074_ = min(f32((_e1715 - exp(-(f16(_e4134))))), _e4223);
        }
        let _e4226 = phi_15074_;
        phi_15087_ = _e4199;
        if ((_e4150 > 0f) && (_e4226 > 0.1f)) {
            let _e4231 = global.uChurnS;
            let _e4232 = (_e3275 * _e4231);
            let _e4237 = (1f - smoothstep(0.03f, 0.1f, _e4232));
            let _e4238 = (_e1599 * _e4231);
            let _e4239 = (_e4238 * 1.7f);
            let _e4241 = global.uTime;
            let _e4243 = global.uChurnC;
            let _e4244 = (_e4241 * _e4243);
            param_178 = vec3<f32>(_e4239.x, _e4239.y, (_e4244 * 1.9f));
            let _e4249 = nz3_u0028_vf3_u003b((&param_178));
            let _e4251 = (_e4238 * 6f);
            param_179 = vec3<f32>(_e4251.x, _e4251.y, (_e4244 * 2.6f));
            let _e4256 = nz3_u0028_vf3_u003b((&param_179));
            let _e4257 = mix(0.5f, _e4256, _e4237);
            let _e4259 = global.uChG;
            phi_15087_ = vec3<f16>((vec3<f32>(_e4199) * mix(1f, (_e4259 * (((0.2f + (0.6f * mix(0.5f, _e4249, (1f - smoothstep(0.1f, 0.3f, (_e4232 * 1.7f)))))) * (0.5f + _e4257)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4257)) * _e4237))), f32(smoothstep(_e4207, _e4035, f16(_e4226))))));
        }
        let _e4276 = phi_15087_;
        let _e4277 = f16(_e4226);
        let _e4281 = min((_e4277 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4207, f16(1.2f), f16(_e1868))), _e1715, smoothstep(_e4194, _e3249, _e4277))), _e1715);
        let _e4285 = global.uShJ[2u];
        phi_15088_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4151 {
            let _e4293 = aT[2u];
            let _e4298 = exp((_e3954 * min(0.65f, (_e3244 * clamp(_e4293, 0f, 1f)))));
            phi_15088_ = vec3<f16>((_e4298 * (0.9f / max(dot(_e4298, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4305 = phi_15088_;
        let _e4309 = vec3<f32>(_e4276);
        phi_15473_ = (_e4064 * (_e1715 - _e4281));
        phi_15273_ = vec3<f16>(mix((vec3<f32>(_e4066) - (_e4063 * (_e4285 * f32(_e4281)))), mix(mix(_e4309, vec3<f32>((_e4276 * _e4305)), vec3(min(_e4150, 1f))), _e4309, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4277)))), vec3<f32>(vec3(_e4281))));
    } else {
        let _e4324 = min((_e4115 * f16(0.55f)), _e3249);
        phi_15473_ = (_e4064 * (_e1715 - _e4324));
        phi_15273_ = mix(_e4066, ((_e4146 * ((_e4031 * _e4140) + ((_e4033 * mix(_e3987, _e1715, _e3249)) * _e4128))) + ((((_e4146 * _e4033) * _e3987) * _e4128) * _e4196)), vec3(_e4324));
    }
    let _e4330 = phi_15473_;
    let _e4332 = phi_15273_;
    let _e4333 = n_3;
    rr = reflect(_e1588, _e4333);
    let _e4336 = global.uMirN;
    phi_15295_ = 1f;
    if (_e4336 > 0f) {
        let _e4339 = rr[1u];
        let _e4340 = max(_e4339, 0f);
        phi_15295_ = mix(1f, (_e4340 / ((_e4340 + 0.004f) + (0.16f * sqrt((_e2707 + _e2705))))), ((_e4336 * f32((_e1715 - _e1561))) * (1f - smoothstep(0.5f, 1f, _e1190))));
    }
    let _e4355 = phi_15295_;
    let _e4357 = rr[1u];
    rr[1u] = abs(_e4357);
    if _e3449 {
        gSkyR = f32((_e3315 + (_e4194 * _e3288)));
    }
    let _e4362 = n_3;
    param_180 = max(dot(_e1589, _e4362), 0f);
    param_181 = 0.02f;
    let _e4365 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4367 = global.uAirF;
    let _e4368 = f16(0.7f);
    let _e4371 = mix(1f, _e4367, f32(smoothstep(_e4124, _e4368, _e4115)));
    let _e4372 = min(_e4365, _e4371);
    let _e4374 = global.uSsr;
    let _e4380 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15228_ = 0f;
    phi_15227_ = _e4380;
    if (((_e4374 > 0f) && (_e1670 < 0.5f)) && (_e4372 > 0.035f)) {
        let _e4382 = global.uBankR;
        let _e4384 = (_e3274 / _e3270);
        param_182 = _e1013;
        let _e4385 = sView_u0028_vf3_u003b((&param_182));
        let _e4386 = rr;
        let _e4391 = global.uCam[2];
        let _e4393 = vec3<f32>(dot(_e4386, _e3303), dot(_e4386, _e3307), dot(_e4386, _e4391));
        let _e4394 = (_e3329 * 0.5f);
        phi_15173_ = (0.45f * _e4382);
        phi_15172_ = 0i;
        loop {
            let _e4396 = phi_15173_;
            let _e4398 = phi_15172_;
            phi_15222_ = vec3<f32>(0f, 0f, 0f);
            phi_15206_ = 0f;
            if (_e4398 < 12i) {
                let _e4401 = (_e4385 + (_e4393 * _e4396));
                q_6 = _e4401;
                let _e4403 = q_6[2u];
                if (_e4403 <= 0f) {
                    phi_15222_ = vec3<f32>(0f, 0f, 0f);
                    phi_15206_ = 0f;
                    break;
                }
                let _e4406 = q_6[2u];
                let _e4409 = (_e4394 + (_e4401.xy * (_e4384 / _e4406)));
                let _e4411 = any((_e4409 < vec2<f32>(0f, 0f)));
                phi_9191_ = _e4411;
                if !(_e4411) {
                    phi_9191_ = any((_e4409 >= _e3329));
                }
                let _e4416 = phi_9191_;
                if _e4416 {
                    phi_15222_ = vec3<f32>(0f, 0f, 0f);
                    phi_15206_ = 0f;
                    break;
                }
                let _e4418 = textureLoad(uG, vec2<i32>(_e4409), 0i);
                gb = _e4418;
                let _e4421 = gb[3u];
                let _e4422 = (length(_e4401) - _e4421);
                let _e4423 = gb[3u];
                let _e4426 = ((_e4423 > 0f) && (_e4422 > 0f));
                phi_9221_ = _e4426;
                if _e4426 {
                    phi_9221_ = (_e4422 < (0.5f * _e4396));
                }
                let _e4430 = phi_9221_;
                if _e4430 {
                    phi_15204_ = _e4396;
                    phi_15203_ = (_e4396 * 0.6896551f);
                    phi_15180_ = _e4409;
                    phi_15179_ = 0i;
                    loop {
                        let _e4433 = phi_15204_;
                        let _e4435 = phi_15203_;
                        let _e4437 = phi_15180_;
                        let _e4439 = phi_15179_;
                        local_30 = _e4437;
                        local_31 = _e4437;
                        local_32 = _e4437;
                        local_37 = _e4437;
                        if (_e4439 < 3i) {
                            let _e4442 = (0.5f * (_e4435 + _e4433));
                            let _e4444 = (_e4385 + (_e4393 * _e4442));
                            qm = _e4444;
                            let _e4447 = qm[2u];
                            let _e4452 = clamp((_e4394 + (_e4444.xy * (_e4384 / _e4447))), vec2<f32>(0f, 0f), (_e3329 - vec2<f32>(1f, 1f)));
                            let _e4454 = textureLoad(uG, vec2<i32>(_e4452), 0i);
                            gm = _e4454;
                            let _e4457 = gm[3u];
                            if (length(_e4444) > _e4457) {
                                gb = _e4454;
                                phi_18223_ = _e4442;
                                phi_18222_ = _e4435;
                                phi_18218_ = _e4452;
                            } else {
                                phi_18223_ = _e4433;
                                phi_18222_ = _e4442;
                                phi_18218_ = _e4437;
                            }
                            let _e4460 = phi_18223_;
                            let _e4462 = phi_18222_;
                            let _e4464 = phi_18218_;
                            local_61 = _e4460;
                            local_62 = _e4462;
                            local_63 = _e4464;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8501 = local_61;
                            phi_15204_ = _e8501;
                            let _e8504 = local_62;
                            phi_15203_ = _e8504;
                            let _e8507 = local_63;
                            phi_15180_ = _e8507;
                            phi_15179_ = (_e4439 + 1i);
                        }
                    }
                    let _e4467 = local_30;
                    let _e4470 = local_31;
                    ed = (min(_e4470, (_e3329 - _e4467)) / _e3329);
                    let _e4474 = ed[0u];
                    let _e4476 = ed[1u];
                    let _e4479 = gb;
                    let _e4482 = gb[1u];
                    let _e4486 = gb[1u];
                    phi_15184_ = (_e4479.xyz / vec3((1f + _e4482)));
                    phi_15183_ = (1f / (1f + _e4486));
                    phi_15182_ = 0i;
                    loop {
                        let _e4490 = phi_15184_;
                        let _e4492 = phi_15183_;
                        let _e4494 = phi_15182_;
                        local_33 = _e4492;
                        local_34 = _e4492;
                        local_35 = _e4492;
                        local_36 = _e4490;
                        if (_e4494 < 4i) {
                            let _e4508 = local_32;
                            let _e4513 = textureLoad(uG, vec2<i32>(clamp((_e4508 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4494 < 2i))) * select(-1f, 1f, ((_e4494 == 0i) || (_e4494 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4396)))), vec2<f32>(0f, 0f), (_e3329 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4513;
                            let _e4515 = gq[3u];
                            let _e4518 = gq[1u];
                            let _e4520 = (step(0.001f, _e4515) / (1f + _e4518));
                            local_64 = (_e4490 + (_e4513.xyz * _e4520));
                            local_65 = (_e4492 + _e4520);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8516 = local_64;
                            phi_15184_ = _e8516;
                            let _e8519 = local_65;
                            phi_15183_ = _e8519;
                            phi_15182_ = (_e4494 + 1i);
                        }
                    }
                    let _e4527 = local_33;
                    let _e4529 = local_34;
                    let _e4531 = local_35;
                    let _e4534 = local_36;
                    let _e4535 = (_e4534 / vec3<f32>(_e4527, _e4529, _e4531));
                    let _e4537 = global.uPvK;
                    phi_15226_ = _e4535;
                    if (_e4537 > 0f) {
                        let _e4540 = local_37;
                        let _e4542 = textureSample(uPv, uPv_s, (_e4540 / _e3329));
                        let _e4544 = rr[1u];
                        let _e4549 = global.uMirB[1u];
                        if (_e4549 > 0f) {
                            let _e4553 = global.uMirB[0u];
                            phi_15200_ = (1f - smoothstep(_e4553, _e4549, (_e2707 + _e2705)));
                        } else {
                            let _e4558 = global.uMirS;
                            let _e4559 = n_3;
                            let _e4563 = n_3[1u];
                            phi_15200_ = (1f - (_e4558 * smoothstep(0.05f, 0.16f, (length(_e4559.xz) / max(_e4563, 0.1f)))));
                        }
                        let _e4570 = phi_15200_;
                        phi_15226_ = mix(_e4535, _e4542.xyz, vec3(((_e4537 * smoothstep(0.03f, 0.16f, _e4544)) * _e4570)));
                    }
                    let _e4575 = phi_15226_;
                    phi_15222_ = _e4575;
                    phi_15206_ = smoothstep(0f, 0.06f, min(_e4474, _e4476));
                    break;
                }
                local_60 = (_e4396 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8495 = local_60;
                phi_15173_ = _e8495;
                phi_15172_ = (_e4398 + 1i);
            }
        }
        let _e4579 = phi_15222_;
        let _e4581 = phi_15206_;
        phi_15228_ = (((_e4581 * f32((_e1715 - (_e1899 * _e3288)))) * f32((_e1715 - smoothstep(_e4128, _e1899, _e1561)))) * smoothstep(0.035f, 0.05f, _e4372));
        phi_15227_ = vec3<f16>(_e4579);
    }
    let _e4594 = phi_15228_;
    let _e4596 = phi_15227_;
    phi_15291_ = _e4596;
    if (_e4594 < 0.95f) {
        let _e4599 = rr;
        param_183 = _e4599;
        let _e4600 = gSkyR;
        param_184 = _e4600;
        let _e4601 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15231_ = vec3<f16>(_e4601);
        if (f32(_e3288) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4604 = gSkyR;
            param_186 = _e4604;
            let _e4605 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4607 = rr[0u];
            let _e4609 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4607, 0.15f, _e4609));
            let _e4612 = gSkyR;
            param_188 = _e4612;
            let _e4613 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15231_ = vec3<f16>(mix(_e4601, ((_e4605 + _e4613) * 0.5f), vec3<f32>(vec3((_e3288 * f16(0.8f))))));
        }
        let _e4623 = phi_15231_;
        let _e4625 = global.uMirC;
        phi_15246_ = _e4623;
        if (_e4625 > 0f) {
            phi_15246_ = (_e4623 / vec3((_e1715 + (((_e1715 - _e1561) * dot(_e4623, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4625)))));
        }
        let _e4637 = phi_15246_;
        phi_15235_ = _e1013;
        phi_15233_ = _e1148;
        phi_15232_ = 1i;
        loop {
            let _e4639 = phi_15235_;
            let _e4641 = phi_15233_;
            let _e4643 = phi_15232_;
            local_38 = _e4641;
            local_39 = _e4639;
            local_40 = _e4639;
            local_41 = _e4641;
            if (_e4643 <= 4i) {
                let _e4649 = global.uBankR;
                let _e4650 = ((f32((_e4643 * _e4643)) * 0.1f) * _e4649);
                let _e4651 = rr;
                let _e4653 = (_e1013 + (_e4651 * _e4650));
                q_7 = _e4653;
                param_189 = _e4653.xz;
                let _e4656 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4658 = q_7[1u];
                let _e4660 = smoothstep(0f, (0.1f * _e4650), (_e4656 - _e4658));
                phi_18225_ = _e4639;
                phi_18224_ = _e4641;
                if (_e4660 > f32(_e4641)) {
                    phi_18225_ = _e4653;
                    phi_18224_ = f16(_e4660);
                }
                let _e4665 = phi_18225_;
                let _e4667 = phi_18224_;
                local_66 = _e4665;
                local_67 = _e4667;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8537 = local_66;
                phi_15235_ = _e8537;
                let _e8540 = local_67;
                phi_15233_ = _e8540;
                phi_15232_ = (_e4643 + 1i);
            }
        }
        let _e4670 = local_38;
        phi_15252_ = _e4637;
        if (f32(_e4670) > 0f) {
            phi_15238_ = vec3<f32>(((_e4031 * _e4194) + ((_e4033 * _e3987) * f16(0.04f))));
            if _e3449 {
                let _e4680 = rr[0u];
                let _e4682 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4680, 0.12f, _e4682));
                let _e4685 = gSkyR;
                param_191 = _e4685;
                let _e4686 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15238_ = (_e4686 * 0.8f);
            }
            let _e4689 = phi_15238_;
            let _e4691 = local_39;
            param_192 = _e4691;
            let _e4692 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4692;
            let _e4695 = cp[3u];
            let _e4700 = ((((_e4692.xy / vec2(_e4695)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3329);
            let _e4701 = cp[3u];
            let _e4702 = (_e4701 > 0f);
            phi_9613_ = _e4702;
            if _e4702 {
                phi_9613_ = all((_e4700 > vec2<f32>(0f, 0f)));
            }
            let _e4706 = phi_9613_;
            phi_9621_ = _e4706;
            if _e4706 {
                phi_9621_ = all((_e4700 < _e3329));
            }
            let _e4710 = phi_9621_;
            phi_15247_ = _e4689;
            if _e4710 {
                let _e4712 = textureLoad(uG, vec2<i32>(_e4700), 0i);
                gb_1 = _e4712;
                let _e4715 = gb_1[3u];
                let _e4717 = local_40;
                let _e4719 = length((_e4717 - _e1584));
                phi_15247_ = mix(_e4689, _e4712.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4715 - _e4719)) / max(_e4719, 0.001f)))));
            }
            let _e4728 = phi_15247_;
            let _e4732 = local_41;
            phi_15252_ = vec3<f16>(mix(vec3<f32>(_e4637), _e4728, vec3<f32>(vec3((_e4732 * (_e1715 - (_e1899 * _e3288)))))));
        }
        let _e4740 = phi_15252_;
        phi_15291_ = vec3<f16>(mix(vec3<f32>(_e4740), vec3<f32>(_e4596), vec3(min(((_e4374 * _e4594) + ((1f - _e4374) * smoothstep(0.8f, 0.95f, _e4594))), 1f))));
    }
    let _e4752 = phi_15291_;
    let _e4757 = n_3;
    param_193 = max(dot(_e1589, _e4757), 0f);
    param_194 = 0.02f;
    let _e4760 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4763 = normalize((_e1589 + _e4171));
    hv = _e4763;
    let _e4764 = (_e1619 * _e1715);
    let _e4765 = f16(0.02f);
    let _e4767 = f16(0.06f);
    let _e4769 = f16(2f);
    let _e4771 = f16(0.05f);
    let _e4775 = global.uShn[1u];
    let _e4779 = f32(mix(_e4765, _e4767, smoothstep(_e4765, _e4194, _e4764)));
    let _e4781 = f16(0.22f);
    let _e4784 = ((_e4779 + (f32((_e4771 * smoothstep(_e4194, _e4769, _e1619))) * mix(1f, _e3285, _e4775))) + f32((_e4781 * _e3288)));
    let _e4787 = global.uSpk[0u];
    let _e4788 = (_e4787 > 0f);
    let _e4789 = (_e3244 > 0.002f);
    phi_15360_ = _e1715;
    if (_e4788 && _e4789) {
        let _e4792 = f16((_e4779 / _e4784));
        let _e4796 = global.uSpk2_[2u];
        phi_15360_ = f16(mix(1f, f32((_e4792 * _e4792)), _e4796));
    }
    let _e4801 = phi_15360_;
    let _e4802 = tnV[1u];
    let _e4805 = tnV[3u];
    let _e4806 = (smoothstep(0.02f, 0.1f, _e4802) * _e4805);
    let _e4808 = tnV[0u];
    phi_15353_ = _e4784;
    if (_e4808 > 0f) {
        let _e4810 = tnV[0u];
        phi_15353_ = max(_e4784, sqrt(sqrt(_e4810)));
    }
    let _e4815 = phi_15353_;
    let _e4816 = n_3;
    let _e4819 = global.uFlmG[0u];
    let _e4820 = (_e4819 > 0f);
    phi_9778_ = _e4820;
    if _e4820 {
        let _e4823 = global.uFlmG[1u];
        phi_9778_ = (_e3244 < _e4823);
    }
    let _e4826 = phi_9778_;
    phi_15364_ = _e4801;
    phi_15363_ = _e4815;
    phi_15361_ = _e4816;
    if _e4826 {
        if _e2187 {
            phi_15340_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1619) * _e1619)) * _e3244)));
        } else {
            phi_15340_ = 1f;
        }
        let _e4835 = phi_15340_;
        let _e4837 = (_e1619 * _e1619);
        let _e4844 = global.uFlmG[1u];
        let _e4848 = (((_e4835 * _e4819) * min(1f, (f32(_e4837) / _e3246))) * (1f - smoothstep((0.3f * _e4844), _e4844, _e3244)));
        let _e4849 = n_3;
        let _e4853 = global.uFlmF;
        let _e4854 = min(_e4853, 1f);
        let _e4856 = (_e3275 / mix(1f, max(dot(_e1589, _e4849), 0.08f), _e4854));
        let _e4857 = (_e4853 > 1.5f);
        phi_15342_ = 1f;
        if _e4857 {
            phi_15342_ = exp2(ceil(clamp(log2((max(_e4856, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4865 = phi_15342_;
        let _e4866 = (_e4856 / _e4865);
        let _e4873 = (1f - (_e4854 * smoothstep(0.003f, 0.009f, _e4866)));
        let _e4874 = ((_e1013 * 1f) / vec3((0.012f * _e4865))).xzy;
        param_195 = _e4874;
        let _e4875 = nz2_u0028_vf3_u003b((&param_195));
        let _e4876 = vec2(_e1899);
        g1_ = (vec2<f32>((vec2<f16>(_e4875) - _e4876)) * _e4873);
        param_196 = ((_e4874 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4883 = nz2_u0028_vf3_u003b((&param_196));
        if _e4857 {
            phi_15344_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4866)));
        } else {
            phi_15344_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4866)));
        }
        let _e4893 = phi_15344_;
        g2_ = (vec2<f32>((vec2<f16>(_e4883) - _e4876)) * _e4893);
        let _e4897 = global.uFlmS;
        if (_e4897 > 0f) {
            let _e4899 = f16(13900f);
            let _e4907 = (_e4897 * (1f - smoothstep(30f, 200f, (f32((((_e4899 * _e1619) * _e1619) * _e1715)) * _e3244))));
            let _e4909 = (vec2<f32>(262f, 785f) / vec2(_e4865));
            let _e4911 = exp((_e4909 * _e3244));
            el = (((_e4911 * 2f) / (vec2<f32>(1f, 1f) + (_e4911 * _e4911))) / (vec2<f32>(1f, 1f) + (_e4909 / vec2<f32>(vec2((_e4899 * max((_e4837 * _e1715), f16(0.001f))))))));
            let _e4926 = el[0u];
            let _e4928 = g1_;
            g1_ = (_e4928 * mix(1f, _e4926, _e4907));
            let _e4931 = el[1u];
            let _e4933 = g2_;
            g2_ = (_e4933 * mix(1f, _e4931, _e4907));
        }
        let _e4935 = n_3;
        let _e4938 = g1_[0u];
        let _e4940 = g2_[0u];
        let _e4943 = g1_[1u];
        let _e4945 = g2_[1u];
        phi_15364_ = f16(mix(f32(_e4801), 1f, clamp(_e4848, 0f, 1f)));
        phi_15363_ = mix(_e4815, max(_e4815, mix(0.45f, 0.1f, _e4873)), _e4848);
        phi_15361_ = normalize((_e4935 + (vec3<f32>((_e4938 + _e4940), 0f, (_e4943 + _e4945)) * (_e4848 * 1.1f))));
    }
    let _e4959 = phi_15364_;
    let _e4961 = phi_15363_;
    let _e4963 = phi_15361_;
    param_197 = _e4963;
    param_198 = _e1589;
    param_199 = _e4171;
    param_200 = _e4961;
    let _e4964 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1589, _e4763), 0f);
    param_202 = 0.02f;
    let _e4970 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3477 * _e4964) * _e3455) * 3.1415927f) * _e4970)) * _e4959));
    if (_e4806 > 0f) {
        let _e4976 = n_3;
        let _e4979 = n_3[1u];
        let _e4985 = hv[1u];
        let _e4989 = ((_e4976.xz / vec2(max(_e4979, 0.25f))) - (_e4763.xz / vec2(max(_e4985, 0.1f))));
        let _e4991 = tnV[2u];
        let _e4992 = (0.00001f + _e4991);
        let _e4993 = spec;
        spec = mix(_e4993, (_e3477 * ((f32((_e3987 * f16(0.005f))) * exp((-(dot(_e4989, _e4989)) / _e4992))) / (_e4992 * max(dot(_e4976, _e1589), 0.2f)))), vec3(_e4806));
    }
    let _e5010 = spec[0u];
    let _e5012 = spec[1u];
    let _e5014 = spec[2u];
    let _e5022 = global.uCine[1u];
    let _e5027 = spec;
    spec = (_e5027 / vec3((1f + (f32(max(f16(_e5010), max(f16(_e5012), f16(_e5014)))) / max(_e5022, 0.001f)))));
    let _e5030 = (_e2707 + _e2705);
    phi_15423_ = _e4380;
    if ((_e5030 > 0.0005f) && _e3581) {
        let _e5033 = n_3;
        let _e5036 = n_3[1u];
        let _e5042 = hv[1u];
        let _e5047 = rp;
        let _e5049 = (((_e5033.xz / vec2(max(_e5036, 0.25f))) - (_e4763.xz / vec2(max(_e5042, 0.1f)))) - (_e5047 * 0.5f));
        let _e5051 = global.uGlitD;
        let _e5055 = (_e5051 * clamp(((_e5030 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5057 = global.uGltB;
        let _e5059 = min(_e5055, (_e5057 * _e5030));
        let _e5060 = (_e5059 + _e2705);
        let _e5062 = global.uGltP;
        phi_15409_ = _e5060;
        if (_e5062 > 0f) {
            let _e5067 = global.uGlit[1u];
            let _e5075 = rd_3[1u];
            let _e5079 = (((((((_e5062 * 100f) * _e5067) * sqrt(_e2707)) * _e1586) * _e3270) / _e3274) / sqrt(max(abs(_e5075), 0.08f)));
            phi_15409_ = (min(_e5059, (0.00002f + (_e5079 * _e5079))) + _e2705);
        }
        let _e5085 = phi_15409_;
        let _e5099 = (((((vec3<f32>((_e4033 * _e3987)) * _e2249) * exp((-(dot(_e5049, _e5049)) / _e5085))) * _e5059) / vec3(_e5060)) * pow((_e5055 / _e5051), 2f));
        phi_15424_ = vec3<f16>(_e5099);
        if _e4788 {
            let _e5103 = global.uSpk2_[1u];
            phi_15424_ = vec3<f16>((_e5099 * mix(1f, _e5103, smoothstep(0f, (2f * _e5055), _e2705))));
        }
        let _e5110 = phi_15424_;
        phi_15423_ = _e5110;
    }
    let _e5112 = phi_15423_;
    phi_15428_ = _e4380;
    if ((_e4788 && _e3581) && _e4789) {
        let _e5116 = n_3;
        let _e5119 = n_3[1u];
        let _e5125 = hv[1u];
        let _e5129 = ((_e5116.xz / vec2(max(_e5119, 0.25f))) - (_e4763.xz / vec2(max(_e5125, 0.1f))));
        let _e5134 = (_e4765 + (f16(0.98f) * smoothstep(f16(0.03f), _e3249, _e4764)));
        let _e5135 = smoothstep(1f, 2.2f, _e3248);
        let _e5138 = global.uSpk[2u];
        let _e5142 = f16(_e5135);
        let _e5156 = (f16(exp((-(dot(_e5129, _e5129)) / f32(((f16(_e5138) * _e5134) * (_e1715 - (f16(0.4f) * _e5142))))))) * ((f16(_e4787) * _e5134) * mix(_e1715, _e4124, _e5142)));
        phi_15429_ = _e4380;
        if (f32(_e5156) > 0.004f) {
            let _e5159 = _e1588.xz;
            let _e5160 = length(_e5159);
            let _e5163 = (_e5159 / vec2(max(_e5160, 0.0001f)));
            vd_2 = _e5163;
            let _e5165 = vd_2[1u];
            let _e5169 = vd_2[0u];
            let _e5172 = nW;
            let _e5173 = _e5172.xz;
            let _e5176 = nW[1u];
            let _e5182 = global.uSpk[1u];
            let _e5189 = global.uSpkN;
            let _e5193 = f16(smoothstep(0.45f, 0.8f, (length(_e5173) / max(_e5176, 0.05f))));
            let _e5198 = clamp(f32(((f16(_e5182) * mix(_e1715, f16(1.9f), _e5142)) / _e1715)), (_e5189 * _e3275), (f32(mix(f16(5.5f), f16(18f), _e5193)) * _e3275));
            let _e5206 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5193)) * _e5198))));
            let _e5209 = nW[1u];
            let _e5211 = (-(dot(_e5173, _e5163)) / max(_e5209, 0.25f));
            let _e5213 = rd_3[1u];
            let _e5223 = f16((_e5206 / _e5198));
            let _e5226 = f16(max((-(_e5213) + (_e5211 * _e5160)), 0.12f));
            let _e5232 = global.uShJ[0u];
            if (_e5232 > 0f) {
                let _e5241 = global.uSpk2_[3u];
                phi_15417_ = mix(1f, clamp(((f32(_e4764) * _e5232) / (0.4f * _e5198)), 1f, 3.5f), select(1f, _e5135, (_e5241 > 0f)));
            } else {
                phi_15417_ = 1f;
            }
            let _e5246 = phi_15417_;
            phi_15420_ = _e4380;
            phi_15419_ = 0i;
            loop {
                let _e5250 = phi_15420_;
                let _e5252 = phi_15419_;
                local_42 = _e5250;
                if (_e5252 < 2i) {
                    let _e5255 = global.uTime;
                    let _e5262 = global.uSpk[3u];
                    let _e5264 = f32(_e5252);
                    let _e5266 = (((_e5255 - (floor((_e5255 / 600f)) * 600f)) / _e5262) + (0.5f * _e5264));
                    let _e5267 = fract(_e5266);
                    let _e5270 = ((floor(_e5266) * 2f) + _e5264);
                    let _e5271 = st;
                    param_203 = vec2<f32>(_e5270, (2.9f + _e5270));
                    let _e5281 = hash22_u0028_vf2_u003b((&param_203));
                    q_8 = ((_e1590 - (vec2<f32>(vec4<f16>(_e5271).yz) * ((_e5267 - 0.5f) * _e5262))) + (_e5281 * 7f));
                    let _e5288 = (2.4f * (_e5270 - (floor((_e5270 / 64f)) * 64f)));
                    let _e5289 = cos(_e5288);
                    let _e5290 = sin(_e5288);
                    let _e5292 = q_8[0u];
                    let _e5295 = q_8[1u];
                    let _e5298 = q_8[0u];
                    let _e5300 = q_8[1u];
                    let _e5305 = (vec2<f32>(((_e5289 * _e5292) - (_e5290 * _e5295)), ((_e5290 * _e5298) + (_e5289 * _e5300))) / vec2(_e5206));
                    let _e5306 = floor(_e5305);
                    rm = vec2<f32>(_e5289, _e5290);
                    cf = ((_e5305 - _e5306) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e5306 + vec2<f32>((_e5270 * 1.7f), (_e5270 * 0.61f)));
                    let _e5314 = hash22_u0028_vf2_u003b((&param_204));
                    h_5 = _e5314;
                    param_205 = (_e5306.yx + vec2<f32>(((_e5270 * 0.83f) + 11.3f), ((_e5270 * 1.31f) + 5.7f)));
                    let _e5322 = hash22_u0028_vf2_u003b((&param_205));
                    h2_ = _e5322;
                    let _e5327 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5327) - ((vec2<f16>(_e5322) - vec2(_e1899)) * _e1899)));
                    let _e5332 = rm[0u];
                    let _e5334 = cf[0u];
                    let _e5339 = rm[1u];
                    let _e5341 = cf[1u];
                    let _e5346 = rm[0u];
                    let _e5347 = cf[1u];
                    let _e5351 = rm[1u];
                    let _e5352 = cf[0u];
                    let _e5358 = (vec2<f16>(((f16(_e5332) * f16(_e5334)) + (f16(_e5339) * f16(_e5341))), ((f16(_e5346) * f16(_e5347)) - (f16(_e5351) * f16(_e5352)))) * _e5223);
                    let _e5367 = h_5[1u];
                    let _e5368 = h_5[1u];
                    let _e5371 = (f16(_e5367) * f16(_e5368));
                    let _e5373 = dir_2[1u];
                    let _e5377 = dir_2[0u];
                    let _e5380 = vec2<f32>(vec2<f16>(-(f16(_e5373)), f16(_e5377)));
                    let _e5381 = vec2<f32>((_e5358 - ((_e1663 * dot(_e5358, _e1663)) * (_e1715 - (_e1715 / f16(_e5246))))));
                    let _e5386 = global.uSpk2_[3u];
                    let _e5391 = h2_[1u];
                    let _e5401 = (_e5381 - ((_e5380 * dot(_e5381, _e5380)) * (1f - (1f / (1f + (((_e5386 * f32((_e1715 - _e5142))) * _e5391) * f32((_e1715 - (_e3249 * _e5371)))))))));
                    cf = _e5401;
                    let _e5409 = (f16(0.12f) + (f16(0.16f) * _e5371));
                    let _e5410 = vec2<f16>(_e5401);
                    let _e5420 = ((_e5306 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e5420.x, _e5420.y, (_e5270 * 7f));
                    let _e5425 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5437 = h_5[0u];
                    local_68 = (_e5250 + vec3((((clamp(((min(((_e5156 * (((_e1899 * _e5223) * _e5223) * clamp(_e5226, _e1715, f16(2.5f)))) * (_e4124 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5425).x)))), _e1884) - f16(_e5437)) * f16(8f)), _e1148, _e1715) * (_e4035 + (f16(1.65f) * _e5371))) * f16((1f - abs(((2f * _e5267) - 1f))))) * smoothstep(_e5409, (_e4194 * _e5409), length(vec2<f16>((dot(_e5410, vec2<f16>(-(f16(_e5165)), f16(_e5169))) * mix(f16(0.62f), _e1715, smoothstep(_e3255, _e3249, f16(_e5211)))), (dot(_e5410, vec2<f16>(_e5163)) * max(_e5226, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8569 = local_68;
                    phi_15420_ = _e8569;
                    phi_15419_ = (_e5252 + 1i);
                }
            }
            let _e5458 = global.uSpk2_[0u];
            let _e5464 = local_42;
            phi_15429_ = vec3<f16>((vec3<f32>(_e5464) * ((vec3<f32>((_e4033 * _e3987)) * _e5458) / vec3(_e5246))));
        }
        let _e5469 = phi_15429_;
        phi_15428_ = _e5469;
    }
    let _e5471 = phi_15428_;
    let _e5472 = (1f - _e4806);
    let _e5477 = f16(min(_e4760, _e4371));
    let _e5480 = spec;
    let _e5483 = vec3<f16>((vec3<f32>(_e5112) * _e5472));
    let _e5486 = (_e4330 * (_e1715 - _e5477));
    let _e5500 = vec3<f32>((_e4031 + ((_e4033 * _e3255) * _e3987)));
    let _e5503 = (vec3<f32>(((mix(_e4332, vec3<f16>(mix(vec3<f32>(_e4332), vec3<f32>(_e4752), vec3(_e4355))), vec3(_e5477)) + vec3<f16>(_e5480)) + _e5483)) + (_e5500 * ((((1f - smoothstep(0f, (6f * _e3275), _e3424)) * smoothstep(0.99f, 0.82f, _e1562)) * (1f - max(_e1670, smoothstep(0.5f, 1f, _e1190)))) * 0.1f)));
    let _e5504 = f32(_e3045);
    phi_16959_ = vec3<f16>(_e5503);
    if (_e5504 > 0f) {
        let _e5509 = global.uLpS[3u];
        phi_16959_ = vec3<f16>((_e5503 + (_e5500 * (_e5509 * _e5504))));
    }
    let _e5515 = phi_16959_;
    let _e5517 = global.uJmpT;
    if (_e5517 > 0f) {
        let _e5519 = textureSample(uTrc, uTrc_s, _e1829);
        phi_15649_ = f16(_e5519.w);
    } else {
        let _e5524 = global.uSimTexel[0u];
        let _e5527 = global.uDomain[0u];
        param_207 = _e1590;
        param_208 = _e1664;
        param_209 = (_e5524 * _e5527);
        let _e5529 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_15649_ = f16(_e5529);
    }
    let _e5532 = phi_15649_;
    let _e5534 = (_e5532 * (_e1715 - _e1557));
    let _e5535 = st[3u];
    if _e4206 {
        phi_15697_ = smoothstep(_e1899, _e1884, _e4115);
    } else {
        phi_15697_ = (_e4115 * _e4368);
    }
    let _e5542 = phi_15697_;
    let _e5544 = max(clamp((f16(_e5535) * _e1884), _e1148, _e1715), max(_e5542, _e5534));
    let _e5547 = global.uChurnS;
    let _e5551 = (1f - smoothstep((0.0375f / _e5547), (0.125f / _e5547), _e3275));
    phi_15841_ = _e1899;
    if ((f32(_e5544) > 0.1f) && (_e5551 > 0f)) {
        let _e5556 = ((_e1599 * 4f) * _e5547);
        let _e5558 = global.uTime;
        let _e5560 = global.uChurnC;
        param_210 = vec3<f32>(_e5556.x, _e5556.y, ((_e5558 * _e5560) * 2.5f));
        let _e5566 = nz3_u0028_vf3_u003b((&param_210));
        phi_15841_ = mix(_e1899, f16(_e5566), f16(_e5551));
    }
    let _e5571 = phi_15841_;
    let _e5572 = smoothstep(_e3255, _e1715, _e5544);
    let _e5573 = f16(0.95f);
    let _e5578 = global.uSwellC;
    let _e5579 = (_e1982 - _e1899);
    let _e5584 = f32(((f16(1.08f) - (_e5573 * _e5572)) - ((f16(_e5578) * _e5579) * _e5572)));
    let _e5585 = f16(0.75f);
    let _e5591 = f16(0.78f);
    let _e5595 = global.uFoamE;
    let _e5596 = (0.14f * _e5595);
    param_211 = f32(max(_e1619, _e4124));
    param_212 = _e3244;
    let _e5602 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5602;
    let _e5603 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5605 = global.uFoamW;
    let _e5606 = f16(0.001f);
    let _e5611 = (_e5603 * min(1f, (_e5605 / f32(max(_e4764, _e5606)))));
    let _e5613 = clamp(max(_e5544, _e3478), _e1148, _e1715);
    let _e5616 = global.uChute[0u];
    let _e5617 = f16(4f);
    let _e5620 = (_e5616 * f32(smoothstep(_e4769, _e5617, _e3251)));
    param_214 = _e1620;
    param_215 = _e3244;
    let _e5621 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5621;
    let _e5622 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5626 = st[3u];
    let _e5629 = f16(((_e5620 * _e5622) * smoothstep(0.001f, 0.004f, _e3244)));
    let _e5630 = (_e5629 * smoothstep(_e4771, _e5585, f16(_e5626)));
    let _e5631 = smoothstep(_e1148, _e4124, _e5630);
    let _e5634 = global.uChE;
    let _e5635 = (_e5634 > 0f);
    phi_10987_ = _e5635;
    if _e5635 {
        let _e5638 = global.uChV[0u];
        phi_10987_ = (_e5638 > 0f);
    }
    let _e5641 = phi_10987_;
    phi_10993_ = _e5641;
    if _e5641 {
        let _e5644 = global.uShJ[1u];
        phi_10993_ = (_e5644 > 0f);
    }
    let _e5647 = phi_10993_;
    phi_15852_ = _e5631;
    if _e5647 {
        let _e5651 = st[3u];
        phi_15852_ = f16(max(f32(_e5631), ((_e5634 * f32(smoothstep(_e1148, _e1899, _e5629))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5651))))));
    }
    let _e5661 = phi_15852_;
    let _e5662 = max(_e5613, _e4115);
    let _e5665 = f32(_e5661);
    let _e5667 = ((f32(_e5662) > 0.05f) && (_e5665 < 1f));
    phi_11024_ = _e5667;
    if _e5667 {
        let _e5670 = global.uWeb[3u];
        let _e5673 = global.uWeb5_[0u];
        phi_11024_ = (max(_e5670, _e5673) > 0f);
    }
    let _e5677 = phi_11024_;
    phi_16351_ = _e1148;
    phi_16233_ = _e1148;
    phi_16203_ = _e1148;
    phi_16074_ = _e1148;
    phi_16055_ = _e1148;
    phi_16038_ = _e1148;
    phi_15998_ = _e1148;
    if _e5677 {
        let _e5679 = smoothstep(0.08f, 0.25f, _e3244);
        let _e5682 = global.uFtF[0u];
        let _e5684 = st[3u];
        let _e5689 = ((_e5682 * _e5679) * f32(smoothstep(f16(0.1f), _e4035, f16(_e5684))));
        let _e5690 = aT[3u];
        if (_e5690 < 0f) {
            phi_15857_ = 0f;
        } else {
            let _e5695 = aT[1u];
            let _e5696 = aT[0u];
            phi_15857_ = (f32((_e1715 - f16(_e5679))) * smoothstep(0.7f, 1f, min(_e5695, _e5696)));
        }
        let _e5702 = phi_15857_;
        let _e5704 = global.uCov;
        let _e5705 = (_e5704 > 0f);
        phi_11078_ = _e5705;
        if _e5705 {
            let _e5706 = aT[3u];
            let _e5707 = (_e5706 >= 0f);
            phi_11077_ = _e5707;
            if !(_e5707) {
                let _e5711 = global.uFoD[2u];
                phi_11077_ = (_e5711 > 0f);
            }
            let _e5714 = phi_11077_;
            phi_11078_ = _e5714;
        }
        let _e5716 = phi_11078_;
        if _e5716 {
            let _e5717 = aT[3u];
            if (_e5717 < 0f) {
                let _e5719 = st[3u];
                phi_15980_ = f16(_e5719);
            } else {
                let _e5722 = aT[1u];
                let _e5723 = aT[0u];
                phi_15980_ = f16(min(_e5722, _e5723));
            }
            let _e5727 = phi_15980_;
            let _e5730 = global.uFoD[2u];
            let _e5731 = f16(_e5679);
            let _e5732 = (_e1715 - _e5731);
            let _e5738 = f16(0.45f);
            let _e5750 = f16(((_e5730 * f32(_e5732)) * f32(smoothstep(_e4368, _e4122, _e3251))));
            let _e5753 = (clamp((_e5727 + (((((_e5738 * _e5579) + (_e4128 * (_e1933 - _e1899))) * _e5617) * _e5727) * (_e1715 - _e5727))), _e1148, _e1715) * (_e1715 - (f16(0.4f) * _e5750)));
            let _e5755 = aT[3u];
            let _e5764 = (smoothstep(mix(_e1899, f16(0.65f), _e5731), mix(f16(0.85f), _e5573, _e5731), _e5753) * (_e1715 - _e5750));
            let _e5772 = global.uWeb[3u];
            let _e5775 = global.uWeb2_[1u];
            phi_15989_ = f16(select(f32(_e5753), 1f, (_e5755 < 0f)));
            phi_15983_ = f16((f32(((f16(0.56f) * _e5753) - f16(0.01f))) + (f32(_e5764) * ((_e5772 * f32(max(((_e5738 + ((f16(_e5775) * _e4769) * _e1982)) * (_e5585 + (_e1899 * _e1933))), max(f16(_e5689), (_e5732 * _e5764))))) - f32((f16(0.55f) * _e5753))))));
        } else {
            let _e5801 = smoothstep(_e5585, _e1715, _e5544);
            let _e5804 = global.uWeb[3u];
            let _e5807 = global.uFoamT[2u];
            let _e5818 = global.uWeb2_[0u];
            let _e5825 = global.uWeb2_[1u];
            let _e5829 = f16(0.45f);
            let _e5833 = (_e5585 + (_e1899 * _e1933));
            let _e5835 = f16(_e5689);
            let _e5841 = global.uWeb5_[0u];
            let _e5844 = global.uWeb5_[1u];
            let _e5847 = global.uWeb5_[2u];
            let _e5858 = f16(_e5702);
            let _e5863 = max(f16(((_e5804 * f32(pow((_e5613 * mix(mix(mix(f16(0.72f), f16(_e5807), f16(_e5611)), f16(1.06f), smoothstep(_e4771, f16(1.3f), f16(_e1868))), _e1715, _e5801)), f16(_e5818)))) * f32(max((mix(_e1715, (_e5829 + ((f16(_e5825) * _e4769) * _e1982)), _e5801) * _e5833), _e5835)))), ((f16(_e5841) * smoothstep(f16(_e5844), f16(_e5847), _e4115)) * max(((f16(0.4f) + (f16(0.8f) * _e1982)) * _e5833), max(_e5835, _e5858))));
            let _e5866 = global.uFoA[2u];
            phi_15984_ = _e5863;
            if (_e5866 < 1f) {
                let _e5870 = global.uFoA[0u];
                let _e5873 = global.uFoA[1u];
                let _e5885 = smoothstep(f16(_e5870), f16(_e5873), (_e1827 + (((_e5829 * _e5579) + (_e4128 * (_e1933 - _e1899))) * min(_e1715, (_e5617 * (_e1715 - _e1827))))));
                let _e5892 = global.uFoA[3u];
                let _e5896 = st[3u];
                phi_15984_ = min(_e5863, mix((f16(_e5866) * (_e4368 + (_e3249 * _e1982))), f16(_e5892), max((_e5885 * _e5885), max(((_e1715 - f16(_e5679)) * smoothstep(_e4194, _e1884, f16(_e5896))), _e5858))));
            }
            let _e5906 = phi_15984_;
            phi_15989_ = _e1715;
            phi_15983_ = _e5906;
        }
        let _e5908 = phi_15989_;
        let _e5910 = phi_15983_;
        let _e5911 = st;
        let _e5917 = global.uWebS[0u];
        let _e5918 = (_e5917 > 0f);
        phi_11304_ = _e5918;
        if _e5918 {
            let _e5922 = global.uWebC[0u];
            let _e5925 = global.uWebC[1u];
            phi_11304_ = (f32((_e5910 * _e1715)) > (0.00075f * min(_e5922, _e5925)));
        }
        let _e5931 = phi_11304_;
        phi_17929_ = vec2<f32>(vec4<f16>(_e5911).yz);
        if _e5931 {
            let _e5934 = global.uWebS[1u];
            let _e5936 = global.uSimTexel;
            d3_ = (_e5936 * _e5934);
            let _e5939 = d3_[0u];
            let _e5942 = textureSample(uState, uState_s, (_e1593 + vec2<f32>(_e5939, 0f)));
            a1_ = _e5942;
            let _e5943 = d3_[0u];
            let _e5946 = textureSample(uState, uState_s, (_e1593 - vec2<f32>(_e5943, 0f)));
            a2_ = _e5946;
            let _e5948 = d3_[1u];
            let _e5951 = textureSample(uState, uState_s, (_e1593 + vec2<f32>(0f, _e5948)));
            a3_ = _e5951;
            let _e5952 = d3_[1u];
            let _e5955 = textureSample(uState, uState_s, (_e1593 - vec2<f32>(0f, _e5952)));
            a4_1 = _e5955;
            let _e5957 = a1_[0u];
            let _e5959 = a2_[0u];
            let _e5961 = a3_[0u];
            let _e5963 = a4_1[0u];
            let _e5965 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5957, _e5959, _e5961, _e5963));
            w4_ = _e5965;
            let _e5966 = st;
            let _e5970 = _e5942.yz;
            let _e5972 = w4_[0u];
            let _e5976 = _e5946.yz;
            let _e5978 = w4_[1u];
            let _e5981 = _e5951.yz;
            let _e5983 = w4_[2u];
            let _e5986 = _e5955.yz;
            let _e5988 = w4_[3u];
            let _e5996 = w4_[0u];
            let _e5998 = w4_[1u];
            let _e5999 = (((_e5970 - _e5976) * _e5996) * _e5998);
            let _e6001 = w4_[2u];
            let _e6003 = w4_[3u];
            let _e6004 = (((_e5981 - _e5986) * _e6001) * _e6003);
            let _e6014 = global.uSimTexel[0u];
            let _e6018 = global.uDomain[0u];
            let _e6024 = global.uWeb[2u];
            phi_17929_ = ((((((vec2<f32>((vec4<f16>(_e5966).yz * _e4769)) + (_e5970 * _e5972)) + (_e5976 * _e5978)) + (_e5981 * _e5983)) + (_e5986 * _e5988)) / vec2((2f + dot(_e5965, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5917 / max((((length(vec4<f32>(_e5999.x, _e5999.y, _e6004.x, _e6004.y)) / (((2f * _e5934) * _e6014) * _e6018)) * 0.5f) * _e6024), 0.001f))));
        }
        let _e6031 = phi_17929_;
        let _e6035 = global.uTorn[0u];
        let _e6036 = (_e6035 > 0f);
        phi_16357_ = _e1148;
        if _e6036 {
            let _e6039 = global.uTorn[1u];
            let _e6043 = aT[3u];
            if (_e6043 < 0f) {
                phi_15994_ = 1f;
            } else {
                let _e6047 = global.uTorE[0u];
                let _e6050 = global.uTorE[1u];
                let _e6052 = aT[1u];
                let _e6053 = aT[0u];
                let _e6058 = global.uTorE[2u];
                phi_15994_ = mix(1f, smoothstep(_e6047, _e6050, min(_e6052, _e6053)), _e6058);
            }
            let _e6061 = phi_15994_;
            phi_16357_ = f16((1f - (smoothstep((0.6f * _e6039), _e6039, f32(_e5908)) * _e6061)));
        }
        let _e6066 = phi_16357_;
        phi_16238_ = _e1148;
        phi_16208_ = _e1148;
        phi_16079_ = _e1148;
        phi_16060_ = _e1148;
        phi_16043_ = _e1148;
        phi_16003_ = _e1148;
        phi_15995_ = 0i;
        loop {
            let _e6068 = phi_16238_;
            let _e6070 = phi_16208_;
            let _e6072 = phi_16079_;
            let _e6074 = phi_16060_;
            let _e6076 = phi_16043_;
            let _e6078 = phi_16003_;
            let _e6080 = phi_15995_;
            local_69 = _e6068;
            local_70 = _e6070;
            local_71 = _e6072;
            local_72 = _e6074;
            local_73 = _e6076;
            local_74 = _e6078;
            if (_e6080 < 2i) {
                if (_e6080 == 0i) {
                    let _e6085 = global.uWebC[0u];
                    phi_17913_ = _e6085;
                } else {
                    let _e6088 = global.uWebC[1u];
                    phi_17913_ = _e6088;
                }
                let _e6090 = phi_17913_;
                phi_11518_ = _e6036;
                if _e6036 {
                    let _e6093 = global.uTorn[1u];
                    phi_11518_ = (f32(_e5908) < _e6093);
                }
                let _e6097 = phi_11518_;
                if _e6097 {
                    phi_17920_ = (f32(_e5908) < 0.01f);
                } else {
                    phi_17920_ = (f32((_e5910 * _e1715)) < (0.00075f * _e6090));
                }
                let _e6105 = phi_17920_;
                if _e6105 {
                    phi_18398_ = _e6068;
                    phi_18387_ = _e6070;
                    phi_18303_ = _e6072;
                    phi_18300_ = _e6074;
                    phi_18295_ = _e6076;
                    phi_18254_ = _e6078;
                    continue;
                }
                let _e6107 = global.uTime;
                let _e6110 = global.uWeb[2u];
                let _e6112 = f32(_e6080);
                let _e6114 = ((_e6107 / _e6110) + (0.5f * _e6112));
                let _e6115 = fract(_e6114);
                let _e6118 = ((floor(_e6114) * 2f) + _e6112);
                let _e6122 = (1f - abs(((2f * _e6115) - 1f)));
                let _e6125 = global.uWeb[1u];
                let _e6126 = (_e6090 * _e6125);
                if _e1142 {
                    phi_17932_ = min(_e1715, (_e4124 / max(_e1619, _e5606)));
                } else {
                    phi_17932_ = _e1715;
                }
                let _e6131 = phi_17932_;
                param_217 = vec2<f32>(_e6118, (3.7f + _e6118));
                let _e6140 = hash22_u0028_vf2_u003b((&param_217));
                let _e6142 = ((_e1599 - ((_e6031 * f32(_e6131)) * ((_e6115 - 0.5f) * _e6110))) + (_e6140 * 9f));
                let _e6150 = global.uTorn[2u];
                let _e6155 = f32(_e6066);
                let _e6156 = mix(smoothstep(0.5f, 1.5f, (f32((_e5910 * _e1715)) / (_e6090 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6090 * max(_e6150, 0.001f)))), _e6155);
                if (_e6156 <= 0f) {
                    phi_18398_ = _e6068;
                    phi_18387_ = _e6070;
                    phi_18303_ = _e6072;
                    phi_18300_ = _e6074;
                    phi_18295_ = _e6076;
                    phi_18254_ = _e6078;
                    continue;
                }
                let _e6160 = global.uWeb3_[0u];
                let _e6163 = ((_e6142 * 0.55f) * _e6090);
                param_218 = vec3<f32>(_e6163.x, _e6163.y, ((_e6107 * 0.35f) + _e6118));
                let _e6169 = nfb2_u0028_vf3_u003b((&param_218));
                let _e6176 = (_e6142 + (vec2<f32>((vec2<f16>(_e6169) - vec2(f16(0.375f)))) * (_e6160 / _e6090)));
                let _e6178 = rd_3[1u];
                let _e6181 = (_e3275 / max(abs(_e6178), 0.05f));
                let _e6182 = rd_3[1u];
                let _e6186 = (_e3275 / sqrt(max(abs(_e6182), 0.05f)));
                let _e6187 = (_e6186 * _e6126);
                let _e6189 = (1f - smoothstep(0.08f, 0.28f, _e6187));
                let _e6192 = (1f - smoothstep(0.08f, 0.28f, (_e6187 * 3.2f)));
                let _e6196 = f32((_e1715 - _e6066));
                let _e6197 = (smoothstep(0.35f, 1f, (_e6181 * _e6090)) * _e6196);
                let _e6203 = max(_e6197, smoothstep(0.015f, 0.05f, ((_e6186 * _e6090) * f32(mix(_e1715, _e4035, _e6066)))));
                let _e6204 = (_e6155 < 1f);
                let _e6205 = f16(0.27f);
                phi_18082_ = _e6205;
                if _e6204 {
                    if (_e6197 < 1f) {
                        param_219 = (_e6176 * _e6090);
                        let _e6208 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17939_ = mix(f16(_e6208), f16(0.284f), f16(_e6197));
                    } else {
                        phi_17939_ = f16(0.284f);
                    }
                    let _e6215 = phi_17939_;
                    if (_e6189 > 0f) {
                        param_220 = (_e6176 * _e6126);
                        let _e6220 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17941_ = mix(_e4124, f16(_e6220), f16(_e6189));
                    } else {
                        phi_17941_ = _e4124;
                    }
                    let _e6225 = phi_17941_;
                    phi_18082_ = ((_e6215 * f16(0.62f)) + (f16(0.38f) * _e6225));
                }
                let _e6230 = phi_18082_;
                phi_18051_ = _e1148;
                phi_18010_ = _e1148;
                phi_17957_ = _e6230;
                if (_e6155 > 0f) {
                    let _e6232 = (_e6090 * _e6035);
                    let _e6233 = (_e6118 * 4f);
                    let _e6237 = global.uTorS[0u];
                    let _e6238 = f16(_e6237);
                    let _e6242 = ((_e6142 * _e6232) * vec2<f32>(vec2<f16>(_e6238, (_e1715 / _e6238))));
                    let _e6245 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6181 * _e6232)));
                    fd = _e6245;
                    param_221 = vec3<f32>(_e6242.x, _e6242.y, _e6233);
                    let _e6249 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6253 = ((_e6242 * 2.6f) + vec2<f32>(7f, 7f));
                    param_222 = vec3<f32>(_e6253.x, _e6253.y, (_e6233 + 1f));
                    let _e6258 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6262 = ((_e6242 * 6.3f) + vec2<f32>(3f, 3f));
                    param_223 = vec3<f32>(_e6262.x, _e6262.y, (_e6233 + 2f));
                    let _e6267 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6271 = ((_e6242 * 15f) + vec2<f32>(5f, 5f));
                    param_224 = vec3<f32>(_e6271.x, _e6271.y, (_e6233 + 3f));
                    let _e6276 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6279 = vec4<f16>(vec2<f16>(_e6249).x, vec2<f16>(_e6258).x, vec2<f16>(_e6267).x, vec2<f16>(_e6276).x);
                    tn = vec4<f32>(_e6279);
                    let _e6281 = _e6279.xy;
                    let _e6287 = mix(_e6281, abs(((_e6281 * _e4769) - vec2(_e1715))), vec2(_e1899));
                    tn[0u] = f32(_e6287.x);
                    tn[1u] = f32(_e6287.y);
                    let _e6294 = tn;
                    let _e6302 = smoothstep(_e4124, f16(0.69f), dot(mix(vec4<f16>(_e6294), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6245)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6311 = global.uTorS[2u];
                    let _e6314 = clamp((((f16(1.7f) * _e5908) - _e6302) / f16(_e6311)), _e1148, _e1715);
                    let _e6318 = global.uTorS[1u];
                    if (_e6318 > 0f) {
                        phi_17951_ = sqrt(min((_e5908 / _e3249), _e1715));
                    } else {
                        phi_17951_ = _e1715;
                    }
                    let _e6324 = phi_17951_;
                    let _e6325 = f16(_e6318);
                    let _e6328 = fd[0u];
                    let _e6332 = smoothstep(0.15f, 0.85f, _e6122);
                    let _e6337 = f32(min(f16(_e6156), _e1715));
                    let _e6341 = global.uTorn[3u];
                    let _e6345 = fd[0u];
                    let _e6349 = global.uTorS[3u];
                    phi_18051_ = f16(((f32(((_e6325 * _e6324) * mix(_e6314, _e5908, f16(_e6328)))) * _e6332) * _e6337));
                    phi_18010_ = f16((((mix((_e6341 * f32(_e6314)), (_e6341 * f32(_e5908)), _e6345) * f32(mix(_e1715, (f16(_e6349) * _e6324), step(_e5606, _e6325)))) * _e6332) * _e6337));
                    phi_17957_ = mix(_e6230, (f16(0.56f) * _e6302), _e6066);
                }
                let _e6361 = phi_18051_;
                let _e6363 = phi_18010_;
                let _e6365 = phi_17957_;
                phi_17979_ = _e6365;
                if (_e6192 > 0f) {
                    param_225 = ((_e6176 * _e6126) * 3.2f);
                    let _e6369 = lcT_u0028_vf2_u003b((&param_225));
                    phi_17979_ = (_e6365 + (((f16(_e6369) - _e4124) * f16(0.16f)) * f16(_e6192)));
                }
                let _e6378 = phi_17979_;
                let _e6381 = (f32(_e5910) * (_e6156 * mix(1f, _e6122, _e6155)));
                let _e6389 = mix(min(max((0.015f + ((0.5f * _e3275) * _e6090)), ((0.35f * _e6181) * _e6090)), 0.28f), 0.28f, _e6197);
                if _e6036 {
                    let _e6392 = global.uTorn[1u];
                    phi_17970_ = smoothstep(_e6392, (_e6392 + 0.2f), f32(_e5908));
                } else {
                    phi_17970_ = 1f;
                }
                let _e6397 = phi_17970_;
                let _e6399 = global.uWebB;
                let _e6405 = f16(_e6381);
                phi_17976_ = _e6405;
                if (((_e6399 > 0f) && (_e6381 < 0.6f)) && (_e6397 > 0f)) {
                    let _e6408 = global.uFoamT[3u];
                    let _e6422 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6142, _e6176, vec2<f32>(vec2(f16(_e6408)))) * _e6090) * _e6399) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6090 * _e6399) * 32f) * _e6186)), 0f));
                    cb = _e6422;
                    if (_e6408 > 0f) {
                        let _e6429 = cb[0u];
                        phi_17974_ = smoothstep(0.1f, 0.4f, (1.5f * _e6429));
                    } else {
                        let _e6433 = cb[2u];
                        phi_17974_ = smoothstep(0.3f, 0.5f, _e6433);
                    }
                    let _e6436 = phi_17974_;
                    phi_17976_ = f16((_e6381 * (1f - (f32((f16(_e6397) * (_e1715 - smoothstep(_e4124, _e3249, _e6405)))) * _e6436))));
                }
                let _e6443 = phi_17976_;
                let _e6445 = (_e6443 - _e6378);
                let _e6452 = f16(0.8f);
                let _e6459 = (_e6443 - f16(mix(f32(_e6378), 0.38f, (max((1f - (7f / _e6090)), 0f) * f32(smoothstep(f16(0.4f), _e6452, _e6443))))));
                let _e6466 = f16(0.28f);
                let _e6469 = clamp(((_e6443 - _e6205) + _e6466), _e1148, f16(0.56f));
                let _e6472 = global.uMw[1u];
                let _e6474 = f16(_e6156);
                let _e6485 = f16(_e6197);
                let _e6493 = global.uGrn[0u];
                phi_18297_ = _e6076;
                phi_18030_ = f16(smoothstep(-(_e6389), _e6389, f32(_e6445)));
                if (_e6493 > 0f) {
                    let _e6499 = global.uGrn[2u];
                    let _e6512 = mix(f16(clamp((0.5f + (f32((_e1899 * _e6445)) / max(f32(mix(min(f16(_e6499), (_e6443 + f16(0.01f))), _e6466, _e6485)), _e6389))), 0f, 1f)), _e6363, _e6066);
                    if ((f32(_e6512) > 0f) && (_e6203 < 1f)) {
                        let _e6518 = f16(0.45f);
                        let _e6524 = global.uGrn[1u];
                        let _e6526 = log2(min((f32(mix(f16(0.14f), _e6518, _e6066)) / _e6186), _e6524));
                        let _e6528 = exp2(floor(_e6526));
                        let _e6536 = (log2(((32f * _e6528) * _e6186)) - f32((f16(1.3f) * _e6066)));
                        let _e6538 = normalize(_e4171.xz);
                        sd_1 = _e6538;
                        let _e6541 = sd_1[1u];
                        let _e6544 = sd_1[0u];
                        let _e6548 = (vec2<f32>(dot(_e6142, _e6538), dot(_e6142, vec2<f32>(-(_e6541), _e6544))) * _e6528);
                        let _e6551 = textureSampleLevel(uLc, uLc_s, (_e6548 * vec2<f32>(0.03125f, 0.03125f)), max(_e6536, 0f));
                        ta = _e6551;
                        let _e6556 = textureSampleLevel(uLc, uLc_s, ((_e6548 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6536 + 1f), 0f));
                        tb = _e6556;
                        let _e6562 = ta[2u];
                        let _e6564 = tb[2u];
                        let _e6573 = ta[1u];
                        let _e6575 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6512 * _e4165)) - vec2<f16>(f16(_e6562), f16(_e6564)))) * mix((vec2(_e1715) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6573), f16(_e6575)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6518, _e1884, _e6512)))));
                        let _e6589 = on[0u];
                        let _e6591 = on[1u];
                        let _e6594 = f16(fract(_e6526));
                        let _e6596 = f16(_e6203);
                        let _e6602 = ta[3u];
                        let _e6604 = tb[3u];
                        phi_18298_ = f16((f32(_e6076) + (((_e6122 * f32((_e1715 - _e6596))) * f32((mix(f16(_e6602), f16(_e6604), _e6594) - _e1899))) * 2f)));
                        phi_18031_ = mix(mix(f16(_e6589), f16(_e6591), _e6594), _e6512, _e6596);
                    } else {
                        phi_18298_ = _e6076;
                        phi_18031_ = _e6512;
                    }
                    let _e6616 = phi_18298_;
                    let _e6618 = phi_18031_;
                    phi_18297_ = _e6616;
                    phi_18030_ = _e6618;
                }
                let _e6620 = phi_18297_;
                let _e6622 = phi_18030_;
                phi_18399_ = _e6068;
                if _e6204 {
                    let _e6644 = (_e6176 + ((normalize(_e4171.xz) * 0.105f) / vec2(_e6090)));
                    param_226 = (_e6644 * _e6090);
                    let _e6646 = lcT_u0028_vf2_u003b((&param_226));
                    if (_e6189 > 0f) {
                        param_227 = (_e6644 * _e6126);
                        let _e6652 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18075_ = mix(_e4124, f16(_e6652), f16(_e6189));
                    } else {
                        phi_18075_ = _e4124;
                    }
                    let _e6657 = phi_18075_;
                    phi_18399_ = f16((f32(_e6068) + ((_e6122 * f32((((f16(_e6646) * f16(0.62f)) + (f16(0.38f) * _e6657)) - _e6230))) * _e6196)));
                }
                let _e6669 = phi_18399_;
                phi_18398_ = _e6669;
                phi_18387_ = f16((f32(_e6070) + (_e6122 * f32(smoothstep(_e1148, _e3249, _e6459)))));
                phi_18303_ = (_e6072 + (_e6066 * (_e6361 + (((_e1715 - _e6361) * _e6622) * (_e6452 + (_e4035 * _e6363))))));
                phi_18300_ = f16((f32(_e6074) + ((mix(_e6122, 1f, _e6155) * f32(_e6622)) * f32(smoothstep(_e1148, _e4194, _e6474)))));
                phi_18295_ = _e6620;
                phi_18254_ = f16((f32(_e6078) + (_e6122 * f32(mix(max((_e6459 + (f16(_e6472) * _e6474)), _e1148), (((_e6469 * _e6469) / f16(1.12f)) + max((_e6443 - f16(0.55f)), _e1148)), _e6485)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6674 = phi_18398_;
                let _e6676 = phi_18387_;
                let _e6678 = phi_18303_;
                let _e6680 = phi_18300_;
                let _e6682 = phi_18295_;
                let _e6684 = phi_18254_;
                phi_16238_ = _e6674;
                phi_16208_ = _e6676;
                phi_16079_ = _e6678;
                phi_16060_ = _e6680;
                phi_16043_ = _e6682;
                phi_16003_ = _e6684;
                phi_15995_ = (_e6080 + 1i);
            }
        }
        phi_16351_ = _e6066;
        let _e8630 = local_69;
        phi_16233_ = _e8630;
        let _e8633 = local_70;
        phi_16203_ = _e8633;
        let _e8636 = local_71;
        phi_16074_ = _e8636;
        let _e8639 = local_72;
        phi_16055_ = _e8639;
        let _e8642 = local_73;
        phi_16038_ = _e8642;
        let _e8645 = local_74;
        phi_15998_ = _e8645;
    }
    let _e6687 = phi_16351_;
    let _e6689 = phi_16233_;
    let _e6691 = phi_16203_;
    let _e6693 = phi_16074_;
    let _e6695 = phi_16055_;
    let _e6697 = phi_16038_;
    let _e6699 = phi_15998_;
    let _e6702 = global.uMw[0u];
    let _e6705 = global.uMw[3u];
    if (_e6705 < 0f) {
        let _e6709 = global.uMwL[0u];
        let _e6712 = global.uMwL[1u];
        phi_15996_ = smoothstep(f16(_e6709), f16(_e6712), _e5662);
    } else {
        let _e6716 = f16(_e6705);
        phi_15996_ = (smoothstep(_e6716, (_e6716 + _e4035), max(_e4115, (_e1884 * _e5534))) * smoothstep(f16(0.08f), _e4035, _e4764));
    }
    let _e6725 = phi_15996_;
    let _e6726 = f16(0.12f);
    let _e6727 = f16(0.45f);
    let _e6730 = f16(_e6702);
    let _e6732 = st[3u];
    let _e6740 = (f32((_e6730 * max(_e6725, smoothstep(_e6726, _e6727, _e4764)))) * (1f - smoothstep(0f, 0.25f, (_e5620 * f32(smoothstep(_e4771, _e5585, f16(_e6732)))))));
    let _e6743 = global.uMw[2u];
    let _e6749 = global.uFtF[1u];
    let _e6750 = smoothstep(0.08f, 0.25f, _e3244);
    let _e6753 = f32(smoothstep(_e3249, _e1884, _e1827));
    let _e6758 = vN_1[1u];
    let _e6760 = (length(_e1665.xz) / max(_e6758, 0.05f));
    let _e6771 = global.uMwT[3u];
    let _e6779 = (1f - exp((((f32((-(f16(_e6743)) * _e6699)) * (1f + (((_e6749 * _e6750) * _e6753) * smoothstep(0.2f, 0.55f, _e6760)))) * f32(smoothstep(_e4771, _e4035, _e5662))) * f32(max((_e1715 + (f16(_e6771) * _e6697)), _e3255)))));
    let _e6780 = smoothstep(_e4781, _e5591, _e6695);
    let _e6783 = global.uFoamT[0u];
    let _e6790 = global.uFoamT[1u];
    let _e6795 = global.uMw[1u];
    phi_16071_ = _e6780;
    if (_e6740 > 0f) {
        phi_16071_ = mix(_e6780, f16(_e6779), f16(_e6740));
    }
    let _e6811 = phi_16071_;
    let _e6813 = (_e1715 - ((((f16(_e6783) * f16(_e5611)) * _e6780) * (_e1715 - exp((-(f16(_e6790)) * max((_e6699 - f16(_e6795)), _e1148))))) * (_e1715 - smoothstep(_e1715, _e4769, _e4764))));
    let _e6818 = max((_e1715 - ((_e1715 - _e6811) * _e6813)), min(_e6693, f16(1.3f)));
    let _e6822 = (f32(max(_e5630, _e5661)) > 0.02f);
    let _e6823 = f16(_e6740);
    let _e6824 = f16(_e6779);
    phi_16923_ = _e1899;
    phi_16799_ = _e6823;
    phi_16762_ = _e6689;
    phi_16660_ = _e6691;
    phi_16643_ = _e6824;
    phi_16617_ = _e1715;
    phi_16253_ = _e1148;
    phi_16251_ = _e6818;
    if _e6822 {
        let _e6827 = global.uChV[0u];
        let _e6828 = (_e6827 > 0f);
        phi_12472_ = _e6828;
        if _e6828 {
            let _e6830 = global.uChF;
            phi_12472_ = (_e6830 > 0f);
        }
        let _e6833 = phi_12472_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16107_ = _e1148;
        if _e6833 {
            let _e6836 = global.uChute[1u];
            param_228 = _e1590;
            let _e6837 = st;
            param_229 = vec2<f32>(vec4<f16>(_e6837).yz);
            param_230 = _e1664;
            param_231 = _e3275;
            param_232 = _e6836;
            let _e6841 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
            cv2_ = _e6841;
            let _e6844 = global.uChTk[0u];
            let _e6845 = gChB;
            let _e6850 = global.uChTk[1u];
            let _e6852 = cv2_[0u];
            phi_16107_ = f16(((0.5f + (_e6844 * _e6845)) + (_e6850 * _e6852)));
        }
        let _e6857 = phi_16107_;
        let _e6859 = rd_3[1u];
        let _e6863 = (_e3275 / sqrt(max(abs(_e6859), 0.05f)));
        let _e6866 = global.uChute[1u];
        let _e6870 = (1f - smoothstep(0.1f, 0.35f, ((_e6863 * _e6866) * 3f)));
        phi_16126_ = 0f;
        phi_16124_ = 0f;
        phi_16122_ = _e1148;
        phi_16120_ = _e1148;
        phi_16118_ = _e1148;
        phi_16110_ = _e1148;
        phi_16108_ = _e1148;
        phi_16106_ = _e6857;
        phi_16105_ = 0i;
        loop {
            let _e6872 = phi_16126_;
            let _e6874 = phi_16124_;
            let _e6876 = phi_16122_;
            let _e6878 = phi_16120_;
            let _e6880 = phi_16118_;
            let _e6882 = phi_16110_;
            let _e6884 = phi_16108_;
            let _e6886 = phi_16106_;
            let _e6888 = phi_16105_;
            local_45 = _e6884;
            local_46 = _e6886;
            local_47 = _e6882;
            local_48 = _e6880;
            local_49 = _e6878;
            local_50 = _e6876;
            local_51 = _e6874;
            local_52 = _e6872;
            if (_e6888 < 2i) {
                let _e6891 = global.uTime;
                let _e6893 = f32(_e6888);
                let _e6895 = ((_e6891 * 2.5f) + (0.5f * _e6893));
                let _e6896 = fract(_e6895);
                let _e6899 = ((floor(_e6895) * 2f) + _e6893);
                let _e6903 = (1f - abs(((2f * _e6896) - 1f)));
                param_233 = vec2<f32>(_e6899, (5.3f + _e6899));
                let _e6906 = hash22_u0028_vf2_u003b((&param_233));
                let _e6907 = (_e6906 * 9f);
                let _e6908 = st;
                let _e6910 = vec4<f16>(_e6908).yz;
                let _e6912 = ((_e6896 - 0.5f) * 0.4f);
                let _e6917 = (((_e1590 - (vec2<f32>(_e6910) * _e6912)) + _e6907) * _e6866);
                let _e6922 = ((_e1590 - (vec2<f32>((_e6910 * _e4122)) * _e6912)) + _e6907);
                let _e6923 = (_e6827 <= 0f);
                phi_12610_ = _e6923;
                if _e6923 {
                    let _e6925 = global.uChD;
                    phi_12610_ = (_e6925 > 0f);
                }
                let _e6928 = phi_12610_;
                phi_18359_ = _e6872;
                phi_18353_ = _e6874;
                phi_18347_ = _e6876;
                phi_18341_ = _e6878;
                phi_18335_ = _e6880;
                if _e6928 {
                    let _e6931 = global.uChD;
                    let _e6936 = exp2(floor((log2(clamp((0.22f / _e6863), 8f, _e6931)) + 0.5f)));
                    let _e6937 = st;
                    param_234 = ((((_e1590 - (vec2<f32>(vec4<f16>(_e6937).yz) * _e6912)) + _e6907) * 1f) * _e6936);
                    param_235 = floor((log2(_e6936) + 0.5f));
                    let _e6949 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e6954 = textureSampleLevel(uLc, uLc_s, _e6949, max(log2(((32f * _e6936) * _e6863)), 0f));
                    tc = _e6954;
                    if (_e6888 == 0i) {
                        let _e6957 = tc[2u];
                        let _e6959 = tc[1u];
                        phi_18361_ = _e6903;
                        phi_18355_ = _e6874;
                        phi_18349_ = f16(_e6959);
                        phi_18343_ = _e6878;
                        phi_18337_ = f16(_e6957);
                    } else {
                        let _e6963 = tc[2u];
                        let _e6965 = tc[1u];
                        phi_18361_ = _e6872;
                        phi_18355_ = _e6965;
                        phi_18349_ = _e6876;
                        phi_18343_ = f16(_e6963);
                        phi_18337_ = _e6880;
                    }
                    let _e6968 = phi_18361_;
                    let _e6970 = phi_18355_;
                    let _e6972 = phi_18349_;
                    let _e6974 = phi_18343_;
                    let _e6976 = phi_18337_;
                    phi_18359_ = _e6968;
                    phi_18353_ = _e6970;
                    phi_18347_ = _e6972;
                    phi_18341_ = _e6974;
                    phi_18335_ = _e6976;
                }
                let _e6978 = phi_18359_;
                let _e6980 = phi_18353_;
                let _e6982 = phi_18347_;
                let _e6984 = phi_18341_;
                let _e6986 = phi_18335_;
                local_75 = _e6978;
                local_76 = _e6980;
                local_77 = _e6982;
                local_78 = _e6984;
                local_79 = _e6986;
                phi_18325_ = _e6886;
                if !(_e6833) {
                    phi_17909_ = _e6886;
                    phi_17892_ = -2i;
                    loop {
                        let _e6989 = phi_17909_;
                        let _e6991 = phi_17892_;
                        local_82 = _e6989;
                        if (_e6991 < 3i) {
                            let _e6997 = (_e6917 + ((_e1664 * f32(_e6991)) * 1.3f));
                            param_236 = vec3<f32>(_e6997.x, _e6997.y, (_e6891 * 0.8f));
                            let _e7002 = nz3_u0028_vf3_u003b((&param_236));
                            local_43 = (f32(_e6989) + ((_e6903 * 0.2f) * _e7002));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7008 = local_43;
                            phi_17909_ = f16(_e7008);
                            phi_17892_ = (_e6991 + 1i);
                        }
                    }
                    let _e8689 = local_82;
                    phi_18325_ = _e8689;
                }
                let _e7011 = phi_18325_;
                let _e7014 = (f32(_e6884) + (_e6903 * 0.5f));
                local_81 = _e7011;
                phi_18326_ = f16(_e7014);
                if (_e6870 > 0f) {
                    let _e7022 = ((_e6917 * 3f) + vec2<f32>((_e1663 * f16(0.4f))));
                    param_237 = vec3<f32>(_e7022.x, _e7022.y, (_e6891 * 2f));
                    let _e7027 = nz3_u0028_vf3_u003b((&param_237));
                    phi_18326_ = f16((_e7014 + ((_e6903 * _e6870) * f32((f16(_e7027) - _e1899)))));
                }
                let _e7035 = phi_18326_;
                let _e7039 = global.uChute[3u];
                let _e7042 = dir_2[1u];
                let _e7046 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e6922, _e1664) * _e7039), ((dot(_e6922, vec2<f32>(vec2<f16>(-(f16(_e7042)), f16(_e7046)))) * _e7039) * 0.35f), _e6899);
                let _e7054 = nz3_u0028_vf3_u003b((&param_238));
                local_80 = _e7035;
                local_44 = (f32(_e6882) + (_e6903 * _e7054));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7060 = local_44;
                let _e8652 = local_75;
                phi_16126_ = _e8652;
                let _e8655 = local_76;
                phi_16124_ = _e8655;
                let _e8658 = local_77;
                phi_16122_ = _e8658;
                let _e8661 = local_78;
                phi_16120_ = _e8661;
                let _e8664 = local_79;
                phi_16118_ = _e8664;
                phi_16110_ = f16(_e7060);
                let _e8668 = local_80;
                phi_16108_ = _e8668;
                let _e8671 = local_81;
                phi_16106_ = _e8671;
                phi_16105_ = (_e6888 + 1i);
            }
        }
        let _e7064 = local_45;
        let _e7069 = local_46;
        let _e7072 = local_47;
        let _e7075 = ((_e7069 + (f16(select(0.18f, 0.42f, _e1142)) * (_e7064 - _e1899))) + (_e4781 * (_e7072 - _e1899)));
        let _e7078 = global.uChB[0u];
        let _e7081 = global.uChB[1u];
        let _e7085 = st[3u];
        let _e7087 = f16(0.8f);
        let _e7094 = global.uChB[2u];
        if _e6828 {
            phi_16116_ = 0f;
        } else {
            let _e7102 = global.uFoD[2u];
            phi_16116_ = ((0.12f * _e7102) * (1f - _e6750));
        }
        let _e7107 = phi_16116_;
        let _e7110 = smoothstep(_e7078, f32((f16(_e7078) + f16(_e7081))), ((f32((_e7075 + (_e6727 * (min(f16(_e7085), _e7087) - _e7087)))) + (_e7094 * (smoothstep(0.006f, 0.05f, _e3244) - 0.6f))) - _e7107));
        if _e6828 {
            if !(_e6833) {
                param_239 = _e1013;
                param_240 = _e3275;
                let _e7112 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e7112;
            }
            let _e7120 = global.uChV[2u];
            let _e7122 = cv2_[0u];
            let _e7123 = f16(_e7120);
            let _e7131 = (_e1715 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6827) + _e4124), f16(_e7110)) + (_e7123 * f16(_e7122))), _e1148, _e4769))));
            let _e7133 = cv2_[1u];
            let _e7137 = max((_e1715 + (_e7123 * f16(_e7133))), _e1148);
            let _e7140 = global.uChV[1u];
            let _e7141 = f16(_e7140);
            let _e7148 = mix(_e1715, pow((_e7137 * mix(_e1899, _e1715, smoothstep(_e7141, (_e7141 + _e5585), (_e7131 * _e7137)))), _e4165), _e5661);
            let _e7149 = pow(_e7131, _e4165);
            let _e7152 = global.uChN[0u];
            phi_16136_ = _e7149;
            phi_16135_ = _e7148;
            if (_e7152 > 0f) {
                let _e7154 = gChN;
                let _e7158 = (f16(_e7154) * smoothstep(f16(0.1f), _e4368, _e7131));
                let _e7160 = global.uChF;
                if (_e7160 > 0f) {
                    let _e7164 = global.uChN[1u];
                    let _e7165 = st[3u];
                    phi_16133_ = mix(f16(_e7164), _e1715, smoothstep(_e4035, _e5585, f16(_e7165)));
                } else {
                    let _e7172 = global.uChN[1u];
                    phi_16133_ = f16(_e7172);
                }
                let _e7175 = phi_16133_;
                let _e7182 = (_e1715 - ((_e1715 - (_e7149 * mix(_e1715, _e7175, f16(_e7152)))) * (_e1715 - _e7158)));
                let _e7183 = gChF;
                phi_16136_ = _e7182;
                phi_16135_ = mix(_e7148, f16(_e7183), (_e7158 / max(_e7182, _e5606)));
            }
            let _e7189 = phi_16136_;
            let _e7191 = phi_16135_;
            let _e7194 = global.uShJ[3u];
            phi_16621_ = _e7191;
            phi_16142_ = _e7189;
            if (_e7194 > 0f) {
                let _e7198 = f16(max(f32(_e7191), _e7194));
                phi_16621_ = _e7198;
                phi_16142_ = (_e7189 * (_e7191 / _e7198));
            }
            let _e7202 = phi_16621_;
            let _e7204 = phi_16142_;
            let _e7207 = global.uShJ[1u];
            phi_16163_ = _e7204;
            if (_e7207 > 0f) {
                let _e7209 = st[3u];
                param_241 = _e7209;
                param_242 = _e3244;
                let _e7210 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                phi_16163_ = (_e7204 * f16(_e7210));
            }
            let _e7214 = phi_16163_;
            phi_16619_ = _e7202;
            phi_16162_ = _e7214;
        } else {
            let _e7216 = global.uChD;
            let _e7218 = f16(_e7110);
            phi_16164_ = _e7218;
            if (_e7216 > 0f) {
                let _e7224 = local_48;
                let _e7226 = local_49;
                let _e7233 = local_50;
                let _e7236 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7218) - _e4771)) - vec2<f16>(_e7224, _e7226)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7233), _e7236))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7087, _e1715, _e7218)))));
                let _e7247 = on_1[1u];
                let _e7249 = on_1[0u];
                let _e7251 = local_52;
                phi_16164_ = f16(mix(_e7247, _e7249, _e7251));
            }
            let _e7255 = phi_16164_;
            phi_16619_ = _e1715;
            phi_16162_ = _e7255;
        }
        let _e7257 = phi_16619_;
        let _e7259 = phi_16162_;
        let _e7264 = cv2_[0u];
        let _e7270 = global.uChF;
        phi_16254_ = _e1148;
        if (_e7270 > 0f) {
            let _e7272 = st[3u];
            phi_16254_ = (_e5661 * smoothstep(_e4035, _e5585, f16(_e7272)));
        }
        let _e7277 = phi_16254_;
        let _e7280 = global.uChute[2u];
        phi_16923_ = clamp(((_e1899 + (_e4122 * (_e7075 - _e1899))) + (_e3249 * f16(_e7264))), _e1148, _e1715);
        phi_16799_ = max(_e6823, (_e6730 * _e5661));
        phi_16762_ = (_e6689 * (_e1715 - _e5661));
        phi_16660_ = mix(_e6691, (f16(0.1f) + (_e1884 * smoothstep(f16(0.46f), f16(0.66f), _e7075))), _e5661);
        phi_16643_ = mix(_e6824, _e7259, _e5661);
        phi_16617_ = _e7257;
        phi_16253_ = _e7277;
        phi_16251_ = f16(mix(f32(_e6818), ((_e7280 * f32(_e7259)) * f32(mix(_e3249, _e1715, _e5630))), _e5665));
    }
    let _e7301 = phi_16923_;
    let _e7303 = phi_16799_;
    let _e7305 = phi_16762_;
    let _e7307 = phi_16660_;
    let _e7309 = phi_16643_;
    let _e7311 = phi_16617_;
    let _e7313 = phi_16253_;
    let _e7315 = phi_16251_;
    let _e7316 = (_e7315 * _e4086);
    phi_16414_ = _e7316;
    if (f32(_e7316) > 0f) {
        let _e7324 = (vec2<f32>(((_e1663 * f16(0.14f)) / vec2(_e1715))) / _e1592);
        let _e7325 = textureSample(uSimB, uSimB_s, _e1593);
        let _e7328 = textureSample(uSimB, uSimB_s, (_e1593 + _e7324));
        let _e7330 = (_e7324 * 2f);
        let _e7332 = textureSample(uSimB, uSimB_s, (_e1593 + _e7330));
        let _e7337 = textureSample(uSimB, uSimB_s, (_e1593 - _e7330));
        let _e7345 = (smoothstep(0.05f, 0.15f, ((_e7325.x - min(_e7328.x, _e7332.x)) - max((_e7337.x - _e7325.x), 0f))) * f32(smoothstep(_e4771, _e4128, _e4764)));
        let _e7347 = global.uLipAir;
        phi_16266_ = f16(_e7345);
        if ((_e7347 > 0f) && (_e7345 > 0f)) {
            let _e7358 = textureSampleLevel(uSimB, uSimB_s, (_e1593 + (_e7324 * 0.4f)), 0f);
            phi_16266_ = f16((_e7345 * (1f - (f32((f16(_e7347) * smoothstep(_e6726, f16(0.4f), _e4115))) * (1f - smoothstep(0.01f, 0.05f, (_e7325.x - _e7358.x)))))));
        }
        let _e7369 = phi_16266_;
        phi_16414_ = (_e7316 * (_e1715 - (f16(0.92f) * (_e7369 * (_e1715 - _e7313)))));
    }
    let _e7377 = phi_16414_;
    let _e7379 = global.uShFm;
    let _e7380 = f16(0.1f);
    let _e7386 = global.uFoL;
    let _e7387 = (_e7386 >= 0f);
    phi_13179_ = _e7387;
    if _e7387 {
        let _e7388 = aT[3u];
        let _e7389 = (_e7388 >= 0f);
        phi_13178_ = _e7389;
        if !(_e7389) {
            let _e7393 = global.uFoD[0u];
            phi_13178_ = (_e7393 > 0f);
        }
        let _e7396 = phi_13178_;
        phi_13179_ = _e7396;
    }
    let _e7398 = phi_13179_;
    phi_16593_ = _e7377;
    if _e7398 {
        let _e7399 = aT[3u];
        if (_e7399 < 0f) {
            let _e7401 = st[3u];
            phi_16380_ = _e7401;
        } else {
            let _e7403 = aT[1u];
            let _e7404 = aT[0u];
            phi_16380_ = mix(min(_e7403, _e7404), 0.9f, f32(_e6687));
        }
        let _e7409 = phi_16380_;
        let _e7411 = aT[3u];
        let _e7414 = f16(clamp(_e7409, 0f, 0.97f));
        let _e7418 = max((_e7386 * abs(_e7411)), f32((_e7414 / (_e1715 - _e7414))));
        let _e7421 = global.uFoD[0u];
        phi_16410_ = f16(_e7418);
        if (_e7421 > 0f) {
            let _e7427 = global.uFoD[1u];
            phi_16410_ = f16(min(_e7418, ((_e7421 * _e3244) * max((1f + (_e7427 * f32(_e6697))), 0.1f))));
        }
        let _e7436 = phi_16410_;
        let _e7442 = (_e1715 - (_e1715 / (_e1715 + (f16(0.225f) * (_e1715 + _e7436)))));
        let _e7443 = aT[3u];
        let _e7444 = (_e7443 < 0f);
        phi_13248_ = _e7444;
        if _e7444 {
            let _e7447 = global.uChV[0u];
            phi_13248_ = (_e7447 > 0f);
        }
        let _e7450 = phi_13248_;
        if _e7450 {
            phi_16426_ = mix(_e7442, _e1715, _e5661);
        } else {
            phi_16426_ = _e7442;
        }
        let _e7453 = phi_16426_;
        phi_16593_ = min((_e7377 * _e7453), _e1715);
    }
    let _e7457 = phi_16593_;
    if true {
        phi_16594_ = _e7457;
    } else {
        let _e7459 = global.uRaftA;
        if (_e7459 > 0f) {
            let _e7462 = global.uRaftT;
            let _e7464 = global.uRaftE;
            let _e7465 = f16(_e7462);
            let _e7466 = f16(_e7464);
            phi_16592_ = ((f16(_e7459) * smoothstep((_e7465 - _e7466), (_e7465 + _e7466), ((f16(_e1868) + (_e4035 * (_e1980 - _e1899))) + (_e4128 * (_e1933 - _e1899))))) * smoothstep(_e4128, _e3249, _e3478));
        } else {
            let _e7482 = global.uFoamC;
            let _e7495 = global.uFoamCap;
            phi_16592_ = min(((f16(_e7482) * _e3478) * smoothstep(_e4194, _e1715, ((f16(_e1868) + (_e4194 * (_e1933 - _e1899))) + (_e1899 * (_e1980 - _e1899))))), f16(_e7495));
        }
        let _e7499 = phi_16592_;
        phi_16594_ = max(f16(smoothstep((_e5584 - _e5596), (_e5584 + _e5596), f32(smoothstep(_e4781, _e5591, (((_e5585 * _e1933) + (_e4124 * _e5571)) + f16(0.0625f)))))), _e7499);
    }
    let _e7503 = phi_16594_;
    let _e7507 = global.uFlmW[0u];
    let _e7508 = (_e7507 > 0f);
    phi_13335_ = _e7508;
    if _e7508 {
        phi_13335_ = (_e1141 < 0.5f);
    }
    let _e7511 = phi_13335_;
    phi_16604_ = _e7503;
    if _e7511 {
        let _e7516 = global.uFlmW[1u];
        phi_16604_ = f16((f32(_e7503) * (1f - ((_e7507 * smoothstep(0.5f, 1.1f, _e6760)) * (1f - smoothstep(_e7516, f32((_e4769 * f16(_e7516))), _e3244))))));
    }
    let _e7527 = phi_16604_;
    let _e7530 = global.uFlmW[2u];
    let _e7531 = (_e7530 > 0f);
    phi_13370_ = _e7531;
    if _e7531 {
        phi_13370_ = (_e1141 < 0.5f);
    }
    let _e7534 = phi_13370_;
    phi_16605_ = _e7527;
    if _e7534 {
        let _e7535 = gn3_[1u];
        phi_16605_ = f16((f32(_e7527) * (1f - (_e7530 * smoothstep(0.55f, 1f, (_e1185 / max(abs(_e7535), 0.000000001f)))))));
    }
    let _e7546 = phi_16605_;
    let _e7547 = vJ_1;
    phi_17054_ = _e7311;
    phi_16810_ = _e7309;
    phi_16750_ = _e7307;
    phi_16705_ = _e7546;
    if (_e7547 > 0.01f) {
        let _e7550 = st[2u];
        let _e7552 = st[1u];
        let _e7556 = f16(0.392699f);
        let _e7561 = f32((floor(((atan2(f16(_e7550), f16(_e7552)) / _e7556) + _e1899)) * _e7556));
        let _e7564 = vec2<f32>(cos(_e7561), sin(_e7561));
        dj = _e7564;
        let _e7566 = dj[1u];
        let _e7569 = dj[0u];
        let _e7576 = global.uTime;
        let _e7578 = vec3<f32>((dot(_e1590, vec2<f32>(-(_e7566), _e7569)) * 45.454544f), (dot(_e1590, _e7564) * 15.384616f), (_e7576 * 6f));
        qj = _e7578;
        let _e7581 = global.uSpJ[3u];
        param_243 = _e7578;
        let _e7582 = nz3_u0028_vf3_u003b((&param_243));
        let _e7585 = _e7578.xy;
        let _e7587 = ((_e7585 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7589 = qj[2u];
        param_244 = vec3<f32>(_e7587.x, _e7587.y, ((_e7589 * 1.5f) + 3f));
        let _e7595 = nz3_u0028_vf3_u003b((&param_244));
        let _e7600 = ((_e7585 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7601 = qj[2u];
        param_245 = vec3<f32>(_e7600.x, _e7600.y, ((_e7601 * 2f) + 5f));
        let _e7607 = nz3_u0028_vf3_u003b((&param_245));
        let _e7621 = f16(0.8f);
        let _e7626 = f16(((((1.35f * _e7547) - 0.25f) + f32((_e1884 * (_e7546 - _e1899)))) - f32((_e7621 * f16((0.5f + (_e7581 * f32(((((_e6727 * f16(_e7582)) + (_e4194 * f16(_e7595))) + (_e4124 * f16(_e7607))) - _e1899)))))))));
        let _e7627 = smoothstep(_e1148, _e4035, _e7626);
        let _e7630 = global.uSpT;
        phi_16607_ = _e7627;
        if (_e7630 > 0f) {
            let _e7633 = ((_e7585 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7634 = qj[2u];
            param_246 = vec3<f32>(_e7633.x, _e7633.y, (_e7634 * 1.4f));
            let _e7639 = nz3_u0028_vf3_u003b((&param_246));
            let _e7643 = ((_e7585 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7644 = qj[2u];
            param_247 = vec3<f32>(_e7643.x, _e7643.y, (_e7644 * 2.2f));
            let _e7649 = nz3_u0028_vf3_u003b((&param_247));
            phi_16607_ = f16(mix(f32(_e7627), f32(smoothstep(_e7380, _e4140, (_e7626 + (f16(1.7f) * (((_e3249 * f16(_e7639)) + (f16(0.4f) * f16(_e7649))) - _e1899))))), _e7630));
        }
        let _e7663 = phi_16607_;
        phi_17054_ = mix(_e7311, max(_e7311, _e7621), (_e3249 * _e7663));
        phi_16810_ = max(_e7309, _e7663);
        phi_16750_ = max(_e7307, _e7663);
        phi_16705_ = max(_e7546, (_e1884 * _e7663));
    }
    let _e7672 = phi_17054_;
    let _e7674 = phi_16810_;
    let _e7676 = phi_16750_;
    let _e7678 = phi_16705_;
    let _e7680 = global.uFleck;
    let _e7681 = f16(_e1868);
    let _e7689 = n_3;
    nf = _e7689;
    let _e7692 = global.uFtF[2u];
    if (_e7692 > 0f) {
        let _e7694 = n_3;
        nf = normalize(mix(_e7694, vec3<f32>(0f, 1f, 0f), vec3(((_e7692 * _e6750) * _e6753))));
    }
    let _e7701 = (max(_e5572, _e7678) * _e4130);
    if (f32(_e7701) > 0.02f) {
        let _e7704 = (1.1363636f / _e5547);
        let _e7708 = (((_e1599 + vec2<f32>(_e7704, 0f)) * _e5547) * 0.22f);
        let _e7710 = global.uTime;
        let _e7712 = global.uChurnC;
        let _e7714 = ((_e7710 * _e7712) * 0.7f);
        param_248 = vec3<f32>(_e7708.x, _e7708.y, _e7714);
        param_249 = 2i;
        let _e7718 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7726 = (((_e1599 + vec2<f32>(0f, _e7704)) * _e5547) * 0.22f);
        param_250 = vec3<f32>(_e7726.x, _e7726.y, _e7714);
        param_251 = 2i;
        let _e7730 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7735 = nf;
        let _e7736 = f32(_e1982);
        let _e7741 = global.uSwellH;
        nf = normalize((_e7735 - (vec3<f32>((f32(clamp((f16(_e7718) / _e5585), _e1148, _e1715)) - _e7736), 0f, (f32(clamp((f16(_e7730) / _e5585), _e1148, _e1715)) - _e7736)) * (f32((f16(_e7741) * _e7701)) / _e7704))));
    }
    let _e7749 = f16(0.55f);
    let _e7755 = nf;
    let _e7759 = nf[1u];
    let _e7766 = global.uWeb2_[2u];
    let _e7769 = global.uWeb2_[3u];
    let _e7776 = global.uWeb4_[0u];
    let _e7783 = global.uMoss[1u];
    let _e7787 = global.uWhS;
    let _e7801 = global.uWhA;
    let _e7812 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7783 * f32(mix(f16(_e7766), f16(_e7769), _e7676)))) * vec3<f32>(((((vec3<f16>(_e7787) * _e4033) * mix(_e3517, _e1715, (f16(_e7379) * smoothstep(_e7380, _e4368, _e3479)))) * (((((f16(max(dot(_e7755, _e4171), 0f)) * mix(_e4035, _e1715, mix(_e1715, smoothstep(_e7380, _e7749, _e1982), _e7701))) * clamp((_e1715 + (f16(_e7776) * _e7305)), _e4128, _e4122)) * f16(0.85f)) + _e7380) + (_e4781 * _e4196))) + (((vec3<f16>(_e7801) * _e4031) * (_e5585 + (_e6727 * f16(_e7759)))) * mix(_e1715, (_e7749 + (_e6727 * _e1982)), _e7701))))));
    phi_16827_ = _e7812;
    if (f32(_e7303) > 0f) {
        let _e7814 = global.uMwT;
        let _e7819 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16827_ = (_e7812 * mix(_e7819, mix(vec4<f16>(_e7814).xyz, _e7819, vec3(smoothstep(_e4194, _e5573, _e7674))), vec3((_e7303 * _e6813))));
    }
    let _e7826 = phi_16827_;
    let _e7829 = global.uGrn[3u];
    let _e7840 = f16(0.65f);
    let _e7845 = global.uChurnH;
    let _e7846 = f16(_e7845);
    let _e7863 = ((((_e7826 * clamp((_e1715 + ((f16(_e7829) * _e6697) * (_e1715 - (_e1899 * _e7303)))), _e4194, f16(1.7f))) * mix(_e1715, (_e7840 + (_e4368 * _e1933)), (max(f16(_e1881), _e5572) * _e7846))) * mix(_e1715, (f16(0.72f) + (f16(0.56f) * _e5571)), (_e5572 * _e7846))) + (((((_e4033 * _e3987) * _e6726) * smoothstep(_e5591, _e1884, _e5571)) * _e5572) * (_e1715 - _e5661)));
    phi_17057_ = _e7863;
    if _e1142 {
        phi_17057_ = (_e7863 * mix(_e1715, ((_e1899 + (_e7840 * _e5571)) * (_e5585 + (_e1899 * _e1933))), f16(0.8f)));
    }
    let _e7873 = phi_17057_;
    let _e7876 = global.uShn[2u];
    let _e7877 = (_e7876 > 0f);
    phi_13877_ = _e7877;
    if _e7877 {
        phi_13877_ = _e6822;
    }
    let _e7879 = phi_13877_;
    phi_17180_ = _e5486;
    phi_17058_ = _e5515;
    if _e7879 {
        let _e7880 = st[3u];
        let _e7882 = min(f16(_e7880), _e5573);
        let _e7891 = global.uShn[3u];
        let _e7898 = f16(((((_e7876 * f32(_e7882)) / f32((_e1715 - _e7882))) * _e3244) * mix((1f - _e7891), (1f + _e7891), f32((_e7301 * _e7301)))));
        let _e7901 = ((_e7898 / (_e4769 + _e7898)) * _e5661);
        phi_17180_ = (_e5486 * (_e1715 - _e7901));
        phi_17058_ = mix(_e5515, _e7812, vec3(_e7901));
    }
    let _e7907 = phi_17180_;
    let _e7909 = phi_17058_;
    let _e7910 = (_e7873 * _e7672);
    let _e7912 = (_e1715 - _e7678);
    let _e7914 = max(_e7678, ((((f16(_e7680) * smoothstep(_e6727, _e4140, _e7681)) * smoothstep(f16(0.03f), _e4124, _e1619)) * _e4086) * _e7912));
    let _e7918 = global.uGlitF;
    let _e7928 = (_e7907 * (_e1715 - _e7914));
    let _e7931 = global.uDbgW;
    phi_17181_ = ((mix(_e7909, _e7910, vec3(_e7914)) + ((_e5483 * f16(_e7918)) * _e7678)) + (vec3<f16>((vec3<f32>(_e5471) * _e5472)) * (_e1715 - (_e3249 * _e7678))));
    if (_e7931 > 0.5f) {
        phi_17181_ = ((vec3<f16>(_e7681, _e3478, _e5534) * _e3249) + (vec3<f16>(_e1148, _e1148, (_e3251 / f16(8f))) * f16(0.4f)));
    }
    let _e7942 = phi_17181_;
    param_252 = vec3<f32>(_e7942);
    param_253 = _e1588;
    param_254 = _e1586;
    let _e7944 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7944.x, _e7944.y, _e7944.z, (_e1586 + (_e3424 * f32(smoothstep(_e4765, _e4128, _e1561)))));
    let _e7955 = (smoothstep(0.98f, 0.8f, _e1562) * f32(_e7912));
    phi_17664_ = _e7928;
    if (_e7955 > 0f) {
        let _e7957 = textureLoad(uG, _e3420, 0i);
        let _e7958 = o;
        let _e7960 = _e7957.xyz;
        let _e7961 = vec3(_e7955);
        let _e7962 = mix(_e7958.xyz, _e7960, _e7961);
        o[0u] = _e7962.x;
        o[1u] = _e7962.y;
        o[2u] = _e7962.z;
        let _e7972 = off;
        off = vec2<f32>((vec2<f16>(_e7972) * (_e1715 - f16(_e7955))));
        phi_17664_ = vec3<f16>(mix(vec3<f32>(_e7928), _e7960, _e7961));
    }
    let _e7978 = phi_17664_;
    let _e7979 = f32(_e1559);
    let _e7980 = (_e7979 >= 0f);
    if _e7980 {
        phi_17408_ = _e7979;
    } else {
        let _e7981 = vK_1;
        phi_17408_ = smoothstep(0.1f, 0.6f, _e7981);
    }
    let _e7984 = phi_17408_;
    phi_17886_ = _e7978;
    phi_17879_ = f16(_e7984);
    if _e1142 {
        let _e7986 = vK_1;
        let _e7990 = (smoothstep(0.02f, 0.35f, _e7986) * f32((_e1715 - _e1181)));
        let _e7991 = (_e7990 > 0f);
        phi_14065_ = _e7991;
        if _e7991 {
            let _e7994 = global.uFlmG[2u];
            phi_14065_ = (_e7994 > 0f);
        }
        let _e7997 = phi_14065_;
        phi_17592_ = f16(_e7990);
        if _e7997 {
            let _e8001 = global.uSimTexel[0u];
            let _e8005 = global.uDomain[0u];
            let _e8007 = (_e1196 * ((0.75f * _e8001) * _e8005));
            let _e8010 = textureSample(uSimB, uSimB_s, ((_e1590 - _e8007) / _e1592));
            let _e8014 = textureSample(uSimB, uSimB_s, ((_e1590 + _e8007) / _e1592));
            let _e8022 = global.uFlmG[2u];
            phi_17592_ = f16((_e7990 * (1f - (_e8022 * smoothstep(0.35f, 0.7f, (((_e8010.x - _e8014.x) / ((1.5f * _e8001) * _e8005)) / max(_e1190, 0.1f)))))));
        }
        let _e8031 = phi_17592_;
        let _e8032 = P_7[1u];
        let _e8034 = global.uTime;
        let _e8040 = (_e8032 + ((_e8034 - (floor((_e8034 / 600f)) * 600f)) * 1.6f));
        phi_17647_ = _e1148;
        phi_17635_ = _e7910;
        if (f32(_e8031) > 0f) {
            let _e8046 = (_e1590 * 1f);
            let _e8047 = (_e8046 * 38f);
            param_255 = vec3<f32>(_e8047.x, _e8047.y, (_e8040 * 4f));
            let _e8052 = nz3_u0028_vf3_u003b((&param_255));
            let _e8056 = (_e8046 * 90f);
            param_256 = vec3<f32>(_e8056.x, _e8056.y, (_e8040 * 11f));
            let _e8061 = nz3_u0028_vf3_u003b((&param_256));
            let _e8070 = global.uChB[0u];
            let _e8071 = f16(_e8070);
            let _e8077 = (_e6726 + (f16(0.88f) * smoothstep((_e8071 - _e7380), (_e8071 + _e4767), ((f16(0.58f) * f16(_e8052)) + (f16(0.42f) * mix(_e1899, f16(_e8061), f16((1f - smoothstep(0.1f, 0.35f, (_e3275 * 90f))))))))));
            let _e8080 = global.uChV[0u];
            if (_e8080 > 0f) {
                param_257 = _e1013;
                param_258 = _e3275;
                let _e8082 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e8082;
                let _e8085 = global.uChV[2u];
                let _e8087 = cv2_1[0u];
                let _e8088 = f16(_e8085);
                let _e8101 = (_e1715 - exp((f16(-1.7f) * clamp(((f16(_e8080) + (_e8088 * f16(_e8087))) * mix(_e4124, f16(1.15f), smoothstep(_e7380, _e1715, _e8077))), _e1148, _e4769))));
                let _e8103 = cv2_1[1u];
                let _e8107 = max((_e1715 + (_e8088 * f16(_e8103))), _e1148);
                let _e8110 = global.uChV[1u];
                let _e8111 = f16(_e8110);
                let _e8118 = f32(pow((_e8107 * mix(_e6727, _e1715, smoothstep(_e8111, (_e8111 + _e5585), (_e8101 * _e8107)))), _e4165));
                let _e8119 = pow(_e8101, _e4165);
                let _e8122 = global.uChN[0u];
                phi_17634_ = _e8119;
                phi_17610_ = _e8118;
                if (_e8122 > 0f) {
                    let _e8124 = gChN;
                    let _e8127 = (f16(_e8124) * smoothstep(_e7380, _e4368, _e8101));
                    let _e8130 = global.uChN[1u];
                    let _e8138 = (_e1715 - ((_e1715 - (_e8119 * mix(_e1715, f16(_e8130), f16(_e8122)))) * (_e1715 - _e8127)));
                    let _e8139 = gChF;
                    phi_17634_ = _e8138;
                    phi_17610_ = mix(_e8118, _e8139, f32((_e8127 / max(_e8138, _e5606))));
                }
                let _e8145 = phi_17634_;
                let _e8147 = phi_17610_;
                let _e8157 = global.uShJ[1u];
                phi_17649_ = _e8145;
                if (_e8157 > 0f) {
                    let _e8159 = st[3u];
                    param_259 = _e8159;
                    param_260 = _e3244;
                    let _e8160 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17649_ = (_e8145 * f16(_e8160));
                }
                let _e8164 = phi_17649_;
                phi_17648_ = _e8164;
                phi_17636_ = vec3<f16>((vec3<f32>(_e7910) * (_e8147 / f32((max(_e7672, _e4771) * (_e5585 + (_e1899 * _e5571)))))));
            } else {
                let _e8167 = global.uChD;
                phi_17650_ = _e8077;
                phi_17638_ = _e7910;
                if (_e8167 > 0f) {
                    let _e8171 = log2(clamp((0.22f / _e3275), 8f, _e8167));
                    let _e8172 = floor(_e8171);
                    let _e8173 = exp2(_e8172);
                    let _e8174 = fract(_e8171);
                    let _e8175 = dot(_e1013, _e3303);
                    let _e8177 = f32(smoothstep(_e7380, _e1715, _e8077));
                    let _e8180 = global.uLcN[0u];
                    let _e8181 = (_e8180 > 0f);
                    if _e8181 {
                        param_261 = vec3<f32>(((_e8175 * _e8173) * 0.04f), ((_e8040 * _e8173) * 0.024f), 40f);
                        let _e8187 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17593_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8187) - vec2(_e1899)));
                    } else {
                        phi_17593_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8195 = phi_17593_;
                    phi_17595_ = _e1148;
                    phi_17594_ = 0i;
                    loop {
                        let _e8198 = phi_17595_;
                        let _e8200 = phi_17594_;
                        local_54 = _e8198;
                        local_55 = _e8198;
                        if (_e8200 < 2i) {
                            let _e8202 = (_e8200 == 0i);
                            let _e8204 = (_e8173 * select(2f, 1f, _e8202));
                            if _e8181 {
                                param_262 = (vec2<f32>((_e8175 * _e8204), ((_e8040 * _e8204) * 0.6f)) + ((vec2<f32>(_e8195) * _e8204) / vec2(_e8173)));
                                param_263 = (_e8172 + f32(_e8200));
                                let _e8215 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17604_ = _e8215;
                            } else {
                                phi_17604_ = ((vec2<f32>((_e8175 * _e8204), ((_e8040 * _e8204) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8200))));
                            }
                            let _e8226 = phi_17604_;
                            let _e8231 = textureSampleLevel(uLc, uLc_s, _e8226, max(log2(((32f * _e8204) * _e3275)), 0f));
                            tc_1 = _e8231;
                            if _e8202 {
                                phi_17606_ = (1f - _e8174);
                            } else {
                                phi_17606_ = _e8174;
                            }
                            let _e8234 = phi_17606_;
                            let _e8238 = tc_1[2u];
                            let _e8243 = tc_1[1u];
                            let _e8249 = tc_1[2u];
                            local_53 = (f32(_e8198) + (((_e8234 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8177) - 0.05f) - _e8238))) * mix((1f - smoothstep(0.5f, 0.9f, _e8243)), 1f, smoothstep(0.75f, 1f, _e8177))) * (0.6f + (0.8f * fract((_e8249 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8259 = local_53;
                            phi_17595_ = f16(_e8259);
                            phi_17594_ = (_e8200 + 1i);
                        }
                    }
                    let _e8262 = local_54;
                    let _e8265 = local_55;
                    phi_17650_ = min(_e8262, _e1715);
                    phi_17638_ = (_e7910 * max(_e8265, _e1715));
                }
                let _e8269 = phi_17650_;
                let _e8271 = phi_17638_;
                phi_17648_ = _e8269;
                phi_17636_ = _e8271;
            }
            let _e8273 = phi_17648_;
            let _e8275 = phi_17636_;
            phi_17647_ = _e8273;
            phi_17635_ = _e8275;
        }
        let _e8277 = phi_17647_;
        let _e8279 = phi_17635_;
        let _e8280 = o;
        let _e8282 = o;
        param_264 = vec3<f32>((_e8279 * (_e5585 + (_e1899 * _e5571))));
        param_265 = _e1588;
        param_266 = _e1586;
        let _e8288 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8294 = mix(_e8280.xyz, mix(_e8282.xyz, _e8288, vec3<f32>(vec3(_e8277))), vec3<f32>(vec3(_e8031)));
        o[0u] = _e8294.x;
        o[1u] = _e8294.y;
        o[2u] = _e8294.z;
        phi_17886_ = (_e7978 * (_e1715 - (_e8031 * _e8277)));
        phi_17879_ = _e1183;
    }
    let _e8305 = phi_17886_;
    let _e8307 = phi_17879_;
    phi_17882_ = _e8307;
    if _e3086 {
        if _e7980 {
            phi_17877_ = (_e7979 > 0.98f);
        } else {
            let _e8309 = vS_1;
            let _e8311 = global.uSteep;
            phi_17877_ = (_e8309 > _e8311);
        }
        let _e8314 = phi_17877_;
        if _e8314 {
            phi_17881_ = (_e1715 - _e1561);
        } else {
            phi_17881_ = (_e8307 * (_e1715 - _e1561));
        }
        let _e8319 = phi_17881_;
        phi_17882_ = _e8319;
    }
    let _e8321 = phi_17882_;
    let _e8322 = f32(_e8321);
    phi_17890_ = _e8305;
    if (_e8322 > 0f) {
        let _e8324 = textureLoad(uG, _e3420, 0i);
        g0_ = _e8324;
        let _e8325 = o;
        let _e8327 = _e8324.xyz;
        let _e8329 = vec3<f32>(vec3(_e8321));
        let _e8330 = mix(_e8325.xyz, _e8327, _e8329);
        if (_e8322 > 0.6f) {
            let _e8333 = g0_[3u];
            phi_17883_ = _e8333;
        } else {
            phi_17883_ = _e1586;
        }
        let _e8335 = phi_17883_;
        o = vec4<f32>(_e8330.x, _e8330.y, _e8330.z, _e8335);
        let _e8343 = off;
        off = vec2<f32>((vec2<f16>(_e8343) * (_e1715 - _e8321)));
        phi_17890_ = vec3<f16>(mix(vec3<f32>(_e8305), _e8327, _e8329));
    }
    let _e8349 = phi_17890_;
    let _e8350 = off;
    let _e8353 = o;
    let _e8360 = vec2<f16>(_e8350);
    o1_ = vec4<f32>(f32(_e8360.x), f32(_e8360.y), clamp((f32(dot(_e8349, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8353.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
