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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    return mix(_e740, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e741 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18248_: vec3<f32>;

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
        phi_18248_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_18248_ = _e746;
    }
    let _e761 = phi_18248_;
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
    var phi_18268_: vec4<f16>;
    var phi_18267_: f16;
    var phi_18266_: f32;
    var phi_18265_: i32;
    var phi_18281_: f16;
    var phi_18276_: vec4<f16>;
    var phi_18274_: f32;
    var phi_18269_: i32;
    var phi_18271_: f32;
    var phi_18277_: vec4<f16>;
    var phi_18293_: vec4<f16>;
    var phi_18294_: f16;
    var phi_18292_: vec4<f16>;
    var phi_18289_: f32;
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
    phi_18268_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18267_ = f16(0f);
    phi_18266_ = 0f;
    phi_18265_ = 0i;
    loop {
        let _e779 = phi_18268_;
        let _e781 = phi_18267_;
        let _e783 = phi_18266_;
        let _e785 = phi_18265_;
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
            phi_18281_ = _e781;
            phi_18276_ = _e779;
            phi_18274_ = _e783;
            phi_18269_ = 0i;
            loop {
                let _e813 = phi_18281_;
                let _e815 = phi_18276_;
                let _e817 = phi_18274_;
                let _e819 = phi_18269_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_18271_ = (1f - _e775);
                    } else {
                        phi_18271_ = _e775;
                    }
                    let _e824 = phi_18271_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_18294_ = _e813;
                        phi_18292_ = _e815;
                        phi_18289_ = _e817;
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
                    phi_18277_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18277_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_18277_;
                    phi_18293_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18293_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_18293_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18294_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_18292_ = _e884;
                    phi_18289_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_18294_;
                    let _e906 = phi_18292_;
                    let _e908 = phi_18289_;
                    phi_18281_ = _e904;
                    phi_18276_ = _e906;
                    phi_18274_ = _e908;
                    phi_18269_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_18268_ = _e938;
            let _e941 = local_4;
            phi_18267_ = _e941;
            let _e944 = local_5;
            phi_18266_ = _e944;
            phi_18265_ = (_e785 + 1i);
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
    var phi_3871_: bool;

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
    let _e765 = (_e764 < 0.0006f);
    phi_3871_ = _e765;
    if !(_e765) {
        let _e768 = b[0u];
        phi_3871_ = (_e768 < 0.0006f);
    }
    let _e771 = phi_3871_;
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
    return vec4<f32>(((((_e743 / _e745) * 2f) * _e750) / _e754), ((_e757 / _e745) * 2f), (((_e761 * 0.083333336f) - 1f) * _e764), _e766);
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
    var phi_18235_: f32;
    var phi_18234_: i32;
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
        phi_18235_ = 0f;
        phi_18234_ = -3i;
        loop {
            let _e782 = phi_18235_;
            let _e784 = phi_18234_;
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
                phi_18235_ = _e824;
                phi_18234_ = (_e784 + 1i);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e746 = (*seed);
    param_31 = ((_e743 * _e744) + vec2(_e746));
    let _e749 = noise_u0028_vf2_u003b((&param_31));
    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e755 = (*seed);
    param_32 = ((((_e751 * _e752) * 2.7f) + vec2(_e755)) + vec2<f32>(3f, 3f));
    let _e759 = noise_u0028_vf2_u003b((&param_32));
    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e766 = (*seed);
    param_33 = ((((_e762 * _e763) * 7f) + vec2(_e766)) + vec2<f32>(7f, 7f));
    let _e770 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e747 = (*x_5);
    let _e748 = floor(_e747);
    let _e749 = (*x_5);
    let _e750 = fract(_e749);
    f_2 = ((_e750 * _e750) * (vec3<f32>(3f, 3f, 3f) - (_e750 * 2f)));
    param_34 = _e748;
    let _e755 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e748 + vec3<f32>(1f, 0f, 0f));
    let _e757 = hash13_u0028_vf3_u003b((&param_35));
    let _e759 = f_2[0u];
    param_36 = (_e748 + vec3<f32>(0f, 1f, 0f));
    let _e762 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e748 + vec3<f32>(1f, 1f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_37));
    let _e765 = f_2[0u];
    let _e768 = f_2[1u];
    param_38 = (_e748 + vec3<f32>(0f, 0f, 1f));
    let _e771 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e748 + vec3<f32>(1f, 0f, 1f));
    let _e773 = hash13_u0028_vf3_u003b((&param_39));
    let _e774 = f_2[0u];
    param_40 = (_e748 + vec3<f32>(0f, 1f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e748 + vec3<f32>(1f, 1f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_41));
    let _e780 = f_2[0u];
    let _e782 = f_2[1u];
    let _e785 = f_2[2u];
    return mix(mix(mix(_e755, _e757, _e759), mix(_e762, _e764, _e765), _e768), mix(mix(_e771, _e773, _e774), mix(_e777, _e779, _e780), _e782), _e785);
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
    var phi_18233_: f32;
    var phi_18232_: vec3<f32>;
    var phi_18231_: vec3<f32>;
    var phi_18230_: f32;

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
    phi_18233_ = 1f;
    phi_18232_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18231_ = _e764;
    phi_18230_ = 1f;
    if true {
        let _e785 = (*rd_2);
        param_42 = ((_e785 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e788 = noise3_u0028_vf3_u003b((&param_42));
        let _e789 = (*rd_2);
        param_43 = ((_e789 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e792 = noise3_u0028_vf3_u003b((&param_43));
        let _e793 = (*rd_2);
        param_44 = ((_e793 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e796 = noise3_u0028_vf3_u003b((&param_44));
        let _e800 = (*rd_2)[1u];
        let _e802 = ((smoothstep(0.6f, 0.72f, _e788) * smoothstep(0.36f, 0.6f, _e792)) * smoothstep(0.1f, 0.6f, _e800));
        let _e805 = (*rd_2)[1u];
        phi_18233_ = _e802;
        phi_18232_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18231_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e796)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e805)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e788)) * smoothstep(0.3f, 0.58f, _e792)) * (0.35f + (0.65f * pow(_e769, 2f))))), _e764, vec3(_e802));
        phi_18230_ = 2.4f;
    }
    let _e822 = phi_18233_;
    let _e824 = phi_18232_;
    let _e826 = phi_18231_;
    let _e828 = phi_18230_;
    let _e829 = (_e773 * 30f);
    let _e830 = (*rd_2)[1u];
    let _e834 = vec3<f32>(_e829.x, _e829.y, (_e830 * 26f));
    param_45 = _e834;
    let _e835 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e834 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e839 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e834 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e844 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e834 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e849 = noise3_u0028_vf3_u003b((&param_48));
    let _e852 = (((((0.5f * _e835) + (0.25f * _e839)) + (0.125f * _e844)) + (0.0625f * _e849)) * 1.0666667f);
    let _e853 = (*rd_2)[1u];
    let _e854 = (_e852 - 0.5f);
    let _e856 = (_e853 + (0.03f * _e854));
    param_49 = _e773;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e857 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e860 = ((0.06f + (0.09f * _e857)) * _e828);
    param_52 = _e773;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e861 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e864 = ((0.1f + (0.17f * _e861)) * _e828);
    let _e865 = (_e864 + 0.02f);
    param_55 = ((_e773 * 3f) + vec2<f32>(5f, 5f));
    let _e871 = noise_u0028_vf2_u003b((&param_55));
    let _e873 = ((((atan2(_e775, _e777) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e871));
    let _e874 = floor(_e873);
    let _e878 = (_e874 - (floor((_e874 / 26f)) * 26f));
    param_56 = vec2<f32>(_e878, 7f);
    let _e882 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e878, 2f);
    let _e886 = hash12_u0028_vf2_u003b((&param_57));
    let _e891 = clamp((abs(((fract(_e873) - 0.5f) + (0.12f * _e854))) / (0.34f + (0.14f * _e882))), 0f, 1f);
    param_58 = vec2<f32>(_e878, 9f);
    let _e900 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e878, 4f);
    let _e904 = hash12_u0028_vf2_u003b((&param_59));
    let _e908 = ((((0.17f + (0.16f * _e900)) * step(0.45f, _e904)) * mix(sqrt((1f - (_e891 * _e891))), pow((1f - _e891), 0.75f), step(0.6f, _e886))) * _e828);
    let _e909 = (_e908 + 0.02f);
    let _e913 = (1f - smoothstep(_e860, (_e860 + 0.04f), _e856));
    let _e917 = (1f - smoothstep((_e864 + 0.005999999f), (_e864 + 0.034f), _e856));
    let _e921 = (1f - smoothstep((_e908 + 0.01f), (_e908 + 0.03f), _e856));
    let _e922 = vec3(smoothstep(0.32f, 0.72f, _e852));
    param_60 = ((_e773 * 42f) + vec2<f32>(2f, 2f));
    let _e939 = noise_u0028_vf2_u003b((&param_60));
    let _e945 = d_2[0u];
    let _e947 = (*rd_2)[1u];
    let _e951 = d_2[1u];
    param_61 = vec2<f32>(((_e945 * 9f) + (_e947 * 14f)), (_e951 * 9f));
    let _e954 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e826, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e922) * 1.3f), _e824, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e913)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e922) * 1.4f) * _e784) * (0.7f + (0.6f * smoothstep((_e865 - (0.12f * _e828)), _e865, _e856)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e939) * smoothstep(_e864, (_e864 + -0.06f), _e856)) * (0.4f + (0.6f * _e954)))))), _e824, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e917)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e922) * 1.4f) * _e784) * (0.65f + (0.7f * smoothstep((_e909 - (0.14f * _e828)), _e909, _e856)))), _e824, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e921)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e769, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e769, 5f)) * 0.25f)) * (1f - max(_e913, max(_e917, _e921)))) * _e822));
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
    var phi_18237_: vec3<f32>;
    var phi_18238_: vec3<f32>;
    var phi_18239_: vec3<f32>;
    var phi_18240_: vec3<f32>;
    var phi_18241_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_62 = _e753;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18241_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_64 = _e757;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18240_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_66 = _e761;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18239_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_68 = _e765;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18238_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_70 = _e769;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18237_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_72 = _e771;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18237_ = _e772;
                    }
                    let _e774 = phi_18237_;
                    phi_18238_ = _e774;
                }
                let _e776 = phi_18238_;
                phi_18239_ = _e776;
            }
            let _e778 = phi_18239_;
            phi_18240_ = _e778;
        }
        let _e780 = phi_18240_;
        phi_18241_ = _e780;
    }
    let _e782 = phi_18241_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_18243_: vec3<f32>;
    var phi_18242_: vec3<f32>;

    let _e749 = (*d_4)[0u];
    let _e751 = (*d_4)[2u];
    (*d_4)[0u] = _e749;
    (*d_4)[2u] = _e751;
    let _e752 = (*d_4);
    param_74 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_74));
    let _e754 = (*a_2);
    let _e757 = log2((max(_e754, 0.00001f) * 100f));
    if (_e757 >= 1f) {
        let _e759 = min(_e757, 6f);
        let _e760 = i32(_e759);
        let _e762 = (_e759 - f32(_e760));
        param_75 = _e753;
        param_76 = _e760;
        let _e763 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e760 >= 6i) || (_e762 < 0.001f)) {
            phi_18243_ = _e763;
        } else {
            param_77 = _e753;
            param_78 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18243_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_18243_;
        return _e772;
    }
    let _e773 = (*d_4);
    let _e775 = (*d_4)[1u];
    let _e781 = normalize(cross(_e773, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e775) < 0.9f)))));
    let _e782 = (*d_4);
    let _e784 = (*d_4);
    param_79 = normalize((_e784 + (_e781 * 0.01f)));
    let _e788 = skyUV_u0028_vf3_u003b((&param_79));
    let _e791 = (*d_4);
    param_80 = normalize((_e791 + (cross(_e782, _e781) * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_80));
    let _e799 = textureDimensions(uSky0_, 0i);
    let _e805 = (*a_2);
    let _e810 = textureSampleLevel(uSky0_, uSky0_s, _e753, max(log2(((4f * _e805) * ((max(length((_e788 - _e753)), length((_e795 - _e753))) * f32(vec2<i32>(_e799).x)) * 100f))), 0f));
    let _e811 = _e810.xyz;
    if (_e757 <= 0f) {
        phi_18242_ = _e811;
    } else {
        param_81 = _e753;
        param_82 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18242_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_18242_;
    return _e817;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*d_5);
        param_83 = _e747;
        let _e748 = (*a_3);
        param_84 = _e748;
        let _e749 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e753 = global.uLt[2u];
        let _e754 = ((_e749 * 1.5f) * _e753);
        c_3 = _e754;
        let _e756 = c_3[0u];
        let _e758 = c_3[1u];
        let _e760 = c_3[2u];
        return (_e754 / vec3((1f + (max(_e756, max(_e758, _e760)) * 0.16666667f))));
    }
    let _e767 = (*d_5);
    param_85 = _e767;
    let _e768 = skyColor_u0028_vf3_u003b((&param_85));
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
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e741 = (*P_3);
    param_86 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e740 = (*p_8);
    param_88 = _e740;
    let _e741 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e741, 0f);
    param_89 = _e741;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e742.zw, vec2(_e744));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e741 = (*n_1);
    param_90 = _e741;
    let _e742 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e742;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e743;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18247_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_93 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18247_ = ((_e746 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_18247_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_18247_;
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
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18244_: f32;

    let _e740 = (*P_5);
    param_94 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_95 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18244_ = mix(_e741, _e747, _e744);
    } else {
        phi_18244_ = _e741;
    }
    let _e750 = phi_18244_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18246_: f32;
    var phi_18245_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e741 = (*P_6);
    param_96 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e744 <= 0f) {
        return 1f;
    }
    let _e746 = textureDimensions(uSunH, 0i);
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    phi_18246_ = 0f;
    phi_18245_ = 0i;
    loop {
        let _e762 = phi_18246_;
        let _e764 = phi_18245_;
        local_8 = _e762;
        if (_e764 < 8i) {
            let _e766 = f32(_e764);
            let _e768 = ((_e766 * 2.3999631f) + 0.6f);
            let _e779 = textureSampleLevel(uSunH, uSunH_s, (_e743 + (((vec2<f32>(cos(_e768), sin(_e768)) * sqrt(((_e766 + 0.5f) * 0.125f))) * clamp(((_e750.y * _e754) / _e758), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e746))))), 0f);
            h_2 = _e779.xy;
            let _e782 = h_2[1u];
            let _e788 = h_2[0u];
            let _e790 = (*P_6)[1u];
            local_9 = (_e762 + (1f - smoothstep(0f, max(((2f * _e782) * _e754), (0.6f * _e758)), ((_e788 - _e790) - (0.35f * _e758)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_9;
            phi_18246_ = _e804;
            phi_18245_ = (_e764 + 1i);
        }
    }
    let _e799 = local_8;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18299_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s = _e744;
    let _e746 = s[0u];
    if (_e746 > 0.0006f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s[0u];
        phi_18299_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_18299_ = _e754;
    }
    let _e756 = phi_18299_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2913_: bool;
    var phi_18260_: vec3<f32>;
    var phi_18259_: f32;
    var phi_18258_: i32;
    var phi_18264_: vec3<f32>;
    var phi_18263_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2913_ = _e781;
    if !(_e781) {
        phi_2913_ = (_e780 > ((2f * _e749) * _e749));
    }
    let _e787 = phi_2913_;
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
    phi_18260_ = vec3<f32>(0f, 0f, 0f);
    phi_18259_ = 0f;
    phi_18258_ = 0i;
    loop {
        let _e815 = phi_18260_;
        let _e817 = phi_18259_;
        let _e819 = phi_18258_;
        local_10 = _e817;
        local_11 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_18264_ = _e815;
                phi_18263_ = _e817;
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
            phi_18264_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_18263_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_18264_;
            let _e980 = phi_18263_;
            phi_18260_ = _e978;
            phi_18259_ = _e980;
            phi_18258_ = (_e819 + 1i);
        }
    }
    let _e983 = local_10;
    (*V)[3u] = min(_e983, 1f);
    let _e986 = (*V)[3u];
    let _e989 = (*V)[0u];
    (*V)[0u] = (_e989 * (1f - _e986));
    let _e992 = local_11;
    return (_e992 * _e774);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18257_: vec2<f32>;
    var phi_18256_: f32;
    var phi_18255_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e746 = (*v_2);
    let _e747 = length(_e746);
    let _e748 = (*h_4);
    let _e752 = (_e747 / sqrt((9.8f * max(_e748, 0.004f))));
    let _e758 = global.uThn[0u];
    let _e764 = ((smoothstep(0.23f, 0.45f, _e747) * smoothstep(0.15f, 0.5f, _e752)) * (1f - (select(0.7f, 1f, (_e758 > 0f)) * smoothstep(1.3f, 2.2f, _e752))));
    (*V_1) = 0f;
    if (_e764 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e766 = (*v_2);
    let _e768 = (_e766 / vec2(_e747));
    let _e772 = global.uSwF[0u];
    let _e777 = global.uSwF[1u];
    (*V_1) = ((_e764 * _e764) * (((0.25f * _e772) * _e772) + ((0.04f * _e777) * _e777)));
    let _e782 = (*px);
    let _e785 = global.uSwF[2u];
    if (_e782 > (0.6f * _e785)) {
        return vec2<f32>(0f, 0f);
    }
    let _e790 = (*v_2);
    (*v_2) = (_e790 * (1f - (0.23f / _e747)));
    let _e793 = global.uTime;
    let _e796 = (*p_11)[0u];
    let _e799 = (*p_11)[1u];
    let _e803 = (*p_11)[1u];
    let _e805 = (*p_11)[0u];
    phi_18257_ = vec2<f32>(0f, 0f);
    phi_18256_ = 0f;
    phi_18255_ = 0i;
    loop {
        let _e813 = phi_18257_;
        let _e815 = phi_18256_;
        let _e817 = phi_18255_;
        local_12 = _e815;
        local_13 = _e813;
        if (_e817 < 2i) {
            let _e819 = f32(_e817);
            let _e821 = (((_e793 * 2.5f) + (0.35f * (sin(((1.7f * _e796) + (2.1f * _e799))) + sin(((1.3f * _e803) - (2.3f * _e805)))))) + (0.5f * _e819));
            let _e822 = floor(_e821);
            let _e823 = (_e821 - _e822);
            let _e825 = sin((3.1416f * _e823));
            let _e828 = (_e785 * select(0.6f, 1f, (_e817 == 0i)));
            let _e829 = (*p_11);
            let _e830 = (*v_2);
            q_4 = (_e829 - ((_e830 * (_e823 - 0.5f)) * 0.4f));
            let _e836 = (_e825 * (_e825 * _e764));
            let _e844 = q_4[0u];
            let _e847 = q_4[1u];
            let _e850 = q_4[0u];
            let _e852 = q_4[1u];
            let _e859 = ((vec2<f32>(((0.825f * _e844) - (0.565f * _e847)), ((0.565f * _e850) + (0.825f * _e852))) / vec2(_e828)) + (vec2<f32>(37.3f, 17.7f) * ((_e822 - (floor((_e822 / 97f)) * 97f)) + (_e819 * 113f))));
            q_4 = _e859;
            let _e860 = floor(_e859);
            let _e861 = (_e859 - _e860);
            u_3 = (((_e861 * _e861) * _e861) * ((_e861 * ((_e861 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e871 = (_e861 - vec2<f32>(1f, 1f));
            let _e878 = vec2<i32>((_e860 - (floor((_e860 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e879 = textureLoad(uNz, _e878, 0i);
            let _e883 = textureLoad(uNz, ((_e878 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e885 = (_e883.x - _e879.x);
            let _e888 = textureLoad(uNz, ((_e878 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e890 = (_e888.x - _e879.x);
            let _e893 = textureLoad(uNz, ((_e878 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e897 = (((_e893.x - _e879.x) - _e885) - _e890);
            let _e899 = u_3[0u];
            let _e902 = u_3[1u];
            let _e905 = u_3[0u];
            let _e907 = u_3[1u];
            let _e911 = u_3[1u];
            let _e914 = u_3[0u];
            g_1 = (((((_e861 * 30f) * _e861) * _e871) * _e871) * vec2<f32>((_e885 + (_e897 * _e911)), (_e890 + (_e897 * _e914))));
            let _e920 = g_1[0u];
            let _e923 = g_1[1u];
            let _e926 = g_1[1u];
            let _e928 = g_1[0u];
            let _e931 = vec2<f32>(((0.825f * _e920) + (0.565f * _e923)), ((0.825f * _e926) - (0.565f * _e928)));
            g_1 = _e931;
            let _e933 = (length(_e931) + 0.00001f);
            let _e936 = global.uSwF[3u];
            let _e938 = ((_e936 * _e933) / _e828);
            let _e941 = (_e931 / vec2(_e933));
            let _e942 = (*vd);
            let _e943 = dot(_e941, _e942);
            let _e944 = (*px);
            let _e948 = (_e944 * sqrt((1f + (_e943 * _e943))));
            let _e952 = (_e836 * (1f - smoothstep(0.2f, 0.6f, (_e948 / _e828))));
            local_14 = ((_e813 + (((_e931 * 0.6f) + (_e768 * (0.4f * dot(_e931, _e768)))) * (_e772 * _e952))) + (_e941 * ((_e777 * ((((_e836 * smoothstep(500f, 800f, _e938)) * (1f - smoothstep(1400f, 1700f, _e938))) * smoothstep(0.3f, 0.8f, dot(_e941, _e768))) * (1f - smoothstep(1.2f, 2.6f, (_e938 * _e948))))) * cos((_e936 * (_e879.x + (((_e885 * _e899) + (_e890 * _e902)) + ((_e897 * _e905) * _e907))))))));
            local_15 = (_e815 + ((((_e952 * _e952) * 0.25f) * _e772) * _e772));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = local_14;
            phi_18257_ = _e994;
            let _e997 = local_15;
            phi_18256_ = _e997;
            phi_18255_ = (_e817 + 1i);
        }
    }
    let _e984 = (*V_1);
    let _e986 = local_12;
    (*V_1) = max((_e984 - (1.4f * _e986)), 0f);
    let _e991 = local_13;
    return _e991;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18251_: vec2<f32>;
    var phi_18250_: f32;
    var phi_18249_: i32;
    var phi_18254_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e746 = (*p_12);
    let _e749 = global.uSwL[0u];
    let _e751 = (_e746 / vec2(_e749));
    let _e752 = floor(_e751);
    let _e753 = (_e751 - _e752);
    let _e757 = ((_e753 * _e753) * (vec2<f32>(3f, 3f) - (_e753 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18251_ = vec2<f32>(0f, 0f);
    phi_18250_ = 0f;
    phi_18249_ = 0i;
    loop {
        let _e759 = phi_18251_;
        let _e761 = phi_18250_;
        let _e763 = phi_18249_;
        local_16 = _e761;
        local_17 = _e759;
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
            local_18 = (_e761 + (_e777 * _e777));
            if (_e784 < 0.002f) {
                phi_18254_ = _e759;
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
            phi_18254_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_18254_;
            phi_18251_ = _e834;
            let _e853 = local_18;
            phi_18250_ = _e853;
            phi_18249_ = (_e763 + 1i);
        }
    }
    let _e838 = global.uSwL[1u];
    let _e840 = local_16;
    let _e844 = (_e838 / sqrt(sqrt(max(_e840, 0.25f))));
    let _e845 = (*J_1);
    (*J_1) = (_e845 * _e844);
    let _e848 = local_17;
    return (_e848 * _e844);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18297_: f16;
    var phi_18296_: f16;
    var phi_18295_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e741 = f16(0.5f);
    phi_18297_ = f16(0f);
    phi_18296_ = _e741;
    phi_18295_ = 0i;
    loop {
        let _e743 = phi_18297_;
        let _e745 = phi_18296_;
        let _e747 = phi_18295_;
        local_19 = _e743;
        if (_e747 < 3i) {
            let _e749 = (*oct);
            if (_e747 >= _e749) {
                break;
            }
            let _e751 = (*p_13);
            param_98 = _e751;
            let _e752 = nz3_u0028_vf3_u003b((&param_98));
            let _e756 = (*p_13);
            (*p_13) = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e743 + (_e745 * f16(_e752)));
            local_21 = (_e745 * _e741);
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = local_20;
            phi_18297_ = _e766;
            let _e769 = local_21;
            phi_18296_ = _e769;
            phi_18295_ = (_e747 + 1i);
        }
    }
    let _e762 = local_19;
    return f32(_e762);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g_2: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec4<f32>;
    var param_136: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var su_2: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_142: vec3<f32>;
    var m2_: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_152: vec3<f32>;
    var bx: vec2<f32>;
    var param_153: vec3<f32>;
    var bz: vec2<f32>;
    var param_154: vec3<f32>;
    var c_5: vec2<f32>;
    var param_155: vec3<f32>;
    var cx: vec2<f32>;
    var param_156: vec3<f32>;
    var cz: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var aT: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var rr: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var q_7: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var cp: vec4<f32>;
    var param_194: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_197: vec3<f32>;
    var g2_: vec2<f32>;
    var param_198: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec2<f32>;
    var tc: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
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
    var phi_3940_: bool;
    var phi_3966_: bool;
    var phi_14244_: f32;
    var phi_14243_: i32;
    var phi_14245_: i32;
    var phi_17598_: f32;
    var phi_14249_: f32;
    var local_22: f32;
    var phi_14278_: f16;
    var phi_14276_: f16;
    var phi_4165_: bool;
    var phi_16966_: f16;
    var phi_14256_: f16;
    var phi_4251_: bool;
    var phi_4257_: bool;
    var phi_14267_: f16;
    var phi_14315_: f16;
    var phi_14314_: f16;
    var phi_17590_: f32;
    var phi_17586_: vec2<f32>;
    var phi_14252_: i32;
    var phi_4564_: bool;
    var phi_17591_: f32;
    var phi_18228_: f32;
    var phi_18227_: f32;
    var phi_14311_: f16;
    var phi_14308_: f16;
    var phi_14263_: f16;
    var phi_14284_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_4716_: bool;
    var phi_14286_: f32;
    var phi_14287_: vec2<f16>;
    var phi_14294_: vec2<f32>;
    var phi_14299_: f32;
    var phi_14301_: vec2<f32>;
    var phi_15535_: f16;
    var phi_14300_: vec2<f32>;
    var phi_14321_: i32;
    var phi_5113_: bool;
    var phi_15414_: f16;
    var phi_16061_: f16;
    var phi_14644_: f16;
    var phi_5252_: bool;
    var phi_5259_: bool;
    var phi_14335_: i32;
    var phi_5461_: bool;
    var phi_14352_: f32;
    var phi_14374_: f16;
    var phi_14362_: f32;
    var phi_5577_: bool;
    var phi_14364_: f32;
    var phi_14367_: f32;
    var phi_14366_: f32;
    var phi_14365_: f32;
    var phi_14382_: f32;
    var phi_14749_: f32;
    var phi_14464_: f32;
    var phi_14386_: f16;
    var phi_14390_: f16;
    var phi_14388_: f16;
    var phi_14387_: i32;
    var phi_17577_: f32;
    var phi_17578_: f32;
    var phi_17619_: f16;
    var phi_17615_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15186_: f16;
    var phi_14434_: f16;
    var phi_15179_: f16;
    var phi_14427_: f16;
    var phi_14405_: i32;
    var phi_17575_: f32;
    var phi_14413_: f32;
    var phi_7266_: bool;
    var phi_14417_: f32;
    var phi_7469_: bool;
    var phi_14676_: f16;
    var phi_14675_: f16;
    var phi_7610_: bool;
    var phi_7619_: bool;
    var phi_7626_: bool;
    var phi_14497_: f32;
    var phi_14512_: vec3<f16>;
    var phi_14509_: f32;
    var phi_14506_: f16;
    var phi_14505_: i32;
    var phi_17572_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14507_: f16;
    var phi_14611_: f32;
    var phi_14613_: f32;
    var phi_14660_: vec3<f16>;
    var phi_14661_: vec3<f16>;
    var phi_14691_: f32;
    var phi_14704_: vec3<f16>;
    var phi_14705_: vec3<f16>;
    var phi_15090_: vec3<f16>;
    var phi_14890_: vec3<f16>;
    var phi_14912_: f32;
    var phi_14790_: f32;
    var phi_14789_: i32;
    var phi_8976_: bool;
    var phi_9006_: bool;
    var phi_14821_: f32;
    var phi_14820_: f32;
    var phi_14797_: vec2<f32>;
    var phi_14796_: i32;
    var phi_17668_: f32;
    var phi_17667_: f32;
    var phi_17663_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14801_: vec3<f32>;
    var phi_14800_: f32;
    var phi_14799_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14817_: f32;
    var phi_14843_: vec3<f32>;
    var phi_14839_: vec3<f32>;
    var phi_14823_: f32;
    var phi_14845_: f32;
    var phi_14844_: vec3<f16>;
    var phi_14848_: vec3<f16>;
    var phi_14863_: vec3<f16>;
    var phi_14852_: vec3<f32>;
    var phi_14850_: f16;
    var phi_14849_: i32;
    var phi_17670_: vec3<f32>;
    var phi_17669_: f16;
    var local_36: f16;
    var phi_14855_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9398_: bool;
    var phi_9406_: bool;
    var local_38: vec3<f32>;
    var phi_14864_: vec3<f32>;
    var local_39: f16;
    var phi_14869_: vec3<f16>;
    var phi_14908_: vec3<f16>;
    var phi_14977_: f16;
    var phi_14970_: f32;
    var phi_9563_: bool;
    var phi_14957_: f32;
    var phi_14959_: f32;
    var phi_14961_: f32;
    var phi_14981_: f16;
    var phi_14980_: f32;
    var phi_14978_: vec3<f32>;
    var phi_15026_: f32;
    var phi_15041_: vec3<f16>;
    var phi_15040_: vec3<f16>;
    var phi_15034_: f32;
    var phi_15037_: vec3<f16>;
    var phi_15036_: i32;
    var local_40: vec3<f16>;
    var phi_15046_: vec3<f16>;
    var phi_15045_: vec3<f16>;
    var phi_16460_: vec3<f16>;
    var phi_15266_: f16;
    var phi_15314_: f16;
    var phi_15458_: f16;
    var phi_10735_: bool;
    var phi_15468_: f32;
    var phi_10788_: bool;
    var phi_10789_: bool;
    var phi_15582_: f16;
    var phi_15586_: f16;
    var phi_15591_: f16;
    var phi_15585_: f16;
    var phi_11015_: bool;
    var phi_17381_: vec2<f32>;
    var phi_15596_: f32;
    var phi_15909_: f16;
    var phi_15796_: f16;
    var phi_15769_: f16;
    var phi_15669_: f16;
    var phi_15653_: f16;
    var phi_15639_: f16;
    var phi_15602_: f16;
    var phi_15597_: i32;
    var phi_17365_: f32;
    var phi_11229_: bool;
    var phi_17372_: bool;
    var phi_17384_: f16;
    var phi_17391_: f16;
    var phi_17393_: f16;
    var phi_17534_: f16;
    var phi_17403_: f16;
    var phi_17503_: f16;
    var phi_17462_: f16;
    var phi_17409_: f16;
    var phi_17431_: f16;
    var phi_17422_: f32;
    var phi_17426_: f32;
    var phi_17428_: f16;
    var phi_17743_: f16;
    var phi_17483_: f16;
    var phi_17742_: f16;
    var phi_17482_: f16;
    var phi_17527_: f16;
    var phi_17820_: f16;
    var phi_17819_: f16;
    var phi_17808_: f16;
    var phi_17748_: f16;
    var phi_17745_: f16;
    var phi_17740_: f16;
    var phi_17699_: f16;
    var phi_15906_: f16;
    var phi_15794_: f16;
    var phi_15767_: f16;
    var phi_15667_: f16;
    var phi_15651_: f16;
    var phi_15637_: f16;
    var phi_15600_: f16;
    var phi_15598_: f16;
    var phi_15664_: f16;
    var phi_12183_: bool;
    var phi_15682_: f16;
    var phi_15701_: f32;
    var phi_15699_: f32;
    var phi_15697_: f16;
    var phi_15695_: f16;
    var phi_15693_: f16;
    var phi_15685_: f16;
    var phi_15683_: f16;
    var phi_15681_: f16;
    var phi_15680_: i32;
    var phi_12321_: bool;
    var phi_17788_: f32;
    var phi_17782_: f32;
    var phi_17776_: f16;
    var phi_17770_: f16;
    var phi_17764_: f16;
    var phi_17786_: f32;
    var phi_17780_: f32;
    var phi_17774_: f16;
    var phi_17768_: f16;
    var phi_17762_: f16;
    var phi_17361_: f16;
    var phi_17344_: i32;
    var local_41: f32;
    var phi_17752_: f16;
    var phi_17753_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15691_: f32;
    var phi_15703_: f16;
    var phi_15706_: f16;
    var phi_15705_: f16;
    var phi_16158_: f16;
    var phi_15712_: f16;
    var phi_15727_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15728_: f16;
    var phi_16156_: f16;
    var phi_15726_: f16;
    var phi_15812_: f16;
    var phi_16430_: f16;
    var phi_16329_: f16;
    var phi_16294_: f16;
    var phi_16195_: f16;
    var phi_16179_: f16;
    var phi_16154_: f16;
    var phi_15811_: f16;
    var phi_15809_: f16;
    var phi_15824_: f16;
    var phi_15966_: f16;
    var phi_12891_: bool;
    var phi_12892_: bool;
    var phi_15932_: f32;
    var phi_15962_: f16;
    var phi_12961_: bool;
    var phi_15969_: f16;
    var phi_16133_: f16;
    var phi_16132_: f16;
    var phi_16134_: f16;
    var phi_13049_: bool;
    var phi_16144_: f16;
    var phi_13084_: bool;
    var phi_16145_: f16;
    var phi_16548_: f16;
    var phi_16339_: f16;
    var phi_16282_: f16;
    var phi_16238_: f16;
    var phi_16355_: vec3<f16>;
    var phi_16550_: vec3<f16>;
    var phi_16662_: vec3<f16>;
    var phi_16551_: vec3<f16>;
    var phi_16663_: vec3<f16>;
    var phi_17122_: vec3<f16>;
    var phi_16879_: f32;
    var phi_13726_: bool;
    var phi_17051_: f16;
    var phi_17092_: f16;
    var phi_17069_: f32;
    var phi_17107_: f16;
    var phi_17052_: vec2<f16>;
    var phi_17054_: f16;
    var phi_17053_: i32;
    var phi_17063_: vec2<f32>;
    var phi_17065_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17108_: f16;
    var phi_17096_: vec3<f16>;
    var phi_17106_: f16;
    var phi_17094_: vec3<f16>;
    var phi_17105_: f16;
    var phi_17093_: vec3<f16>;
    var phi_17338_: vec3<f16>;
    var phi_17331_: f16;
    var phi_17329_: bool;
    var phi_17333_: f16;
    var phi_17334_: f16;
    var phi_17335_: f32;
    var phi_17342_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e997 = global.uNear;
    let _e998 = (_e997 > 0f);
    phi_3940_ = _e998;
    if _e998 {
        let _e999 = vP_1;
        let _e1001 = global.uEye;
        phi_3940_ = (distance(_e999, _e1001) < _e997);
    }
    let _e1005 = phi_3940_;
    if _e1005 {
        discard;
    }
    let _e1006 = vP_1;
    let _e1007 = dpdx(_e1006);
    let _e1008 = dpdy(_e1006);
    let _e1009 = cross(_e1007, _e1008);
    gn3_ = _e1009;
    let _e1011 = global.uLipD;
    let _e1012 = (_e1011 > 0f);
    phi_3966_ = _e1012;
    if _e1012 {
        let _e1014 = global.uOneSheet;
        phi_3966_ = (_e1014 < 0.5f);
    }
    let _e1017 = phi_3966_;
    phi_14276_ = f16(-1f);
    if _e1017 {
        let _e1023 = gn3_[1u];
        phi_14278_ = f16(0f);
        if (length(_e1009.xz) > ((0.7f * _e1011) * abs(_e1023))) {
            let _e1028 = gn3_[1u];
            let _e1030 = select(-1f, 1f, (_e1028 < 0f));
            let _e1032 = gn3_[2u];
            let _e1035 = gn3_[0u];
            let _e1042 = vP_1[1u];
            let _e1044 = global.uLipN;
            let _e1045 = (_e1044 > 0f);
            let _e1051 = global.uSimTexel[0u];
            let _e1055 = global.uDomain[0u];
            let _e1058 = _e1006.xz;
            let _e1060 = global.uDomain;
            phi_14244_ = -1000f;
            phi_14243_ = 0i;
            loop {
                let _e1063 = phi_14244_;
                let _e1065 = phi_14243_;
                local_22 = _e1063;
                if (_e1065 < 8i) {
                    if (_e1063 > (_e1042 + ((((select(2.3f, 4.4f, _e1045) * _e1011) * 2f) * _e1051) * _e1055))) {
                        break;
                    }
                    let _e1068 = (_e1065 + 1i);
                    let _e1069 = (_e1068 / 2i);
                    local_55 = _e1068;
                    if ((_e1069 + _e1069) == _e1065) {
                        phi_14245_ = (_e1068 / -2i);
                    } else {
                        phi_14245_ = _e1069;
                    }
                    let _e1074 = phi_14245_;
                    let _e1077 = (0.7854f * (floor(((atan2((_e1030 * _e1032), (_e1030 * _e1035)) * 1.2732366f) + 0.5f)) + f32(_e1074)));
                    let _e1079 = global.uSimTexel;
                    let _e1085 = ((_e1058 / _e1060) + ((_e1079 * 2f) * vec2<f32>(cos(_e1077), sin(_e1077))));
                    let _e1086 = textureSampleLevel(uState, uState_s, _e1085, 0f);
                    phi_17598_ = _e1063;
                    if (_e1086.x > 0.0006f) {
                        let _e1089 = textureSampleLevel(uSimB, uSimB_s, _e1085, 0f);
                        phi_17598_ = max(_e1063, (_e1089.x + _e1086.x));
                    }
                    let _e1094 = phi_17598_;
                    local_54 = _e1094;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8087 = local_54;
                    phi_14244_ = _e8087;
                    let _e8090 = local_55;
                    phi_14243_ = _e8090;
                }
            }
            let _e1095 = (_e1051 * _e1055);
            phi_14249_ = _e1011;
            if _e1045 {
                let _e1098 = (_e1058 / vec2((2.2f * _e1095)));
                let _e1100 = global.uTime;
                param_99 = vec3<f32>(_e1098.x, _e1098.y, (_e1100 * 0.5f));
                let _e1105 = nz3_u0028_vf3_u003b((&param_99));
                phi_14249_ = (_e1011 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1105))) + f16(0.12f))), _e1044));
            }
            let _e1118 = phi_14249_;
            let _e1123 = local_22;
            phi_14278_ = f16(smoothstep((mix(1f, 0.3f, _e1044) * _e1118), (2.3f * _e1118), ((_e1123 - _e1042) / (2f * _e1095))));
        }
        let _e1130 = phi_14278_;
        phi_14276_ = _e1130;
    }
    let _e1132 = phi_14276_;
    let _e1134 = global.uOneSheet;
    let _e1135 = (_e1134 > 0.5f);
    phi_4165_ = _e1135;
    if _e1135 {
        let _e1137 = global.uBankU;
        phi_4165_ = (_e1137 > 0f);
    }
    let _e1140 = phi_4165_;
    let _e1141 = f16(0f);
    phi_16966_ = _e1141;
    phi_14256_ = _e1141;
    if _e1140 {
        let _e1142 = _e1009.xz;
        let _e1143 = length(_e1142);
        let _e1146 = global.uDomain;
        let _e1148 = textureSampleLevel(uState, uState_s, (_e1006.xz / _e1146), 0f);
        vs3_ = _e1148.xyz;
        let _e1151 = global.uBankU;
        let _e1156 = gn3_[1u];
        let _e1162 = (1f - smoothstep((0.6f * _e1151), _e1151, ((dot(_e1148.yz, _e1142) * sign(_e1156)) / max(_e1143, 0.000000001f))));
        let _e1163 = gn3_[1u];
        let _e1170 = vs3_[0u];
        phi_16966_ = f16(_e1162);
        phi_14256_ = f16(((_e1162 * smoothstep(0.8f, 1.4f, (_e1143 / max(abs(_e1163), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1170))));
    }
    let _e1177 = phi_16966_;
    let _e1179 = phi_14256_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1180 = _e1009.xz;
    let _e1181 = length(_e1180);
    let _e1183 = gn3_[1u];
    let _e1186 = (_e1181 / max(abs(_e1183), 0.000000001f));
    let _e1187 = gn3_[1u];
    let _e1192 = ((_e1180 * sign(_e1187)) / vec2(max(_e1181, 0.000000001f)));
    let _e1194 = global.uClg;
    let _e1195 = (_e1194 > 0f);
    phi_4251_ = _e1195;
    if _e1195 {
        phi_4251_ = (_e1134 < 0.5f);
    }
    let _e1198 = phi_4251_;
    phi_4257_ = _e1198;
    if _e1198 {
        let _e1199 = vW_1;
        phi_4257_ = (_e1199 >= 0.5f);
    }
    let _e1202 = phi_4257_;
    phi_14308_ = _e1141;
    phi_14263_ = _e1141;
    if (_e1202 && (_e1186 > 0.6f)) {
        let _e1207 = global.uSimTexel[0u];
        let _e1210 = global.uDomain[0u];
        let _e1211 = (_e1207 * _e1210);
        let _e1212 = _e1006.xz;
        let _e1214 = ((_e1192 * 0.6f) * _e1211);
        let _e1217 = global.uDomain;
        let _e1219 = textureSample(uState, uState_s, ((_e1212 + _e1214) / _e1217));
        sd = _e1219;
        let _e1222 = textureSample(uState, uState_s, ((_e1212 - _e1214) / _e1217));
        su = _e1222;
        let _e1224 = dot(_e1219.yz, _e1192);
        let _e1226 = sd[0u];
        let _e1228 = max((_e1226 * _e1224), 0f);
        let _e1230 = ((_e1192 * 0.75f) * _e1211);
        let _e1233 = textureSample(uSimB, uSimB_s, ((_e1212 - _e1230) / _e1217));
        let _e1237 = textureSample(uSimB, uSimB_s, ((_e1212 + _e1230) / _e1217));
        let _e1241 = ((_e1233.x - _e1237.x) / (1.5f * _e1211));
        let _e1242 = (_e1228 * 6666.6665f);
        let _e1243 = smoothstep(0.6f, 1.1f, _e1186);
        let _e1244 = smoothstep(0.3f, 0.7f, _e1241);
        let _e1248 = sd[0u];
        let _e1253 = dot(_e1222.yz, _e1192);
        let _e1257 = su[0u];
        let _e1263 = ((_e1243 * _e1244) * smoothstep(0.6f, 1.3f, max(((_e1224 * abs(_e1224)) / (9.81f * max(_e1248, 0.0001f))), ((_e1253 * abs(_e1253)) / (9.81f * max(_e1257, 0.0001f))))));
        phi_14267_ = f16(_e1263);
        if ((_e1263 > 0f) && (_e1242 < 1.2f)) {
            let _e1269 = ((_e1212 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1271 = vP_1[1u];
            let _e1274 = global.uTime;
            param_100 = vec3<f32>(_e1269.x, _e1269.y, ((_e1271 * 14.285714f) + (_e1274 * 0.06f)));
            let _e1280 = nz3_u0028_vf3_u003b((&param_100));
            phi_14267_ = f16((_e1263 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1228 * 4000f)) - _e1280)), smoothstep(0.8f, 1.2f, _e1242))));
        }
        let _e1290 = phi_14267_;
        let _e1293 = global.uFlmH[2u];
        phi_14311_ = _e1141;
        if ((_e1293 > 0f) && (_e1241 > 0.3f)) {
            let _e1298 = ((_e1293 * _e1243) * _e1244);
            let _e1305 = global.uFlmU[0u];
            let _e1307 = f16(_e1298);
            phi_14314_ = _e1307;
            if (_e1305 > 0f) {
                let _e1313 = global.uSimTexel;
                let _e1315 = vec2<i32>((((_e1212 + (_e1192 * (0.4f * _e1211))) / _e1217) / _e1313));
                let _e1317 = vP_1[1u];
                let _e1318 = textureLoad(uSimB, _e1315, 0i);
                let _e1321 = textureLoad(uState, _e1315, 0i);
                let _e1324 = ((_e1317 - _e1318.x) - max(_e1321.x, 0f));
                phi_14315_ = _e1307;
                if (_e1324 < (3f * _e1305)) {
                    let _e1330 = global.uFlmU[1u];
                    let _e1332 = ((_e1212 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1335 = global.uTime;
                    param_101 = vec3<f32>(_e1332.x, _e1332.y, ((_e1317 * 33.333336f) + (_e1335 * 4f)));
                    let _e1341 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14315_ = f16((_e1298 * smoothstep(0.2f, 1f, ((_e1324 / _e1305) - (_e1330 * f32((f16(_e1341) - f16(0.5f))))))));
                }
                let _e1352 = phi_14315_;
                phi_14314_ = _e1352;
            }
            let _e1354 = phi_14314_;
            phi_17590_ = 0f;
            phi_17586_ = (_e1212 / _e1217);
            phi_14252_ = 0i;
            loop {
                let _e1356 = phi_17590_;
                let _e1358 = phi_17586_;
                let _e1360 = phi_14252_;
                if (_e1360 < 2i) {
                    let _e1362 = (_e1358 - ((_e1192 * (1.2f * _e1211)) / _e1217));
                    let _e1363 = textureSampleLevel(uState, uState_s, _e1362, 0f);
                    su_1 = _e1363;
                    let _e1365 = su_1[0u];
                    local_57 = _e1362;
                    phi_18227_ = _e1356;
                    if (_e1365 > 0.0006f) {
                        let _e1367 = (_e1360 == 1i);
                        phi_4564_ = _e1367;
                        if _e1367 {
                            let _e1370 = global.uFlmU[2u];
                            phi_4564_ = (_e1370 > 0f);
                        }
                        let _e1373 = phi_4564_;
                        if (_e1373 && (_e1356 > 0.0006f)) {
                            let _e1376 = sd[0u];
                            let _e1382 = global.uFlmU[2u];
                            let _e1386 = su_1[0u];
                            phi_17591_ = (1f - (smoothstep(0.15f, 0.4f, (_e1356 / max(_e1376, 0.0006f))) * (1f - smoothstep((_e1382 * _e1356), ((2f * _e1382) * _e1356), _e1386))));
                        } else {
                            phi_17591_ = 1f;
                        }
                        let _e1392 = phi_17591_;
                        let _e1393 = fU;
                        let _e1394 = textureSampleLevel(uAir, uAir_s, _e1362, 0f);
                        let _e1396 = textureSampleLevel(uTrc, uTrc_s, _e1362, 0f);
                        let _e1399 = su_1[3u];
                        fU = min(_e1393, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1394.x, _e1396.y, _e1399), vec3(_e1392)));
                        phi_18228_ = _e1356;
                        if (_e1360 == 0i) {
                            let _e1405 = su_1[0u];
                            phi_18228_ = _e1405;
                        }
                        let _e1407 = phi_18228_;
                        phi_18227_ = _e1407;
                    }
                    let _e1409 = phi_18227_;
                    local_56 = _e1409;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8107 = local_56;
                    phi_17590_ = _e8107;
                    let _e8110 = local_57;
                    phi_17586_ = _e8110;
                    phi_14252_ = (_e1360 + 1i);
                }
            }
            phi_14311_ = _e1354;
        }
        let _e1412 = phi_14311_;
        phi_14308_ = _e1412;
        phi_14263_ = _e1290;
    }
    let _e1414 = phi_14308_;
    let _e1416 = phi_14263_;
    let _e1417 = vW_1;
    let _e1421 = ((_e1417 < 0.5f) || (f32(_e1179) > 0.98f));
    phi_4656_ = _e1421;
    if !(_e1421) {
        let _e1424 = (f32(_e1416) < 0.02f);
        phi_4655_ = _e1424;
        if _e1424 {
            let _e1425 = f32(_e1132);
            if (_e1425 >= 0f) {
                phi_14284_ = (_e1425 > 0.98f);
            } else {
                let _e1428 = vS_1;
                let _e1430 = global.uSteep;
                phi_14284_ = (_e1428 > _e1430);
            }
            let _e1433 = phi_14284_;
            phi_4655_ = _e1433;
        }
        let _e1435 = phi_4655_;
        phi_4656_ = _e1435;
    }
    let _e1437 = phi_4656_;
    if _e1437 {
        discard;
    }
    P_7 = _e1006;
    let _e1439 = global.uEye;
    let _e1440 = (_e1006 - _e1439);
    let _e1441 = length(_e1440);
    let _e1443 = (_e1440 / vec3(_e1441));
    rd_3 = _e1443;
    let _e1444 = -(_e1443);
    let _e1445 = _e1006.xz;
    let _e1447 = global.uDomain;
    let _e1448 = (_e1445 / _e1447);
    let _e1450 = global.uFwY;
    let _e1452 = P_7[1u];
    let _e1454 = (_e1445 - (_e1450 * _e1452));
    let _e1455 = textureSample(uState, uState_s, _e1448);
    st = _e1455;
    let _e1457 = st[0u];
    let _e1460 = f32(max(f16(_e1457), _e1141));
    let _e1463 = length(vec4<f16>(_e1455).yz);
    let _e1464 = f32(_e1463);
    let _e1467 = global.uFlmH[1u];
    let _e1468 = (_e1467 > 0f);
    phi_4716_ = _e1468;
    if _e1468 {
        phi_4716_ = (_e1134 < 0.5f);
    }
    let _e1471 = phi_4716_;
    if _e1471 {
        let _e1475 = global.uFlmH[0u];
        phi_14286_ = (smoothstep(1f, 2f, _e1186) * (1f - smoothstep(_e1475, _e1467, (_e1460 / sqrt((1f + (_e1186 * _e1186)))))));
    } else {
        phi_14286_ = 0f;
    }
    let _e1484 = phi_14286_;
    if (_e1464 > 0.0001f) {
        let _e1486 = st;
        phi_14287_ = (vec4<f16>(_e1486).yz / vec2(_e1463));
    } else {
        phi_14287_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1493 = phi_14287_;
    let _e1494 = vec2<f32>(_e1493);
    dir_2 = _e1494;
    let _e1495 = vN_1;
    n_3 = normalize(_e1495);
    let _e1498 = global.uRipN;
    let _e1499 = (_e1498 > 0f);
    let _e1500 = f32(_e1416);
    let _e1501 = (_e1500 < 0.995f);
    if (_e1499 && _e1501) {
        let _e1504 = global.uRipT;
        e_2 = _e1504;
        let _e1506 = e_2[0u];
        let _e1509 = textureSample(uRip, uRip_s, (_e1448 + vec2<f32>(_e1506, 0f)));
        let _e1511 = e_2[0u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1448 - vec2<f32>(_e1511, 0f)));
        let _e1518 = e_2[1u];
        let _e1521 = textureSample(uRip, uRip_s, (_e1448 + vec2<f32>(0f, _e1518)));
        let _e1523 = e_2[1u];
        let _e1526 = textureSample(uRip, uRip_s, (_e1448 - vec2<f32>(0f, _e1523)));
        let _e1529 = n_3;
        let _e1531 = e_2[0u];
        let _e1535 = global.uDomain[0u];
        n_3 = normalize((_e1529 - (vec3<f32>((_e1509.x - _e1514.x), 0f, (_e1521.x - _e1526.x)) * (_e1498 / ((2f * _e1531) * _e1535)))));
    }
    let _e1543 = global.uFoamWp[0u];
    let _e1545 = f16(1f);
    phi_15535_ = _e1545;
    phi_14300_ = _e1448;
    if (_e1543 > 0f) {
        let _e1547 = (vec2(_e1543) / _e1447);
        k = _e1547;
        let _e1549 = textureSample(uAir, uAir_s, (_e1448 + _e1547));
        let _e1553 = textureSample(uAir, uAir_s, (_e1448 - _e1547));
        let _e1557 = k[0u];
        let _e1559 = k[1u];
        let _e1563 = textureSample(uAir, uAir_s, (_e1448 + vec2<f32>(_e1557, -(_e1559))));
        let _e1566 = k[0u];
        let _e1568 = k[1u];
        let _e1571 = textureSample(uAir, uAir_s, (_e1448 + vec2<f32>(-(_e1566), _e1568)));
        let _e1574 = vec4<f16>(vec4<f16>(_e1549).x, vec4<f16>(_e1553).x, vec4<f16>(_e1563).x, vec4<f16>(_e1571).x);
        a4_ = vec4<f32>(_e1574);
        let _e1579 = a4_[0u];
        let _e1581 = a4_[1u];
        let _e1586 = a4_[2u];
        let _e1588 = a4_[3u];
        let _e1594 = st[3u];
        let _e1595 = textureSample(uTrc, uTrc_s, _e1448);
        phi_14301_ = _e1448;
        if (max(f32(max(max(f16(_e1579), f16(_e1581)), max(f16(_e1586), f16(_e1588)))), f32(max(f16(_e1594), vec4<f16>(_e1595).y))) > 0.02f) {
            let _e1607 = global.uFoamWp[1u];
            let _e1608 = ((_e1445 * 1f) * _e1607);
            let _e1610 = global.uTime;
            param_102 = vec3<f32>(_e1608.x, _e1608.y, (_e1610 * 0.45f));
            let _e1615 = nz2_u0028_vf3_u003b((&param_102));
            let _e1617 = vec2(f16(0.5f));
            let _e1622 = ((_e1608 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1622.x, _e1622.y, (_e1610 * 0.9f));
            let _e1627 = nz2_u0028_vf3_u003b((&param_103));
            let _e1635 = (_e1448 + (_e1547 * ((vec2<f32>((vec2<f16>(_e1615) - _e1617)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1627) - _e1617)) * 1.1f))));
            let _e1637 = global.uFmW;
            let _e1638 = (_e1637 > 0f);
            if _e1638 {
                phi_14294_ = (_e1448 + ((_e1635 - _e1448) * 1.6f));
            } else {
                phi_14294_ = _e1635;
            }
            let _e1643 = phi_14294_;
            let _e1644 = textureSample(uState, uState_s, _e1643);
            if _e1638 {
                phi_14299_ = smoothstep(0f, 0.5f, (_e1644.x / max(_e1460, 0.003f)));
            } else {
                phi_14299_ = step(0.003f, _e1644.x);
            }
            let _e1651 = phi_14299_;
            phi_14301_ = mix(_e1448, _e1635, vec2(_e1651));
        }
        let _e1655 = phi_14301_;
        phi_15535_ = dot(_e1574, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14300_ = _e1655;
    }
    let _e1657 = phi_15535_;
    let _e1659 = phi_14300_;
    let _e1660 = textureSample(uState, uState_s, _e1659);
    st[3u] = f32(vec4<f16>(_e1660).w);
    let _e1665 = st[3u];
    let _e1666 = st[3u];
    let _e1668 = fU[2u];
    st[3u] = f32(mix(f16(_e1665), min(f16(_e1666), f16(_e1668)), _e1414));
    let _e1675 = st;
    let _e1679 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14321_ = 0i;
    loop {
        let _e1685 = phi_14321_;
        if (_e1685 < 5i) {
            let _e1690 = textureSample(uTrc, uTrc_s, (_e1659 - ((((vec2<f32>(vec4<f16>(_e1675).yz) * _e1679) / _e1447) * 0.25f) * f32(_e1685))));
            let _e1692 = tr2_;
            tr2_ = (_e1692 + _e1690.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14321_ = (_e1685 + 1i);
        }
    }
    let _e1695 = tr2_;
    tr2_ = (_e1695 * 0.2f);
    let _e1698 = tr2_[0u];
    let _e1700 = tr2_[1u];
    let _e1701 = tr2_[1u];
    let _e1703 = fU[1u];
    let _e1705 = f32(_e1414);
    let _e1706 = mix(_e1700, min(_e1701, _e1703), _e1705);
    let _e1707 = textureSample(uAir, uAir_s, _e1659);
    let _e1711 = smoothstep(0.45f, 0.9f, (_e1707.x * smoothstep(0.003f, 0.012f, _e1460)));
    let _e1712 = st[3u];
    let _e1714 = f16(0.9f);
    let _e1716 = textureSample(uAir, uAir_s, _e1659);
    let _e1719 = max((f16(_e1712) * _e1714), vec4<f16>(_e1716).x);
    let _e1720 = f32(_e1719);
    let _e1723 = ((_e1711 > 0.01f) || (_e1720 > 0.15f));
    phi_5113_ = _e1723;
    if _e1723 {
        let _e1725 = global.uChurnS;
        phi_5113_ = (_e1725 > 0f);
    }
    let _e1728 = phi_5113_;
    let _e1729 = f16(0.5f);
    phi_15414_ = _e1729;
    if _e1728 {
        let _e1731 = global.uChurnS;
        let _e1732 = (_e1454 * _e1731);
        let _e1734 = global.uTime;
        let _e1736 = global.uChurnC;
        let _e1741 = vec3<f32>(_e1732.x, _e1732.y, ((_e1734 * _e1736) * 1.7f));
        param_104 = _e1741;
        param_105 = 3i;
        let _e1742 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1711 > 0f) && _e1501) {
            param_106 = (_e1741 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1746 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1741 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1748 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1749 = n_3;
            let _e1754 = global.uChurnN;
            n_3 = normalize((_e1749 - ((vec3<f32>((_e1746 - _e1742), 0f, (_e1748 - _e1742)) * ((_e1754 * _e1731) * 14.285714f)) * _e1711)));
        }
        phi_15414_ = f16(_e1742);
    }
    let _e1763 = phi_15414_;
    phi_16061_ = _e1729;
    phi_14644_ = _e1729;
    if ((_e1720 > 0.1f) || (_e1706 > 0.1f)) {
        let _e1768 = global.uChurnS;
        let _e1770 = ((_e1454 * _e1768) * 0.22f);
        let _e1772 = global.uTime;
        let _e1774 = global.uChurnC;
        let _e1775 = (_e1772 * _e1774);
        param_110 = vec3<f32>(_e1770.x, _e1770.y, (_e1775 * 0.7f));
        param_111 = 2i;
        let _e1780 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1787 = dir_2[1u];
        let _e1791 = dir_2[0u];
        dq = vec2<f32>(dot(_e1445, _e1494), dot(_e1445, vec2<f32>(vec2<f16>(-(f16(_e1787)), f16(_e1791)))));
        let _e1798 = dq[0u];
        let _e1802 = dq[1u];
        param_112 = vec3<f32>(((_e1798 * _e1768) * 0.2f), ((_e1802 * _e1768) * 0.8f), (_e1775 * 0.5f));
        let _e1807 = nz3_u0028_vf3_u003b((&param_112));
        phi_16061_ = f16(_e1807);
        phi_14644_ = clamp((f16(_e1780) / f16(0.75f)), _e1141, _e1545);
    }
    let _e1810 = phi_16061_;
    let _e1812 = phi_14644_;
    let _e1813 = (_e1706 > 0.03f);
    phi_5252_ = _e1813;
    if _e1813 {
        let _e1816 = global.uWeb3_[3u];
        phi_5252_ = (_e1816 > 0f);
    }
    let _e1819 = phi_5252_;
    phi_5259_ = _e1819;
    if _e1819 {
        let _e1822 = global.uGlit[0u];
        phi_5259_ = (_e1822 <= 0f);
    }
    let _e1825 = phi_5259_;
    if _e1825 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1828 = global.uWeb3_[2u];
        let _e1832 = global.uFov;
        let _e1836 = global.uRes[1u];
        phi_14335_ = 0i;
        loop {
            let _e1840 = phi_14335_;
            if (_e1840 < 2i) {
                let _e1843 = global.uTime;
                let _e1845 = f32(_e1840);
                let _e1847 = ((_e1843 * 0.625f) + (0.5f * _e1845));
                let _e1848 = fract(_e1847);
                let _e1851 = ((floor(_e1847) * 2f) + _e1845);
                let _e1856 = st;
                param_113 = vec2<f32>(_e1851, (8.1f + _e1851));
                let _e1866 = hash22_u0028_vf2_u003b((&param_113));
                let _e1869 = (((_e1445 - (vec2<f32>(vec4<f16>(_e1856).yz) * ((_e1848 - 0.5f) * 1.6f))) + (_e1866 * 9f)) * _e1828);
                let _e1870 = (_e1843 * 2.2f);
                param_114 = vec3<f32>(_e1869.x, _e1869.y, _e1870);
                let _e1874 = nz3_u0028_vf3_u003b((&param_114));
                let _e1875 = (_e1869 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1875.x, _e1875.y, _e1870);
                let _e1879 = nz3_u0028_vf3_u003b((&param_115));
                let _e1881 = (_e1869 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1881.x, _e1881.y, _e1870);
                let _e1885 = nz3_u0028_vf3_u003b((&param_116));
                let _e1889 = (_e1869 * 2.6f);
                let _e1890 = (_e1889 + vec2<f32>(5f, 5f));
                let _e1891 = (_e1843 * 3.5200002f);
                param_117 = vec3<f32>(_e1890.x, _e1890.y, _e1891);
                let _e1895 = nz3_u0028_vf3_u003b((&param_117));
                let _e1896 = (_e1889 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1896.x, _e1896.y, _e1891);
                let _e1900 = nz3_u0028_vf3_u003b((&param_118));
                let _e1902 = (_e1889 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1902.x, _e1902.y, _e1891);
                let _e1906 = nz3_u0028_vf3_u003b((&param_119));
                let _e1913 = g_2;
                g_2 = (_e1913 + (((vec2<f32>((_e1879 - _e1874), (_e1885 - _e1874)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1900 - _e1895), (_e1906 - _e1895)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1848) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14335_ = (_e1840 + 1i);
            }
        }
        let _e1916 = n_3;
        let _e1918 = g_2[0u];
        let _e1920 = g_2[1u];
        let _e1924 = global.uWeb3_[3u];
        n_3 = normalize((_e1916 - (vec3<f32>(_e1918, 0f, _e1920) * (((_e1924 * smoothstep((0.5f / _e1828), (0.12f / _e1828), ((_e1441 * _e1832) / _e1836))) * f32(smoothstep(_e1141, f16(0.6f), f16(_e1706)))) * smoothstep(0.01f, 0.05f, _e1460)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1938 = global.uSwL[1u];
    let _e1940 = ((_e1938 > 0f) && _e1501);
    phi_5461_ = _e1940;
    if _e1940 {
        phi_5461_ = (f32((_e1463 * _e1545)) > 0.2f);
    }
    let _e1945 = phi_5461_;
    phi_14374_ = _e1141;
    phi_14362_ = 0f;
    if (_e1945 && (_e1460 > 0.004f)) {
        let _e1948 = _e1443.xz;
        let _e1959 = (smoothstep(0.004f, 0.02f, _e1460) * f32((_e1545 - clamp(max(_e1719, f16(_e1706)), _e1141, _e1545))));
        let _e1961 = global.uFov;
        let _e1965 = global.uRes[1u];
        let _e1966 = ((_e1441 * _e1961) / _e1965);
        let _e1968 = rd_3[1u];
        let _e1969 = rd_3[1u];
        let _e1976 = ((_e1948 / vec2(max(length(_e1948), 0.0001f))) * sqrt((min((1f / max((_e1968 * _e1969), 0.0001f)), 150f) - 1f)));
        param_120 = _e1445;
        param_121 = _e1966;
        param_122 = _e1976;
        param_123 = 0f;
        let _e1977 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1978 = param_124;
        hd = _e1977;
        let _e1981 = global.uSwF[0u];
        phi_14352_ = 0f;
        if ((_e1981 > 0f) && (_e1959 > 0f)) {
            let _e1986 = st;
            param_126 = (_e1445 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1986).yz * _e1545));
            param_128 = _e1460;
            param_129 = _e1966;
            param_130 = _e1976;
            let _e1991 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1992 = param_131;
            let _e1993 = hd;
            hd = (_e1993 + _e1991);
            phi_14352_ = _e1992;
        }
        let _e1996 = phi_14352_;
        let _e1997 = hd;
        hd = (_e1997 * _e1959);
        let _e2001 = n_3;
        let _e2003 = hd[0u];
        let _e2005 = hd[1u];
        n_3 = normalize((_e2001 - vec3<f32>(_e2003, 0f, _e2005)));
        phi_14374_ = f16(_e1978);
        phi_14362_ = (_e1996 * (_e1959 * _e1959));
    }
    let _e2011 = phi_14374_;
    let _e2013 = phi_14362_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2016 = global.uThn[0u];
    let _e2017 = (_e2016 > 0f);
    let _e2018 = (_e2017 && _e1501);
    phi_5577_ = _e2018;
    if _e2018 {
        phi_5577_ = (_e1460 > 0.002f);
    }
    let _e2021 = phi_5577_;
    phi_14364_ = _e2013;
    if _e2021 {
        let _e2022 = n_3;
        let _e2029 = global.uCam[0];
        let _e2031 = (_e1443 / vec3(min(dot(_e1443, _e2022), -0.08f))).xz;
        let _e2034 = (_e2029.xz - (_e2031 * dot(_e2029, _e2022)));
        let _e2037 = global.uCam[1];
        let _e2041 = (_e2037.xz - (_e2031 * dot(_e2037, _e2022)));
        let _e2048 = global.uFov;
        let _e2052 = global.uRes[1u];
        let _e2056 = st;
        param_132 = (_e1445 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2056).yz * _e1545));
        param_134 = _e1460;
        param_135 = (vec4<f32>(_e2034.x, _e2034.y, _e2041.x, _e2041.y) * ((_e1441 * _e2048) / _e2052));
        let _e2061 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2062 = param_136;
        let _e2066 = (smoothstep(0.002f, 0.005f, _e1460) * f32((_e1545 - _e1416)));
        tnS = (_e2061 * _e2066);
        let _e2068 = (_e2066 * _e2066);
        tnV = (_e2062 * vec4<f32>(_e2068, _e2066, _e2068, 1f));
        let _e2072 = tnV[0u];
        phi_14364_ = (_e2013 + _e2072);
    }
    let _e2075 = phi_14364_;
    let _e2076 = n_3;
    nW = _e2076;
    rp = vec2<f32>(0f, 0f);
    let _e2079 = global.uGlit[0u];
    let _e2080 = (_e2079 > 0f);
    phi_14749_ = 0f;
    phi_14464_ = 0f;
    if (_e2080 && (_e1460 > 0.003f)) {
        let _e2085 = global.uGlit[2u];
        let _e2086 = vG_1;
        let _e2092 = global.uGlit[3u];
        let _e2093 = f16(0.3f);
        let _e2094 = f16(_e1706);
        param_137 = max(_e2086, f32((_e1729 * _e2094)));
        param_138 = _e1460;
        let _e2105 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2105;
        let _e2106 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2108 = ((_e2075 + (_e2085 * smoothstep(0.015f, 0.04f, _e2086))) + ((_e2092 * min(1f, (f32(smoothstep(_e1141, _e2093, _e2094)) + (0.7f * smoothstep(0.1f, 1f, _e2086))))) * _e2106));
        let _e2112 = (_e1464 / sqrt((9.81f * max(_e1460, 0.0001f))));
        let _e2113 = nW;
        let _e2117 = nW[1u];
        let _e2119 = (length(_e2113.xz) / max(_e2117, 0.05f));
        let _e2123 = global.uStrT;
        phi_14365_ = _e2108;
        if (_e2123 > 0f) {
            let _e2127 = max(smoothstep(0.4f, 0.8f, _e2112), smoothstep(0.1f, 0.2f, _e2119));
            phi_14366_ = _e2108;
            if (_e2127 > 0f) {
                let _e2129 = st;
                let _e2136 = textureSample(uState, uState_s, (_e1448 - ((vec2<f32>(vec4<f16>(_e2129).yz) * _e2123) / _e1447)));
                su_2 = _e2136;
                let _e2138 = su_2[0u];
                phi_14367_ = _e2108;
                if (_e2138 > 0.0006f) {
                    let _e2146 = min(1f, (length(_e2136.yz) / f32(max(_e1463, f16(0.001f)))));
                    phi_14367_ = (_e2108 * mix(1f, (((_e2146 * _e2146) * _e2146) * _e2146), _e2127));
                }
                let _e2153 = phi_14367_;
                phi_14366_ = _e2153;
            }
            let _e2155 = phi_14366_;
            phi_14365_ = _e2155;
        }
        let _e2157 = phi_14365_;
        let _e2158 = (1f - smoothstep(1f, 2f, _e2112));
        let _e2159 = (1f - smoothstep(0.2f, 0.45f, _e2119));
        let _e2174 = (_e2157 * (((smoothstep(0.003f, 0.03f, _e1460) * f32((_e1545 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2011))))) * _e2158) * _e2159));
        phi_14382_ = 0f;
        if (_e2174 > 0.0005f) {
            let _e2177 = global.uFov;
            let _e2181 = global.uRes[1u];
            let _e2185 = global.uTime;
            let _e2189 = (_e2185 - (floor((_e2185 / 600f)) * 600f));
            let _e2193 = global.uGlit[1u];
            let _e2194 = ((_e1445 * 1f) * _e2193);
            let _e2195 = (_e2194 * 4f);
            param_140 = vec3<f32>(_e2195.x, _e2195.y, (_e2189 * 0.6f));
            let _e2200 = nz2_u0028_vf3_u003b((&param_140));
            let _e2201 = (_e2194 * 13f);
            param_141 = vec3<f32>(_e2201.x, _e2201.y, _e2189);
            let _e2205 = nz2_u0028_vf3_u003b((&param_141));
            let _e2206 = vec2<f16>(_e2200);
            let _e2209 = vec2<f16>(_e2205);
            let _e2212 = vec4<f16>(_e2206.x, _e2206.y, _e2209.x, _e2209.y);
            let _e2221 = (_e2194 + vec2<f32>(((_e2212.xy * f16(0.09f)) + (_e2212.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2093) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2212) * f16(1.4f))));
            let _e2232 = (((_e1441 * _e2177) / _e2181) * _e2193);
            let _e2237 = rd_3[1u];
            let _e2238 = rd_3[1u];
            let _e2244 = _e1443.xz;
            let _e2249 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2250 = vec2<f16>((_e2244 / vec2(max(length(_e2244), 0.0001f))));
            let _e2251 = dot(_e2249, _e2250);
            let _e2254 = global.uGkA[0u];
            let _e2256 = f16((min((1f / max((_e2237 * _e2238), 0.0001f)), 150f) - 1f));
            let _e2266 = (_e1545 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2232 * _e2254)) * sqrt((_e1545 + ((_e2256 * _e2251) * _e2251))))));
            let _e2271 = global.uGoA[0u];
            let _e2276 = f16((sqrt((_e2174 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2174)));
            let _e2280 = global.uGlA[0u];
            let _e2281 = f16(_e2280);
            let _e2284 = wg[0u];
            let _e2290 = rp;
            let _e2297 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2298 = dot(_e2297, _e2250);
            let _e2301 = global.uGkA[1u];
            let _e2312 = (_e1545 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2232 * _e2301)) * sqrt((_e1545 + ((_e2256 * _e2298) * _e2298))))));
            let _e2317 = global.uGoA[1u];
            let _e2325 = global.uGlA[1u];
            let _e2326 = f16(_e2325);
            let _e2329 = wg[1u];
            let _e2342 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2343 = dot(_e2342, _e2250);
            let _e2346 = global.uGkA[2u];
            let _e2357 = (_e1545 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2232 * _e2346)) * sqrt((_e1545 + ((_e2256 * _e2343) * _e2343))))));
            let _e2362 = global.uGoA[2u];
            let _e2370 = global.uGlA[2u];
            let _e2371 = f16(_e2370);
            let _e2374 = wg[2u];
            let _e2387 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2388 = dot(_e2387, _e2250);
            let _e2391 = global.uGkB[0u];
            let _e2402 = (_e1545 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2232 * _e2391)) * sqrt((_e1545 + ((_e2256 * _e2388) * _e2388))))));
            let _e2407 = global.uGoB[0u];
            let _e2415 = global.uGlB[0u];
            let _e2416 = f16(_e2415);
            let _e2419 = wg[3u];
            let _e2432 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2433 = dot(_e2432, _e2250);
            let _e2436 = global.uGkB[1u];
            let _e2447 = (_e1545 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2232 * _e2436)) * sqrt((_e1545 + ((_e2256 * _e2433) * _e2433))))));
            let _e2452 = global.uGoB[1u];
            let _e2460 = global.uGlB[1u];
            let _e2461 = f16(_e2460);
            let _e2463 = wg[0u];
            let _e2476 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2477 = dot(_e2476, _e2250);
            let _e2480 = global.uGkB[2u];
            let _e2491 = (_e1545 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2232 * _e2480)) * sqrt((_e1545 + ((_e2256 * _e2477) * _e2477))))));
            let _e2496 = global.uGoB[2u];
            let _e2504 = global.uGlB[2u];
            let _e2505 = f16(_e2504);
            let _e2507 = wg[1u];
            rp = ((((((_e2290 + vec2<f32>((_e2249 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2221) * _e2254) - (_e2271 * _e2189)) + 4.9f))) * (((_e2276 * _e2266) * _e2281) * f16(_e2284)))))) + vec2<f32>((_e2297 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2221) * _e2301) - (_e2317 * _e2189)) + 21.7f))) * (((_e2276 * _e2312) * _e2326) * f16(_e2329)))))) + vec2<f32>((_e2342 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2221) * _e2346) - (_e2362 * _e2189)) + 38.5f))) * (((_e2276 * _e2357) * _e2371) * f16(_e2374)))))) + vec2<f32>((_e2387 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2221) * _e2391) - (_e2407 * _e2189)) + 55.3f))) * (((_e2276 * _e2402) * _e2416) * f16(_e2419)))))) + vec2<f32>((_e2432 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2221) * _e2436) - (_e2452 * _e2189)) + 72.1f))) * (((_e2276 * _e2447) * _e2461) * f16(_e2463)))))) + vec2<f32>((_e2476 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2221) * _e2480) - (_e2496 * _e2189)) + 88.9f))) * (((_e2276 * _e2491) * _e2505) * f16(_e2507))))));
            let _e2522 = n_3;
            let _e2524 = rp[0u];
            let _e2526 = rp[1u];
            n_3 = normalize((_e2522 - (vec3<f32>(_e2524, 0f, _e2526) * 0.5f)));
            phi_14382_ = ((((((f32(((_e1545 - (_e2266 * _e2266)) * _e2281)) + f32(((_e1545 - (_e2312 * _e2312)) * _e2326))) + f32(((_e1545 - (_e2357 * _e2357)) * _e2371))) + f32(((_e1545 - (_e2402 * _e2402)) * _e2416))) + f32(((_e1545 - (_e2447 * _e2447)) * _e2461))) + f32(((_e1545 - (_e2491 * _e2491)) * _e2505))) * (_e2174 * 0.16666667f));
        }
        let _e2532 = phi_14382_;
        phi_14749_ = (_e2532 + (_e2157 * (1f - (_e2158 * _e2159))));
        phi_14464_ = _e2174;
    }
    let _e2535 = phi_14749_;
    let _e2537 = phi_14464_;
    let _e2539 = tnV[1u];
    if (_e2539 > 0f) {
        let _e2541 = n_3;
        let _e2543 = tnS[0u];
        let _e2545 = tnS[1u];
        n_3 = normalize((_e2541 - vec3<f32>(_e2543, 0f, _e2545)));
    }
    let _e2551 = global.uLpS[0u];
    phi_15179_ = _e1141;
    phi_14427_ = _e1141;
    if ((_e2551 > 0f) && (_e1460 > 0.002f)) {
        let _e2559 = global.uFov;
        let _e2563 = global.uRes[1u];
        let _e2566 = rd_3[1u];
        let _e2573 = global.uLpS[1u];
        let _e2576 = global.uLpF[3u];
        let _e2578 = max(_e2573, (_e2576 / _e1460));
        let _e2580 = min(_e2578, (0.35f / (((_e1441 * _e2559) / _e2563) / sqrt(max(abs(_e2566), 0.08f)))));
        let _e2583 = global.uLpF[0u];
        let _e2586 = global.uLpF[1u];
        let _e2605 = global.uLpF[2u];
        let _e2607 = ((((_e2551 * smoothstep(_e2583, _e2586, (_e1464 / sqrt((9.81f * _e1460))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1463) * _e1545)) * _e1460))) * f32((_e1545 - clamp(max(_e1719, f16(_e1706)), _e1141, _e1545)))) * pow((_e2580 / _e2578), _e2605));
        phi_14386_ = f16(_e2607);
        if (_e2607 > 0.01f) {
            let _e2612 = global.uLpA[3u];
            let _e2616 = (vec2((0.5f * _e2612)) / (_e1447 * 1f));
            let _e2617 = st;
            let _e2622 = (_e1448 - (vec2<f32>(vec4<f16>(_e2617).yz) * _e2616));
            let _e2623 = textureSample(uState, uState_s, _e2622);
            s1_ = _e2623;
            let _e2624 = _e2623.yz;
            let _e2627 = textureSample(uState, uState_s, (_e2622 - (_e2624 * _e2616)));
            s2_ = _e2627;
            let _e2631 = f32(max(_e1463, f16(0.001f)));
            let _e2640 = global.uLpA[0u];
            let _e2643 = global.uLpA[1u];
            let _e2645 = s1_[0u];
            let _e2649 = s2_[0u];
            phi_14386_ = f16((_e2607 * smoothstep(_e2640, _e2643, max(((1f - (length(_e2624) / _e2631)) * smoothstep(0.0006f, 0.0018f, _e2645)), ((1f - (length(_e2627.yz) / _e2631)) * smoothstep(0.0006f, 0.0018f, _e2649))))));
        }
        let _e2657 = phi_14386_;
        phi_15186_ = _e1141;
        phi_14434_ = _e1141;
        if (f32(_e2657) > 0.01f) {
            let _e2661 = st[2u];
            let _e2663 = st[1u];
            let _e2669 = f32((atan2(f16(_e2661), f16(_e2663)) / f16(0.392699f)));
            let _e2670 = floor(_e2669);
            let _e2672 = smoothstep(0.4f, 0.6f, (_e2669 - _e2670));
            let _e2673 = log2(_e2580);
            let _e2674 = floor(_e2673);
            let _e2676 = smoothstep(0.4f, 0.6f, (_e2673 - _e2674));
            dS = vec2<f32>(0f, 0f);
            phi_14390_ = _e1141;
            phi_14388_ = _e1141;
            phi_14387_ = 0i;
            loop {
                let _e2678 = phi_14390_;
                let _e2680 = phi_14388_;
                let _e2682 = phi_14387_;
                local_23 = _e2680;
                local_24 = _e2678;
                local_25 = _e2678;
                if (_e2682 < 8i) {
                    let _e2685 = f32((_e2682 & 1i));
                    let _e2688 = f32((_e2682 >> bitcast<u32>(2i)));
                    let _e2690 = global.uTime;
                    let _e2695 = f32(((_e2682 >> bitcast<u32>(1i)) & 1i));
                    let _e2697 = ((_e2690 * 2f) + (0.5f * _e2695));
                    let _e2698 = fract(_e2697);
                    let _e2699 = floor(_e2697);
                    let _e2706 = (_e2674 + _e2688);
                    let _e2713 = (_e2670 + _e2685);
                    let _e2714 = (_e2713 + 16f);
                    let _e2720 = (((((_e2699 - (floor((_e2699 / 32f)) * 32f)) * 2f) + _e2695) + (64f * (_e2706 - (floor((_e2706 / 4f)) * 4f)))) + ((_e2714 - (floor((_e2714 / 16f)) * 16f)) * 17f));
                    if (_e2685 > 0.5f) {
                        phi_17577_ = _e2672;
                    } else {
                        phi_17577_ = (1f - _e2672);
                    }
                    let _e2729 = phi_17577_;
                    if (_e2688 > 0.5f) {
                        phi_17578_ = _e2676;
                    } else {
                        phi_17578_ = (1f - _e2676);
                    }
                    let _e2734 = phi_17578_;
                    let _e2735 = (((1f - abs(((2f * _e2698) - 1f))) * _e2729) * _e2734);
                    if (_e2735 < 0.004f) {
                        phi_17619_ = _e2678;
                        phi_17615_ = _e2680;
                        continue;
                    }
                    let _e2737 = (_e2713 * 0.392699f);
                    let _e2740 = vec2<f32>(cos(_e2737), sin(_e2737));
                    d_7 = _e2740;
                    let _e2742 = st;
                    let _e2750 = ((_e1445 * 1f) - (vec2<f32>((vec4<f16>(_e2742).yz * _e1545)) * ((_e2698 - 0.5f) * 0.5f)));
                    let _e2752 = d_7[1u];
                    let _e2755 = d_7[0u];
                    let _e2761 = global.uLpS[2u];
                    let _e2765 = (vec2<f32>(dot(_e2750, vec2<f32>(-(_e2752), _e2755)), (dot(_e2750, _e2740) / _e2761)) * exp2(_e2706));
                    param_142 = vec3<f32>(_e2765.x, _e2765.y, (_e2720 + 0.5f));
                    let _e2769 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2770 = vec2(_e1729);
                    let _e2772 = (vec2<f16>(_e2769) - _e2770);
                    m = vec2<f32>(_e2772);
                    let _e2778 = ((_e2765 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2772 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2778.x, _e2778.y, (_e2720 + 7.5f));
                    let _e2783 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2783) - _e2770));
                    let _e2788 = m[0u];
                    let _e2793 = m2_[0u];
                    let _e2798 = f16(_e2735);
                    let _e2800 = d_7[1u];
                    let _e2802 = d_7[0u];
                    let _e2806 = dS;
                    dS = (_e2806 + (vec2<f32>(-(_e2800), _e2802) * f32((_e2798 * ((f16(1.6f) * f16(_e2788)) + (f16(1.4f) * f16(_e2793)))))));
                    let _e2809 = m[1u];
                    let _e2813 = m2_[1u];
                    let _e2818 = m2_[0u];
                    phi_17619_ = (_e2678 + (_e2798 * (((_e1729 * f16(_e2809)) + (f16(0.7f) * f16(_e2813))) + (f16(0.4f) * f16(_e2818)))));
                    phi_17615_ = (_e2680 + (_e2798 * _e2798));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2828 = phi_17619_;
                    let _e2830 = phi_17615_;
                    phi_14390_ = _e2828;
                    phi_14388_ = _e2830;
                    phi_14387_ = (_e2682 + 1i);
                }
            }
            let _e2834 = local_23;
            let _e2837 = (_e1545 / sqrt(max(_e2834, f16(0.05f))));
            let _e2838 = n_3;
            let _e2840 = dS[0u];
            let _e2842 = dS[1u];
            let _e2847 = global.uLpA[2u];
            n_3 = normalize((_e2838 - (vec3<f32>(_e2840, 0f, _e2842) * (f32((_e2837 * _e2657)) * _e2847))));
            let _e2854 = local_24;
            let _e2860 = local_25;
            phi_15186_ = (_e2657 * smoothstep(_e1141, f16(0.4f), (_e2854 * _e2837)));
            phi_14434_ = f16((f32(((_e2657 * _e2860) * _e2837)) * min((((1.6f * _e1460) * _e2580) * _e2847), 0.8f)));
        }
        let _e2871 = phi_15186_;
        let _e2873 = phi_14434_;
        phi_15179_ = _e2871;
        phi_14427_ = _e2873;
    }
    let _e2875 = phi_15179_;
    let _e2877 = phi_14427_;
    let _e2879 = global.uTrcN;
    if (_e2879 > 0f) {
        let _e2883 = global.uTrcTexel[0u];
        let _e2884 = vec2<f32>(_e2883, 0f);
        let _e2886 = textureSample(uTrc, uTrc_s, (_e1448 + _e2884));
        let _e2890 = textureSample(uTrc, uTrc_s, (_e1448 - _e2884));
        let _e2897 = global.uTrcTexel[1u];
        let _e2898 = vec2<f32>(0f, _e2897);
        let _e2900 = textureSample(uTrc, uTrc_s, (_e1448 + _e2898));
        let _e2903 = textureSample(uTrc, uTrc_s, (_e1448 - _e2898));
        let _e2906 = n_3;
        n_3 = normalize((_e2906 - ((vec3<f32>(f32((vec4<f16>(_e2886).x - vec4<f16>(_e2890).x)), 0f, (_e2900.x - _e2903.x)) * _e2879) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1463)))));
    }
    let _e2916 = (_e1500 > 0f);
    phi_14413_ = _e1460;
    if _e2916 {
        let _e2919 = global.uSimTexel[0u];
        let _e2922 = global.uDomain[0u];
        let _e2923 = (_e2919 * _e2922);
        let _e2924 = P_7[1u];
        let _e2925 = vec2<f32>(_e2923, 0f);
        param_144 = (_e1445 - _e2925);
        param_145 = _e2924;
        let _e2927 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1445 + _e2925);
        param_147 = _e2924;
        let _e2929 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2932 = vec2<f32>(0f, _e2923);
        param_148 = (_e1445 - _e2932);
        param_149 = _e2924;
        let _e2934 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1445 + _e2932);
        param_151 = _e2924;
        let _e2936 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2939 = normalize(vec3<f32>((_e2927 - _e2929), (2f * _e2923), (_e2934 - _e2936)));
        let _e2941 = global.uFov;
        let _e2945 = global.uRes[1u];
        let _e2948 = (_e1186 * _e1186);
        let _e2955 = log2(clamp((f32((_e1463 * _e1545)) * sqrt((1f + min(_e2948, 9f)))), 0.1f, 6f));
        let _e2956 = floor(_e2955);
        let _e2957 = (_e2955 - _e2956);
        let _e2959 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14405_ = 0i;
        loop {
            let _e2967 = phi_14405_;
            if (_e2967 < 2i) {
                if (_e2967 == 0i) {
                    phi_17575_ = (1f - _e2957);
                } else {
                    phi_17575_ = _e2957;
                }
                let _e2972 = phi_17575_;
                let _e2973 = P_7[1u];
                let _e2978 = (_e2973 + (exp2((_e2956 + f32(_e2967))) * (_e2959 - (floor((_e2959 / 600f)) * 600f))));
                let _e2979 = (_e2978 * 33.333336f);
                let _e2980 = (_e1445 * 1f);
                let _e2981 = (_e2980 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2981.x, _e2981.y, _e2979);
                let _e2985 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2985;
                let _e2987 = ((_e2980 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2987.x, _e2987.y, _e2979);
                let _e2991 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2991;
                let _e2993 = ((_e2980 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2993.x, _e2993.y, _e2979);
                let _e2997 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2997;
                let _e2998 = (_e2980 * vec2<f32>(50f, 50f));
                let _e2999 = (_e2978 * 13.333335f);
                param_155 = vec3<f32>(_e2998.x, _e2998.y, _e2999);
                let _e3003 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e3003;
                let _e3005 = ((_e2980 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e3005.x, _e3005.y, _e2999);
                let _e3009 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3009;
                let _e3011 = ((_e2980 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3011.x, _e3011.y, _e2999);
                let _e3015 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3015;
                let _e3017 = bx[0u];
                let _e3019 = bz[0u];
                let _e3023 = a_4[0u];
                let _e3029 = cx[0u];
                let _e3031 = cz[0u];
                let _e3035 = c_5[0u];
                let _e3042 = gs;
                gs = (_e3042 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3017, _e3019)) - vec2(smoothstep(0.38f, 0.62f, _e3023))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1441 * _e2941) / _e2945)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3029, _e3031)) - vec2(smoothstep(0.38f, 0.62f, _e3035))) * 1.2f)) * _e2972));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14405_ = (_e2967 + 1i);
            }
        }
        let _e3045 = n_3;
        let _e3047 = gs[0u];
        let _e3049 = gs[1u];
        let _e3055 = vec3<f32>(vec3(_e1416));
        let _e3057 = normalize(mix(_e3045, normalize((_e2939 - (vec3<f32>(_e3047, 0f, _e3049) * 1.6f))), _e3055));
        n_3 = _e3057;
        let _e3058 = nW;
        nW = mix(_e3058, _e2939, _e3055);
        let _e3060 = dot(_e3057, _e1444);
        if (_e3060 < 0.22f) {
            let _e3062 = n_3;
            n_3 = normalize((_e3062 + ((_e1444 * (0.22f - _e3060)) * _e1500)));
        }
        phi_14413_ = (_e1460 * mix(1f, (1f / sqrt((1f + _e2948))), _e1500));
    }
    let _e3074 = phi_14413_;
    let _e3076 = (9.81f * max(_e3074, 0.0001f));
    let _e3078 = (_e1464 / sqrt(_e3076));
    let _e3079 = f16(0.6f);
    let _e3081 = f16(_e3078);
    let _e3084 = global.uSpdF;
    let _e3085 = f16(0.15f);
    param_158 = _e1464;
    param_159 = _e3074;
    let _e3092 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3092;
    let _e3093 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3098 = global.uShn[0u];
    let _e3100 = global.uFov;
    let _e3104 = global.uRes[1u];
    let _e3105 = ((_e1441 * _e3100) / _e3104);
    let _e3106 = n_3;
    let _e3111 = (0.5f * _e3074);
    let _e3115 = mix(_e3098, 1f, smoothstep(0.15f, 0.6f, ((_e3105 / sqrt(max(dot(_e1444, _e3106), 0.08f))) / max(_e3111, 0.004f))));
    let _e3118 = (f16(((f32((smoothstep(_e3079, f16(2.2f), _e3081) * smoothstep(_e3085, f16(_e3084), _e1463))) * smoothstep(0.002f, 0.01f, _e3074)) * mix(0.15f, 1f, _e3093))) * f16(_e3115));
    let _e3121 = global.uFilm;
    let _e3123 = smoothstep((_e3121 * 0.25f), _e3121, _e3074);
    let _e3124 = gl_FragCoord_1;
    let _e3125 = _e3124.xy;
    let _e3126 = nW;
    let _e3130 = (_e3106 - mix(vec3<f32>(0f, 1f, 0f), _e3126, vec3<f32>(vec3(_e1416))));
    let _e3133 = global.uCam[0];
    let _e3137 = global.uCam[1];
    let _e3142 = global.uRefr;
    let _e3145 = f16(0.006f);
    let _e3155 = clamp(((((-(vec2<f32>(dot(_e3130, _e3133), dot(_e3130, _e3137))) * _e3142) * max(min(_e3074, 0.5975f), f32(((_e1416 * _e3145) / _e1545)))) * _e3104) / vec2((_e3100 * _e1441))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3155;
    let _e3159 = global.uRes;
    let _e3163 = textureLoad(uG, clamp(vec2<i32>((_e3125 + _e3155)), vec2<i32>(0i, 0i), (vec2<i32>(_e3159) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3163;
    let _e3165 = g_3[3u];
    if (_e3165 < _e1441) {
        let _e3168 = textureLoad(uG, vec2<i32>(_e3125), 0i);
        g_3 = _e3168;
        off = vec2<f32>(0f, 0f);
    }
    let _e3170 = (_e1499 && (_e3074 > 0.02f));
    phi_7266_ = _e3170;
    if _e3170 {
        let _e3172 = global.uCau;
        phi_7266_ = (_e3172 <= 0f);
    }
    let _e3175 = phi_7266_;
    if _e3175 {
        let _e3177 = global.uRipT;
        e_3 = (_e3177 * 1.5f);
        let _e3180 = global.uSunD;
        let _e3184 = global.uSunD[1u];
        let _e3190 = (_e1448 + ((((_e3180.xz / vec2(_e3184)) * 0.7f) * _e3074) / _e1447));
        let _e3191 = textureSample(uRip, uRip_s, _e3190);
        let _e3194 = e_3[0u];
        let _e3197 = textureSample(uRip, uRip_s, (_e3190 + vec2<f32>(_e3194, 0f)));
        let _e3199 = e_3[0u];
        let _e3202 = textureSample(uRip, uRip_s, (_e3190 - vec2<f32>(_e3199, 0f)));
        let _e3206 = e_3[1u];
        let _e3209 = textureSample(uRip, uRip_s, (_e3190 + vec2<f32>(0f, _e3206)));
        let _e3212 = e_3[1u];
        let _e3215 = textureSample(uRip, uRip_s, (_e3190 - vec2<f32>(0f, _e3212)));
        let _e3220 = e_3[0u];
        let _e3223 = global.uDomain[0u];
        let _e3235 = g_3;
        let _e3237 = (_e3235.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3074) * (((((_e3197.x + _e3202.x) + _e3209.x) + _e3215.x) - (4f * _e3191.x)) / pow((_e3220 * _e3223), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3237.x;
        g_3[1u] = _e3237.y;
        g_3[2u] = _e3237.z;
    }
    let _e3244 = g_3[3u];
    let _e3247 = global.uPathMax;
    let _e3249 = (clamp((_e3244 - _e1441), 0f, _e3247) * _e3123);
    let _e3250 = vec2<i32>(_e3125);
    let _e3251 = textureLoad(uG, _e3250, 0i);
    let _e3254 = max((_e3251.w - _e1441), 0f);
    let _e3257 = global.uCine[2u];
    let _e3260 = global.uCine[3u];
    let _e3261 = vec3<f32>(_e3257, 0f, _e3260);
    let _e3262 = (_e1006 + _e3261);
    let _e3265 = global.uLt2_[3u];
    let _e3266 = (_e3265 > 0.5f);
    if _e3266 {
        param_161 = _e1006;
        let _e3267 = sSun_u0028_vf3_u003b((&param_161));
        phi_14417_ = _e3267;
    } else {
        phi_14417_ = 0f;
    }
    let _e3269 = phi_14417_;
    param_162 = _e3262;
    let _e3271 = sShade_u0028_vf3_u003b((&param_162));
    let _e3272 = (select(1f, _e3269, _e3266) * _e3271);
    if _e3266 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3273 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1445;
        let _e3274 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3273 * mix(0.2f, 1f, _e3274.y));
    }
    let _e3278 = gAmb;
    let _e3280 = global.uAmbT;
    let _e3284 = global.uLt[1u];
    let _e3285 = ((_e3278 * _e3280) * _e3284);
    ambW = _e3285;
    let _e3287 = global.uSunT;
    let _e3291 = global.uLt[0u];
    let _e3293 = gSun;
    let _e3294 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3287) * _e3291) * _e3293);
    sunW = _e3294;
    let _e3295 = f16(_e1706);
    let _e3296 = max(_e1719, _e3295);
    let _e3297 = f32(_e3296);
    let _e3298 = (_e3297 > 0.02f);
    phi_7469_ = _e3298;
    if _e3298 {
        phi_7469_ = _e3266;
    }
    let _e3300 = phi_7469_;
    if _e3300 {
        let _e3303 = global.uWeb4_[1u];
        let _e3304 = f16(_e3303);
        let _e3306 = vec3<f32>(vec3<f16>(_e3304, _e1141, _e3304));
        let _e3309 = vec3<f32>(vec3<f16>(_e3304, _e1141, -(_e3304)));
        param_165 = (_e3262 + _e3306);
        let _e3311 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3262 - _e3306);
        let _e3313 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3262 + _e3309);
        let _e3316 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3262 - _e3309);
        let _e3319 = sShade_u0028_vf3_u003b((&param_168));
        phi_14675_ = f16((0.2f * (_e3272 + (_e3269 * (((_e3311 + _e3313) + _e3316) + _e3319)))));
    } else {
        phi_14676_ = f16(_e3272);
        if _e3298 {
            param_169 = _e1006;
            let _e3326 = sShade_u0028_vf3_u003b((&param_169));
            phi_14676_ = f16((0.2f * (_e3272 + (4f * _e3326))));
        }
        let _e3332 = phi_14676_;
        phi_14675_ = _e3332;
    }
    let _e3334 = phi_14675_;
    let _e3335 = f32(_e2877);
    if (_e3335 != 0f) {
        let _e3338 = global.uLpB;
        let _e3347 = g_3;
        let _e3349 = (_e3347.xyz * clamp((1f + ((_e3338 * _e3335) * f32(mix(f16(0.35f), _e1545, f16(_e3272))))), 0.5f, 2f));
        g_3[0u] = _e3349.x;
        g_3[1u] = _e3349.y;
        g_3[2u] = _e3349.z;
    }
    let _e3356 = tnV[1u];
    if (_e3356 > 0f) {
        let _e3359 = tnS[2u];
        let _e3368 = global.uThn[1u];
        let _e3371 = sunW[1u];
        let _e3375 = global.uSunD[1u];
        let _e3377 = sunW[1u];
        let _e3380 = ambW[1u];
        let _e3384 = g_3;
        let _e3386 = (_e3384.xyz * mix(1f, clamp((1f / max((1f - (_e3359 * min(_e3074, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3368 * _e3272) * _e3371) * _e3375) / ((_e3377 * _e3375) + _e3380))));
        g_3[0u] = _e3386.x;
        g_3[1u] = _e3386.y;
        g_3[2u] = _e3386.z;
    }
    let _e3394 = global.uCau;
    let _e3395 = (_e3394 > 0f);
    phi_7610_ = _e3395;
    if _e3395 {
        phi_7610_ = _e2080;
    }
    let _e3397 = phi_7610_;
    let _e3398 = (_e3272 > 0.02f);
    let _e3399 = (_e3397 && _e3398);
    phi_7619_ = _e3399;
    if _e3399 {
        phi_7619_ = (_e3074 > 0.006f);
    }
    let _e3402 = phi_7619_;
    phi_7626_ = _e3402;
    if _e3402 {
        phi_7626_ = (_e3297 < 0.8f);
    }
    let _e3405 = phi_7626_;
    if _e3405 {
        let _e3407 = off[0u];
        let _e3410 = off[1u];
        let _e3418 = g_3[3u];
        let _e3420 = (_e1439 + (normalize((_e1443 + ((((_e3133 * _e3407) + (_e3137 * _e3410)) * _e3100) / vec3(_e3104)))) * _e3418));
        Pb = _e3420;
        let _e3421 = P_7[1u];
        let _e3423 = Pb[1u];
        let _e3425 = clamp((_e3421 - _e3423), 0f, 3f);
        let _e3427 = global.uSunD;
        let _e3428 = _e3427.xz;
        let _e3429 = length(_e3428);
        let _e3430 = (_e3429 * 0.7518797f);
        let _e3442 = (_e3420.xz + ((((_e3428 / vec2(max(_e3429, 0.001f))) * _e3425) * _e3430) / vec2(sqrt((1f - (_e3430 * _e3430))))));
        let _e3443 = (0.25f * _e3425);
        let _e3445 = global.uTime;
        let _e3449 = (_e3445 - (floor((_e3445 / 600f)) * 600f));
        let _e3451 = global.uCauS;
        let _e3458 = global.uGlit[1u];
        let _e3461 = ((_e3442 * 1f) * _e3458);
        q_5 = _e3461;
        let _e3462 = (_e3461 * 4f);
        param_170 = vec3<f32>(_e3462.x, _e3462.y, (_e3449 * 0.6f));
        let _e3467 = nz2_u0028_vf3_u003b((&param_170));
        let _e3468 = q_5;
        let _e3469 = (_e3468 * 13f);
        param_171 = vec3<f32>(_e3469.x, _e3469.y, _e3449);
        let _e3473 = nz2_u0028_vf3_u003b((&param_171));
        let _e3474 = vec2<f16>(_e3467);
        let _e3477 = vec2<f16>(_e3473);
        let _e3480 = vec4<f16>(_e3474.x, _e3474.y, _e3477.x, _e3477.y);
        let _e3488 = q_5;
        let _e3490 = (_e3488 + vec2<f32>(((_e3480.xy * f16(0.09f)) + (_e3480.zw * f16(0.018f)))));
        q_5 = _e3490;
        let _e3491 = f16(0.2f);
        let _e3493 = f16(0.8f);
        let _e3498 = f16(0.3f);
        let _e3500 = (vec4(_e3498) + (smoothstep(vec4(_e3491), vec4(_e3493), _e3480) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3500);
        let _e3503 = global.uGkA;
        let _e3504 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3503);
        let _e3506 = global.uGkB;
        let _e3507 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3506);
        let _e3508 = g_3[3u];
        let _e3513 = rd_3[1u];
        let _e3517 = ((((_e3508 * _e3100) / _e3104) * _e3458) / sqrt(max(abs(_e3513), 0.1f)));
        let _e3519 = global.uGlA;
        let _e3521 = f16(((0.5f * _e3451) * sqrt((_e2537 * 0.33333334f))));
        let _e3531 = global.uGlB;
        let _e3535 = wg_1[3u];
        let _e3537 = wg_1[0u];
        let _e3539 = wg_1[1u];
        let _e3550 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3519) * _e3521) * _e3500.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3504 * _e3517)))));
        let _e3551 = f16((_e3443 * _e3458));
        let _e3553 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3531) * _e3521) * vec3<f16>(f16(_e3535), f16(_e3537), f16(_e3539)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3507 * _e3517)))));
        let _e3556 = ((_e3550 * _e3551) * vec3<f16>(_e3504));
        let _e3558 = ((_e3553 * _e3551) * vec3<f16>(_e3507));
        let _e3560 = vec3(_e1545);
        let _e3561 = (_e3560 + (_e3556 * _e3556));
        let _e3564 = (_e3560 + (_e3558 * _e3558));
        let _e3569 = global.uGoA;
        let _e3573 = global.uGoB;
        let _e3577 = q_5[0u];
        let _e3580 = q_5[1u];
        let _e3584 = ((_e3504 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3577) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3580))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3569 * _e3449)));
        let _e3585 = q_5[0u];
        let _e3587 = q_5[1u];
        let _e3591 = ((_e3507 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3585) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3587))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3573 * _e3449)));
        let _e3596 = vec3<f32>((vec3<f16>(cos(_e3584)) * (_e3550 / _e3561)));
        let _e3599 = vec3<f32>((vec3<f16>(cos(_e3591)) * (_e3553 / _e3564)));
        let _e3609 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3596) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3599)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3596) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3599))) * f32(-(_e3551)));
        dq_1 = _e3609;
        q_5 = (_e3490 + _e3609);
        let _e3612 = dq_1[0u];
        let _e3615 = dq_1[1u];
        let _e3620 = dq_1[0u];
        let _e3622 = dq_1[1u];
        let _e3632 = vec3<f32>(((_e3556 / _e3561) * -(vec3<f16>(sin((_e3584 + (_e3504 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3612) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3615)))))))));
        let _e3636 = vec3<f32>(((_e3558 / _e3564) * -(vec3<f16>(sin((_e3591 + (_e3507 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3620) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3622)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3632) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3636)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3632) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3636)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3632) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3636)));
        if _e1499 {
            let _e3648 = global.uRipT;
            e_4 = (_e3648 * 1.5f);
            let _e3650 = (_e3442 / _e1447);
            let _e3651 = textureSample(uRip, uRip_s, _e3650);
            let _e3656 = e_4[0u];
            let _e3659 = textureSample(uRip, uRip_s, (_e3650 + vec2<f32>(_e3656, 0f)));
            let _e3661 = e_4[0u];
            let _e3664 = textureSample(uRip, uRip_s, (_e3650 - vec2<f32>(_e3661, 0f)));
            let _e3668 = e_4[1u];
            let _e3671 = textureSample(uRip, uRip_s, (_e3650 + vec2<f32>(0f, _e3668)));
            let _e3674 = e_4[1u];
            let _e3677 = textureSample(uRip, uRip_s, (_e3650 - vec2<f32>(0f, _e3674)));
            let _e3683 = e_4[0u];
            let _e3686 = global.uDomain[0u];
            let _e3690 = J_2;
            let _e3695 = (vec2<f32>(vec3<f16>(_e3690).xy) + vec2(((((0.125f * _e3425) * _e1498) * ((((_e3659.x + _e3664.x) + _e3671.x) + _e3677.x) - (4f * _e3651.x))) / pow((_e3683 * _e3686), 2f))));
            J_2[0u] = _e3695.x;
            J_2[1u] = _e3695.y;
        }
        if (f32(_e2011) > 0.004f) {
            let _e3702 = g_3[3u];
            param_172 = _e3442;
            param_173 = ((_e3702 * _e3100) / _e3104);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3443;
            let _e3705 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3706 = param_177;
            let _e3711 = J_2;
            J_2 = (_e3711 + (_e3706 / vec3((1f + dot(_e3706, _e3706)))));
        }
        let _e3714 = J_2[0u];
        let _e3718 = J_2[1u];
        let _e3723 = J_2[2u];
        let _e3724 = J_2[2u];
        let _e3737 = sunW[1u];
        let _e3740 = global.uSunD[1u];
        let _e3741 = (_e3737 * _e3740);
        let _e3744 = ambW[1u];
        let _e3759 = g_3;
        let _e3761 = (_e3759.xyz * mix(1f, f32(clamp((_e1545 / max(abs((((_e1545 + f16(_e3714)) * (_e1545 + f16(_e3718))) - (f16(_e3723) * f16(_e3724)))), _e3491)), f16(0.35f), f16(4f))), (((((_e3394 * _e3741) / f32((f16(_e3741) + f16(_e3744)))) * _e3272) * exp((-0.6f * _e3425))) * f32((_e1545 - smoothstep(_e3498, _e3493, _e3296))))));
        g_3[0u] = _e3761.x;
        g_3[1u] = _e3761.y;
        g_3[2u] = _e3761.z;
    }
    let _e3769 = global.uWatS;
    let _e3770 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3769);
    let _e3771 = (_e3769 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3773 = global.uSigK;
    let _e3774 = (_e3771 * _e3773);
    let _e3776 = exp((_e3774 * _e3249));
    let _e3779 = global.uMudC[3u];
    if (_e3779 > 0f) {
        let _e3781 = textureSample(uTrc, uTrc_s, _e1448);
        phi_14497_ = (20f * _e3781.z);
    } else {
        phi_14497_ = 0f;
    }
    let _e3785 = phi_14497_;
    phi_14512_ = vec3<f16>(_e3776);
    phi_14509_ = 0f;
    if (_e3785 > 0.02f) {
        let _e3788 = -(_e3785);
        phi_14512_ = vec3<f16>((_e3776 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3788 * ((0.8f * _e3249) + _e3111))))));
        phi_14509_ = (1f - exp((_e3788 * _e3249)));
    }
    let _e3800 = phi_14512_;
    let _e3802 = phi_14509_;
    let _e3804 = f16(_e3272);
    phi_14507_ = _e3804;
    if (_e3249 > 0.06f) {
        phi_14506_ = (_e3804 * f16(0.34f));
        phi_14505_ = 1i;
        loop {
            let _e3814 = phi_14506_;
            let _e3816 = phi_14505_;
            local_27 = _e3814;
            if (_e3816 < 4i) {
                let _e3818 = f32(_e3816);
                let _e3821 = (_e1006 + ((refract(_e1443, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3249, (1.5f / (length(_e3770) * _e3773)))) * (0.3f * _e3818)));
                if _e3266 {
                    param_178 = _e3821;
                    let _e3825 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17572_ = _e3825;
                } else {
                    phi_17572_ = 1f;
                }
                let _e3827 = phi_17572_;
                param_179 = (_e3821 + _e3261);
                let _e3829 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3814) + (((0.34f - (0.06f * _e3818)) * _e3827) * _e3829));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3835 = local_26;
                phi_14506_ = f16(_e3835);
                phi_14505_ = (_e3816 + 1i);
            }
        }
        let _e3839 = local_27;
        phi_14507_ = f16(mix(_e3272, f32(_e3839), smoothstep(0.06f, 0.2f, _e3249)));
    }
    let _e3844 = phi_14507_;
    let _e3846 = global.uWatC;
    let _e3848 = vec3<f16>(_e3285);
    let _e3850 = vec3<f16>(_e3294);
    let _e3852 = f16(0.35f);
    let _e3855 = vec3<f32>(((_e3848 * _e3079) + ((_e3850 * _e3844) * _e3852)));
    let _e3868 = global.uMudC;
    let _e3873 = g_3;
    let _e3880 = ((_e3873.xyz * vec3<f32>(_e3800)) * exp(((_e3774 * _e3074) * _e3123)));
    let _e3881 = vec3<f16>(_e3880);
    let _e3883 = (_e3881 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3846) * _e3855) * (1f - exp((((-(length(_e3770)) * _e3773) * 0.6f) * _e3249)))) * (1f - _e3802)) + ((_e3868.xyz * _e3802) * _e3855))));
    let _e3885 = textureSample(uAir, uAir_s, _e1659);
    aT = _e3885;
    let _e3887 = aT[3u];
    let _e3889 = aT[0u];
    let _e3893 = aT[0u];
    let _e3894 = aT[0u];
    let _e3896 = fU[0u];
    aT[0u] = mix(_e3893, min(_e3894, _e3896), _e1705);
    let _e3899 = aT[0u];
    let _e3903 = (_e1545 - f16(_e1484));
    let _e3907 = global.uAirP;
    let _e3908 = (_e3907 > 1.5f);
    if _e3908 {
        let _e3910 = aT[2u];
        phi_14611_ = ((_e3910 * _e3074) * clamp((_e3887 / max(_e3889, 0.02f)), 0f, 4f));
    } else {
        let _e3914 = global.uAirD;
        let _e3916 = aT[1u];
        let _e3920 = aT[0u];
        phi_14611_ = max(_e3914, (((_e3907 * _e3916) * min(_e3074, 0.6f)) * clamp((1f + log(max(_e3920, 0.001f))), 0f, 1f)));
    }
    let _e3928 = phi_14611_;
    let _e3930 = global.uAirS;
    let _e3932 = f16(((_e3899 * smoothstep(0.003f, 0.012f, _e3074)) * f32(_e3903)));
    if _e3908 {
        phi_14613_ = _e3928;
    } else {
        phi_14613_ = min(_e3074, _e3928);
    }
    let _e3936 = phi_14613_;
    let _e3939 = f16(1.5f);
    let _e3941 = f16(0.25f);
    let _e3944 = global.uSwellS;
    let _e3945 = f16(0.2f);
    let _e3947 = f16(_e3944);
    let _e3951 = ((f32((f16(_e3930) * _e3932)) * _e3936) * f32(mix(_e1545, (_e3941 + (_e3939 * _e1812)), (_e3947 * smoothstep(_e3945, _e3079, _e3932)))));
    let _e3957 = f16(1.1f);
    let _e3963 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3967 = global.uWeb3_[1u];
    let _e3968 = (_e3967 > 1.5f);
    if _e3968 {
        let _e3970 = global.uWhS;
        phi_14660_ = vec3<f16>(_e3970);
    } else {
        phi_14660_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3974 = phi_14660_;
    if _e3968 {
        let _e3976 = global.uWhB;
        phi_14661_ = vec3<f16>(_e3976);
    } else {
        phi_14661_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3980 = phi_14661_;
    let _e3982 = f16(1.25f);
    let _e3986 = n_3;
    let _e3988 = global.uSunD;
    let _e4000 = global.uCine[0u];
    let _e4011 = f16(0.3f);
    let _e4013 = f16((_e4000 * pow(clamp(((dot(_e1443, _e3988) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4016 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3980 * _e3848) * _e3982)) + (vec3<f32>(((_e3974 * _e3850) * _e3334)) * (0.12f + (0.3f * max(dot(_e3986, _e3988), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3974) * _e3850) * _e3334) * _e4011) * _e4013));
    let _e4023 = (_e3930 > 0f);
    if _e4023 {
        let _e4024 = f16(0.1f);
        let _e4032 = global.uAirG;
        if (_e4032 > 0f) {
            let _e4036 = (3f * ((1f - _e4032) * _e3951));
            phi_14691_ = (_e4036 / (4f + _e4036));
        } else {
            let _e4040 = global.uAirCap;
            phi_14691_ = min(f32((_e1545 - exp(-(f16(_e3951))))), _e4040);
        }
        let _e4043 = phi_14691_;
        phi_14704_ = _e4016;
        if ((_e3967 > 0f) && (_e4043 > 0.1f)) {
            let _e4048 = global.uChurnS;
            let _e4049 = (_e3105 * _e4048);
            let _e4054 = (1f - smoothstep(0.03f, 0.1f, _e4049));
            let _e4055 = (_e1454 * _e4048);
            let _e4056 = (_e4055 * 1.7f);
            let _e4058 = global.uTime;
            let _e4060 = global.uChurnC;
            let _e4061 = (_e4058 * _e4060);
            param_180 = vec3<f32>(_e4056.x, _e4056.y, (_e4061 * 1.9f));
            let _e4066 = nz3_u0028_vf3_u003b((&param_180));
            let _e4068 = (_e4055 * 6f);
            param_181 = vec3<f32>(_e4068.x, _e4068.y, (_e4061 * 2.6f));
            let _e4073 = nz3_u0028_vf3_u003b((&param_181));
            let _e4074 = mix(0.5f, _e4073, _e4054);
            let _e4076 = global.uChG;
            phi_14704_ = vec3<f16>((vec3<f32>(_e4016) * mix(1f, (_e4076 * (((0.2f + (0.6f * mix(0.5f, _e4066, (1f - smoothstep(0.1f, 0.3f, (_e4049 * 1.7f)))))) * (0.5f + _e4074)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4074)) * _e4054))), f32(smoothstep(_e4024, _e3852, f16(_e4043))))));
        }
        let _e4093 = phi_14704_;
        let _e4094 = f16(_e4043);
        let _e4098 = min((_e4094 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4024, f16(1.2f), f16(_e1698))), _e1545, smoothstep(_e4011, _e3079, _e4094))), _e1545);
        let _e4102 = global.uShJ[2u];
        phi_14705_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3968 {
            let _e4110 = aT[2u];
            let _e4115 = exp((_e3771 * min(0.65f, (_e3074 * clamp(_e4110, 0f, 1f)))));
            phi_14705_ = vec3<f16>((_e4115 * (0.9f / max(dot(_e4115, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4122 = phi_14705_;
        let _e4126 = vec3<f32>(_e4093);
        phi_15090_ = (_e3881 * (_e1545 - _e4098));
        phi_14890_ = vec3<f16>(mix((vec3<f32>(_e3883) - (_e3880 * (_e4102 * f32(_e4098)))), mix(mix(_e4126, vec3<f32>((_e4093 * _e4122)), vec3(min(_e3967, 1f))), _e4126, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4094)))), vec3<f32>(vec3(_e4098))));
    } else {
        let _e4141 = min((_e3932 * f16(0.55f)), _e3079);
        phi_15090_ = (_e3881 * (_e1545 - _e4141));
        phi_14890_ = mix(_e3883, ((_e3963 * ((_e3848 * _e3957) + ((_e3850 * mix(_e3804, _e1545, _e3079)) * _e3945))) + ((((_e3963 * _e3850) * _e3804) * _e3945) * _e4013)), vec3(_e4141));
    }
    let _e4147 = phi_15090_;
    let _e4149 = phi_14890_;
    let _e4150 = n_3;
    rr = reflect(_e1443, _e4150);
    let _e4153 = global.uMirN;
    phi_14912_ = 1f;
    if (_e4153 > 0f) {
        let _e4156 = rr[1u];
        let _e4157 = max(_e4156, 0f);
        phi_14912_ = mix(1f, (_e4157 / ((_e4157 + 0.004f) + (0.16f * sqrt((_e2537 + _e2535))))), ((_e4153 * f32((_e1545 - _e1416))) * (1f - smoothstep(0.5f, 1f, _e1186))));
    }
    let _e4172 = phi_14912_;
    let _e4174 = rr[1u];
    rr[1u] = abs(_e4174);
    if _e3266 {
        gSkyR = f32((_e3145 + (_e4011 * _e3118)));
    }
    let _e4179 = n_3;
    param_182 = max(dot(_e1444, _e4179), 0f);
    param_183 = 0.02f;
    let _e4182 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4184 = global.uAirF;
    let _e4185 = f16(0.7f);
    let _e4188 = mix(1f, _e4184, f32(smoothstep(_e3941, _e4185, _e3932)));
    let _e4189 = min(_e4182, _e4188);
    let _e4191 = global.uSsr;
    let _e4197 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14845_ = 0f;
    phi_14844_ = _e4197;
    if (((_e4191 > 0f) && (_e1500 < 0.5f)) && (_e4189 > 0.035f)) {
        let _e4199 = global.uBankR;
        let _e4201 = (_e3104 / _e3100);
        param_184 = _e1006;
        let _e4202 = sView_u0028_vf3_u003b((&param_184));
        let _e4203 = rr;
        let _e4208 = global.uCam[2];
        let _e4210 = vec3<f32>(dot(_e4203, _e3133), dot(_e4203, _e3137), dot(_e4203, _e4208));
        let _e4211 = (_e3159 * 0.5f);
        phi_14790_ = (0.45f * _e4199);
        phi_14789_ = 0i;
        loop {
            let _e4213 = phi_14790_;
            let _e4215 = phi_14789_;
            phi_14839_ = vec3<f32>(0f, 0f, 0f);
            phi_14823_ = 0f;
            if (_e4215 < 12i) {
                let _e4218 = (_e4202 + (_e4210 * _e4213));
                q_6 = _e4218;
                let _e4220 = q_6[2u];
                if (_e4220 <= 0f) {
                    phi_14839_ = vec3<f32>(0f, 0f, 0f);
                    phi_14823_ = 0f;
                    break;
                }
                let _e4223 = q_6[2u];
                let _e4226 = (_e4211 + (_e4218.xy * (_e4201 / _e4223)));
                let _e4228 = any((_e4226 < vec2<f32>(0f, 0f)));
                phi_8976_ = _e4228;
                if !(_e4228) {
                    phi_8976_ = any((_e4226 >= _e3159));
                }
                let _e4233 = phi_8976_;
                if _e4233 {
                    phi_14839_ = vec3<f32>(0f, 0f, 0f);
                    phi_14823_ = 0f;
                    break;
                }
                let _e4235 = textureLoad(uG, vec2<i32>(_e4226), 0i);
                gb = _e4235;
                let _e4238 = gb[3u];
                let _e4239 = (length(_e4218) - _e4238);
                let _e4240 = gb[3u];
                let _e4243 = ((_e4240 > 0f) && (_e4239 > 0f));
                phi_9006_ = _e4243;
                if _e4243 {
                    phi_9006_ = (_e4239 < (0.5f * _e4213));
                }
                let _e4247 = phi_9006_;
                if _e4247 {
                    phi_14821_ = _e4213;
                    phi_14820_ = (_e4213 * 0.6896551f);
                    phi_14797_ = _e4226;
                    phi_14796_ = 0i;
                    loop {
                        let _e4250 = phi_14821_;
                        let _e4252 = phi_14820_;
                        let _e4254 = phi_14797_;
                        let _e4256 = phi_14796_;
                        local_28 = _e4254;
                        local_29 = _e4254;
                        local_30 = _e4254;
                        local_35 = _e4254;
                        if (_e4256 < 3i) {
                            let _e4259 = (0.5f * (_e4252 + _e4250));
                            let _e4261 = (_e4202 + (_e4210 * _e4259));
                            qm = _e4261;
                            let _e4264 = qm[2u];
                            let _e4269 = clamp((_e4211 + (_e4261.xy * (_e4201 / _e4264))), vec2<f32>(0f, 0f), (_e3159 - vec2<f32>(1f, 1f)));
                            let _e4271 = textureLoad(uG, vec2<i32>(_e4269), 0i);
                            gm = _e4271;
                            let _e4274 = gm[3u];
                            if (length(_e4261) > _e4274) {
                                gb = _e4271;
                                phi_17668_ = _e4259;
                                phi_17667_ = _e4252;
                                phi_17663_ = _e4269;
                            } else {
                                phi_17668_ = _e4250;
                                phi_17667_ = _e4259;
                                phi_17663_ = _e4254;
                            }
                            let _e4277 = phi_17668_;
                            let _e4279 = phi_17667_;
                            let _e4281 = phi_17663_;
                            local_59 = _e4277;
                            local_60 = _e4279;
                            local_61 = _e4281;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8203 = local_59;
                            phi_14821_ = _e8203;
                            let _e8206 = local_60;
                            phi_14820_ = _e8206;
                            let _e8209 = local_61;
                            phi_14797_ = _e8209;
                            phi_14796_ = (_e4256 + 1i);
                        }
                    }
                    let _e4284 = local_28;
                    let _e4287 = local_29;
                    ed = (min(_e4287, (_e3159 - _e4284)) / _e3159);
                    let _e4291 = ed[0u];
                    let _e4293 = ed[1u];
                    let _e4296 = gb;
                    let _e4299 = gb[1u];
                    let _e4303 = gb[1u];
                    phi_14801_ = (_e4296.xyz / vec3((1f + _e4299)));
                    phi_14800_ = (1f / (1f + _e4303));
                    phi_14799_ = 0i;
                    loop {
                        let _e4307 = phi_14801_;
                        let _e4309 = phi_14800_;
                        let _e4311 = phi_14799_;
                        local_31 = _e4309;
                        local_32 = _e4309;
                        local_33 = _e4309;
                        local_34 = _e4307;
                        if (_e4311 < 4i) {
                            let _e4325 = local_30;
                            let _e4330 = textureLoad(uG, vec2<i32>(clamp((_e4325 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4311 < 2i))) * select(-1f, 1f, ((_e4311 == 0i) || (_e4311 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4213)))), vec2<f32>(0f, 0f), (_e3159 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4330;
                            let _e4332 = gq[3u];
                            let _e4335 = gq[1u];
                            let _e4337 = (step(0.001f, _e4332) / (1f + _e4335));
                            local_62 = (_e4307 + (_e4330.xyz * _e4337));
                            local_63 = (_e4309 + _e4337);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8218 = local_62;
                            phi_14801_ = _e8218;
                            let _e8221 = local_63;
                            phi_14800_ = _e8221;
                            phi_14799_ = (_e4311 + 1i);
                        }
                    }
                    let _e4344 = local_31;
                    let _e4346 = local_32;
                    let _e4348 = local_33;
                    let _e4351 = local_34;
                    let _e4352 = (_e4351 / vec3<f32>(_e4344, _e4346, _e4348));
                    let _e4354 = global.uPvK;
                    phi_14843_ = _e4352;
                    if (_e4354 > 0f) {
                        let _e4357 = local_35;
                        let _e4359 = textureSample(uPv, uPv_s, (_e4357 / _e3159));
                        let _e4361 = rr[1u];
                        let _e4366 = global.uMirB[1u];
                        if (_e4366 > 0f) {
                            let _e4370 = global.uMirB[0u];
                            phi_14817_ = (1f - smoothstep(_e4370, _e4366, (_e2537 + _e2535)));
                        } else {
                            let _e4375 = global.uMirS;
                            let _e4376 = n_3;
                            let _e4380 = n_3[1u];
                            phi_14817_ = (1f - (_e4375 * smoothstep(0.05f, 0.16f, (length(_e4376.xz) / max(_e4380, 0.1f)))));
                        }
                        let _e4387 = phi_14817_;
                        phi_14843_ = mix(_e4352, _e4359.xyz, vec3(((_e4354 * smoothstep(0.03f, 0.16f, _e4361)) * _e4387)));
                    }
                    let _e4392 = phi_14843_;
                    phi_14839_ = _e4392;
                    phi_14823_ = smoothstep(0f, 0.06f, min(_e4291, _e4293));
                    break;
                }
                local_58 = (_e4213 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8197 = local_58;
                phi_14790_ = _e8197;
                phi_14789_ = (_e4215 + 1i);
            }
        }
        let _e4396 = phi_14839_;
        let _e4398 = phi_14823_;
        phi_14845_ = (((_e4398 * f32((_e1545 - (_e1729 * _e3118)))) * f32((_e1545 - smoothstep(_e3945, _e1729, _e1416)))) * smoothstep(0.035f, 0.05f, _e4189));
        phi_14844_ = vec3<f16>(_e4396);
    }
    let _e4411 = phi_14845_;
    let _e4413 = phi_14844_;
    phi_14908_ = _e4413;
    if (_e4411 < 0.95f) {
        let _e4416 = rr;
        param_185 = _e4416;
        let _e4417 = gSkyR;
        param_186 = _e4417;
        let _e4418 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14848_ = vec3<f16>(_e4418);
        if (f32(_e3118) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4421 = gSkyR;
            param_188 = _e4421;
            let _e4422 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4424 = rr[0u];
            let _e4426 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4424, 0.15f, _e4426));
            let _e4429 = gSkyR;
            param_190 = _e4429;
            let _e4430 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14848_ = vec3<f16>(mix(_e4418, ((_e4422 + _e4430) * 0.5f), vec3<f32>(vec3((_e3118 * f16(0.8f))))));
        }
        let _e4440 = phi_14848_;
        let _e4442 = global.uMirC;
        phi_14863_ = _e4440;
        if (_e4442 > 0f) {
            phi_14863_ = (_e4440 / vec3((_e1545 + (((_e1545 - _e1416) * dot(_e4440, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4442)))));
        }
        let _e4454 = phi_14863_;
        phi_14852_ = _e1006;
        phi_14850_ = _e1141;
        phi_14849_ = 1i;
        loop {
            let _e4456 = phi_14852_;
            let _e4458 = phi_14850_;
            let _e4460 = phi_14849_;
            local_36 = _e4458;
            local_37 = _e4456;
            local_38 = _e4456;
            local_39 = _e4458;
            if (_e4460 <= 4i) {
                let _e4466 = global.uBankR;
                let _e4467 = ((f32((_e4460 * _e4460)) * 0.1f) * _e4466);
                let _e4468 = rr;
                let _e4470 = (_e1006 + (_e4468 * _e4467));
                q_7 = _e4470;
                param_191 = _e4470.xz;
                let _e4473 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4475 = q_7[1u];
                let _e4477 = smoothstep(0f, (0.1f * _e4467), (_e4473 - _e4475));
                phi_17670_ = _e4456;
                phi_17669_ = _e4458;
                if (_e4477 > f32(_e4458)) {
                    phi_17670_ = _e4470;
                    phi_17669_ = f16(_e4477);
                }
                let _e4482 = phi_17670_;
                let _e4484 = phi_17669_;
                local_64 = _e4482;
                local_65 = _e4484;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8239 = local_64;
                phi_14852_ = _e8239;
                let _e8242 = local_65;
                phi_14850_ = _e8242;
                phi_14849_ = (_e4460 + 1i);
            }
        }
        let _e4487 = local_36;
        phi_14869_ = _e4454;
        if (f32(_e4487) > 0f) {
            phi_14855_ = vec3<f32>(((_e3848 * _e4011) + ((_e3850 * _e3804) * f16(0.04f))));
            if _e3266 {
                let _e4497 = rr[0u];
                let _e4499 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4497, 0.12f, _e4499));
                let _e4502 = gSkyR;
                param_193 = _e4502;
                let _e4503 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14855_ = (_e4503 * 0.8f);
            }
            let _e4506 = phi_14855_;
            let _e4508 = local_37;
            param_194 = _e4508;
            let _e4509 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4509;
            let _e4512 = cp[3u];
            let _e4517 = ((((_e4509.xy / vec2(_e4512)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3159);
            let _e4518 = cp[3u];
            let _e4519 = (_e4518 > 0f);
            phi_9398_ = _e4519;
            if _e4519 {
                phi_9398_ = all((_e4517 > vec2<f32>(0f, 0f)));
            }
            let _e4523 = phi_9398_;
            phi_9406_ = _e4523;
            if _e4523 {
                phi_9406_ = all((_e4517 < _e3159));
            }
            let _e4527 = phi_9406_;
            phi_14864_ = _e4506;
            if _e4527 {
                let _e4529 = textureLoad(uG, vec2<i32>(_e4517), 0i);
                gb_1 = _e4529;
                let _e4532 = gb_1[3u];
                let _e4534 = local_38;
                let _e4536 = length((_e4534 - _e1439));
                phi_14864_ = mix(_e4506, _e4529.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4532 - _e4536)) / max(_e4536, 0.001f)))));
            }
            let _e4545 = phi_14864_;
            let _e4549 = local_39;
            phi_14869_ = vec3<f16>(mix(vec3<f32>(_e4454), _e4545, vec3<f32>(vec3((_e4549 * (_e1545 - (_e1729 * _e3118)))))));
        }
        let _e4557 = phi_14869_;
        phi_14908_ = vec3<f16>(mix(vec3<f32>(_e4557), vec3<f32>(_e4413), vec3(min(((_e4191 * _e4411) + ((1f - _e4191) * smoothstep(0.8f, 0.95f, _e4411))), 1f))));
    }
    let _e4569 = phi_14908_;
    let _e4574 = n_3;
    param_195 = max(dot(_e1444, _e4574), 0f);
    param_196 = 0.02f;
    let _e4577 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4580 = normalize((_e1444 + _e3988));
    hv = _e4580;
    let _e4581 = (_e1463 * _e1545);
    let _e4582 = f16(0.02f);
    let _e4584 = f16(0.06f);
    let _e4586 = f16(2f);
    let _e4588 = f16(0.05f);
    let _e4592 = global.uShn[1u];
    let _e4596 = f32(mix(_e4582, _e4584, smoothstep(_e4582, _e4011, _e4581)));
    let _e4598 = f16(0.22f);
    let _e4601 = ((_e4596 + (f32((_e4588 * smoothstep(_e4011, _e4586, _e1463))) * mix(1f, _e3115, _e4592))) + f32((_e4598 * _e3118)));
    let _e4604 = global.uSpk[0u];
    let _e4605 = (_e4604 > 0f);
    let _e4606 = (_e3074 > 0.002f);
    phi_14977_ = _e1545;
    if (_e4605 && _e4606) {
        let _e4609 = f16((_e4596 / _e4601));
        let _e4613 = global.uSpk2_[2u];
        phi_14977_ = f16(mix(1f, f32((_e4609 * _e4609)), _e4613));
    }
    let _e4618 = phi_14977_;
    let _e4619 = tnV[1u];
    let _e4622 = tnV[3u];
    let _e4623 = (smoothstep(0.02f, 0.1f, _e4619) * _e4622);
    let _e4625 = tnV[0u];
    phi_14970_ = _e4601;
    if (_e4625 > 0f) {
        let _e4627 = tnV[0u];
        phi_14970_ = max(_e4601, sqrt(sqrt(_e4627)));
    }
    let _e4632 = phi_14970_;
    let _e4633 = n_3;
    let _e4636 = global.uFlmG[0u];
    let _e4637 = (_e4636 > 0f);
    phi_9563_ = _e4637;
    if _e4637 {
        let _e4640 = global.uFlmG[1u];
        phi_9563_ = (_e3074 < _e4640);
    }
    let _e4643 = phi_9563_;
    phi_14981_ = _e4618;
    phi_14980_ = _e4632;
    phi_14978_ = _e4633;
    if _e4643 {
        if _e2017 {
            phi_14957_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1463) * _e1463)) * _e3074)));
        } else {
            phi_14957_ = 1f;
        }
        let _e4652 = phi_14957_;
        let _e4654 = (_e1463 * _e1463);
        let _e4661 = global.uFlmG[1u];
        let _e4665 = (((_e4652 * _e4636) * min(1f, (f32(_e4654) / _e3076))) * (1f - smoothstep((0.3f * _e4661), _e4661, _e3074)));
        let _e4666 = n_3;
        let _e4670 = global.uFlmF;
        let _e4671 = min(_e4670, 1f);
        let _e4673 = (_e3105 / mix(1f, max(dot(_e1444, _e4666), 0.08f), _e4671));
        let _e4674 = (_e4670 > 1.5f);
        phi_14959_ = 1f;
        if _e4674 {
            phi_14959_ = exp2(ceil(clamp(log2((max(_e4673, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4682 = phi_14959_;
        let _e4683 = (_e4673 / _e4682);
        let _e4690 = (1f - (_e4671 * smoothstep(0.003f, 0.009f, _e4683)));
        let _e4691 = ((_e1006 * 1f) / vec3((0.012f * _e4682))).xzy;
        param_197 = _e4691;
        let _e4692 = nz2_u0028_vf3_u003b((&param_197));
        let _e4693 = vec2(_e1729);
        g1_ = (vec2<f32>((vec2<f16>(_e4692) - _e4693)) * _e4690);
        param_198 = ((_e4691 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4700 = nz2_u0028_vf3_u003b((&param_198));
        if _e4674 {
            phi_14961_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4683)));
        } else {
            phi_14961_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4683)));
        }
        let _e4710 = phi_14961_;
        g2_ = (vec2<f32>((vec2<f16>(_e4700) - _e4693)) * _e4710);
        let _e4714 = global.uFlmS;
        if (_e4714 > 0f) {
            let _e4716 = f16(13900f);
            let _e4724 = (_e4714 * (1f - smoothstep(30f, 200f, (f32((((_e4716 * _e1463) * _e1463) * _e1545)) * _e3074))));
            let _e4726 = (vec2<f32>(262f, 785f) / vec2(_e4682));
            let _e4728 = exp((_e4726 * _e3074));
            el = (((_e4728 * 2f) / (vec2<f32>(1f, 1f) + (_e4728 * _e4728))) / (vec2<f32>(1f, 1f) + (_e4726 / vec2<f32>(vec2((_e4716 * max((_e4654 * _e1545), f16(0.001f))))))));
            let _e4743 = el[0u];
            let _e4745 = g1_;
            g1_ = (_e4745 * mix(1f, _e4743, _e4724));
            let _e4748 = el[1u];
            let _e4750 = g2_;
            g2_ = (_e4750 * mix(1f, _e4748, _e4724));
        }
        let _e4752 = n_3;
        let _e4755 = g1_[0u];
        let _e4757 = g2_[0u];
        let _e4760 = g1_[1u];
        let _e4762 = g2_[1u];
        phi_14981_ = f16(mix(f32(_e4618), 1f, clamp(_e4665, 0f, 1f)));
        phi_14980_ = mix(_e4632, max(_e4632, mix(0.45f, 0.1f, _e4690)), _e4665);
        phi_14978_ = normalize((_e4752 + (vec3<f32>((_e4755 + _e4757), 0f, (_e4760 + _e4762)) * (_e4665 * 1.1f))));
    }
    let _e4776 = phi_14981_;
    let _e4778 = phi_14980_;
    let _e4780 = phi_14978_;
    param_199 = _e4780;
    param_200 = _e1444;
    param_201 = _e3988;
    param_202 = _e4778;
    let _e4781 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1444, _e4580), 0f);
    param_204 = 0.02f;
    let _e4787 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3294 * _e4781) * _e3272) * 3.1415927f) * _e4787)) * _e4776));
    if (_e4623 > 0f) {
        let _e4793 = n_3;
        let _e4796 = n_3[1u];
        let _e4802 = hv[1u];
        let _e4806 = ((_e4793.xz / vec2(max(_e4796, 0.25f))) - (_e4580.xz / vec2(max(_e4802, 0.1f))));
        let _e4808 = tnV[2u];
        let _e4809 = (0.00001f + _e4808);
        let _e4810 = spec;
        spec = mix(_e4810, (_e3294 * ((f32((_e3804 * f16(0.005f))) * exp((-(dot(_e4806, _e4806)) / _e4809))) / (_e4809 * max(dot(_e4793, _e1444), 0.2f)))), vec3(_e4623));
    }
    let _e4827 = spec[0u];
    let _e4829 = spec[1u];
    let _e4831 = spec[2u];
    let _e4839 = global.uCine[1u];
    let _e4844 = spec;
    spec = (_e4844 / vec3((1f + (f32(max(f16(_e4827), max(f16(_e4829), f16(_e4831)))) / max(_e4839, 0.001f)))));
    let _e4847 = (_e2537 + _e2535);
    phi_15040_ = _e4197;
    if ((_e4847 > 0.0005f) && _e3398) {
        let _e4850 = n_3;
        let _e4853 = n_3[1u];
        let _e4859 = hv[1u];
        let _e4864 = rp;
        let _e4866 = (((_e4850.xz / vec2(max(_e4853, 0.25f))) - (_e4580.xz / vec2(max(_e4859, 0.1f)))) - (_e4864 * 0.5f));
        let _e4868 = global.uGlitD;
        let _e4872 = (_e4868 * clamp(((_e4847 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4874 = global.uGltB;
        let _e4876 = min(_e4872, (_e4874 * _e4847));
        let _e4877 = (_e4876 + _e2535);
        let _e4879 = global.uGltP;
        phi_15026_ = _e4877;
        if (_e4879 > 0f) {
            let _e4884 = global.uGlit[1u];
            let _e4892 = rd_3[1u];
            let _e4896 = (((((((_e4879 * 100f) * _e4884) * sqrt(_e2537)) * _e1441) * _e3100) / _e3104) / sqrt(max(abs(_e4892), 0.08f)));
            phi_15026_ = (min(_e4876, (0.00002f + (_e4896 * _e4896))) + _e2535);
        }
        let _e4902 = phi_15026_;
        let _e4916 = (((((vec3<f32>((_e3850 * _e3804)) * _e2079) * exp((-(dot(_e4866, _e4866)) / _e4902))) * _e4876) / vec3(_e4877)) * pow((_e4872 / _e4868), 2f));
        phi_15041_ = vec3<f16>(_e4916);
        if _e4605 {
            let _e4920 = global.uSpk2_[1u];
            phi_15041_ = vec3<f16>((_e4916 * mix(1f, _e4920, smoothstep(0f, (2f * _e4872), _e2535))));
        }
        let _e4927 = phi_15041_;
        phi_15040_ = _e4927;
    }
    let _e4929 = phi_15040_;
    phi_15045_ = _e4197;
    if ((_e4605 && _e3398) && _e4606) {
        let _e4933 = n_3;
        let _e4936 = n_3[1u];
        let _e4942 = hv[1u];
        let _e4946 = ((_e4933.xz / vec2(max(_e4936, 0.25f))) - (_e4580.xz / vec2(max(_e4942, 0.1f))));
        let _e4951 = (_e4582 + (f16(0.98f) * smoothstep(f16(0.03f), _e3079, _e4581)));
        let _e4955 = global.uSpk[2u];
        let _e4959 = f16(smoothstep(1f, 2.2f, _e3078));
        let _e4973 = (f16(exp((-(dot(_e4946, _e4946)) / f32(((f16(_e4955) * _e4951) * (_e1545 - (f16(0.4f) * _e4959))))))) * ((f16(_e4604) * _e4951) * mix(_e1545, _e3941, _e4959)));
        phi_15046_ = _e4197;
        if (f32(_e4973) > 0.004f) {
            let _e4976 = _e1443.xz;
            let _e4977 = length(_e4976);
            let _e4980 = (_e4976 / vec2(max(_e4977, 0.0001f)));
            vd_2 = _e4980;
            let _e4982 = vd_2[1u];
            let _e4986 = vd_2[0u];
            let _e4989 = nW;
            let _e4990 = _e4989.xz;
            let _e4993 = nW[1u];
            let _e4999 = global.uSpk[1u];
            let _e5008 = f16(smoothstep(0.45f, 0.8f, (length(_e4990) / max(_e4993, 0.05f))));
            let _e5013 = clamp(f32(((f16(_e4999) * mix(_e1545, f16(1.9f), _e4959)) / _e1545)), (3f * _e3105), (f32(mix(f16(5.5f), f16(18f), _e5008)) * _e3105));
            let _e5021 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5008)) * _e5013))));
            let _e5024 = nW[1u];
            let _e5026 = (-(dot(_e4990, _e4980)) / max(_e5024, 0.25f));
            let _e5028 = rd_3[1u];
            let _e5038 = f16((_e5021 / _e5013));
            let _e5041 = f16(max((-(_e5028) + (_e5026 * _e4977)), 0.12f));
            let _e5047 = global.uShJ[0u];
            if (_e5047 > 0f) {
                phi_15034_ = clamp(((f32(_e4581) * _e5047) / (0.4f * _e5013)), 1f, 3.5f);
            } else {
                phi_15034_ = 1f;
            }
            let _e5055 = phi_15034_;
            phi_15037_ = _e4197;
            phi_15036_ = 0i;
            loop {
                let _e5059 = phi_15037_;
                let _e5061 = phi_15036_;
                local_40 = _e5059;
                if (_e5061 < 2i) {
                    let _e5064 = global.uTime;
                    let _e5071 = global.uSpk[3u];
                    let _e5073 = f32(_e5061);
                    let _e5075 = (((_e5064 - (floor((_e5064 / 600f)) * 600f)) / _e5071) + (0.5f * _e5073));
                    let _e5076 = fract(_e5075);
                    let _e5079 = ((floor(_e5075) * 2f) + _e5073);
                    let _e5080 = st;
                    param_205 = vec2<f32>(_e5079, (2.9f + _e5079));
                    let _e5090 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1445 - (vec2<f32>(vec4<f16>(_e5080).yz) * ((_e5076 - 0.5f) * _e5071))) + (_e5090 * 7f));
                    let _e5097 = (2.4f * (_e5079 - (floor((_e5079 / 64f)) * 64f)));
                    let _e5098 = cos(_e5097);
                    let _e5099 = sin(_e5097);
                    let _e5101 = q_8[0u];
                    let _e5104 = q_8[1u];
                    let _e5107 = q_8[0u];
                    let _e5109 = q_8[1u];
                    let _e5114 = (vec2<f32>(((_e5098 * _e5101) - (_e5099 * _e5104)), ((_e5099 * _e5107) + (_e5098 * _e5109))) / vec2(_e5021));
                    let _e5115 = floor(_e5114);
                    rm = vec2<f32>(_e5098, _e5099);
                    cf = ((_e5114 - _e5115) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5115 + vec2<f32>((_e5079 * 1.7f), (_e5079 * 0.61f)));
                    let _e5123 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5123;
                    param_207 = (_e5115.yx + vec2<f32>(((_e5079 * 0.83f) + 11.3f), ((_e5079 * 1.31f) + 5.7f)));
                    let _e5131 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5136 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5136) - ((vec2<f16>(_e5131) - vec2(_e1729)) * _e1729)));
                    let _e5141 = rm[0u];
                    let _e5143 = cf[0u];
                    let _e5148 = rm[1u];
                    let _e5150 = cf[1u];
                    let _e5155 = rm[0u];
                    let _e5156 = cf[1u];
                    let _e5160 = rm[1u];
                    let _e5161 = cf[0u];
                    let _e5167 = (vec2<f16>(((f16(_e5141) * f16(_e5143)) + (f16(_e5148) * f16(_e5150))), ((f16(_e5155) * f16(_e5156)) - (f16(_e5160) * f16(_e5161)))) * _e5038);
                    let _e5174 = (_e5167 - ((_e1493 * dot(_e5167, _e1493)) * (_e1545 - (_e1545 / f16(_e5055)))));
                    cf = vec2<f32>(_e5174);
                    let _e5177 = h_5[1u];
                    let _e5178 = h_5[1u];
                    let _e5181 = (f16(_e5177) * f16(_e5178));
                    let _e5189 = (f16(0.12f) + (f16(0.16f) * _e5181));
                    let _e5199 = ((_e5115 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5199.x, _e5199.y, (_e5079 * 7f));
                    let _e5204 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5216 = h_5[0u];
                    local_66 = (_e5059 + vec3((((clamp(((min(((_e4973 * (((_e1729 * _e5038) * _e5038) * clamp(_e5041, _e1545, f16(2.5f)))) * (_e3941 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5204).x)))), _e1714) - f16(_e5216)) * f16(8f)), _e1141, _e1545) * (_e3852 + (f16(1.65f) * _e5181))) * f16((1f - abs(((2f * _e5076) - 1f))))) * smoothstep(_e5189, (_e4011 * _e5189), length(vec2<f16>((dot(_e5174, vec2<f16>(-(f16(_e4982)), f16(_e4986))) * mix(f16(0.62f), _e1545, smoothstep(_e3085, _e3079, f16(_e5026)))), (dot(_e5174, vec2<f16>(_e4980)) * max(_e5041, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8271 = local_66;
                    phi_15037_ = _e8271;
                    phi_15036_ = (_e5061 + 1i);
                }
            }
            let _e5237 = global.uSpk2_[0u];
            let _e5243 = local_40;
            phi_15046_ = vec3<f16>((vec3<f32>(_e5243) * ((vec3<f32>((_e3850 * _e3804)) * _e5237) / vec3(_e5055))));
        }
        let _e5248 = phi_15046_;
        phi_15045_ = _e5248;
    }
    let _e5250 = phi_15045_;
    let _e5251 = (1f - _e4623);
    let _e5256 = f16(min(_e4577, _e4188));
    let _e5259 = spec;
    let _e5262 = vec3<f16>((vec3<f32>(_e4929) * _e5251));
    let _e5265 = (_e4147 * (_e1545 - _e5256));
    let _e5279 = vec3<f32>((_e3848 + ((_e3850 * _e3085) * _e3804)));
    let _e5282 = (vec3<f32>(((mix(_e4149, vec3<f16>(mix(vec3<f32>(_e4149), vec3<f32>(_e4569), vec3(_e4172))), vec3(_e5256)) + vec3<f16>(_e5259)) + _e5262)) + (_e5279 * ((((1f - smoothstep(0f, (6f * _e3105), _e3254)) * smoothstep(0.99f, 0.82f, _e1417)) * (1f - max(_e1500, smoothstep(0.5f, 1f, _e1186)))) * 0.1f)));
    let _e5283 = f32(_e2875);
    phi_16460_ = vec3<f16>(_e5282);
    if (_e5283 > 0f) {
        let _e5288 = global.uLpS[3u];
        phi_16460_ = vec3<f16>((_e5282 + (_e5279 * (_e5288 * _e5283))));
    }
    let _e5294 = phi_16460_;
    let _e5296 = global.uJmpT;
    if (_e5296 > 0f) {
        let _e5298 = textureSample(uTrc, uTrc_s, _e1659);
        phi_15266_ = f16(_e5298.w);
    } else {
        let _e5303 = global.uSimTexel[0u];
        let _e5306 = global.uDomain[0u];
        param_209 = _e1445;
        param_210 = _e1494;
        param_211 = (_e5303 * _e5306);
        let _e5308 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15266_ = f16(_e5308);
    }
    let _e5311 = phi_15266_;
    let _e5313 = (_e5311 * (_e1545 - _e1414));
    let _e5314 = st[3u];
    if _e4023 {
        phi_15314_ = smoothstep(_e1729, _e1714, _e3932);
    } else {
        phi_15314_ = (_e3932 * _e4185);
    }
    let _e5321 = phi_15314_;
    let _e5323 = max(clamp((f16(_e5314) * _e1714), _e1141, _e1545), max(_e5321, _e5313));
    let _e5326 = global.uChurnS;
    let _e5330 = (1f - smoothstep((0.0375f / _e5326), (0.125f / _e5326), _e3105));
    phi_15458_ = _e1729;
    if ((f32(_e5323) > 0.1f) && (_e5330 > 0f)) {
        let _e5335 = ((_e1454 * 4f) * _e5326);
        let _e5337 = global.uTime;
        let _e5339 = global.uChurnC;
        param_212 = vec3<f32>(_e5335.x, _e5335.y, ((_e5337 * _e5339) * 2.5f));
        let _e5345 = nz3_u0028_vf3_u003b((&param_212));
        phi_15458_ = mix(_e1729, f16(_e5345), f16(_e5330));
    }
    let _e5350 = phi_15458_;
    let _e5351 = smoothstep(_e3085, _e1545, _e5323);
    let _e5352 = f16(0.95f);
    let _e5357 = global.uSwellC;
    let _e5358 = (_e1812 - _e1729);
    let _e5363 = f32(((f16(1.08f) - (_e5352 * _e5351)) - ((f16(_e5357) * _e5358) * _e5351)));
    let _e5364 = f16(0.75f);
    let _e5370 = f16(0.78f);
    let _e5374 = global.uFoamE;
    let _e5375 = (0.14f * _e5374);
    param_213 = f32(max(_e1463, _e3941));
    param_214 = _e3074;
    let _e5381 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5381;
    let _e5382 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5384 = global.uFoamW;
    let _e5385 = f16(0.001f);
    let _e5390 = (_e5382 * min(1f, (_e5384 / f32(max(_e4581, _e5385)))));
    let _e5392 = clamp(max(_e5323, _e3295), _e1141, _e1545);
    let _e5395 = global.uChute[0u];
    let _e5396 = f16(4f);
    let _e5399 = (_e5395 * f32(smoothstep(_e4586, _e5396, _e3081)));
    let _e5400 = st[3u];
    param_216 = _e1464;
    param_217 = _e3074;
    let _e5405 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5405;
    let _e5406 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5409 = (((_e5399 * f32(smoothstep(_e4588, _e5364, f16(_e5400)))) * _e5406) * smoothstep(0.001f, 0.004f, _e3074));
    let _e5410 = max(_e5392, _e3932);
    let _e5414 = ((f32(_e5410) > 0.05f) && (_e5409 < 0.25f));
    phi_10735_ = _e5414;
    if _e5414 {
        let _e5417 = global.uWeb[3u];
        let _e5420 = global.uWeb5_[0u];
        phi_10735_ = (max(_e5417, _e5420) > 0f);
    }
    let _e5424 = phi_10735_;
    phi_15906_ = _e1141;
    phi_15794_ = _e1141;
    phi_15767_ = _e1141;
    phi_15667_ = _e1141;
    phi_15651_ = _e1141;
    phi_15637_ = _e1141;
    phi_15600_ = _e1141;
    if _e5424 {
        let _e5426 = smoothstep(0.08f, 0.25f, _e3074);
        let _e5429 = global.uFtF[0u];
        let _e5431 = st[3u];
        let _e5436 = ((_e5429 * _e5426) * f32(smoothstep(f16(0.1f), _e3852, f16(_e5431))));
        let _e5437 = aT[3u];
        if (_e5437 < 0f) {
            phi_15468_ = 0f;
        } else {
            let _e5442 = aT[1u];
            let _e5443 = aT[0u];
            phi_15468_ = (f32((_e1545 - f16(_e5426))) * smoothstep(0.7f, 1f, min(_e5442, _e5443)));
        }
        let _e5449 = phi_15468_;
        let _e5451 = global.uCov;
        let _e5452 = (_e5451 > 0f);
        phi_10789_ = _e5452;
        if _e5452 {
            let _e5453 = aT[3u];
            let _e5454 = (_e5453 >= 0f);
            phi_10788_ = _e5454;
            if !(_e5454) {
                let _e5458 = global.uFoD[2u];
                phi_10788_ = (_e5458 > 0f);
            }
            let _e5461 = phi_10788_;
            phi_10789_ = _e5461;
        }
        let _e5463 = phi_10789_;
        if _e5463 {
            let _e5464 = aT[3u];
            if (_e5464 < 0f) {
                let _e5466 = st[3u];
                phi_15582_ = f16(_e5466);
            } else {
                let _e5469 = aT[1u];
                let _e5470 = aT[0u];
                phi_15582_ = f16(min(_e5469, _e5470));
            }
            let _e5474 = phi_15582_;
            let _e5477 = global.uFoD[2u];
            let _e5478 = f16(_e5426);
            let _e5479 = (_e1545 - _e5478);
            let _e5485 = f16(0.45f);
            let _e5497 = f16(((_e5477 * f32(_e5479)) * f32(smoothstep(_e4185, _e3939, _e3081))));
            let _e5500 = (clamp((_e5474 + (((((_e5485 * _e5358) + (_e3945 * (_e1763 - _e1729))) * _e5396) * _e5474) * (_e1545 - _e5474))), _e1141, _e1545) * (_e1545 - (f16(0.4f) * _e5497)));
            let _e5502 = aT[3u];
            let _e5511 = (smoothstep(mix(_e1729, f16(0.65f), _e5478), mix(f16(0.85f), _e5352, _e5478), _e5500) * (_e1545 - _e5497));
            let _e5519 = global.uWeb[3u];
            let _e5522 = global.uWeb2_[1u];
            phi_15591_ = f16(select(f32(_e5500), 1f, (_e5502 < 0f)));
            phi_15585_ = f16((f32(((f16(0.56f) * _e5500) - f16(0.01f))) + (f32(_e5511) * ((_e5519 * f32(max(((_e5485 + ((f16(_e5522) * _e4586) * _e1812)) * (_e5364 + (_e1729 * _e1763))), max(f16(_e5436), (_e5479 * _e5511))))) - f32((f16(0.55f) * _e5500))))));
        } else {
            let _e5548 = smoothstep(_e5364, _e1545, _e5323);
            let _e5551 = global.uWeb[3u];
            let _e5554 = global.uFoamT[2u];
            let _e5565 = global.uWeb2_[0u];
            let _e5572 = global.uWeb2_[1u];
            let _e5576 = f16(0.45f);
            let _e5580 = (_e5364 + (_e1729 * _e1763));
            let _e5582 = f16(_e5436);
            let _e5588 = global.uWeb5_[0u];
            let _e5591 = global.uWeb5_[1u];
            let _e5594 = global.uWeb5_[2u];
            let _e5605 = f16(_e5449);
            let _e5610 = max(f16(((_e5551 * f32(pow((_e5392 * mix(mix(mix(f16(0.72f), f16(_e5554), f16(_e5390)), f16(1.06f), smoothstep(_e4588, f16(1.3f), f16(_e1698))), _e1545, _e5548)), f16(_e5565)))) * f32(max((mix(_e1545, (_e5576 + ((f16(_e5572) * _e4586) * _e1812)), _e5548) * _e5580), _e5582)))), ((f16(_e5588) * smoothstep(f16(_e5591), f16(_e5594), _e3932)) * max(((f16(0.4f) + (f16(0.8f) * _e1812)) * _e5580), max(_e5582, _e5605))));
            let _e5613 = global.uFoA[2u];
            phi_15586_ = _e5610;
            if (_e5613 < 1f) {
                let _e5617 = global.uFoA[0u];
                let _e5620 = global.uFoA[1u];
                let _e5632 = smoothstep(f16(_e5617), f16(_e5620), (_e1657 + (((_e5576 * _e5358) + (_e3945 * (_e1763 - _e1729))) * min(_e1545, (_e5396 * (_e1545 - _e1657))))));
                let _e5639 = global.uFoA[3u];
                let _e5643 = st[3u];
                phi_15586_ = min(_e5610, mix((f16(_e5613) * (_e4185 + (_e3079 * _e1812))), f16(_e5639), max((_e5632 * _e5632), max(((_e1545 - f16(_e5426)) * smoothstep(_e4011, _e1714, f16(_e5643))), _e5605))));
            }
            let _e5653 = phi_15586_;
            phi_15591_ = _e1545;
            phi_15585_ = _e5653;
        }
        let _e5655 = phi_15591_;
        let _e5657 = phi_15585_;
        let _e5658 = st;
        let _e5664 = global.uWebS[0u];
        let _e5665 = (_e5664 > 0f);
        phi_11015_ = _e5665;
        if _e5665 {
            let _e5669 = global.uWebC[0u];
            let _e5672 = global.uWebC[1u];
            phi_11015_ = (f32((_e5657 * _e1545)) > (0.00075f * min(_e5669, _e5672)));
        }
        let _e5678 = phi_11015_;
        phi_17381_ = vec2<f32>(vec4<f16>(_e5658).yz);
        if _e5678 {
            let _e5681 = global.uWebS[1u];
            let _e5683 = global.uSimTexel;
            d3_ = (_e5683 * _e5681);
            let _e5686 = d3_[0u];
            let _e5689 = textureSample(uState, uState_s, (_e1448 + vec2<f32>(_e5686, 0f)));
            a1_ = _e5689;
            let _e5690 = d3_[0u];
            let _e5693 = textureSample(uState, uState_s, (_e1448 - vec2<f32>(_e5690, 0f)));
            a2_ = _e5693;
            let _e5695 = d3_[1u];
            let _e5698 = textureSample(uState, uState_s, (_e1448 + vec2<f32>(0f, _e5695)));
            a3_ = _e5698;
            let _e5699 = d3_[1u];
            let _e5702 = textureSample(uState, uState_s, (_e1448 - vec2<f32>(0f, _e5699)));
            a4_1 = _e5702;
            let _e5704 = a1_[0u];
            let _e5706 = a2_[0u];
            let _e5708 = a3_[0u];
            let _e5710 = a4_1[0u];
            let _e5712 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5704, _e5706, _e5708, _e5710));
            w4_ = _e5712;
            let _e5713 = st;
            let _e5717 = _e5689.yz;
            let _e5719 = w4_[0u];
            let _e5723 = _e5693.yz;
            let _e5725 = w4_[1u];
            let _e5728 = _e5698.yz;
            let _e5730 = w4_[2u];
            let _e5733 = _e5702.yz;
            let _e5735 = w4_[3u];
            let _e5743 = w4_[0u];
            let _e5745 = w4_[1u];
            let _e5746 = (((_e5717 - _e5723) * _e5743) * _e5745);
            let _e5748 = w4_[2u];
            let _e5750 = w4_[3u];
            let _e5751 = (((_e5728 - _e5733) * _e5748) * _e5750);
            let _e5761 = global.uSimTexel[0u];
            let _e5765 = global.uDomain[0u];
            let _e5771 = global.uWeb[2u];
            phi_17381_ = ((((((vec2<f32>((vec4<f16>(_e5713).yz * _e4586)) + (_e5717 * _e5719)) + (_e5723 * _e5725)) + (_e5728 * _e5730)) + (_e5733 * _e5735)) / vec2((2f + dot(_e5712, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5664 / max((((length(vec4<f32>(_e5746.x, _e5746.y, _e5751.x, _e5751.y)) / (((2f * _e5681) * _e5761) * _e5765)) * 0.5f) * _e5771), 0.001f))));
        }
        let _e5778 = phi_17381_;
        let _e5782 = global.uTorn[0u];
        let _e5783 = (_e5782 > 0f);
        phi_15909_ = _e1141;
        if _e5783 {
            let _e5786 = global.uTorn[1u];
            let _e5790 = aT[3u];
            if (_e5790 < 0f) {
                phi_15596_ = 1f;
            } else {
                let _e5794 = global.uTorE[0u];
                let _e5797 = global.uTorE[1u];
                let _e5799 = aT[1u];
                let _e5800 = aT[0u];
                let _e5805 = global.uTorE[2u];
                phi_15596_ = mix(1f, smoothstep(_e5794, _e5797, min(_e5799, _e5800)), _e5805);
            }
            let _e5808 = phi_15596_;
            phi_15909_ = f16((1f - (smoothstep((0.6f * _e5786), _e5786, f32(_e5655)) * _e5808)));
        }
        let _e5813 = phi_15909_;
        phi_15796_ = _e1141;
        phi_15769_ = _e1141;
        phi_15669_ = _e1141;
        phi_15653_ = _e1141;
        phi_15639_ = _e1141;
        phi_15602_ = _e1141;
        phi_15597_ = 0i;
        loop {
            let _e5815 = phi_15796_;
            let _e5817 = phi_15769_;
            let _e5819 = phi_15669_;
            let _e5821 = phi_15653_;
            let _e5823 = phi_15639_;
            let _e5825 = phi_15602_;
            let _e5827 = phi_15597_;
            local_67 = _e5815;
            local_68 = _e5817;
            local_69 = _e5819;
            local_70 = _e5821;
            local_71 = _e5823;
            local_72 = _e5825;
            if (_e5827 < 2i) {
                if (_e5827 == 0i) {
                    let _e5832 = global.uWebC[0u];
                    phi_17365_ = _e5832;
                } else {
                    let _e5835 = global.uWebC[1u];
                    phi_17365_ = _e5835;
                }
                let _e5837 = phi_17365_;
                phi_11229_ = _e5783;
                if _e5783 {
                    let _e5840 = global.uTorn[1u];
                    phi_11229_ = (f32(_e5655) < _e5840);
                }
                let _e5844 = phi_11229_;
                if _e5844 {
                    phi_17372_ = (f32(_e5655) < 0.01f);
                } else {
                    phi_17372_ = (f32((_e5657 * _e1545)) < (0.00075f * _e5837));
                }
                let _e5852 = phi_17372_;
                if _e5852 {
                    phi_17819_ = _e5815;
                    phi_17808_ = _e5817;
                    phi_17748_ = _e5819;
                    phi_17745_ = _e5821;
                    phi_17740_ = _e5823;
                    phi_17699_ = _e5825;
                    continue;
                }
                let _e5854 = global.uTime;
                let _e5857 = global.uWeb[2u];
                let _e5859 = f32(_e5827);
                let _e5861 = ((_e5854 / _e5857) + (0.5f * _e5859));
                let _e5862 = fract(_e5861);
                let _e5865 = ((floor(_e5861) * 2f) + _e5859);
                let _e5869 = (1f - abs(((2f * _e5862) - 1f)));
                let _e5872 = global.uWeb[1u];
                let _e5873 = (_e5837 * _e5872);
                if _e1135 {
                    phi_17384_ = min(_e1545, (_e3941 / max(_e1463, _e5385)));
                } else {
                    phi_17384_ = _e1545;
                }
                let _e5878 = phi_17384_;
                param_219 = vec2<f32>(_e5865, (3.7f + _e5865));
                let _e5887 = hash22_u0028_vf2_u003b((&param_219));
                let _e5889 = ((_e1454 - ((_e5778 * f32(_e5878)) * ((_e5862 - 0.5f) * _e5857))) + (_e5887 * 9f));
                let _e5897 = global.uTorn[2u];
                let _e5902 = f32(_e5813);
                let _e5903 = mix(smoothstep(0.5f, 1.5f, (f32((_e5657 * _e1545)) / (_e5837 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5837 * max(_e5897, 0.001f)))), _e5902);
                if (_e5903 <= 0f) {
                    phi_17819_ = _e5815;
                    phi_17808_ = _e5817;
                    phi_17748_ = _e5819;
                    phi_17745_ = _e5821;
                    phi_17740_ = _e5823;
                    phi_17699_ = _e5825;
                    continue;
                }
                let _e5907 = global.uWeb3_[0u];
                let _e5910 = ((_e5889 * 0.55f) * _e5837);
                param_220 = vec3<f32>(_e5910.x, _e5910.y, ((_e5854 * 0.35f) + _e5865));
                let _e5916 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5923 = (_e5889 + (vec2<f32>((vec2<f16>(_e5916) - vec2(f16(0.375f)))) * (_e5907 / _e5837)));
                let _e5925 = rd_3[1u];
                let _e5928 = (_e3105 / max(abs(_e5925), 0.05f));
                let _e5929 = rd_3[1u];
                let _e5933 = (_e3105 / sqrt(max(abs(_e5929), 0.05f)));
                let _e5934 = (_e5933 * _e5873);
                let _e5936 = (1f - smoothstep(0.08f, 0.28f, _e5934));
                let _e5939 = (1f - smoothstep(0.08f, 0.28f, (_e5934 * 3.2f)));
                let _e5943 = f32((_e1545 - _e5813));
                let _e5944 = (smoothstep(0.35f, 1f, (_e5928 * _e5837)) * _e5943);
                let _e5950 = max(_e5944, smoothstep(0.015f, 0.05f, ((_e5933 * _e5837) * f32(mix(_e1545, _e3852, _e5813)))));
                let _e5951 = (_e5902 < 1f);
                let _e5952 = f16(0.27f);
                phi_17534_ = _e5952;
                if _e5951 {
                    if (_e5944 < 1f) {
                        param_221 = (_e5923 * _e5837);
                        let _e5955 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17391_ = mix(f16(_e5955), f16(0.284f), f16(_e5944));
                    } else {
                        phi_17391_ = f16(0.284f);
                    }
                    let _e5962 = phi_17391_;
                    if (_e5936 > 0f) {
                        param_222 = (_e5923 * _e5873);
                        let _e5967 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17393_ = mix(_e3941, f16(_e5967), f16(_e5936));
                    } else {
                        phi_17393_ = _e3941;
                    }
                    let _e5972 = phi_17393_;
                    phi_17534_ = ((_e5962 * f16(0.62f)) + (f16(0.38f) * _e5972));
                }
                let _e5977 = phi_17534_;
                phi_17503_ = _e1141;
                phi_17462_ = _e1141;
                phi_17409_ = _e5977;
                if (_e5902 > 0f) {
                    let _e5979 = (_e5837 * _e5782);
                    let _e5980 = (_e5865 * 4f);
                    let _e5984 = global.uTorS[0u];
                    let _e5985 = f16(_e5984);
                    let _e5989 = ((_e5889 * _e5979) * vec2<f32>(vec2<f16>(_e5985, (_e1545 / _e5985))));
                    let _e5992 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5928 * _e5979)));
                    fd = _e5992;
                    param_223 = vec3<f32>(_e5989.x, _e5989.y, _e5980);
                    let _e5996 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6000 = ((_e5989 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e6000.x, _e6000.y, (_e5980 + 1f));
                    let _e6005 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6009 = ((_e5989 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6009.x, _e6009.y, (_e5980 + 2f));
                    let _e6014 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6018 = ((_e5989 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6018.x, _e6018.y, (_e5980 + 3f));
                    let _e6023 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6026 = vec4<f16>(vec2<f16>(_e5996).x, vec2<f16>(_e6005).x, vec2<f16>(_e6014).x, vec2<f16>(_e6023).x);
                    tn = vec4<f32>(_e6026);
                    let _e6028 = _e6026.xy;
                    let _e6034 = mix(_e6028, abs(((_e6028 * _e4586) - vec2(_e1545))), vec2(_e1729));
                    tn[0u] = f32(_e6034.x);
                    tn[1u] = f32(_e6034.y);
                    let _e6041 = tn;
                    let _e6049 = smoothstep(_e3941, f16(0.69f), dot(mix(vec4<f16>(_e6041), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5992)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6058 = global.uTorS[2u];
                    let _e6061 = clamp((((f16(1.7f) * _e5655) - _e6049) / f16(_e6058)), _e1141, _e1545);
                    let _e6065 = global.uTorS[1u];
                    if (_e6065 > 0f) {
                        phi_17403_ = sqrt(min((_e5655 / _e3079), _e1545));
                    } else {
                        phi_17403_ = _e1545;
                    }
                    let _e6071 = phi_17403_;
                    let _e6072 = f16(_e6065);
                    let _e6075 = fd[0u];
                    let _e6079 = smoothstep(0.15f, 0.85f, _e5869);
                    let _e6084 = f32(min(f16(_e5903), _e1545));
                    let _e6088 = global.uTorn[3u];
                    let _e6092 = fd[0u];
                    let _e6096 = global.uTorS[3u];
                    phi_17503_ = f16(((f32(((_e6072 * _e6071) * mix(_e6061, _e5655, f16(_e6075)))) * _e6079) * _e6084));
                    phi_17462_ = f16((((mix((_e6088 * f32(_e6061)), (_e6088 * f32(_e5655)), _e6092) * f32(mix(_e1545, (f16(_e6096) * _e6071), step(_e5385, _e6072)))) * _e6079) * _e6084));
                    phi_17409_ = mix(_e5977, (f16(0.56f) * _e6049), _e5813);
                }
                let _e6108 = phi_17503_;
                let _e6110 = phi_17462_;
                let _e6112 = phi_17409_;
                phi_17431_ = _e6112;
                if (_e5939 > 0f) {
                    param_227 = ((_e5923 * _e5873) * 3.2f);
                    let _e6116 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17431_ = (_e6112 + (((f16(_e6116) - _e3941) * f16(0.16f)) * f16(_e5939)));
                }
                let _e6125 = phi_17431_;
                let _e6128 = (f32(_e5657) * (_e5903 * mix(1f, _e5869, _e5902)));
                let _e6136 = mix(min(max((0.015f + ((0.5f * _e3105) * _e5837)), ((0.35f * _e5928) * _e5837)), 0.28f), 0.28f, _e5944);
                if _e5783 {
                    let _e6139 = global.uTorn[1u];
                    phi_17422_ = smoothstep(_e6139, (_e6139 + 0.2f), f32(_e5655));
                } else {
                    phi_17422_ = 1f;
                }
                let _e6144 = phi_17422_;
                let _e6146 = global.uWebB;
                let _e6152 = f16(_e6128);
                phi_17428_ = _e6152;
                if (((_e6146 > 0f) && (_e6128 < 0.6f)) && (_e6144 > 0f)) {
                    let _e6155 = global.uFoamT[3u];
                    let _e6169 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5889, _e5923, vec2<f32>(vec2(f16(_e6155)))) * _e5837) * _e6146) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5837 * _e6146) * 32f) * _e5933)), 0f));
                    cb = _e6169;
                    if (_e6155 > 0f) {
                        let _e6176 = cb[0u];
                        phi_17426_ = smoothstep(0.1f, 0.4f, (1.5f * _e6176));
                    } else {
                        let _e6180 = cb[2u];
                        phi_17426_ = smoothstep(0.3f, 0.5f, _e6180);
                    }
                    let _e6183 = phi_17426_;
                    phi_17428_ = f16((_e6128 * (1f - (f32((f16(_e6144) * (_e1545 - smoothstep(_e3941, _e3079, _e6152)))) * _e6183))));
                }
                let _e6190 = phi_17428_;
                let _e6192 = (_e6190 - _e6125);
                let _e6199 = f16(0.8f);
                let _e6206 = (_e6190 - f16(mix(f32(_e6125), 0.38f, (max((1f - (7f / _e5837)), 0f) * f32(smoothstep(f16(0.4f), _e6199, _e6190))))));
                let _e6213 = f16(0.28f);
                let _e6216 = clamp(((_e6190 - _e5952) + _e6213), _e1141, f16(0.56f));
                let _e6219 = global.uMw[1u];
                let _e6221 = f16(_e5903);
                let _e6232 = f16(_e5944);
                let _e6240 = global.uGrn[0u];
                phi_17742_ = _e5823;
                phi_17482_ = f16(smoothstep(-(_e6136), _e6136, f32(_e6192)));
                if (_e6240 > 0f) {
                    let _e6246 = global.uGrn[2u];
                    let _e6259 = mix(f16(clamp((0.5f + (f32((_e1729 * _e6192)) / max(f32(mix(min(f16(_e6246), (_e6190 + f16(0.01f))), _e6213, _e6232)), _e6136))), 0f, 1f)), _e6110, _e5813);
                    if ((f32(_e6259) > 0f) && (_e5950 < 1f)) {
                        let _e6265 = f16(0.45f);
                        let _e6271 = global.uGrn[1u];
                        let _e6273 = log2(min((f32(mix(f16(0.14f), _e6265, _e5813)) / _e5933), _e6271));
                        let _e6275 = exp2(floor(_e6273));
                        let _e6283 = (log2(((32f * _e6275) * _e5933)) - f32((f16(1.3f) * _e5813)));
                        let _e6285 = normalize(_e3988.xz);
                        sd_1 = _e6285;
                        let _e6288 = sd_1[1u];
                        let _e6291 = sd_1[0u];
                        let _e6295 = (vec2<f32>(dot(_e5889, _e6285), dot(_e5889, vec2<f32>(-(_e6288), _e6291))) * _e6275);
                        let _e6298 = textureSampleLevel(uLc, uLc_s, (_e6295 * vec2<f32>(0.03125f, 0.03125f)), max(_e6283, 0f));
                        ta = _e6298;
                        let _e6303 = textureSampleLevel(uLc, uLc_s, ((_e6295 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6283 + 1f), 0f));
                        tb = _e6303;
                        let _e6309 = ta[2u];
                        let _e6311 = tb[2u];
                        let _e6320 = ta[1u];
                        let _e6322 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6259 * _e3982)) - vec2<f16>(f16(_e6309), f16(_e6311)))) * mix((vec2(_e1545) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6320), f16(_e6322)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6265, _e1714, _e6259)))));
                        let _e6336 = on[0u];
                        let _e6338 = on[1u];
                        let _e6341 = f16(fract(_e6273));
                        let _e6343 = f16(_e5950);
                        let _e6349 = ta[3u];
                        let _e6351 = tb[3u];
                        phi_17743_ = f16((f32(_e5823) + (((_e5869 * f32((_e1545 - _e6343))) * f32((mix(f16(_e6349), f16(_e6351), _e6341) - _e1729))) * 2f)));
                        phi_17483_ = mix(mix(f16(_e6336), f16(_e6338), _e6341), _e6259, _e6343);
                    } else {
                        phi_17743_ = _e5823;
                        phi_17483_ = _e6259;
                    }
                    let _e6363 = phi_17743_;
                    let _e6365 = phi_17483_;
                    phi_17742_ = _e6363;
                    phi_17482_ = _e6365;
                }
                let _e6367 = phi_17742_;
                let _e6369 = phi_17482_;
                phi_17820_ = _e5815;
                if _e5951 {
                    let _e6391 = (_e5923 + ((normalize(_e3988.xz) * 0.105f) / vec2(_e5837)));
                    param_228 = (_e6391 * _e5837);
                    let _e6393 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5936 > 0f) {
                        param_229 = (_e6391 * _e5873);
                        let _e6399 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17527_ = mix(_e3941, f16(_e6399), f16(_e5936));
                    } else {
                        phi_17527_ = _e3941;
                    }
                    let _e6404 = phi_17527_;
                    phi_17820_ = f16((f32(_e5815) + ((_e5869 * f32((((f16(_e6393) * f16(0.62f)) + (f16(0.38f) * _e6404)) - _e5977))) * _e5943)));
                }
                let _e6416 = phi_17820_;
                phi_17819_ = _e6416;
                phi_17808_ = f16((f32(_e5817) + (_e5869 * f32(smoothstep(_e1141, _e3079, _e6206)))));
                phi_17748_ = (_e5819 + (_e5813 * (_e6108 + (((_e1545 - _e6108) * _e6369) * (_e6199 + (_e3852 * _e6110))))));
                phi_17745_ = f16((f32(_e5821) + ((mix(_e5869, 1f, _e5902) * f32(_e6369)) * f32(smoothstep(_e1141, _e4011, _e6221)))));
                phi_17740_ = _e6367;
                phi_17699_ = f16((f32(_e5825) + (_e5869 * f32(mix(max((_e6206 + (f16(_e6219) * _e6221)), _e1141), (((_e6216 * _e6216) / f16(1.12f)) + max((_e6190 - f16(0.55f)), _e1141)), _e6232)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6421 = phi_17819_;
                let _e6423 = phi_17808_;
                let _e6425 = phi_17748_;
                let _e6427 = phi_17745_;
                let _e6429 = phi_17740_;
                let _e6431 = phi_17699_;
                phi_15796_ = _e6421;
                phi_15769_ = _e6423;
                phi_15669_ = _e6425;
                phi_15653_ = _e6427;
                phi_15639_ = _e6429;
                phi_15602_ = _e6431;
                phi_15597_ = (_e5827 + 1i);
            }
        }
        phi_15906_ = _e5813;
        let _e8329 = local_67;
        phi_15794_ = _e8329;
        let _e8332 = local_68;
        phi_15767_ = _e8332;
        let _e8335 = local_69;
        phi_15667_ = _e8335;
        let _e8338 = local_70;
        phi_15651_ = _e8338;
        let _e8341 = local_71;
        phi_15637_ = _e8341;
        let _e8344 = local_72;
        phi_15600_ = _e8344;
    }
    let _e6434 = phi_15906_;
    let _e6436 = phi_15794_;
    let _e6438 = phi_15767_;
    let _e6440 = phi_15667_;
    let _e6442 = phi_15651_;
    let _e6444 = phi_15637_;
    let _e6446 = phi_15600_;
    let _e6449 = global.uMw[0u];
    let _e6452 = global.uMw[3u];
    if (_e6452 < 0f) {
        let _e6456 = global.uMwL[0u];
        let _e6459 = global.uMwL[1u];
        phi_15598_ = smoothstep(f16(_e6456), f16(_e6459), _e5410);
    } else {
        let _e6463 = f16(_e6452);
        phi_15598_ = (smoothstep(_e6463, (_e6463 + _e3852), max(_e3932, (_e1714 * _e5313))) * smoothstep(f16(0.08f), _e3852, _e4581));
    }
    let _e6472 = phi_15598_;
    let _e6473 = f16(0.12f);
    let _e6474 = f16(0.45f);
    let _e6477 = f16(_e6449);
    let _e6479 = st[3u];
    let _e6487 = (f32((_e6477 * max(_e6472, smoothstep(_e6473, _e6474, _e4581)))) * (1f - smoothstep(0f, 0.25f, (_e5399 * f32(smoothstep(_e4588, _e5364, f16(_e6479)))))));
    let _e6490 = global.uMw[2u];
    let _e6496 = global.uFtF[1u];
    let _e6497 = smoothstep(0.08f, 0.25f, _e3074);
    let _e6500 = f32(smoothstep(_e3079, _e1714, _e1657));
    let _e6505 = vN_1[1u];
    let _e6507 = (length(_e1495.xz) / max(_e6505, 0.05f));
    let _e6518 = global.uMwT[3u];
    let _e6526 = (1f - exp((((f32((-(f16(_e6490)) * _e6446)) * (1f + (((_e6496 * _e6497) * _e6500) * smoothstep(0.2f, 0.55f, _e6507)))) * f32(smoothstep(_e4588, _e3852, _e5410))) * f32(max((_e1545 + (f16(_e6518) * _e6444)), _e3085)))));
    let _e6527 = smoothstep(_e4598, _e5370, _e6442);
    let _e6530 = global.uFoamT[0u];
    let _e6537 = global.uFoamT[1u];
    let _e6542 = global.uMw[1u];
    phi_15664_ = _e6527;
    if (_e6487 > 0f) {
        phi_15664_ = mix(_e6527, f16(_e6526), f16(_e6487));
    }
    let _e6558 = phi_15664_;
    let _e6560 = (_e1545 - ((((f16(_e6530) * f16(_e5390)) * _e6527) * (_e1545 - exp((-(f16(_e6537)) * max((_e6446 - f16(_e6542)), _e1141))))) * (_e1545 - smoothstep(_e1545, _e4586, _e4581))));
    let _e6565 = max((_e1545 - ((_e1545 - _e6558) * _e6560)), min(_e6440, f16(1.3f)));
    let _e6567 = (_e5409 > 0.02f);
    let _e6568 = f16(_e6487);
    let _e6569 = f16(_e6526);
    phi_16430_ = _e1729;
    phi_16329_ = _e6568;
    phi_16294_ = _e6436;
    phi_16195_ = _e6438;
    phi_16179_ = _e6569;
    phi_16154_ = _e1545;
    phi_15811_ = _e1141;
    phi_15809_ = _e6565;
    if _e6567 {
        let _e6572 = global.uChV[0u];
        let _e6573 = (_e6572 > 0f);
        phi_12183_ = _e6573;
        if _e6573 {
            let _e6575 = global.uChF;
            phi_12183_ = (_e6575 > 0f);
        }
        let _e6578 = phi_12183_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15682_ = _e1141;
        if _e6578 {
            let _e6581 = global.uChute[1u];
            param_230 = _e1445;
            let _e6582 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6582).yz);
            param_232 = _e1494;
            param_233 = _e3105;
            param_234 = _e6581;
            let _e6586 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6586;
            let _e6589 = global.uChTk[0u];
            let _e6590 = gChB;
            let _e6595 = global.uChTk[1u];
            let _e6597 = cv2_[0u];
            phi_15682_ = f16(((0.5f + (_e6589 * _e6590)) + (_e6595 * _e6597)));
        }
        let _e6602 = phi_15682_;
        let _e6604 = rd_3[1u];
        let _e6608 = (_e3105 / sqrt(max(abs(_e6604), 0.05f)));
        let _e6611 = global.uChute[1u];
        let _e6615 = (1f - smoothstep(0.1f, 0.35f, ((_e6608 * _e6611) * 3f)));
        phi_15701_ = 0f;
        phi_15699_ = 0f;
        phi_15697_ = _e1141;
        phi_15695_ = _e1141;
        phi_15693_ = _e1141;
        phi_15685_ = _e1141;
        phi_15683_ = _e1141;
        phi_15681_ = _e6602;
        phi_15680_ = 0i;
        loop {
            let _e6617 = phi_15701_;
            let _e6619 = phi_15699_;
            let _e6621 = phi_15697_;
            let _e6623 = phi_15695_;
            let _e6625 = phi_15693_;
            let _e6627 = phi_15685_;
            let _e6629 = phi_15683_;
            let _e6631 = phi_15681_;
            let _e6633 = phi_15680_;
            local_43 = _e6629;
            local_44 = _e6631;
            local_45 = _e6627;
            local_46 = _e6625;
            local_47 = _e6623;
            local_48 = _e6621;
            local_49 = _e6619;
            local_50 = _e6617;
            if (_e6633 < 2i) {
                let _e6636 = global.uTime;
                let _e6638 = f32(_e6633);
                let _e6640 = ((_e6636 * 2.5f) + (0.5f * _e6638));
                let _e6641 = fract(_e6640);
                let _e6644 = ((floor(_e6640) * 2f) + _e6638);
                let _e6648 = (1f - abs(((2f * _e6641) - 1f)));
                param_235 = vec2<f32>(_e6644, (5.3f + _e6644));
                let _e6651 = hash22_u0028_vf2_u003b((&param_235));
                let _e6652 = (_e6651 * 9f);
                let _e6653 = st;
                let _e6655 = vec4<f16>(_e6653).yz;
                let _e6657 = ((_e6641 - 0.5f) * 0.4f);
                let _e6662 = (((_e1445 - (vec2<f32>(_e6655) * _e6657)) + _e6652) * _e6611);
                let _e6667 = ((_e1445 - (vec2<f32>((_e6655 * _e3939)) * _e6657)) + _e6652);
                let _e6668 = (_e6572 <= 0f);
                phi_12321_ = _e6668;
                if _e6668 {
                    let _e6670 = global.uChD;
                    phi_12321_ = (_e6670 > 0f);
                }
                let _e6673 = phi_12321_;
                phi_17786_ = _e6617;
                phi_17780_ = _e6619;
                phi_17774_ = _e6621;
                phi_17768_ = _e6623;
                phi_17762_ = _e6625;
                if _e6673 {
                    let _e6676 = global.uChD;
                    let _e6681 = exp2(floor((log2(clamp((0.22f / _e6608), 8f, _e6676)) + 0.5f)));
                    let _e6682 = st;
                    param_236 = ((((_e1445 - (vec2<f32>(vec4<f16>(_e6682).yz) * _e6657)) + _e6652) * 1f) * _e6681);
                    param_237 = floor((log2(_e6681) + 0.5f));
                    let _e6694 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6699 = textureSampleLevel(uLc, uLc_s, _e6694, max(log2(((32f * _e6681) * _e6608)), 0f));
                    tc = _e6699;
                    if (_e6633 == 0i) {
                        let _e6702 = tc[2u];
                        let _e6704 = tc[1u];
                        phi_17788_ = _e6648;
                        phi_17782_ = _e6619;
                        phi_17776_ = f16(_e6704);
                        phi_17770_ = _e6623;
                        phi_17764_ = f16(_e6702);
                    } else {
                        let _e6708 = tc[2u];
                        let _e6710 = tc[1u];
                        phi_17788_ = _e6617;
                        phi_17782_ = _e6710;
                        phi_17776_ = _e6621;
                        phi_17770_ = f16(_e6708);
                        phi_17764_ = _e6625;
                    }
                    let _e6713 = phi_17788_;
                    let _e6715 = phi_17782_;
                    let _e6717 = phi_17776_;
                    let _e6719 = phi_17770_;
                    let _e6721 = phi_17764_;
                    phi_17786_ = _e6713;
                    phi_17780_ = _e6715;
                    phi_17774_ = _e6717;
                    phi_17768_ = _e6719;
                    phi_17762_ = _e6721;
                }
                let _e6723 = phi_17786_;
                let _e6725 = phi_17780_;
                let _e6727 = phi_17774_;
                let _e6729 = phi_17768_;
                let _e6731 = phi_17762_;
                local_73 = _e6723;
                local_74 = _e6725;
                local_75 = _e6727;
                local_76 = _e6729;
                local_77 = _e6731;
                phi_17752_ = _e6631;
                if !(_e6578) {
                    phi_17361_ = _e6631;
                    phi_17344_ = -2i;
                    loop {
                        let _e6734 = phi_17361_;
                        let _e6736 = phi_17344_;
                        local_80 = _e6734;
                        if (_e6736 < 3i) {
                            let _e6742 = (_e6662 + ((_e1494 * f32(_e6736)) * 1.3f));
                            param_238 = vec3<f32>(_e6742.x, _e6742.y, (_e6636 * 0.8f));
                            let _e6747 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6734) + ((_e6648 * 0.2f) * _e6747));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6753 = local_41;
                            phi_17361_ = f16(_e6753);
                            phi_17344_ = (_e6736 + 1i);
                        }
                    }
                    let _e8388 = local_80;
                    phi_17752_ = _e8388;
                }
                let _e6756 = phi_17752_;
                let _e6759 = (f32(_e6629) + (_e6648 * 0.5f));
                local_79 = _e6756;
                phi_17753_ = f16(_e6759);
                if (_e6615 > 0f) {
                    let _e6767 = ((_e6662 * 3f) + vec2<f32>((_e1493 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6767.x, _e6767.y, (_e6636 * 2f));
                    let _e6772 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17753_ = f16((_e6759 + ((_e6648 * _e6615) * f32((f16(_e6772) - _e1729)))));
                }
                let _e6780 = phi_17753_;
                let _e6784 = global.uChute[3u];
                let _e6787 = dir_2[1u];
                let _e6791 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6667, _e1494) * _e6784), ((dot(_e6667, vec2<f32>(vec2<f16>(-(f16(_e6787)), f16(_e6791)))) * _e6784) * 0.35f), _e6644);
                let _e6799 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6780;
                local_42 = (f32(_e6627) + (_e6648 * _e6799));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6805 = local_42;
                let _e8351 = local_73;
                phi_15701_ = _e8351;
                let _e8354 = local_74;
                phi_15699_ = _e8354;
                let _e8357 = local_75;
                phi_15697_ = _e8357;
                let _e8360 = local_76;
                phi_15695_ = _e8360;
                let _e8363 = local_77;
                phi_15693_ = _e8363;
                phi_15685_ = f16(_e6805);
                let _e8367 = local_78;
                phi_15683_ = _e8367;
                let _e8370 = local_79;
                phi_15681_ = _e8370;
                phi_15680_ = (_e6633 + 1i);
            }
        }
        let _e6809 = local_43;
        let _e6814 = local_44;
        let _e6817 = local_45;
        let _e6820 = ((_e6814 + (f16(select(0.18f, 0.42f, _e1135)) * (_e6809 - _e1729))) + (_e4598 * (_e6817 - _e1729)));
        let _e6823 = global.uChB[0u];
        let _e6826 = global.uChB[1u];
        let _e6830 = st[3u];
        let _e6832 = f16(0.8f);
        let _e6839 = global.uChB[2u];
        if _e6573 {
            phi_15691_ = 0f;
        } else {
            let _e6847 = global.uFoD[2u];
            phi_15691_ = ((0.12f * _e6847) * (1f - _e6497));
        }
        let _e6852 = phi_15691_;
        let _e6855 = smoothstep(_e6823, f32((f16(_e6823) + f16(_e6826))), ((f32((_e6820 + (_e6474 * (min(f16(_e6830), _e6832) - _e6832)))) + (_e6839 * (smoothstep(0.006f, 0.05f, _e3074) - 0.6f))) - _e6852));
        if _e6573 {
            if !(_e6578) {
                param_241 = _e1006;
                param_242 = _e3105;
                let _e6857 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6857;
            }
            let _e6865 = global.uChV[2u];
            let _e6867 = cv2_[0u];
            let _e6868 = f16(_e6865);
            let _e6876 = (_e1545 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6572) + _e3941), f16(_e6855)) + (_e6868 * f16(_e6867))), _e1141, _e4586))));
            let _e6878 = cv2_[1u];
            let _e6882 = max((_e1545 + (_e6868 * f16(_e6878))), _e1141);
            let _e6885 = global.uChV[1u];
            let _e6886 = f16(_e6885);
            let _e6895 = mix(_e1545, pow((_e6882 * mix(_e1729, _e1545, smoothstep(_e6886, (_e6886 + _e5364), (_e6876 * _e6882)))), _e3982), smoothstep(_e1141, _e3941, f16(_e5409)));
            let _e6896 = pow(_e6876, _e3982);
            let _e6899 = global.uChN[0u];
            phi_15706_ = _e6896;
            phi_15705_ = _e6895;
            if (_e6899 > 0f) {
                let _e6901 = gChN;
                let _e6905 = (f16(_e6901) * smoothstep(f16(0.1f), _e4185, _e6876));
                let _e6907 = global.uChF;
                if (_e6907 > 0f) {
                    let _e6911 = global.uChN[1u];
                    let _e6912 = st[3u];
                    phi_15703_ = mix(f16(_e6911), _e1545, smoothstep(_e3852, _e5364, f16(_e6912)));
                } else {
                    let _e6919 = global.uChN[1u];
                    phi_15703_ = f16(_e6919);
                }
                let _e6922 = phi_15703_;
                let _e6929 = (_e1545 - ((_e1545 - (_e6896 * mix(_e1545, _e6922, f16(_e6899)))) * (_e1545 - _e6905)));
                let _e6930 = gChF;
                phi_15706_ = _e6929;
                phi_15705_ = mix(_e6895, f16(_e6930), (_e6905 / max(_e6929, _e5385)));
            }
            let _e6936 = phi_15706_;
            let _e6938 = phi_15705_;
            let _e6941 = global.uShJ[3u];
            phi_16158_ = _e6938;
            phi_15712_ = _e6936;
            if (_e6941 > 0f) {
                let _e6945 = f16(max(f32(_e6938), _e6941));
                phi_16158_ = _e6945;
                phi_15712_ = (_e6936 * (_e6938 / _e6945));
            }
            let _e6949 = phi_16158_;
            let _e6951 = phi_15712_;
            let _e6954 = global.uShJ[1u];
            phi_15727_ = _e6951;
            if (_e6954 > 0f) {
                let _e6956 = st[3u];
                param_243 = _e6956;
                param_244 = _e3074;
                let _e6957 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15727_ = (_e6951 * f16(_e6957));
            }
            let _e6961 = phi_15727_;
            phi_16156_ = _e6949;
            phi_15726_ = _e6961;
        } else {
            let _e6963 = global.uChD;
            let _e6965 = f16(_e6855);
            phi_15728_ = _e6965;
            if (_e6963 > 0f) {
                let _e6971 = local_46;
                let _e6973 = local_47;
                let _e6980 = local_48;
                let _e6983 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6965) - _e4588)) - vec2<f16>(_e6971, _e6973)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6980), _e6983))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6832, _e1545, _e6965)))));
                let _e6994 = on_1[1u];
                let _e6996 = on_1[0u];
                let _e6998 = local_50;
                phi_15728_ = f16(mix(_e6994, _e6996, _e6998));
            }
            let _e7002 = phi_15728_;
            phi_16156_ = _e1545;
            phi_15726_ = _e7002;
        }
        let _e7004 = phi_16156_;
        let _e7006 = phi_15726_;
        let _e7007 = f16(_e5409);
        let _e7008 = smoothstep(_e1141, _e3941, _e7007);
        let _e7014 = cv2_[0u];
        let _e7020 = global.uChF;
        phi_15812_ = _e1141;
        if (_e7020 > 0f) {
            let _e7022 = st[3u];
            phi_15812_ = (_e7008 * smoothstep(_e3852, _e5364, f16(_e7022)));
        }
        let _e7027 = phi_15812_;
        let _e7030 = global.uChute[2u];
        phi_16430_ = clamp(((_e1729 + (_e3939 * (_e6820 - _e1729))) + (_e3079 * f16(_e7014))), _e1141, _e1545);
        phi_16329_ = max(_e6568, (_e6477 * _e7008));
        phi_16294_ = (_e6436 * (_e1545 - _e7008));
        phi_16195_ = mix(_e6438, (f16(0.1f) + (_e1714 * smoothstep(f16(0.46f), f16(0.66f), _e6820))), _e7008);
        phi_16179_ = mix(_e6569, _e7006, _e7008);
        phi_16154_ = _e7004;
        phi_15811_ = _e7027;
        phi_15809_ = f16(mix(f32(_e6565), ((_e7030 * f32(_e7006)) * f32(mix(_e3079, _e1545, _e7007))), f32(_e7008)));
    }
    let _e7051 = phi_16430_;
    let _e7053 = phi_16329_;
    let _e7055 = phi_16294_;
    let _e7057 = phi_16195_;
    let _e7059 = phi_16179_;
    let _e7061 = phi_16154_;
    let _e7063 = phi_15811_;
    let _e7065 = phi_15809_;
    let _e7066 = (_e7065 * _e3903);
    phi_15966_ = _e7066;
    if (f32(_e7066) > 0f) {
        let _e7074 = (vec2<f32>(((_e1493 * f16(0.14f)) / vec2(_e1545))) / _e1447);
        let _e7075 = textureSample(uSimB, uSimB_s, _e1448);
        let _e7078 = textureSample(uSimB, uSimB_s, (_e1448 + _e7074));
        let _e7080 = (_e7074 * 2f);
        let _e7082 = textureSample(uSimB, uSimB_s, (_e1448 + _e7080));
        let _e7087 = textureSample(uSimB, uSimB_s, (_e1448 - _e7080));
        let _e7095 = (smoothstep(0.05f, 0.15f, ((_e7075.x - min(_e7078.x, _e7082.x)) - max((_e7087.x - _e7075.x), 0f))) * f32(smoothstep(_e4588, _e3945, _e4581)));
        let _e7097 = global.uLipAir;
        phi_15824_ = f16(_e7095);
        if ((_e7097 > 0f) && (_e7095 > 0f)) {
            let _e7108 = textureSampleLevel(uSimB, uSimB_s, (_e1448 + (_e7074 * 0.4f)), 0f);
            phi_15824_ = f16((_e7095 * (1f - (f32((f16(_e7097) * smoothstep(_e6473, f16(0.4f), _e3932))) * (1f - smoothstep(0.01f, 0.05f, (_e7075.x - _e7108.x)))))));
        }
        let _e7119 = phi_15824_;
        phi_15966_ = (_e7066 * (_e1545 - (f16(0.92f) * (_e7119 * (_e1545 - _e7063)))));
    }
    let _e7127 = phi_15966_;
    let _e7129 = global.uShFm;
    let _e7130 = f16(0.1f);
    let _e7136 = global.uFoL;
    let _e7137 = (_e7136 >= 0f);
    phi_12892_ = _e7137;
    if _e7137 {
        let _e7138 = aT[3u];
        let _e7139 = (_e7138 >= 0f);
        phi_12891_ = _e7139;
        if !(_e7139) {
            let _e7143 = global.uFoD[0u];
            phi_12891_ = (_e7143 > 0f);
        }
        let _e7146 = phi_12891_;
        phi_12892_ = _e7146;
    }
    let _e7148 = phi_12892_;
    phi_16133_ = _e7127;
    if _e7148 {
        let _e7149 = aT[3u];
        if (_e7149 < 0f) {
            let _e7151 = st[3u];
            phi_15932_ = _e7151;
        } else {
            let _e7153 = aT[1u];
            let _e7154 = aT[0u];
            phi_15932_ = mix(min(_e7153, _e7154), 0.9f, f32(_e6434));
        }
        let _e7159 = phi_15932_;
        let _e7161 = aT[3u];
        let _e7164 = f16(clamp(_e7159, 0f, 0.97f));
        let _e7168 = max((_e7136 * abs(_e7161)), f32((_e7164 / (_e1545 - _e7164))));
        let _e7171 = global.uFoD[0u];
        phi_15962_ = f16(_e7168);
        if (_e7171 > 0f) {
            let _e7177 = global.uFoD[1u];
            phi_15962_ = f16(min(_e7168, ((_e7171 * _e3074) * max((1f + (_e7177 * f32(_e6444))), 0.1f))));
        }
        let _e7186 = phi_15962_;
        let _e7192 = (_e1545 - (_e1545 / (_e1545 + (f16(0.225f) * (_e1545 + _e7186)))));
        let _e7193 = aT[3u];
        let _e7194 = (_e7193 < 0f);
        phi_12961_ = _e7194;
        if _e7194 {
            let _e7197 = global.uChV[0u];
            phi_12961_ = (_e7197 > 0f);
        }
        let _e7200 = phi_12961_;
        if _e7200 {
            phi_15969_ = mix(_e7192, _e1545, smoothstep(_e1141, _e3941, f16(_e5409)));
        } else {
            phi_15969_ = _e7192;
        }
        let _e7205 = phi_15969_;
        phi_16133_ = min((_e7127 * _e7205), _e1545);
    }
    let _e7209 = phi_16133_;
    if true {
        phi_16134_ = _e7209;
    } else {
        let _e7211 = global.uRaftA;
        if (_e7211 > 0f) {
            let _e7214 = global.uRaftT;
            let _e7216 = global.uRaftE;
            let _e7217 = f16(_e7214);
            let _e7218 = f16(_e7216);
            phi_16132_ = ((f16(_e7211) * smoothstep((_e7217 - _e7218), (_e7217 + _e7218), ((f16(_e1698) + (_e3852 * (_e1810 - _e1729))) + (_e3945 * (_e1763 - _e1729))))) * smoothstep(_e3945, _e3079, _e3295));
        } else {
            let _e7234 = global.uFoamC;
            let _e7247 = global.uFoamCap;
            phi_16132_ = min(((f16(_e7234) * _e3295) * smoothstep(_e4011, _e1545, ((f16(_e1698) + (_e4011 * (_e1763 - _e1729))) + (_e1729 * (_e1810 - _e1729))))), f16(_e7247));
        }
        let _e7251 = phi_16132_;
        phi_16134_ = max(f16(smoothstep((_e5363 - _e5375), (_e5363 + _e5375), f32(smoothstep(_e4598, _e5370, (((_e5364 * _e1763) + (_e3941 * _e5350)) + f16(0.0625f)))))), _e7251);
    }
    let _e7255 = phi_16134_;
    let _e7259 = global.uFlmW[0u];
    let _e7260 = (_e7259 > 0f);
    phi_13049_ = _e7260;
    if _e7260 {
        phi_13049_ = (_e1134 < 0.5f);
    }
    let _e7263 = phi_13049_;
    phi_16144_ = _e7255;
    if _e7263 {
        let _e7268 = global.uFlmW[1u];
        phi_16144_ = f16((f32(_e7255) * (1f - ((_e7259 * smoothstep(0.5f, 1.1f, _e6507)) * (1f - smoothstep(_e7268, f32((_e4586 * f16(_e7268))), _e3074))))));
    }
    let _e7279 = phi_16144_;
    let _e7282 = global.uFlmW[2u];
    let _e7283 = (_e7282 > 0f);
    phi_13084_ = _e7283;
    if _e7283 {
        phi_13084_ = (_e1134 < 0.5f);
    }
    let _e7286 = phi_13084_;
    phi_16145_ = _e7279;
    if _e7286 {
        let _e7287 = gn3_[1u];
        phi_16145_ = f16((f32(_e7279) * (1f - (_e7282 * smoothstep(0.55f, 1f, (_e1181 / max(abs(_e7287), 0.000000001f)))))));
    }
    let _e7298 = phi_16145_;
    let _e7299 = vJ_1;
    phi_16548_ = _e7061;
    phi_16339_ = _e7059;
    phi_16282_ = _e7057;
    phi_16238_ = _e7298;
    if (_e7299 > 0.01f) {
        let _e7302 = st[2u];
        let _e7304 = st[1u];
        let _e7308 = f16(0.392699f);
        let _e7313 = f32((floor(((atan2(f16(_e7302), f16(_e7304)) / _e7308) + _e1729)) * _e7308));
        let _e7316 = vec2<f32>(cos(_e7313), sin(_e7313));
        dj = _e7316;
        let _e7318 = dj[1u];
        let _e7321 = dj[0u];
        let _e7328 = global.uTime;
        let _e7330 = vec3<f32>((dot(_e1445, vec2<f32>(-(_e7318), _e7321)) * 45.454544f), (dot(_e1445, _e7316) * 15.384616f), (_e7328 * 6f));
        qj = _e7330;
        let _e7333 = global.uSpJ[3u];
        param_245 = _e7330;
        let _e7334 = nz3_u0028_vf3_u003b((&param_245));
        let _e7337 = _e7330.xy;
        let _e7339 = ((_e7337 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7341 = qj[2u];
        param_246 = vec3<f32>(_e7339.x, _e7339.y, ((_e7341 * 1.5f) + 3f));
        let _e7347 = nz3_u0028_vf3_u003b((&param_246));
        let _e7352 = ((_e7337 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7353 = qj[2u];
        param_247 = vec3<f32>(_e7352.x, _e7352.y, ((_e7353 * 2f) + 5f));
        let _e7359 = nz3_u0028_vf3_u003b((&param_247));
        let _e7373 = f16(0.8f);
        let _e7379 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7299) - 0.25f) + f32((_e1714 * (_e7298 - _e1729)))) - f32((_e7373 * f16((0.5f + (_e7333 * f32(((((_e6474 * f16(_e7334)) + (_e4011 * f16(_e7347))) + (_e3941 * f16(_e7359))) - _e1729))))))))));
        phi_16548_ = mix(_e7061, max(_e7061, _e7373), (_e3079 * _e7379));
        phi_16339_ = max(_e7059, _e7379);
        phi_16282_ = max(_e7057, _e7379);
        phi_16238_ = max(_e7298, (_e1714 * _e7379));
    }
    let _e7388 = phi_16548_;
    let _e7390 = phi_16339_;
    let _e7392 = phi_16282_;
    let _e7394 = phi_16238_;
    let _e7396 = global.uFleck;
    let _e7397 = f16(_e1698);
    let _e7405 = n_3;
    nf = _e7405;
    let _e7408 = global.uFtF[2u];
    if (_e7408 > 0f) {
        let _e7410 = n_3;
        nf = normalize(mix(_e7410, vec3<f32>(0f, 1f, 0f), vec3(((_e7408 * _e6497) * _e6500))));
    }
    let _e7417 = (max(_e5351, _e7394) * _e3947);
    if (f32(_e7417) > 0.02f) {
        let _e7420 = (1.1363636f / _e5326);
        let _e7424 = (((_e1454 + vec2<f32>(_e7420, 0f)) * _e5326) * 0.22f);
        let _e7426 = global.uTime;
        let _e7428 = global.uChurnC;
        let _e7430 = ((_e7426 * _e7428) * 0.7f);
        param_248 = vec3<f32>(_e7424.x, _e7424.y, _e7430);
        param_249 = 2i;
        let _e7434 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7442 = (((_e1454 + vec2<f32>(0f, _e7420)) * _e5326) * 0.22f);
        param_250 = vec3<f32>(_e7442.x, _e7442.y, _e7430);
        param_251 = 2i;
        let _e7446 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7451 = nf;
        let _e7452 = f32(_e1812);
        let _e7457 = global.uSwellH;
        nf = normalize((_e7451 - (vec3<f32>((f32(clamp((f16(_e7434) / _e5364), _e1141, _e1545)) - _e7452), 0f, (f32(clamp((f16(_e7446) / _e5364), _e1141, _e1545)) - _e7452)) * (f32((f16(_e7457) * _e7417)) / _e7420))));
    }
    let _e7465 = f16(0.55f);
    let _e7471 = nf;
    let _e7475 = nf[1u];
    let _e7482 = global.uWeb2_[2u];
    let _e7485 = global.uWeb2_[3u];
    let _e7492 = global.uWeb4_[0u];
    let _e7499 = global.uMoss[1u];
    let _e7503 = global.uWhS;
    let _e7517 = global.uWhA;
    let _e7528 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7499 * f32(mix(f16(_e7482), f16(_e7485), _e7392)))) * vec3<f32>(((((vec3<f16>(_e7503) * _e3850) * mix(_e3334, _e1545, (f16(_e7129) * smoothstep(_e7130, _e4185, _e3296)))) * (((((f16(max(dot(_e7471, _e3988), 0f)) * mix(_e3852, _e1545, mix(_e1545, smoothstep(_e7130, _e7465, _e1812), _e7417))) * clamp((_e1545 + (f16(_e7492) * _e7055)), _e3945, _e3939)) * f16(0.85f)) + _e7130) + (_e4598 * _e4013))) + (((vec3<f16>(_e7517) * _e3848) * (_e5364 + (_e6474 * f16(_e7475)))) * mix(_e1545, (_e7465 + (_e6474 * _e1812)), _e7417))))));
    phi_16355_ = _e7528;
    if (f32(_e7053) > 0f) {
        let _e7530 = global.uMwT;
        let _e7535 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16355_ = (_e7528 * mix(_e7535, mix(vec4<f16>(_e7530).xyz, _e7535, vec3(smoothstep(_e4011, _e5352, _e7390))), vec3((_e7053 * _e6560))));
    }
    let _e7542 = phi_16355_;
    let _e7545 = global.uGrn[3u];
    let _e7556 = f16(0.65f);
    let _e7561 = global.uChurnH;
    let _e7562 = f16(_e7561);
    let _e7578 = smoothstep(_e1141, _e3941, f16(_e5409));
    let _e7581 = ((((_e7542 * clamp((_e1545 + ((f16(_e7545) * _e6444) * (_e1545 - (_e1729 * _e7053)))), _e4011, f16(1.7f))) * mix(_e1545, (_e7556 + (_e4185 * _e1763)), (max(f16(_e1711), _e5351) * _e7562))) * mix(_e1545, (f16(0.72f) + (f16(0.56f) * _e5350)), (_e5351 * _e7562))) + (((((_e3850 * _e3804) * _e6473) * smoothstep(_e5370, _e1714, _e5350)) * _e5351) * (_e1545 - _e7578)));
    phi_16550_ = _e7581;
    if _e1135 {
        phi_16550_ = (_e7581 * mix(_e1545, ((_e1729 + (_e7556 * _e5350)) * (_e5364 + (_e1729 * _e1763))), f16(0.8f)));
    }
    let _e7591 = phi_16550_;
    let _e7594 = global.uShn[2u];
    phi_16662_ = _e5265;
    phi_16551_ = _e5294;
    if ((_e7594 > 0f) && _e6567) {
        let _e7597 = st[3u];
        let _e7599 = min(f16(_e7597), _e5352);
        let _e7608 = global.uShn[3u];
        let _e7615 = f16(((((_e7594 * f32(_e7599)) / f32((_e1545 - _e7599))) * _e3074) * mix((1f - _e7608), (1f + _e7608), f32((_e7051 * _e7051)))));
        let _e7618 = ((_e7615 / (_e4586 + _e7615)) * _e7578);
        phi_16662_ = (_e5265 * (_e1545 - _e7618));
        phi_16551_ = mix(_e5294, _e7528, vec3(_e7618));
    }
    let _e7624 = phi_16662_;
    let _e7626 = phi_16551_;
    let _e7627 = (_e7591 * _e7388);
    let _e7629 = (_e1545 - _e7394);
    let _e7631 = max(_e7394, ((((f16(_e7396) * smoothstep(_e6474, _e3957, _e7397)) * smoothstep(f16(0.03f), _e3941, _e1463)) * _e3903) * _e7629));
    let _e7635 = global.uGlitF;
    let _e7645 = (_e7624 * (_e1545 - _e7631));
    let _e7648 = global.uDbgW;
    phi_16663_ = ((mix(_e7626, _e7627, vec3(_e7631)) + ((_e5262 * f16(_e7635)) * _e7394)) + (vec3<f16>((vec3<f32>(_e5250) * _e5251)) * (_e1545 - (_e3079 * _e7394))));
    if (_e7648 > 0.5f) {
        phi_16663_ = ((vec3<f16>(_e7397, _e3295, _e5313) * _e3079) + (vec3<f16>(_e1141, _e1141, (_e3081 / f16(8f))) * f16(0.4f)));
    }
    let _e7659 = phi_16663_;
    param_252 = vec3<f32>(_e7659);
    param_253 = _e1443;
    param_254 = _e1441;
    let _e7661 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7661.x, _e7661.y, _e7661.z, (_e1441 + (_e3254 * f32(smoothstep(_e4582, _e3945, _e1416)))));
    let _e7672 = (smoothstep(0.98f, 0.8f, _e1417) * f32(_e7629));
    phi_17122_ = _e7645;
    if (_e7672 > 0f) {
        let _e7674 = textureLoad(uG, _e3250, 0i);
        let _e7675 = o;
        let _e7677 = _e7674.xyz;
        let _e7678 = vec3(_e7672);
        let _e7679 = mix(_e7675.xyz, _e7677, _e7678);
        o[0u] = _e7679.x;
        o[1u] = _e7679.y;
        o[2u] = _e7679.z;
        let _e7689 = off;
        off = vec2<f32>((vec2<f16>(_e7689) * (_e1545 - f16(_e7672))));
        phi_17122_ = vec3<f16>(mix(vec3<f32>(_e7645), _e7677, _e7678));
    }
    let _e7695 = phi_17122_;
    let _e7696 = f32(_e1132);
    let _e7697 = (_e7696 >= 0f);
    if _e7697 {
        phi_16879_ = _e7696;
    } else {
        let _e7698 = vK_1;
        phi_16879_ = smoothstep(0.1f, 0.6f, _e7698);
    }
    let _e7701 = phi_16879_;
    phi_17338_ = _e7695;
    phi_17331_ = f16(_e7701);
    if _e1135 {
        let _e7703 = vK_1;
        let _e7707 = (smoothstep(0.02f, 0.35f, _e7703) * f32((_e1545 - _e1177)));
        let _e7708 = (_e7707 > 0f);
        phi_13726_ = _e7708;
        if _e7708 {
            let _e7711 = global.uFlmG[2u];
            phi_13726_ = (_e7711 > 0f);
        }
        let _e7714 = phi_13726_;
        phi_17051_ = f16(_e7707);
        if _e7714 {
            let _e7718 = global.uSimTexel[0u];
            let _e7722 = global.uDomain[0u];
            let _e7724 = (_e1192 * ((0.75f * _e7718) * _e7722));
            let _e7727 = textureSample(uSimB, uSimB_s, ((_e1445 - _e7724) / _e1447));
            let _e7731 = textureSample(uSimB, uSimB_s, ((_e1445 + _e7724) / _e1447));
            let _e7739 = global.uFlmG[2u];
            phi_17051_ = f16((_e7707 * (1f - (_e7739 * smoothstep(0.35f, 0.7f, (((_e7727.x - _e7731.x) / ((1.5f * _e7718) * _e7722)) / max(_e1186, 0.1f)))))));
        }
        let _e7748 = phi_17051_;
        let _e7749 = P_7[1u];
        let _e7751 = global.uTime;
        let _e7757 = (_e7749 + ((_e7751 - (floor((_e7751 / 600f)) * 600f)) * 1.6f));
        phi_17105_ = _e1141;
        phi_17093_ = _e7627;
        if (f32(_e7748) > 0f) {
            let _e7763 = (_e1445 * 1f);
            let _e7764 = (_e7763 * 38f);
            param_255 = vec3<f32>(_e7764.x, _e7764.y, (_e7757 * 4f));
            let _e7769 = nz3_u0028_vf3_u003b((&param_255));
            let _e7773 = (_e7763 * 90f);
            param_256 = vec3<f32>(_e7773.x, _e7773.y, (_e7757 * 11f));
            let _e7778 = nz3_u0028_vf3_u003b((&param_256));
            let _e7787 = global.uChB[0u];
            let _e7788 = f16(_e7787);
            let _e7794 = (_e6473 + (f16(0.88f) * smoothstep((_e7788 - _e7130), (_e7788 + _e4584), ((f16(0.58f) * f16(_e7769)) + (f16(0.42f) * mix(_e1729, f16(_e7778), f16((1f - smoothstep(0.1f, 0.35f, (_e3105 * 90f))))))))));
            let _e7797 = global.uChV[0u];
            if (_e7797 > 0f) {
                param_257 = _e1006;
                param_258 = _e3105;
                let _e7799 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7799;
                let _e7802 = global.uChV[2u];
                let _e7804 = cv2_1[0u];
                let _e7805 = f16(_e7802);
                let _e7818 = (_e1545 - exp((f16(-1.7f) * clamp(((f16(_e7797) + (_e7805 * f16(_e7804))) * mix(_e3941, f16(1.15f), smoothstep(_e7130, _e1545, _e7794))), _e1141, _e4586))));
                let _e7820 = cv2_1[1u];
                let _e7824 = max((_e1545 + (_e7805 * f16(_e7820))), _e1141);
                let _e7827 = global.uChV[1u];
                let _e7828 = f16(_e7827);
                let _e7835 = f32(pow((_e7824 * mix(_e6474, _e1545, smoothstep(_e7828, (_e7828 + _e5364), (_e7818 * _e7824)))), _e3982));
                let _e7836 = pow(_e7818, _e3982);
                let _e7839 = global.uChN[0u];
                phi_17092_ = _e7836;
                phi_17069_ = _e7835;
                if (_e7839 > 0f) {
                    let _e7841 = gChN;
                    let _e7844 = (f16(_e7841) * smoothstep(_e7130, _e4185, _e7818));
                    let _e7847 = global.uChN[1u];
                    let _e7855 = (_e1545 - ((_e1545 - (_e7836 * mix(_e1545, f16(_e7847), f16(_e7839)))) * (_e1545 - _e7844)));
                    let _e7856 = gChF;
                    phi_17092_ = _e7855;
                    phi_17069_ = mix(_e7835, _e7856, f32((_e7844 / max(_e7855, _e5385))));
                }
                let _e7862 = phi_17092_;
                let _e7864 = phi_17069_;
                let _e7874 = global.uShJ[1u];
                phi_17107_ = _e7862;
                if (_e7874 > 0f) {
                    let _e7876 = st[3u];
                    param_259 = _e7876;
                    param_260 = _e3074;
                    let _e7877 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17107_ = (_e7862 * f16(_e7877));
                }
                let _e7881 = phi_17107_;
                phi_17106_ = _e7881;
                phi_17094_ = vec3<f16>((vec3<f32>(_e7627) * (_e7864 / f32((max(_e7388, _e4588) * (_e5364 + (_e1729 * _e5350)))))));
            } else {
                let _e7884 = global.uChD;
                phi_17108_ = _e7794;
                phi_17096_ = _e7627;
                if (_e7884 > 0f) {
                    let _e7888 = log2(clamp((0.22f / _e3105), 8f, _e7884));
                    let _e7889 = floor(_e7888);
                    let _e7890 = exp2(_e7889);
                    let _e7891 = fract(_e7888);
                    let _e7892 = dot(_e1006, _e3133);
                    let _e7894 = f32(smoothstep(_e7130, _e1545, _e7794));
                    let _e7897 = global.uLcN[0u];
                    let _e7898 = (_e7897 > 0f);
                    if _e7898 {
                        param_261 = vec3<f32>(((_e7892 * _e7890) * 0.04f), ((_e7757 * _e7890) * 0.024f), 40f);
                        let _e7904 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17052_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7904) - vec2(_e1729)));
                    } else {
                        phi_17052_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7912 = phi_17052_;
                    phi_17054_ = _e1141;
                    phi_17053_ = 0i;
                    loop {
                        let _e7915 = phi_17054_;
                        let _e7917 = phi_17053_;
                        local_52 = _e7915;
                        local_53 = _e7915;
                        if (_e7917 < 2i) {
                            let _e7919 = (_e7917 == 0i);
                            let _e7921 = (_e7890 * select(2f, 1f, _e7919));
                            if _e7898 {
                                param_262 = (vec2<f32>((_e7892 * _e7921), ((_e7757 * _e7921) * 0.6f)) + ((vec2<f32>(_e7912) * _e7921) / vec2(_e7890)));
                                param_263 = (_e7889 + f32(_e7917));
                                let _e7932 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17063_ = _e7932;
                            } else {
                                phi_17063_ = ((vec2<f32>((_e7892 * _e7921), ((_e7757 * _e7921) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7917))));
                            }
                            let _e7943 = phi_17063_;
                            let _e7948 = textureSampleLevel(uLc, uLc_s, _e7943, max(log2(((32f * _e7921) * _e3105)), 0f));
                            tc_1 = _e7948;
                            if _e7919 {
                                phi_17065_ = (1f - _e7891);
                            } else {
                                phi_17065_ = _e7891;
                            }
                            let _e7951 = phi_17065_;
                            let _e7955 = tc_1[2u];
                            let _e7960 = tc_1[1u];
                            let _e7966 = tc_1[2u];
                            local_51 = (f32(_e7915) + (((_e7951 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7894) - 0.05f) - _e7955))) * mix((1f - smoothstep(0.5f, 0.9f, _e7960)), 1f, smoothstep(0.75f, 1f, _e7894))) * (0.6f + (0.8f * fract((_e7966 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7976 = local_51;
                            phi_17054_ = f16(_e7976);
                            phi_17053_ = (_e7917 + 1i);
                        }
                    }
                    let _e7979 = local_52;
                    let _e7982 = local_53;
                    phi_17108_ = min(_e7979, _e1545);
                    phi_17096_ = (_e7627 * max(_e7982, _e1545));
                }
                let _e7986 = phi_17108_;
                let _e7988 = phi_17096_;
                phi_17106_ = _e7986;
                phi_17094_ = _e7988;
            }
            let _e7990 = phi_17106_;
            let _e7992 = phi_17094_;
            phi_17105_ = _e7990;
            phi_17093_ = _e7992;
        }
        let _e7994 = phi_17105_;
        let _e7996 = phi_17093_;
        let _e7997 = o;
        let _e7999 = o;
        param_264 = vec3<f32>((_e7996 * (_e5364 + (_e1729 * _e5350))));
        param_265 = _e1443;
        param_266 = _e1441;
        let _e8005 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8011 = mix(_e7997.xyz, mix(_e7999.xyz, _e8005, vec3<f32>(vec3(_e7994))), vec3<f32>(vec3(_e7748)));
        o[0u] = _e8011.x;
        o[1u] = _e8011.y;
        o[2u] = _e8011.z;
        phi_17338_ = (_e7695 * (_e1545 - (_e7748 * _e7994)));
        phi_17331_ = _e1179;
    }
    let _e8022 = phi_17338_;
    let _e8024 = phi_17331_;
    phi_17334_ = _e8024;
    if _e2916 {
        if _e7697 {
            phi_17329_ = (_e7696 > 0.98f);
        } else {
            let _e8026 = vS_1;
            let _e8028 = global.uSteep;
            phi_17329_ = (_e8026 > _e8028);
        }
        let _e8031 = phi_17329_;
        if _e8031 {
            phi_17333_ = (_e1545 - _e1416);
        } else {
            phi_17333_ = (_e8024 * (_e1545 - _e1416));
        }
        let _e8036 = phi_17333_;
        phi_17334_ = _e8036;
    }
    let _e8038 = phi_17334_;
    let _e8039 = f32(_e8038);
    phi_17342_ = _e8022;
    if (_e8039 > 0f) {
        let _e8041 = textureLoad(uG, _e3250, 0i);
        g0_ = _e8041;
        let _e8042 = o;
        let _e8044 = _e8041.xyz;
        let _e8046 = vec3<f32>(vec3(_e8038));
        let _e8047 = mix(_e8042.xyz, _e8044, _e8046);
        if (_e8039 > 0.6f) {
            let _e8050 = g0_[3u];
            phi_17335_ = _e8050;
        } else {
            phi_17335_ = _e1441;
        }
        let _e8052 = phi_17335_;
        o = vec4<f32>(_e8047.x, _e8047.y, _e8047.z, _e8052);
        let _e8060 = off;
        off = vec2<f32>((vec2<f16>(_e8060) * (_e1545 - _e8038)));
        phi_17342_ = vec3<f16>(mix(vec3<f32>(_e8022), _e8044, _e8046));
    }
    let _e8066 = phi_17342_;
    let _e8067 = off;
    let _e8070 = o;
    let _e8077 = vec2<f16>(_e8067);
    o1_ = vec4<f32>(f32(_e8077.x), f32(_e8077.y), clamp((f32(dot(_e8066, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8070.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
