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
    let _e740 = (*c);
    let _e741 = (*t);
    return mix(_e740, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e741 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18826_: vec3<f32>;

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
        phi_18826_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_18826_ = _e746;
    }
    let _e761 = phi_18826_;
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
    var phi_18887_: vec4<f16>;
    var phi_18886_: f16;
    var phi_18885_: f32;
    var phi_18884_: i32;
    var phi_18900_: f16;
    var phi_18895_: vec4<f16>;
    var phi_18893_: f32;
    var phi_18888_: i32;
    var phi_18890_: f32;
    var phi_18896_: vec4<f16>;
    var phi_18912_: vec4<f16>;
    var phi_18913_: f16;
    var phi_18911_: vec4<f16>;
    var phi_18908_: f32;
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
    phi_18887_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18886_ = f16(0f);
    phi_18885_ = 0f;
    phi_18884_ = 0i;
    loop {
        let _e779 = phi_18887_;
        let _e781 = phi_18886_;
        let _e783 = phi_18885_;
        let _e785 = phi_18884_;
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
            phi_18900_ = _e781;
            phi_18895_ = _e779;
            phi_18893_ = _e783;
            phi_18888_ = 0i;
            loop {
                let _e813 = phi_18900_;
                let _e815 = phi_18895_;
                let _e817 = phi_18893_;
                let _e819 = phi_18888_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_18890_ = (1f - _e775);
                    } else {
                        phi_18890_ = _e775;
                    }
                    let _e824 = phi_18890_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_18913_ = _e813;
                        phi_18911_ = _e815;
                        phi_18908_ = _e817;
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
                    phi_18896_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18896_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_18896_;
                    phi_18912_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18912_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_18912_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18913_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_18911_ = _e884;
                    phi_18908_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_18913_;
                    let _e906 = phi_18911_;
                    let _e908 = phi_18908_;
                    phi_18900_ = _e904;
                    phi_18895_ = _e906;
                    phi_18893_ = _e908;
                    phi_18888_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_18887_ = _e938;
            let _e941 = local_4;
            phi_18886_ = _e941;
            let _e944 = local_5;
            phi_18885_ = _e944;
            phi_18884_ = (_e785 + 1i);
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
    var phi_18814_: f32;
    var phi_18813_: vec3<f32>;
    var phi_18812_: vec3<f32>;
    var phi_18811_: f32;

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
    phi_18814_ = 1f;
    phi_18813_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18812_ = _e764;
    phi_18811_ = 1f;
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
        phi_18814_ = _e802;
        phi_18813_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18812_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e796)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e805)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e788)) * smoothstep(0.3f, 0.58f, _e792)) * (0.35f + (0.65f * pow(_e769, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e796) + (0.4f * _e792)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e824)))) * (0.6f + (0.4f * _e788)))), _e764, vec3(_e802));
        phi_18811_ = 2.4f;
    }
    let _e836 = phi_18814_;
    let _e838 = phi_18813_;
    let _e840 = phi_18812_;
    let _e842 = phi_18811_;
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
    var phi_18815_: vec3<f32>;
    var phi_18816_: vec3<f32>;
    var phi_18817_: vec3<f32>;
    var phi_18818_: vec3<f32>;
    var phi_18819_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_59 = _e753;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18819_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_61 = _e757;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18818_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_63 = _e761;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18817_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_65 = _e765;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18816_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_67 = _e769;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18815_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_69 = _e771;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18815_ = _e772;
                    }
                    let _e774 = phi_18815_;
                    phi_18816_ = _e774;
                }
                let _e776 = phi_18816_;
                phi_18817_ = _e776;
            }
            let _e778 = phi_18817_;
            phi_18818_ = _e778;
        }
        let _e780 = phi_18818_;
        phi_18819_ = _e780;
    }
    let _e782 = phi_18819_;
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
    var phi_18821_: vec3<f32>;
    var phi_18820_: vec3<f32>;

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
            phi_18821_ = _e763;
        } else {
            param_74 = _e753;
            param_75 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18821_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_18821_;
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
        phi_18820_ = _e811;
    } else {
        param_78 = _e753;
        param_79 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18820_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_18820_;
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
    var phi_18825_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_90 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18825_ = ((_e746 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_18825_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_18825_;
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
    var phi_18822_: f32;

    let _e740 = (*P_5);
    param_91 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_92 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18822_ = mix(_e741, _e747, _e744);
    } else {
        phi_18822_ = _e741;
    }
    let _e750 = phi_18822_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18824_: f32;
    var phi_18823_: i32;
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
    phi_18824_ = 0f;
    phi_18823_ = 0i;
    loop {
        let _e762 = phi_18824_;
        let _e764 = phi_18823_;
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
            phi_18824_ = _e804;
            phi_18823_ = (_e764 + 1i);
        }
    }
    let _e799 = local_6;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18918_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s = _e744;
    let _e746 = s[0u];
    if (_e746 > 0.004f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s[0u];
        phi_18918_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_18918_ = _e754;
    }
    let _e756 = phi_18918_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_18879_: vec3<f32>;
    var phi_18878_: f32;
    var phi_18877_: i32;
    var phi_18883_: vec3<f32>;
    var phi_18882_: f32;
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
    phi_18879_ = vec3<f32>(0f, 0f, 0f);
    phi_18878_ = 0f;
    phi_18877_ = 0i;
    loop {
        let _e815 = phi_18879_;
        let _e817 = phi_18878_;
        let _e819 = phi_18877_;
        local_8 = _e817;
        local_9 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_18883_ = _e815;
                phi_18882_ = _e817;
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
            phi_18883_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_18882_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_18883_;
            let _e980 = phi_18882_;
            phi_18879_ = _e978;
            phi_18878_ = _e980;
            phi_18877_ = (_e819 + 1i);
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
    var phi_18835_: vec2<f32>;
    var phi_18834_: f32;
    var phi_18833_: i32;
    var phi_18836_: f32;
    var phi_18837_: f32;
    var phi_18838_: f32;
    var phi_18842_: f32;
    var phi_18843_: f32;
    var phi_2518_: bool;
    var phi_18851_: vec2<f32>;
    var phi_18854_: vec2<f32>;
    var phi_18876_: vec2<f32>;
    var phi_18875_: f32;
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
    phi_18835_ = vec2<f32>(0f, 0f);
    phi_18834_ = 0f;
    phi_18833_ = 0i;
    loop {
        let _e826 = phi_18835_;
        let _e828 = phi_18834_;
        let _e830 = phi_18833_;
        local_10 = _e828;
        local_11 = _e826;
        if (_e830 < 3i) {
            let _e832 = (_e830 > 1i);
            if _e832 {
                let _e835 = global.uSwF[3u];
                phi_18837_ = (0.85f * _e835);
            } else {
                if (_e830 < 1i) {
                    phi_18836_ = _e797;
                } else {
                    phi_18836_ = (0.66f * _e797);
                }
                let _e840 = phi_18836_;
                phi_18837_ = _e840;
            }
            let _e842 = phi_18837_;
            if _e832 {
                phi_18838_ = (_e789 * _e774);
            } else {
                phi_18838_ = (_e783 * _e764);
            }
            let _e846 = phi_18838_;
            let _e847 = select(0.4f, 0.14f, _e832);
            if _e832 {
                phi_18842_ = (_e806 / _e847);
            } else {
                phi_18842_ = (((_e806 * 2.5f) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818)))))) + (0.5f * f32(_e830)));
            }
            let _e853 = phi_18842_;
            let _e854 = floor(_e853);
            if _e832 {
                phi_18843_ = _e846;
            } else {
                phi_18843_ = (sin((3.1416f * (_e853 - _e854))) * _e846);
            }
            let _e860 = phi_18843_;
            let _e861 = (_e846 <= 0f);
            phi_2518_ = _e861;
            if !(_e861) {
                let _e863 = (*px);
                phi_2518_ = (_e863 > (0.7f * _e842));
            }
            let _e867 = phi_2518_;
            if _e867 {
                phi_18876_ = _e826;
                phi_18875_ = _e828;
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
            phi_18851_ = vec2<f32>(1f, 0f);
            if _e832 {
                let _e918 = (2.5f / _e842);
                let _e929 = ((_e806 - (floor((_e806 / 64f)) * 64f)) * sqrt(((24.5f / _e842) + (((0.0001825f / _e842) * _e918) * _e918))));
                phi_18851_ = vec2<f32>(cos(_e929), sin(_e929));
            }
            let _e934 = phi_18851_;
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
                phi_18854_ = ((_e997 * 0.3f) + (_e779 * dot(_e997, _e779)));
            } else {
                let _e1002 = g_1;
                phi_18854_ = ((_e1002 * 0.6f) + (_e779 * (0.4f * dot(_e1002, _e779))));
            }
            let _e1009 = phi_18854_;
            phi_18876_ = (_e826 + (_e1009 * _e996));
            phi_18875_ = (_e828 + ((0.25f * _e996) * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1016 = phi_18876_;
            let _e1018 = phi_18875_;
            phi_18835_ = _e1016;
            phi_18834_ = _e1018;
            phi_18833_ = (_e830 + 1i);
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
    var phi_18829_: vec2<f32>;
    var phi_18828_: f32;
    var phi_18827_: i32;
    var phi_18832_: vec2<f32>;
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
    phi_18829_ = vec2<f32>(0f, 0f);
    phi_18828_ = 0f;
    phi_18827_ = 0i;
    loop {
        let _e759 = phi_18829_;
        let _e761 = phi_18828_;
        let _e763 = phi_18827_;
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
                phi_18832_ = _e759;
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
            phi_18832_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_18832_;
            phi_18829_ = _e834;
            let _e853 = local_14;
            phi_18828_ = _e853;
            phi_18827_ = (_e763 + 1i);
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
    var phi_18916_: f16;
    var phi_18915_: f16;
    var phi_18914_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e741 = f16(0.5f);
    phi_18916_ = f16(0f);
    phi_18915_ = _e741;
    phi_18914_ = 0i;
    loop {
        let _e743 = phi_18916_;
        let _e745 = phi_18915_;
        let _e747 = phi_18914_;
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
            phi_18916_ = _e766;
            let _e769 = local_17;
            phi_18915_ = _e769;
            phi_18914_ = (_e747 + 1i);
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
    var phi_14593_: f32;
    var phi_14592_: i32;
    var phi_14594_: i32;
    var phi_18151_: f32;
    var phi_14598_: f32;
    var local_18: f32;
    var phi_14624_: f16;
    var phi_14622_: f16;
    var phi_4116_: bool;
    var phi_17506_: f16;
    var phi_14641_: f16;
    var phi_4203_: bool;
    var phi_4209_: bool;
    var phi_4219_: bool;
    var phi_14658_: f16;
    var phi_14601_: f32;
    var phi_14609_: f16;
    var phi_14608_: f16;
    var phi_18139_: vec2<f32>;
    var phi_14604_: f32;
    var phi_14603_: i32;
    var phi_4566_: bool;
    var phi_18144_: f32;
    var phi_18153_: f32;
    var phi_18152_: f32;
    var local_19: f32;
    var phi_14605_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4682_: bool;
    var local_24: f32;
    var phi_14703_: f16;
    var phi_14669_: f16;
    var phi_14701_: f16;
    var phi_14668_: f16;
    var phi_14697_: f16;
    var phi_14667_: f16;
    var phi_14653_: f16;
    var phi_14670_: bool;
    var phi_4830_: bool;
    var phi_4831_: bool;
    var phi_14672_: f32;
    var phi_4904_: bool;
    var phi_14673_: f32;
    var phi_14674_: vec2<f16>;
    var phi_14682_: vec2<f32>;
    var phi_14687_: f32;
    var phi_14689_: vec2<f32>;
    var phi_15938_: f16;
    var phi_14688_: vec2<f32>;
    var phi_14709_: i32;
    var phi_5312_: bool;
    var phi_15802_: f16;
    var phi_16526_: f16;
    var phi_15032_: f16;
    var phi_5451_: bool;
    var phi_5458_: bool;
    var phi_14723_: i32;
    var phi_5661_: bool;
    var phi_14740_: f32;
    var phi_14762_: f16;
    var phi_14750_: f32;
    var phi_5777_: bool;
    var phi_14752_: f32;
    var phi_14755_: f32;
    var phi_14754_: f32;
    var phi_14753_: f32;
    var phi_14770_: f32;
    var phi_15137_: f32;
    var phi_14852_: f32;
    var phi_14774_: f16;
    var phi_14778_: f16;
    var phi_14776_: f16;
    var phi_14775_: i32;
    var phi_18130_: f32;
    var phi_18131_: f32;
    var phi_18179_: f16;
    var phi_18175_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15574_: f16;
    var phi_14822_: f16;
    var phi_15567_: f16;
    var phi_14815_: f16;
    var phi_14793_: i32;
    var phi_18128_: f32;
    var phi_14801_: f32;
    var phi_7463_: bool;
    var phi_14805_: f32;
    var phi_7689_: bool;
    var phi_15064_: f16;
    var phi_15063_: f16;
    var phi_7830_: bool;
    var phi_7839_: bool;
    var phi_7846_: bool;
    var phi_14885_: f32;
    var phi_14900_: vec3<f16>;
    var phi_14897_: f32;
    var phi_14894_: f16;
    var phi_14893_: i32;
    var phi_18125_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14895_: f16;
    var phi_14999_: f32;
    var phi_15001_: f32;
    var phi_15048_: vec3<f16>;
    var phi_15049_: vec3<f16>;
    var phi_15079_: f32;
    var phi_15092_: vec3<f16>;
    var phi_15093_: vec3<f16>;
    var phi_15478_: vec3<f16>;
    var phi_15278_: vec3<f16>;
    var phi_15300_: f32;
    var phi_15178_: f32;
    var phi_15177_: i32;
    var phi_9196_: bool;
    var phi_9226_: bool;
    var phi_15209_: f32;
    var phi_15208_: f32;
    var phi_15185_: vec2<f32>;
    var phi_15184_: i32;
    var phi_18228_: f32;
    var phi_18227_: f32;
    var phi_18223_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15189_: vec3<f32>;
    var phi_15188_: f32;
    var phi_15187_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15205_: f32;
    var phi_15231_: vec3<f32>;
    var phi_15227_: vec3<f32>;
    var phi_15211_: f32;
    var phi_15233_: f32;
    var phi_15232_: vec3<f16>;
    var phi_15236_: vec3<f16>;
    var phi_15251_: vec3<f16>;
    var phi_15240_: vec3<f32>;
    var phi_15238_: f16;
    var phi_15237_: i32;
    var phi_18230_: vec3<f32>;
    var phi_18229_: f16;
    var local_38: f16;
    var phi_15243_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9618_: bool;
    var phi_9626_: bool;
    var local_40: vec3<f32>;
    var phi_15252_: vec3<f32>;
    var local_41: f16;
    var phi_15257_: vec3<f16>;
    var phi_15296_: vec3<f16>;
    var phi_15365_: f16;
    var phi_15358_: f32;
    var phi_9783_: bool;
    var phi_15345_: f32;
    var phi_15347_: f32;
    var phi_15349_: f32;
    var phi_15369_: f16;
    var phi_15368_: f32;
    var phi_15366_: vec3<f32>;
    var phi_15414_: f32;
    var phi_15429_: vec3<f16>;
    var phi_15428_: vec3<f16>;
    var phi_15422_: f32;
    var phi_15425_: vec3<f16>;
    var phi_15424_: i32;
    var local_42: vec3<f16>;
    var phi_15434_: vec3<f16>;
    var phi_15433_: vec3<f16>;
    var phi_16964_: vec3<f16>;
    var phi_15654_: f16;
    var phi_15702_: f16;
    var phi_15846_: f16;
    var phi_10992_: bool;
    var phi_10998_: bool;
    var phi_15857_: f16;
    var phi_11029_: bool;
    var phi_15862_: f32;
    var phi_11082_: bool;
    var phi_11083_: bool;
    var phi_15985_: f16;
    var phi_15989_: f16;
    var phi_15994_: f16;
    var phi_15988_: f16;
    var phi_11309_: bool;
    var phi_17934_: vec2<f32>;
    var phi_15999_: f32;
    var phi_16362_: f16;
    var phi_16243_: f16;
    var phi_16213_: f16;
    var phi_16084_: f16;
    var phi_16065_: f16;
    var phi_16048_: f16;
    var phi_16008_: f16;
    var phi_16000_: i32;
    var phi_17918_: f32;
    var phi_11523_: bool;
    var phi_17925_: bool;
    var phi_17937_: f16;
    var phi_17944_: f16;
    var phi_17946_: f16;
    var phi_18087_: f16;
    var phi_17956_: f16;
    var phi_18056_: f16;
    var phi_18015_: f16;
    var phi_17962_: f16;
    var phi_17984_: f16;
    var phi_17975_: f32;
    var phi_17979_: f32;
    var phi_17981_: f16;
    var phi_18303_: f16;
    var phi_18036_: f16;
    var phi_18302_: f16;
    var phi_18035_: f16;
    var phi_18080_: f16;
    var phi_18404_: f16;
    var phi_18403_: f16;
    var phi_18392_: f16;
    var phi_18308_: f16;
    var phi_18305_: f16;
    var phi_18300_: f16;
    var phi_18259_: f16;
    var phi_16356_: f16;
    var phi_16238_: f16;
    var phi_16208_: f16;
    var phi_16079_: f16;
    var phi_16060_: f16;
    var phi_16043_: f16;
    var phi_16003_: f16;
    var phi_16001_: f16;
    var phi_16076_: f16;
    var phi_12477_: bool;
    var phi_16112_: f16;
    var phi_16131_: f32;
    var phi_16129_: f32;
    var phi_16127_: f16;
    var phi_16125_: f16;
    var phi_16123_: f16;
    var phi_16115_: f16;
    var phi_16113_: f16;
    var phi_16111_: f16;
    var phi_16110_: i32;
    var phi_12615_: bool;
    var phi_18366_: f32;
    var phi_18360_: f32;
    var phi_18354_: f16;
    var phi_18348_: f16;
    var phi_18342_: f16;
    var phi_18364_: f32;
    var phi_18358_: f32;
    var phi_18352_: f16;
    var phi_18346_: f16;
    var phi_18340_: f16;
    var phi_17914_: f16;
    var phi_17897_: i32;
    var local_43: f32;
    var phi_18330_: f16;
    var phi_18331_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16121_: f32;
    var phi_16138_: f16;
    var phi_16141_: f16;
    var phi_16140_: f16;
    var phi_16626_: f16;
    var phi_16147_: f16;
    var phi_16168_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16169_: f16;
    var phi_16624_: f16;
    var phi_16167_: f16;
    var phi_16259_: f16;
    var phi_16928_: f16;
    var phi_16804_: f16;
    var phi_16767_: f16;
    var phi_16665_: f16;
    var phi_16648_: f16;
    var phi_16622_: f16;
    var phi_16258_: f16;
    var phi_16256_: f16;
    var phi_16271_: f16;
    var phi_16419_: f16;
    var phi_13183_: bool;
    var phi_13184_: bool;
    var phi_16385_: f32;
    var phi_16415_: f16;
    var phi_13253_: bool;
    var phi_16431_: f16;
    var phi_16598_: f16;
    var phi_16597_: f16;
    var phi_16599_: f16;
    var phi_13340_: bool;
    var phi_16609_: f16;
    var phi_13375_: bool;
    var phi_16610_: f16;
    var phi_16612_: f16;
    var phi_17059_: f16;
    var phi_16815_: f16;
    var phi_16755_: f16;
    var phi_16710_: f16;
    var phi_16832_: vec3<f16>;
    var phi_17062_: vec3<f16>;
    var phi_13882_: bool;
    var phi_17185_: vec3<f16>;
    var phi_17063_: vec3<f16>;
    var phi_17186_: vec3<f16>;
    var phi_17669_: vec3<f16>;
    var phi_17413_: f32;
    var phi_14070_: bool;
    var phi_17597_: f16;
    var phi_17639_: f16;
    var phi_17615_: f32;
    var phi_17654_: f16;
    var phi_17598_: vec2<f16>;
    var phi_17600_: f16;
    var phi_17599_: i32;
    var phi_17609_: vec2<f32>;
    var phi_17611_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17655_: f16;
    var phi_17643_: vec3<f16>;
    var phi_17653_: f16;
    var phi_17641_: vec3<f16>;
    var phi_17652_: f16;
    var phi_17640_: vec3<f16>;
    var phi_17891_: vec3<f16>;
    var phi_17884_: f16;
    var phi_17882_: bool;
    var phi_17886_: f16;
    var phi_17887_: f16;
    var phi_17888_: f32;
    var phi_17895_: vec3<f16>;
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
    phi_14622_ = f16(-1f);
    if _e1024 {
        let _e1030 = gn3_[1u];
        phi_14624_ = f16(0f);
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
            phi_14593_ = -1000f;
            phi_14592_ = 0i;
            loop {
                let _e1070 = phi_14593_;
                let _e1072 = phi_14592_;
                local_18 = _e1070;
                if (_e1072 < 8i) {
                    if (_e1070 > (_e1049 + ((((select(2.3f, 4.4f, _e1052) * _e1018) * 2f) * _e1058) * _e1062))) {
                        break;
                    }
                    let _e1075 = (_e1072 + 1i);
                    let _e1076 = (_e1075 / 2i);
                    local_57 = _e1075;
                    if ((_e1076 + _e1076) == _e1072) {
                        phi_14594_ = (_e1075 / -2i);
                    } else {
                        phi_14594_ = _e1076;
                    }
                    let _e1081 = phi_14594_;
                    let _e1084 = (0.7854f * (floor(((atan2((_e1037 * _e1039), (_e1037 * _e1042)) * 1.2732366f) + 0.5f)) + f32(_e1081)));
                    let _e1086 = global.uSimTexel;
                    let _e1092 = ((_e1065 / _e1067) + ((_e1086 * 2f) * vec2<f32>(cos(_e1084), sin(_e1084))));
                    let _e1093 = textureSampleLevel(uState, uState_s, _e1092, 0f);
                    phi_18151_ = _e1070;
                    if (_e1093.x > 0.004f) {
                        let _e1096 = textureSampleLevel(uSimB, uSimB_s, _e1092, 0f);
                        phi_18151_ = max(_e1070, (_e1096.x + _e1093.x));
                    }
                    let _e1101 = phi_18151_;
                    local_56 = _e1101;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8373 = local_56;
                    phi_14593_ = _e8373;
                    let _e8376 = local_57;
                    phi_14592_ = _e8376;
                }
            }
            let _e1102 = (_e1058 * _e1062);
            phi_14598_ = _e1018;
            if _e1052 {
                let _e1105 = (_e1065 / vec2((2.2f * _e1102)));
                let _e1107 = global.uTime;
                param_96 = vec3<f32>(_e1105.x, _e1105.y, (_e1107 * 0.5f));
                let _e1112 = nz3_u0028_vf3_u003b((&param_96));
                phi_14598_ = (_e1018 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1112))) + f16(0.12f))), _e1051));
            }
            let _e1125 = phi_14598_;
            let _e1130 = local_18;
            phi_14624_ = f16(smoothstep((mix(1f, 0.3f, _e1051) * _e1125), (2.3f * _e1125), ((_e1130 - _e1049) / (2f * _e1102))));
        }
        let _e1137 = phi_14624_;
        phi_14622_ = _e1137;
    }
    let _e1139 = phi_14622_;
    let _e1141 = global.uOneSheet;
    let _e1142 = (_e1141 > 0.5f);
    phi_4116_ = _e1142;
    if _e1142 {
        let _e1144 = global.uBankU;
        phi_4116_ = (_e1144 > 0f);
    }
    let _e1147 = phi_4116_;
    let _e1148 = f16(0f);
    phi_17506_ = _e1148;
    phi_14641_ = _e1148;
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
        phi_17506_ = f16(_e1169);
        phi_14641_ = f16(((_e1169 * smoothstep(0.8f, 1.4f, (_e1150 / max(abs(_e1170), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1177))));
    }
    let _e1184 = phi_17506_;
    let _e1186 = phi_14641_;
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
    phi_4203_ = _e1202;
    if _e1202 {
        phi_4203_ = (_e1141 < 0.5f);
    }
    let _e1205 = phi_4203_;
    phi_4209_ = _e1205;
    if _e1205 {
        let _e1206 = vW_1;
        phi_4209_ = (_e1206 >= 0.5f);
    }
    let _e1209 = phi_4209_;
    phi_4219_ = _e1209;
    if _e1209 {
        let _e1211 = global.uLipR;
        phi_4219_ = (_e1193 > select(0.6f, 0.3f, (_e1211 > 0f)));
    }
    let _e1216 = phi_4219_;
    phi_14697_ = _e1148;
    phi_14667_ = _e1139;
    phi_14653_ = _e1148;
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
        phi_14658_ = f16(_e1275);
        if ((_e1275 > 0f) && (_e1254 < 1.2f)) {
            let _e1281 = ((_e1224 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1283 = vP_1[1u];
            let _e1286 = global.uTime;
            param_97 = vec3<f32>(_e1281.x, _e1281.y, ((_e1283 * 14.285714f) + (_e1286 * 0.06f)));
            let _e1292 = nz3_u0028_vf3_u003b((&param_97));
            phi_14658_ = f16((_e1275 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1240 * 4000f)) - _e1292)), smoothstep(0.8f, 1.2f, _e1254))));
        }
        let _e1302 = phi_14658_;
        let _e1305 = global.uFlmH[2u];
        phi_14701_ = _e1148;
        phi_14668_ = _e1139;
        if ((_e1305 > 0f) && (_e1253 > 0.3f)) {
            let _e1309 = (_e1305 * _e1256);
            let _e1315 = global.uLipR;
            let _e1316 = (_e1315 > 0f);
            phi_14601_ = 0f;
            if _e1316 {
                let _e1319 = ((_e1224 + (_e1199 * _e1223)) / _e1229);
                let _e1320 = textureSampleLevel(uAir, uAir_s, _e1319, 0f);
                aq = _e1320;
                let _e1322 = aq[2u];
                let _e1324 = textureSampleLevel(uState, uState_s, _e1319, 0f);
                let _e1329 = aq[3u];
                phi_14601_ = (((0.5f * _e1322) * max(_e1324.x, 0f)) * smoothstep(0.5f, 2f, _e1329));
            }
            let _e1333 = phi_14601_;
            let _e1336 = global.uFlmU[0u];
            let _e1338 = f16(_e1309);
            phi_14608_ = _e1338;
            if (_e1336 > 0f) {
                let _e1344 = global.uSimTexel;
                let _e1346 = vec2<i32>((((_e1224 + (_e1199 * (0.4f * _e1223))) / _e1229) / _e1344));
                let _e1348 = vP_1[1u];
                let _e1349 = textureLoad(uSimB, _e1346, 0i);
                let _e1352 = textureLoad(uState, _e1346, 0i);
                let _e1355 = ((_e1348 - _e1349.x) - max(_e1352.x, 0f));
                let _e1356 = (_e1336 + _e1333);
                phi_14609_ = _e1338;
                if (_e1355 < (3f * _e1356)) {
                    let _e1362 = global.uFlmU[1u];
                    let _e1364 = ((_e1224 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1367 = global.uTime;
                    param_98 = vec3<f32>(_e1364.x, _e1364.y, ((_e1348 * 33.333336f) + (_e1367 * 4f)));
                    let _e1373 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14609_ = f16((_e1309 * smoothstep(0.2f, 1f, ((_e1355 / _e1356) - (_e1362 * f32((f16(_e1373) - f16(0.5f))))))));
                }
                let _e1384 = phi_14609_;
                phi_14608_ = _e1384;
            }
            let _e1386 = phi_14608_;
            phi_18139_ = (_e1224 / _e1229);
            phi_14604_ = 0f;
            phi_14603_ = 0i;
            loop {
                let _e1388 = phi_18139_;
                let _e1390 = phi_14604_;
                let _e1392 = phi_14603_;
                local_19 = _e1390;
                local_20 = _e1390;
                local_21 = _e1390;
                local_22 = _e1390;
                local_23 = _e1390;
                local_24 = _e1390;
                if (_e1392 < 2i) {
                    let _e1394 = (_e1388 - ((_e1199 * (1.2f * _e1223)) / _e1229));
                    let _e1395 = textureSampleLevel(uState, uState_s, _e1394, 0f);
                    su_1 = _e1395;
                    let _e1397 = su_1[0u];
                    local_58 = _e1394;
                    phi_18152_ = _e1390;
                    if (_e1397 > 0.004f) {
                        let _e1399 = (_e1392 == 1i);
                        phi_4566_ = _e1399;
                        if _e1399 {
                            let _e1402 = global.uFlmU[2u];
                            phi_4566_ = (_e1402 > 0f);
                        }
                        let _e1405 = phi_4566_;
                        if (_e1405 && (_e1390 > 0.004f)) {
                            let _e1408 = sd[0u];
                            let _e1414 = global.uFlmU[2u];
                            let _e1418 = su_1[0u];
                            phi_18144_ = (1f - (smoothstep(0.15f, 0.4f, (_e1390 / max(_e1408, 0.004f))) * (1f - smoothstep((_e1414 * _e1390), ((2f * _e1414) * _e1390), _e1418))));
                        } else {
                            phi_18144_ = 1f;
                        }
                        let _e1424 = phi_18144_;
                        let _e1425 = fU;
                        let _e1426 = textureSampleLevel(uAir, uAir_s, _e1394, 0f);
                        let _e1428 = textureSampleLevel(uTrc, uTrc_s, _e1394, 0f);
                        let _e1431 = su_1[3u];
                        fU = min(_e1425, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1426.x, _e1428.y, _e1431), vec3(_e1424)));
                        phi_18153_ = _e1390;
                        if (_e1392 == 0i) {
                            let _e1437 = su_1[0u];
                            phi_18153_ = _e1437;
                        }
                        let _e1439 = phi_18153_;
                        phi_18152_ = _e1439;
                    }
                    let _e1441 = phi_18152_;
                    local_59 = _e1441;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8395 = local_58;
                    phi_18139_ = _e8395;
                    let _e8398 = local_59;
                    phi_14604_ = _e8398;
                    phi_14603_ = (_e1392 + 1i);
                }
            }
            if _e1316 {
                let _e1444 = sd[0u];
                let _e1447 = local_19;
                phi_14605_ = max(_e1255, (smoothstep(0.3f, 0.5f, _e1193) * (1f - smoothstep(0.3f, 0.6f, (_e1447 / max(_e1444, 0.004f))))));
            } else {
                phi_14605_ = _e1255;
            }
            let _e1454 = phi_14605_;
            let _e1456 = (f32(_e1386) * _e1454);
            let _e1458 = local_20;
            if (_e1316 && (_e1458 > 0.004f)) {
                let _e1462 = local_21;
                let _e1464 = sd[0u];
                let _e1467 = local_22;
                dU = vec2<f32>((1.2f * _e1462), (_e1456 * (1f - smoothstep(0.3f, 0.6f, (_e1467 / max(_e1464, 0.004f))))));
            }
            let _e1473 = f32(_e1139);
            let _e1475 = (_e1316 && (_e1473 >= 0f));
            phi_4682_ = _e1475;
            if _e1475 {
                let _e1476 = sd[0u];
                let _e1479 = local_23;
                phi_4682_ = (_e1479 < (0.6f * _e1476));
            }
            let _e1482 = phi_4682_;
            phi_14703_ = f16(_e1456);
            phi_14669_ = _e1139;
            if _e1482 {
                let _e1488 = global.uSimTexel;
                let _e1495 = clamp(vec2<i32>((((_e1224 + (_e1199 * _e1223)) / _e1229) / _e1488)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1488) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1496 = textureLoad(uState, _e1495, 0i);
                sq = _e1496;
                let _e1498 = vP_1[1u];
                let _e1499 = textureLoad(uSimB, _e1495, 0i);
                let _e1503 = sq[0u];
                let _e1506 = sd[0u];
                let _e1509 = local_24;
                let _e1515 = _e1496.yz;
                let _e1521 = ((_e1224 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1524 = global.uTime;
                param_99 = vec3<f32>(_e1521.x, _e1521.y, ((_e1498 * 33.333336f) + (_e1524 * 3f)));
                let _e1530 = nz3_u0028_vf3_u003b((&param_99));
                let _e1539 = ((_e1257 * (1f - smoothstep(0.3f, 0.6f, (_e1509 / max(_e1506, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1498 - _e1499.x) - max(_e1503, 0f)) / ((_e1315 + _e1333) + (dot(_e1515, _e1515) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1530) - f16(0.5f)))))));
                let _e1541 = smoothstep(0.02f, 0.3f, _e1539);
                let _e1544 = fU;
                fU = (_e1544 * (1f - _e1541));
                let _e1547 = dU[1u];
                dU[1u] = max(_e1547, _e1541);
                phi_14703_ = f16(max(_e1456, _e1541));
                phi_14669_ = f16(max(_e1473, _e1539));
            }
            let _e1552 = phi_14703_;
            let _e1554 = phi_14669_;
            phi_14701_ = _e1552;
            phi_14668_ = _e1554;
        }
        let _e1556 = phi_14701_;
        let _e1558 = phi_14668_;
        phi_14697_ = _e1556;
        phi_14667_ = _e1558;
        phi_14653_ = _e1302;
    }
    let _e1560 = phi_14697_;
    let _e1562 = phi_14667_;
    let _e1564 = phi_14653_;
    let _e1565 = vW_1;
    let _e1569 = ((_e1565 < 0.5f) || (f32(_e1186) > 0.98f));
    phi_4831_ = _e1569;
    if !(_e1569) {
        let _e1572 = (f32(_e1564) < 0.02f);
        phi_4830_ = _e1572;
        if _e1572 {
            let _e1573 = f32(_e1562);
            if (_e1573 >= 0f) {
                phi_14670_ = (_e1573 > 0.98f);
            } else {
                let _e1576 = vS_1;
                let _e1578 = global.uSteep;
                phi_14670_ = (_e1576 > _e1578);
            }
            let _e1581 = phi_14670_;
            phi_4830_ = _e1581;
        }
        let _e1583 = phi_4830_;
        phi_4831_ = _e1583;
    }
    let _e1585 = phi_4831_;
    if _e1585 {
        discard;
    }
    P_7 = _e1013;
    let _e1587 = global.uEye;
    let _e1588 = (_e1013 - _e1587);
    let _e1589 = length(_e1588);
    let _e1591 = (_e1588 / vec3(_e1589));
    rd_3 = _e1591;
    let _e1592 = -(_e1591);
    let _e1593 = _e1013.xz;
    let _e1595 = global.uDomain;
    let _e1596 = (_e1593 / _e1595);
    let _e1598 = global.uFwY;
    let _e1600 = P_7[1u];
    let _e1602 = (_e1593 - (_e1598 * _e1600));
    let _e1603 = textureSample(uState, uState_s, _e1596);
    st = _e1603;
    let _e1605 = st[0u];
    let _e1608 = f32(max(f16(_e1605), _e1148));
    let _e1610 = dU[1u];
    phi_14672_ = _e1608;
    if (_e1610 > 0f) {
        let _e1613 = dU[0u];
        let _e1615 = dU[1u];
        phi_14672_ = mix(_e1608, min(_e1608, _e1613), _e1615);
    }
    let _e1618 = phi_14672_;
    let _e1619 = st;
    let _e1622 = length(vec4<f16>(_e1619).yz);
    let _e1623 = f32(_e1622);
    let _e1626 = global.uFlmH[1u];
    let _e1627 = (_e1626 > 0f);
    phi_4904_ = _e1627;
    if _e1627 {
        phi_4904_ = (_e1141 < 0.5f);
    }
    let _e1630 = phi_4904_;
    if _e1630 {
        let _e1634 = global.uFlmH[2u];
        let _e1637 = f16(1f);
        let _e1648 = global.uFlmH[0u];
        phi_14673_ = (max(smoothstep(1f, 2f, _e1193), ((_e1634 * smoothstep(0.4f, 0.8f, _e1193)) * f32((_e1637 - smoothstep(f16(0.7f), f16(1.2f), (_e1622 * _e1637)))))) * (1f - smoothstep(_e1648, _e1626, (_e1618 / sqrt((1f + (_e1193 * _e1193)))))));
    } else {
        phi_14673_ = 0f;
    }
    let _e1657 = phi_14673_;
    if (_e1623 > 0.0001f) {
        let _e1659 = st;
        phi_14674_ = (vec4<f16>(_e1659).yz / vec2(_e1622));
    } else {
        phi_14674_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1666 = phi_14674_;
    let _e1667 = vec2<f32>(_e1666);
    dir_2 = _e1667;
    let _e1668 = vN_1;
    let _e1669 = normalize(_e1668);
    n_3 = _e1669;
    let _e1671 = global.uRipN;
    let _e1672 = (_e1671 > 0f);
    let _e1673 = f32(_e1564);
    let _e1674 = (_e1673 < 0.995f);
    if (_e1672 && _e1674) {
        let _e1677 = global.uRipT;
        e_2 = _e1677;
        let _e1679 = e_2[0u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1596 + vec2<f32>(_e1679, 0f)));
        let _e1684 = e_2[0u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1596 - vec2<f32>(_e1684, 0f)));
        let _e1691 = e_2[1u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1596 + vec2<f32>(0f, _e1691)));
        let _e1696 = e_2[1u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1596 - vec2<f32>(0f, _e1696)));
        let _e1702 = n_3;
        let _e1704 = e_2[0u];
        let _e1708 = global.uDomain[0u];
        n_3 = normalize((_e1702 - (vec3<f32>((_e1682.x - _e1687.x), 0f, (_e1694.x - _e1699.x)) * (_e1671 / ((2f * _e1704) * _e1708)))));
    }
    let _e1716 = global.uFoamWp[0u];
    let _e1718 = f16(1f);
    phi_15938_ = _e1718;
    phi_14688_ = _e1596;
    if (_e1716 > 0f) {
        let _e1720 = (vec2(_e1716) / _e1595);
        k = _e1720;
        let _e1722 = textureSample(uAir, uAir_s, (_e1596 + _e1720));
        let _e1726 = textureSample(uAir, uAir_s, (_e1596 - _e1720));
        let _e1730 = k[0u];
        let _e1732 = k[1u];
        let _e1736 = textureSample(uAir, uAir_s, (_e1596 + vec2<f32>(_e1730, -(_e1732))));
        let _e1739 = k[0u];
        let _e1741 = k[1u];
        let _e1744 = textureSample(uAir, uAir_s, (_e1596 + vec2<f32>(-(_e1739), _e1741)));
        let _e1747 = vec4<f16>(vec4<f16>(_e1722).x, vec4<f16>(_e1726).x, vec4<f16>(_e1736).x, vec4<f16>(_e1744).x);
        a4_ = vec4<f32>(_e1747);
        let _e1752 = a4_[0u];
        let _e1754 = a4_[1u];
        let _e1759 = a4_[2u];
        let _e1761 = a4_[3u];
        let _e1767 = st[3u];
        let _e1768 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14689_ = _e1596;
        if (max(f32(max(max(f16(_e1752), f16(_e1754)), max(f16(_e1759), f16(_e1761)))), f32(max(f16(_e1767), vec4<f16>(_e1768).y))) > 0.02f) {
            let _e1780 = global.uFoamWp[1u];
            let _e1781 = ((_e1593 * 1f) * _e1780);
            let _e1783 = global.uTime;
            param_100 = vec3<f32>(_e1781.x, _e1781.y, (_e1783 * 0.45f));
            let _e1788 = nz2_u0028_vf3_u003b((&param_100));
            let _e1790 = vec2(f16(0.5f));
            let _e1795 = ((_e1781 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1795.x, _e1795.y, (_e1783 * 0.9f));
            let _e1800 = nz2_u0028_vf3_u003b((&param_101));
            let _e1808 = (_e1596 + (_e1720 * ((vec2<f32>((vec2<f16>(_e1788) - _e1790)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1800) - _e1790)) * 1.1f))));
            let _e1810 = global.uFmW;
            let _e1811 = (_e1810 > 0f);
            if _e1811 {
                phi_14682_ = (_e1596 + ((_e1808 - _e1596) * 1.6f));
            } else {
                phi_14682_ = _e1808;
            }
            let _e1816 = phi_14682_;
            let _e1817 = textureSample(uState, uState_s, _e1816);
            if _e1811 {
                phi_14687_ = smoothstep(0f, 0.5f, (_e1817.x / max(_e1618, 0.003f)));
            } else {
                phi_14687_ = step(0.003f, _e1817.x);
            }
            let _e1824 = phi_14687_;
            phi_14689_ = mix(_e1596, _e1808, vec2(_e1824));
        }
        let _e1828 = phi_14689_;
        phi_15938_ = dot(_e1747, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14688_ = _e1828;
    }
    let _e1830 = phi_15938_;
    let _e1832 = phi_14688_;
    let _e1833 = textureSample(uState, uState_s, _e1832);
    st[3u] = f32(vec4<f16>(_e1833).w);
    let _e1838 = st[3u];
    let _e1839 = st[3u];
    let _e1841 = fU[2u];
    st[3u] = f32(mix(f16(_e1838), min(f16(_e1839), f16(_e1841)), _e1560));
    let _e1848 = st;
    let _e1852 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14709_ = 0i;
    loop {
        let _e1858 = phi_14709_;
        if (_e1858 < 5i) {
            let _e1863 = textureSample(uTrc, uTrc_s, (_e1832 - ((((vec2<f32>(vec4<f16>(_e1848).yz) * _e1852) / _e1595) * 0.25f) * f32(_e1858))));
            let _e1865 = tr2_;
            tr2_ = (_e1865 + _e1863.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14709_ = (_e1858 + 1i);
        }
    }
    let _e1868 = tr2_;
    tr2_ = (_e1868 * 0.2f);
    let _e1871 = tr2_[0u];
    let _e1873 = tr2_[1u];
    let _e1874 = tr2_[1u];
    let _e1876 = fU[1u];
    let _e1878 = f32(_e1560);
    let _e1879 = mix(_e1873, min(_e1874, _e1876), _e1878);
    let _e1880 = textureSample(uAir, uAir_s, _e1832);
    let _e1884 = smoothstep(0.45f, 0.9f, (_e1880.x * smoothstep(0.003f, 0.012f, _e1618)));
    let _e1885 = st[3u];
    let _e1887 = f16(0.9f);
    let _e1889 = textureSample(uAir, uAir_s, _e1832);
    let _e1892 = max((f16(_e1885) * _e1887), vec4<f16>(_e1889).x);
    let _e1893 = f32(_e1892);
    let _e1896 = ((_e1884 > 0.01f) || (_e1893 > 0.15f));
    phi_5312_ = _e1896;
    if _e1896 {
        let _e1898 = global.uChurnS;
        phi_5312_ = (_e1898 > 0f);
    }
    let _e1901 = phi_5312_;
    let _e1902 = f16(0.5f);
    phi_15802_ = _e1902;
    if _e1901 {
        let _e1904 = global.uChurnS;
        let _e1905 = (_e1602 * _e1904);
        let _e1907 = global.uTime;
        let _e1909 = global.uChurnC;
        let _e1914 = vec3<f32>(_e1905.x, _e1905.y, ((_e1907 * _e1909) * 1.7f));
        param_102 = _e1914;
        param_103 = 3i;
        let _e1915 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1884 > 0f) && _e1674) {
            param_104 = (_e1914 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1919 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1914 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1922 = n_3;
            let _e1927 = global.uChurnN;
            n_3 = normalize((_e1922 - ((vec3<f32>((_e1919 - _e1915), 0f, (_e1921 - _e1915)) * ((_e1927 * _e1904) * 14.285714f)) * _e1884)));
        }
        phi_15802_ = f16(_e1915);
    }
    let _e1936 = phi_15802_;
    phi_16526_ = _e1902;
    phi_15032_ = _e1902;
    if ((_e1893 > 0.1f) || (_e1879 > 0.1f)) {
        let _e1941 = global.uChurnS;
        let _e1943 = ((_e1602 * _e1941) * 0.22f);
        let _e1945 = global.uTime;
        let _e1947 = global.uChurnC;
        let _e1948 = (_e1945 * _e1947);
        param_108 = vec3<f32>(_e1943.x, _e1943.y, (_e1948 * 0.7f));
        param_109 = 2i;
        let _e1953 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1960 = dir_2[1u];
        let _e1964 = dir_2[0u];
        dq = vec2<f32>(dot(_e1593, _e1667), dot(_e1593, vec2<f32>(vec2<f16>(-(f16(_e1960)), f16(_e1964)))));
        let _e1971 = dq[0u];
        let _e1975 = dq[1u];
        param_110 = vec3<f32>(((_e1971 * _e1941) * 0.2f), ((_e1975 * _e1941) * 0.8f), (_e1948 * 0.5f));
        let _e1980 = nz3_u0028_vf3_u003b((&param_110));
        phi_16526_ = f16(_e1980);
        phi_15032_ = clamp((f16(_e1953) / f16(0.75f)), _e1148, _e1718);
    }
    let _e1983 = phi_16526_;
    let _e1985 = phi_15032_;
    let _e1986 = (_e1879 > 0.03f);
    phi_5451_ = _e1986;
    if _e1986 {
        let _e1989 = global.uWeb3_[3u];
        phi_5451_ = (_e1989 > 0f);
    }
    let _e1992 = phi_5451_;
    phi_5458_ = _e1992;
    if _e1992 {
        let _e1995 = global.uGlit[0u];
        phi_5458_ = (_e1995 <= 0f);
    }
    let _e1998 = phi_5458_;
    if _e1998 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2001 = global.uWeb3_[2u];
        let _e2005 = global.uFov;
        let _e2009 = global.uRes[1u];
        phi_14723_ = 0i;
        loop {
            let _e2013 = phi_14723_;
            if (_e2013 < 2i) {
                let _e2016 = global.uTime;
                let _e2018 = f32(_e2013);
                let _e2020 = ((_e2016 * 0.625f) + (0.5f * _e2018));
                let _e2021 = fract(_e2020);
                let _e2024 = ((floor(_e2020) * 2f) + _e2018);
                let _e2029 = st;
                param_111 = vec2<f32>(_e2024, (8.1f + _e2024));
                let _e2039 = hash22_u0028_vf2_u003b((&param_111));
                let _e2042 = (((_e1593 - (vec2<f32>(vec4<f16>(_e2029).yz) * ((_e2021 - 0.5f) * 1.6f))) + (_e2039 * 9f)) * _e2001);
                let _e2043 = (_e2016 * 2.2f);
                param_112 = vec3<f32>(_e2042.x, _e2042.y, _e2043);
                let _e2047 = nz3_u0028_vf3_u003b((&param_112));
                let _e2048 = (_e2042 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2048.x, _e2048.y, _e2043);
                let _e2052 = nz3_u0028_vf3_u003b((&param_113));
                let _e2054 = (_e2042 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2054.x, _e2054.y, _e2043);
                let _e2058 = nz3_u0028_vf3_u003b((&param_114));
                let _e2062 = (_e2042 * 2.6f);
                let _e2063 = (_e2062 + vec2<f32>(5f, 5f));
                let _e2064 = (_e2016 * 3.5200002f);
                param_115 = vec3<f32>(_e2063.x, _e2063.y, _e2064);
                let _e2068 = nz3_u0028_vf3_u003b((&param_115));
                let _e2069 = (_e2062 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2069.x, _e2069.y, _e2064);
                let _e2073 = nz3_u0028_vf3_u003b((&param_116));
                let _e2075 = (_e2062 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2075.x, _e2075.y, _e2064);
                let _e2079 = nz3_u0028_vf3_u003b((&param_117));
                let _e2086 = g_2;
                g_2 = (_e2086 + (((vec2<f32>((_e2052 - _e2047), (_e2058 - _e2047)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2073 - _e2068), (_e2079 - _e2068)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2021) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14723_ = (_e2013 + 1i);
            }
        }
        let _e2089 = n_3;
        let _e2091 = g_2[0u];
        let _e2093 = g_2[1u];
        let _e2097 = global.uWeb3_[3u];
        n_3 = normalize((_e2089 - (vec3<f32>(_e2091, 0f, _e2093) * (((_e2097 * smoothstep((0.5f / _e2001), (0.12f / _e2001), ((_e1589 * _e2005) / _e2009))) * f32(smoothstep(_e1148, f16(0.6f), f16(_e1879)))) * smoothstep(0.01f, 0.05f, _e1618)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2111 = global.uSwL[1u];
    let _e2113 = ((_e2111 > 0f) && _e1674);
    phi_5661_ = _e2113;
    if _e2113 {
        phi_5661_ = (f32((_e1622 * _e1718)) > 0.2f);
    }
    let _e2118 = phi_5661_;
    phi_14762_ = _e1148;
    phi_14750_ = 0f;
    if (_e2118 && (_e1618 > 0.004f)) {
        let _e2121 = _e1591.xz;
        let _e2132 = (smoothstep(0.004f, 0.02f, _e1618) * f32((_e1718 - clamp(max(_e1892, f16(_e1879)), _e1148, _e1718))));
        let _e2134 = global.uFov;
        let _e2138 = global.uRes[1u];
        let _e2139 = ((_e1589 * _e2134) / _e2138);
        let _e2141 = rd_3[1u];
        let _e2142 = rd_3[1u];
        let _e2149 = ((_e2121 / vec2(max(length(_e2121), 0.0001f))) * sqrt((min((1f / max((_e2141 * _e2142), 0.0001f)), 150f) - 1f)));
        param_118 = _e1593;
        param_119 = _e2139;
        param_120 = _e2149;
        param_121 = 0f;
        let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2151 = param_122;
        hd = _e2150;
        let _e2154 = global.uSwF[0u];
        phi_14740_ = 0f;
        if ((_e2154 > 0f) && (_e2132 > 0f)) {
            let _e2159 = st;
            param_124 = (_e1593 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2159).yz * _e1718));
            param_126 = _e1618;
            param_127 = _e2139;
            param_128 = _e2149;
            let _e2164 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2165 = param_129;
            let _e2166 = hd;
            hd = (_e2166 + _e2164);
            phi_14740_ = _e2165;
        }
        let _e2169 = phi_14740_;
        let _e2170 = hd;
        hd = (_e2170 * _e2132);
        let _e2174 = n_3;
        let _e2176 = hd[0u];
        let _e2178 = hd[1u];
        n_3 = normalize((_e2174 - vec3<f32>(_e2176, 0f, _e2178)));
        phi_14762_ = f16(_e2151);
        phi_14750_ = (_e2169 * (_e2132 * _e2132));
    }
    let _e2184 = phi_14762_;
    let _e2186 = phi_14750_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2189 = global.uThn[0u];
    let _e2190 = (_e2189 > 0f);
    let _e2191 = (_e2190 && _e1674);
    phi_5777_ = _e2191;
    if _e2191 {
        phi_5777_ = (_e1618 > 0.002f);
    }
    let _e2194 = phi_5777_;
    phi_14752_ = _e2186;
    if _e2194 {
        let _e2195 = n_3;
        let _e2202 = global.uCam[0];
        let _e2204 = (_e1591 / vec3(min(dot(_e1591, _e2195), -0.08f))).xz;
        let _e2207 = (_e2202.xz - (_e2204 * dot(_e2202, _e2195)));
        let _e2210 = global.uCam[1];
        let _e2214 = (_e2210.xz - (_e2204 * dot(_e2210, _e2195)));
        let _e2221 = global.uFov;
        let _e2225 = global.uRes[1u];
        let _e2229 = st;
        param_130 = (_e1593 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2229).yz * _e1718));
        param_132 = _e1618;
        param_133 = (vec4<f32>(_e2207.x, _e2207.y, _e2214.x, _e2214.y) * ((_e1589 * _e2221) / _e2225));
        let _e2234 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2235 = param_134;
        let _e2239 = (smoothstep(0.002f, 0.005f, _e1618) * f32((_e1718 - _e1564)));
        tnS = (_e2234 * _e2239);
        let _e2241 = (_e2239 * _e2239);
        tnV = (_e2235 * vec4<f32>(_e2241, _e2239, _e2241, 1f));
        let _e2245 = tnV[0u];
        phi_14752_ = (_e2186 + _e2245);
    }
    let _e2248 = phi_14752_;
    let _e2249 = n_3;
    nW = _e2249;
    rp = vec2<f32>(0f, 0f);
    let _e2252 = global.uGlit[0u];
    let _e2253 = (_e2252 > 0f);
    phi_15137_ = 0f;
    phi_14852_ = 0f;
    if (_e2253 && (_e1618 > 0.003f)) {
        let _e2258 = global.uGlit[2u];
        let _e2259 = vG_1;
        let _e2265 = global.uGlit[3u];
        let _e2266 = f16(0.3f);
        let _e2267 = f16(_e1879);
        param_135 = max(_e2259, f32((_e1902 * _e2267)));
        param_136 = _e1618;
        let _e2278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2278;
        let _e2279 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2281 = ((_e2248 + (_e2258 * smoothstep(0.015f, 0.04f, _e2259))) + ((_e2265 * min(1f, (f32(smoothstep(_e1148, _e2266, _e2267)) + (0.7f * smoothstep(0.1f, 1f, _e2259))))) * _e2279));
        let _e2285 = (_e1623 / sqrt((9.81f * max(_e1618, 0.0001f))));
        let _e2286 = nW;
        let _e2290 = nW[1u];
        let _e2292 = (length(_e2286.xz) / max(_e2290, 0.05f));
        let _e2296 = global.uStrT;
        phi_14753_ = _e2281;
        if (_e2296 > 0f) {
            let _e2300 = max(smoothstep(0.4f, 0.8f, _e2285), smoothstep(0.1f, 0.2f, _e2292));
            phi_14754_ = _e2281;
            if (_e2300 > 0f) {
                let _e2302 = st;
                let _e2309 = textureSample(uState, uState_s, (_e1596 - ((vec2<f32>(vec4<f16>(_e2302).yz) * _e2296) / _e1595)));
                su_2 = _e2309;
                let _e2311 = su_2[0u];
                phi_14755_ = _e2281;
                if (_e2311 > 0.004f) {
                    let _e2319 = min(1f, (length(_e2309.yz) / f32(max(_e1622, f16(0.001f)))));
                    phi_14755_ = (_e2281 * mix(1f, (((_e2319 * _e2319) * _e2319) * _e2319), _e2300));
                }
                let _e2326 = phi_14755_;
                phi_14754_ = _e2326;
            }
            let _e2328 = phi_14754_;
            phi_14753_ = _e2328;
        }
        let _e2330 = phi_14753_;
        let _e2331 = (1f - smoothstep(1f, 2f, _e2285));
        let _e2332 = (1f - smoothstep(0.2f, 0.45f, _e2292));
        let _e2347 = (_e2330 * (((smoothstep(0.003f, 0.03f, _e1618) * f32((_e1718 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2184))))) * _e2331) * _e2332));
        phi_14770_ = 0f;
        if (_e2347 > 0.0005f) {
            let _e2350 = global.uFov;
            let _e2354 = global.uRes[1u];
            let _e2358 = global.uTime;
            let _e2362 = (_e2358 - (floor((_e2358 / 600f)) * 600f));
            let _e2366 = global.uGlit[1u];
            let _e2367 = ((_e1593 * 1f) * _e2366);
            let _e2368 = (_e2367 * 4f);
            param_138 = vec3<f32>(_e2368.x, _e2368.y, (_e2362 * 0.6f));
            let _e2373 = nz2_u0028_vf3_u003b((&param_138));
            let _e2374 = (_e2367 * 13f);
            param_139 = vec3<f32>(_e2374.x, _e2374.y, _e2362);
            let _e2378 = nz2_u0028_vf3_u003b((&param_139));
            let _e2379 = vec2<f16>(_e2373);
            let _e2382 = vec2<f16>(_e2378);
            let _e2385 = vec4<f16>(_e2379.x, _e2379.y, _e2382.x, _e2382.y);
            let _e2394 = (_e2367 + vec2<f32>(((_e2385.xy * f16(0.09f)) + (_e2385.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2266) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2385) * f16(1.4f))));
            let _e2405 = (((_e1589 * _e2350) / _e2354) * _e2366);
            let _e2410 = rd_3[1u];
            let _e2411 = rd_3[1u];
            let _e2417 = _e1591.xz;
            let _e2422 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2423 = vec2<f16>((_e2417 / vec2(max(length(_e2417), 0.0001f))));
            let _e2424 = dot(_e2422, _e2423);
            let _e2427 = global.uGkA[0u];
            let _e2429 = f16((min((1f / max((_e2410 * _e2411), 0.0001f)), 150f) - 1f));
            let _e2439 = (_e1718 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2405 * _e2427)) * sqrt((_e1718 + ((_e2429 * _e2424) * _e2424))))));
            let _e2444 = global.uGoA[0u];
            let _e2449 = f16((sqrt((_e2347 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2347)));
            let _e2453 = global.uGlA[0u];
            let _e2454 = f16(_e2453);
            let _e2457 = wg[0u];
            let _e2463 = rp;
            let _e2470 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2471 = dot(_e2470, _e2423);
            let _e2474 = global.uGkA[1u];
            let _e2485 = (_e1718 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2405 * _e2474)) * sqrt((_e1718 + ((_e2429 * _e2471) * _e2471))))));
            let _e2490 = global.uGoA[1u];
            let _e2498 = global.uGlA[1u];
            let _e2499 = f16(_e2498);
            let _e2502 = wg[1u];
            let _e2515 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2516 = dot(_e2515, _e2423);
            let _e2519 = global.uGkA[2u];
            let _e2530 = (_e1718 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2405 * _e2519)) * sqrt((_e1718 + ((_e2429 * _e2516) * _e2516))))));
            let _e2535 = global.uGoA[2u];
            let _e2543 = global.uGlA[2u];
            let _e2544 = f16(_e2543);
            let _e2547 = wg[2u];
            let _e2560 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2561 = dot(_e2560, _e2423);
            let _e2564 = global.uGkB[0u];
            let _e2575 = (_e1718 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2405 * _e2564)) * sqrt((_e1718 + ((_e2429 * _e2561) * _e2561))))));
            let _e2580 = global.uGoB[0u];
            let _e2588 = global.uGlB[0u];
            let _e2589 = f16(_e2588);
            let _e2592 = wg[3u];
            let _e2605 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2606 = dot(_e2605, _e2423);
            let _e2609 = global.uGkB[1u];
            let _e2620 = (_e1718 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2405 * _e2609)) * sqrt((_e1718 + ((_e2429 * _e2606) * _e2606))))));
            let _e2625 = global.uGoB[1u];
            let _e2633 = global.uGlB[1u];
            let _e2634 = f16(_e2633);
            let _e2636 = wg[0u];
            let _e2649 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2650 = dot(_e2649, _e2423);
            let _e2653 = global.uGkB[2u];
            let _e2664 = (_e1718 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2405 * _e2653)) * sqrt((_e1718 + ((_e2429 * _e2650) * _e2650))))));
            let _e2669 = global.uGoB[2u];
            let _e2677 = global.uGlB[2u];
            let _e2678 = f16(_e2677);
            let _e2680 = wg[1u];
            rp = ((((((_e2463 + vec2<f32>((_e2422 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2394) * _e2427) - (_e2444 * _e2362)) + 4.9f))) * (((_e2449 * _e2439) * _e2454) * f16(_e2457)))))) + vec2<f32>((_e2470 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2394) * _e2474) - (_e2490 * _e2362)) + 21.7f))) * (((_e2449 * _e2485) * _e2499) * f16(_e2502)))))) + vec2<f32>((_e2515 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2394) * _e2519) - (_e2535 * _e2362)) + 38.5f))) * (((_e2449 * _e2530) * _e2544) * f16(_e2547)))))) + vec2<f32>((_e2560 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2394) * _e2564) - (_e2580 * _e2362)) + 55.3f))) * (((_e2449 * _e2575) * _e2589) * f16(_e2592)))))) + vec2<f32>((_e2605 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2394) * _e2609) - (_e2625 * _e2362)) + 72.1f))) * (((_e2449 * _e2620) * _e2634) * f16(_e2636)))))) + vec2<f32>((_e2649 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2394) * _e2653) - (_e2669 * _e2362)) + 88.9f))) * (((_e2449 * _e2664) * _e2678) * f16(_e2680))))));
            let _e2695 = n_3;
            let _e2697 = rp[0u];
            let _e2699 = rp[1u];
            n_3 = normalize((_e2695 - (vec3<f32>(_e2697, 0f, _e2699) * 0.5f)));
            phi_14770_ = ((((((f32(((_e1718 - (_e2439 * _e2439)) * _e2454)) + f32(((_e1718 - (_e2485 * _e2485)) * _e2499))) + f32(((_e1718 - (_e2530 * _e2530)) * _e2544))) + f32(((_e1718 - (_e2575 * _e2575)) * _e2589))) + f32(((_e1718 - (_e2620 * _e2620)) * _e2634))) + f32(((_e1718 - (_e2664 * _e2664)) * _e2678))) * (_e2347 * 0.16666667f));
        }
        let _e2705 = phi_14770_;
        phi_15137_ = (_e2705 + (_e2330 * (1f - (_e2331 * _e2332))));
        phi_14852_ = _e2347;
    }
    let _e2708 = phi_15137_;
    let _e2710 = phi_14852_;
    let _e2712 = tnV[1u];
    if (_e2712 > 0f) {
        let _e2714 = n_3;
        let _e2716 = tnS[0u];
        let _e2718 = tnS[1u];
        n_3 = normalize((_e2714 - vec3<f32>(_e2716, 0f, _e2718)));
    }
    let _e2724 = global.uLpS[0u];
    phi_15567_ = _e1148;
    phi_14815_ = _e1148;
    if ((_e2724 > 0f) && (_e1618 > 0.002f)) {
        let _e2732 = global.uFov;
        let _e2736 = global.uRes[1u];
        let _e2739 = rd_3[1u];
        let _e2746 = global.uLpS[1u];
        let _e2749 = global.uLpF[3u];
        let _e2751 = max(_e2746, (_e2749 / _e1618));
        let _e2753 = min(_e2751, (0.35f / (((_e1589 * _e2732) / _e2736) / sqrt(max(abs(_e2739), 0.08f)))));
        let _e2756 = global.uLpF[0u];
        let _e2759 = global.uLpF[1u];
        let _e2778 = global.uLpF[2u];
        let _e2780 = ((((_e2724 * smoothstep(_e2756, _e2759, (_e1623 / sqrt((9.81f * _e1618))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1622) * _e1718)) * _e1618))) * f32((_e1718 - clamp(max(_e1892, f16(_e1879)), _e1148, _e1718)))) * pow((_e2753 / _e2751), _e2778));
        phi_14774_ = f16(_e2780);
        if (_e2780 > 0.01f) {
            let _e2785 = global.uLpA[3u];
            let _e2789 = (vec2((0.5f * _e2785)) / (_e1595 * 1f));
            let _e2790 = st;
            let _e2795 = (_e1596 - (vec2<f32>(vec4<f16>(_e2790).yz) * _e2789));
            let _e2796 = textureSample(uState, uState_s, _e2795);
            s1_ = _e2796;
            let _e2797 = _e2796.yz;
            let _e2800 = textureSample(uState, uState_s, (_e2795 - (_e2797 * _e2789)));
            s2_ = _e2800;
            let _e2804 = f32(max(_e1622, f16(0.001f)));
            let _e2813 = global.uLpA[0u];
            let _e2816 = global.uLpA[1u];
            let _e2818 = s1_[0u];
            let _e2822 = s2_[0u];
            phi_14774_ = f16((_e2780 * smoothstep(_e2813, _e2816, max(((1f - (length(_e2797) / _e2804)) * smoothstep(0.004f, 0.012f, _e2818)), ((1f - (length(_e2800.yz) / _e2804)) * smoothstep(0.004f, 0.012f, _e2822))))));
        }
        let _e2830 = phi_14774_;
        phi_15574_ = _e1148;
        phi_14822_ = _e1148;
        if (f32(_e2830) > 0.01f) {
            let _e2834 = st[2u];
            let _e2836 = st[1u];
            let _e2842 = f32((atan2(f16(_e2834), f16(_e2836)) / f16(0.392699f)));
            let _e2843 = floor(_e2842);
            let _e2845 = smoothstep(0.4f, 0.6f, (_e2842 - _e2843));
            let _e2846 = log2(_e2753);
            let _e2847 = floor(_e2846);
            let _e2849 = smoothstep(0.4f, 0.6f, (_e2846 - _e2847));
            dS = vec2<f32>(0f, 0f);
            phi_14778_ = _e1148;
            phi_14776_ = _e1148;
            phi_14775_ = 0i;
            loop {
                let _e2851 = phi_14778_;
                let _e2853 = phi_14776_;
                let _e2855 = phi_14775_;
                local_25 = _e2853;
                local_26 = _e2851;
                local_27 = _e2851;
                if (_e2855 < 8i) {
                    let _e2858 = f32((_e2855 & 1i));
                    let _e2861 = f32((_e2855 >> bitcast<u32>(2i)));
                    let _e2863 = global.uTime;
                    let _e2868 = f32(((_e2855 >> bitcast<u32>(1i)) & 1i));
                    let _e2870 = ((_e2863 * 2f) + (0.5f * _e2868));
                    let _e2871 = fract(_e2870);
                    let _e2872 = floor(_e2870);
                    let _e2879 = (_e2847 + _e2861);
                    let _e2886 = (_e2843 + _e2858);
                    let _e2887 = (_e2886 + 16f);
                    let _e2893 = (((((_e2872 - (floor((_e2872 / 32f)) * 32f)) * 2f) + _e2868) + (64f * (_e2879 - (floor((_e2879 / 4f)) * 4f)))) + ((_e2887 - (floor((_e2887 / 16f)) * 16f)) * 17f));
                    if (_e2858 > 0.5f) {
                        phi_18130_ = _e2845;
                    } else {
                        phi_18130_ = (1f - _e2845);
                    }
                    let _e2902 = phi_18130_;
                    if (_e2861 > 0.5f) {
                        phi_18131_ = _e2849;
                    } else {
                        phi_18131_ = (1f - _e2849);
                    }
                    let _e2907 = phi_18131_;
                    let _e2908 = (((1f - abs(((2f * _e2871) - 1f))) * _e2902) * _e2907);
                    if (_e2908 < 0.004f) {
                        phi_18179_ = _e2851;
                        phi_18175_ = _e2853;
                        continue;
                    }
                    let _e2910 = (_e2886 * 0.392699f);
                    let _e2913 = vec2<f32>(cos(_e2910), sin(_e2910));
                    d_7 = _e2913;
                    let _e2915 = st;
                    let _e2923 = ((_e1593 * 1f) - (vec2<f32>((vec4<f16>(_e2915).yz * _e1718)) * ((_e2871 - 0.5f) * 0.5f)));
                    let _e2925 = d_7[1u];
                    let _e2928 = d_7[0u];
                    let _e2934 = global.uLpS[2u];
                    let _e2938 = (vec2<f32>(dot(_e2923, vec2<f32>(-(_e2925), _e2928)), (dot(_e2923, _e2913) / _e2934)) * exp2(_e2879));
                    param_140 = vec3<f32>(_e2938.x, _e2938.y, (_e2893 + 0.5f));
                    let _e2942 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2943 = vec2(_e1902);
                    let _e2945 = (vec2<f16>(_e2942) - _e2943);
                    m = vec2<f32>(_e2945);
                    let _e2951 = ((_e2938 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2945 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2951.x, _e2951.y, (_e2893 + 7.5f));
                    let _e2956 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2956) - _e2943));
                    let _e2961 = m[0u];
                    let _e2966 = m2_[0u];
                    let _e2971 = f16(_e2908);
                    let _e2973 = d_7[1u];
                    let _e2975 = d_7[0u];
                    let _e2979 = dS;
                    dS = (_e2979 + (vec2<f32>(-(_e2973), _e2975) * f32((_e2971 * ((f16(1.6f) * f16(_e2961)) + (f16(1.4f) * f16(_e2966)))))));
                    let _e2982 = m[1u];
                    let _e2986 = m2_[1u];
                    let _e2991 = m2_[0u];
                    phi_18179_ = (_e2851 + (_e2971 * (((_e1902 * f16(_e2982)) + (f16(0.7f) * f16(_e2986))) + (f16(0.4f) * f16(_e2991)))));
                    phi_18175_ = (_e2853 + (_e2971 * _e2971));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3001 = phi_18179_;
                    let _e3003 = phi_18175_;
                    phi_14778_ = _e3001;
                    phi_14776_ = _e3003;
                    phi_14775_ = (_e2855 + 1i);
                }
            }
            let _e3007 = local_25;
            let _e3010 = (_e1718 / sqrt(max(_e3007, f16(0.05f))));
            let _e3011 = n_3;
            let _e3013 = dS[0u];
            let _e3015 = dS[1u];
            let _e3020 = global.uLpA[2u];
            n_3 = normalize((_e3011 - (vec3<f32>(_e3013, 0f, _e3015) * (f32((_e3010 * _e2830)) * _e3020))));
            let _e3027 = local_26;
            let _e3033 = local_27;
            phi_15574_ = (_e2830 * smoothstep(_e1148, f16(0.4f), (_e3027 * _e3010)));
            phi_14822_ = f16((f32(((_e2830 * _e3033) * _e3010)) * min((((1.6f * _e1618) * _e2753) * _e3020), 0.8f)));
        }
        let _e3044 = phi_15574_;
        let _e3046 = phi_14822_;
        phi_15567_ = _e3044;
        phi_14815_ = _e3046;
    }
    let _e3048 = phi_15567_;
    let _e3050 = phi_14815_;
    let _e3052 = global.uTrcN;
    if (_e3052 > 0f) {
        let _e3056 = global.uTrcTexel[0u];
        let _e3057 = vec2<f32>(_e3056, 0f);
        let _e3059 = textureSample(uTrc, uTrc_s, (_e1596 + _e3057));
        let _e3063 = textureSample(uTrc, uTrc_s, (_e1596 - _e3057));
        let _e3070 = global.uTrcTexel[1u];
        let _e3071 = vec2<f32>(0f, _e3070);
        let _e3073 = textureSample(uTrc, uTrc_s, (_e1596 + _e3071));
        let _e3076 = textureSample(uTrc, uTrc_s, (_e1596 - _e3071));
        let _e3079 = n_3;
        n_3 = normalize((_e3079 - ((vec3<f32>(f32((vec4<f16>(_e3059).x - vec4<f16>(_e3063).x)), 0f, (_e3073.x - _e3076.x)) * _e3052) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1622)))));
    }
    let _e3089 = (_e1673 > 0f);
    phi_14801_ = _e1618;
    if _e3089 {
        let _e3092 = global.uSimTexel[0u];
        let _e3095 = global.uDomain[0u];
        let _e3096 = (_e3092 * _e3095);
        let _e3097 = P_7[1u];
        let _e3098 = vec2<f32>(_e3096, 0f);
        param_142 = (_e1593 - _e3098);
        param_143 = _e3097;
        let _e3100 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1593 + _e3098);
        param_145 = _e3097;
        let _e3102 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3105 = vec2<f32>(0f, _e3096);
        param_146 = (_e1593 - _e3105);
        param_147 = _e3097;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1593 + _e3105);
        param_149 = _e3097;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3112 = normalize(vec3<f32>((_e3100 - _e3102), (2f * _e3096), (_e3107 - _e3109)));
        let _e3114 = global.uFov;
        let _e3118 = global.uRes[1u];
        let _e3121 = (_e1193 * _e1193);
        let _e3128 = log2(clamp((f32((_e1622 * _e1718)) * sqrt((1f + min(_e3121, 9f)))), 0.1f, 6f));
        let _e3129 = floor(_e3128);
        let _e3130 = (_e3128 - _e3129);
        let _e3132 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14793_ = 0i;
        loop {
            let _e3140 = phi_14793_;
            if (_e3140 < 2i) {
                if (_e3140 == 0i) {
                    phi_18128_ = (1f - _e3130);
                } else {
                    phi_18128_ = _e3130;
                }
                let _e3145 = phi_18128_;
                let _e3146 = P_7[1u];
                let _e3151 = (_e3146 + (exp2((_e3129 + f32(_e3140))) * (_e3132 - (floor((_e3132 / 600f)) * 600f))));
                let _e3152 = (_e3151 * 33.333336f);
                let _e3153 = (_e1593 * 1f);
                let _e3154 = (_e3153 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3154.x, _e3154.y, _e3152);
                let _e3158 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3158;
                let _e3160 = ((_e3153 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3160.x, _e3160.y, _e3152);
                let _e3164 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3164;
                let _e3166 = ((_e3153 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3166.x, _e3166.y, _e3152);
                let _e3170 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3170;
                let _e3171 = (_e3153 * vec2<f32>(50f, 50f));
                let _e3172 = (_e3151 * 13.333335f);
                param_153 = vec3<f32>(_e3171.x, _e3171.y, _e3172);
                let _e3176 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3176;
                let _e3178 = ((_e3153 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3178.x, _e3178.y, _e3172);
                let _e3182 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3182;
                let _e3184 = ((_e3153 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3184.x, _e3184.y, _e3172);
                let _e3188 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3188;
                let _e3190 = bx[0u];
                let _e3192 = bz[0u];
                let _e3196 = a_4[0u];
                let _e3202 = cx[0u];
                let _e3204 = cz[0u];
                let _e3208 = c_5[0u];
                let _e3215 = gs;
                gs = (_e3215 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3190, _e3192)) - vec2(smoothstep(0.38f, 0.62f, _e3196))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1589 * _e3114) / _e3118)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3202, _e3204)) - vec2(smoothstep(0.38f, 0.62f, _e3208))) * 1.2f)) * _e3145));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14793_ = (_e3140 + 1i);
            }
        }
        let _e3218 = n_3;
        let _e3220 = gs[0u];
        let _e3222 = gs[1u];
        let _e3228 = vec3<f32>(vec3(_e1564));
        let _e3230 = normalize(mix(_e3218, normalize((_e3112 - (vec3<f32>(_e3220, 0f, _e3222) * 1.6f))), _e3228));
        n_3 = _e3230;
        let _e3231 = nW;
        nW = mix(_e3231, _e3112, _e3228);
        let _e3233 = dot(_e3230, _e1592);
        if (_e3233 < 0.22f) {
            let _e3235 = n_3;
            n_3 = normalize((_e3235 + ((_e1592 * (0.22f - _e3233)) * _e1673)));
        }
        phi_14801_ = (_e1618 * mix(1f, (1f / sqrt((1f + _e3121))), _e1673));
    }
    let _e3247 = phi_14801_;
    let _e3249 = (9.81f * max(_e3247, 0.0001f));
    let _e3251 = (_e1623 / sqrt(_e3249));
    let _e3252 = f16(0.6f);
    let _e3254 = f16(_e3251);
    let _e3257 = global.uSpdF;
    let _e3258 = f16(0.15f);
    param_156 = _e1623;
    param_157 = _e3247;
    let _e3265 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3265;
    let _e3266 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3271 = global.uShn[0u];
    let _e3273 = global.uFov;
    let _e3277 = global.uRes[1u];
    let _e3278 = ((_e1589 * _e3273) / _e3277);
    let _e3279 = n_3;
    let _e3284 = (0.5f * _e3247);
    let _e3288 = mix(_e3271, 1f, smoothstep(0.15f, 0.6f, ((_e3278 / sqrt(max(dot(_e1592, _e3279), 0.08f))) / max(_e3284, 0.004f))));
    let _e3291 = (f16(((f32((smoothstep(_e3252, f16(2.2f), _e3254) * smoothstep(_e3258, f16(_e3257), _e1622))) * smoothstep(0.002f, 0.01f, _e3247)) * mix(0.15f, 1f, _e3266))) * f16(_e3288));
    let _e3294 = global.uFilm;
    let _e3296 = smoothstep((_e3294 * 0.25f), _e3294, _e3247);
    let _e3297 = gl_FragCoord_1;
    let _e3298 = _e3297.xy;
    let _e3299 = nW;
    let _e3303 = (_e3279 - mix(vec3<f32>(0f, 1f, 0f), _e3299, vec3<f32>(vec3(_e1564))));
    let _e3306 = global.uCam[0];
    let _e3310 = global.uCam[1];
    let _e3315 = global.uRefr;
    let _e3318 = f16(0.006f);
    let _e3328 = clamp(((((-(vec2<f32>(dot(_e3303, _e3306), dot(_e3303, _e3310))) * _e3315) * max(min(_e3247, 1.2f), f32(((_e1564 * _e3318) / _e1718)))) * _e3277) / vec2((_e3273 * _e1589))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3328;
    let _e3332 = global.uRes;
    let _e3336 = textureLoad(uG, clamp(vec2<i32>((_e3298 + _e3328)), vec2<i32>(0i, 0i), (vec2<i32>(_e3332) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3336;
    let _e3338 = g_3[3u];
    if (_e3338 < _e1589) {
        let _e3341 = textureLoad(uG, vec2<i32>(_e3298), 0i);
        g_3 = _e3341;
        off = vec2<f32>(0f, 0f);
    }
    let _e3343 = (_e1672 && (_e3247 > 0.02f));
    phi_7463_ = _e3343;
    if _e3343 {
        let _e3345 = global.uCau;
        phi_7463_ = (_e3345 <= 0f);
    }
    let _e3348 = phi_7463_;
    if _e3348 {
        let _e3350 = global.uRipT;
        e_3 = (_e3350 * 1.5f);
        let _e3353 = global.uSunD;
        let _e3357 = global.uSunD[1u];
        let _e3363 = (_e1596 + ((((_e3353.xz / vec2(_e3357)) * 0.7f) * _e3247) / _e1595));
        let _e3364 = textureSample(uRip, uRip_s, _e3363);
        let _e3367 = e_3[0u];
        let _e3370 = textureSample(uRip, uRip_s, (_e3363 + vec2<f32>(_e3367, 0f)));
        let _e3372 = e_3[0u];
        let _e3375 = textureSample(uRip, uRip_s, (_e3363 - vec2<f32>(_e3372, 0f)));
        let _e3379 = e_3[1u];
        let _e3382 = textureSample(uRip, uRip_s, (_e3363 + vec2<f32>(0f, _e3379)));
        let _e3385 = e_3[1u];
        let _e3388 = textureSample(uRip, uRip_s, (_e3363 - vec2<f32>(0f, _e3385)));
        let _e3393 = e_3[0u];
        let _e3396 = global.uDomain[0u];
        let _e3408 = g_3;
        let _e3410 = (_e3408.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3247) * (((((_e3370.x + _e3375.x) + _e3382.x) + _e3388.x) - (4f * _e3364.x)) / pow((_e3393 * _e3396), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3410.x;
        g_3[1u] = _e3410.y;
        g_3[2u] = _e3410.z;
    }
    let _e3417 = g_3[3u];
    let _e3420 = global.uPathMax;
    let _e3423 = vec2<i32>(_e3298);
    let _e3424 = textureLoad(uG, _e3423, 0i);
    let _e3427 = max((_e3424.w - _e1589), 0f);
    let _e3430 = max(abs(dot(_e1591, _e1669)), 0.05f);
    let _e3438 = global.uSigP;
    let _e3440 = ((clamp((_e3417 - _e1589), 0f, _e3420) * _e3296) * mix(1f, (_e3430 / sqrt((1f - ((1f - (_e3430 * _e3430)) * 0.5653f)))), _e3438));
    let _e3443 = global.uCine[2u];
    let _e3446 = global.uCine[3u];
    let _e3447 = vec3<f32>(_e3443, 0f, _e3446);
    let _e3448 = (_e1013 + _e3447);
    let _e3451 = global.uLt2_[3u];
    let _e3452 = (_e3451 > 0.5f);
    if _e3452 {
        param_159 = _e1013;
        let _e3453 = sSun_u0028_vf3_u003b((&param_159));
        phi_14805_ = _e3453;
    } else {
        phi_14805_ = 0f;
    }
    let _e3455 = phi_14805_;
    param_160 = _e3448;
    let _e3457 = sShade_u0028_vf3_u003b((&param_160));
    let _e3458 = (select(1f, _e3455, _e3452) * _e3457);
    if _e3452 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3459 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1593;
        let _e3460 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3459 * mix(0.2f, 1f, _e3460.y));
    }
    let _e3464 = gAmb;
    let _e3466 = global.uAmbT;
    let _e3470 = global.uLt[1u];
    let _e3471 = ((_e3464 * _e3466) * _e3470);
    ambW = _e3471;
    let _e3473 = global.uSunT;
    let _e3477 = global.uLt[0u];
    let _e3479 = gSun;
    let _e3480 = (((vec3<f32>(4f, 3.7f, 3f) * _e3473) * _e3477) * _e3479);
    sunW = _e3480;
    let _e3481 = f16(_e1879);
    let _e3482 = max(_e1892, _e3481);
    let _e3483 = f32(_e3482);
    let _e3484 = (_e3483 > 0.02f);
    phi_7689_ = _e3484;
    if _e3484 {
        phi_7689_ = _e3452;
    }
    let _e3486 = phi_7689_;
    if _e3486 {
        let _e3489 = global.uWeb4_[1u];
        let _e3490 = f16(_e3489);
        let _e3492 = vec3<f32>(vec3<f16>(_e3490, _e1148, _e3490));
        let _e3495 = vec3<f32>(vec3<f16>(_e3490, _e1148, -(_e3490)));
        param_163 = (_e3448 + _e3492);
        let _e3497 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3448 - _e3492);
        let _e3499 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3448 + _e3495);
        let _e3502 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3448 - _e3495);
        let _e3505 = sShade_u0028_vf3_u003b((&param_166));
        phi_15063_ = f16((0.2f * (_e3458 + (_e3455 * (((_e3497 + _e3499) + _e3502) + _e3505)))));
    } else {
        phi_15064_ = f16(_e3458);
        if _e3484 {
            param_167 = _e1013;
            let _e3512 = sShade_u0028_vf3_u003b((&param_167));
            phi_15064_ = f16((0.2f * (_e3458 + (4f * _e3512))));
        }
        let _e3518 = phi_15064_;
        phi_15063_ = _e3518;
    }
    let _e3520 = phi_15063_;
    let _e3521 = f32(_e3050);
    if (_e3521 != 0f) {
        let _e3524 = global.uLpB;
        let _e3533 = g_3;
        let _e3535 = (_e3533.xyz * clamp((1f + ((_e3524 * _e3521) * f32(mix(f16(0.35f), _e1718, f16(_e3458))))), 0.5f, 2f));
        g_3[0u] = _e3535.x;
        g_3[1u] = _e3535.y;
        g_3[2u] = _e3535.z;
    }
    let _e3542 = tnV[1u];
    if (_e3542 > 0f) {
        let _e3545 = tnS[2u];
        let _e3554 = global.uThn[1u];
        let _e3557 = sunW[1u];
        let _e3561 = global.uSunD[1u];
        let _e3563 = sunW[1u];
        let _e3566 = ambW[1u];
        let _e3570 = g_3;
        let _e3572 = (_e3570.xyz * mix(1f, clamp((1f / max((1f - (_e3545 * min(_e3247, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3554 * _e3458) * _e3557) * _e3561) / ((_e3563 * _e3561) + _e3566))));
        g_3[0u] = _e3572.x;
        g_3[1u] = _e3572.y;
        g_3[2u] = _e3572.z;
    }
    let _e3580 = global.uCau;
    let _e3581 = (_e3580 > 0f);
    phi_7830_ = _e3581;
    if _e3581 {
        phi_7830_ = _e2253;
    }
    let _e3583 = phi_7830_;
    let _e3584 = (_e3458 > 0.02f);
    let _e3585 = (_e3583 && _e3584);
    phi_7839_ = _e3585;
    if _e3585 {
        phi_7839_ = (_e3247 > 0.006f);
    }
    let _e3588 = phi_7839_;
    phi_7846_ = _e3588;
    if _e3588 {
        phi_7846_ = (_e3483 < 0.8f);
    }
    let _e3591 = phi_7846_;
    if _e3591 {
        let _e3593 = off[0u];
        let _e3596 = off[1u];
        let _e3604 = g_3[3u];
        let _e3606 = (_e1587 + (normalize((_e1591 + ((((_e3306 * _e3593) + (_e3310 * _e3596)) * _e3273) / vec3(_e3277)))) * _e3604));
        Pb = _e3606;
        let _e3607 = P_7[1u];
        let _e3609 = Pb[1u];
        let _e3611 = clamp((_e3607 - _e3609), 0f, 3f);
        let _e3613 = global.uSunD;
        let _e3614 = _e3613.xz;
        let _e3615 = length(_e3614);
        let _e3616 = (_e3615 * 0.7518797f);
        let _e3628 = (_e3606.xz + ((((_e3614 / vec2(max(_e3615, 0.001f))) * _e3611) * _e3616) / vec2(sqrt((1f - (_e3616 * _e3616))))));
        let _e3629 = (0.25f * _e3611);
        let _e3631 = global.uTime;
        let _e3635 = (_e3631 - (floor((_e3631 / 600f)) * 600f));
        let _e3637 = global.uCauS;
        let _e3644 = global.uGlit[1u];
        let _e3647 = ((_e3628 * 1f) * _e3644);
        q_5 = _e3647;
        let _e3648 = (_e3647 * 4f);
        param_168 = vec3<f32>(_e3648.x, _e3648.y, (_e3635 * 0.6f));
        let _e3653 = nz2_u0028_vf3_u003b((&param_168));
        let _e3654 = q_5;
        let _e3655 = (_e3654 * 13f);
        param_169 = vec3<f32>(_e3655.x, _e3655.y, _e3635);
        let _e3659 = nz2_u0028_vf3_u003b((&param_169));
        let _e3660 = vec2<f16>(_e3653);
        let _e3663 = vec2<f16>(_e3659);
        let _e3666 = vec4<f16>(_e3660.x, _e3660.y, _e3663.x, _e3663.y);
        let _e3674 = q_5;
        let _e3676 = (_e3674 + vec2<f32>(((_e3666.xy * f16(0.09f)) + (_e3666.zw * f16(0.018f)))));
        q_5 = _e3676;
        let _e3677 = f16(0.2f);
        let _e3679 = f16(0.8f);
        let _e3684 = f16(0.3f);
        let _e3686 = (vec4(_e3684) + (smoothstep(vec4(_e3677), vec4(_e3679), _e3666) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3686);
        let _e3689 = global.uGkA;
        let _e3690 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3689);
        let _e3692 = global.uGkB;
        let _e3693 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3692);
        let _e3694 = g_3[3u];
        let _e3699 = rd_3[1u];
        let _e3703 = ((((_e3694 * _e3273) / _e3277) * _e3644) / sqrt(max(abs(_e3699), 0.1f)));
        let _e3705 = global.uGlA;
        let _e3707 = f16(((0.5f * _e3637) * sqrt((_e2710 * 0.33333334f))));
        let _e3717 = global.uGlB;
        let _e3721 = wg_1[3u];
        let _e3723 = wg_1[0u];
        let _e3725 = wg_1[1u];
        let _e3736 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3705) * _e3707) * _e3686.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3690 * _e3703)))));
        let _e3737 = f16((_e3629 * _e3644));
        let _e3739 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3717) * _e3707) * vec3<f16>(f16(_e3721), f16(_e3723), f16(_e3725)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3693 * _e3703)))));
        let _e3742 = ((_e3736 * _e3737) * vec3<f16>(_e3690));
        let _e3744 = ((_e3739 * _e3737) * vec3<f16>(_e3693));
        let _e3746 = vec3(_e1718);
        let _e3747 = (_e3746 + (_e3742 * _e3742));
        let _e3750 = (_e3746 + (_e3744 * _e3744));
        let _e3755 = global.uGoA;
        let _e3759 = global.uGoB;
        let _e3763 = q_5[0u];
        let _e3766 = q_5[1u];
        let _e3770 = ((_e3690 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3763) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3766))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3755 * _e3635)));
        let _e3771 = q_5[0u];
        let _e3773 = q_5[1u];
        let _e3777 = ((_e3693 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3771) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3773))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3759 * _e3635)));
        let _e3782 = vec3<f32>((vec3<f16>(cos(_e3770)) * (_e3736 / _e3747)));
        let _e3785 = vec3<f32>((vec3<f16>(cos(_e3777)) * (_e3739 / _e3750)));
        let _e3795 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3782) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3785)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3782) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3785))) * f32(-(_e3737)));
        dq_1 = _e3795;
        q_5 = (_e3676 + _e3795);
        let _e3798 = dq_1[0u];
        let _e3801 = dq_1[1u];
        let _e3806 = dq_1[0u];
        let _e3808 = dq_1[1u];
        let _e3818 = vec3<f32>(((_e3742 / _e3747) * -(vec3<f16>(sin((_e3770 + (_e3690 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3798) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3801)))))))));
        let _e3822 = vec3<f32>(((_e3744 / _e3750) * -(vec3<f16>(sin((_e3777 + (_e3693 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3806) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3808)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3818) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3822)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3818) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3822)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3818) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3822)));
        if _e1672 {
            let _e3834 = global.uRipT;
            e_4 = (_e3834 * 1.5f);
            let _e3836 = (_e3628 / _e1595);
            let _e3837 = textureSample(uRip, uRip_s, _e3836);
            let _e3842 = e_4[0u];
            let _e3845 = textureSample(uRip, uRip_s, (_e3836 + vec2<f32>(_e3842, 0f)));
            let _e3847 = e_4[0u];
            let _e3850 = textureSample(uRip, uRip_s, (_e3836 - vec2<f32>(_e3847, 0f)));
            let _e3854 = e_4[1u];
            let _e3857 = textureSample(uRip, uRip_s, (_e3836 + vec2<f32>(0f, _e3854)));
            let _e3860 = e_4[1u];
            let _e3863 = textureSample(uRip, uRip_s, (_e3836 - vec2<f32>(0f, _e3860)));
            let _e3869 = e_4[0u];
            let _e3872 = global.uDomain[0u];
            let _e3876 = J_2;
            let _e3881 = (vec2<f32>(vec3<f16>(_e3876).xy) + vec2(((((0.125f * _e3611) * _e1671) * ((((_e3845.x + _e3850.x) + _e3857.x) + _e3863.x) - (4f * _e3837.x))) / pow((_e3869 * _e3872), 2f))));
            J_2[0u] = _e3881.x;
            J_2[1u] = _e3881.y;
        }
        if (f32(_e2184) > 0.004f) {
            let _e3888 = g_3[3u];
            param_170 = _e3628;
            param_171 = ((_e3888 * _e3273) / _e3277);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3629;
            let _e3891 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3892 = param_175;
            let _e3897 = J_2;
            J_2 = (_e3897 + (_e3892 / vec3((1f + dot(_e3892, _e3892)))));
        }
        let _e3900 = J_2[0u];
        let _e3904 = J_2[1u];
        let _e3909 = J_2[2u];
        let _e3910 = J_2[2u];
        let _e3923 = sunW[1u];
        let _e3926 = global.uSunD[1u];
        let _e3927 = (_e3923 * _e3926);
        let _e3930 = ambW[1u];
        let _e3945 = g_3;
        let _e3947 = (_e3945.xyz * mix(1f, f32(clamp((_e1718 / max(abs((((_e1718 + f16(_e3900)) * (_e1718 + f16(_e3904))) - (f16(_e3909) * f16(_e3910)))), _e3677)), f16(0.35f), f16(4f))), (((((_e3580 * _e3927) / f32((f16(_e3927) + f16(_e3930)))) * _e3458) * exp((-0.6f * _e3611))) * f32((_e1718 - smoothstep(_e3684, _e3679, _e3482))))));
        g_3[0u] = _e3947.x;
        g_3[1u] = _e3947.y;
        g_3[2u] = _e3947.z;
    }
    let _e3955 = global.uWatS;
    let _e3956 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3955);
    let _e3957 = (_e3955 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3959 = global.uSigK;
    let _e3960 = (_e3957 * _e3959);
    let _e3962 = exp((_e3960 * _e3440));
    let _e3965 = global.uMudC[3u];
    if (_e3965 > 0f) {
        let _e3967 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14885_ = (20f * _e3967.z);
    } else {
        phi_14885_ = 0f;
    }
    let _e3971 = phi_14885_;
    phi_14900_ = vec3<f16>(_e3962);
    phi_14897_ = 0f;
    if (_e3971 > 0.02f) {
        let _e3974 = -(_e3971);
        phi_14900_ = vec3<f16>((_e3962 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3974 * ((0.8f * _e3440) + _e3284))))));
        phi_14897_ = (1f - exp((_e3974 * _e3440)));
    }
    let _e3986 = phi_14900_;
    let _e3988 = phi_14897_;
    let _e3990 = f16(_e3458);
    phi_14895_ = _e3990;
    if (_e3440 > 0.06f) {
        phi_14894_ = (_e3990 * f16(0.34f));
        phi_14893_ = 1i;
        loop {
            let _e4000 = phi_14894_;
            let _e4002 = phi_14893_;
            local_29 = _e4000;
            if (_e4002 < 4i) {
                let _e4004 = f32(_e4002);
                let _e4007 = (_e1013 + ((refract(_e1591, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3440, (1.5f / (length(_e3956) * _e3959)))) * (0.3f * _e4004)));
                if _e3452 {
                    param_176 = _e4007;
                    let _e4011 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18125_ = _e4011;
                } else {
                    phi_18125_ = 1f;
                }
                let _e4013 = phi_18125_;
                param_177 = (_e4007 + _e3447);
                let _e4015 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4000) + (((0.34f - (0.06f * _e4004)) * _e4013) * _e4015));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4021 = local_28;
                phi_14894_ = f16(_e4021);
                phi_14893_ = (_e4002 + 1i);
            }
        }
        let _e4025 = local_29;
        phi_14895_ = f16(mix(_e3458, f32(_e4025), smoothstep(0.06f, 0.2f, _e3440)));
    }
    let _e4030 = phi_14895_;
    let _e4032 = global.uWatC;
    let _e4034 = vec3<f16>(_e3471);
    let _e4036 = vec3<f16>(_e3480);
    let _e4038 = f16(0.35f);
    let _e4041 = vec3<f32>(((_e4034 * _e3252) + ((_e4036 * _e4030) * _e4038)));
    let _e4054 = global.uMudC;
    let _e4059 = g_3;
    let _e4066 = ((_e4059.xyz * vec3<f32>(_e3986)) * exp(((_e3960 * _e3247) * _e3296)));
    let _e4067 = vec3<f16>(_e4066);
    let _e4069 = (_e4067 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4032) * _e4041) * (1f - exp((((-(length(_e3956)) * _e3959) * 0.6f) * _e3440)))) * (1f - _e3988)) + ((_e4054.xyz * _e3988) * _e4041))));
    let _e4071 = textureSample(uAir, uAir_s, _e1832);
    aT = _e4071;
    let _e4073 = aT[3u];
    let _e4075 = aT[0u];
    let _e4079 = aT[0u];
    let _e4080 = aT[0u];
    let _e4082 = fU[0u];
    aT[0u] = mix(_e4079, min(_e4080, _e4082), _e1878);
    let _e4085 = aT[0u];
    let _e4089 = (_e1718 - f16(_e1657));
    let _e4093 = global.uAirP;
    let _e4094 = (_e4093 > 1.5f);
    if _e4094 {
        let _e4096 = aT[2u];
        phi_14999_ = ((_e4096 * _e3247) * clamp((_e4073 / max(_e4075, 0.02f)), 0f, 4f));
    } else {
        let _e4100 = global.uAirD;
        let _e4102 = aT[1u];
        let _e4106 = aT[0u];
        phi_14999_ = max(_e4100, (((_e4093 * _e4102) * min(_e3247, 0.6f)) * clamp((1f + log(max(_e4106, 0.001f))), 0f, 1f)));
    }
    let _e4114 = phi_14999_;
    let _e4116 = global.uAirS;
    let _e4118 = f16(((_e4085 * smoothstep(0.003f, 0.012f, _e3247)) * f32(_e4089)));
    if _e4094 {
        phi_15001_ = _e4114;
    } else {
        phi_15001_ = min(_e3247, _e4114);
    }
    let _e4122 = phi_15001_;
    let _e4125 = f16(1.5f);
    let _e4127 = f16(0.25f);
    let _e4130 = global.uSwellS;
    let _e4131 = f16(0.2f);
    let _e4133 = f16(_e4130);
    let _e4137 = ((f32((f16(_e4116) * _e4118)) * _e4122) * f32(mix(_e1718, (_e4127 + (_e4125 * _e1985)), (_e4133 * smoothstep(_e4131, _e3252, _e4118)))));
    let _e4143 = f16(1.1f);
    let _e4149 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4153 = global.uWeb3_[1u];
    let _e4154 = (_e4153 > 1.5f);
    if _e4154 {
        let _e4156 = global.uWhS;
        phi_15048_ = vec3<f16>(_e4156);
    } else {
        phi_15048_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4160 = phi_15048_;
    if _e4154 {
        let _e4162 = global.uWhB;
        phi_15049_ = vec3<f16>(_e4162);
    } else {
        phi_15049_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4166 = phi_15049_;
    let _e4168 = f16(1.25f);
    let _e4172 = n_3;
    let _e4174 = global.uSunD;
    let _e4186 = global.uCine[0u];
    let _e4197 = f16(0.3f);
    let _e4199 = f16((_e4186 * pow(clamp(((dot(_e1591, _e4174) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4202 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4166 * _e4034) * _e4168)) + (vec3<f32>(((_e4160 * _e4036) * _e3520)) * (0.12f + (0.3f * max(dot(_e4172, _e4174), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4160) * _e4036) * _e3520) * _e4197) * _e4199));
    let _e4209 = (_e4116 > 0f);
    if _e4209 {
        let _e4210 = f16(0.1f);
        let _e4218 = global.uAirG;
        if (_e4218 > 0f) {
            let _e4222 = (3f * ((1f - _e4218) * _e4137));
            phi_15079_ = (_e4222 / (4f + _e4222));
        } else {
            let _e4226 = global.uAirCap;
            phi_15079_ = min(f32((_e1718 - exp(-(f16(_e4137))))), _e4226);
        }
        let _e4229 = phi_15079_;
        phi_15092_ = _e4202;
        if ((_e4153 > 0f) && (_e4229 > 0.1f)) {
            let _e4234 = global.uChurnS;
            let _e4235 = (_e3278 * _e4234);
            let _e4240 = (1f - smoothstep(0.03f, 0.1f, _e4235));
            let _e4241 = (_e1602 * _e4234);
            let _e4242 = (_e4241 * 1.7f);
            let _e4244 = global.uTime;
            let _e4246 = global.uChurnC;
            let _e4247 = (_e4244 * _e4246);
            param_178 = vec3<f32>(_e4242.x, _e4242.y, (_e4247 * 1.9f));
            let _e4252 = nz3_u0028_vf3_u003b((&param_178));
            let _e4254 = (_e4241 * 6f);
            param_179 = vec3<f32>(_e4254.x, _e4254.y, (_e4247 * 2.6f));
            let _e4259 = nz3_u0028_vf3_u003b((&param_179));
            let _e4260 = mix(0.5f, _e4259, _e4240);
            let _e4262 = global.uChG;
            phi_15092_ = vec3<f16>((vec3<f32>(_e4202) * mix(1f, (_e4262 * (((0.2f + (0.6f * mix(0.5f, _e4252, (1f - smoothstep(0.1f, 0.3f, (_e4235 * 1.7f)))))) * (0.5f + _e4260)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4260)) * _e4240))), f32(smoothstep(_e4210, _e4038, f16(_e4229))))));
        }
        let _e4279 = phi_15092_;
        let _e4280 = f16(_e4229);
        let _e4284 = min((_e4280 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4210, f16(1.2f), f16(_e1871))), _e1718, smoothstep(_e4197, _e3252, _e4280))), _e1718);
        let _e4288 = global.uShJ[2u];
        phi_15093_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4154 {
            let _e4296 = aT[2u];
            let _e4301 = exp((_e3957 * min(0.65f, (_e3247 * clamp(_e4296, 0f, 1f)))));
            phi_15093_ = vec3<f16>((_e4301 * (0.9f / max(dot(_e4301, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4308 = phi_15093_;
        let _e4312 = vec3<f32>(_e4279);
        phi_15478_ = (_e4067 * (_e1718 - _e4284));
        phi_15278_ = vec3<f16>(mix((vec3<f32>(_e4069) - (_e4066 * (_e4288 * f32(_e4284)))), mix(mix(_e4312, vec3<f32>((_e4279 * _e4308)), vec3(min(_e4153, 1f))), _e4312, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4280)))), vec3<f32>(vec3(_e4284))));
    } else {
        let _e4327 = min((_e4118 * f16(0.55f)), _e3252);
        phi_15478_ = (_e4067 * (_e1718 - _e4327));
        phi_15278_ = mix(_e4069, ((_e4149 * ((_e4034 * _e4143) + ((_e4036 * mix(_e3990, _e1718, _e3252)) * _e4131))) + ((((_e4149 * _e4036) * _e3990) * _e4131) * _e4199)), vec3(_e4327));
    }
    let _e4333 = phi_15478_;
    let _e4335 = phi_15278_;
    let _e4336 = n_3;
    rr = reflect(_e1591, _e4336);
    let _e4339 = global.uMirN;
    phi_15300_ = 1f;
    if (_e4339 > 0f) {
        let _e4342 = rr[1u];
        let _e4343 = max(_e4342, 0f);
        phi_15300_ = mix(1f, (_e4343 / ((_e4343 + 0.004f) + (0.16f * sqrt((_e2710 + _e2708))))), ((_e4339 * f32((_e1718 - _e1564))) * (1f - smoothstep(0.5f, 1f, _e1193))));
    }
    let _e4358 = phi_15300_;
    let _e4360 = rr[1u];
    rr[1u] = abs(_e4360);
    if _e3452 {
        gSkyR = f32((_e3318 + (_e4197 * _e3291)));
    }
    let _e4365 = n_3;
    param_180 = max(dot(_e1592, _e4365), 0f);
    param_181 = 0.02f;
    let _e4368 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4370 = global.uAirF;
    let _e4371 = f16(0.7f);
    let _e4374 = mix(1f, _e4370, f32(smoothstep(_e4127, _e4371, _e4118)));
    let _e4375 = min(_e4368, _e4374);
    let _e4377 = global.uSsr;
    let _e4383 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15233_ = 0f;
    phi_15232_ = _e4383;
    if (((_e4377 > 0f) && (_e1673 < 0.5f)) && (_e4375 > 0.035f)) {
        let _e4385 = global.uBankR;
        let _e4387 = (_e3277 / _e3273);
        param_182 = _e1013;
        let _e4388 = sView_u0028_vf3_u003b((&param_182));
        let _e4389 = rr;
        let _e4394 = global.uCam[2];
        let _e4396 = vec3<f32>(dot(_e4389, _e3306), dot(_e4389, _e3310), dot(_e4389, _e4394));
        let _e4397 = (_e3332 * 0.5f);
        phi_15178_ = (0.45f * _e4385);
        phi_15177_ = 0i;
        loop {
            let _e4399 = phi_15178_;
            let _e4401 = phi_15177_;
            phi_15227_ = vec3<f32>(0f, 0f, 0f);
            phi_15211_ = 0f;
            if (_e4401 < 12i) {
                let _e4404 = (_e4388 + (_e4396 * _e4399));
                q_6 = _e4404;
                let _e4406 = q_6[2u];
                if (_e4406 <= 0f) {
                    phi_15227_ = vec3<f32>(0f, 0f, 0f);
                    phi_15211_ = 0f;
                    break;
                }
                let _e4409 = q_6[2u];
                let _e4412 = (_e4397 + (_e4404.xy * (_e4387 / _e4409)));
                let _e4414 = any((_e4412 < vec2<f32>(0f, 0f)));
                phi_9196_ = _e4414;
                if !(_e4414) {
                    phi_9196_ = any((_e4412 >= _e3332));
                }
                let _e4419 = phi_9196_;
                if _e4419 {
                    phi_15227_ = vec3<f32>(0f, 0f, 0f);
                    phi_15211_ = 0f;
                    break;
                }
                let _e4421 = textureLoad(uG, vec2<i32>(_e4412), 0i);
                gb = _e4421;
                let _e4424 = gb[3u];
                let _e4425 = (length(_e4404) - _e4424);
                let _e4426 = gb[3u];
                let _e4429 = ((_e4426 > 0f) && (_e4425 > 0f));
                phi_9226_ = _e4429;
                if _e4429 {
                    phi_9226_ = (_e4425 < (0.5f * _e4399));
                }
                let _e4433 = phi_9226_;
                if _e4433 {
                    phi_15209_ = _e4399;
                    phi_15208_ = (_e4399 * 0.6896551f);
                    phi_15185_ = _e4412;
                    phi_15184_ = 0i;
                    loop {
                        let _e4436 = phi_15209_;
                        let _e4438 = phi_15208_;
                        let _e4440 = phi_15185_;
                        let _e4442 = phi_15184_;
                        local_30 = _e4440;
                        local_31 = _e4440;
                        local_32 = _e4440;
                        local_37 = _e4440;
                        if (_e4442 < 3i) {
                            let _e4445 = (0.5f * (_e4438 + _e4436));
                            let _e4447 = (_e4388 + (_e4396 * _e4445));
                            qm = _e4447;
                            let _e4450 = qm[2u];
                            let _e4455 = clamp((_e4397 + (_e4447.xy * (_e4387 / _e4450))), vec2<f32>(0f, 0f), (_e3332 - vec2<f32>(1f, 1f)));
                            let _e4457 = textureLoad(uG, vec2<i32>(_e4455), 0i);
                            gm = _e4457;
                            let _e4460 = gm[3u];
                            if (length(_e4447) > _e4460) {
                                gb = _e4457;
                                phi_18228_ = _e4445;
                                phi_18227_ = _e4438;
                                phi_18223_ = _e4455;
                            } else {
                                phi_18228_ = _e4436;
                                phi_18227_ = _e4445;
                                phi_18223_ = _e4440;
                            }
                            let _e4463 = phi_18228_;
                            let _e4465 = phi_18227_;
                            let _e4467 = phi_18223_;
                            local_61 = _e4463;
                            local_62 = _e4465;
                            local_63 = _e4467;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8504 = local_61;
                            phi_15209_ = _e8504;
                            let _e8507 = local_62;
                            phi_15208_ = _e8507;
                            let _e8510 = local_63;
                            phi_15185_ = _e8510;
                            phi_15184_ = (_e4442 + 1i);
                        }
                    }
                    let _e4470 = local_30;
                    let _e4473 = local_31;
                    ed = (min(_e4473, (_e3332 - _e4470)) / _e3332);
                    let _e4477 = ed[0u];
                    let _e4479 = ed[1u];
                    let _e4482 = gb;
                    let _e4485 = gb[1u];
                    let _e4489 = gb[1u];
                    phi_15189_ = (_e4482.xyz / vec3((1f + _e4485)));
                    phi_15188_ = (1f / (1f + _e4489));
                    phi_15187_ = 0i;
                    loop {
                        let _e4493 = phi_15189_;
                        let _e4495 = phi_15188_;
                        let _e4497 = phi_15187_;
                        local_33 = _e4495;
                        local_34 = _e4495;
                        local_35 = _e4495;
                        local_36 = _e4493;
                        if (_e4497 < 4i) {
                            let _e4511 = local_32;
                            let _e4516 = textureLoad(uG, vec2<i32>(clamp((_e4511 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4497 < 2i))) * select(-1f, 1f, ((_e4497 == 0i) || (_e4497 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4399)))), vec2<f32>(0f, 0f), (_e3332 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4516;
                            let _e4518 = gq[3u];
                            let _e4521 = gq[1u];
                            let _e4523 = (step(0.001f, _e4518) / (1f + _e4521));
                            local_64 = (_e4493 + (_e4516.xyz * _e4523));
                            local_65 = (_e4495 + _e4523);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8519 = local_64;
                            phi_15189_ = _e8519;
                            let _e8522 = local_65;
                            phi_15188_ = _e8522;
                            phi_15187_ = (_e4497 + 1i);
                        }
                    }
                    let _e4530 = local_33;
                    let _e4532 = local_34;
                    let _e4534 = local_35;
                    let _e4537 = local_36;
                    let _e4538 = (_e4537 / vec3<f32>(_e4530, _e4532, _e4534));
                    let _e4540 = global.uPvK;
                    phi_15231_ = _e4538;
                    if (_e4540 > 0f) {
                        let _e4543 = local_37;
                        let _e4545 = textureSample(uPv, uPv_s, (_e4543 / _e3332));
                        let _e4547 = rr[1u];
                        let _e4552 = global.uMirB[1u];
                        if (_e4552 > 0f) {
                            let _e4556 = global.uMirB[0u];
                            phi_15205_ = (1f - smoothstep(_e4556, _e4552, (_e2710 + _e2708)));
                        } else {
                            let _e4561 = global.uMirS;
                            let _e4562 = n_3;
                            let _e4566 = n_3[1u];
                            phi_15205_ = (1f - (_e4561 * smoothstep(0.05f, 0.16f, (length(_e4562.xz) / max(_e4566, 0.1f)))));
                        }
                        let _e4573 = phi_15205_;
                        phi_15231_ = mix(_e4538, _e4545.xyz, vec3(((_e4540 * smoothstep(0.03f, 0.16f, _e4547)) * _e4573)));
                    }
                    let _e4578 = phi_15231_;
                    phi_15227_ = _e4578;
                    phi_15211_ = smoothstep(0f, 0.06f, min(_e4477, _e4479));
                    break;
                }
                local_60 = (_e4399 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8498 = local_60;
                phi_15178_ = _e8498;
                phi_15177_ = (_e4401 + 1i);
            }
        }
        let _e4582 = phi_15227_;
        let _e4584 = phi_15211_;
        phi_15233_ = (((_e4584 * f32((_e1718 - (_e1902 * _e3291)))) * f32((_e1718 - smoothstep(_e4131, _e1902, _e1564)))) * smoothstep(0.035f, 0.05f, _e4375));
        phi_15232_ = vec3<f16>(_e4582);
    }
    let _e4597 = phi_15233_;
    let _e4599 = phi_15232_;
    phi_15296_ = _e4599;
    if (_e4597 < 0.95f) {
        let _e4602 = rr;
        param_183 = _e4602;
        let _e4603 = gSkyR;
        param_184 = _e4603;
        let _e4604 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15236_ = vec3<f16>(_e4604);
        if (f32(_e3291) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4607 = gSkyR;
            param_186 = _e4607;
            let _e4608 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4610 = rr[0u];
            let _e4612 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4610, 0.15f, _e4612));
            let _e4615 = gSkyR;
            param_188 = _e4615;
            let _e4616 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15236_ = vec3<f16>(mix(_e4604, ((_e4608 + _e4616) * 0.5f), vec3<f32>(vec3((_e3291 * f16(0.8f))))));
        }
        let _e4626 = phi_15236_;
        let _e4628 = global.uMirC;
        phi_15251_ = _e4626;
        if (_e4628 > 0f) {
            phi_15251_ = (_e4626 / vec3((_e1718 + (((_e1718 - _e1564) * dot(_e4626, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4628)))));
        }
        let _e4640 = phi_15251_;
        phi_15240_ = _e1013;
        phi_15238_ = _e1148;
        phi_15237_ = 1i;
        loop {
            let _e4642 = phi_15240_;
            let _e4644 = phi_15238_;
            let _e4646 = phi_15237_;
            local_38 = _e4644;
            local_39 = _e4642;
            local_40 = _e4642;
            local_41 = _e4644;
            if (_e4646 <= 4i) {
                let _e4652 = global.uBankR;
                let _e4653 = ((f32((_e4646 * _e4646)) * 0.1f) * _e4652);
                let _e4654 = rr;
                let _e4656 = (_e1013 + (_e4654 * _e4653));
                q_7 = _e4656;
                param_189 = _e4656.xz;
                let _e4659 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4661 = q_7[1u];
                let _e4663 = smoothstep(0f, (0.1f * _e4653), (_e4659 - _e4661));
                phi_18230_ = _e4642;
                phi_18229_ = _e4644;
                if (_e4663 > f32(_e4644)) {
                    phi_18230_ = _e4656;
                    phi_18229_ = f16(_e4663);
                }
                let _e4668 = phi_18230_;
                let _e4670 = phi_18229_;
                local_66 = _e4668;
                local_67 = _e4670;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8540 = local_66;
                phi_15240_ = _e8540;
                let _e8543 = local_67;
                phi_15238_ = _e8543;
                phi_15237_ = (_e4646 + 1i);
            }
        }
        let _e4673 = local_38;
        phi_15257_ = _e4640;
        if (f32(_e4673) > 0f) {
            phi_15243_ = vec3<f32>(((_e4034 * _e4197) + ((_e4036 * _e3990) * f16(0.04f))));
            if _e3452 {
                let _e4683 = rr[0u];
                let _e4685 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4683, 0.12f, _e4685));
                let _e4688 = gSkyR;
                param_191 = _e4688;
                let _e4689 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15243_ = (_e4689 * 0.8f);
            }
            let _e4692 = phi_15243_;
            let _e4694 = local_39;
            param_192 = _e4694;
            let _e4695 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4695;
            let _e4698 = cp[3u];
            let _e4703 = ((((_e4695.xy / vec2(_e4698)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3332);
            let _e4704 = cp[3u];
            let _e4705 = (_e4704 > 0f);
            phi_9618_ = _e4705;
            if _e4705 {
                phi_9618_ = all((_e4703 > vec2<f32>(0f, 0f)));
            }
            let _e4709 = phi_9618_;
            phi_9626_ = _e4709;
            if _e4709 {
                phi_9626_ = all((_e4703 < _e3332));
            }
            let _e4713 = phi_9626_;
            phi_15252_ = _e4692;
            if _e4713 {
                let _e4715 = textureLoad(uG, vec2<i32>(_e4703), 0i);
                gb_1 = _e4715;
                let _e4718 = gb_1[3u];
                let _e4720 = local_40;
                let _e4722 = length((_e4720 - _e1587));
                phi_15252_ = mix(_e4692, _e4715.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4718 - _e4722)) / max(_e4722, 0.001f)))));
            }
            let _e4731 = phi_15252_;
            let _e4735 = local_41;
            phi_15257_ = vec3<f16>(mix(vec3<f32>(_e4640), _e4731, vec3<f32>(vec3((_e4735 * (_e1718 - (_e1902 * _e3291)))))));
        }
        let _e4743 = phi_15257_;
        phi_15296_ = vec3<f16>(mix(vec3<f32>(_e4743), vec3<f32>(_e4599), vec3(min(((_e4377 * _e4597) + ((1f - _e4377) * smoothstep(0.8f, 0.95f, _e4597))), 1f))));
    }
    let _e4755 = phi_15296_;
    let _e4760 = n_3;
    param_193 = max(dot(_e1592, _e4760), 0f);
    param_194 = 0.02f;
    let _e4763 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4766 = normalize((_e1592 + _e4174));
    hv = _e4766;
    let _e4767 = (_e1622 * _e1718);
    let _e4768 = f16(0.02f);
    let _e4770 = f16(0.06f);
    let _e4772 = f16(2f);
    let _e4774 = f16(0.05f);
    let _e4778 = global.uShn[1u];
    let _e4782 = f32(mix(_e4768, _e4770, smoothstep(_e4768, _e4197, _e4767)));
    let _e4784 = f16(0.22f);
    let _e4787 = ((_e4782 + (f32((_e4774 * smoothstep(_e4197, _e4772, _e1622))) * mix(1f, _e3288, _e4778))) + f32((_e4784 * _e3291)));
    let _e4790 = global.uSpk[0u];
    let _e4791 = (_e4790 > 0f);
    let _e4792 = (_e3247 > 0.002f);
    phi_15365_ = _e1718;
    if (_e4791 && _e4792) {
        let _e4795 = f16((_e4782 / _e4787));
        let _e4799 = global.uSpk2_[2u];
        phi_15365_ = f16(mix(1f, f32((_e4795 * _e4795)), _e4799));
    }
    let _e4804 = phi_15365_;
    let _e4805 = tnV[1u];
    let _e4808 = tnV[3u];
    let _e4809 = (smoothstep(0.02f, 0.1f, _e4805) * _e4808);
    let _e4811 = tnV[0u];
    phi_15358_ = _e4787;
    if (_e4811 > 0f) {
        let _e4813 = tnV[0u];
        phi_15358_ = max(_e4787, sqrt(sqrt(_e4813)));
    }
    let _e4818 = phi_15358_;
    let _e4819 = n_3;
    let _e4822 = global.uFlmG[0u];
    let _e4823 = (_e4822 > 0f);
    phi_9783_ = _e4823;
    if _e4823 {
        let _e4826 = global.uFlmG[1u];
        phi_9783_ = (_e3247 < _e4826);
    }
    let _e4829 = phi_9783_;
    phi_15369_ = _e4804;
    phi_15368_ = _e4818;
    phi_15366_ = _e4819;
    if _e4829 {
        if _e2190 {
            phi_15345_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1622) * _e1622)) * _e3247)));
        } else {
            phi_15345_ = 1f;
        }
        let _e4838 = phi_15345_;
        let _e4840 = (_e1622 * _e1622);
        let _e4847 = global.uFlmG[1u];
        let _e4851 = (((_e4838 * _e4822) * min(1f, (f32(_e4840) / _e3249))) * (1f - smoothstep((0.3f * _e4847), _e4847, _e3247)));
        let _e4852 = n_3;
        let _e4856 = global.uFlmF;
        let _e4857 = min(_e4856, 1f);
        let _e4859 = (_e3278 / mix(1f, max(dot(_e1592, _e4852), 0.08f), _e4857));
        let _e4860 = (_e4856 > 1.5f);
        phi_15347_ = 1f;
        if _e4860 {
            phi_15347_ = exp2(ceil(clamp(log2((max(_e4859, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4868 = phi_15347_;
        let _e4869 = (_e4859 / _e4868);
        let _e4876 = (1f - (_e4857 * smoothstep(0.003f, 0.009f, _e4869)));
        let _e4877 = ((_e1013 * 1f) / vec3((0.012f * _e4868))).xzy;
        param_195 = _e4877;
        let _e4878 = nz2_u0028_vf3_u003b((&param_195));
        let _e4879 = vec2(_e1902);
        g1_ = (vec2<f32>((vec2<f16>(_e4878) - _e4879)) * _e4876);
        param_196 = ((_e4877 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4886 = nz2_u0028_vf3_u003b((&param_196));
        if _e4860 {
            phi_15349_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4869)));
        } else {
            phi_15349_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4869)));
        }
        let _e4896 = phi_15349_;
        g2_ = (vec2<f32>((vec2<f16>(_e4886) - _e4879)) * _e4896);
        let _e4900 = global.uFlmS;
        if (_e4900 > 0f) {
            let _e4902 = f16(13900f);
            let _e4910 = (_e4900 * (1f - smoothstep(30f, 200f, (f32((((_e4902 * _e1622) * _e1622) * _e1718)) * _e3247))));
            let _e4912 = (vec2<f32>(262f, 785f) / vec2(_e4868));
            let _e4914 = exp((_e4912 * _e3247));
            el = (((_e4914 * 2f) / (vec2<f32>(1f, 1f) + (_e4914 * _e4914))) / (vec2<f32>(1f, 1f) + (_e4912 / vec2<f32>(vec2((_e4902 * max((_e4840 * _e1718), f16(0.001f))))))));
            let _e4929 = el[0u];
            let _e4931 = g1_;
            g1_ = (_e4931 * mix(1f, _e4929, _e4910));
            let _e4934 = el[1u];
            let _e4936 = g2_;
            g2_ = (_e4936 * mix(1f, _e4934, _e4910));
        }
        let _e4938 = n_3;
        let _e4941 = g1_[0u];
        let _e4943 = g2_[0u];
        let _e4946 = g1_[1u];
        let _e4948 = g2_[1u];
        phi_15369_ = f16(mix(f32(_e4804), 1f, clamp(_e4851, 0f, 1f)));
        phi_15368_ = mix(_e4818, max(_e4818, mix(0.45f, 0.1f, _e4876)), _e4851);
        phi_15366_ = normalize((_e4938 + (vec3<f32>((_e4941 + _e4943), 0f, (_e4946 + _e4948)) * (_e4851 * 1.1f))));
    }
    let _e4962 = phi_15369_;
    let _e4964 = phi_15368_;
    let _e4966 = phi_15366_;
    param_197 = _e4966;
    param_198 = _e1592;
    param_199 = _e4174;
    param_200 = _e4964;
    let _e4967 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1592, _e4766), 0f);
    param_202 = 0.02f;
    let _e4973 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3480 * _e4967) * _e3458) * 3.1415927f) * _e4973)) * _e4962));
    if (_e4809 > 0f) {
        let _e4979 = n_3;
        let _e4982 = n_3[1u];
        let _e4988 = hv[1u];
        let _e4992 = ((_e4979.xz / vec2(max(_e4982, 0.25f))) - (_e4766.xz / vec2(max(_e4988, 0.1f))));
        let _e4994 = tnV[2u];
        let _e4995 = (0.00001f + _e4994);
        let _e4996 = spec;
        spec = mix(_e4996, (_e3480 * ((f32((_e3990 * f16(0.005f))) * exp((-(dot(_e4992, _e4992)) / _e4995))) / (_e4995 * max(dot(_e4979, _e1592), 0.2f)))), vec3(_e4809));
    }
    let _e5013 = spec[0u];
    let _e5015 = spec[1u];
    let _e5017 = spec[2u];
    let _e5025 = global.uCine[1u];
    let _e5030 = spec;
    spec = (_e5030 / vec3((1f + (f32(max(f16(_e5013), max(f16(_e5015), f16(_e5017)))) / max(_e5025, 0.001f)))));
    let _e5033 = (_e2710 + _e2708);
    phi_15428_ = _e4383;
    if ((_e5033 > 0.0005f) && _e3584) {
        let _e5036 = n_3;
        let _e5039 = n_3[1u];
        let _e5045 = hv[1u];
        let _e5050 = rp;
        let _e5052 = (((_e5036.xz / vec2(max(_e5039, 0.25f))) - (_e4766.xz / vec2(max(_e5045, 0.1f)))) - (_e5050 * 0.5f));
        let _e5054 = global.uGlitD;
        let _e5058 = (_e5054 * clamp(((_e5033 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5060 = global.uGltB;
        let _e5062 = min(_e5058, (_e5060 * _e5033));
        let _e5063 = (_e5062 + _e2708);
        let _e5065 = global.uGltP;
        phi_15414_ = _e5063;
        if (_e5065 > 0f) {
            let _e5070 = global.uGlit[1u];
            let _e5078 = rd_3[1u];
            let _e5082 = (((((((_e5065 * 100f) * _e5070) * sqrt(_e2710)) * _e1589) * _e3273) / _e3277) / sqrt(max(abs(_e5078), 0.08f)));
            phi_15414_ = (min(_e5062, (0.00002f + (_e5082 * _e5082))) + _e2708);
        }
        let _e5088 = phi_15414_;
        let _e5102 = (((((vec3<f32>((_e4036 * _e3990)) * _e2252) * exp((-(dot(_e5052, _e5052)) / _e5088))) * _e5062) / vec3(_e5063)) * pow((_e5058 / _e5054), 2f));
        phi_15429_ = vec3<f16>(_e5102);
        if _e4791 {
            let _e5106 = global.uSpk2_[1u];
            phi_15429_ = vec3<f16>((_e5102 * mix(1f, _e5106, smoothstep(0f, (2f * _e5058), _e2708))));
        }
        let _e5113 = phi_15429_;
        phi_15428_ = _e5113;
    }
    let _e5115 = phi_15428_;
    phi_15433_ = _e4383;
    if ((_e4791 && _e3584) && _e4792) {
        let _e5119 = n_3;
        let _e5122 = n_3[1u];
        let _e5128 = hv[1u];
        let _e5132 = ((_e5119.xz / vec2(max(_e5122, 0.25f))) - (_e4766.xz / vec2(max(_e5128, 0.1f))));
        let _e5137 = (_e4768 + (f16(0.98f) * smoothstep(f16(0.03f), _e3252, _e4767)));
        let _e5138 = smoothstep(1f, 2.2f, _e3251);
        let _e5141 = global.uSpk[2u];
        let _e5145 = f16(_e5138);
        let _e5159 = (f16(exp((-(dot(_e5132, _e5132)) / f32(((f16(_e5141) * _e5137) * (_e1718 - (f16(0.4f) * _e5145))))))) * ((f16(_e4790) * _e5137) * mix(_e1718, _e4127, _e5145)));
        phi_15434_ = _e4383;
        if (f32(_e5159) > 0.004f) {
            let _e5162 = _e1591.xz;
            let _e5163 = length(_e5162);
            let _e5166 = (_e5162 / vec2(max(_e5163, 0.0001f)));
            vd_2 = _e5166;
            let _e5168 = vd_2[1u];
            let _e5172 = vd_2[0u];
            let _e5175 = nW;
            let _e5176 = _e5175.xz;
            let _e5179 = nW[1u];
            let _e5185 = global.uSpk[1u];
            let _e5192 = global.uSpkN;
            let _e5196 = f16(smoothstep(0.45f, 0.8f, (length(_e5176) / max(_e5179, 0.05f))));
            let _e5201 = clamp(f32(((f16(_e5185) * mix(_e1718, f16(1.9f), _e5145)) / _e1718)), (_e5192 * _e3278), (f32(mix(f16(5.5f), f16(18f), _e5196)) * _e3278));
            let _e5209 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5196)) * _e5201))));
            let _e5212 = nW[1u];
            let _e5214 = (-(dot(_e5176, _e5166)) / max(_e5212, 0.25f));
            let _e5216 = rd_3[1u];
            let _e5226 = f16((_e5209 / _e5201));
            let _e5229 = f16(max((-(_e5216) + (_e5214 * _e5163)), 0.12f));
            let _e5235 = global.uShJ[0u];
            if (_e5235 > 0f) {
                let _e5244 = global.uSpk2_[3u];
                phi_15422_ = mix(1f, clamp(((f32(_e4767) * _e5235) / (0.4f * _e5201)), 1f, 3.5f), select(1f, _e5138, (_e5244 > 0f)));
            } else {
                phi_15422_ = 1f;
            }
            let _e5249 = phi_15422_;
            phi_15425_ = _e4383;
            phi_15424_ = 0i;
            loop {
                let _e5253 = phi_15425_;
                let _e5255 = phi_15424_;
                local_42 = _e5253;
                if (_e5255 < 2i) {
                    let _e5258 = global.uTime;
                    let _e5265 = global.uSpk[3u];
                    let _e5267 = f32(_e5255);
                    let _e5269 = (((_e5258 - (floor((_e5258 / 600f)) * 600f)) / _e5265) + (0.5f * _e5267));
                    let _e5270 = fract(_e5269);
                    let _e5273 = ((floor(_e5269) * 2f) + _e5267);
                    let _e5274 = st;
                    param_203 = vec2<f32>(_e5273, (2.9f + _e5273));
                    let _e5284 = hash22_u0028_vf2_u003b((&param_203));
                    q_8 = ((_e1593 - (vec2<f32>(vec4<f16>(_e5274).yz) * ((_e5270 - 0.5f) * _e5265))) + (_e5284 * 7f));
                    let _e5291 = (2.4f * (_e5273 - (floor((_e5273 / 64f)) * 64f)));
                    let _e5292 = cos(_e5291);
                    let _e5293 = sin(_e5291);
                    let _e5295 = q_8[0u];
                    let _e5298 = q_8[1u];
                    let _e5301 = q_8[0u];
                    let _e5303 = q_8[1u];
                    let _e5308 = (vec2<f32>(((_e5292 * _e5295) - (_e5293 * _e5298)), ((_e5293 * _e5301) + (_e5292 * _e5303))) / vec2(_e5209));
                    let _e5309 = floor(_e5308);
                    rm = vec2<f32>(_e5292, _e5293);
                    cf = ((_e5308 - _e5309) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e5309 + vec2<f32>((_e5273 * 1.7f), (_e5273 * 0.61f)));
                    let _e5317 = hash22_u0028_vf2_u003b((&param_204));
                    h_5 = _e5317;
                    param_205 = (_e5309.yx + vec2<f32>(((_e5273 * 0.83f) + 11.3f), ((_e5273 * 1.31f) + 5.7f)));
                    let _e5325 = hash22_u0028_vf2_u003b((&param_205));
                    h2_ = _e5325;
                    let _e5330 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5330) - ((vec2<f16>(_e5325) - vec2(_e1902)) * _e1902)));
                    let _e5335 = rm[0u];
                    let _e5337 = cf[0u];
                    let _e5342 = rm[1u];
                    let _e5344 = cf[1u];
                    let _e5349 = rm[0u];
                    let _e5350 = cf[1u];
                    let _e5354 = rm[1u];
                    let _e5355 = cf[0u];
                    let _e5361 = (vec2<f16>(((f16(_e5335) * f16(_e5337)) + (f16(_e5342) * f16(_e5344))), ((f16(_e5349) * f16(_e5350)) - (f16(_e5354) * f16(_e5355)))) * _e5226);
                    let _e5370 = h_5[1u];
                    let _e5371 = h_5[1u];
                    let _e5374 = (f16(_e5370) * f16(_e5371));
                    let _e5376 = dir_2[1u];
                    let _e5380 = dir_2[0u];
                    let _e5383 = vec2<f32>(vec2<f16>(-(f16(_e5376)), f16(_e5380)));
                    let _e5384 = vec2<f32>((_e5361 - ((_e1666 * dot(_e5361, _e1666)) * (_e1718 - (_e1718 / f16(_e5249))))));
                    let _e5389 = global.uSpk2_[3u];
                    let _e5394 = h2_[1u];
                    let _e5404 = (_e5384 - ((_e5383 * dot(_e5384, _e5383)) * (1f - (1f / (1f + (((_e5389 * f32((_e1718 - _e5145))) * _e5394) * f32((_e1718 - (_e3252 * _e5374)))))))));
                    cf = _e5404;
                    let _e5412 = (f16(0.12f) + (f16(0.16f) * _e5374));
                    let _e5413 = vec2<f16>(_e5404);
                    let _e5423 = ((_e5309 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e5423.x, _e5423.y, (_e5273 * 7f));
                    let _e5428 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5440 = h_5[0u];
                    local_68 = (_e5253 + vec3((((clamp(((min(((_e5159 * (((_e1902 * _e5226) * _e5226) * clamp(_e5229, _e1718, f16(2.5f)))) * (_e4127 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5428).x)))), _e1887) - f16(_e5440)) * f16(8f)), _e1148, _e1718) * (_e4038 + (f16(1.65f) * _e5374))) * f16((1f - abs(((2f * _e5270) - 1f))))) * smoothstep(_e5412, (_e4197 * _e5412), length(vec2<f16>((dot(_e5413, vec2<f16>(-(f16(_e5168)), f16(_e5172))) * mix(f16(0.62f), _e1718, smoothstep(_e3258, _e3252, f16(_e5214)))), (dot(_e5413, vec2<f16>(_e5166)) * max(_e5229, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8572 = local_68;
                    phi_15425_ = _e8572;
                    phi_15424_ = (_e5255 + 1i);
                }
            }
            let _e5461 = global.uSpk2_[0u];
            let _e5467 = local_42;
            phi_15434_ = vec3<f16>((vec3<f32>(_e5467) * ((vec3<f32>((_e4036 * _e3990)) * _e5461) / vec3(_e5249))));
        }
        let _e5472 = phi_15434_;
        phi_15433_ = _e5472;
    }
    let _e5474 = phi_15433_;
    let _e5475 = (1f - _e4809);
    let _e5480 = f16(min(_e4763, _e4374));
    let _e5483 = spec;
    let _e5486 = vec3<f16>((vec3<f32>(_e5115) * _e5475));
    let _e5489 = (_e4333 * (_e1718 - _e5480));
    let _e5503 = vec3<f32>((_e4034 + ((_e4036 * _e3258) * _e3990)));
    let _e5506 = (vec3<f32>(((mix(_e4335, vec3<f16>(mix(vec3<f32>(_e4335), vec3<f32>(_e4755), vec3(_e4358))), vec3(_e5480)) + vec3<f16>(_e5483)) + _e5486)) + (_e5503 * ((((1f - smoothstep(0f, (6f * _e3278), _e3427)) * smoothstep(0.99f, 0.82f, _e1565)) * (1f - max(_e1673, smoothstep(0.5f, 1f, _e1193)))) * 0.1f)));
    let _e5507 = f32(_e3048);
    phi_16964_ = vec3<f16>(_e5506);
    if (_e5507 > 0f) {
        let _e5512 = global.uLpS[3u];
        phi_16964_ = vec3<f16>((_e5506 + (_e5503 * (_e5512 * _e5507))));
    }
    let _e5518 = phi_16964_;
    let _e5520 = global.uJmpT;
    if (_e5520 > 0f) {
        let _e5522 = textureSample(uTrc, uTrc_s, _e1832);
        phi_15654_ = f16(_e5522.w);
    } else {
        let _e5527 = global.uSimTexel[0u];
        let _e5530 = global.uDomain[0u];
        param_207 = _e1593;
        param_208 = _e1667;
        param_209 = (_e5527 * _e5530);
        let _e5532 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_15654_ = f16(_e5532);
    }
    let _e5535 = phi_15654_;
    let _e5537 = (_e5535 * (_e1718 - _e1560));
    let _e5538 = st[3u];
    if _e4209 {
        phi_15702_ = smoothstep(_e1902, _e1887, _e4118);
    } else {
        phi_15702_ = (_e4118 * _e4371);
    }
    let _e5545 = phi_15702_;
    let _e5547 = max(clamp((f16(_e5538) * _e1887), _e1148, _e1718), max(_e5545, _e5537));
    let _e5550 = global.uChurnS;
    let _e5554 = (1f - smoothstep((0.0375f / _e5550), (0.125f / _e5550), _e3278));
    phi_15846_ = _e1902;
    if ((f32(_e5547) > 0.1f) && (_e5554 > 0f)) {
        let _e5559 = ((_e1602 * 4f) * _e5550);
        let _e5561 = global.uTime;
        let _e5563 = global.uChurnC;
        param_210 = vec3<f32>(_e5559.x, _e5559.y, ((_e5561 * _e5563) * 2.5f));
        let _e5569 = nz3_u0028_vf3_u003b((&param_210));
        phi_15846_ = mix(_e1902, f16(_e5569), f16(_e5554));
    }
    let _e5574 = phi_15846_;
    let _e5575 = smoothstep(_e3258, _e1718, _e5547);
    let _e5576 = f16(0.95f);
    let _e5581 = global.uSwellC;
    let _e5582 = (_e1985 - _e1902);
    let _e5587 = f32(((f16(1.08f) - (_e5576 * _e5575)) - ((f16(_e5581) * _e5582) * _e5575)));
    let _e5588 = f16(0.75f);
    let _e5594 = f16(0.78f);
    let _e5598 = global.uFoamE;
    let _e5599 = (0.14f * _e5598);
    param_211 = f32(max(_e1622, _e4127));
    param_212 = _e3247;
    let _e5605 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5605;
    let _e5606 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5608 = global.uFoamW;
    let _e5609 = f16(0.001f);
    let _e5614 = (_e5606 * min(1f, (_e5608 / f32(max(_e4767, _e5609)))));
    let _e5616 = clamp(max(_e5547, _e3481), _e1148, _e1718);
    let _e5619 = global.uChute[0u];
    let _e5620 = f16(4f);
    let _e5623 = (_e5619 * f32(smoothstep(_e4772, _e5620, _e3254)));
    param_214 = _e1623;
    param_215 = _e3247;
    let _e5624 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5624;
    let _e5625 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5629 = st[3u];
    let _e5632 = f16(((_e5623 * _e5625) * smoothstep(0.001f, 0.004f, _e3247)));
    let _e5633 = (_e5632 * smoothstep(_e4774, _e5588, f16(_e5629)));
    let _e5634 = smoothstep(_e1148, _e4127, _e5633);
    let _e5637 = global.uChE;
    let _e5638 = (_e5637 > 0f);
    phi_10992_ = _e5638;
    if _e5638 {
        let _e5641 = global.uChV[0u];
        phi_10992_ = (_e5641 > 0f);
    }
    let _e5644 = phi_10992_;
    phi_10998_ = _e5644;
    if _e5644 {
        let _e5647 = global.uShJ[1u];
        phi_10998_ = (_e5647 > 0f);
    }
    let _e5650 = phi_10998_;
    phi_15857_ = _e5634;
    if _e5650 {
        let _e5654 = st[3u];
        phi_15857_ = f16(max(f32(_e5634), ((_e5637 * f32(smoothstep(_e1148, _e1902, _e5632))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5654))))));
    }
    let _e5664 = phi_15857_;
    let _e5665 = max(_e5616, _e4118);
    let _e5668 = f32(_e5664);
    let _e5670 = ((f32(_e5665) > 0.05f) && (_e5668 < 1f));
    phi_11029_ = _e5670;
    if _e5670 {
        let _e5673 = global.uWeb[3u];
        let _e5676 = global.uWeb5_[0u];
        phi_11029_ = (max(_e5673, _e5676) > 0f);
    }
    let _e5680 = phi_11029_;
    phi_16356_ = _e1148;
    phi_16238_ = _e1148;
    phi_16208_ = _e1148;
    phi_16079_ = _e1148;
    phi_16060_ = _e1148;
    phi_16043_ = _e1148;
    phi_16003_ = _e1148;
    if _e5680 {
        let _e5682 = smoothstep(0.08f, 0.25f, _e3247);
        let _e5685 = global.uFtF[0u];
        let _e5687 = st[3u];
        let _e5692 = ((_e5685 * _e5682) * f32(smoothstep(f16(0.1f), _e4038, f16(_e5687))));
        let _e5693 = aT[3u];
        if (_e5693 < 0f) {
            phi_15862_ = 0f;
        } else {
            let _e5698 = aT[1u];
            let _e5699 = aT[0u];
            phi_15862_ = (f32((_e1718 - f16(_e5682))) * smoothstep(0.7f, 1f, min(_e5698, _e5699)));
        }
        let _e5705 = phi_15862_;
        let _e5707 = global.uCov;
        let _e5708 = (_e5707 > 0f);
        phi_11083_ = _e5708;
        if _e5708 {
            let _e5709 = aT[3u];
            let _e5710 = (_e5709 >= 0f);
            phi_11082_ = _e5710;
            if !(_e5710) {
                let _e5714 = global.uFoD[2u];
                phi_11082_ = (_e5714 > 0f);
            }
            let _e5717 = phi_11082_;
            phi_11083_ = _e5717;
        }
        let _e5719 = phi_11083_;
        if _e5719 {
            let _e5720 = aT[3u];
            if (_e5720 < 0f) {
                let _e5722 = st[3u];
                phi_15985_ = f16(_e5722);
            } else {
                let _e5725 = aT[1u];
                let _e5726 = aT[0u];
                phi_15985_ = f16(min(_e5725, _e5726));
            }
            let _e5730 = phi_15985_;
            let _e5733 = global.uFoD[2u];
            let _e5734 = f16(_e5682);
            let _e5735 = (_e1718 - _e5734);
            let _e5741 = f16(0.45f);
            let _e5753 = f16(((_e5733 * f32(_e5735)) * f32(smoothstep(_e4371, _e4125, _e3254))));
            let _e5756 = (clamp((_e5730 + (((((_e5741 * _e5582) + (_e4131 * (_e1936 - _e1902))) * _e5620) * _e5730) * (_e1718 - _e5730))), _e1148, _e1718) * (_e1718 - (f16(0.4f) * _e5753)));
            let _e5758 = aT[3u];
            let _e5767 = (smoothstep(mix(_e1902, f16(0.65f), _e5734), mix(f16(0.85f), _e5576, _e5734), _e5756) * (_e1718 - _e5753));
            let _e5775 = global.uWeb[3u];
            let _e5778 = global.uWeb2_[1u];
            phi_15994_ = f16(select(f32(_e5756), 1f, (_e5758 < 0f)));
            phi_15988_ = f16((f32(((f16(0.56f) * _e5756) - f16(0.01f))) + (f32(_e5767) * ((_e5775 * f32(max(((_e5741 + ((f16(_e5778) * _e4772) * _e1985)) * (_e5588 + (_e1902 * _e1936))), max(f16(_e5692), (_e5735 * _e5767))))) - f32((f16(0.55f) * _e5756))))));
        } else {
            let _e5804 = smoothstep(_e5588, _e1718, _e5547);
            let _e5807 = global.uWeb[3u];
            let _e5810 = global.uFoamT[2u];
            let _e5821 = global.uWeb2_[0u];
            let _e5828 = global.uWeb2_[1u];
            let _e5832 = f16(0.45f);
            let _e5836 = (_e5588 + (_e1902 * _e1936));
            let _e5838 = f16(_e5692);
            let _e5844 = global.uWeb5_[0u];
            let _e5847 = global.uWeb5_[1u];
            let _e5850 = global.uWeb5_[2u];
            let _e5861 = f16(_e5705);
            let _e5866 = max(f16(((_e5807 * f32(pow((_e5616 * mix(mix(mix(f16(0.72f), f16(_e5810), f16(_e5614)), f16(1.06f), smoothstep(_e4774, f16(1.3f), f16(_e1871))), _e1718, _e5804)), f16(_e5821)))) * f32(max((mix(_e1718, (_e5832 + ((f16(_e5828) * _e4772) * _e1985)), _e5804) * _e5836), _e5838)))), ((f16(_e5844) * smoothstep(f16(_e5847), f16(_e5850), _e4118)) * max(((f16(0.4f) + (f16(0.8f) * _e1985)) * _e5836), max(_e5838, _e5861))));
            let _e5869 = global.uFoA[2u];
            phi_15989_ = _e5866;
            if (_e5869 < 1f) {
                let _e5873 = global.uFoA[0u];
                let _e5876 = global.uFoA[1u];
                let _e5888 = smoothstep(f16(_e5873), f16(_e5876), (_e1830 + (((_e5832 * _e5582) + (_e4131 * (_e1936 - _e1902))) * min(_e1718, (_e5620 * (_e1718 - _e1830))))));
                let _e5895 = global.uFoA[3u];
                let _e5899 = st[3u];
                phi_15989_ = min(_e5866, mix((f16(_e5869) * (_e4371 + (_e3252 * _e1985))), f16(_e5895), max((_e5888 * _e5888), max(((_e1718 - f16(_e5682)) * smoothstep(_e4197, _e1887, f16(_e5899))), _e5861))));
            }
            let _e5909 = phi_15989_;
            phi_15994_ = _e1718;
            phi_15988_ = _e5909;
        }
        let _e5911 = phi_15994_;
        let _e5913 = phi_15988_;
        let _e5914 = st;
        let _e5920 = global.uWebS[0u];
        let _e5921 = (_e5920 > 0f);
        phi_11309_ = _e5921;
        if _e5921 {
            let _e5925 = global.uWebC[0u];
            let _e5928 = global.uWebC[1u];
            phi_11309_ = (f32((_e5913 * _e1718)) > (0.00075f * min(_e5925, _e5928)));
        }
        let _e5934 = phi_11309_;
        phi_17934_ = vec2<f32>(vec4<f16>(_e5914).yz);
        if _e5934 {
            let _e5937 = global.uWebS[1u];
            let _e5939 = global.uSimTexel;
            d3_ = (_e5939 * _e5937);
            let _e5942 = d3_[0u];
            let _e5945 = textureSample(uState, uState_s, (_e1596 + vec2<f32>(_e5942, 0f)));
            a1_ = _e5945;
            let _e5946 = d3_[0u];
            let _e5949 = textureSample(uState, uState_s, (_e1596 - vec2<f32>(_e5946, 0f)));
            a2_ = _e5949;
            let _e5951 = d3_[1u];
            let _e5954 = textureSample(uState, uState_s, (_e1596 + vec2<f32>(0f, _e5951)));
            a3_ = _e5954;
            let _e5955 = d3_[1u];
            let _e5958 = textureSample(uState, uState_s, (_e1596 - vec2<f32>(0f, _e5955)));
            a4_1 = _e5958;
            let _e5960 = a1_[0u];
            let _e5962 = a2_[0u];
            let _e5964 = a3_[0u];
            let _e5966 = a4_1[0u];
            let _e5968 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5960, _e5962, _e5964, _e5966));
            w4_ = _e5968;
            let _e5969 = st;
            let _e5973 = _e5945.yz;
            let _e5975 = w4_[0u];
            let _e5979 = _e5949.yz;
            let _e5981 = w4_[1u];
            let _e5984 = _e5954.yz;
            let _e5986 = w4_[2u];
            let _e5989 = _e5958.yz;
            let _e5991 = w4_[3u];
            let _e5999 = w4_[0u];
            let _e6001 = w4_[1u];
            let _e6002 = (((_e5973 - _e5979) * _e5999) * _e6001);
            let _e6004 = w4_[2u];
            let _e6006 = w4_[3u];
            let _e6007 = (((_e5984 - _e5989) * _e6004) * _e6006);
            let _e6017 = global.uSimTexel[0u];
            let _e6021 = global.uDomain[0u];
            let _e6027 = global.uWeb[2u];
            phi_17934_ = ((((((vec2<f32>((vec4<f16>(_e5969).yz * _e4772)) + (_e5973 * _e5975)) + (_e5979 * _e5981)) + (_e5984 * _e5986)) + (_e5989 * _e5991)) / vec2((2f + dot(_e5968, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5920 / max((((length(vec4<f32>(_e6002.x, _e6002.y, _e6007.x, _e6007.y)) / (((2f * _e5937) * _e6017) * _e6021)) * 0.5f) * _e6027), 0.001f))));
        }
        let _e6034 = phi_17934_;
        let _e6038 = global.uTorn[0u];
        let _e6039 = (_e6038 > 0f);
        phi_16362_ = _e1148;
        if _e6039 {
            let _e6042 = global.uTorn[1u];
            let _e6046 = aT[3u];
            if (_e6046 < 0f) {
                phi_15999_ = 1f;
            } else {
                let _e6050 = global.uTorE[0u];
                let _e6053 = global.uTorE[1u];
                let _e6055 = aT[1u];
                let _e6056 = aT[0u];
                let _e6061 = global.uTorE[2u];
                phi_15999_ = mix(1f, smoothstep(_e6050, _e6053, min(_e6055, _e6056)), _e6061);
            }
            let _e6064 = phi_15999_;
            phi_16362_ = f16((1f - (smoothstep((0.6f * _e6042), _e6042, f32(_e5911)) * _e6064)));
        }
        let _e6069 = phi_16362_;
        phi_16243_ = _e1148;
        phi_16213_ = _e1148;
        phi_16084_ = _e1148;
        phi_16065_ = _e1148;
        phi_16048_ = _e1148;
        phi_16008_ = _e1148;
        phi_16000_ = 0i;
        loop {
            let _e6071 = phi_16243_;
            let _e6073 = phi_16213_;
            let _e6075 = phi_16084_;
            let _e6077 = phi_16065_;
            let _e6079 = phi_16048_;
            let _e6081 = phi_16008_;
            let _e6083 = phi_16000_;
            local_69 = _e6071;
            local_70 = _e6073;
            local_71 = _e6075;
            local_72 = _e6077;
            local_73 = _e6079;
            local_74 = _e6081;
            if (_e6083 < 2i) {
                if (_e6083 == 0i) {
                    let _e6088 = global.uWebC[0u];
                    phi_17918_ = _e6088;
                } else {
                    let _e6091 = global.uWebC[1u];
                    phi_17918_ = _e6091;
                }
                let _e6093 = phi_17918_;
                phi_11523_ = _e6039;
                if _e6039 {
                    let _e6096 = global.uTorn[1u];
                    phi_11523_ = (f32(_e5911) < _e6096);
                }
                let _e6100 = phi_11523_;
                if _e6100 {
                    phi_17925_ = (f32(_e5911) < 0.01f);
                } else {
                    phi_17925_ = (f32((_e5913 * _e1718)) < (0.00075f * _e6093));
                }
                let _e6108 = phi_17925_;
                if _e6108 {
                    phi_18403_ = _e6071;
                    phi_18392_ = _e6073;
                    phi_18308_ = _e6075;
                    phi_18305_ = _e6077;
                    phi_18300_ = _e6079;
                    phi_18259_ = _e6081;
                    continue;
                }
                let _e6110 = global.uTime;
                let _e6113 = global.uWeb[2u];
                let _e6115 = f32(_e6083);
                let _e6117 = ((_e6110 / _e6113) + (0.5f * _e6115));
                let _e6118 = fract(_e6117);
                let _e6121 = ((floor(_e6117) * 2f) + _e6115);
                let _e6125 = (1f - abs(((2f * _e6118) - 1f)));
                let _e6128 = global.uWeb[1u];
                let _e6129 = (_e6093 * _e6128);
                if _e1142 {
                    phi_17937_ = min(_e1718, (_e4127 / max(_e1622, _e5609)));
                } else {
                    phi_17937_ = _e1718;
                }
                let _e6134 = phi_17937_;
                param_217 = vec2<f32>(_e6121, (3.7f + _e6121));
                let _e6143 = hash22_u0028_vf2_u003b((&param_217));
                let _e6145 = ((_e1602 - ((_e6034 * f32(_e6134)) * ((_e6118 - 0.5f) * _e6113))) + (_e6143 * 9f));
                let _e6153 = global.uTorn[2u];
                let _e6158 = f32(_e6069);
                let _e6159 = mix(smoothstep(0.5f, 1.5f, (f32((_e5913 * _e1718)) / (_e6093 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6093 * max(_e6153, 0.001f)))), _e6158);
                if (_e6159 <= 0f) {
                    phi_18403_ = _e6071;
                    phi_18392_ = _e6073;
                    phi_18308_ = _e6075;
                    phi_18305_ = _e6077;
                    phi_18300_ = _e6079;
                    phi_18259_ = _e6081;
                    continue;
                }
                let _e6163 = global.uWeb3_[0u];
                let _e6166 = ((_e6145 * 0.55f) * _e6093);
                param_218 = vec3<f32>(_e6166.x, _e6166.y, ((_e6110 * 0.35f) + _e6121));
                let _e6172 = nfb2_u0028_vf3_u003b((&param_218));
                let _e6179 = (_e6145 + (vec2<f32>((vec2<f16>(_e6172) - vec2(f16(0.375f)))) * (_e6163 / _e6093)));
                let _e6181 = rd_3[1u];
                let _e6184 = (_e3278 / max(abs(_e6181), 0.05f));
                let _e6185 = rd_3[1u];
                let _e6189 = (_e3278 / sqrt(max(abs(_e6185), 0.05f)));
                let _e6190 = (_e6189 * _e6129);
                let _e6192 = (1f - smoothstep(0.08f, 0.28f, _e6190));
                let _e6195 = (1f - smoothstep(0.08f, 0.28f, (_e6190 * 3.2f)));
                let _e6199 = f32((_e1718 - _e6069));
                let _e6200 = (smoothstep(0.35f, 1f, (_e6184 * _e6093)) * _e6199);
                let _e6206 = max(_e6200, smoothstep(0.015f, 0.05f, ((_e6189 * _e6093) * f32(mix(_e1718, _e4038, _e6069)))));
                let _e6207 = (_e6158 < 1f);
                let _e6208 = f16(0.27f);
                phi_18087_ = _e6208;
                if _e6207 {
                    if (_e6200 < 1f) {
                        param_219 = (_e6179 * _e6093);
                        let _e6211 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17944_ = mix(f16(_e6211), f16(0.284f), f16(_e6200));
                    } else {
                        phi_17944_ = f16(0.284f);
                    }
                    let _e6218 = phi_17944_;
                    if (_e6192 > 0f) {
                        param_220 = (_e6179 * _e6129);
                        let _e6223 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17946_ = mix(_e4127, f16(_e6223), f16(_e6192));
                    } else {
                        phi_17946_ = _e4127;
                    }
                    let _e6228 = phi_17946_;
                    phi_18087_ = ((_e6218 * f16(0.62f)) + (f16(0.38f) * _e6228));
                }
                let _e6233 = phi_18087_;
                phi_18056_ = _e1148;
                phi_18015_ = _e1148;
                phi_17962_ = _e6233;
                if (_e6158 > 0f) {
                    let _e6235 = (_e6093 * _e6038);
                    let _e6236 = (_e6121 * 4f);
                    let _e6240 = global.uTorS[0u];
                    let _e6241 = f16(_e6240);
                    let _e6245 = ((_e6145 * _e6235) * vec2<f32>(vec2<f16>(_e6241, (_e1718 / _e6241))));
                    let _e6248 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6184 * _e6235)));
                    fd = _e6248;
                    param_221 = vec3<f32>(_e6245.x, _e6245.y, _e6236);
                    let _e6252 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6256 = ((_e6245 * 2.6f) + vec2<f32>(7f, 7f));
                    param_222 = vec3<f32>(_e6256.x, _e6256.y, (_e6236 + 1f));
                    let _e6261 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6265 = ((_e6245 * 6.3f) + vec2<f32>(3f, 3f));
                    param_223 = vec3<f32>(_e6265.x, _e6265.y, (_e6236 + 2f));
                    let _e6270 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6274 = ((_e6245 * 15f) + vec2<f32>(5f, 5f));
                    param_224 = vec3<f32>(_e6274.x, _e6274.y, (_e6236 + 3f));
                    let _e6279 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6282 = vec4<f16>(vec2<f16>(_e6252).x, vec2<f16>(_e6261).x, vec2<f16>(_e6270).x, vec2<f16>(_e6279).x);
                    tn = vec4<f32>(_e6282);
                    let _e6284 = _e6282.xy;
                    let _e6290 = mix(_e6284, abs(((_e6284 * _e4772) - vec2(_e1718))), vec2(_e1902));
                    tn[0u] = f32(_e6290.x);
                    tn[1u] = f32(_e6290.y);
                    let _e6297 = tn;
                    let _e6305 = smoothstep(_e4127, f16(0.69f), dot(mix(vec4<f16>(_e6297), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6248)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6314 = global.uTorS[2u];
                    let _e6317 = clamp((((f16(1.7f) * _e5911) - _e6305) / f16(_e6314)), _e1148, _e1718);
                    let _e6321 = global.uTorS[1u];
                    if (_e6321 > 0f) {
                        phi_17956_ = sqrt(min((_e5911 / _e3252), _e1718));
                    } else {
                        phi_17956_ = _e1718;
                    }
                    let _e6327 = phi_17956_;
                    let _e6328 = f16(_e6321);
                    let _e6331 = fd[0u];
                    let _e6335 = smoothstep(0.15f, 0.85f, _e6125);
                    let _e6340 = f32(min(f16(_e6159), _e1718));
                    let _e6344 = global.uTorn[3u];
                    let _e6348 = fd[0u];
                    let _e6352 = global.uTorS[3u];
                    phi_18056_ = f16(((f32(((_e6328 * _e6327) * mix(_e6317, _e5911, f16(_e6331)))) * _e6335) * _e6340));
                    phi_18015_ = f16((((mix((_e6344 * f32(_e6317)), (_e6344 * f32(_e5911)), _e6348) * f32(mix(_e1718, (f16(_e6352) * _e6327), step(_e5609, _e6328)))) * _e6335) * _e6340));
                    phi_17962_ = mix(_e6233, (f16(0.56f) * _e6305), _e6069);
                }
                let _e6364 = phi_18056_;
                let _e6366 = phi_18015_;
                let _e6368 = phi_17962_;
                phi_17984_ = _e6368;
                if (_e6195 > 0f) {
                    param_225 = ((_e6179 * _e6129) * 3.2f);
                    let _e6372 = lcT_u0028_vf2_u003b((&param_225));
                    phi_17984_ = (_e6368 + (((f16(_e6372) - _e4127) * f16(0.16f)) * f16(_e6195)));
                }
                let _e6381 = phi_17984_;
                let _e6384 = (f32(_e5913) * (_e6159 * mix(1f, _e6125, _e6158)));
                let _e6392 = mix(min(max((0.015f + ((0.5f * _e3278) * _e6093)), ((0.35f * _e6184) * _e6093)), 0.28f), 0.28f, _e6200);
                if _e6039 {
                    let _e6395 = global.uTorn[1u];
                    phi_17975_ = smoothstep(_e6395, (_e6395 + 0.2f), f32(_e5911));
                } else {
                    phi_17975_ = 1f;
                }
                let _e6400 = phi_17975_;
                let _e6402 = global.uWebB;
                let _e6408 = f16(_e6384);
                phi_17981_ = _e6408;
                if (((_e6402 > 0f) && (_e6384 < 0.6f)) && (_e6400 > 0f)) {
                    let _e6411 = global.uFoamT[3u];
                    let _e6425 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6145, _e6179, vec2<f32>(vec2(f16(_e6411)))) * _e6093) * _e6402) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6093 * _e6402) * 32f) * _e6189)), 0f));
                    cb = _e6425;
                    if (_e6411 > 0f) {
                        let _e6432 = cb[0u];
                        phi_17979_ = smoothstep(0.1f, 0.4f, (1.5f * _e6432));
                    } else {
                        let _e6436 = cb[2u];
                        phi_17979_ = smoothstep(0.3f, 0.5f, _e6436);
                    }
                    let _e6439 = phi_17979_;
                    phi_17981_ = f16((_e6384 * (1f - (f32((f16(_e6400) * (_e1718 - smoothstep(_e4127, _e3252, _e6408)))) * _e6439))));
                }
                let _e6446 = phi_17981_;
                let _e6448 = (_e6446 - _e6381);
                let _e6455 = f16(0.8f);
                let _e6462 = (_e6446 - f16(mix(f32(_e6381), 0.38f, (max((1f - (7f / _e6093)), 0f) * f32(smoothstep(f16(0.4f), _e6455, _e6446))))));
                let _e6469 = f16(0.28f);
                let _e6472 = clamp(((_e6446 - _e6208) + _e6469), _e1148, f16(0.56f));
                let _e6475 = global.uMw[1u];
                let _e6477 = f16(_e6159);
                let _e6488 = f16(_e6200);
                let _e6496 = global.uGrn[0u];
                phi_18302_ = _e6079;
                phi_18035_ = f16(smoothstep(-(_e6392), _e6392, f32(_e6448)));
                if (_e6496 > 0f) {
                    let _e6502 = global.uGrn[2u];
                    let _e6515 = mix(f16(clamp((0.5f + (f32((_e1902 * _e6448)) / max(f32(mix(min(f16(_e6502), (_e6446 + f16(0.01f))), _e6469, _e6488)), _e6392))), 0f, 1f)), _e6366, _e6069);
                    if ((f32(_e6515) > 0f) && (_e6206 < 1f)) {
                        let _e6521 = f16(0.45f);
                        let _e6527 = global.uGrn[1u];
                        let _e6529 = log2(min((f32(mix(f16(0.14f), _e6521, _e6069)) / _e6189), _e6527));
                        let _e6531 = exp2(floor(_e6529));
                        let _e6539 = (log2(((32f * _e6531) * _e6189)) - f32((f16(1.3f) * _e6069)));
                        let _e6541 = normalize(_e4174.xz);
                        sd_1 = _e6541;
                        let _e6544 = sd_1[1u];
                        let _e6547 = sd_1[0u];
                        let _e6551 = (vec2<f32>(dot(_e6145, _e6541), dot(_e6145, vec2<f32>(-(_e6544), _e6547))) * _e6531);
                        let _e6554 = textureSampleLevel(uLc, uLc_s, (_e6551 * vec2<f32>(0.03125f, 0.03125f)), max(_e6539, 0f));
                        ta = _e6554;
                        let _e6559 = textureSampleLevel(uLc, uLc_s, ((_e6551 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6539 + 1f), 0f));
                        tb = _e6559;
                        let _e6565 = ta[2u];
                        let _e6567 = tb[2u];
                        let _e6576 = ta[1u];
                        let _e6578 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6515 * _e4168)) - vec2<f16>(f16(_e6565), f16(_e6567)))) * mix((vec2(_e1718) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6576), f16(_e6578)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6521, _e1887, _e6515)))));
                        let _e6592 = on[0u];
                        let _e6594 = on[1u];
                        let _e6597 = f16(fract(_e6529));
                        let _e6599 = f16(_e6206);
                        let _e6605 = ta[3u];
                        let _e6607 = tb[3u];
                        phi_18303_ = f16((f32(_e6079) + (((_e6125 * f32((_e1718 - _e6599))) * f32((mix(f16(_e6605), f16(_e6607), _e6597) - _e1902))) * 2f)));
                        phi_18036_ = mix(mix(f16(_e6592), f16(_e6594), _e6597), _e6515, _e6599);
                    } else {
                        phi_18303_ = _e6079;
                        phi_18036_ = _e6515;
                    }
                    let _e6619 = phi_18303_;
                    let _e6621 = phi_18036_;
                    phi_18302_ = _e6619;
                    phi_18035_ = _e6621;
                }
                let _e6623 = phi_18302_;
                let _e6625 = phi_18035_;
                phi_18404_ = _e6071;
                if _e6207 {
                    let _e6647 = (_e6179 + ((normalize(_e4174.xz) * 0.105f) / vec2(_e6093)));
                    param_226 = (_e6647 * _e6093);
                    let _e6649 = lcT_u0028_vf2_u003b((&param_226));
                    if (_e6192 > 0f) {
                        param_227 = (_e6647 * _e6129);
                        let _e6655 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18080_ = mix(_e4127, f16(_e6655), f16(_e6192));
                    } else {
                        phi_18080_ = _e4127;
                    }
                    let _e6660 = phi_18080_;
                    phi_18404_ = f16((f32(_e6071) + ((_e6125 * f32((((f16(_e6649) * f16(0.62f)) + (f16(0.38f) * _e6660)) - _e6233))) * _e6199)));
                }
                let _e6672 = phi_18404_;
                phi_18403_ = _e6672;
                phi_18392_ = f16((f32(_e6073) + (_e6125 * f32(smoothstep(_e1148, _e3252, _e6462)))));
                phi_18308_ = (_e6075 + (_e6069 * (_e6364 + (((_e1718 - _e6364) * _e6625) * (_e6455 + (_e4038 * _e6366))))));
                phi_18305_ = f16((f32(_e6077) + ((mix(_e6125, 1f, _e6158) * f32(_e6625)) * f32(smoothstep(_e1148, _e4197, _e6477)))));
                phi_18300_ = _e6623;
                phi_18259_ = f16((f32(_e6081) + (_e6125 * f32(mix(max((_e6462 + (f16(_e6475) * _e6477)), _e1148), (((_e6472 * _e6472) / f16(1.12f)) + max((_e6446 - f16(0.55f)), _e1148)), _e6488)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6677 = phi_18403_;
                let _e6679 = phi_18392_;
                let _e6681 = phi_18308_;
                let _e6683 = phi_18305_;
                let _e6685 = phi_18300_;
                let _e6687 = phi_18259_;
                phi_16243_ = _e6677;
                phi_16213_ = _e6679;
                phi_16084_ = _e6681;
                phi_16065_ = _e6683;
                phi_16048_ = _e6685;
                phi_16008_ = _e6687;
                phi_16000_ = (_e6083 + 1i);
            }
        }
        phi_16356_ = _e6069;
        let _e8633 = local_69;
        phi_16238_ = _e8633;
        let _e8636 = local_70;
        phi_16208_ = _e8636;
        let _e8639 = local_71;
        phi_16079_ = _e8639;
        let _e8642 = local_72;
        phi_16060_ = _e8642;
        let _e8645 = local_73;
        phi_16043_ = _e8645;
        let _e8648 = local_74;
        phi_16003_ = _e8648;
    }
    let _e6690 = phi_16356_;
    let _e6692 = phi_16238_;
    let _e6694 = phi_16208_;
    let _e6696 = phi_16079_;
    let _e6698 = phi_16060_;
    let _e6700 = phi_16043_;
    let _e6702 = phi_16003_;
    let _e6705 = global.uMw[0u];
    let _e6708 = global.uMw[3u];
    if (_e6708 < 0f) {
        let _e6712 = global.uMwL[0u];
        let _e6715 = global.uMwL[1u];
        phi_16001_ = smoothstep(f16(_e6712), f16(_e6715), _e5665);
    } else {
        let _e6719 = f16(_e6708);
        phi_16001_ = (smoothstep(_e6719, (_e6719 + _e4038), max(_e4118, (_e1887 * _e5537))) * smoothstep(f16(0.08f), _e4038, _e4767));
    }
    let _e6728 = phi_16001_;
    let _e6729 = f16(0.12f);
    let _e6730 = f16(0.45f);
    let _e6733 = f16(_e6705);
    let _e6735 = st[3u];
    let _e6743 = (f32((_e6733 * max(_e6728, smoothstep(_e6729, _e6730, _e4767)))) * (1f - smoothstep(0f, 0.25f, (_e5623 * f32(smoothstep(_e4774, _e5588, f16(_e6735)))))));
    let _e6746 = global.uMw[2u];
    let _e6752 = global.uFtF[1u];
    let _e6753 = smoothstep(0.08f, 0.25f, _e3247);
    let _e6756 = f32(smoothstep(_e3252, _e1887, _e1830));
    let _e6761 = vN_1[1u];
    let _e6763 = (length(_e1668.xz) / max(_e6761, 0.05f));
    let _e6774 = global.uMwT[3u];
    let _e6782 = (1f - exp((((f32((-(f16(_e6746)) * _e6702)) * (1f + (((_e6752 * _e6753) * _e6756) * smoothstep(0.2f, 0.55f, _e6763)))) * f32(smoothstep(_e4774, _e4038, _e5665))) * f32(max((_e1718 + (f16(_e6774) * _e6700)), _e3258)))));
    let _e6783 = smoothstep(_e4784, _e5594, _e6698);
    let _e6786 = global.uFoamT[0u];
    let _e6793 = global.uFoamT[1u];
    let _e6798 = global.uMw[1u];
    phi_16076_ = _e6783;
    if (_e6743 > 0f) {
        phi_16076_ = mix(_e6783, f16(_e6782), f16(_e6743));
    }
    let _e6814 = phi_16076_;
    let _e6816 = (_e1718 - ((((f16(_e6786) * f16(_e5614)) * _e6783) * (_e1718 - exp((-(f16(_e6793)) * max((_e6702 - f16(_e6798)), _e1148))))) * (_e1718 - smoothstep(_e1718, _e4772, _e4767))));
    let _e6821 = max((_e1718 - ((_e1718 - _e6814) * _e6816)), min(_e6696, f16(1.3f)));
    let _e6825 = (f32(max(_e5633, _e5664)) > 0.02f);
    let _e6826 = f16(_e6743);
    let _e6827 = f16(_e6782);
    phi_16928_ = _e1902;
    phi_16804_ = _e6826;
    phi_16767_ = _e6692;
    phi_16665_ = _e6694;
    phi_16648_ = _e6827;
    phi_16622_ = _e1718;
    phi_16258_ = _e1148;
    phi_16256_ = _e6821;
    if _e6825 {
        let _e6830 = global.uChV[0u];
        let _e6831 = (_e6830 > 0f);
        phi_12477_ = _e6831;
        if _e6831 {
            let _e6833 = global.uChF;
            phi_12477_ = (_e6833 > 0f);
        }
        let _e6836 = phi_12477_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16112_ = _e1148;
        if _e6836 {
            let _e6839 = global.uChute[1u];
            param_228 = _e1593;
            let _e6840 = st;
            param_229 = vec2<f32>(vec4<f16>(_e6840).yz);
            param_230 = _e1667;
            param_231 = _e3278;
            param_232 = _e6839;
            let _e6844 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
            cv2_ = _e6844;
            let _e6847 = global.uChTk[0u];
            let _e6848 = gChB;
            let _e6853 = global.uChTk[1u];
            let _e6855 = cv2_[0u];
            phi_16112_ = f16(((0.5f + (_e6847 * _e6848)) + (_e6853 * _e6855)));
        }
        let _e6860 = phi_16112_;
        let _e6862 = rd_3[1u];
        let _e6866 = (_e3278 / sqrt(max(abs(_e6862), 0.05f)));
        let _e6869 = global.uChute[1u];
        let _e6873 = (1f - smoothstep(0.1f, 0.35f, ((_e6866 * _e6869) * 3f)));
        phi_16131_ = 0f;
        phi_16129_ = 0f;
        phi_16127_ = _e1148;
        phi_16125_ = _e1148;
        phi_16123_ = _e1148;
        phi_16115_ = _e1148;
        phi_16113_ = _e1148;
        phi_16111_ = _e6860;
        phi_16110_ = 0i;
        loop {
            let _e6875 = phi_16131_;
            let _e6877 = phi_16129_;
            let _e6879 = phi_16127_;
            let _e6881 = phi_16125_;
            let _e6883 = phi_16123_;
            let _e6885 = phi_16115_;
            let _e6887 = phi_16113_;
            let _e6889 = phi_16111_;
            let _e6891 = phi_16110_;
            local_45 = _e6887;
            local_46 = _e6889;
            local_47 = _e6885;
            local_48 = _e6883;
            local_49 = _e6881;
            local_50 = _e6879;
            local_51 = _e6877;
            local_52 = _e6875;
            if (_e6891 < 2i) {
                let _e6894 = global.uTime;
                let _e6896 = f32(_e6891);
                let _e6898 = ((_e6894 * 2.5f) + (0.5f * _e6896));
                let _e6899 = fract(_e6898);
                let _e6902 = ((floor(_e6898) * 2f) + _e6896);
                let _e6906 = (1f - abs(((2f * _e6899) - 1f)));
                param_233 = vec2<f32>(_e6902, (5.3f + _e6902));
                let _e6909 = hash22_u0028_vf2_u003b((&param_233));
                let _e6910 = (_e6909 * 9f);
                let _e6911 = st;
                let _e6913 = vec4<f16>(_e6911).yz;
                let _e6915 = ((_e6899 - 0.5f) * 0.4f);
                let _e6920 = (((_e1593 - (vec2<f32>(_e6913) * _e6915)) + _e6910) * _e6869);
                let _e6925 = ((_e1593 - (vec2<f32>((_e6913 * _e4125)) * _e6915)) + _e6910);
                let _e6926 = (_e6830 <= 0f);
                phi_12615_ = _e6926;
                if _e6926 {
                    let _e6928 = global.uChD;
                    phi_12615_ = (_e6928 > 0f);
                }
                let _e6931 = phi_12615_;
                phi_18364_ = _e6875;
                phi_18358_ = _e6877;
                phi_18352_ = _e6879;
                phi_18346_ = _e6881;
                phi_18340_ = _e6883;
                if _e6931 {
                    let _e6934 = global.uChD;
                    let _e6939 = exp2(floor((log2(clamp((0.22f / _e6866), 8f, _e6934)) + 0.5f)));
                    let _e6940 = st;
                    param_234 = ((((_e1593 - (vec2<f32>(vec4<f16>(_e6940).yz) * _e6915)) + _e6910) * 1f) * _e6939);
                    param_235 = floor((log2(_e6939) + 0.5f));
                    let _e6952 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e6957 = textureSampleLevel(uLc, uLc_s, _e6952, max(log2(((32f * _e6939) * _e6866)), 0f));
                    tc = _e6957;
                    if (_e6891 == 0i) {
                        let _e6960 = tc[2u];
                        let _e6962 = tc[1u];
                        phi_18366_ = _e6906;
                        phi_18360_ = _e6877;
                        phi_18354_ = f16(_e6962);
                        phi_18348_ = _e6881;
                        phi_18342_ = f16(_e6960);
                    } else {
                        let _e6966 = tc[2u];
                        let _e6968 = tc[1u];
                        phi_18366_ = _e6875;
                        phi_18360_ = _e6968;
                        phi_18354_ = _e6879;
                        phi_18348_ = f16(_e6966);
                        phi_18342_ = _e6883;
                    }
                    let _e6971 = phi_18366_;
                    let _e6973 = phi_18360_;
                    let _e6975 = phi_18354_;
                    let _e6977 = phi_18348_;
                    let _e6979 = phi_18342_;
                    phi_18364_ = _e6971;
                    phi_18358_ = _e6973;
                    phi_18352_ = _e6975;
                    phi_18346_ = _e6977;
                    phi_18340_ = _e6979;
                }
                let _e6981 = phi_18364_;
                let _e6983 = phi_18358_;
                let _e6985 = phi_18352_;
                let _e6987 = phi_18346_;
                let _e6989 = phi_18340_;
                local_75 = _e6981;
                local_76 = _e6983;
                local_77 = _e6985;
                local_78 = _e6987;
                local_79 = _e6989;
                phi_18330_ = _e6889;
                if !(_e6836) {
                    phi_17914_ = _e6889;
                    phi_17897_ = -2i;
                    loop {
                        let _e6992 = phi_17914_;
                        let _e6994 = phi_17897_;
                        local_82 = _e6992;
                        if (_e6994 < 3i) {
                            let _e7000 = (_e6920 + ((_e1667 * f32(_e6994)) * 1.3f));
                            param_236 = vec3<f32>(_e7000.x, _e7000.y, (_e6894 * 0.8f));
                            let _e7005 = nz3_u0028_vf3_u003b((&param_236));
                            local_43 = (f32(_e6992) + ((_e6906 * 0.2f) * _e7005));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7011 = local_43;
                            phi_17914_ = f16(_e7011);
                            phi_17897_ = (_e6994 + 1i);
                        }
                    }
                    let _e8692 = local_82;
                    phi_18330_ = _e8692;
                }
                let _e7014 = phi_18330_;
                let _e7017 = (f32(_e6887) + (_e6906 * 0.5f));
                local_81 = _e7014;
                phi_18331_ = f16(_e7017);
                if (_e6873 > 0f) {
                    let _e7025 = ((_e6920 * 3f) + vec2<f32>((_e1666 * f16(0.4f))));
                    param_237 = vec3<f32>(_e7025.x, _e7025.y, (_e6894 * 2f));
                    let _e7030 = nz3_u0028_vf3_u003b((&param_237));
                    phi_18331_ = f16((_e7017 + ((_e6906 * _e6873) * f32((f16(_e7030) - _e1902)))));
                }
                let _e7038 = phi_18331_;
                let _e7042 = global.uChute[3u];
                let _e7045 = dir_2[1u];
                let _e7049 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e6925, _e1667) * _e7042), ((dot(_e6925, vec2<f32>(vec2<f16>(-(f16(_e7045)), f16(_e7049)))) * _e7042) * 0.35f), _e6902);
                let _e7057 = nz3_u0028_vf3_u003b((&param_238));
                local_80 = _e7038;
                local_44 = (f32(_e6885) + (_e6906 * _e7057));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7063 = local_44;
                let _e8655 = local_75;
                phi_16131_ = _e8655;
                let _e8658 = local_76;
                phi_16129_ = _e8658;
                let _e8661 = local_77;
                phi_16127_ = _e8661;
                let _e8664 = local_78;
                phi_16125_ = _e8664;
                let _e8667 = local_79;
                phi_16123_ = _e8667;
                phi_16115_ = f16(_e7063);
                let _e8671 = local_80;
                phi_16113_ = _e8671;
                let _e8674 = local_81;
                phi_16111_ = _e8674;
                phi_16110_ = (_e6891 + 1i);
            }
        }
        let _e7067 = local_45;
        let _e7072 = local_46;
        let _e7075 = local_47;
        let _e7078 = ((_e7072 + (f16(select(0.18f, 0.42f, _e1142)) * (_e7067 - _e1902))) + (_e4784 * (_e7075 - _e1902)));
        let _e7081 = global.uChB[0u];
        let _e7084 = global.uChB[1u];
        let _e7088 = st[3u];
        let _e7090 = f16(0.8f);
        let _e7097 = global.uChB[2u];
        if _e6831 {
            phi_16121_ = 0f;
        } else {
            let _e7105 = global.uFoD[2u];
            phi_16121_ = ((0.12f * _e7105) * (1f - _e6753));
        }
        let _e7110 = phi_16121_;
        let _e7113 = smoothstep(_e7081, f32((f16(_e7081) + f16(_e7084))), ((f32((_e7078 + (_e6730 * (min(f16(_e7088), _e7090) - _e7090)))) + (_e7097 * (smoothstep(0.006f, 0.05f, _e3247) - 0.6f))) - _e7110));
        if _e6831 {
            if !(_e6836) {
                param_239 = _e1013;
                param_240 = _e3278;
                let _e7115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e7115;
            }
            let _e7123 = global.uChV[2u];
            let _e7125 = cv2_[0u];
            let _e7126 = f16(_e7123);
            let _e7134 = (_e1718 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6830) + _e4127), f16(_e7113)) + (_e7126 * f16(_e7125))), _e1148, _e4772))));
            let _e7136 = cv2_[1u];
            let _e7140 = max((_e1718 + (_e7126 * f16(_e7136))), _e1148);
            let _e7143 = global.uChV[1u];
            let _e7144 = f16(_e7143);
            let _e7151 = mix(_e1718, pow((_e7140 * mix(_e1902, _e1718, smoothstep(_e7144, (_e7144 + _e5588), (_e7134 * _e7140)))), _e4168), _e5664);
            let _e7152 = pow(_e7134, _e4168);
            let _e7155 = global.uChN[0u];
            phi_16141_ = _e7152;
            phi_16140_ = _e7151;
            if (_e7155 > 0f) {
                let _e7157 = gChN;
                let _e7161 = (f16(_e7157) * smoothstep(f16(0.1f), _e4371, _e7134));
                let _e7163 = global.uChF;
                if (_e7163 > 0f) {
                    let _e7167 = global.uChN[1u];
                    let _e7168 = st[3u];
                    phi_16138_ = mix(f16(_e7167), _e1718, smoothstep(_e4038, _e5588, f16(_e7168)));
                } else {
                    let _e7175 = global.uChN[1u];
                    phi_16138_ = f16(_e7175);
                }
                let _e7178 = phi_16138_;
                let _e7185 = (_e1718 - ((_e1718 - (_e7152 * mix(_e1718, _e7178, f16(_e7155)))) * (_e1718 - _e7161)));
                let _e7186 = gChF;
                phi_16141_ = _e7185;
                phi_16140_ = mix(_e7151, f16(_e7186), (_e7161 / max(_e7185, _e5609)));
            }
            let _e7192 = phi_16141_;
            let _e7194 = phi_16140_;
            let _e7197 = global.uShJ[3u];
            phi_16626_ = _e7194;
            phi_16147_ = _e7192;
            if (_e7197 > 0f) {
                let _e7201 = f16(max(f32(_e7194), _e7197));
                phi_16626_ = _e7201;
                phi_16147_ = (_e7192 * (_e7194 / _e7201));
            }
            let _e7205 = phi_16626_;
            let _e7207 = phi_16147_;
            let _e7210 = global.uShJ[1u];
            phi_16168_ = _e7207;
            if (_e7210 > 0f) {
                let _e7212 = st[3u];
                param_241 = _e7212;
                param_242 = _e3247;
                let _e7213 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                phi_16168_ = (_e7207 * f16(_e7213));
            }
            let _e7217 = phi_16168_;
            phi_16624_ = _e7205;
            phi_16167_ = _e7217;
        } else {
            let _e7219 = global.uChD;
            let _e7221 = f16(_e7113);
            phi_16169_ = _e7221;
            if (_e7219 > 0f) {
                let _e7227 = local_48;
                let _e7229 = local_49;
                let _e7236 = local_50;
                let _e7239 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7221) - _e4774)) - vec2<f16>(_e7227, _e7229)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7236), _e7239))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7090, _e1718, _e7221)))));
                let _e7250 = on_1[1u];
                let _e7252 = on_1[0u];
                let _e7254 = local_52;
                phi_16169_ = f16(mix(_e7250, _e7252, _e7254));
            }
            let _e7258 = phi_16169_;
            phi_16624_ = _e1718;
            phi_16167_ = _e7258;
        }
        let _e7260 = phi_16624_;
        let _e7262 = phi_16167_;
        let _e7267 = cv2_[0u];
        let _e7273 = global.uChF;
        phi_16259_ = _e1148;
        if (_e7273 > 0f) {
            let _e7275 = st[3u];
            phi_16259_ = (_e5664 * smoothstep(_e4038, _e5588, f16(_e7275)));
        }
        let _e7280 = phi_16259_;
        let _e7283 = global.uChute[2u];
        phi_16928_ = clamp(((_e1902 + (_e4125 * (_e7078 - _e1902))) + (_e3252 * f16(_e7267))), _e1148, _e1718);
        phi_16804_ = max(_e6826, (_e6733 * _e5664));
        phi_16767_ = (_e6692 * (_e1718 - _e5664));
        phi_16665_ = mix(_e6694, (f16(0.1f) + (_e1887 * smoothstep(f16(0.46f), f16(0.66f), _e7078))), _e5664);
        phi_16648_ = mix(_e6827, _e7262, _e5664);
        phi_16622_ = _e7260;
        phi_16258_ = _e7280;
        phi_16256_ = f16(mix(f32(_e6821), ((_e7283 * f32(_e7262)) * f32(mix(_e3252, _e1718, _e5633))), _e5668));
    }
    let _e7304 = phi_16928_;
    let _e7306 = phi_16804_;
    let _e7308 = phi_16767_;
    let _e7310 = phi_16665_;
    let _e7312 = phi_16648_;
    let _e7314 = phi_16622_;
    let _e7316 = phi_16258_;
    let _e7318 = phi_16256_;
    let _e7319 = (_e7318 * _e4089);
    phi_16419_ = _e7319;
    if (f32(_e7319) > 0f) {
        let _e7327 = (vec2<f32>(((_e1666 * f16(0.14f)) / vec2(_e1718))) / _e1595);
        let _e7328 = textureSample(uSimB, uSimB_s, _e1596);
        let _e7331 = textureSample(uSimB, uSimB_s, (_e1596 + _e7327));
        let _e7333 = (_e7327 * 2f);
        let _e7335 = textureSample(uSimB, uSimB_s, (_e1596 + _e7333));
        let _e7340 = textureSample(uSimB, uSimB_s, (_e1596 - _e7333));
        let _e7348 = (smoothstep(0.05f, 0.15f, ((_e7328.x - min(_e7331.x, _e7335.x)) - max((_e7340.x - _e7328.x), 0f))) * f32(smoothstep(_e4774, _e4131, _e4767)));
        let _e7350 = global.uLipAir;
        phi_16271_ = f16(_e7348);
        if ((_e7350 > 0f) && (_e7348 > 0f)) {
            let _e7361 = textureSampleLevel(uSimB, uSimB_s, (_e1596 + (_e7327 * 0.4f)), 0f);
            phi_16271_ = f16((_e7348 * (1f - (f32((f16(_e7350) * smoothstep(_e6729, f16(0.4f), _e4118))) * (1f - smoothstep(0.01f, 0.05f, (_e7328.x - _e7361.x)))))));
        }
        let _e7372 = phi_16271_;
        phi_16419_ = (_e7319 * (_e1718 - (f16(0.92f) * (_e7372 * (_e1718 - _e7316)))));
    }
    let _e7380 = phi_16419_;
    let _e7382 = global.uShFm;
    let _e7383 = f16(0.1f);
    let _e7389 = global.uFoL;
    let _e7390 = (_e7389 >= 0f);
    phi_13184_ = _e7390;
    if _e7390 {
        let _e7391 = aT[3u];
        let _e7392 = (_e7391 >= 0f);
        phi_13183_ = _e7392;
        if !(_e7392) {
            let _e7396 = global.uFoD[0u];
            phi_13183_ = (_e7396 > 0f);
        }
        let _e7399 = phi_13183_;
        phi_13184_ = _e7399;
    }
    let _e7401 = phi_13184_;
    phi_16598_ = _e7380;
    if _e7401 {
        let _e7402 = aT[3u];
        if (_e7402 < 0f) {
            let _e7404 = st[3u];
            phi_16385_ = _e7404;
        } else {
            let _e7406 = aT[1u];
            let _e7407 = aT[0u];
            phi_16385_ = mix(min(_e7406, _e7407), 0.9f, f32(_e6690));
        }
        let _e7412 = phi_16385_;
        let _e7414 = aT[3u];
        let _e7417 = f16(clamp(_e7412, 0f, 0.97f));
        let _e7421 = max((_e7389 * abs(_e7414)), f32((_e7417 / (_e1718 - _e7417))));
        let _e7424 = global.uFoD[0u];
        phi_16415_ = f16(_e7421);
        if (_e7424 > 0f) {
            let _e7430 = global.uFoD[1u];
            phi_16415_ = f16(min(_e7421, ((_e7424 * _e3247) * max((1f + (_e7430 * f32(_e6700))), 0.1f))));
        }
        let _e7439 = phi_16415_;
        let _e7445 = (_e1718 - (_e1718 / (_e1718 + (f16(0.225f) * (_e1718 + _e7439)))));
        let _e7446 = aT[3u];
        let _e7447 = (_e7446 < 0f);
        phi_13253_ = _e7447;
        if _e7447 {
            let _e7450 = global.uChV[0u];
            phi_13253_ = (_e7450 > 0f);
        }
        let _e7453 = phi_13253_;
        if _e7453 {
            phi_16431_ = mix(_e7445, _e1718, _e5664);
        } else {
            phi_16431_ = _e7445;
        }
        let _e7456 = phi_16431_;
        phi_16598_ = min((_e7380 * _e7456), _e1718);
    }
    let _e7460 = phi_16598_;
    if true {
        phi_16599_ = _e7460;
    } else {
        let _e7462 = global.uRaftA;
        if (_e7462 > 0f) {
            let _e7465 = global.uRaftT;
            let _e7467 = global.uRaftE;
            let _e7468 = f16(_e7465);
            let _e7469 = f16(_e7467);
            phi_16597_ = ((f16(_e7462) * smoothstep((_e7468 - _e7469), (_e7468 + _e7469), ((f16(_e1871) + (_e4038 * (_e1983 - _e1902))) + (_e4131 * (_e1936 - _e1902))))) * smoothstep(_e4131, _e3252, _e3481));
        } else {
            let _e7485 = global.uFoamC;
            let _e7498 = global.uFoamCap;
            phi_16597_ = min(((f16(_e7485) * _e3481) * smoothstep(_e4197, _e1718, ((f16(_e1871) + (_e4197 * (_e1936 - _e1902))) + (_e1902 * (_e1983 - _e1902))))), f16(_e7498));
        }
        let _e7502 = phi_16597_;
        phi_16599_ = max(f16(smoothstep((_e5587 - _e5599), (_e5587 + _e5599), f32(smoothstep(_e4784, _e5594, (((_e5588 * _e1936) + (_e4127 * _e5574)) + f16(0.0625f)))))), _e7502);
    }
    let _e7506 = phi_16599_;
    let _e7510 = global.uFlmW[0u];
    let _e7511 = (_e7510 > 0f);
    phi_13340_ = _e7511;
    if _e7511 {
        phi_13340_ = (_e1141 < 0.5f);
    }
    let _e7514 = phi_13340_;
    phi_16609_ = _e7506;
    if _e7514 {
        let _e7519 = global.uFlmW[1u];
        phi_16609_ = f16((f32(_e7506) * (1f - ((_e7510 * smoothstep(0.5f, 1.1f, _e6763)) * (1f - smoothstep(_e7519, f32((_e4772 * f16(_e7519))), _e3247))))));
    }
    let _e7530 = phi_16609_;
    let _e7533 = global.uFlmW[2u];
    let _e7534 = (_e7533 > 0f);
    phi_13375_ = _e7534;
    if _e7534 {
        phi_13375_ = (_e1141 < 0.5f);
    }
    let _e7537 = phi_13375_;
    phi_16610_ = _e7530;
    if _e7537 {
        let _e7538 = gn3_[1u];
        phi_16610_ = f16((f32(_e7530) * (1f - (_e7533 * smoothstep(0.55f, 1f, (_e1188 / max(abs(_e7538), 0.000000001f)))))));
    }
    let _e7549 = phi_16610_;
    let _e7550 = vJ_1;
    phi_17059_ = _e7314;
    phi_16815_ = _e7312;
    phi_16755_ = _e7310;
    phi_16710_ = _e7549;
    if (_e7550 > 0.01f) {
        let _e7553 = st[2u];
        let _e7555 = st[1u];
        let _e7559 = f16(0.392699f);
        let _e7564 = f32((floor(((atan2(f16(_e7553), f16(_e7555)) / _e7559) + _e1902)) * _e7559));
        let _e7567 = vec2<f32>(cos(_e7564), sin(_e7564));
        dj = _e7567;
        let _e7569 = dj[1u];
        let _e7572 = dj[0u];
        let _e7579 = global.uTime;
        let _e7581 = vec3<f32>((dot(_e1593, vec2<f32>(-(_e7569), _e7572)) * 45.454544f), (dot(_e1593, _e7567) * 15.384616f), (_e7579 * 6f));
        qj = _e7581;
        let _e7584 = global.uSpJ[3u];
        param_243 = _e7581;
        let _e7585 = nz3_u0028_vf3_u003b((&param_243));
        let _e7588 = _e7581.xy;
        let _e7590 = ((_e7588 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7592 = qj[2u];
        param_244 = vec3<f32>(_e7590.x, _e7590.y, ((_e7592 * 1.5f) + 3f));
        let _e7598 = nz3_u0028_vf3_u003b((&param_244));
        let _e7603 = ((_e7588 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7604 = qj[2u];
        param_245 = vec3<f32>(_e7603.x, _e7603.y, ((_e7604 * 2f) + 5f));
        let _e7610 = nz3_u0028_vf3_u003b((&param_245));
        let _e7624 = f16(0.8f);
        let _e7629 = f16(((((1.35f * _e7550) - 0.25f) + f32((_e1887 * (_e7549 - _e1902)))) - f32((_e7624 * f16((0.5f + (_e7584 * f32(((((_e6730 * f16(_e7585)) + (_e4197 * f16(_e7598))) + (_e4127 * f16(_e7610))) - _e1902)))))))));
        let _e7630 = smoothstep(_e1148, _e4038, _e7629);
        let _e7633 = global.uSpT;
        phi_16612_ = _e7630;
        if (_e7633 > 0f) {
            let _e7636 = ((_e7588 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7637 = qj[2u];
            param_246 = vec3<f32>(_e7636.x, _e7636.y, (_e7637 * 1.4f));
            let _e7642 = nz3_u0028_vf3_u003b((&param_246));
            let _e7646 = ((_e7588 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7647 = qj[2u];
            param_247 = vec3<f32>(_e7646.x, _e7646.y, (_e7647 * 2.2f));
            let _e7652 = nz3_u0028_vf3_u003b((&param_247));
            phi_16612_ = f16(mix(f32(_e7630), f32(smoothstep(_e7383, _e4143, (_e7629 + (f16(1.7f) * (((_e3252 * f16(_e7642)) + (f16(0.4f) * f16(_e7652))) - _e1902))))), _e7633));
        }
        let _e7666 = phi_16612_;
        phi_17059_ = mix(_e7314, max(_e7314, _e7624), (_e3252 * _e7666));
        phi_16815_ = max(_e7312, _e7666);
        phi_16755_ = max(_e7310, _e7666);
        phi_16710_ = max(_e7549, (_e1887 * _e7666));
    }
    let _e7675 = phi_17059_;
    let _e7677 = phi_16815_;
    let _e7679 = phi_16755_;
    let _e7681 = phi_16710_;
    let _e7683 = global.uFleck;
    let _e7684 = f16(_e1871);
    let _e7692 = n_3;
    nf = _e7692;
    let _e7695 = global.uFtF[2u];
    if (_e7695 > 0f) {
        let _e7697 = n_3;
        nf = normalize(mix(_e7697, vec3<f32>(0f, 1f, 0f), vec3(((_e7695 * _e6753) * _e6756))));
    }
    let _e7704 = (max(_e5575, _e7681) * _e4133);
    if (f32(_e7704) > 0.02f) {
        let _e7707 = (1.1363636f / _e5550);
        let _e7711 = (((_e1602 + vec2<f32>(_e7707, 0f)) * _e5550) * 0.22f);
        let _e7713 = global.uTime;
        let _e7715 = global.uChurnC;
        let _e7717 = ((_e7713 * _e7715) * 0.7f);
        param_248 = vec3<f32>(_e7711.x, _e7711.y, _e7717);
        param_249 = 2i;
        let _e7721 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7729 = (((_e1602 + vec2<f32>(0f, _e7707)) * _e5550) * 0.22f);
        param_250 = vec3<f32>(_e7729.x, _e7729.y, _e7717);
        param_251 = 2i;
        let _e7733 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7738 = nf;
        let _e7739 = f32(_e1985);
        let _e7744 = global.uSwellH;
        nf = normalize((_e7738 - (vec3<f32>((f32(clamp((f16(_e7721) / _e5588), _e1148, _e1718)) - _e7739), 0f, (f32(clamp((f16(_e7733) / _e5588), _e1148, _e1718)) - _e7739)) * (f32((f16(_e7744) * _e7704)) / _e7707))));
    }
    let _e7752 = f16(0.55f);
    let _e7758 = nf;
    let _e7762 = nf[1u];
    let _e7769 = global.uWeb2_[2u];
    let _e7772 = global.uWeb2_[3u];
    let _e7779 = global.uWeb4_[0u];
    let _e7786 = global.uMoss[1u];
    let _e7790 = global.uWhS;
    let _e7804 = global.uWhA;
    let _e7815 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7786 * f32(mix(f16(_e7769), f16(_e7772), _e7679)))) * vec3<f32>(((((vec3<f16>(_e7790) * _e4036) * mix(_e3520, _e1718, (f16(_e7382) * smoothstep(_e7383, _e4371, _e3482)))) * (((((f16(max(dot(_e7758, _e4174), 0f)) * mix(_e4038, _e1718, mix(_e1718, smoothstep(_e7383, _e7752, _e1985), _e7704))) * clamp((_e1718 + (f16(_e7779) * _e7308)), _e4131, _e4125)) * f16(0.85f)) + _e7383) + (_e4784 * _e4199))) + (((vec3<f16>(_e7804) * _e4034) * (_e5588 + (_e6730 * f16(_e7762)))) * mix(_e1718, (_e7752 + (_e6730 * _e1985)), _e7704))))));
    phi_16832_ = _e7815;
    if (f32(_e7306) > 0f) {
        let _e7817 = global.uMwT;
        let _e7822 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16832_ = (_e7815 * mix(_e7822, mix(vec4<f16>(_e7817).xyz, _e7822, vec3(smoothstep(_e4197, _e5576, _e7677))), vec3((_e7306 * _e6816))));
    }
    let _e7829 = phi_16832_;
    let _e7832 = global.uGrn[3u];
    let _e7843 = f16(0.65f);
    let _e7848 = global.uChurnH;
    let _e7849 = f16(_e7848);
    let _e7866 = ((((_e7829 * clamp((_e1718 + ((f16(_e7832) * _e6700) * (_e1718 - (_e1902 * _e7306)))), _e4197, f16(1.7f))) * mix(_e1718, (_e7843 + (_e4371 * _e1936)), (max(f16(_e1884), _e5575) * _e7849))) * mix(_e1718, (f16(0.72f) + (f16(0.56f) * _e5574)), (_e5575 * _e7849))) + (((((_e4036 * _e3990) * _e6729) * smoothstep(_e5594, _e1887, _e5574)) * _e5575) * (_e1718 - _e5664)));
    phi_17062_ = _e7866;
    if _e1142 {
        phi_17062_ = (_e7866 * mix(_e1718, ((_e1902 + (_e7843 * _e5574)) * (_e5588 + (_e1902 * _e1936))), f16(0.8f)));
    }
    let _e7876 = phi_17062_;
    let _e7879 = global.uShn[2u];
    let _e7880 = (_e7879 > 0f);
    phi_13882_ = _e7880;
    if _e7880 {
        phi_13882_ = _e6825;
    }
    let _e7882 = phi_13882_;
    phi_17185_ = _e5489;
    phi_17063_ = _e5518;
    if _e7882 {
        let _e7883 = st[3u];
        let _e7885 = min(f16(_e7883), _e5576);
        let _e7894 = global.uShn[3u];
        let _e7901 = f16(((((_e7879 * f32(_e7885)) / f32((_e1718 - _e7885))) * _e3247) * mix((1f - _e7894), (1f + _e7894), f32((_e7304 * _e7304)))));
        let _e7904 = ((_e7901 / (_e4772 + _e7901)) * _e5664);
        phi_17185_ = (_e5489 * (_e1718 - _e7904));
        phi_17063_ = mix(_e5518, _e7815, vec3(_e7904));
    }
    let _e7910 = phi_17185_;
    let _e7912 = phi_17063_;
    let _e7913 = (_e7876 * _e7675);
    let _e7915 = (_e1718 - _e7681);
    let _e7917 = max(_e7681, ((((f16(_e7683) * smoothstep(_e6730, _e4143, _e7684)) * smoothstep(f16(0.03f), _e4127, _e1622)) * _e4089) * _e7915));
    let _e7921 = global.uGlitF;
    let _e7931 = (_e7910 * (_e1718 - _e7917));
    let _e7934 = global.uDbgW;
    phi_17186_ = ((mix(_e7912, _e7913, vec3(_e7917)) + ((_e5486 * f16(_e7921)) * _e7681)) + (vec3<f16>((vec3<f32>(_e5474) * _e5475)) * (_e1718 - (_e3252 * _e7681))));
    if (_e7934 > 0.5f) {
        phi_17186_ = ((vec3<f16>(_e7684, _e3481, _e5537) * _e3252) + (vec3<f16>(_e1148, _e1148, (_e3254 / f16(8f))) * f16(0.4f)));
    }
    let _e7945 = phi_17186_;
    param_252 = vec3<f32>(_e7945);
    param_253 = _e1591;
    param_254 = _e1589;
    let _e7947 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7947.x, _e7947.y, _e7947.z, (_e1589 + (_e3427 * f32(smoothstep(_e4768, _e4131, _e1564)))));
    let _e7958 = (smoothstep(0.98f, 0.8f, _e1565) * f32(_e7915));
    phi_17669_ = _e7931;
    if (_e7958 > 0f) {
        let _e7960 = textureLoad(uG, _e3423, 0i);
        let _e7961 = o;
        let _e7963 = _e7960.xyz;
        let _e7964 = vec3(_e7958);
        let _e7965 = mix(_e7961.xyz, _e7963, _e7964);
        o[0u] = _e7965.x;
        o[1u] = _e7965.y;
        o[2u] = _e7965.z;
        let _e7975 = off;
        off = vec2<f32>((vec2<f16>(_e7975) * (_e1718 - f16(_e7958))));
        phi_17669_ = vec3<f16>(mix(vec3<f32>(_e7931), _e7963, _e7964));
    }
    let _e7981 = phi_17669_;
    let _e7982 = f32(_e1562);
    let _e7983 = (_e7982 >= 0f);
    if _e7983 {
        phi_17413_ = _e7982;
    } else {
        let _e7984 = vK_1;
        phi_17413_ = smoothstep(0.1f, 0.6f, _e7984);
    }
    let _e7987 = phi_17413_;
    phi_17891_ = _e7981;
    phi_17884_ = f16(_e7987);
    if _e1142 {
        let _e7989 = vK_1;
        let _e7993 = (smoothstep(0.02f, 0.35f, _e7989) * f32((_e1718 - _e1184)));
        let _e7994 = (_e7993 > 0f);
        phi_14070_ = _e7994;
        if _e7994 {
            let _e7997 = global.uFlmG[2u];
            phi_14070_ = (_e7997 > 0f);
        }
        let _e8000 = phi_14070_;
        phi_17597_ = f16(_e7993);
        if _e8000 {
            let _e8004 = global.uSimTexel[0u];
            let _e8008 = global.uDomain[0u];
            let _e8010 = (_e1199 * ((0.75f * _e8004) * _e8008));
            let _e8013 = textureSample(uSimB, uSimB_s, ((_e1593 - _e8010) / _e1595));
            let _e8017 = textureSample(uSimB, uSimB_s, ((_e1593 + _e8010) / _e1595));
            let _e8025 = global.uFlmG[2u];
            phi_17597_ = f16((_e7993 * (1f - (_e8025 * smoothstep(0.35f, 0.7f, (((_e8013.x - _e8017.x) / ((1.5f * _e8004) * _e8008)) / max(_e1193, 0.1f)))))));
        }
        let _e8034 = phi_17597_;
        let _e8035 = P_7[1u];
        let _e8037 = global.uTime;
        let _e8043 = (_e8035 + ((_e8037 - (floor((_e8037 / 600f)) * 600f)) * 1.6f));
        phi_17652_ = _e1148;
        phi_17640_ = _e7913;
        if (f32(_e8034) > 0f) {
            let _e8049 = (_e1593 * 1f);
            let _e8050 = (_e8049 * 38f);
            param_255 = vec3<f32>(_e8050.x, _e8050.y, (_e8043 * 4f));
            let _e8055 = nz3_u0028_vf3_u003b((&param_255));
            let _e8059 = (_e8049 * 90f);
            param_256 = vec3<f32>(_e8059.x, _e8059.y, (_e8043 * 11f));
            let _e8064 = nz3_u0028_vf3_u003b((&param_256));
            let _e8073 = global.uChB[0u];
            let _e8074 = f16(_e8073);
            let _e8080 = (_e6729 + (f16(0.88f) * smoothstep((_e8074 - _e7383), (_e8074 + _e4770), ((f16(0.58f) * f16(_e8055)) + (f16(0.42f) * mix(_e1902, f16(_e8064), f16((1f - smoothstep(0.1f, 0.35f, (_e3278 * 90f))))))))));
            let _e8083 = global.uChV[0u];
            if (_e8083 > 0f) {
                param_257 = _e1013;
                param_258 = _e3278;
                let _e8085 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e8085;
                let _e8088 = global.uChV[2u];
                let _e8090 = cv2_1[0u];
                let _e8091 = f16(_e8088);
                let _e8104 = (_e1718 - exp((f16(-1.7f) * clamp(((f16(_e8083) + (_e8091 * f16(_e8090))) * mix(_e4127, f16(1.15f), smoothstep(_e7383, _e1718, _e8080))), _e1148, _e4772))));
                let _e8106 = cv2_1[1u];
                let _e8110 = max((_e1718 + (_e8091 * f16(_e8106))), _e1148);
                let _e8113 = global.uChV[1u];
                let _e8114 = f16(_e8113);
                let _e8121 = f32(pow((_e8110 * mix(_e6730, _e1718, smoothstep(_e8114, (_e8114 + _e5588), (_e8104 * _e8110)))), _e4168));
                let _e8122 = pow(_e8104, _e4168);
                let _e8125 = global.uChN[0u];
                phi_17639_ = _e8122;
                phi_17615_ = _e8121;
                if (_e8125 > 0f) {
                    let _e8127 = gChN;
                    let _e8130 = (f16(_e8127) * smoothstep(_e7383, _e4371, _e8104));
                    let _e8133 = global.uChN[1u];
                    let _e8141 = (_e1718 - ((_e1718 - (_e8122 * mix(_e1718, f16(_e8133), f16(_e8125)))) * (_e1718 - _e8130)));
                    let _e8142 = gChF;
                    phi_17639_ = _e8141;
                    phi_17615_ = mix(_e8121, _e8142, f32((_e8130 / max(_e8141, _e5609))));
                }
                let _e8148 = phi_17639_;
                let _e8150 = phi_17615_;
                let _e8160 = global.uShJ[1u];
                phi_17654_ = _e8148;
                if (_e8160 > 0f) {
                    let _e8162 = st[3u];
                    param_259 = _e8162;
                    param_260 = _e3247;
                    let _e8163 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17654_ = (_e8148 * f16(_e8163));
                }
                let _e8167 = phi_17654_;
                phi_17653_ = _e8167;
                phi_17641_ = vec3<f16>((vec3<f32>(_e7913) * (_e8150 / f32((max(_e7675, _e4774) * (_e5588 + (_e1902 * _e5574)))))));
            } else {
                let _e8170 = global.uChD;
                phi_17655_ = _e8080;
                phi_17643_ = _e7913;
                if (_e8170 > 0f) {
                    let _e8174 = log2(clamp((0.22f / _e3278), 8f, _e8170));
                    let _e8175 = floor(_e8174);
                    let _e8176 = exp2(_e8175);
                    let _e8177 = fract(_e8174);
                    let _e8178 = dot(_e1013, _e3306);
                    let _e8180 = f32(smoothstep(_e7383, _e1718, _e8080));
                    let _e8183 = global.uLcN[0u];
                    let _e8184 = (_e8183 > 0f);
                    if _e8184 {
                        param_261 = vec3<f32>(((_e8178 * _e8176) * 0.04f), ((_e8043 * _e8176) * 0.024f), 40f);
                        let _e8190 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17598_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8190) - vec2(_e1902)));
                    } else {
                        phi_17598_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8198 = phi_17598_;
                    phi_17600_ = _e1148;
                    phi_17599_ = 0i;
                    loop {
                        let _e8201 = phi_17600_;
                        let _e8203 = phi_17599_;
                        local_54 = _e8201;
                        local_55 = _e8201;
                        if (_e8203 < 2i) {
                            let _e8205 = (_e8203 == 0i);
                            let _e8207 = (_e8176 * select(2f, 1f, _e8205));
                            if _e8184 {
                                param_262 = (vec2<f32>((_e8178 * _e8207), ((_e8043 * _e8207) * 0.6f)) + ((vec2<f32>(_e8198) * _e8207) / vec2(_e8176)));
                                param_263 = (_e8175 + f32(_e8203));
                                let _e8218 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17609_ = _e8218;
                            } else {
                                phi_17609_ = ((vec2<f32>((_e8178 * _e8207), ((_e8043 * _e8207) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8203))));
                            }
                            let _e8229 = phi_17609_;
                            let _e8234 = textureSampleLevel(uLc, uLc_s, _e8229, max(log2(((32f * _e8207) * _e3278)), 0f));
                            tc_1 = _e8234;
                            if _e8205 {
                                phi_17611_ = (1f - _e8177);
                            } else {
                                phi_17611_ = _e8177;
                            }
                            let _e8237 = phi_17611_;
                            let _e8241 = tc_1[2u];
                            let _e8246 = tc_1[1u];
                            let _e8252 = tc_1[2u];
                            local_53 = (f32(_e8201) + (((_e8237 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8180) - 0.05f) - _e8241))) * mix((1f - smoothstep(0.5f, 0.9f, _e8246)), 1f, smoothstep(0.75f, 1f, _e8180))) * (0.6f + (0.8f * fract((_e8252 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8262 = local_53;
                            phi_17600_ = f16(_e8262);
                            phi_17599_ = (_e8203 + 1i);
                        }
                    }
                    let _e8265 = local_54;
                    let _e8268 = local_55;
                    phi_17655_ = min(_e8265, _e1718);
                    phi_17643_ = (_e7913 * max(_e8268, _e1718));
                }
                let _e8272 = phi_17655_;
                let _e8274 = phi_17643_;
                phi_17653_ = _e8272;
                phi_17641_ = _e8274;
            }
            let _e8276 = phi_17653_;
            let _e8278 = phi_17641_;
            phi_17652_ = _e8276;
            phi_17640_ = _e8278;
        }
        let _e8280 = phi_17652_;
        let _e8282 = phi_17640_;
        let _e8283 = o;
        let _e8285 = o;
        param_264 = vec3<f32>((_e8282 * (_e5588 + (_e1902 * _e5574))));
        param_265 = _e1591;
        param_266 = _e1589;
        let _e8291 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8297 = mix(_e8283.xyz, mix(_e8285.xyz, _e8291, vec3<f32>(vec3(_e8280))), vec3<f32>(vec3(_e8034)));
        o[0u] = _e8297.x;
        o[1u] = _e8297.y;
        o[2u] = _e8297.z;
        phi_17891_ = (_e7981 * (_e1718 - (_e8034 * _e8280)));
        phi_17884_ = _e1186;
    }
    let _e8308 = phi_17891_;
    let _e8310 = phi_17884_;
    phi_17887_ = _e8310;
    if _e3089 {
        if _e7983 {
            phi_17882_ = (_e7982 > 0.98f);
        } else {
            let _e8312 = vS_1;
            let _e8314 = global.uSteep;
            phi_17882_ = (_e8312 > _e8314);
        }
        let _e8317 = phi_17882_;
        if _e8317 {
            phi_17886_ = (_e1718 - _e1564);
        } else {
            phi_17886_ = (_e8310 * (_e1718 - _e1564));
        }
        let _e8322 = phi_17886_;
        phi_17887_ = _e8322;
    }
    let _e8324 = phi_17887_;
    let _e8325 = f32(_e8324);
    phi_17895_ = _e8308;
    if (_e8325 > 0f) {
        let _e8327 = textureLoad(uG, _e3423, 0i);
        g0_ = _e8327;
        let _e8328 = o;
        let _e8330 = _e8327.xyz;
        let _e8332 = vec3<f32>(vec3(_e8324));
        let _e8333 = mix(_e8328.xyz, _e8330, _e8332);
        if (_e8325 > 0.6f) {
            let _e8336 = g0_[3u];
            phi_17888_ = _e8336;
        } else {
            phi_17888_ = _e1589;
        }
        let _e8338 = phi_17888_;
        o = vec4<f32>(_e8333.x, _e8333.y, _e8333.z, _e8338);
        let _e8346 = off;
        off = vec2<f32>((vec2<f16>(_e8346) * (_e1718 - _e8324)));
        phi_17895_ = vec3<f16>(mix(vec3<f32>(_e8308), _e8330, _e8332));
    }
    let _e8352 = phi_17895_;
    let _e8353 = off;
    let _e8356 = o;
    let _e8363 = vec2<f16>(_e8353);
    o1_ = vec4<f32>(f32(_e8363.x), f32(_e8363.y), clamp((f32(dot(_e8352, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8356.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
