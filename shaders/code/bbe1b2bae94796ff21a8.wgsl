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
    var phi_18739_: vec3<f32>;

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
        phi_18739_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_18739_ = _e746;
    }
    let _e761 = phi_18739_;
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
    var phi_18786_: vec4<f16>;
    var phi_18785_: f16;
    var phi_18784_: f32;
    var phi_18783_: i32;
    var phi_18799_: f16;
    var phi_18794_: vec4<f16>;
    var phi_18792_: f32;
    var phi_18787_: i32;
    var phi_18789_: f32;
    var phi_18795_: vec4<f16>;
    var phi_18811_: vec4<f16>;
    var phi_18812_: f16;
    var phi_18810_: vec4<f16>;
    var phi_18807_: f32;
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
    phi_18786_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18785_ = f16(0f);
    phi_18784_ = 0f;
    phi_18783_ = 0i;
    loop {
        let _e779 = phi_18786_;
        let _e781 = phi_18785_;
        let _e783 = phi_18784_;
        let _e785 = phi_18783_;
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
            phi_18799_ = _e781;
            phi_18794_ = _e779;
            phi_18792_ = _e783;
            phi_18787_ = 0i;
            loop {
                let _e813 = phi_18799_;
                let _e815 = phi_18794_;
                let _e817 = phi_18792_;
                let _e819 = phi_18787_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_18789_ = (1f - _e775);
                    } else {
                        phi_18789_ = _e775;
                    }
                    let _e824 = phi_18789_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_18812_ = _e813;
                        phi_18810_ = _e815;
                        phi_18807_ = _e817;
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
                    phi_18795_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18795_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_18795_;
                    phi_18811_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18811_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_18811_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18812_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_18810_ = _e884;
                    phi_18807_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_18812_;
                    let _e906 = phi_18810_;
                    let _e908 = phi_18807_;
                    phi_18799_ = _e904;
                    phi_18794_ = _e906;
                    phi_18792_ = _e908;
                    phi_18787_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_18786_ = _e938;
            let _e941 = local_4;
            phi_18785_ = _e941;
            let _e944 = local_5;
            phi_18784_ = _e944;
            phi_18783_ = (_e785 + 1i);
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
    var phi_3794_: bool;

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
    phi_3794_ = _e765;
    if !(_e765) {
        let _e768 = b[0u];
        phi_3794_ = (_e768 < 0.004f);
    }
    let _e771 = phi_3794_;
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
    var phi_18727_: f32;
    var phi_18726_: vec3<f32>;
    var phi_18725_: vec3<f32>;
    var phi_18724_: f32;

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
    phi_18727_ = 1f;
    phi_18726_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18725_ = _e764;
    phi_18724_ = 1f;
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
        phi_18727_ = _e802;
        phi_18726_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18725_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e796)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e805)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e788)) * smoothstep(0.3f, 0.58f, _e792)) * (0.35f + (0.65f * pow(_e769, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e796) + (0.4f * _e792)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e824)))) * (0.6f + (0.4f * _e788)))), _e764, vec3(_e802));
        phi_18724_ = 2.4f;
    }
    let _e836 = phi_18727_;
    let _e838 = phi_18726_;
    let _e840 = phi_18725_;
    let _e842 = phi_18724_;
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
    var phi_18728_: vec3<f32>;
    var phi_18729_: vec3<f32>;
    var phi_18730_: vec3<f32>;
    var phi_18731_: vec3<f32>;
    var phi_18732_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_59 = _e753;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18732_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_61 = _e757;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18731_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_63 = _e761;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18730_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_65 = _e765;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18729_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_67 = _e769;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18728_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_69 = _e771;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18728_ = _e772;
                    }
                    let _e774 = phi_18728_;
                    phi_18729_ = _e774;
                }
                let _e776 = phi_18729_;
                phi_18730_ = _e776;
            }
            let _e778 = phi_18730_;
            phi_18731_ = _e778;
        }
        let _e780 = phi_18731_;
        phi_18732_ = _e780;
    }
    let _e782 = phi_18732_;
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
    var phi_18734_: vec3<f32>;
    var phi_18733_: vec3<f32>;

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
            phi_18734_ = _e763;
        } else {
            param_74 = _e753;
            param_75 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18734_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_18734_;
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
        phi_18733_ = _e811;
    } else {
        param_78 = _e753;
        param_79 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18733_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_18733_;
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
    var phi_18738_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_90 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18738_ = ((_e746 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_18738_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_18738_;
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
    var phi_18735_: f32;

    let _e740 = (*P_5);
    param_91 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_92 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18735_ = mix(_e741, _e747, _e744);
    } else {
        phi_18735_ = _e741;
    }
    let _e750 = phi_18735_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18737_: f32;
    var phi_18736_: i32;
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
    phi_18737_ = 0f;
    phi_18736_ = 0i;
    loop {
        let _e762 = phi_18737_;
        let _e764 = phi_18736_;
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
            phi_18737_ = _e804;
            phi_18736_ = (_e764 + 1i);
        }
    }
    let _e799 = local_6;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18817_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s = _e744;
    let _e746 = s[0u];
    if (_e746 > 0.004f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s[0u];
        phi_18817_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_18817_ = _e754;
    }
    let _e756 = phi_18817_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2837_: bool;
    var phi_18778_: vec3<f32>;
    var phi_18777_: f32;
    var phi_18776_: i32;
    var phi_18782_: vec3<f32>;
    var phi_18781_: f32;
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
    phi_2837_ = _e781;
    if !(_e781) {
        phi_2837_ = (_e780 > ((2f * _e749) * _e749));
    }
    let _e787 = phi_2837_;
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
    phi_18778_ = vec3<f32>(0f, 0f, 0f);
    phi_18777_ = 0f;
    phi_18776_ = 0i;
    loop {
        let _e815 = phi_18778_;
        let _e817 = phi_18777_;
        let _e819 = phi_18776_;
        local_8 = _e817;
        local_9 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_18782_ = _e815;
                phi_18781_ = _e817;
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
            phi_18782_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_18781_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_18782_;
            let _e980 = phi_18781_;
            phi_18778_ = _e978;
            phi_18777_ = _e980;
            phi_18776_ = (_e819 + 1i);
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
    var phi_18748_: vec2<f32>;
    var phi_18747_: f32;
    var phi_18746_: i32;
    var phi_18749_: f32;
    var phi_18751_: f32;
    var phi_2491_: bool;
    var phi_18756_: vec2<f32>;
    var phi_18759_: vec2<f32>;
    var phi_18775_: vec2<f32>;
    var phi_18774_: f32;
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
    phi_18748_ = vec2<f32>(0f, 0f);
    phi_18747_ = 0f;
    phi_18746_ = 0i;
    loop {
        let _e826 = phi_18748_;
        let _e828 = phi_18747_;
        let _e830 = phi_18746_;
        local_10 = _e828;
        local_11 = _e826;
        if (_e830 < 4i) {
            let _e832 = (_e830 > 1i);
            if _e832 {
                let _e835 = global.uSwF[3u];
                phi_18749_ = _e835;
            } else {
                phi_18749_ = _e797;
            }
            let _e837 = phi_18749_;
            let _e838 = (_e830 & 1i);
            let _e841 = (_e837 * select(0.66f, 1f, (_e838 == 0i)));
            if _e832 {
                phi_18751_ = (_e789 * _e774);
            } else {
                phi_18751_ = (_e783 * _e764);
            }
            let _e845 = phi_18751_;
            let _e848 = (((_e806 * 2.5f) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818)))))) + (0.5f * f32(_e838)));
            let _e849 = floor(_e848);
            let _e850 = (_e848 - _e849);
            let _e854 = (_e845 <= 0f);
            phi_2491_ = _e854;
            if !(_e854) {
                let _e856 = (*px);
                phi_2491_ = (_e856 > (0.7f * _e841));
            }
            let _e860 = phi_2491_;
            if _e860 {
                phi_18775_ = _e826;
                phi_18774_ = _e828;
                continue;
            }
            let _e861 = (*p_11);
            let _e862 = (*v_2);
            q_4 = (_e861 - ((_e862 * (_e850 - 0.5f)) * 0.4f));
            let _e875 = q_4[0u];
            let _e878 = q_4[1u];
            let _e881 = q_4[0u];
            let _e883 = q_4[1u];
            let _e890 = ((vec2<f32>(((0.825f * _e875) - (0.565f * _e878)), ((0.565f * _e881) + (0.825f * _e883))) / vec2(_e841)) + (vec2<f32>(37.3f, 17.7f) * ((_e849 - (floor((_e849 / 97f)) * 97f)) + (f32(_e830) * 113f))));
            q_4 = _e890;
            let _e891 = floor(_e890);
            let _e892 = (_e890 - _e891);
            u_3 = (((_e892 * _e892) * _e892) * ((_e892 * ((_e892 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e902 = (_e892 - vec2<f32>(1f, 1f));
            g_1 = ((((_e892 * 30f) * _e892) * _e902) * _e902);
            let _e909 = vec2<i32>((_e891 - (floor((_e891 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18756_ = vec2<f32>(1f, 0f);
            if _e832 {
                let _e910 = (2.5f / _e841);
                let _e921 = ((_e806 - (floor((_e806 / 64f)) * 64f)) * sqrt(((24.5f / _e841) + (((0.0001825f / _e841) * _e910) * _e910))));
                phi_18756_ = vec2<f32>(cos(_e921), sin(_e921));
            }
            let _e926 = phi_18756_;
            let _e927 = textureLoad(uNz, _e909, 0i);
            let _e929 = dot(_e927.xz, _e926);
            let _e932 = textureLoad(uNz, ((_e909 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e935 = (dot(_e932.xz, _e926) - _e929);
            let _e938 = textureLoad(uNz, ((_e909 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e941 = (dot(_e938.xz, _e926) - _e929);
            let _e944 = textureLoad(uNz, ((_e909 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e949 = (((dot(_e944.xz, _e926) - _e929) - _e935) - _e941);
            let _e951 = u_3[1u];
            let _e955 = u_3[0u];
            let _e959 = g_1;
            g_1 = (_e959 * vec2<f32>((_e935 + (_e949 * _e951)), (_e941 + (_e949 * _e955))));
            let _e962 = g_1[0u];
            let _e965 = g_1[1u];
            let _e968 = g_1[1u];
            let _e970 = g_1[0u];
            let _e973 = vec2<f32>(((0.825f * _e962) + (0.565f * _e965)), ((0.825f * _e968) - (0.565f * _e970)));
            g_1 = _e973;
            let _e978 = (*vd);
            let _e979 = dot((_e973 / vec2((length(_e973) + 0.00001f))), _e978);
            let _e980 = (*px);
            let _e988 = ((sin((3.1416f * _e850)) * _e845) * (1f - smoothstep(0.25f, 0.7f, ((_e980 * sqrt((1f + (_e979 * _e979)))) / _e841))));
            if _e832 {
                let _e989 = g_1;
                phi_18759_ = ((_e989 * 0.3f) + (_e779 * dot(_e989, _e779)));
            } else {
                let _e994 = g_1;
                phi_18759_ = ((_e994 * 0.6f) + (_e779 * (0.4f * dot(_e994, _e779))));
            }
            let _e1001 = phi_18759_;
            phi_18775_ = (_e826 + (_e1001 * _e988));
            phi_18774_ = (_e828 + ((0.25f * _e988) * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1008 = phi_18775_;
            let _e1010 = phi_18774_;
            phi_18748_ = _e1008;
            phi_18747_ = _e1010;
            phi_18746_ = (_e830 + 1i);
        }
    }
    let _e1012 = (*V_1);
    let _e1014 = local_10;
    (*V_1) = max((_e1012 - (1.4f * _e1014)), 0f);
    let _e1019 = local_11;
    return _e1019;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18742_: vec2<f32>;
    var phi_18741_: f32;
    var phi_18740_: i32;
    var phi_18745_: vec2<f32>;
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
    phi_18742_ = vec2<f32>(0f, 0f);
    phi_18741_ = 0f;
    phi_18740_ = 0i;
    loop {
        let _e759 = phi_18742_;
        let _e761 = phi_18741_;
        let _e763 = phi_18740_;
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
                phi_18745_ = _e759;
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
            phi_18745_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_18745_;
            phi_18742_ = _e834;
            let _e853 = local_14;
            phi_18741_ = _e853;
            phi_18740_ = (_e763 + 1i);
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
    var phi_18815_: f16;
    var phi_18814_: f16;
    var phi_18813_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e741 = f16(0.5f);
    phi_18815_ = f16(0f);
    phi_18814_ = _e741;
    phi_18813_ = 0i;
    loop {
        let _e743 = phi_18815_;
        let _e745 = phi_18814_;
        let _e747 = phi_18813_;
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
            phi_18815_ = _e766;
            let _e769 = local_17;
            phi_18814_ = _e769;
            phi_18813_ = (_e747 + 1i);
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
    var phi_3863_: bool;
    var phi_3889_: bool;
    var phi_14523_: f32;
    var phi_14522_: i32;
    var phi_14524_: i32;
    var phi_18068_: f32;
    var phi_14528_: f32;
    var local_18: f32;
    var phi_14551_: f16;
    var phi_14549_: f16;
    var phi_4088_: bool;
    var phi_17425_: f16;
    var phi_14562_: f16;
    var phi_4175_: bool;
    var phi_4181_: bool;
    var phi_4191_: bool;
    var phi_14578_: f16;
    var phi_14537_: f16;
    var phi_14536_: f16;
    var phi_18057_: vec2<f32>;
    var phi_14532_: f32;
    var phi_14531_: i32;
    var phi_4495_: bool;
    var phi_18061_: f32;
    var phi_18070_: f32;
    var phi_18069_: f32;
    var local_19: f32;
    var phi_14533_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4613_: bool;
    var local_24: f32;
    var phi_14622_: f16;
    var phi_14588_: f16;
    var phi_14620_: f16;
    var phi_14587_: f16;
    var phi_14616_: f16;
    var phi_14586_: f16;
    var phi_14573_: f16;
    var phi_14589_: bool;
    var phi_4759_: bool;
    var phi_4760_: bool;
    var phi_14591_: f32;
    var phi_4833_: bool;
    var phi_14592_: f32;
    var phi_14593_: vec2<f16>;
    var phi_14601_: vec2<f32>;
    var phi_14606_: f32;
    var phi_14608_: vec2<f32>;
    var phi_15857_: f16;
    var phi_14607_: vec2<f32>;
    var phi_14628_: i32;
    var phi_5241_: bool;
    var phi_15721_: f16;
    var phi_16445_: f16;
    var phi_14951_: f16;
    var phi_5380_: bool;
    var phi_5387_: bool;
    var phi_14642_: i32;
    var phi_5590_: bool;
    var phi_14659_: f32;
    var phi_14681_: f16;
    var phi_14669_: f32;
    var phi_5706_: bool;
    var phi_14671_: f32;
    var phi_14674_: f32;
    var phi_14673_: f32;
    var phi_14672_: f32;
    var phi_14689_: f32;
    var phi_15056_: f32;
    var phi_14771_: f32;
    var phi_14693_: f16;
    var phi_14697_: f16;
    var phi_14695_: f16;
    var phi_14694_: i32;
    var phi_18048_: f32;
    var phi_18049_: f32;
    var phi_18092_: f16;
    var phi_18088_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15493_: f16;
    var phi_14741_: f16;
    var phi_15486_: f16;
    var phi_14734_: f16;
    var phi_14712_: i32;
    var phi_18046_: f32;
    var phi_14720_: f32;
    var phi_7392_: bool;
    var phi_14724_: f32;
    var phi_7618_: bool;
    var phi_14983_: f16;
    var phi_14982_: f16;
    var phi_7759_: bool;
    var phi_7768_: bool;
    var phi_7775_: bool;
    var phi_14804_: f32;
    var phi_14819_: vec3<f16>;
    var phi_14816_: f32;
    var phi_14813_: f16;
    var phi_14812_: i32;
    var phi_18043_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14814_: f16;
    var phi_14918_: f32;
    var phi_14920_: f32;
    var phi_14967_: vec3<f16>;
    var phi_14968_: vec3<f16>;
    var phi_14998_: f32;
    var phi_15011_: vec3<f16>;
    var phi_15012_: vec3<f16>;
    var phi_15397_: vec3<f16>;
    var phi_15197_: vec3<f16>;
    var phi_15219_: f32;
    var phi_15097_: f32;
    var phi_15096_: i32;
    var phi_9126_: bool;
    var phi_9156_: bool;
    var phi_15128_: f32;
    var phi_15127_: f32;
    var phi_15104_: vec2<f32>;
    var phi_15103_: i32;
    var phi_18141_: f32;
    var phi_18140_: f32;
    var phi_18136_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15108_: vec3<f32>;
    var phi_15107_: f32;
    var phi_15106_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15124_: f32;
    var phi_15150_: vec3<f32>;
    var phi_15146_: vec3<f32>;
    var phi_15130_: f32;
    var phi_15152_: f32;
    var phi_15151_: vec3<f16>;
    var phi_15155_: vec3<f16>;
    var phi_15170_: vec3<f16>;
    var phi_15159_: vec3<f32>;
    var phi_15157_: f16;
    var phi_15156_: i32;
    var phi_18143_: vec3<f32>;
    var phi_18142_: f16;
    var local_38: f16;
    var phi_15162_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9548_: bool;
    var phi_9556_: bool;
    var local_40: vec3<f32>;
    var phi_15171_: vec3<f32>;
    var local_41: f16;
    var phi_15176_: vec3<f16>;
    var phi_15215_: vec3<f16>;
    var phi_15284_: f16;
    var phi_15277_: f32;
    var phi_9713_: bool;
    var phi_15264_: f32;
    var phi_15266_: f32;
    var phi_15268_: f32;
    var phi_15288_: f16;
    var phi_15287_: f32;
    var phi_15285_: vec3<f32>;
    var phi_15333_: f32;
    var phi_15348_: vec3<f16>;
    var phi_15347_: vec3<f16>;
    var phi_15341_: f32;
    var phi_15344_: vec3<f16>;
    var phi_15343_: i32;
    var local_42: vec3<f16>;
    var phi_15353_: vec3<f16>;
    var phi_15352_: vec3<f16>;
    var phi_16883_: vec3<f16>;
    var phi_15573_: f16;
    var phi_15621_: f16;
    var phi_15765_: f16;
    var phi_10922_: bool;
    var phi_10928_: bool;
    var phi_15776_: f16;
    var phi_10959_: bool;
    var phi_15781_: f32;
    var phi_11012_: bool;
    var phi_11013_: bool;
    var phi_15904_: f16;
    var phi_15908_: f16;
    var phi_15913_: f16;
    var phi_15907_: f16;
    var phi_11239_: bool;
    var phi_17852_: vec2<f32>;
    var phi_15918_: f32;
    var phi_16281_: f16;
    var phi_16162_: f16;
    var phi_16132_: f16;
    var phi_16003_: f16;
    var phi_15984_: f16;
    var phi_15967_: f16;
    var phi_15927_: f16;
    var phi_15919_: i32;
    var phi_17836_: f32;
    var phi_11453_: bool;
    var phi_17843_: bool;
    var phi_17855_: f16;
    var phi_17862_: f16;
    var phi_17864_: f16;
    var phi_18005_: f16;
    var phi_17874_: f16;
    var phi_17974_: f16;
    var phi_17933_: f16;
    var phi_17880_: f16;
    var phi_17902_: f16;
    var phi_17893_: f32;
    var phi_17897_: f32;
    var phi_17899_: f16;
    var phi_18216_: f16;
    var phi_17954_: f16;
    var phi_18215_: f16;
    var phi_17953_: f16;
    var phi_17998_: f16;
    var phi_18317_: f16;
    var phi_18316_: f16;
    var phi_18305_: f16;
    var phi_18221_: f16;
    var phi_18218_: f16;
    var phi_18213_: f16;
    var phi_18172_: f16;
    var phi_16275_: f16;
    var phi_16157_: f16;
    var phi_16127_: f16;
    var phi_15998_: f16;
    var phi_15979_: f16;
    var phi_15962_: f16;
    var phi_15922_: f16;
    var phi_15920_: f16;
    var phi_15995_: f16;
    var phi_12407_: bool;
    var phi_16031_: f16;
    var phi_16050_: f32;
    var phi_16048_: f32;
    var phi_16046_: f16;
    var phi_16044_: f16;
    var phi_16042_: f16;
    var phi_16034_: f16;
    var phi_16032_: f16;
    var phi_16030_: f16;
    var phi_16029_: i32;
    var phi_12545_: bool;
    var phi_18279_: f32;
    var phi_18273_: f32;
    var phi_18267_: f16;
    var phi_18261_: f16;
    var phi_18255_: f16;
    var phi_18277_: f32;
    var phi_18271_: f32;
    var phi_18265_: f16;
    var phi_18259_: f16;
    var phi_18253_: f16;
    var phi_17832_: f16;
    var phi_17815_: i32;
    var local_43: f32;
    var phi_18243_: f16;
    var phi_18244_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16040_: f32;
    var phi_16057_: f16;
    var phi_16060_: f16;
    var phi_16059_: f16;
    var phi_16545_: f16;
    var phi_16066_: f16;
    var phi_16087_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16088_: f16;
    var phi_16543_: f16;
    var phi_16086_: f16;
    var phi_16178_: f16;
    var phi_16847_: f16;
    var phi_16723_: f16;
    var phi_16686_: f16;
    var phi_16584_: f16;
    var phi_16567_: f16;
    var phi_16541_: f16;
    var phi_16177_: f16;
    var phi_16175_: f16;
    var phi_16190_: f16;
    var phi_16338_: f16;
    var phi_13113_: bool;
    var phi_13114_: bool;
    var phi_16304_: f32;
    var phi_16334_: f16;
    var phi_13183_: bool;
    var phi_16350_: f16;
    var phi_16517_: f16;
    var phi_16516_: f16;
    var phi_16518_: f16;
    var phi_13270_: bool;
    var phi_16528_: f16;
    var phi_13305_: bool;
    var phi_16529_: f16;
    var phi_16531_: f16;
    var phi_16978_: f16;
    var phi_16734_: f16;
    var phi_16674_: f16;
    var phi_16629_: f16;
    var phi_16751_: vec3<f16>;
    var phi_16981_: vec3<f16>;
    var phi_13812_: bool;
    var phi_17104_: vec3<f16>;
    var phi_16982_: vec3<f16>;
    var phi_17105_: vec3<f16>;
    var phi_17587_: vec3<f16>;
    var phi_17332_: f32;
    var phi_14000_: bool;
    var phi_17515_: f16;
    var phi_17557_: f16;
    var phi_17533_: f32;
    var phi_17572_: f16;
    var phi_17516_: vec2<f16>;
    var phi_17518_: f16;
    var phi_17517_: i32;
    var phi_17527_: vec2<f32>;
    var phi_17529_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17573_: f16;
    var phi_17561_: vec3<f16>;
    var phi_17571_: f16;
    var phi_17559_: vec3<f16>;
    var phi_17570_: f16;
    var phi_17558_: vec3<f16>;
    var phi_17809_: vec3<f16>;
    var phi_17802_: f16;
    var phi_17800_: bool;
    var phi_17804_: f16;
    var phi_17805_: f16;
    var phi_17806_: f32;
    var phi_17813_: vec3<f16>;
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
    let _e1003 = global.uNear;
    let _e1004 = (_e1003 > 0f);
    phi_3863_ = _e1004;
    if _e1004 {
        let _e1005 = vP_1;
        let _e1007 = global.uEye;
        phi_3863_ = (distance(_e1005, _e1007) < _e1003);
    }
    let _e1011 = phi_3863_;
    if _e1011 {
        discard;
    }
    let _e1012 = vP_1;
    let _e1013 = dpdx(_e1012);
    let _e1014 = dpdy(_e1012);
    let _e1015 = cross(_e1013, _e1014);
    gn3_ = _e1015;
    let _e1017 = global.uLipD;
    let _e1018 = (_e1017 > 0f);
    phi_3889_ = _e1018;
    if _e1018 {
        let _e1020 = global.uOneSheet;
        phi_3889_ = (_e1020 < 0.5f);
    }
    let _e1023 = phi_3889_;
    phi_14549_ = f16(-1f);
    if _e1023 {
        let _e1029 = gn3_[1u];
        phi_14551_ = f16(0f);
        if (length(_e1015.xz) > ((0.7f * _e1017) * abs(_e1029))) {
            let _e1034 = gn3_[1u];
            let _e1036 = select(-1f, 1f, (_e1034 < 0f));
            let _e1038 = gn3_[2u];
            let _e1041 = gn3_[0u];
            let _e1048 = vP_1[1u];
            let _e1050 = global.uLipN;
            let _e1051 = (_e1050 > 0f);
            let _e1057 = global.uSimTexel[0u];
            let _e1061 = global.uDomain[0u];
            let _e1064 = _e1012.xz;
            let _e1066 = global.uDomain;
            phi_14523_ = -1000f;
            phi_14522_ = 0i;
            loop {
                let _e1069 = phi_14523_;
                let _e1071 = phi_14522_;
                local_18 = _e1069;
                if (_e1071 < 8i) {
                    if (_e1069 > (_e1048 + ((((select(2.3f, 4.4f, _e1051) * _e1017) * 2f) * _e1057) * _e1061))) {
                        break;
                    }
                    let _e1074 = (_e1071 + 1i);
                    let _e1075 = (_e1074 / 2i);
                    local_57 = _e1074;
                    if ((_e1075 + _e1075) == _e1071) {
                        phi_14524_ = (_e1074 / -2i);
                    } else {
                        phi_14524_ = _e1075;
                    }
                    let _e1080 = phi_14524_;
                    let _e1083 = (0.7854f * (floor(((atan2((_e1036 * _e1038), (_e1036 * _e1041)) * 1.2732366f) + 0.5f)) + f32(_e1080)));
                    let _e1085 = global.uSimTexel;
                    let _e1091 = ((_e1064 / _e1066) + ((_e1085 * 2f) * vec2<f32>(cos(_e1083), sin(_e1083))));
                    let _e1092 = textureSampleLevel(uState, uState_s, _e1091, 0f);
                    phi_18068_ = _e1069;
                    if (_e1092.x > 0.004f) {
                        let _e1095 = textureSampleLevel(uSimB, uSimB_s, _e1091, 0f);
                        phi_18068_ = max(_e1069, (_e1095.x + _e1092.x));
                    }
                    let _e1100 = phi_18068_;
                    local_56 = _e1100;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8353 = local_56;
                    phi_14523_ = _e8353;
                    let _e8356 = local_57;
                    phi_14522_ = _e8356;
                }
            }
            let _e1101 = (_e1057 * _e1061);
            phi_14528_ = _e1017;
            if _e1051 {
                let _e1104 = (_e1064 / vec2((2.2f * _e1101)));
                let _e1106 = global.uTime;
                param_96 = vec3<f32>(_e1104.x, _e1104.y, (_e1106 * 0.5f));
                let _e1111 = nz3_u0028_vf3_u003b((&param_96));
                phi_14528_ = (_e1017 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1111))) + f16(0.12f))), _e1050));
            }
            let _e1124 = phi_14528_;
            let _e1129 = local_18;
            phi_14551_ = f16(smoothstep((mix(1f, 0.3f, _e1050) * _e1124), (2.3f * _e1124), ((_e1129 - _e1048) / (2f * _e1101))));
        }
        let _e1136 = phi_14551_;
        phi_14549_ = _e1136;
    }
    let _e1138 = phi_14549_;
    let _e1140 = global.uOneSheet;
    let _e1141 = (_e1140 > 0.5f);
    phi_4088_ = _e1141;
    if _e1141 {
        let _e1143 = global.uBankU;
        phi_4088_ = (_e1143 > 0f);
    }
    let _e1146 = phi_4088_;
    let _e1147 = f16(0f);
    phi_17425_ = _e1147;
    phi_14562_ = _e1147;
    if _e1146 {
        let _e1148 = _e1015.xz;
        let _e1149 = length(_e1148);
        let _e1152 = global.uDomain;
        let _e1154 = textureSampleLevel(uState, uState_s, (_e1012.xz / _e1152), 0f);
        vs3_ = _e1154.xyz;
        let _e1157 = global.uBankU;
        let _e1162 = gn3_[1u];
        let _e1168 = (1f - smoothstep((0.6f * _e1157), _e1157, ((dot(_e1154.yz, _e1148) * sign(_e1162)) / max(_e1149, 0.000000001f))));
        let _e1169 = gn3_[1u];
        let _e1176 = vs3_[0u];
        phi_17425_ = f16(_e1168);
        phi_14562_ = f16(((_e1168 * smoothstep(0.8f, 1.4f, (_e1149 / max(abs(_e1169), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1176))));
    }
    let _e1183 = phi_17425_;
    let _e1185 = phi_14562_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1186 = _e1015.xz;
    let _e1187 = length(_e1186);
    let _e1189 = gn3_[1u];
    let _e1192 = (_e1187 / max(abs(_e1189), 0.000000001f));
    let _e1193 = gn3_[1u];
    let _e1198 = ((_e1186 * sign(_e1193)) / vec2(max(_e1187, 0.000000001f)));
    let _e1200 = global.uClg;
    let _e1201 = (_e1200 > 0f);
    phi_4175_ = _e1201;
    if _e1201 {
        phi_4175_ = (_e1140 < 0.5f);
    }
    let _e1204 = phi_4175_;
    phi_4181_ = _e1204;
    if _e1204 {
        let _e1205 = vW_1;
        phi_4181_ = (_e1205 >= 0.5f);
    }
    let _e1208 = phi_4181_;
    phi_4191_ = _e1208;
    if _e1208 {
        let _e1210 = global.uLipR;
        phi_4191_ = (_e1192 > select(0.6f, 0.3f, (_e1210 > 0f)));
    }
    let _e1215 = phi_4191_;
    phi_14616_ = _e1147;
    phi_14586_ = _e1138;
    phi_14573_ = _e1147;
    if _e1215 {
        let _e1218 = global.uSimTexel[0u];
        let _e1221 = global.uDomain[0u];
        let _e1222 = (_e1218 * _e1221);
        let _e1223 = _e1012.xz;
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
        phi_14578_ = f16(_e1274);
        if ((_e1274 > 0f) && (_e1253 < 1.2f)) {
            let _e1280 = ((_e1223 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1282 = vP_1[1u];
            let _e1285 = global.uTime;
            param_97 = vec3<f32>(_e1280.x, _e1280.y, ((_e1282 * 14.285714f) + (_e1285 * 0.06f)));
            let _e1291 = nz3_u0028_vf3_u003b((&param_97));
            phi_14578_ = f16((_e1274 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1239 * 4000f)) - _e1291)), smoothstep(0.8f, 1.2f, _e1253))));
        }
        let _e1301 = phi_14578_;
        let _e1304 = global.uFlmH[2u];
        phi_14620_ = _e1147;
        phi_14587_ = _e1138;
        if ((_e1304 > 0f) && (_e1252 > 0.3f)) {
            let _e1308 = (_e1304 * _e1255);
            let _e1315 = global.uFlmU[0u];
            let _e1317 = f16(_e1308);
            phi_14536_ = _e1317;
            if (_e1315 > 0f) {
                let _e1323 = global.uSimTexel;
                let _e1325 = vec2<i32>((((_e1223 + (_e1198 * (0.4f * _e1222))) / _e1228) / _e1323));
                let _e1327 = vP_1[1u];
                let _e1328 = textureLoad(uSimB, _e1325, 0i);
                let _e1331 = textureLoad(uState, _e1325, 0i);
                let _e1334 = ((_e1327 - _e1328.x) - max(_e1331.x, 0f));
                phi_14537_ = _e1317;
                if (_e1334 < (3f * _e1315)) {
                    let _e1340 = global.uFlmU[1u];
                    let _e1342 = ((_e1223 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1345 = global.uTime;
                    param_98 = vec3<f32>(_e1342.x, _e1342.y, ((_e1327 * 33.333336f) + (_e1345 * 4f)));
                    let _e1351 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14537_ = f16((_e1308 * smoothstep(0.2f, 1f, ((_e1334 / _e1315) - (_e1340 * f32((f16(_e1351) - f16(0.5f))))))));
                }
                let _e1362 = phi_14537_;
                phi_14536_ = _e1362;
            }
            let _e1364 = phi_14536_;
            phi_18057_ = (_e1223 / _e1228);
            phi_14532_ = 0f;
            phi_14531_ = 0i;
            loop {
                let _e1366 = phi_18057_;
                let _e1368 = phi_14532_;
                let _e1370 = phi_14531_;
                local_19 = _e1368;
                local_20 = _e1368;
                local_21 = _e1368;
                local_22 = _e1368;
                local_23 = _e1368;
                local_24 = _e1368;
                if (_e1370 < 2i) {
                    let _e1372 = (_e1366 - ((_e1198 * (1.2f * _e1222)) / _e1228));
                    let _e1373 = textureSampleLevel(uState, uState_s, _e1372, 0f);
                    su_1 = _e1373;
                    let _e1375 = su_1[0u];
                    local_58 = _e1372;
                    phi_18069_ = _e1368;
                    if (_e1375 > 0.004f) {
                        let _e1377 = (_e1370 == 1i);
                        phi_4495_ = _e1377;
                        if _e1377 {
                            let _e1380 = global.uFlmU[2u];
                            phi_4495_ = (_e1380 > 0f);
                        }
                        let _e1383 = phi_4495_;
                        if (_e1383 && (_e1368 > 0.004f)) {
                            let _e1386 = sd[0u];
                            let _e1392 = global.uFlmU[2u];
                            let _e1396 = su_1[0u];
                            phi_18061_ = (1f - (smoothstep(0.15f, 0.4f, (_e1368 / max(_e1386, 0.004f))) * (1f - smoothstep((_e1392 * _e1368), ((2f * _e1392) * _e1368), _e1396))));
                        } else {
                            phi_18061_ = 1f;
                        }
                        let _e1402 = phi_18061_;
                        let _e1403 = fU;
                        let _e1404 = textureSampleLevel(uAir, uAir_s, _e1372, 0f);
                        let _e1406 = textureSampleLevel(uTrc, uTrc_s, _e1372, 0f);
                        let _e1409 = su_1[3u];
                        fU = min(_e1403, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1404.x, _e1406.y, _e1409), vec3(_e1402)));
                        phi_18070_ = _e1368;
                        if (_e1370 == 0i) {
                            let _e1415 = su_1[0u];
                            phi_18070_ = _e1415;
                        }
                        let _e1417 = phi_18070_;
                        phi_18069_ = _e1417;
                    }
                    let _e1419 = phi_18069_;
                    local_59 = _e1419;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8374 = local_58;
                    phi_18057_ = _e8374;
                    let _e8377 = local_59;
                    phi_14532_ = _e8377;
                    phi_14531_ = (_e1370 + 1i);
                }
            }
            let _e1422 = global.uLipR;
            let _e1423 = (_e1422 > 0f);
            if _e1423 {
                let _e1425 = sd[0u];
                let _e1428 = local_19;
                phi_14533_ = max(_e1254, (smoothstep(0.3f, 0.5f, _e1192) * (1f - smoothstep(0.3f, 0.6f, (_e1428 / max(_e1425, 0.004f))))));
            } else {
                phi_14533_ = _e1254;
            }
            let _e1435 = phi_14533_;
            let _e1437 = (f32(_e1364) * _e1435);
            let _e1439 = local_20;
            if (_e1423 && (_e1439 > 0.004f)) {
                let _e1443 = local_21;
                let _e1445 = sd[0u];
                let _e1448 = local_22;
                dU = vec2<f32>((1.2f * _e1443), (_e1437 * (1f - smoothstep(0.3f, 0.6f, (_e1448 / max(_e1445, 0.004f))))));
            }
            let _e1454 = f32(_e1138);
            let _e1456 = (_e1423 && (_e1454 >= 0f));
            phi_4613_ = _e1456;
            if _e1456 {
                let _e1457 = sd[0u];
                let _e1460 = local_23;
                phi_4613_ = (_e1460 < (0.6f * _e1457));
            }
            let _e1463 = phi_4613_;
            phi_14622_ = f16(_e1437);
            phi_14588_ = _e1138;
            if _e1463 {
                let _e1469 = global.uSimTexel;
                let _e1476 = clamp(vec2<i32>((((_e1223 + (_e1198 * _e1222)) / _e1228) / _e1469)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1469) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1477 = textureLoad(uState, _e1476, 0i);
                sq = _e1477;
                let _e1479 = vP_1[1u];
                let _e1480 = textureLoad(uSimB, _e1476, 0i);
                let _e1484 = sq[0u];
                let _e1487 = sd[0u];
                let _e1490 = local_24;
                let _e1495 = _e1477.yz;
                let _e1501 = ((_e1223 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1504 = global.uTime;
                param_99 = vec3<f32>(_e1501.x, _e1501.y, ((_e1479 * 33.333336f) + (_e1504 * 3f)));
                let _e1510 = nz3_u0028_vf3_u003b((&param_99));
                let _e1519 = ((_e1256 * (1f - smoothstep(0.3f, 0.6f, (_e1490 / max(_e1487, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1479 - _e1480.x) - max(_e1484, 0f)) / (_e1422 + (dot(_e1495, _e1495) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1510) - f16(0.5f)))))));
                let _e1521 = smoothstep(0.02f, 0.3f, _e1519);
                let _e1524 = fU;
                fU = (_e1524 * (1f - _e1521));
                let _e1527 = dU[1u];
                dU[1u] = max(_e1527, _e1521);
                phi_14622_ = f16(max(_e1437, _e1521));
                phi_14588_ = f16(max(_e1454, _e1519));
            }
            let _e1532 = phi_14622_;
            let _e1534 = phi_14588_;
            phi_14620_ = _e1532;
            phi_14587_ = _e1534;
        }
        let _e1536 = phi_14620_;
        let _e1538 = phi_14587_;
        phi_14616_ = _e1536;
        phi_14586_ = _e1538;
        phi_14573_ = _e1301;
    }
    let _e1540 = phi_14616_;
    let _e1542 = phi_14586_;
    let _e1544 = phi_14573_;
    let _e1545 = vW_1;
    let _e1549 = ((_e1545 < 0.5f) || (f32(_e1185) > 0.98f));
    phi_4760_ = _e1549;
    if !(_e1549) {
        let _e1552 = (f32(_e1544) < 0.02f);
        phi_4759_ = _e1552;
        if _e1552 {
            let _e1553 = f32(_e1542);
            if (_e1553 >= 0f) {
                phi_14589_ = (_e1553 > 0.98f);
            } else {
                let _e1556 = vS_1;
                let _e1558 = global.uSteep;
                phi_14589_ = (_e1556 > _e1558);
            }
            let _e1561 = phi_14589_;
            phi_4759_ = _e1561;
        }
        let _e1563 = phi_4759_;
        phi_4760_ = _e1563;
    }
    let _e1565 = phi_4760_;
    if _e1565 {
        discard;
    }
    P_7 = _e1012;
    let _e1567 = global.uEye;
    let _e1568 = (_e1012 - _e1567);
    let _e1569 = length(_e1568);
    let _e1571 = (_e1568 / vec3(_e1569));
    rd_3 = _e1571;
    let _e1572 = -(_e1571);
    let _e1573 = _e1012.xz;
    let _e1575 = global.uDomain;
    let _e1576 = (_e1573 / _e1575);
    let _e1578 = global.uFwY;
    let _e1580 = P_7[1u];
    let _e1582 = (_e1573 - (_e1578 * _e1580));
    let _e1583 = textureSample(uState, uState_s, _e1576);
    st = _e1583;
    let _e1585 = st[0u];
    let _e1588 = f32(max(f16(_e1585), _e1147));
    let _e1590 = dU[1u];
    phi_14591_ = _e1588;
    if (_e1590 > 0f) {
        let _e1593 = dU[0u];
        let _e1595 = dU[1u];
        phi_14591_ = mix(_e1588, min(_e1588, _e1593), _e1595);
    }
    let _e1598 = phi_14591_;
    let _e1599 = st;
    let _e1602 = length(vec4<f16>(_e1599).yz);
    let _e1603 = f32(_e1602);
    let _e1606 = global.uFlmH[1u];
    let _e1607 = (_e1606 > 0f);
    phi_4833_ = _e1607;
    if _e1607 {
        phi_4833_ = (_e1140 < 0.5f);
    }
    let _e1610 = phi_4833_;
    if _e1610 {
        let _e1614 = global.uFlmH[2u];
        let _e1617 = f16(1f);
        let _e1628 = global.uFlmH[0u];
        phi_14592_ = (max(smoothstep(1f, 2f, _e1192), ((_e1614 * smoothstep(0.4f, 0.8f, _e1192)) * f32((_e1617 - smoothstep(f16(0.7f), f16(1.2f), (_e1602 * _e1617)))))) * (1f - smoothstep(_e1628, _e1606, (_e1598 / sqrt((1f + (_e1192 * _e1192)))))));
    } else {
        phi_14592_ = 0f;
    }
    let _e1637 = phi_14592_;
    if (_e1603 > 0.0001f) {
        let _e1639 = st;
        phi_14593_ = (vec4<f16>(_e1639).yz / vec2(_e1602));
    } else {
        phi_14593_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1646 = phi_14593_;
    let _e1647 = vec2<f32>(_e1646);
    dir_2 = _e1647;
    let _e1648 = vN_1;
    let _e1649 = normalize(_e1648);
    n_3 = _e1649;
    let _e1651 = global.uRipN;
    let _e1652 = (_e1651 > 0f);
    let _e1653 = f32(_e1544);
    let _e1654 = (_e1653 < 0.995f);
    if (_e1652 && _e1654) {
        let _e1657 = global.uRipT;
        e_2 = _e1657;
        let _e1659 = e_2[0u];
        let _e1662 = textureSample(uRip, uRip_s, (_e1576 + vec2<f32>(_e1659, 0f)));
        let _e1664 = e_2[0u];
        let _e1667 = textureSample(uRip, uRip_s, (_e1576 - vec2<f32>(_e1664, 0f)));
        let _e1671 = e_2[1u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1576 + vec2<f32>(0f, _e1671)));
        let _e1676 = e_2[1u];
        let _e1679 = textureSample(uRip, uRip_s, (_e1576 - vec2<f32>(0f, _e1676)));
        let _e1682 = n_3;
        let _e1684 = e_2[0u];
        let _e1688 = global.uDomain[0u];
        n_3 = normalize((_e1682 - (vec3<f32>((_e1662.x - _e1667.x), 0f, (_e1674.x - _e1679.x)) * (_e1651 / ((2f * _e1684) * _e1688)))));
    }
    let _e1696 = global.uFoamWp[0u];
    let _e1698 = f16(1f);
    phi_15857_ = _e1698;
    phi_14607_ = _e1576;
    if (_e1696 > 0f) {
        let _e1700 = (vec2(_e1696) / _e1575);
        k = _e1700;
        let _e1702 = textureSample(uAir, uAir_s, (_e1576 + _e1700));
        let _e1706 = textureSample(uAir, uAir_s, (_e1576 - _e1700));
        let _e1710 = k[0u];
        let _e1712 = k[1u];
        let _e1716 = textureSample(uAir, uAir_s, (_e1576 + vec2<f32>(_e1710, -(_e1712))));
        let _e1719 = k[0u];
        let _e1721 = k[1u];
        let _e1724 = textureSample(uAir, uAir_s, (_e1576 + vec2<f32>(-(_e1719), _e1721)));
        let _e1727 = vec4<f16>(vec4<f16>(_e1702).x, vec4<f16>(_e1706).x, vec4<f16>(_e1716).x, vec4<f16>(_e1724).x);
        a4_ = vec4<f32>(_e1727);
        let _e1732 = a4_[0u];
        let _e1734 = a4_[1u];
        let _e1739 = a4_[2u];
        let _e1741 = a4_[3u];
        let _e1747 = st[3u];
        let _e1748 = textureSample(uTrc, uTrc_s, _e1576);
        phi_14608_ = _e1576;
        if (max(f32(max(max(f16(_e1732), f16(_e1734)), max(f16(_e1739), f16(_e1741)))), f32(max(f16(_e1747), vec4<f16>(_e1748).y))) > 0.02f) {
            let _e1760 = global.uFoamWp[1u];
            let _e1761 = ((_e1573 * 1f) * _e1760);
            let _e1763 = global.uTime;
            param_100 = vec3<f32>(_e1761.x, _e1761.y, (_e1763 * 0.45f));
            let _e1768 = nz2_u0028_vf3_u003b((&param_100));
            let _e1770 = vec2(f16(0.5f));
            let _e1775 = ((_e1761 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1775.x, _e1775.y, (_e1763 * 0.9f));
            let _e1780 = nz2_u0028_vf3_u003b((&param_101));
            let _e1788 = (_e1576 + (_e1700 * ((vec2<f32>((vec2<f16>(_e1768) - _e1770)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1780) - _e1770)) * 1.1f))));
            let _e1790 = global.uFmW;
            let _e1791 = (_e1790 > 0f);
            if _e1791 {
                phi_14601_ = (_e1576 + ((_e1788 - _e1576) * 1.6f));
            } else {
                phi_14601_ = _e1788;
            }
            let _e1796 = phi_14601_;
            let _e1797 = textureSample(uState, uState_s, _e1796);
            if _e1791 {
                phi_14606_ = smoothstep(0f, 0.5f, (_e1797.x / max(_e1598, 0.003f)));
            } else {
                phi_14606_ = step(0.003f, _e1797.x);
            }
            let _e1804 = phi_14606_;
            phi_14608_ = mix(_e1576, _e1788, vec2(_e1804));
        }
        let _e1808 = phi_14608_;
        phi_15857_ = dot(_e1727, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14607_ = _e1808;
    }
    let _e1810 = phi_15857_;
    let _e1812 = phi_14607_;
    let _e1813 = textureSample(uState, uState_s, _e1812);
    st[3u] = f32(vec4<f16>(_e1813).w);
    let _e1818 = st[3u];
    let _e1819 = st[3u];
    let _e1821 = fU[2u];
    st[3u] = f32(mix(f16(_e1818), min(f16(_e1819), f16(_e1821)), _e1540));
    let _e1828 = st;
    let _e1832 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14628_ = 0i;
    loop {
        let _e1838 = phi_14628_;
        if (_e1838 < 5i) {
            let _e1843 = textureSample(uTrc, uTrc_s, (_e1812 - ((((vec2<f32>(vec4<f16>(_e1828).yz) * _e1832) / _e1575) * 0.25f) * f32(_e1838))));
            let _e1845 = tr2_;
            tr2_ = (_e1845 + _e1843.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14628_ = (_e1838 + 1i);
        }
    }
    let _e1848 = tr2_;
    tr2_ = (_e1848 * 0.2f);
    let _e1851 = tr2_[0u];
    let _e1853 = tr2_[1u];
    let _e1854 = tr2_[1u];
    let _e1856 = fU[1u];
    let _e1858 = f32(_e1540);
    let _e1859 = mix(_e1853, min(_e1854, _e1856), _e1858);
    let _e1860 = textureSample(uAir, uAir_s, _e1812);
    let _e1864 = smoothstep(0.45f, 0.9f, (_e1860.x * smoothstep(0.003f, 0.012f, _e1598)));
    let _e1865 = st[3u];
    let _e1867 = f16(0.9f);
    let _e1869 = textureSample(uAir, uAir_s, _e1812);
    let _e1872 = max((f16(_e1865) * _e1867), vec4<f16>(_e1869).x);
    let _e1873 = f32(_e1872);
    let _e1876 = ((_e1864 > 0.01f) || (_e1873 > 0.15f));
    phi_5241_ = _e1876;
    if _e1876 {
        let _e1878 = global.uChurnS;
        phi_5241_ = (_e1878 > 0f);
    }
    let _e1881 = phi_5241_;
    let _e1882 = f16(0.5f);
    phi_15721_ = _e1882;
    if _e1881 {
        let _e1884 = global.uChurnS;
        let _e1885 = (_e1582 * _e1884);
        let _e1887 = global.uTime;
        let _e1889 = global.uChurnC;
        let _e1894 = vec3<f32>(_e1885.x, _e1885.y, ((_e1887 * _e1889) * 1.7f));
        param_102 = _e1894;
        param_103 = 3i;
        let _e1895 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1864 > 0f) && _e1654) {
            param_104 = (_e1894 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1899 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1894 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1901 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1902 = n_3;
            let _e1907 = global.uChurnN;
            n_3 = normalize((_e1902 - ((vec3<f32>((_e1899 - _e1895), 0f, (_e1901 - _e1895)) * ((_e1907 * _e1884) * 14.285714f)) * _e1864)));
        }
        phi_15721_ = f16(_e1895);
    }
    let _e1916 = phi_15721_;
    phi_16445_ = _e1882;
    phi_14951_ = _e1882;
    if ((_e1873 > 0.1f) || (_e1859 > 0.1f)) {
        let _e1921 = global.uChurnS;
        let _e1923 = ((_e1582 * _e1921) * 0.22f);
        let _e1925 = global.uTime;
        let _e1927 = global.uChurnC;
        let _e1928 = (_e1925 * _e1927);
        param_108 = vec3<f32>(_e1923.x, _e1923.y, (_e1928 * 0.7f));
        param_109 = 2i;
        let _e1933 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1940 = dir_2[1u];
        let _e1944 = dir_2[0u];
        dq = vec2<f32>(dot(_e1573, _e1647), dot(_e1573, vec2<f32>(vec2<f16>(-(f16(_e1940)), f16(_e1944)))));
        let _e1951 = dq[0u];
        let _e1955 = dq[1u];
        param_110 = vec3<f32>(((_e1951 * _e1921) * 0.2f), ((_e1955 * _e1921) * 0.8f), (_e1928 * 0.5f));
        let _e1960 = nz3_u0028_vf3_u003b((&param_110));
        phi_16445_ = f16(_e1960);
        phi_14951_ = clamp((f16(_e1933) / f16(0.75f)), _e1147, _e1698);
    }
    let _e1963 = phi_16445_;
    let _e1965 = phi_14951_;
    let _e1966 = (_e1859 > 0.03f);
    phi_5380_ = _e1966;
    if _e1966 {
        let _e1969 = global.uWeb3_[3u];
        phi_5380_ = (_e1969 > 0f);
    }
    let _e1972 = phi_5380_;
    phi_5387_ = _e1972;
    if _e1972 {
        let _e1975 = global.uGlit[0u];
        phi_5387_ = (_e1975 <= 0f);
    }
    let _e1978 = phi_5387_;
    if _e1978 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1981 = global.uWeb3_[2u];
        let _e1985 = global.uFov;
        let _e1989 = global.uRes[1u];
        phi_14642_ = 0i;
        loop {
            let _e1993 = phi_14642_;
            if (_e1993 < 2i) {
                let _e1996 = global.uTime;
                let _e1998 = f32(_e1993);
                let _e2000 = ((_e1996 * 0.625f) + (0.5f * _e1998));
                let _e2001 = fract(_e2000);
                let _e2004 = ((floor(_e2000) * 2f) + _e1998);
                let _e2009 = st;
                param_111 = vec2<f32>(_e2004, (8.1f + _e2004));
                let _e2019 = hash22_u0028_vf2_u003b((&param_111));
                let _e2022 = (((_e1573 - (vec2<f32>(vec4<f16>(_e2009).yz) * ((_e2001 - 0.5f) * 1.6f))) + (_e2019 * 9f)) * _e1981);
                let _e2023 = (_e1996 * 2.2f);
                param_112 = vec3<f32>(_e2022.x, _e2022.y, _e2023);
                let _e2027 = nz3_u0028_vf3_u003b((&param_112));
                let _e2028 = (_e2022 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2028.x, _e2028.y, _e2023);
                let _e2032 = nz3_u0028_vf3_u003b((&param_113));
                let _e2034 = (_e2022 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2034.x, _e2034.y, _e2023);
                let _e2038 = nz3_u0028_vf3_u003b((&param_114));
                let _e2042 = (_e2022 * 2.6f);
                let _e2043 = (_e2042 + vec2<f32>(5f, 5f));
                let _e2044 = (_e1996 * 3.5200002f);
                param_115 = vec3<f32>(_e2043.x, _e2043.y, _e2044);
                let _e2048 = nz3_u0028_vf3_u003b((&param_115));
                let _e2049 = (_e2042 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2049.x, _e2049.y, _e2044);
                let _e2053 = nz3_u0028_vf3_u003b((&param_116));
                let _e2055 = (_e2042 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2055.x, _e2055.y, _e2044);
                let _e2059 = nz3_u0028_vf3_u003b((&param_117));
                let _e2066 = g_2;
                g_2 = (_e2066 + (((vec2<f32>((_e2032 - _e2027), (_e2038 - _e2027)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2053 - _e2048), (_e2059 - _e2048)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2001) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14642_ = (_e1993 + 1i);
            }
        }
        let _e2069 = n_3;
        let _e2071 = g_2[0u];
        let _e2073 = g_2[1u];
        let _e2077 = global.uWeb3_[3u];
        n_3 = normalize((_e2069 - (vec3<f32>(_e2071, 0f, _e2073) * (((_e2077 * smoothstep((0.5f / _e1981), (0.12f / _e1981), ((_e1569 * _e1985) / _e1989))) * f32(smoothstep(_e1147, f16(0.6f), f16(_e1859)))) * smoothstep(0.01f, 0.05f, _e1598)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2091 = global.uSwL[1u];
    let _e2093 = ((_e2091 > 0f) && _e1654);
    phi_5590_ = _e2093;
    if _e2093 {
        phi_5590_ = (f32((_e1602 * _e1698)) > 0.2f);
    }
    let _e2098 = phi_5590_;
    phi_14681_ = _e1147;
    phi_14669_ = 0f;
    if (_e2098 && (_e1598 > 0.004f)) {
        let _e2101 = _e1571.xz;
        let _e2112 = (smoothstep(0.004f, 0.02f, _e1598) * f32((_e1698 - clamp(max(_e1872, f16(_e1859)), _e1147, _e1698))));
        let _e2114 = global.uFov;
        let _e2118 = global.uRes[1u];
        let _e2119 = ((_e1569 * _e2114) / _e2118);
        let _e2121 = rd_3[1u];
        let _e2122 = rd_3[1u];
        let _e2129 = ((_e2101 / vec2(max(length(_e2101), 0.0001f))) * sqrt((min((1f / max((_e2121 * _e2122), 0.0001f)), 150f) - 1f)));
        param_118 = _e1573;
        param_119 = _e2119;
        param_120 = _e2129;
        param_121 = 0f;
        let _e2130 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2131 = param_122;
        hd = _e2130;
        let _e2134 = global.uSwF[0u];
        phi_14659_ = 0f;
        if ((_e2134 > 0f) && (_e2112 > 0f)) {
            let _e2139 = st;
            param_124 = (_e1573 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2139).yz * _e1698));
            param_126 = _e1598;
            param_127 = _e2119;
            param_128 = _e2129;
            let _e2144 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2145 = param_129;
            let _e2146 = hd;
            hd = (_e2146 + _e2144);
            phi_14659_ = _e2145;
        }
        let _e2149 = phi_14659_;
        let _e2150 = hd;
        hd = (_e2150 * _e2112);
        let _e2154 = n_3;
        let _e2156 = hd[0u];
        let _e2158 = hd[1u];
        n_3 = normalize((_e2154 - vec3<f32>(_e2156, 0f, _e2158)));
        phi_14681_ = f16(_e2131);
        phi_14669_ = (_e2149 * (_e2112 * _e2112));
    }
    let _e2164 = phi_14681_;
    let _e2166 = phi_14669_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2169 = global.uThn[0u];
    let _e2170 = (_e2169 > 0f);
    let _e2171 = (_e2170 && _e1654);
    phi_5706_ = _e2171;
    if _e2171 {
        phi_5706_ = (_e1598 > 0.002f);
    }
    let _e2174 = phi_5706_;
    phi_14671_ = _e2166;
    if _e2174 {
        let _e2175 = n_3;
        let _e2182 = global.uCam[0];
        let _e2184 = (_e1571 / vec3(min(dot(_e1571, _e2175), -0.08f))).xz;
        let _e2187 = (_e2182.xz - (_e2184 * dot(_e2182, _e2175)));
        let _e2190 = global.uCam[1];
        let _e2194 = (_e2190.xz - (_e2184 * dot(_e2190, _e2175)));
        let _e2201 = global.uFov;
        let _e2205 = global.uRes[1u];
        let _e2209 = st;
        param_130 = (_e1573 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2209).yz * _e1698));
        param_132 = _e1598;
        param_133 = (vec4<f32>(_e2187.x, _e2187.y, _e2194.x, _e2194.y) * ((_e1569 * _e2201) / _e2205));
        let _e2214 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2215 = param_134;
        let _e2219 = (smoothstep(0.002f, 0.005f, _e1598) * f32((_e1698 - _e1544)));
        tnS = (_e2214 * _e2219);
        let _e2221 = (_e2219 * _e2219);
        tnV = (_e2215 * vec4<f32>(_e2221, _e2219, _e2221, 1f));
        let _e2225 = tnV[0u];
        phi_14671_ = (_e2166 + _e2225);
    }
    let _e2228 = phi_14671_;
    let _e2229 = n_3;
    nW = _e2229;
    rp = vec2<f32>(0f, 0f);
    let _e2232 = global.uGlit[0u];
    let _e2233 = (_e2232 > 0f);
    phi_15056_ = 0f;
    phi_14771_ = 0f;
    if (_e2233 && (_e1598 > 0.003f)) {
        let _e2238 = global.uGlit[2u];
        let _e2239 = vG_1;
        let _e2245 = global.uGlit[3u];
        let _e2246 = f16(0.3f);
        let _e2247 = f16(_e1859);
        param_135 = max(_e2239, f32((_e1882 * _e2247)));
        param_136 = _e1598;
        let _e2258 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2258;
        let _e2259 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2261 = ((_e2228 + (_e2238 * smoothstep(0.015f, 0.04f, _e2239))) + ((_e2245 * min(1f, (f32(smoothstep(_e1147, _e2246, _e2247)) + (0.7f * smoothstep(0.1f, 1f, _e2239))))) * _e2259));
        let _e2265 = (_e1603 / sqrt((9.81f * max(_e1598, 0.0001f))));
        let _e2266 = nW;
        let _e2270 = nW[1u];
        let _e2272 = (length(_e2266.xz) / max(_e2270, 0.05f));
        let _e2276 = global.uStrT;
        phi_14672_ = _e2261;
        if (_e2276 > 0f) {
            let _e2280 = max(smoothstep(0.4f, 0.8f, _e2265), smoothstep(0.1f, 0.2f, _e2272));
            phi_14673_ = _e2261;
            if (_e2280 > 0f) {
                let _e2282 = st;
                let _e2289 = textureSample(uState, uState_s, (_e1576 - ((vec2<f32>(vec4<f16>(_e2282).yz) * _e2276) / _e1575)));
                su_2 = _e2289;
                let _e2291 = su_2[0u];
                phi_14674_ = _e2261;
                if (_e2291 > 0.004f) {
                    let _e2299 = min(1f, (length(_e2289.yz) / f32(max(_e1602, f16(0.001f)))));
                    phi_14674_ = (_e2261 * mix(1f, (((_e2299 * _e2299) * _e2299) * _e2299), _e2280));
                }
                let _e2306 = phi_14674_;
                phi_14673_ = _e2306;
            }
            let _e2308 = phi_14673_;
            phi_14672_ = _e2308;
        }
        let _e2310 = phi_14672_;
        let _e2311 = (1f - smoothstep(1f, 2f, _e2265));
        let _e2312 = (1f - smoothstep(0.2f, 0.45f, _e2272));
        let _e2327 = (_e2310 * (((smoothstep(0.003f, 0.03f, _e1598) * f32((_e1698 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2164))))) * _e2311) * _e2312));
        phi_14689_ = 0f;
        if (_e2327 > 0.0005f) {
            let _e2330 = global.uFov;
            let _e2334 = global.uRes[1u];
            let _e2338 = global.uTime;
            let _e2342 = (_e2338 - (floor((_e2338 / 600f)) * 600f));
            let _e2346 = global.uGlit[1u];
            let _e2347 = ((_e1573 * 1f) * _e2346);
            let _e2348 = (_e2347 * 4f);
            param_138 = vec3<f32>(_e2348.x, _e2348.y, (_e2342 * 0.6f));
            let _e2353 = nz2_u0028_vf3_u003b((&param_138));
            let _e2354 = (_e2347 * 13f);
            param_139 = vec3<f32>(_e2354.x, _e2354.y, _e2342);
            let _e2358 = nz2_u0028_vf3_u003b((&param_139));
            let _e2359 = vec2<f16>(_e2353);
            let _e2362 = vec2<f16>(_e2358);
            let _e2365 = vec4<f16>(_e2359.x, _e2359.y, _e2362.x, _e2362.y);
            let _e2374 = (_e2347 + vec2<f32>(((_e2365.xy * f16(0.09f)) + (_e2365.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2246) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2365) * f16(1.4f))));
            let _e2385 = (((_e1569 * _e2330) / _e2334) * _e2346);
            let _e2390 = rd_3[1u];
            let _e2391 = rd_3[1u];
            let _e2397 = _e1571.xz;
            let _e2402 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2403 = vec2<f16>((_e2397 / vec2(max(length(_e2397), 0.0001f))));
            let _e2404 = dot(_e2402, _e2403);
            let _e2407 = global.uGkA[0u];
            let _e2409 = f16((min((1f / max((_e2390 * _e2391), 0.0001f)), 150f) - 1f));
            let _e2419 = (_e1698 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2385 * _e2407)) * sqrt((_e1698 + ((_e2409 * _e2404) * _e2404))))));
            let _e2424 = global.uGoA[0u];
            let _e2429 = f16((sqrt((_e2327 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2327)));
            let _e2433 = global.uGlA[0u];
            let _e2434 = f16(_e2433);
            let _e2437 = wg[0u];
            let _e2443 = rp;
            let _e2450 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2451 = dot(_e2450, _e2403);
            let _e2454 = global.uGkA[1u];
            let _e2465 = (_e1698 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2385 * _e2454)) * sqrt((_e1698 + ((_e2409 * _e2451) * _e2451))))));
            let _e2470 = global.uGoA[1u];
            let _e2478 = global.uGlA[1u];
            let _e2479 = f16(_e2478);
            let _e2482 = wg[1u];
            let _e2495 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2496 = dot(_e2495, _e2403);
            let _e2499 = global.uGkA[2u];
            let _e2510 = (_e1698 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2385 * _e2499)) * sqrt((_e1698 + ((_e2409 * _e2496) * _e2496))))));
            let _e2515 = global.uGoA[2u];
            let _e2523 = global.uGlA[2u];
            let _e2524 = f16(_e2523);
            let _e2527 = wg[2u];
            let _e2540 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2541 = dot(_e2540, _e2403);
            let _e2544 = global.uGkB[0u];
            let _e2555 = (_e1698 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2385 * _e2544)) * sqrt((_e1698 + ((_e2409 * _e2541) * _e2541))))));
            let _e2560 = global.uGoB[0u];
            let _e2568 = global.uGlB[0u];
            let _e2569 = f16(_e2568);
            let _e2572 = wg[3u];
            let _e2585 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2586 = dot(_e2585, _e2403);
            let _e2589 = global.uGkB[1u];
            let _e2600 = (_e1698 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2385 * _e2589)) * sqrt((_e1698 + ((_e2409 * _e2586) * _e2586))))));
            let _e2605 = global.uGoB[1u];
            let _e2613 = global.uGlB[1u];
            let _e2614 = f16(_e2613);
            let _e2616 = wg[0u];
            let _e2629 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2630 = dot(_e2629, _e2403);
            let _e2633 = global.uGkB[2u];
            let _e2644 = (_e1698 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2385 * _e2633)) * sqrt((_e1698 + ((_e2409 * _e2630) * _e2630))))));
            let _e2649 = global.uGoB[2u];
            let _e2657 = global.uGlB[2u];
            let _e2658 = f16(_e2657);
            let _e2660 = wg[1u];
            rp = ((((((_e2443 + vec2<f32>((_e2402 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2374) * _e2407) - (_e2424 * _e2342)) + 4.9f))) * (((_e2429 * _e2419) * _e2434) * f16(_e2437)))))) + vec2<f32>((_e2450 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2374) * _e2454) - (_e2470 * _e2342)) + 21.7f))) * (((_e2429 * _e2465) * _e2479) * f16(_e2482)))))) + vec2<f32>((_e2495 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2374) * _e2499) - (_e2515 * _e2342)) + 38.5f))) * (((_e2429 * _e2510) * _e2524) * f16(_e2527)))))) + vec2<f32>((_e2540 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2374) * _e2544) - (_e2560 * _e2342)) + 55.3f))) * (((_e2429 * _e2555) * _e2569) * f16(_e2572)))))) + vec2<f32>((_e2585 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2374) * _e2589) - (_e2605 * _e2342)) + 72.1f))) * (((_e2429 * _e2600) * _e2614) * f16(_e2616)))))) + vec2<f32>((_e2629 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2374) * _e2633) - (_e2649 * _e2342)) + 88.9f))) * (((_e2429 * _e2644) * _e2658) * f16(_e2660))))));
            let _e2675 = n_3;
            let _e2677 = rp[0u];
            let _e2679 = rp[1u];
            n_3 = normalize((_e2675 - (vec3<f32>(_e2677, 0f, _e2679) * 0.5f)));
            phi_14689_ = ((((((f32(((_e1698 - (_e2419 * _e2419)) * _e2434)) + f32(((_e1698 - (_e2465 * _e2465)) * _e2479))) + f32(((_e1698 - (_e2510 * _e2510)) * _e2524))) + f32(((_e1698 - (_e2555 * _e2555)) * _e2569))) + f32(((_e1698 - (_e2600 * _e2600)) * _e2614))) + f32(((_e1698 - (_e2644 * _e2644)) * _e2658))) * (_e2327 * 0.16666667f));
        }
        let _e2685 = phi_14689_;
        phi_15056_ = (_e2685 + (_e2310 * (1f - (_e2311 * _e2312))));
        phi_14771_ = _e2327;
    }
    let _e2688 = phi_15056_;
    let _e2690 = phi_14771_;
    let _e2692 = tnV[1u];
    if (_e2692 > 0f) {
        let _e2694 = n_3;
        let _e2696 = tnS[0u];
        let _e2698 = tnS[1u];
        n_3 = normalize((_e2694 - vec3<f32>(_e2696, 0f, _e2698)));
    }
    let _e2704 = global.uLpS[0u];
    phi_15486_ = _e1147;
    phi_14734_ = _e1147;
    if ((_e2704 > 0f) && (_e1598 > 0.002f)) {
        let _e2712 = global.uFov;
        let _e2716 = global.uRes[1u];
        let _e2719 = rd_3[1u];
        let _e2726 = global.uLpS[1u];
        let _e2729 = global.uLpF[3u];
        let _e2731 = max(_e2726, (_e2729 / _e1598));
        let _e2733 = min(_e2731, (0.35f / (((_e1569 * _e2712) / _e2716) / sqrt(max(abs(_e2719), 0.08f)))));
        let _e2736 = global.uLpF[0u];
        let _e2739 = global.uLpF[1u];
        let _e2758 = global.uLpF[2u];
        let _e2760 = ((((_e2704 * smoothstep(_e2736, _e2739, (_e1603 / sqrt((9.81f * _e1598))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1602) * _e1698)) * _e1598))) * f32((_e1698 - clamp(max(_e1872, f16(_e1859)), _e1147, _e1698)))) * pow((_e2733 / _e2731), _e2758));
        phi_14693_ = f16(_e2760);
        if (_e2760 > 0.01f) {
            let _e2765 = global.uLpA[3u];
            let _e2769 = (vec2((0.5f * _e2765)) / (_e1575 * 1f));
            let _e2770 = st;
            let _e2775 = (_e1576 - (vec2<f32>(vec4<f16>(_e2770).yz) * _e2769));
            let _e2776 = textureSample(uState, uState_s, _e2775);
            s1_ = _e2776;
            let _e2777 = _e2776.yz;
            let _e2780 = textureSample(uState, uState_s, (_e2775 - (_e2777 * _e2769)));
            s2_ = _e2780;
            let _e2784 = f32(max(_e1602, f16(0.001f)));
            let _e2793 = global.uLpA[0u];
            let _e2796 = global.uLpA[1u];
            let _e2798 = s1_[0u];
            let _e2802 = s2_[0u];
            phi_14693_ = f16((_e2760 * smoothstep(_e2793, _e2796, max(((1f - (length(_e2777) / _e2784)) * smoothstep(0.004f, 0.012f, _e2798)), ((1f - (length(_e2780.yz) / _e2784)) * smoothstep(0.004f, 0.012f, _e2802))))));
        }
        let _e2810 = phi_14693_;
        phi_15493_ = _e1147;
        phi_14741_ = _e1147;
        if (f32(_e2810) > 0.01f) {
            let _e2814 = st[2u];
            let _e2816 = st[1u];
            let _e2822 = f32((atan2(f16(_e2814), f16(_e2816)) / f16(0.392699f)));
            let _e2823 = floor(_e2822);
            let _e2825 = smoothstep(0.4f, 0.6f, (_e2822 - _e2823));
            let _e2826 = log2(_e2733);
            let _e2827 = floor(_e2826);
            let _e2829 = smoothstep(0.4f, 0.6f, (_e2826 - _e2827));
            dS = vec2<f32>(0f, 0f);
            phi_14697_ = _e1147;
            phi_14695_ = _e1147;
            phi_14694_ = 0i;
            loop {
                let _e2831 = phi_14697_;
                let _e2833 = phi_14695_;
                let _e2835 = phi_14694_;
                local_25 = _e2833;
                local_26 = _e2831;
                local_27 = _e2831;
                if (_e2835 < 8i) {
                    let _e2838 = f32((_e2835 & 1i));
                    let _e2841 = f32((_e2835 >> bitcast<u32>(2i)));
                    let _e2843 = global.uTime;
                    let _e2848 = f32(((_e2835 >> bitcast<u32>(1i)) & 1i));
                    let _e2850 = ((_e2843 * 2f) + (0.5f * _e2848));
                    let _e2851 = fract(_e2850);
                    let _e2852 = floor(_e2850);
                    let _e2859 = (_e2827 + _e2841);
                    let _e2866 = (_e2823 + _e2838);
                    let _e2867 = (_e2866 + 16f);
                    let _e2873 = (((((_e2852 - (floor((_e2852 / 32f)) * 32f)) * 2f) + _e2848) + (64f * (_e2859 - (floor((_e2859 / 4f)) * 4f)))) + ((_e2867 - (floor((_e2867 / 16f)) * 16f)) * 17f));
                    if (_e2838 > 0.5f) {
                        phi_18048_ = _e2825;
                    } else {
                        phi_18048_ = (1f - _e2825);
                    }
                    let _e2882 = phi_18048_;
                    if (_e2841 > 0.5f) {
                        phi_18049_ = _e2829;
                    } else {
                        phi_18049_ = (1f - _e2829);
                    }
                    let _e2887 = phi_18049_;
                    let _e2888 = (((1f - abs(((2f * _e2851) - 1f))) * _e2882) * _e2887);
                    if (_e2888 < 0.004f) {
                        phi_18092_ = _e2831;
                        phi_18088_ = _e2833;
                        continue;
                    }
                    let _e2890 = (_e2866 * 0.392699f);
                    let _e2893 = vec2<f32>(cos(_e2890), sin(_e2890));
                    d_7 = _e2893;
                    let _e2895 = st;
                    let _e2903 = ((_e1573 * 1f) - (vec2<f32>((vec4<f16>(_e2895).yz * _e1698)) * ((_e2851 - 0.5f) * 0.5f)));
                    let _e2905 = d_7[1u];
                    let _e2908 = d_7[0u];
                    let _e2914 = global.uLpS[2u];
                    let _e2918 = (vec2<f32>(dot(_e2903, vec2<f32>(-(_e2905), _e2908)), (dot(_e2903, _e2893) / _e2914)) * exp2(_e2859));
                    param_140 = vec3<f32>(_e2918.x, _e2918.y, (_e2873 + 0.5f));
                    let _e2922 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2923 = vec2(_e1882);
                    let _e2925 = (vec2<f16>(_e2922) - _e2923);
                    m = vec2<f32>(_e2925);
                    let _e2931 = ((_e2918 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2925 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2931.x, _e2931.y, (_e2873 + 7.5f));
                    let _e2936 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2936) - _e2923));
                    let _e2941 = m[0u];
                    let _e2946 = m2_[0u];
                    let _e2951 = f16(_e2888);
                    let _e2953 = d_7[1u];
                    let _e2955 = d_7[0u];
                    let _e2959 = dS;
                    dS = (_e2959 + (vec2<f32>(-(_e2953), _e2955) * f32((_e2951 * ((f16(1.6f) * f16(_e2941)) + (f16(1.4f) * f16(_e2946)))))));
                    let _e2962 = m[1u];
                    let _e2966 = m2_[1u];
                    let _e2971 = m2_[0u];
                    phi_18092_ = (_e2831 + (_e2951 * (((_e1882 * f16(_e2962)) + (f16(0.7f) * f16(_e2966))) + (f16(0.4f) * f16(_e2971)))));
                    phi_18088_ = (_e2833 + (_e2951 * _e2951));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2981 = phi_18092_;
                    let _e2983 = phi_18088_;
                    phi_14697_ = _e2981;
                    phi_14695_ = _e2983;
                    phi_14694_ = (_e2835 + 1i);
                }
            }
            let _e2987 = local_25;
            let _e2990 = (_e1698 / sqrt(max(_e2987, f16(0.05f))));
            let _e2991 = n_3;
            let _e2993 = dS[0u];
            let _e2995 = dS[1u];
            let _e3000 = global.uLpA[2u];
            n_3 = normalize((_e2991 - (vec3<f32>(_e2993, 0f, _e2995) * (f32((_e2990 * _e2810)) * _e3000))));
            let _e3007 = local_26;
            let _e3013 = local_27;
            phi_15493_ = (_e2810 * smoothstep(_e1147, f16(0.4f), (_e3007 * _e2990)));
            phi_14741_ = f16((f32(((_e2810 * _e3013) * _e2990)) * min((((1.6f * _e1598) * _e2733) * _e3000), 0.8f)));
        }
        let _e3024 = phi_15493_;
        let _e3026 = phi_14741_;
        phi_15486_ = _e3024;
        phi_14734_ = _e3026;
    }
    let _e3028 = phi_15486_;
    let _e3030 = phi_14734_;
    let _e3032 = global.uTrcN;
    if (_e3032 > 0f) {
        let _e3036 = global.uTrcTexel[0u];
        let _e3037 = vec2<f32>(_e3036, 0f);
        let _e3039 = textureSample(uTrc, uTrc_s, (_e1576 + _e3037));
        let _e3043 = textureSample(uTrc, uTrc_s, (_e1576 - _e3037));
        let _e3050 = global.uTrcTexel[1u];
        let _e3051 = vec2<f32>(0f, _e3050);
        let _e3053 = textureSample(uTrc, uTrc_s, (_e1576 + _e3051));
        let _e3056 = textureSample(uTrc, uTrc_s, (_e1576 - _e3051));
        let _e3059 = n_3;
        n_3 = normalize((_e3059 - ((vec3<f32>(f32((vec4<f16>(_e3039).x - vec4<f16>(_e3043).x)), 0f, (_e3053.x - _e3056.x)) * _e3032) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1602)))));
    }
    let _e3069 = (_e1653 > 0f);
    phi_14720_ = _e1598;
    if _e3069 {
        let _e3072 = global.uSimTexel[0u];
        let _e3075 = global.uDomain[0u];
        let _e3076 = (_e3072 * _e3075);
        let _e3077 = P_7[1u];
        let _e3078 = vec2<f32>(_e3076, 0f);
        param_142 = (_e1573 - _e3078);
        param_143 = _e3077;
        let _e3080 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1573 + _e3078);
        param_145 = _e3077;
        let _e3082 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3085 = vec2<f32>(0f, _e3076);
        param_146 = (_e1573 - _e3085);
        param_147 = _e3077;
        let _e3087 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1573 + _e3085);
        param_149 = _e3077;
        let _e3089 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3092 = normalize(vec3<f32>((_e3080 - _e3082), (2f * _e3076), (_e3087 - _e3089)));
        let _e3094 = global.uFov;
        let _e3098 = global.uRes[1u];
        let _e3101 = (_e1192 * _e1192);
        let _e3108 = log2(clamp((f32((_e1602 * _e1698)) * sqrt((1f + min(_e3101, 9f)))), 0.1f, 6f));
        let _e3109 = floor(_e3108);
        let _e3110 = (_e3108 - _e3109);
        let _e3112 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14712_ = 0i;
        loop {
            let _e3120 = phi_14712_;
            if (_e3120 < 2i) {
                if (_e3120 == 0i) {
                    phi_18046_ = (1f - _e3110);
                } else {
                    phi_18046_ = _e3110;
                }
                let _e3125 = phi_18046_;
                let _e3126 = P_7[1u];
                let _e3131 = (_e3126 + (exp2((_e3109 + f32(_e3120))) * (_e3112 - (floor((_e3112 / 600f)) * 600f))));
                let _e3132 = (_e3131 * 33.333336f);
                let _e3133 = (_e1573 * 1f);
                let _e3134 = (_e3133 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3134.x, _e3134.y, _e3132);
                let _e3138 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3138;
                let _e3140 = ((_e3133 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3140.x, _e3140.y, _e3132);
                let _e3144 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3144;
                let _e3146 = ((_e3133 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3146.x, _e3146.y, _e3132);
                let _e3150 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3150;
                let _e3151 = (_e3133 * vec2<f32>(50f, 50f));
                let _e3152 = (_e3131 * 13.333335f);
                param_153 = vec3<f32>(_e3151.x, _e3151.y, _e3152);
                let _e3156 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3156;
                let _e3158 = ((_e3133 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3158.x, _e3158.y, _e3152);
                let _e3162 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3162;
                let _e3164 = ((_e3133 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3164.x, _e3164.y, _e3152);
                let _e3168 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3168;
                let _e3170 = bx[0u];
                let _e3172 = bz[0u];
                let _e3176 = a_4[0u];
                let _e3182 = cx[0u];
                let _e3184 = cz[0u];
                let _e3188 = c_5[0u];
                let _e3195 = gs;
                gs = (_e3195 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3170, _e3172)) - vec2(smoothstep(0.38f, 0.62f, _e3176))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1569 * _e3094) / _e3098)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3182, _e3184)) - vec2(smoothstep(0.38f, 0.62f, _e3188))) * 1.2f)) * _e3125));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14712_ = (_e3120 + 1i);
            }
        }
        let _e3198 = n_3;
        let _e3200 = gs[0u];
        let _e3202 = gs[1u];
        let _e3208 = vec3<f32>(vec3(_e1544));
        let _e3210 = normalize(mix(_e3198, normalize((_e3092 - (vec3<f32>(_e3200, 0f, _e3202) * 1.6f))), _e3208));
        n_3 = _e3210;
        let _e3211 = nW;
        nW = mix(_e3211, _e3092, _e3208);
        let _e3213 = dot(_e3210, _e1572);
        if (_e3213 < 0.22f) {
            let _e3215 = n_3;
            n_3 = normalize((_e3215 + ((_e1572 * (0.22f - _e3213)) * _e1653)));
        }
        phi_14720_ = (_e1598 * mix(1f, (1f / sqrt((1f + _e3101))), _e1653));
    }
    let _e3227 = phi_14720_;
    let _e3229 = (9.81f * max(_e3227, 0.0001f));
    let _e3231 = (_e1603 / sqrt(_e3229));
    let _e3232 = f16(0.6f);
    let _e3234 = f16(_e3231);
    let _e3237 = global.uSpdF;
    let _e3238 = f16(0.15f);
    param_156 = _e1603;
    param_157 = _e3227;
    let _e3245 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3245;
    let _e3246 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3251 = global.uShn[0u];
    let _e3253 = global.uFov;
    let _e3257 = global.uRes[1u];
    let _e3258 = ((_e1569 * _e3253) / _e3257);
    let _e3259 = n_3;
    let _e3264 = (0.5f * _e3227);
    let _e3268 = mix(_e3251, 1f, smoothstep(0.15f, 0.6f, ((_e3258 / sqrt(max(dot(_e1572, _e3259), 0.08f))) / max(_e3264, 0.004f))));
    let _e3271 = (f16(((f32((smoothstep(_e3232, f16(2.2f), _e3234) * smoothstep(_e3238, f16(_e3237), _e1602))) * smoothstep(0.002f, 0.01f, _e3227)) * mix(0.15f, 1f, _e3246))) * f16(_e3268));
    let _e3274 = global.uFilm;
    let _e3276 = smoothstep((_e3274 * 0.25f), _e3274, _e3227);
    let _e3277 = gl_FragCoord_1;
    let _e3278 = _e3277.xy;
    let _e3279 = nW;
    let _e3283 = (_e3259 - mix(vec3<f32>(0f, 1f, 0f), _e3279, vec3<f32>(vec3(_e1544))));
    let _e3286 = global.uCam[0];
    let _e3290 = global.uCam[1];
    let _e3295 = global.uRefr;
    let _e3298 = f16(0.006f);
    let _e3308 = clamp(((((-(vec2<f32>(dot(_e3283, _e3286), dot(_e3283, _e3290))) * _e3295) * max(min(_e3227, 1.2f), f32(((_e1544 * _e3298) / _e1698)))) * _e3257) / vec2((_e3253 * _e1569))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3308;
    let _e3312 = global.uRes;
    let _e3316 = textureLoad(uG, clamp(vec2<i32>((_e3278 + _e3308)), vec2<i32>(0i, 0i), (vec2<i32>(_e3312) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3316;
    let _e3318 = g_3[3u];
    if (_e3318 < _e1569) {
        let _e3321 = textureLoad(uG, vec2<i32>(_e3278), 0i);
        g_3 = _e3321;
        off = vec2<f32>(0f, 0f);
    }
    let _e3323 = (_e1652 && (_e3227 > 0.02f));
    phi_7392_ = _e3323;
    if _e3323 {
        let _e3325 = global.uCau;
        phi_7392_ = (_e3325 <= 0f);
    }
    let _e3328 = phi_7392_;
    if _e3328 {
        let _e3330 = global.uRipT;
        e_3 = (_e3330 * 1.5f);
        let _e3333 = global.uSunD;
        let _e3337 = global.uSunD[1u];
        let _e3343 = (_e1576 + ((((_e3333.xz / vec2(_e3337)) * 0.7f) * _e3227) / _e1575));
        let _e3344 = textureSample(uRip, uRip_s, _e3343);
        let _e3347 = e_3[0u];
        let _e3350 = textureSample(uRip, uRip_s, (_e3343 + vec2<f32>(_e3347, 0f)));
        let _e3352 = e_3[0u];
        let _e3355 = textureSample(uRip, uRip_s, (_e3343 - vec2<f32>(_e3352, 0f)));
        let _e3359 = e_3[1u];
        let _e3362 = textureSample(uRip, uRip_s, (_e3343 + vec2<f32>(0f, _e3359)));
        let _e3365 = e_3[1u];
        let _e3368 = textureSample(uRip, uRip_s, (_e3343 - vec2<f32>(0f, _e3365)));
        let _e3373 = e_3[0u];
        let _e3376 = global.uDomain[0u];
        let _e3388 = g_3;
        let _e3390 = (_e3388.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3227) * (((((_e3350.x + _e3355.x) + _e3362.x) + _e3368.x) - (4f * _e3344.x)) / pow((_e3373 * _e3376), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3390.x;
        g_3[1u] = _e3390.y;
        g_3[2u] = _e3390.z;
    }
    let _e3397 = g_3[3u];
    let _e3400 = global.uPathMax;
    let _e3403 = vec2<i32>(_e3278);
    let _e3404 = textureLoad(uG, _e3403, 0i);
    let _e3407 = max((_e3404.w - _e1569), 0f);
    let _e3410 = max(abs(dot(_e1571, _e1649)), 0.05f);
    let _e3418 = global.uSigP;
    let _e3420 = ((clamp((_e3397 - _e1569), 0f, _e3400) * _e3276) * mix(1f, (_e3410 / sqrt((1f - ((1f - (_e3410 * _e3410)) * 0.5653f)))), _e3418));
    let _e3423 = global.uCine[2u];
    let _e3426 = global.uCine[3u];
    let _e3427 = vec3<f32>(_e3423, 0f, _e3426);
    let _e3428 = (_e1012 + _e3427);
    let _e3431 = global.uLt2_[3u];
    let _e3432 = (_e3431 > 0.5f);
    if _e3432 {
        param_159 = _e1012;
        let _e3433 = sSun_u0028_vf3_u003b((&param_159));
        phi_14724_ = _e3433;
    } else {
        phi_14724_ = 0f;
    }
    let _e3435 = phi_14724_;
    param_160 = _e3428;
    let _e3437 = sShade_u0028_vf3_u003b((&param_160));
    let _e3438 = (select(1f, _e3435, _e3432) * _e3437);
    if _e3432 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3439 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1573;
        let _e3440 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3439 * mix(0.2f, 1f, _e3440.y));
    }
    let _e3444 = gAmb;
    let _e3446 = global.uAmbT;
    let _e3450 = global.uLt[1u];
    let _e3451 = ((_e3444 * _e3446) * _e3450);
    ambW = _e3451;
    let _e3453 = global.uSunT;
    let _e3457 = global.uLt[0u];
    let _e3459 = gSun;
    let _e3460 = (((vec3<f32>(4f, 3.7f, 3f) * _e3453) * _e3457) * _e3459);
    sunW = _e3460;
    let _e3461 = f16(_e1859);
    let _e3462 = max(_e1872, _e3461);
    let _e3463 = f32(_e3462);
    let _e3464 = (_e3463 > 0.02f);
    phi_7618_ = _e3464;
    if _e3464 {
        phi_7618_ = _e3432;
    }
    let _e3466 = phi_7618_;
    if _e3466 {
        let _e3469 = global.uWeb4_[1u];
        let _e3470 = f16(_e3469);
        let _e3472 = vec3<f32>(vec3<f16>(_e3470, _e1147, _e3470));
        let _e3475 = vec3<f32>(vec3<f16>(_e3470, _e1147, -(_e3470)));
        param_163 = (_e3428 + _e3472);
        let _e3477 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3428 - _e3472);
        let _e3479 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3428 + _e3475);
        let _e3482 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3428 - _e3475);
        let _e3485 = sShade_u0028_vf3_u003b((&param_166));
        phi_14982_ = f16((0.2f * (_e3438 + (_e3435 * (((_e3477 + _e3479) + _e3482) + _e3485)))));
    } else {
        phi_14983_ = f16(_e3438);
        if _e3464 {
            param_167 = _e1012;
            let _e3492 = sShade_u0028_vf3_u003b((&param_167));
            phi_14983_ = f16((0.2f * (_e3438 + (4f * _e3492))));
        }
        let _e3498 = phi_14983_;
        phi_14982_ = _e3498;
    }
    let _e3500 = phi_14982_;
    let _e3501 = f32(_e3030);
    if (_e3501 != 0f) {
        let _e3504 = global.uLpB;
        let _e3513 = g_3;
        let _e3515 = (_e3513.xyz * clamp((1f + ((_e3504 * _e3501) * f32(mix(f16(0.35f), _e1698, f16(_e3438))))), 0.5f, 2f));
        g_3[0u] = _e3515.x;
        g_3[1u] = _e3515.y;
        g_3[2u] = _e3515.z;
    }
    let _e3522 = tnV[1u];
    if (_e3522 > 0f) {
        let _e3525 = tnS[2u];
        let _e3534 = global.uThn[1u];
        let _e3537 = sunW[1u];
        let _e3541 = global.uSunD[1u];
        let _e3543 = sunW[1u];
        let _e3546 = ambW[1u];
        let _e3550 = g_3;
        let _e3552 = (_e3550.xyz * mix(1f, clamp((1f / max((1f - (_e3525 * min(_e3227, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3534 * _e3438) * _e3537) * _e3541) / ((_e3543 * _e3541) + _e3546))));
        g_3[0u] = _e3552.x;
        g_3[1u] = _e3552.y;
        g_3[2u] = _e3552.z;
    }
    let _e3560 = global.uCau;
    let _e3561 = (_e3560 > 0f);
    phi_7759_ = _e3561;
    if _e3561 {
        phi_7759_ = _e2233;
    }
    let _e3563 = phi_7759_;
    let _e3564 = (_e3438 > 0.02f);
    let _e3565 = (_e3563 && _e3564);
    phi_7768_ = _e3565;
    if _e3565 {
        phi_7768_ = (_e3227 > 0.006f);
    }
    let _e3568 = phi_7768_;
    phi_7775_ = _e3568;
    if _e3568 {
        phi_7775_ = (_e3463 < 0.8f);
    }
    let _e3571 = phi_7775_;
    if _e3571 {
        let _e3573 = off[0u];
        let _e3576 = off[1u];
        let _e3584 = g_3[3u];
        let _e3586 = (_e1567 + (normalize((_e1571 + ((((_e3286 * _e3573) + (_e3290 * _e3576)) * _e3253) / vec3(_e3257)))) * _e3584));
        Pb = _e3586;
        let _e3587 = P_7[1u];
        let _e3589 = Pb[1u];
        let _e3591 = clamp((_e3587 - _e3589), 0f, 3f);
        let _e3593 = global.uSunD;
        let _e3594 = _e3593.xz;
        let _e3595 = length(_e3594);
        let _e3596 = (_e3595 * 0.7518797f);
        let _e3608 = (_e3586.xz + ((((_e3594 / vec2(max(_e3595, 0.001f))) * _e3591) * _e3596) / vec2(sqrt((1f - (_e3596 * _e3596))))));
        let _e3609 = (0.25f * _e3591);
        let _e3611 = global.uTime;
        let _e3615 = (_e3611 - (floor((_e3611 / 600f)) * 600f));
        let _e3617 = global.uCauS;
        let _e3624 = global.uGlit[1u];
        let _e3627 = ((_e3608 * 1f) * _e3624);
        q_5 = _e3627;
        let _e3628 = (_e3627 * 4f);
        param_168 = vec3<f32>(_e3628.x, _e3628.y, (_e3615 * 0.6f));
        let _e3633 = nz2_u0028_vf3_u003b((&param_168));
        let _e3634 = q_5;
        let _e3635 = (_e3634 * 13f);
        param_169 = vec3<f32>(_e3635.x, _e3635.y, _e3615);
        let _e3639 = nz2_u0028_vf3_u003b((&param_169));
        let _e3640 = vec2<f16>(_e3633);
        let _e3643 = vec2<f16>(_e3639);
        let _e3646 = vec4<f16>(_e3640.x, _e3640.y, _e3643.x, _e3643.y);
        let _e3654 = q_5;
        let _e3656 = (_e3654 + vec2<f32>(((_e3646.xy * f16(0.09f)) + (_e3646.zw * f16(0.018f)))));
        q_5 = _e3656;
        let _e3657 = f16(0.2f);
        let _e3659 = f16(0.8f);
        let _e3664 = f16(0.3f);
        let _e3666 = (vec4(_e3664) + (smoothstep(vec4(_e3657), vec4(_e3659), _e3646) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3666);
        let _e3669 = global.uGkA;
        let _e3670 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3669);
        let _e3672 = global.uGkB;
        let _e3673 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3672);
        let _e3674 = g_3[3u];
        let _e3679 = rd_3[1u];
        let _e3683 = ((((_e3674 * _e3253) / _e3257) * _e3624) / sqrt(max(abs(_e3679), 0.1f)));
        let _e3685 = global.uGlA;
        let _e3687 = f16(((0.5f * _e3617) * sqrt((_e2690 * 0.33333334f))));
        let _e3697 = global.uGlB;
        let _e3701 = wg_1[3u];
        let _e3703 = wg_1[0u];
        let _e3705 = wg_1[1u];
        let _e3716 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3685) * _e3687) * _e3666.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3670 * _e3683)))));
        let _e3717 = f16((_e3609 * _e3624));
        let _e3719 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3697) * _e3687) * vec3<f16>(f16(_e3701), f16(_e3703), f16(_e3705)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3673 * _e3683)))));
        let _e3722 = ((_e3716 * _e3717) * vec3<f16>(_e3670));
        let _e3724 = ((_e3719 * _e3717) * vec3<f16>(_e3673));
        let _e3726 = vec3(_e1698);
        let _e3727 = (_e3726 + (_e3722 * _e3722));
        let _e3730 = (_e3726 + (_e3724 * _e3724));
        let _e3735 = global.uGoA;
        let _e3739 = global.uGoB;
        let _e3743 = q_5[0u];
        let _e3746 = q_5[1u];
        let _e3750 = ((_e3670 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3743) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3746))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3735 * _e3615)));
        let _e3751 = q_5[0u];
        let _e3753 = q_5[1u];
        let _e3757 = ((_e3673 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3751) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3753))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3739 * _e3615)));
        let _e3762 = vec3<f32>((vec3<f16>(cos(_e3750)) * (_e3716 / _e3727)));
        let _e3765 = vec3<f32>((vec3<f16>(cos(_e3757)) * (_e3719 / _e3730)));
        let _e3775 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3762) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3765)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3762) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3765))) * f32(-(_e3717)));
        dq_1 = _e3775;
        q_5 = (_e3656 + _e3775);
        let _e3778 = dq_1[0u];
        let _e3781 = dq_1[1u];
        let _e3786 = dq_1[0u];
        let _e3788 = dq_1[1u];
        let _e3798 = vec3<f32>(((_e3722 / _e3727) * -(vec3<f16>(sin((_e3750 + (_e3670 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3778) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3781)))))))));
        let _e3802 = vec3<f32>(((_e3724 / _e3730) * -(vec3<f16>(sin((_e3757 + (_e3673 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3786) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3788)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3798) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3802)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3798) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3802)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3798) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3802)));
        if _e1652 {
            let _e3814 = global.uRipT;
            e_4 = (_e3814 * 1.5f);
            let _e3816 = (_e3608 / _e1575);
            let _e3817 = textureSample(uRip, uRip_s, _e3816);
            let _e3822 = e_4[0u];
            let _e3825 = textureSample(uRip, uRip_s, (_e3816 + vec2<f32>(_e3822, 0f)));
            let _e3827 = e_4[0u];
            let _e3830 = textureSample(uRip, uRip_s, (_e3816 - vec2<f32>(_e3827, 0f)));
            let _e3834 = e_4[1u];
            let _e3837 = textureSample(uRip, uRip_s, (_e3816 + vec2<f32>(0f, _e3834)));
            let _e3840 = e_4[1u];
            let _e3843 = textureSample(uRip, uRip_s, (_e3816 - vec2<f32>(0f, _e3840)));
            let _e3849 = e_4[0u];
            let _e3852 = global.uDomain[0u];
            let _e3856 = J_2;
            let _e3861 = (vec2<f32>(vec3<f16>(_e3856).xy) + vec2(((((0.125f * _e3591) * _e1651) * ((((_e3825.x + _e3830.x) + _e3837.x) + _e3843.x) - (4f * _e3817.x))) / pow((_e3849 * _e3852), 2f))));
            J_2[0u] = _e3861.x;
            J_2[1u] = _e3861.y;
        }
        if (f32(_e2164) > 0.004f) {
            let _e3868 = g_3[3u];
            param_170 = _e3608;
            param_171 = ((_e3868 * _e3253) / _e3257);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3609;
            let _e3871 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3872 = param_175;
            let _e3877 = J_2;
            J_2 = (_e3877 + (_e3872 / vec3((1f + dot(_e3872, _e3872)))));
        }
        let _e3880 = J_2[0u];
        let _e3884 = J_2[1u];
        let _e3889 = J_2[2u];
        let _e3890 = J_2[2u];
        let _e3903 = sunW[1u];
        let _e3906 = global.uSunD[1u];
        let _e3907 = (_e3903 * _e3906);
        let _e3910 = ambW[1u];
        let _e3925 = g_3;
        let _e3927 = (_e3925.xyz * mix(1f, f32(clamp((_e1698 / max(abs((((_e1698 + f16(_e3880)) * (_e1698 + f16(_e3884))) - (f16(_e3889) * f16(_e3890)))), _e3657)), f16(0.35f), f16(4f))), (((((_e3560 * _e3907) / f32((f16(_e3907) + f16(_e3910)))) * _e3438) * exp((-0.6f * _e3591))) * f32((_e1698 - smoothstep(_e3664, _e3659, _e3462))))));
        g_3[0u] = _e3927.x;
        g_3[1u] = _e3927.y;
        g_3[2u] = _e3927.z;
    }
    let _e3935 = global.uWatS;
    let _e3936 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3935);
    let _e3937 = (_e3935 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3939 = global.uSigK;
    let _e3940 = (_e3937 * _e3939);
    let _e3942 = exp((_e3940 * _e3420));
    let _e3945 = global.uMudC[3u];
    if (_e3945 > 0f) {
        let _e3947 = textureSample(uTrc, uTrc_s, _e1576);
        phi_14804_ = (20f * _e3947.z);
    } else {
        phi_14804_ = 0f;
    }
    let _e3951 = phi_14804_;
    phi_14819_ = vec3<f16>(_e3942);
    phi_14816_ = 0f;
    if (_e3951 > 0.02f) {
        let _e3954 = -(_e3951);
        phi_14819_ = vec3<f16>((_e3942 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3954 * ((0.8f * _e3420) + _e3264))))));
        phi_14816_ = (1f - exp((_e3954 * _e3420)));
    }
    let _e3966 = phi_14819_;
    let _e3968 = phi_14816_;
    let _e3970 = f16(_e3438);
    phi_14814_ = _e3970;
    if (_e3420 > 0.06f) {
        phi_14813_ = (_e3970 * f16(0.34f));
        phi_14812_ = 1i;
        loop {
            let _e3980 = phi_14813_;
            let _e3982 = phi_14812_;
            local_29 = _e3980;
            if (_e3982 < 4i) {
                let _e3984 = f32(_e3982);
                let _e3987 = (_e1012 + ((refract(_e1571, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3420, (1.5f / (length(_e3936) * _e3939)))) * (0.3f * _e3984)));
                if _e3432 {
                    param_176 = _e3987;
                    let _e3991 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18043_ = _e3991;
                } else {
                    phi_18043_ = 1f;
                }
                let _e3993 = phi_18043_;
                param_177 = (_e3987 + _e3427);
                let _e3995 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e3980) + (((0.34f - (0.06f * _e3984)) * _e3993) * _e3995));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4001 = local_28;
                phi_14813_ = f16(_e4001);
                phi_14812_ = (_e3982 + 1i);
            }
        }
        let _e4005 = local_29;
        phi_14814_ = f16(mix(_e3438, f32(_e4005), smoothstep(0.06f, 0.2f, _e3420)));
    }
    let _e4010 = phi_14814_;
    let _e4012 = global.uWatC;
    let _e4014 = vec3<f16>(_e3451);
    let _e4016 = vec3<f16>(_e3460);
    let _e4018 = f16(0.35f);
    let _e4021 = vec3<f32>(((_e4014 * _e3232) + ((_e4016 * _e4010) * _e4018)));
    let _e4034 = global.uMudC;
    let _e4039 = g_3;
    let _e4046 = ((_e4039.xyz * vec3<f32>(_e3966)) * exp(((_e3940 * _e3227) * _e3276)));
    let _e4047 = vec3<f16>(_e4046);
    let _e4049 = (_e4047 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4012) * _e4021) * (1f - exp((((-(length(_e3936)) * _e3939) * 0.6f) * _e3420)))) * (1f - _e3968)) + ((_e4034.xyz * _e3968) * _e4021))));
    let _e4051 = textureSample(uAir, uAir_s, _e1812);
    aT = _e4051;
    let _e4053 = aT[3u];
    let _e4055 = aT[0u];
    let _e4059 = aT[0u];
    let _e4060 = aT[0u];
    let _e4062 = fU[0u];
    aT[0u] = mix(_e4059, min(_e4060, _e4062), _e1858);
    let _e4065 = aT[0u];
    let _e4069 = (_e1698 - f16(_e1637));
    let _e4073 = global.uAirP;
    let _e4074 = (_e4073 > 1.5f);
    if _e4074 {
        let _e4076 = aT[2u];
        phi_14918_ = ((_e4076 * _e3227) * clamp((_e4053 / max(_e4055, 0.02f)), 0f, 4f));
    } else {
        let _e4080 = global.uAirD;
        let _e4082 = aT[1u];
        let _e4086 = aT[0u];
        phi_14918_ = max(_e4080, (((_e4073 * _e4082) * min(_e3227, 0.6f)) * clamp((1f + log(max(_e4086, 0.001f))), 0f, 1f)));
    }
    let _e4094 = phi_14918_;
    let _e4096 = global.uAirS;
    let _e4098 = f16(((_e4065 * smoothstep(0.003f, 0.012f, _e3227)) * f32(_e4069)));
    if _e4074 {
        phi_14920_ = _e4094;
    } else {
        phi_14920_ = min(_e3227, _e4094);
    }
    let _e4102 = phi_14920_;
    let _e4105 = f16(1.5f);
    let _e4107 = f16(0.25f);
    let _e4110 = global.uSwellS;
    let _e4111 = f16(0.2f);
    let _e4113 = f16(_e4110);
    let _e4117 = ((f32((f16(_e4096) * _e4098)) * _e4102) * f32(mix(_e1698, (_e4107 + (_e4105 * _e1965)), (_e4113 * smoothstep(_e4111, _e3232, _e4098)))));
    let _e4123 = f16(1.1f);
    let _e4129 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4133 = global.uWeb3_[1u];
    let _e4134 = (_e4133 > 1.5f);
    if _e4134 {
        let _e4136 = global.uWhS;
        phi_14967_ = vec3<f16>(_e4136);
    } else {
        phi_14967_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4140 = phi_14967_;
    if _e4134 {
        let _e4142 = global.uWhB;
        phi_14968_ = vec3<f16>(_e4142);
    } else {
        phi_14968_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4146 = phi_14968_;
    let _e4148 = f16(1.25f);
    let _e4152 = n_3;
    let _e4154 = global.uSunD;
    let _e4166 = global.uCine[0u];
    let _e4177 = f16(0.3f);
    let _e4179 = f16((_e4166 * pow(clamp(((dot(_e1571, _e4154) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4182 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4146 * _e4014) * _e4148)) + (vec3<f32>(((_e4140 * _e4016) * _e3500)) * (0.12f + (0.3f * max(dot(_e4152, _e4154), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4140) * _e4016) * _e3500) * _e4177) * _e4179));
    let _e4189 = (_e4096 > 0f);
    if _e4189 {
        let _e4190 = f16(0.1f);
        let _e4198 = global.uAirG;
        if (_e4198 > 0f) {
            let _e4202 = (3f * ((1f - _e4198) * _e4117));
            phi_14998_ = (_e4202 / (4f + _e4202));
        } else {
            let _e4206 = global.uAirCap;
            phi_14998_ = min(f32((_e1698 - exp(-(f16(_e4117))))), _e4206);
        }
        let _e4209 = phi_14998_;
        phi_15011_ = _e4182;
        if ((_e4133 > 0f) && (_e4209 > 0.1f)) {
            let _e4214 = global.uChurnS;
            let _e4215 = (_e3258 * _e4214);
            let _e4220 = (1f - smoothstep(0.03f, 0.1f, _e4215));
            let _e4221 = (_e1582 * _e4214);
            let _e4222 = (_e4221 * 1.7f);
            let _e4224 = global.uTime;
            let _e4226 = global.uChurnC;
            let _e4227 = (_e4224 * _e4226);
            param_178 = vec3<f32>(_e4222.x, _e4222.y, (_e4227 * 1.9f));
            let _e4232 = nz3_u0028_vf3_u003b((&param_178));
            let _e4234 = (_e4221 * 6f);
            param_179 = vec3<f32>(_e4234.x, _e4234.y, (_e4227 * 2.6f));
            let _e4239 = nz3_u0028_vf3_u003b((&param_179));
            let _e4240 = mix(0.5f, _e4239, _e4220);
            let _e4242 = global.uChG;
            phi_15011_ = vec3<f16>((vec3<f32>(_e4182) * mix(1f, (_e4242 * (((0.2f + (0.6f * mix(0.5f, _e4232, (1f - smoothstep(0.1f, 0.3f, (_e4215 * 1.7f)))))) * (0.5f + _e4240)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4240)) * _e4220))), f32(smoothstep(_e4190, _e4018, f16(_e4209))))));
        }
        let _e4259 = phi_15011_;
        let _e4260 = f16(_e4209);
        let _e4264 = min((_e4260 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4190, f16(1.2f), f16(_e1851))), _e1698, smoothstep(_e4177, _e3232, _e4260))), _e1698);
        let _e4268 = global.uShJ[2u];
        phi_15012_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4134 {
            let _e4276 = aT[2u];
            let _e4281 = exp((_e3937 * min(0.65f, (_e3227 * clamp(_e4276, 0f, 1f)))));
            phi_15012_ = vec3<f16>((_e4281 * (0.9f / max(dot(_e4281, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4288 = phi_15012_;
        let _e4292 = vec3<f32>(_e4259);
        phi_15397_ = (_e4047 * (_e1698 - _e4264));
        phi_15197_ = vec3<f16>(mix((vec3<f32>(_e4049) - (_e4046 * (_e4268 * f32(_e4264)))), mix(mix(_e4292, vec3<f32>((_e4259 * _e4288)), vec3(min(_e4133, 1f))), _e4292, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4260)))), vec3<f32>(vec3(_e4264))));
    } else {
        let _e4307 = min((_e4098 * f16(0.55f)), _e3232);
        phi_15397_ = (_e4047 * (_e1698 - _e4307));
        phi_15197_ = mix(_e4049, ((_e4129 * ((_e4014 * _e4123) + ((_e4016 * mix(_e3970, _e1698, _e3232)) * _e4111))) + ((((_e4129 * _e4016) * _e3970) * _e4111) * _e4179)), vec3(_e4307));
    }
    let _e4313 = phi_15397_;
    let _e4315 = phi_15197_;
    let _e4316 = n_3;
    rr = reflect(_e1571, _e4316);
    let _e4319 = global.uMirN;
    phi_15219_ = 1f;
    if (_e4319 > 0f) {
        let _e4322 = rr[1u];
        let _e4323 = max(_e4322, 0f);
        phi_15219_ = mix(1f, (_e4323 / ((_e4323 + 0.004f) + (0.16f * sqrt((_e2690 + _e2688))))), ((_e4319 * f32((_e1698 - _e1544))) * (1f - smoothstep(0.5f, 1f, _e1192))));
    }
    let _e4338 = phi_15219_;
    let _e4340 = rr[1u];
    rr[1u] = abs(_e4340);
    if _e3432 {
        gSkyR = f32((_e3298 + (_e4177 * _e3271)));
    }
    let _e4345 = n_3;
    param_180 = max(dot(_e1572, _e4345), 0f);
    param_181 = 0.02f;
    let _e4348 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4350 = global.uAirF;
    let _e4351 = f16(0.7f);
    let _e4354 = mix(1f, _e4350, f32(smoothstep(_e4107, _e4351, _e4098)));
    let _e4355 = min(_e4348, _e4354);
    let _e4357 = global.uSsr;
    let _e4363 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15152_ = 0f;
    phi_15151_ = _e4363;
    if (((_e4357 > 0f) && (_e1653 < 0.5f)) && (_e4355 > 0.035f)) {
        let _e4365 = global.uBankR;
        let _e4367 = (_e3257 / _e3253);
        param_182 = _e1012;
        let _e4368 = sView_u0028_vf3_u003b((&param_182));
        let _e4369 = rr;
        let _e4374 = global.uCam[2];
        let _e4376 = vec3<f32>(dot(_e4369, _e3286), dot(_e4369, _e3290), dot(_e4369, _e4374));
        let _e4377 = (_e3312 * 0.5f);
        phi_15097_ = (0.45f * _e4365);
        phi_15096_ = 0i;
        loop {
            let _e4379 = phi_15097_;
            let _e4381 = phi_15096_;
            phi_15146_ = vec3<f32>(0f, 0f, 0f);
            phi_15130_ = 0f;
            if (_e4381 < 12i) {
                let _e4384 = (_e4368 + (_e4376 * _e4379));
                q_6 = _e4384;
                let _e4386 = q_6[2u];
                if (_e4386 <= 0f) {
                    phi_15146_ = vec3<f32>(0f, 0f, 0f);
                    phi_15130_ = 0f;
                    break;
                }
                let _e4389 = q_6[2u];
                let _e4392 = (_e4377 + (_e4384.xy * (_e4367 / _e4389)));
                let _e4394 = any((_e4392 < vec2<f32>(0f, 0f)));
                phi_9126_ = _e4394;
                if !(_e4394) {
                    phi_9126_ = any((_e4392 >= _e3312));
                }
                let _e4399 = phi_9126_;
                if _e4399 {
                    phi_15146_ = vec3<f32>(0f, 0f, 0f);
                    phi_15130_ = 0f;
                    break;
                }
                let _e4401 = textureLoad(uG, vec2<i32>(_e4392), 0i);
                gb = _e4401;
                let _e4404 = gb[3u];
                let _e4405 = (length(_e4384) - _e4404);
                let _e4406 = gb[3u];
                let _e4409 = ((_e4406 > 0f) && (_e4405 > 0f));
                phi_9156_ = _e4409;
                if _e4409 {
                    phi_9156_ = (_e4405 < (0.5f * _e4379));
                }
                let _e4413 = phi_9156_;
                if _e4413 {
                    phi_15128_ = _e4379;
                    phi_15127_ = (_e4379 * 0.6896551f);
                    phi_15104_ = _e4392;
                    phi_15103_ = 0i;
                    loop {
                        let _e4416 = phi_15128_;
                        let _e4418 = phi_15127_;
                        let _e4420 = phi_15104_;
                        let _e4422 = phi_15103_;
                        local_30 = _e4420;
                        local_31 = _e4420;
                        local_32 = _e4420;
                        local_37 = _e4420;
                        if (_e4422 < 3i) {
                            let _e4425 = (0.5f * (_e4418 + _e4416));
                            let _e4427 = (_e4368 + (_e4376 * _e4425));
                            qm = _e4427;
                            let _e4430 = qm[2u];
                            let _e4435 = clamp((_e4377 + (_e4427.xy * (_e4367 / _e4430))), vec2<f32>(0f, 0f), (_e3312 - vec2<f32>(1f, 1f)));
                            let _e4437 = textureLoad(uG, vec2<i32>(_e4435), 0i);
                            gm = _e4437;
                            let _e4440 = gm[3u];
                            if (length(_e4427) > _e4440) {
                                gb = _e4437;
                                phi_18141_ = _e4425;
                                phi_18140_ = _e4418;
                                phi_18136_ = _e4435;
                            } else {
                                phi_18141_ = _e4416;
                                phi_18140_ = _e4425;
                                phi_18136_ = _e4420;
                            }
                            let _e4443 = phi_18141_;
                            let _e4445 = phi_18140_;
                            let _e4447 = phi_18136_;
                            local_61 = _e4443;
                            local_62 = _e4445;
                            local_63 = _e4447;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8483 = local_61;
                            phi_15128_ = _e8483;
                            let _e8486 = local_62;
                            phi_15127_ = _e8486;
                            let _e8489 = local_63;
                            phi_15104_ = _e8489;
                            phi_15103_ = (_e4422 + 1i);
                        }
                    }
                    let _e4450 = local_30;
                    let _e4453 = local_31;
                    ed = (min(_e4453, (_e3312 - _e4450)) / _e3312);
                    let _e4457 = ed[0u];
                    let _e4459 = ed[1u];
                    let _e4462 = gb;
                    let _e4465 = gb[1u];
                    let _e4469 = gb[1u];
                    phi_15108_ = (_e4462.xyz / vec3((1f + _e4465)));
                    phi_15107_ = (1f / (1f + _e4469));
                    phi_15106_ = 0i;
                    loop {
                        let _e4473 = phi_15108_;
                        let _e4475 = phi_15107_;
                        let _e4477 = phi_15106_;
                        local_33 = _e4475;
                        local_34 = _e4475;
                        local_35 = _e4475;
                        local_36 = _e4473;
                        if (_e4477 < 4i) {
                            let _e4491 = local_32;
                            let _e4496 = textureLoad(uG, vec2<i32>(clamp((_e4491 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4477 < 2i))) * select(-1f, 1f, ((_e4477 == 0i) || (_e4477 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4379)))), vec2<f32>(0f, 0f), (_e3312 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4496;
                            let _e4498 = gq[3u];
                            let _e4501 = gq[1u];
                            let _e4503 = (step(0.001f, _e4498) / (1f + _e4501));
                            local_64 = (_e4473 + (_e4496.xyz * _e4503));
                            local_65 = (_e4475 + _e4503);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8498 = local_64;
                            phi_15108_ = _e8498;
                            let _e8501 = local_65;
                            phi_15107_ = _e8501;
                            phi_15106_ = (_e4477 + 1i);
                        }
                    }
                    let _e4510 = local_33;
                    let _e4512 = local_34;
                    let _e4514 = local_35;
                    let _e4517 = local_36;
                    let _e4518 = (_e4517 / vec3<f32>(_e4510, _e4512, _e4514));
                    let _e4520 = global.uPvK;
                    phi_15150_ = _e4518;
                    if (_e4520 > 0f) {
                        let _e4523 = local_37;
                        let _e4525 = textureSample(uPv, uPv_s, (_e4523 / _e3312));
                        let _e4527 = rr[1u];
                        let _e4532 = global.uMirB[1u];
                        if (_e4532 > 0f) {
                            let _e4536 = global.uMirB[0u];
                            phi_15124_ = (1f - smoothstep(_e4536, _e4532, (_e2690 + _e2688)));
                        } else {
                            let _e4541 = global.uMirS;
                            let _e4542 = n_3;
                            let _e4546 = n_3[1u];
                            phi_15124_ = (1f - (_e4541 * smoothstep(0.05f, 0.16f, (length(_e4542.xz) / max(_e4546, 0.1f)))));
                        }
                        let _e4553 = phi_15124_;
                        phi_15150_ = mix(_e4518, _e4525.xyz, vec3(((_e4520 * smoothstep(0.03f, 0.16f, _e4527)) * _e4553)));
                    }
                    let _e4558 = phi_15150_;
                    phi_15146_ = _e4558;
                    phi_15130_ = smoothstep(0f, 0.06f, min(_e4457, _e4459));
                    break;
                }
                local_60 = (_e4379 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8477 = local_60;
                phi_15097_ = _e8477;
                phi_15096_ = (_e4381 + 1i);
            }
        }
        let _e4562 = phi_15146_;
        let _e4564 = phi_15130_;
        phi_15152_ = (((_e4564 * f32((_e1698 - (_e1882 * _e3271)))) * f32((_e1698 - smoothstep(_e4111, _e1882, _e1544)))) * smoothstep(0.035f, 0.05f, _e4355));
        phi_15151_ = vec3<f16>(_e4562);
    }
    let _e4577 = phi_15152_;
    let _e4579 = phi_15151_;
    phi_15215_ = _e4579;
    if (_e4577 < 0.95f) {
        let _e4582 = rr;
        param_183 = _e4582;
        let _e4583 = gSkyR;
        param_184 = _e4583;
        let _e4584 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15155_ = vec3<f16>(_e4584);
        if (f32(_e3271) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4587 = gSkyR;
            param_186 = _e4587;
            let _e4588 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4590 = rr[0u];
            let _e4592 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4590, 0.15f, _e4592));
            let _e4595 = gSkyR;
            param_188 = _e4595;
            let _e4596 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15155_ = vec3<f16>(mix(_e4584, ((_e4588 + _e4596) * 0.5f), vec3<f32>(vec3((_e3271 * f16(0.8f))))));
        }
        let _e4606 = phi_15155_;
        let _e4608 = global.uMirC;
        phi_15170_ = _e4606;
        if (_e4608 > 0f) {
            phi_15170_ = (_e4606 / vec3((_e1698 + (((_e1698 - _e1544) * dot(_e4606, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4608)))));
        }
        let _e4620 = phi_15170_;
        phi_15159_ = _e1012;
        phi_15157_ = _e1147;
        phi_15156_ = 1i;
        loop {
            let _e4622 = phi_15159_;
            let _e4624 = phi_15157_;
            let _e4626 = phi_15156_;
            local_38 = _e4624;
            local_39 = _e4622;
            local_40 = _e4622;
            local_41 = _e4624;
            if (_e4626 <= 4i) {
                let _e4632 = global.uBankR;
                let _e4633 = ((f32((_e4626 * _e4626)) * 0.1f) * _e4632);
                let _e4634 = rr;
                let _e4636 = (_e1012 + (_e4634 * _e4633));
                q_7 = _e4636;
                param_189 = _e4636.xz;
                let _e4639 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4641 = q_7[1u];
                let _e4643 = smoothstep(0f, (0.1f * _e4633), (_e4639 - _e4641));
                phi_18143_ = _e4622;
                phi_18142_ = _e4624;
                if (_e4643 > f32(_e4624)) {
                    phi_18143_ = _e4636;
                    phi_18142_ = f16(_e4643);
                }
                let _e4648 = phi_18143_;
                let _e4650 = phi_18142_;
                local_66 = _e4648;
                local_67 = _e4650;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8519 = local_66;
                phi_15159_ = _e8519;
                let _e8522 = local_67;
                phi_15157_ = _e8522;
                phi_15156_ = (_e4626 + 1i);
            }
        }
        let _e4653 = local_38;
        phi_15176_ = _e4620;
        if (f32(_e4653) > 0f) {
            phi_15162_ = vec3<f32>(((_e4014 * _e4177) + ((_e4016 * _e3970) * f16(0.04f))));
            if _e3432 {
                let _e4663 = rr[0u];
                let _e4665 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4663, 0.12f, _e4665));
                let _e4668 = gSkyR;
                param_191 = _e4668;
                let _e4669 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15162_ = (_e4669 * 0.8f);
            }
            let _e4672 = phi_15162_;
            let _e4674 = local_39;
            param_192 = _e4674;
            let _e4675 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4675;
            let _e4678 = cp[3u];
            let _e4683 = ((((_e4675.xy / vec2(_e4678)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3312);
            let _e4684 = cp[3u];
            let _e4685 = (_e4684 > 0f);
            phi_9548_ = _e4685;
            if _e4685 {
                phi_9548_ = all((_e4683 > vec2<f32>(0f, 0f)));
            }
            let _e4689 = phi_9548_;
            phi_9556_ = _e4689;
            if _e4689 {
                phi_9556_ = all((_e4683 < _e3312));
            }
            let _e4693 = phi_9556_;
            phi_15171_ = _e4672;
            if _e4693 {
                let _e4695 = textureLoad(uG, vec2<i32>(_e4683), 0i);
                gb_1 = _e4695;
                let _e4698 = gb_1[3u];
                let _e4700 = local_40;
                let _e4702 = length((_e4700 - _e1567));
                phi_15171_ = mix(_e4672, _e4695.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4698 - _e4702)) / max(_e4702, 0.001f)))));
            }
            let _e4711 = phi_15171_;
            let _e4715 = local_41;
            phi_15176_ = vec3<f16>(mix(vec3<f32>(_e4620), _e4711, vec3<f32>(vec3((_e4715 * (_e1698 - (_e1882 * _e3271)))))));
        }
        let _e4723 = phi_15176_;
        phi_15215_ = vec3<f16>(mix(vec3<f32>(_e4723), vec3<f32>(_e4579), vec3(min(((_e4357 * _e4577) + ((1f - _e4357) * smoothstep(0.8f, 0.95f, _e4577))), 1f))));
    }
    let _e4735 = phi_15215_;
    let _e4740 = n_3;
    param_193 = max(dot(_e1572, _e4740), 0f);
    param_194 = 0.02f;
    let _e4743 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4746 = normalize((_e1572 + _e4154));
    hv = _e4746;
    let _e4747 = (_e1602 * _e1698);
    let _e4748 = f16(0.02f);
    let _e4750 = f16(0.06f);
    let _e4752 = f16(2f);
    let _e4754 = f16(0.05f);
    let _e4758 = global.uShn[1u];
    let _e4762 = f32(mix(_e4748, _e4750, smoothstep(_e4748, _e4177, _e4747)));
    let _e4764 = f16(0.22f);
    let _e4767 = ((_e4762 + (f32((_e4754 * smoothstep(_e4177, _e4752, _e1602))) * mix(1f, _e3268, _e4758))) + f32((_e4764 * _e3271)));
    let _e4770 = global.uSpk[0u];
    let _e4771 = (_e4770 > 0f);
    let _e4772 = (_e3227 > 0.002f);
    phi_15284_ = _e1698;
    if (_e4771 && _e4772) {
        let _e4775 = f16((_e4762 / _e4767));
        let _e4779 = global.uSpk2_[2u];
        phi_15284_ = f16(mix(1f, f32((_e4775 * _e4775)), _e4779));
    }
    let _e4784 = phi_15284_;
    let _e4785 = tnV[1u];
    let _e4788 = tnV[3u];
    let _e4789 = (smoothstep(0.02f, 0.1f, _e4785) * _e4788);
    let _e4791 = tnV[0u];
    phi_15277_ = _e4767;
    if (_e4791 > 0f) {
        let _e4793 = tnV[0u];
        phi_15277_ = max(_e4767, sqrt(sqrt(_e4793)));
    }
    let _e4798 = phi_15277_;
    let _e4799 = n_3;
    let _e4802 = global.uFlmG[0u];
    let _e4803 = (_e4802 > 0f);
    phi_9713_ = _e4803;
    if _e4803 {
        let _e4806 = global.uFlmG[1u];
        phi_9713_ = (_e3227 < _e4806);
    }
    let _e4809 = phi_9713_;
    phi_15288_ = _e4784;
    phi_15287_ = _e4798;
    phi_15285_ = _e4799;
    if _e4809 {
        if _e2170 {
            phi_15264_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1602) * _e1602)) * _e3227)));
        } else {
            phi_15264_ = 1f;
        }
        let _e4818 = phi_15264_;
        let _e4820 = (_e1602 * _e1602);
        let _e4827 = global.uFlmG[1u];
        let _e4831 = (((_e4818 * _e4802) * min(1f, (f32(_e4820) / _e3229))) * (1f - smoothstep((0.3f * _e4827), _e4827, _e3227)));
        let _e4832 = n_3;
        let _e4836 = global.uFlmF;
        let _e4837 = min(_e4836, 1f);
        let _e4839 = (_e3258 / mix(1f, max(dot(_e1572, _e4832), 0.08f), _e4837));
        let _e4840 = (_e4836 > 1.5f);
        phi_15266_ = 1f;
        if _e4840 {
            phi_15266_ = exp2(ceil(clamp(log2((max(_e4839, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4848 = phi_15266_;
        let _e4849 = (_e4839 / _e4848);
        let _e4856 = (1f - (_e4837 * smoothstep(0.003f, 0.009f, _e4849)));
        let _e4857 = ((_e1012 * 1f) / vec3((0.012f * _e4848))).xzy;
        param_195 = _e4857;
        let _e4858 = nz2_u0028_vf3_u003b((&param_195));
        let _e4859 = vec2(_e1882);
        g1_ = (vec2<f32>((vec2<f16>(_e4858) - _e4859)) * _e4856);
        param_196 = ((_e4857 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4866 = nz2_u0028_vf3_u003b((&param_196));
        if _e4840 {
            phi_15268_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4849)));
        } else {
            phi_15268_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4849)));
        }
        let _e4876 = phi_15268_;
        g2_ = (vec2<f32>((vec2<f16>(_e4866) - _e4859)) * _e4876);
        let _e4880 = global.uFlmS;
        if (_e4880 > 0f) {
            let _e4882 = f16(13900f);
            let _e4890 = (_e4880 * (1f - smoothstep(30f, 200f, (f32((((_e4882 * _e1602) * _e1602) * _e1698)) * _e3227))));
            let _e4892 = (vec2<f32>(262f, 785f) / vec2(_e4848));
            let _e4894 = exp((_e4892 * _e3227));
            el = (((_e4894 * 2f) / (vec2<f32>(1f, 1f) + (_e4894 * _e4894))) / (vec2<f32>(1f, 1f) + (_e4892 / vec2<f32>(vec2((_e4882 * max((_e4820 * _e1698), f16(0.001f))))))));
            let _e4909 = el[0u];
            let _e4911 = g1_;
            g1_ = (_e4911 * mix(1f, _e4909, _e4890));
            let _e4914 = el[1u];
            let _e4916 = g2_;
            g2_ = (_e4916 * mix(1f, _e4914, _e4890));
        }
        let _e4918 = n_3;
        let _e4921 = g1_[0u];
        let _e4923 = g2_[0u];
        let _e4926 = g1_[1u];
        let _e4928 = g2_[1u];
        phi_15288_ = f16(mix(f32(_e4784), 1f, clamp(_e4831, 0f, 1f)));
        phi_15287_ = mix(_e4798, max(_e4798, mix(0.45f, 0.1f, _e4856)), _e4831);
        phi_15285_ = normalize((_e4918 + (vec3<f32>((_e4921 + _e4923), 0f, (_e4926 + _e4928)) * (_e4831 * 1.1f))));
    }
    let _e4942 = phi_15288_;
    let _e4944 = phi_15287_;
    let _e4946 = phi_15285_;
    param_197 = _e4946;
    param_198 = _e1572;
    param_199 = _e4154;
    param_200 = _e4944;
    let _e4947 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1572, _e4746), 0f);
    param_202 = 0.02f;
    let _e4953 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3460 * _e4947) * _e3438) * 3.1415927f) * _e4953)) * _e4942));
    if (_e4789 > 0f) {
        let _e4959 = n_3;
        let _e4962 = n_3[1u];
        let _e4968 = hv[1u];
        let _e4972 = ((_e4959.xz / vec2(max(_e4962, 0.25f))) - (_e4746.xz / vec2(max(_e4968, 0.1f))));
        let _e4974 = tnV[2u];
        let _e4975 = (0.00001f + _e4974);
        let _e4976 = spec;
        spec = mix(_e4976, (_e3460 * ((f32((_e3970 * f16(0.005f))) * exp((-(dot(_e4972, _e4972)) / _e4975))) / (_e4975 * max(dot(_e4959, _e1572), 0.2f)))), vec3(_e4789));
    }
    let _e4993 = spec[0u];
    let _e4995 = spec[1u];
    let _e4997 = spec[2u];
    let _e5005 = global.uCine[1u];
    let _e5010 = spec;
    spec = (_e5010 / vec3((1f + (f32(max(f16(_e4993), max(f16(_e4995), f16(_e4997)))) / max(_e5005, 0.001f)))));
    let _e5013 = (_e2690 + _e2688);
    phi_15347_ = _e4363;
    if ((_e5013 > 0.0005f) && _e3564) {
        let _e5016 = n_3;
        let _e5019 = n_3[1u];
        let _e5025 = hv[1u];
        let _e5030 = rp;
        let _e5032 = (((_e5016.xz / vec2(max(_e5019, 0.25f))) - (_e4746.xz / vec2(max(_e5025, 0.1f)))) - (_e5030 * 0.5f));
        let _e5034 = global.uGlitD;
        let _e5038 = (_e5034 * clamp(((_e5013 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5040 = global.uGltB;
        let _e5042 = min(_e5038, (_e5040 * _e5013));
        let _e5043 = (_e5042 + _e2688);
        let _e5045 = global.uGltP;
        phi_15333_ = _e5043;
        if (_e5045 > 0f) {
            let _e5050 = global.uGlit[1u];
            let _e5058 = rd_3[1u];
            let _e5062 = (((((((_e5045 * 100f) * _e5050) * sqrt(_e2690)) * _e1569) * _e3253) / _e3257) / sqrt(max(abs(_e5058), 0.08f)));
            phi_15333_ = (min(_e5042, (0.00002f + (_e5062 * _e5062))) + _e2688);
        }
        let _e5068 = phi_15333_;
        let _e5082 = (((((vec3<f32>((_e4016 * _e3970)) * _e2232) * exp((-(dot(_e5032, _e5032)) / _e5068))) * _e5042) / vec3(_e5043)) * pow((_e5038 / _e5034), 2f));
        phi_15348_ = vec3<f16>(_e5082);
        if _e4771 {
            let _e5086 = global.uSpk2_[1u];
            phi_15348_ = vec3<f16>((_e5082 * mix(1f, _e5086, smoothstep(0f, (2f * _e5038), _e2688))));
        }
        let _e5093 = phi_15348_;
        phi_15347_ = _e5093;
    }
    let _e5095 = phi_15347_;
    phi_15352_ = _e4363;
    if ((_e4771 && _e3564) && _e4772) {
        let _e5099 = n_3;
        let _e5102 = n_3[1u];
        let _e5108 = hv[1u];
        let _e5112 = ((_e5099.xz / vec2(max(_e5102, 0.25f))) - (_e4746.xz / vec2(max(_e5108, 0.1f))));
        let _e5117 = (_e4748 + (f16(0.98f) * smoothstep(f16(0.03f), _e3232, _e4747)));
        let _e5118 = smoothstep(1f, 2.2f, _e3231);
        let _e5121 = global.uSpk[2u];
        let _e5125 = f16(_e5118);
        let _e5139 = (f16(exp((-(dot(_e5112, _e5112)) / f32(((f16(_e5121) * _e5117) * (_e1698 - (f16(0.4f) * _e5125))))))) * ((f16(_e4770) * _e5117) * mix(_e1698, _e4107, _e5125)));
        phi_15353_ = _e4363;
        if (f32(_e5139) > 0.004f) {
            let _e5142 = _e1571.xz;
            let _e5143 = length(_e5142);
            let _e5146 = (_e5142 / vec2(max(_e5143, 0.0001f)));
            vd_2 = _e5146;
            let _e5148 = vd_2[1u];
            let _e5152 = vd_2[0u];
            let _e5155 = nW;
            let _e5156 = _e5155.xz;
            let _e5159 = nW[1u];
            let _e5165 = global.uSpk[1u];
            let _e5172 = global.uSpkN;
            let _e5176 = f16(smoothstep(0.45f, 0.8f, (length(_e5156) / max(_e5159, 0.05f))));
            let _e5181 = clamp(f32(((f16(_e5165) * mix(_e1698, f16(1.9f), _e5125)) / _e1698)), (_e5172 * _e3258), (f32(mix(f16(5.5f), f16(18f), _e5176)) * _e3258));
            let _e5189 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5176)) * _e5181))));
            let _e5192 = nW[1u];
            let _e5194 = (-(dot(_e5156, _e5146)) / max(_e5192, 0.25f));
            let _e5196 = rd_3[1u];
            let _e5206 = f16((_e5189 / _e5181));
            let _e5209 = f16(max((-(_e5196) + (_e5194 * _e5143)), 0.12f));
            let _e5215 = global.uShJ[0u];
            if (_e5215 > 0f) {
                let _e5224 = global.uSpk2_[3u];
                phi_15341_ = mix(1f, clamp(((f32(_e4747) * _e5215) / (0.4f * _e5181)), 1f, 3.5f), select(1f, _e5118, (_e5224 > 0f)));
            } else {
                phi_15341_ = 1f;
            }
            let _e5229 = phi_15341_;
            phi_15344_ = _e4363;
            phi_15343_ = 0i;
            loop {
                let _e5233 = phi_15344_;
                let _e5235 = phi_15343_;
                local_42 = _e5233;
                if (_e5235 < 2i) {
                    let _e5238 = global.uTime;
                    let _e5245 = global.uSpk[3u];
                    let _e5247 = f32(_e5235);
                    let _e5249 = (((_e5238 - (floor((_e5238 / 600f)) * 600f)) / _e5245) + (0.5f * _e5247));
                    let _e5250 = fract(_e5249);
                    let _e5253 = ((floor(_e5249) * 2f) + _e5247);
                    let _e5254 = st;
                    param_203 = vec2<f32>(_e5253, (2.9f + _e5253));
                    let _e5264 = hash22_u0028_vf2_u003b((&param_203));
                    q_8 = ((_e1573 - (vec2<f32>(vec4<f16>(_e5254).yz) * ((_e5250 - 0.5f) * _e5245))) + (_e5264 * 7f));
                    let _e5271 = (2.4f * (_e5253 - (floor((_e5253 / 64f)) * 64f)));
                    let _e5272 = cos(_e5271);
                    let _e5273 = sin(_e5271);
                    let _e5275 = q_8[0u];
                    let _e5278 = q_8[1u];
                    let _e5281 = q_8[0u];
                    let _e5283 = q_8[1u];
                    let _e5288 = (vec2<f32>(((_e5272 * _e5275) - (_e5273 * _e5278)), ((_e5273 * _e5281) + (_e5272 * _e5283))) / vec2(_e5189));
                    let _e5289 = floor(_e5288);
                    rm = vec2<f32>(_e5272, _e5273);
                    cf = ((_e5288 - _e5289) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e5289 + vec2<f32>((_e5253 * 1.7f), (_e5253 * 0.61f)));
                    let _e5297 = hash22_u0028_vf2_u003b((&param_204));
                    h_5 = _e5297;
                    param_205 = (_e5289.yx + vec2<f32>(((_e5253 * 0.83f) + 11.3f), ((_e5253 * 1.31f) + 5.7f)));
                    let _e5305 = hash22_u0028_vf2_u003b((&param_205));
                    h2_ = _e5305;
                    let _e5310 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5310) - ((vec2<f16>(_e5305) - vec2(_e1882)) * _e1882)));
                    let _e5315 = rm[0u];
                    let _e5317 = cf[0u];
                    let _e5322 = rm[1u];
                    let _e5324 = cf[1u];
                    let _e5329 = rm[0u];
                    let _e5330 = cf[1u];
                    let _e5334 = rm[1u];
                    let _e5335 = cf[0u];
                    let _e5341 = (vec2<f16>(((f16(_e5315) * f16(_e5317)) + (f16(_e5322) * f16(_e5324))), ((f16(_e5329) * f16(_e5330)) - (f16(_e5334) * f16(_e5335)))) * _e5206);
                    let _e5350 = h_5[1u];
                    let _e5351 = h_5[1u];
                    let _e5354 = (f16(_e5350) * f16(_e5351));
                    let _e5356 = dir_2[1u];
                    let _e5360 = dir_2[0u];
                    let _e5363 = vec2<f32>(vec2<f16>(-(f16(_e5356)), f16(_e5360)));
                    let _e5364 = vec2<f32>((_e5341 - ((_e1646 * dot(_e5341, _e1646)) * (_e1698 - (_e1698 / f16(_e5229))))));
                    let _e5369 = global.uSpk2_[3u];
                    let _e5374 = h2_[1u];
                    let _e5384 = (_e5364 - ((_e5363 * dot(_e5364, _e5363)) * (1f - (1f / (1f + (((_e5369 * f32((_e1698 - _e5125))) * _e5374) * f32((_e1698 - (_e3232 * _e5354)))))))));
                    cf = _e5384;
                    let _e5392 = (f16(0.12f) + (f16(0.16f) * _e5354));
                    let _e5393 = vec2<f16>(_e5384);
                    let _e5403 = ((_e5289 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e5403.x, _e5403.y, (_e5253 * 7f));
                    let _e5408 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5420 = h_5[0u];
                    local_68 = (_e5233 + vec3((((clamp(((min(((_e5139 * (((_e1882 * _e5206) * _e5206) * clamp(_e5209, _e1698, f16(2.5f)))) * (_e4107 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5408).x)))), _e1867) - f16(_e5420)) * f16(8f)), _e1147, _e1698) * (_e4018 + (f16(1.65f) * _e5354))) * f16((1f - abs(((2f * _e5250) - 1f))))) * smoothstep(_e5392, (_e4177 * _e5392), length(vec2<f16>((dot(_e5393, vec2<f16>(-(f16(_e5148)), f16(_e5152))) * mix(f16(0.62f), _e1698, smoothstep(_e3238, _e3232, f16(_e5194)))), (dot(_e5393, vec2<f16>(_e5146)) * max(_e5209, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8551 = local_68;
                    phi_15344_ = _e8551;
                    phi_15343_ = (_e5235 + 1i);
                }
            }
            let _e5441 = global.uSpk2_[0u];
            let _e5447 = local_42;
            phi_15353_ = vec3<f16>((vec3<f32>(_e5447) * ((vec3<f32>((_e4016 * _e3970)) * _e5441) / vec3(_e5229))));
        }
        let _e5452 = phi_15353_;
        phi_15352_ = _e5452;
    }
    let _e5454 = phi_15352_;
    let _e5455 = (1f - _e4789);
    let _e5460 = f16(min(_e4743, _e4354));
    let _e5463 = spec;
    let _e5466 = vec3<f16>((vec3<f32>(_e5095) * _e5455));
    let _e5469 = (_e4313 * (_e1698 - _e5460));
    let _e5483 = vec3<f32>((_e4014 + ((_e4016 * _e3238) * _e3970)));
    let _e5486 = (vec3<f32>(((mix(_e4315, vec3<f16>(mix(vec3<f32>(_e4315), vec3<f32>(_e4735), vec3(_e4338))), vec3(_e5460)) + vec3<f16>(_e5463)) + _e5466)) + (_e5483 * ((((1f - smoothstep(0f, (6f * _e3258), _e3407)) * smoothstep(0.99f, 0.82f, _e1545)) * (1f - max(_e1653, smoothstep(0.5f, 1f, _e1192)))) * 0.1f)));
    let _e5487 = f32(_e3028);
    phi_16883_ = vec3<f16>(_e5486);
    if (_e5487 > 0f) {
        let _e5492 = global.uLpS[3u];
        phi_16883_ = vec3<f16>((_e5486 + (_e5483 * (_e5492 * _e5487))));
    }
    let _e5498 = phi_16883_;
    let _e5500 = global.uJmpT;
    if (_e5500 > 0f) {
        let _e5502 = textureSample(uTrc, uTrc_s, _e1812);
        phi_15573_ = f16(_e5502.w);
    } else {
        let _e5507 = global.uSimTexel[0u];
        let _e5510 = global.uDomain[0u];
        param_207 = _e1573;
        param_208 = _e1647;
        param_209 = (_e5507 * _e5510);
        let _e5512 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_15573_ = f16(_e5512);
    }
    let _e5515 = phi_15573_;
    let _e5517 = (_e5515 * (_e1698 - _e1540));
    let _e5518 = st[3u];
    if _e4189 {
        phi_15621_ = smoothstep(_e1882, _e1867, _e4098);
    } else {
        phi_15621_ = (_e4098 * _e4351);
    }
    let _e5525 = phi_15621_;
    let _e5527 = max(clamp((f16(_e5518) * _e1867), _e1147, _e1698), max(_e5525, _e5517));
    let _e5530 = global.uChurnS;
    let _e5534 = (1f - smoothstep((0.0375f / _e5530), (0.125f / _e5530), _e3258));
    phi_15765_ = _e1882;
    if ((f32(_e5527) > 0.1f) && (_e5534 > 0f)) {
        let _e5539 = ((_e1582 * 4f) * _e5530);
        let _e5541 = global.uTime;
        let _e5543 = global.uChurnC;
        param_210 = vec3<f32>(_e5539.x, _e5539.y, ((_e5541 * _e5543) * 2.5f));
        let _e5549 = nz3_u0028_vf3_u003b((&param_210));
        phi_15765_ = mix(_e1882, f16(_e5549), f16(_e5534));
    }
    let _e5554 = phi_15765_;
    let _e5555 = smoothstep(_e3238, _e1698, _e5527);
    let _e5556 = f16(0.95f);
    let _e5561 = global.uSwellC;
    let _e5562 = (_e1965 - _e1882);
    let _e5567 = f32(((f16(1.08f) - (_e5556 * _e5555)) - ((f16(_e5561) * _e5562) * _e5555)));
    let _e5568 = f16(0.75f);
    let _e5574 = f16(0.78f);
    let _e5578 = global.uFoamE;
    let _e5579 = (0.14f * _e5578);
    param_211 = f32(max(_e1602, _e4107));
    param_212 = _e3227;
    let _e5585 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5585;
    let _e5586 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5588 = global.uFoamW;
    let _e5589 = f16(0.001f);
    let _e5594 = (_e5586 * min(1f, (_e5588 / f32(max(_e4747, _e5589)))));
    let _e5596 = clamp(max(_e5527, _e3461), _e1147, _e1698);
    let _e5599 = global.uChute[0u];
    let _e5600 = f16(4f);
    let _e5603 = (_e5599 * f32(smoothstep(_e4752, _e5600, _e3234)));
    param_214 = _e1603;
    param_215 = _e3227;
    let _e5604 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5604;
    let _e5605 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5609 = st[3u];
    let _e5612 = f16(((_e5603 * _e5605) * smoothstep(0.001f, 0.004f, _e3227)));
    let _e5613 = (_e5612 * smoothstep(_e4754, _e5568, f16(_e5609)));
    let _e5614 = smoothstep(_e1147, _e4107, _e5613);
    let _e5617 = global.uChE;
    let _e5618 = (_e5617 > 0f);
    phi_10922_ = _e5618;
    if _e5618 {
        let _e5621 = global.uChV[0u];
        phi_10922_ = (_e5621 > 0f);
    }
    let _e5624 = phi_10922_;
    phi_10928_ = _e5624;
    if _e5624 {
        let _e5627 = global.uShJ[1u];
        phi_10928_ = (_e5627 > 0f);
    }
    let _e5630 = phi_10928_;
    phi_15776_ = _e5614;
    if _e5630 {
        let _e5634 = st[3u];
        phi_15776_ = f16(max(f32(_e5614), ((_e5617 * f32(smoothstep(_e1147, _e1882, _e5612))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5634))))));
    }
    let _e5644 = phi_15776_;
    let _e5645 = max(_e5596, _e4098);
    let _e5648 = f32(_e5644);
    let _e5650 = ((f32(_e5645) > 0.05f) && (_e5648 < 1f));
    phi_10959_ = _e5650;
    if _e5650 {
        let _e5653 = global.uWeb[3u];
        let _e5656 = global.uWeb5_[0u];
        phi_10959_ = (max(_e5653, _e5656) > 0f);
    }
    let _e5660 = phi_10959_;
    phi_16275_ = _e1147;
    phi_16157_ = _e1147;
    phi_16127_ = _e1147;
    phi_15998_ = _e1147;
    phi_15979_ = _e1147;
    phi_15962_ = _e1147;
    phi_15922_ = _e1147;
    if _e5660 {
        let _e5662 = smoothstep(0.08f, 0.25f, _e3227);
        let _e5665 = global.uFtF[0u];
        let _e5667 = st[3u];
        let _e5672 = ((_e5665 * _e5662) * f32(smoothstep(f16(0.1f), _e4018, f16(_e5667))));
        let _e5673 = aT[3u];
        if (_e5673 < 0f) {
            phi_15781_ = 0f;
        } else {
            let _e5678 = aT[1u];
            let _e5679 = aT[0u];
            phi_15781_ = (f32((_e1698 - f16(_e5662))) * smoothstep(0.7f, 1f, min(_e5678, _e5679)));
        }
        let _e5685 = phi_15781_;
        let _e5687 = global.uCov;
        let _e5688 = (_e5687 > 0f);
        phi_11013_ = _e5688;
        if _e5688 {
            let _e5689 = aT[3u];
            let _e5690 = (_e5689 >= 0f);
            phi_11012_ = _e5690;
            if !(_e5690) {
                let _e5694 = global.uFoD[2u];
                phi_11012_ = (_e5694 > 0f);
            }
            let _e5697 = phi_11012_;
            phi_11013_ = _e5697;
        }
        let _e5699 = phi_11013_;
        if _e5699 {
            let _e5700 = aT[3u];
            if (_e5700 < 0f) {
                let _e5702 = st[3u];
                phi_15904_ = f16(_e5702);
            } else {
                let _e5705 = aT[1u];
                let _e5706 = aT[0u];
                phi_15904_ = f16(min(_e5705, _e5706));
            }
            let _e5710 = phi_15904_;
            let _e5713 = global.uFoD[2u];
            let _e5714 = f16(_e5662);
            let _e5715 = (_e1698 - _e5714);
            let _e5721 = f16(0.45f);
            let _e5733 = f16(((_e5713 * f32(_e5715)) * f32(smoothstep(_e4351, _e4105, _e3234))));
            let _e5736 = (clamp((_e5710 + (((((_e5721 * _e5562) + (_e4111 * (_e1916 - _e1882))) * _e5600) * _e5710) * (_e1698 - _e5710))), _e1147, _e1698) * (_e1698 - (f16(0.4f) * _e5733)));
            let _e5738 = aT[3u];
            let _e5747 = (smoothstep(mix(_e1882, f16(0.65f), _e5714), mix(f16(0.85f), _e5556, _e5714), _e5736) * (_e1698 - _e5733));
            let _e5755 = global.uWeb[3u];
            let _e5758 = global.uWeb2_[1u];
            phi_15913_ = f16(select(f32(_e5736), 1f, (_e5738 < 0f)));
            phi_15907_ = f16((f32(((f16(0.56f) * _e5736) - f16(0.01f))) + (f32(_e5747) * ((_e5755 * f32(max(((_e5721 + ((f16(_e5758) * _e4752) * _e1965)) * (_e5568 + (_e1882 * _e1916))), max(f16(_e5672), (_e5715 * _e5747))))) - f32((f16(0.55f) * _e5736))))));
        } else {
            let _e5784 = smoothstep(_e5568, _e1698, _e5527);
            let _e5787 = global.uWeb[3u];
            let _e5790 = global.uFoamT[2u];
            let _e5801 = global.uWeb2_[0u];
            let _e5808 = global.uWeb2_[1u];
            let _e5812 = f16(0.45f);
            let _e5816 = (_e5568 + (_e1882 * _e1916));
            let _e5818 = f16(_e5672);
            let _e5824 = global.uWeb5_[0u];
            let _e5827 = global.uWeb5_[1u];
            let _e5830 = global.uWeb5_[2u];
            let _e5841 = f16(_e5685);
            let _e5846 = max(f16(((_e5787 * f32(pow((_e5596 * mix(mix(mix(f16(0.72f), f16(_e5790), f16(_e5594)), f16(1.06f), smoothstep(_e4754, f16(1.3f), f16(_e1851))), _e1698, _e5784)), f16(_e5801)))) * f32(max((mix(_e1698, (_e5812 + ((f16(_e5808) * _e4752) * _e1965)), _e5784) * _e5816), _e5818)))), ((f16(_e5824) * smoothstep(f16(_e5827), f16(_e5830), _e4098)) * max(((f16(0.4f) + (f16(0.8f) * _e1965)) * _e5816), max(_e5818, _e5841))));
            let _e5849 = global.uFoA[2u];
            phi_15908_ = _e5846;
            if (_e5849 < 1f) {
                let _e5853 = global.uFoA[0u];
                let _e5856 = global.uFoA[1u];
                let _e5868 = smoothstep(f16(_e5853), f16(_e5856), (_e1810 + (((_e5812 * _e5562) + (_e4111 * (_e1916 - _e1882))) * min(_e1698, (_e5600 * (_e1698 - _e1810))))));
                let _e5875 = global.uFoA[3u];
                let _e5879 = st[3u];
                phi_15908_ = min(_e5846, mix((f16(_e5849) * (_e4351 + (_e3232 * _e1965))), f16(_e5875), max((_e5868 * _e5868), max(((_e1698 - f16(_e5662)) * smoothstep(_e4177, _e1867, f16(_e5879))), _e5841))));
            }
            let _e5889 = phi_15908_;
            phi_15913_ = _e1698;
            phi_15907_ = _e5889;
        }
        let _e5891 = phi_15913_;
        let _e5893 = phi_15907_;
        let _e5894 = st;
        let _e5900 = global.uWebS[0u];
        let _e5901 = (_e5900 > 0f);
        phi_11239_ = _e5901;
        if _e5901 {
            let _e5905 = global.uWebC[0u];
            let _e5908 = global.uWebC[1u];
            phi_11239_ = (f32((_e5893 * _e1698)) > (0.00075f * min(_e5905, _e5908)));
        }
        let _e5914 = phi_11239_;
        phi_17852_ = vec2<f32>(vec4<f16>(_e5894).yz);
        if _e5914 {
            let _e5917 = global.uWebS[1u];
            let _e5919 = global.uSimTexel;
            d3_ = (_e5919 * _e5917);
            let _e5922 = d3_[0u];
            let _e5925 = textureSample(uState, uState_s, (_e1576 + vec2<f32>(_e5922, 0f)));
            a1_ = _e5925;
            let _e5926 = d3_[0u];
            let _e5929 = textureSample(uState, uState_s, (_e1576 - vec2<f32>(_e5926, 0f)));
            a2_ = _e5929;
            let _e5931 = d3_[1u];
            let _e5934 = textureSample(uState, uState_s, (_e1576 + vec2<f32>(0f, _e5931)));
            a3_ = _e5934;
            let _e5935 = d3_[1u];
            let _e5938 = textureSample(uState, uState_s, (_e1576 - vec2<f32>(0f, _e5935)));
            a4_1 = _e5938;
            let _e5940 = a1_[0u];
            let _e5942 = a2_[0u];
            let _e5944 = a3_[0u];
            let _e5946 = a4_1[0u];
            let _e5948 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5940, _e5942, _e5944, _e5946));
            w4_ = _e5948;
            let _e5949 = st;
            let _e5953 = _e5925.yz;
            let _e5955 = w4_[0u];
            let _e5959 = _e5929.yz;
            let _e5961 = w4_[1u];
            let _e5964 = _e5934.yz;
            let _e5966 = w4_[2u];
            let _e5969 = _e5938.yz;
            let _e5971 = w4_[3u];
            let _e5979 = w4_[0u];
            let _e5981 = w4_[1u];
            let _e5982 = (((_e5953 - _e5959) * _e5979) * _e5981);
            let _e5984 = w4_[2u];
            let _e5986 = w4_[3u];
            let _e5987 = (((_e5964 - _e5969) * _e5984) * _e5986);
            let _e5997 = global.uSimTexel[0u];
            let _e6001 = global.uDomain[0u];
            let _e6007 = global.uWeb[2u];
            phi_17852_ = ((((((vec2<f32>((vec4<f16>(_e5949).yz * _e4752)) + (_e5953 * _e5955)) + (_e5959 * _e5961)) + (_e5964 * _e5966)) + (_e5969 * _e5971)) / vec2((2f + dot(_e5948, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5900 / max((((length(vec4<f32>(_e5982.x, _e5982.y, _e5987.x, _e5987.y)) / (((2f * _e5917) * _e5997) * _e6001)) * 0.5f) * _e6007), 0.001f))));
        }
        let _e6014 = phi_17852_;
        let _e6018 = global.uTorn[0u];
        let _e6019 = (_e6018 > 0f);
        phi_16281_ = _e1147;
        if _e6019 {
            let _e6022 = global.uTorn[1u];
            let _e6026 = aT[3u];
            if (_e6026 < 0f) {
                phi_15918_ = 1f;
            } else {
                let _e6030 = global.uTorE[0u];
                let _e6033 = global.uTorE[1u];
                let _e6035 = aT[1u];
                let _e6036 = aT[0u];
                let _e6041 = global.uTorE[2u];
                phi_15918_ = mix(1f, smoothstep(_e6030, _e6033, min(_e6035, _e6036)), _e6041);
            }
            let _e6044 = phi_15918_;
            phi_16281_ = f16((1f - (smoothstep((0.6f * _e6022), _e6022, f32(_e5891)) * _e6044)));
        }
        let _e6049 = phi_16281_;
        phi_16162_ = _e1147;
        phi_16132_ = _e1147;
        phi_16003_ = _e1147;
        phi_15984_ = _e1147;
        phi_15967_ = _e1147;
        phi_15927_ = _e1147;
        phi_15919_ = 0i;
        loop {
            let _e6051 = phi_16162_;
            let _e6053 = phi_16132_;
            let _e6055 = phi_16003_;
            let _e6057 = phi_15984_;
            let _e6059 = phi_15967_;
            let _e6061 = phi_15927_;
            let _e6063 = phi_15919_;
            local_69 = _e6051;
            local_70 = _e6053;
            local_71 = _e6055;
            local_72 = _e6057;
            local_73 = _e6059;
            local_74 = _e6061;
            if (_e6063 < 2i) {
                if (_e6063 == 0i) {
                    let _e6068 = global.uWebC[0u];
                    phi_17836_ = _e6068;
                } else {
                    let _e6071 = global.uWebC[1u];
                    phi_17836_ = _e6071;
                }
                let _e6073 = phi_17836_;
                phi_11453_ = _e6019;
                if _e6019 {
                    let _e6076 = global.uTorn[1u];
                    phi_11453_ = (f32(_e5891) < _e6076);
                }
                let _e6080 = phi_11453_;
                if _e6080 {
                    phi_17843_ = (f32(_e5891) < 0.01f);
                } else {
                    phi_17843_ = (f32((_e5893 * _e1698)) < (0.00075f * _e6073));
                }
                let _e6088 = phi_17843_;
                if _e6088 {
                    phi_18316_ = _e6051;
                    phi_18305_ = _e6053;
                    phi_18221_ = _e6055;
                    phi_18218_ = _e6057;
                    phi_18213_ = _e6059;
                    phi_18172_ = _e6061;
                    continue;
                }
                let _e6090 = global.uTime;
                let _e6093 = global.uWeb[2u];
                let _e6095 = f32(_e6063);
                let _e6097 = ((_e6090 / _e6093) + (0.5f * _e6095));
                let _e6098 = fract(_e6097);
                let _e6101 = ((floor(_e6097) * 2f) + _e6095);
                let _e6105 = (1f - abs(((2f * _e6098) - 1f)));
                let _e6108 = global.uWeb[1u];
                let _e6109 = (_e6073 * _e6108);
                if _e1141 {
                    phi_17855_ = min(_e1698, (_e4107 / max(_e1602, _e5589)));
                } else {
                    phi_17855_ = _e1698;
                }
                let _e6114 = phi_17855_;
                param_217 = vec2<f32>(_e6101, (3.7f + _e6101));
                let _e6123 = hash22_u0028_vf2_u003b((&param_217));
                let _e6125 = ((_e1582 - ((_e6014 * f32(_e6114)) * ((_e6098 - 0.5f) * _e6093))) + (_e6123 * 9f));
                let _e6133 = global.uTorn[2u];
                let _e6138 = f32(_e6049);
                let _e6139 = mix(smoothstep(0.5f, 1.5f, (f32((_e5893 * _e1698)) / (_e6073 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6073 * max(_e6133, 0.001f)))), _e6138);
                if (_e6139 <= 0f) {
                    phi_18316_ = _e6051;
                    phi_18305_ = _e6053;
                    phi_18221_ = _e6055;
                    phi_18218_ = _e6057;
                    phi_18213_ = _e6059;
                    phi_18172_ = _e6061;
                    continue;
                }
                let _e6143 = global.uWeb3_[0u];
                let _e6146 = ((_e6125 * 0.55f) * _e6073);
                param_218 = vec3<f32>(_e6146.x, _e6146.y, ((_e6090 * 0.35f) + _e6101));
                let _e6152 = nfb2_u0028_vf3_u003b((&param_218));
                let _e6159 = (_e6125 + (vec2<f32>((vec2<f16>(_e6152) - vec2(f16(0.375f)))) * (_e6143 / _e6073)));
                let _e6161 = rd_3[1u];
                let _e6164 = (_e3258 / max(abs(_e6161), 0.05f));
                let _e6165 = rd_3[1u];
                let _e6169 = (_e3258 / sqrt(max(abs(_e6165), 0.05f)));
                let _e6170 = (_e6169 * _e6109);
                let _e6172 = (1f - smoothstep(0.08f, 0.28f, _e6170));
                let _e6175 = (1f - smoothstep(0.08f, 0.28f, (_e6170 * 3.2f)));
                let _e6179 = f32((_e1698 - _e6049));
                let _e6180 = (smoothstep(0.35f, 1f, (_e6164 * _e6073)) * _e6179);
                let _e6186 = max(_e6180, smoothstep(0.015f, 0.05f, ((_e6169 * _e6073) * f32(mix(_e1698, _e4018, _e6049)))));
                let _e6187 = (_e6138 < 1f);
                let _e6188 = f16(0.27f);
                phi_18005_ = _e6188;
                if _e6187 {
                    if (_e6180 < 1f) {
                        param_219 = (_e6159 * _e6073);
                        let _e6191 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17862_ = mix(f16(_e6191), f16(0.284f), f16(_e6180));
                    } else {
                        phi_17862_ = f16(0.284f);
                    }
                    let _e6198 = phi_17862_;
                    if (_e6172 > 0f) {
                        param_220 = (_e6159 * _e6109);
                        let _e6203 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17864_ = mix(_e4107, f16(_e6203), f16(_e6172));
                    } else {
                        phi_17864_ = _e4107;
                    }
                    let _e6208 = phi_17864_;
                    phi_18005_ = ((_e6198 * f16(0.62f)) + (f16(0.38f) * _e6208));
                }
                let _e6213 = phi_18005_;
                phi_17974_ = _e1147;
                phi_17933_ = _e1147;
                phi_17880_ = _e6213;
                if (_e6138 > 0f) {
                    let _e6215 = (_e6073 * _e6018);
                    let _e6216 = (_e6101 * 4f);
                    let _e6220 = global.uTorS[0u];
                    let _e6221 = f16(_e6220);
                    let _e6225 = ((_e6125 * _e6215) * vec2<f32>(vec2<f16>(_e6221, (_e1698 / _e6221))));
                    let _e6228 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6164 * _e6215)));
                    fd = _e6228;
                    param_221 = vec3<f32>(_e6225.x, _e6225.y, _e6216);
                    let _e6232 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6236 = ((_e6225 * 2.6f) + vec2<f32>(7f, 7f));
                    param_222 = vec3<f32>(_e6236.x, _e6236.y, (_e6216 + 1f));
                    let _e6241 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6245 = ((_e6225 * 6.3f) + vec2<f32>(3f, 3f));
                    param_223 = vec3<f32>(_e6245.x, _e6245.y, (_e6216 + 2f));
                    let _e6250 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6254 = ((_e6225 * 15f) + vec2<f32>(5f, 5f));
                    param_224 = vec3<f32>(_e6254.x, _e6254.y, (_e6216 + 3f));
                    let _e6259 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6262 = vec4<f16>(vec2<f16>(_e6232).x, vec2<f16>(_e6241).x, vec2<f16>(_e6250).x, vec2<f16>(_e6259).x);
                    tn = vec4<f32>(_e6262);
                    let _e6264 = _e6262.xy;
                    let _e6270 = mix(_e6264, abs(((_e6264 * _e4752) - vec2(_e1698))), vec2(_e1882));
                    tn[0u] = f32(_e6270.x);
                    tn[1u] = f32(_e6270.y);
                    let _e6277 = tn;
                    let _e6285 = smoothstep(_e4107, f16(0.69f), dot(mix(vec4<f16>(_e6277), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6228)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6294 = global.uTorS[2u];
                    let _e6297 = clamp((((f16(1.7f) * _e5891) - _e6285) / f16(_e6294)), _e1147, _e1698);
                    let _e6301 = global.uTorS[1u];
                    if (_e6301 > 0f) {
                        phi_17874_ = sqrt(min((_e5891 / _e3232), _e1698));
                    } else {
                        phi_17874_ = _e1698;
                    }
                    let _e6307 = phi_17874_;
                    let _e6308 = f16(_e6301);
                    let _e6311 = fd[0u];
                    let _e6315 = smoothstep(0.15f, 0.85f, _e6105);
                    let _e6320 = f32(min(f16(_e6139), _e1698));
                    let _e6324 = global.uTorn[3u];
                    let _e6328 = fd[0u];
                    let _e6332 = global.uTorS[3u];
                    phi_17974_ = f16(((f32(((_e6308 * _e6307) * mix(_e6297, _e5891, f16(_e6311)))) * _e6315) * _e6320));
                    phi_17933_ = f16((((mix((_e6324 * f32(_e6297)), (_e6324 * f32(_e5891)), _e6328) * f32(mix(_e1698, (f16(_e6332) * _e6307), step(_e5589, _e6308)))) * _e6315) * _e6320));
                    phi_17880_ = mix(_e6213, (f16(0.56f) * _e6285), _e6049);
                }
                let _e6344 = phi_17974_;
                let _e6346 = phi_17933_;
                let _e6348 = phi_17880_;
                phi_17902_ = _e6348;
                if (_e6175 > 0f) {
                    param_225 = ((_e6159 * _e6109) * 3.2f);
                    let _e6352 = lcT_u0028_vf2_u003b((&param_225));
                    phi_17902_ = (_e6348 + (((f16(_e6352) - _e4107) * f16(0.16f)) * f16(_e6175)));
                }
                let _e6361 = phi_17902_;
                let _e6364 = (f32(_e5893) * (_e6139 * mix(1f, _e6105, _e6138)));
                let _e6372 = mix(min(max((0.015f + ((0.5f * _e3258) * _e6073)), ((0.35f * _e6164) * _e6073)), 0.28f), 0.28f, _e6180);
                if _e6019 {
                    let _e6375 = global.uTorn[1u];
                    phi_17893_ = smoothstep(_e6375, (_e6375 + 0.2f), f32(_e5891));
                } else {
                    phi_17893_ = 1f;
                }
                let _e6380 = phi_17893_;
                let _e6382 = global.uWebB;
                let _e6388 = f16(_e6364);
                phi_17899_ = _e6388;
                if (((_e6382 > 0f) && (_e6364 < 0.6f)) && (_e6380 > 0f)) {
                    let _e6391 = global.uFoamT[3u];
                    let _e6405 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6125, _e6159, vec2<f32>(vec2(f16(_e6391)))) * _e6073) * _e6382) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6073 * _e6382) * 32f) * _e6169)), 0f));
                    cb = _e6405;
                    if (_e6391 > 0f) {
                        let _e6412 = cb[0u];
                        phi_17897_ = smoothstep(0.1f, 0.4f, (1.5f * _e6412));
                    } else {
                        let _e6416 = cb[2u];
                        phi_17897_ = smoothstep(0.3f, 0.5f, _e6416);
                    }
                    let _e6419 = phi_17897_;
                    phi_17899_ = f16((_e6364 * (1f - (f32((f16(_e6380) * (_e1698 - smoothstep(_e4107, _e3232, _e6388)))) * _e6419))));
                }
                let _e6426 = phi_17899_;
                let _e6428 = (_e6426 - _e6361);
                let _e6435 = f16(0.8f);
                let _e6442 = (_e6426 - f16(mix(f32(_e6361), 0.38f, (max((1f - (7f / _e6073)), 0f) * f32(smoothstep(f16(0.4f), _e6435, _e6426))))));
                let _e6449 = f16(0.28f);
                let _e6452 = clamp(((_e6426 - _e6188) + _e6449), _e1147, f16(0.56f));
                let _e6455 = global.uMw[1u];
                let _e6457 = f16(_e6139);
                let _e6468 = f16(_e6180);
                let _e6476 = global.uGrn[0u];
                phi_18215_ = _e6059;
                phi_17953_ = f16(smoothstep(-(_e6372), _e6372, f32(_e6428)));
                if (_e6476 > 0f) {
                    let _e6482 = global.uGrn[2u];
                    let _e6495 = mix(f16(clamp((0.5f + (f32((_e1882 * _e6428)) / max(f32(mix(min(f16(_e6482), (_e6426 + f16(0.01f))), _e6449, _e6468)), _e6372))), 0f, 1f)), _e6346, _e6049);
                    if ((f32(_e6495) > 0f) && (_e6186 < 1f)) {
                        let _e6501 = f16(0.45f);
                        let _e6507 = global.uGrn[1u];
                        let _e6509 = log2(min((f32(mix(f16(0.14f), _e6501, _e6049)) / _e6169), _e6507));
                        let _e6511 = exp2(floor(_e6509));
                        let _e6519 = (log2(((32f * _e6511) * _e6169)) - f32((f16(1.3f) * _e6049)));
                        let _e6521 = normalize(_e4154.xz);
                        sd_1 = _e6521;
                        let _e6524 = sd_1[1u];
                        let _e6527 = sd_1[0u];
                        let _e6531 = (vec2<f32>(dot(_e6125, _e6521), dot(_e6125, vec2<f32>(-(_e6524), _e6527))) * _e6511);
                        let _e6534 = textureSampleLevel(uLc, uLc_s, (_e6531 * vec2<f32>(0.03125f, 0.03125f)), max(_e6519, 0f));
                        ta = _e6534;
                        let _e6539 = textureSampleLevel(uLc, uLc_s, ((_e6531 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6519 + 1f), 0f));
                        tb = _e6539;
                        let _e6545 = ta[2u];
                        let _e6547 = tb[2u];
                        let _e6556 = ta[1u];
                        let _e6558 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6495 * _e4148)) - vec2<f16>(f16(_e6545), f16(_e6547)))) * mix((vec2(_e1698) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6556), f16(_e6558)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6501, _e1867, _e6495)))));
                        let _e6572 = on[0u];
                        let _e6574 = on[1u];
                        let _e6577 = f16(fract(_e6509));
                        let _e6579 = f16(_e6186);
                        let _e6585 = ta[3u];
                        let _e6587 = tb[3u];
                        phi_18216_ = f16((f32(_e6059) + (((_e6105 * f32((_e1698 - _e6579))) * f32((mix(f16(_e6585), f16(_e6587), _e6577) - _e1882))) * 2f)));
                        phi_17954_ = mix(mix(f16(_e6572), f16(_e6574), _e6577), _e6495, _e6579);
                    } else {
                        phi_18216_ = _e6059;
                        phi_17954_ = _e6495;
                    }
                    let _e6599 = phi_18216_;
                    let _e6601 = phi_17954_;
                    phi_18215_ = _e6599;
                    phi_17953_ = _e6601;
                }
                let _e6603 = phi_18215_;
                let _e6605 = phi_17953_;
                phi_18317_ = _e6051;
                if _e6187 {
                    let _e6627 = (_e6159 + ((normalize(_e4154.xz) * 0.105f) / vec2(_e6073)));
                    param_226 = (_e6627 * _e6073);
                    let _e6629 = lcT_u0028_vf2_u003b((&param_226));
                    if (_e6172 > 0f) {
                        param_227 = (_e6627 * _e6109);
                        let _e6635 = lcT_u0028_vf2_u003b((&param_227));
                        phi_17998_ = mix(_e4107, f16(_e6635), f16(_e6172));
                    } else {
                        phi_17998_ = _e4107;
                    }
                    let _e6640 = phi_17998_;
                    phi_18317_ = f16((f32(_e6051) + ((_e6105 * f32((((f16(_e6629) * f16(0.62f)) + (f16(0.38f) * _e6640)) - _e6213))) * _e6179)));
                }
                let _e6652 = phi_18317_;
                phi_18316_ = _e6652;
                phi_18305_ = f16((f32(_e6053) + (_e6105 * f32(smoothstep(_e1147, _e3232, _e6442)))));
                phi_18221_ = (_e6055 + (_e6049 * (_e6344 + (((_e1698 - _e6344) * _e6605) * (_e6435 + (_e4018 * _e6346))))));
                phi_18218_ = f16((f32(_e6057) + ((mix(_e6105, 1f, _e6138) * f32(_e6605)) * f32(smoothstep(_e1147, _e4177, _e6457)))));
                phi_18213_ = _e6603;
                phi_18172_ = f16((f32(_e6061) + (_e6105 * f32(mix(max((_e6442 + (f16(_e6455) * _e6457)), _e1147), (((_e6452 * _e6452) / f16(1.12f)) + max((_e6426 - f16(0.55f)), _e1147)), _e6468)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6657 = phi_18316_;
                let _e6659 = phi_18305_;
                let _e6661 = phi_18221_;
                let _e6663 = phi_18218_;
                let _e6665 = phi_18213_;
                let _e6667 = phi_18172_;
                phi_16162_ = _e6657;
                phi_16132_ = _e6659;
                phi_16003_ = _e6661;
                phi_15984_ = _e6663;
                phi_15967_ = _e6665;
                phi_15927_ = _e6667;
                phi_15919_ = (_e6063 + 1i);
            }
        }
        phi_16275_ = _e6049;
        let _e8612 = local_69;
        phi_16157_ = _e8612;
        let _e8615 = local_70;
        phi_16127_ = _e8615;
        let _e8618 = local_71;
        phi_15998_ = _e8618;
        let _e8621 = local_72;
        phi_15979_ = _e8621;
        let _e8624 = local_73;
        phi_15962_ = _e8624;
        let _e8627 = local_74;
        phi_15922_ = _e8627;
    }
    let _e6670 = phi_16275_;
    let _e6672 = phi_16157_;
    let _e6674 = phi_16127_;
    let _e6676 = phi_15998_;
    let _e6678 = phi_15979_;
    let _e6680 = phi_15962_;
    let _e6682 = phi_15922_;
    let _e6685 = global.uMw[0u];
    let _e6688 = global.uMw[3u];
    if (_e6688 < 0f) {
        let _e6692 = global.uMwL[0u];
        let _e6695 = global.uMwL[1u];
        phi_15920_ = smoothstep(f16(_e6692), f16(_e6695), _e5645);
    } else {
        let _e6699 = f16(_e6688);
        phi_15920_ = (smoothstep(_e6699, (_e6699 + _e4018), max(_e4098, (_e1867 * _e5517))) * smoothstep(f16(0.08f), _e4018, _e4747));
    }
    let _e6708 = phi_15920_;
    let _e6709 = f16(0.12f);
    let _e6710 = f16(0.45f);
    let _e6713 = f16(_e6685);
    let _e6715 = st[3u];
    let _e6723 = (f32((_e6713 * max(_e6708, smoothstep(_e6709, _e6710, _e4747)))) * (1f - smoothstep(0f, 0.25f, (_e5603 * f32(smoothstep(_e4754, _e5568, f16(_e6715)))))));
    let _e6726 = global.uMw[2u];
    let _e6732 = global.uFtF[1u];
    let _e6733 = smoothstep(0.08f, 0.25f, _e3227);
    let _e6736 = f32(smoothstep(_e3232, _e1867, _e1810));
    let _e6741 = vN_1[1u];
    let _e6743 = (length(_e1648.xz) / max(_e6741, 0.05f));
    let _e6754 = global.uMwT[3u];
    let _e6762 = (1f - exp((((f32((-(f16(_e6726)) * _e6682)) * (1f + (((_e6732 * _e6733) * _e6736) * smoothstep(0.2f, 0.55f, _e6743)))) * f32(smoothstep(_e4754, _e4018, _e5645))) * f32(max((_e1698 + (f16(_e6754) * _e6680)), _e3238)))));
    let _e6763 = smoothstep(_e4764, _e5574, _e6678);
    let _e6766 = global.uFoamT[0u];
    let _e6773 = global.uFoamT[1u];
    let _e6778 = global.uMw[1u];
    phi_15995_ = _e6763;
    if (_e6723 > 0f) {
        phi_15995_ = mix(_e6763, f16(_e6762), f16(_e6723));
    }
    let _e6794 = phi_15995_;
    let _e6796 = (_e1698 - ((((f16(_e6766) * f16(_e5594)) * _e6763) * (_e1698 - exp((-(f16(_e6773)) * max((_e6682 - f16(_e6778)), _e1147))))) * (_e1698 - smoothstep(_e1698, _e4752, _e4747))));
    let _e6801 = max((_e1698 - ((_e1698 - _e6794) * _e6796)), min(_e6676, f16(1.3f)));
    let _e6805 = (f32(max(_e5613, _e5644)) > 0.02f);
    let _e6806 = f16(_e6723);
    let _e6807 = f16(_e6762);
    phi_16847_ = _e1882;
    phi_16723_ = _e6806;
    phi_16686_ = _e6672;
    phi_16584_ = _e6674;
    phi_16567_ = _e6807;
    phi_16541_ = _e1698;
    phi_16177_ = _e1147;
    phi_16175_ = _e6801;
    if _e6805 {
        let _e6810 = global.uChV[0u];
        let _e6811 = (_e6810 > 0f);
        phi_12407_ = _e6811;
        if _e6811 {
            let _e6813 = global.uChF;
            phi_12407_ = (_e6813 > 0f);
        }
        let _e6816 = phi_12407_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16031_ = _e1147;
        if _e6816 {
            let _e6819 = global.uChute[1u];
            param_228 = _e1573;
            let _e6820 = st;
            param_229 = vec2<f32>(vec4<f16>(_e6820).yz);
            param_230 = _e1647;
            param_231 = _e3258;
            param_232 = _e6819;
            let _e6824 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
            cv2_ = _e6824;
            let _e6827 = global.uChTk[0u];
            let _e6828 = gChB;
            let _e6833 = global.uChTk[1u];
            let _e6835 = cv2_[0u];
            phi_16031_ = f16(((0.5f + (_e6827 * _e6828)) + (_e6833 * _e6835)));
        }
        let _e6840 = phi_16031_;
        let _e6842 = rd_3[1u];
        let _e6846 = (_e3258 / sqrt(max(abs(_e6842), 0.05f)));
        let _e6849 = global.uChute[1u];
        let _e6853 = (1f - smoothstep(0.1f, 0.35f, ((_e6846 * _e6849) * 3f)));
        phi_16050_ = 0f;
        phi_16048_ = 0f;
        phi_16046_ = _e1147;
        phi_16044_ = _e1147;
        phi_16042_ = _e1147;
        phi_16034_ = _e1147;
        phi_16032_ = _e1147;
        phi_16030_ = _e6840;
        phi_16029_ = 0i;
        loop {
            let _e6855 = phi_16050_;
            let _e6857 = phi_16048_;
            let _e6859 = phi_16046_;
            let _e6861 = phi_16044_;
            let _e6863 = phi_16042_;
            let _e6865 = phi_16034_;
            let _e6867 = phi_16032_;
            let _e6869 = phi_16030_;
            let _e6871 = phi_16029_;
            local_45 = _e6867;
            local_46 = _e6869;
            local_47 = _e6865;
            local_48 = _e6863;
            local_49 = _e6861;
            local_50 = _e6859;
            local_51 = _e6857;
            local_52 = _e6855;
            if (_e6871 < 2i) {
                let _e6874 = global.uTime;
                let _e6876 = f32(_e6871);
                let _e6878 = ((_e6874 * 2.5f) + (0.5f * _e6876));
                let _e6879 = fract(_e6878);
                let _e6882 = ((floor(_e6878) * 2f) + _e6876);
                let _e6886 = (1f - abs(((2f * _e6879) - 1f)));
                param_233 = vec2<f32>(_e6882, (5.3f + _e6882));
                let _e6889 = hash22_u0028_vf2_u003b((&param_233));
                let _e6890 = (_e6889 * 9f);
                let _e6891 = st;
                let _e6893 = vec4<f16>(_e6891).yz;
                let _e6895 = ((_e6879 - 0.5f) * 0.4f);
                let _e6900 = (((_e1573 - (vec2<f32>(_e6893) * _e6895)) + _e6890) * _e6849);
                let _e6905 = ((_e1573 - (vec2<f32>((_e6893 * _e4105)) * _e6895)) + _e6890);
                let _e6906 = (_e6810 <= 0f);
                phi_12545_ = _e6906;
                if _e6906 {
                    let _e6908 = global.uChD;
                    phi_12545_ = (_e6908 > 0f);
                }
                let _e6911 = phi_12545_;
                phi_18277_ = _e6855;
                phi_18271_ = _e6857;
                phi_18265_ = _e6859;
                phi_18259_ = _e6861;
                phi_18253_ = _e6863;
                if _e6911 {
                    let _e6914 = global.uChD;
                    let _e6919 = exp2(floor((log2(clamp((0.22f / _e6846), 8f, _e6914)) + 0.5f)));
                    let _e6920 = st;
                    param_234 = ((((_e1573 - (vec2<f32>(vec4<f16>(_e6920).yz) * _e6895)) + _e6890) * 1f) * _e6919);
                    param_235 = floor((log2(_e6919) + 0.5f));
                    let _e6932 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e6937 = textureSampleLevel(uLc, uLc_s, _e6932, max(log2(((32f * _e6919) * _e6846)), 0f));
                    tc = _e6937;
                    if (_e6871 == 0i) {
                        let _e6940 = tc[2u];
                        let _e6942 = tc[1u];
                        phi_18279_ = _e6886;
                        phi_18273_ = _e6857;
                        phi_18267_ = f16(_e6942);
                        phi_18261_ = _e6861;
                        phi_18255_ = f16(_e6940);
                    } else {
                        let _e6946 = tc[2u];
                        let _e6948 = tc[1u];
                        phi_18279_ = _e6855;
                        phi_18273_ = _e6948;
                        phi_18267_ = _e6859;
                        phi_18261_ = f16(_e6946);
                        phi_18255_ = _e6863;
                    }
                    let _e6951 = phi_18279_;
                    let _e6953 = phi_18273_;
                    let _e6955 = phi_18267_;
                    let _e6957 = phi_18261_;
                    let _e6959 = phi_18255_;
                    phi_18277_ = _e6951;
                    phi_18271_ = _e6953;
                    phi_18265_ = _e6955;
                    phi_18259_ = _e6957;
                    phi_18253_ = _e6959;
                }
                let _e6961 = phi_18277_;
                let _e6963 = phi_18271_;
                let _e6965 = phi_18265_;
                let _e6967 = phi_18259_;
                let _e6969 = phi_18253_;
                local_75 = _e6961;
                local_76 = _e6963;
                local_77 = _e6965;
                local_78 = _e6967;
                local_79 = _e6969;
                phi_18243_ = _e6869;
                if !(_e6816) {
                    phi_17832_ = _e6869;
                    phi_17815_ = -2i;
                    loop {
                        let _e6972 = phi_17832_;
                        let _e6974 = phi_17815_;
                        local_82 = _e6972;
                        if (_e6974 < 3i) {
                            let _e6980 = (_e6900 + ((_e1647 * f32(_e6974)) * 1.3f));
                            param_236 = vec3<f32>(_e6980.x, _e6980.y, (_e6874 * 0.8f));
                            let _e6985 = nz3_u0028_vf3_u003b((&param_236));
                            local_43 = (f32(_e6972) + ((_e6886 * 0.2f) * _e6985));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6991 = local_43;
                            phi_17832_ = f16(_e6991);
                            phi_17815_ = (_e6974 + 1i);
                        }
                    }
                    let _e8671 = local_82;
                    phi_18243_ = _e8671;
                }
                let _e6994 = phi_18243_;
                let _e6997 = (f32(_e6867) + (_e6886 * 0.5f));
                local_81 = _e6994;
                phi_18244_ = f16(_e6997);
                if (_e6853 > 0f) {
                    let _e7005 = ((_e6900 * 3f) + vec2<f32>((_e1646 * f16(0.4f))));
                    param_237 = vec3<f32>(_e7005.x, _e7005.y, (_e6874 * 2f));
                    let _e7010 = nz3_u0028_vf3_u003b((&param_237));
                    phi_18244_ = f16((_e6997 + ((_e6886 * _e6853) * f32((f16(_e7010) - _e1882)))));
                }
                let _e7018 = phi_18244_;
                let _e7022 = global.uChute[3u];
                let _e7025 = dir_2[1u];
                let _e7029 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e6905, _e1647) * _e7022), ((dot(_e6905, vec2<f32>(vec2<f16>(-(f16(_e7025)), f16(_e7029)))) * _e7022) * 0.35f), _e6882);
                let _e7037 = nz3_u0028_vf3_u003b((&param_238));
                local_80 = _e7018;
                local_44 = (f32(_e6865) + (_e6886 * _e7037));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7043 = local_44;
                let _e8634 = local_75;
                phi_16050_ = _e8634;
                let _e8637 = local_76;
                phi_16048_ = _e8637;
                let _e8640 = local_77;
                phi_16046_ = _e8640;
                let _e8643 = local_78;
                phi_16044_ = _e8643;
                let _e8646 = local_79;
                phi_16042_ = _e8646;
                phi_16034_ = f16(_e7043);
                let _e8650 = local_80;
                phi_16032_ = _e8650;
                let _e8653 = local_81;
                phi_16030_ = _e8653;
                phi_16029_ = (_e6871 + 1i);
            }
        }
        let _e7047 = local_45;
        let _e7052 = local_46;
        let _e7055 = local_47;
        let _e7058 = ((_e7052 + (f16(select(0.18f, 0.42f, _e1141)) * (_e7047 - _e1882))) + (_e4764 * (_e7055 - _e1882)));
        let _e7061 = global.uChB[0u];
        let _e7064 = global.uChB[1u];
        let _e7068 = st[3u];
        let _e7070 = f16(0.8f);
        let _e7077 = global.uChB[2u];
        if _e6811 {
            phi_16040_ = 0f;
        } else {
            let _e7085 = global.uFoD[2u];
            phi_16040_ = ((0.12f * _e7085) * (1f - _e6733));
        }
        let _e7090 = phi_16040_;
        let _e7093 = smoothstep(_e7061, f32((f16(_e7061) + f16(_e7064))), ((f32((_e7058 + (_e6710 * (min(f16(_e7068), _e7070) - _e7070)))) + (_e7077 * (smoothstep(0.006f, 0.05f, _e3227) - 0.6f))) - _e7090));
        if _e6811 {
            if !(_e6816) {
                param_239 = _e1012;
                param_240 = _e3258;
                let _e7095 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e7095;
            }
            let _e7103 = global.uChV[2u];
            let _e7105 = cv2_[0u];
            let _e7106 = f16(_e7103);
            let _e7114 = (_e1698 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6810) + _e4107), f16(_e7093)) + (_e7106 * f16(_e7105))), _e1147, _e4752))));
            let _e7116 = cv2_[1u];
            let _e7120 = max((_e1698 + (_e7106 * f16(_e7116))), _e1147);
            let _e7123 = global.uChV[1u];
            let _e7124 = f16(_e7123);
            let _e7131 = mix(_e1698, pow((_e7120 * mix(_e1882, _e1698, smoothstep(_e7124, (_e7124 + _e5568), (_e7114 * _e7120)))), _e4148), _e5644);
            let _e7132 = pow(_e7114, _e4148);
            let _e7135 = global.uChN[0u];
            phi_16060_ = _e7132;
            phi_16059_ = _e7131;
            if (_e7135 > 0f) {
                let _e7137 = gChN;
                let _e7141 = (f16(_e7137) * smoothstep(f16(0.1f), _e4351, _e7114));
                let _e7143 = global.uChF;
                if (_e7143 > 0f) {
                    let _e7147 = global.uChN[1u];
                    let _e7148 = st[3u];
                    phi_16057_ = mix(f16(_e7147), _e1698, smoothstep(_e4018, _e5568, f16(_e7148)));
                } else {
                    let _e7155 = global.uChN[1u];
                    phi_16057_ = f16(_e7155);
                }
                let _e7158 = phi_16057_;
                let _e7165 = (_e1698 - ((_e1698 - (_e7132 * mix(_e1698, _e7158, f16(_e7135)))) * (_e1698 - _e7141)));
                let _e7166 = gChF;
                phi_16060_ = _e7165;
                phi_16059_ = mix(_e7131, f16(_e7166), (_e7141 / max(_e7165, _e5589)));
            }
            let _e7172 = phi_16060_;
            let _e7174 = phi_16059_;
            let _e7177 = global.uShJ[3u];
            phi_16545_ = _e7174;
            phi_16066_ = _e7172;
            if (_e7177 > 0f) {
                let _e7181 = f16(max(f32(_e7174), _e7177));
                phi_16545_ = _e7181;
                phi_16066_ = (_e7172 * (_e7174 / _e7181));
            }
            let _e7185 = phi_16545_;
            let _e7187 = phi_16066_;
            let _e7190 = global.uShJ[1u];
            phi_16087_ = _e7187;
            if (_e7190 > 0f) {
                let _e7192 = st[3u];
                param_241 = _e7192;
                param_242 = _e3227;
                let _e7193 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                phi_16087_ = (_e7187 * f16(_e7193));
            }
            let _e7197 = phi_16087_;
            phi_16543_ = _e7185;
            phi_16086_ = _e7197;
        } else {
            let _e7199 = global.uChD;
            let _e7201 = f16(_e7093);
            phi_16088_ = _e7201;
            if (_e7199 > 0f) {
                let _e7207 = local_48;
                let _e7209 = local_49;
                let _e7216 = local_50;
                let _e7219 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7201) - _e4754)) - vec2<f16>(_e7207, _e7209)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7216), _e7219))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7070, _e1698, _e7201)))));
                let _e7230 = on_1[1u];
                let _e7232 = on_1[0u];
                let _e7234 = local_52;
                phi_16088_ = f16(mix(_e7230, _e7232, _e7234));
            }
            let _e7238 = phi_16088_;
            phi_16543_ = _e1698;
            phi_16086_ = _e7238;
        }
        let _e7240 = phi_16543_;
        let _e7242 = phi_16086_;
        let _e7247 = cv2_[0u];
        let _e7253 = global.uChF;
        phi_16178_ = _e1147;
        if (_e7253 > 0f) {
            let _e7255 = st[3u];
            phi_16178_ = (_e5644 * smoothstep(_e4018, _e5568, f16(_e7255)));
        }
        let _e7260 = phi_16178_;
        let _e7263 = global.uChute[2u];
        phi_16847_ = clamp(((_e1882 + (_e4105 * (_e7058 - _e1882))) + (_e3232 * f16(_e7247))), _e1147, _e1698);
        phi_16723_ = max(_e6806, (_e6713 * _e5644));
        phi_16686_ = (_e6672 * (_e1698 - _e5644));
        phi_16584_ = mix(_e6674, (f16(0.1f) + (_e1867 * smoothstep(f16(0.46f), f16(0.66f), _e7058))), _e5644);
        phi_16567_ = mix(_e6807, _e7242, _e5644);
        phi_16541_ = _e7240;
        phi_16177_ = _e7260;
        phi_16175_ = f16(mix(f32(_e6801), ((_e7263 * f32(_e7242)) * f32(mix(_e3232, _e1698, _e5613))), _e5648));
    }
    let _e7284 = phi_16847_;
    let _e7286 = phi_16723_;
    let _e7288 = phi_16686_;
    let _e7290 = phi_16584_;
    let _e7292 = phi_16567_;
    let _e7294 = phi_16541_;
    let _e7296 = phi_16177_;
    let _e7298 = phi_16175_;
    let _e7299 = (_e7298 * _e4069);
    phi_16338_ = _e7299;
    if (f32(_e7299) > 0f) {
        let _e7307 = (vec2<f32>(((_e1646 * f16(0.14f)) / vec2(_e1698))) / _e1575);
        let _e7308 = textureSample(uSimB, uSimB_s, _e1576);
        let _e7311 = textureSample(uSimB, uSimB_s, (_e1576 + _e7307));
        let _e7313 = (_e7307 * 2f);
        let _e7315 = textureSample(uSimB, uSimB_s, (_e1576 + _e7313));
        let _e7320 = textureSample(uSimB, uSimB_s, (_e1576 - _e7313));
        let _e7328 = (smoothstep(0.05f, 0.15f, ((_e7308.x - min(_e7311.x, _e7315.x)) - max((_e7320.x - _e7308.x), 0f))) * f32(smoothstep(_e4754, _e4111, _e4747)));
        let _e7330 = global.uLipAir;
        phi_16190_ = f16(_e7328);
        if ((_e7330 > 0f) && (_e7328 > 0f)) {
            let _e7341 = textureSampleLevel(uSimB, uSimB_s, (_e1576 + (_e7307 * 0.4f)), 0f);
            phi_16190_ = f16((_e7328 * (1f - (f32((f16(_e7330) * smoothstep(_e6709, f16(0.4f), _e4098))) * (1f - smoothstep(0.01f, 0.05f, (_e7308.x - _e7341.x)))))));
        }
        let _e7352 = phi_16190_;
        phi_16338_ = (_e7299 * (_e1698 - (f16(0.92f) * (_e7352 * (_e1698 - _e7296)))));
    }
    let _e7360 = phi_16338_;
    let _e7362 = global.uShFm;
    let _e7363 = f16(0.1f);
    let _e7369 = global.uFoL;
    let _e7370 = (_e7369 >= 0f);
    phi_13114_ = _e7370;
    if _e7370 {
        let _e7371 = aT[3u];
        let _e7372 = (_e7371 >= 0f);
        phi_13113_ = _e7372;
        if !(_e7372) {
            let _e7376 = global.uFoD[0u];
            phi_13113_ = (_e7376 > 0f);
        }
        let _e7379 = phi_13113_;
        phi_13114_ = _e7379;
    }
    let _e7381 = phi_13114_;
    phi_16517_ = _e7360;
    if _e7381 {
        let _e7382 = aT[3u];
        if (_e7382 < 0f) {
            let _e7384 = st[3u];
            phi_16304_ = _e7384;
        } else {
            let _e7386 = aT[1u];
            let _e7387 = aT[0u];
            phi_16304_ = mix(min(_e7386, _e7387), 0.9f, f32(_e6670));
        }
        let _e7392 = phi_16304_;
        let _e7394 = aT[3u];
        let _e7397 = f16(clamp(_e7392, 0f, 0.97f));
        let _e7401 = max((_e7369 * abs(_e7394)), f32((_e7397 / (_e1698 - _e7397))));
        let _e7404 = global.uFoD[0u];
        phi_16334_ = f16(_e7401);
        if (_e7404 > 0f) {
            let _e7410 = global.uFoD[1u];
            phi_16334_ = f16(min(_e7401, ((_e7404 * _e3227) * max((1f + (_e7410 * f32(_e6680))), 0.1f))));
        }
        let _e7419 = phi_16334_;
        let _e7425 = (_e1698 - (_e1698 / (_e1698 + (f16(0.225f) * (_e1698 + _e7419)))));
        let _e7426 = aT[3u];
        let _e7427 = (_e7426 < 0f);
        phi_13183_ = _e7427;
        if _e7427 {
            let _e7430 = global.uChV[0u];
            phi_13183_ = (_e7430 > 0f);
        }
        let _e7433 = phi_13183_;
        if _e7433 {
            phi_16350_ = mix(_e7425, _e1698, _e5644);
        } else {
            phi_16350_ = _e7425;
        }
        let _e7436 = phi_16350_;
        phi_16517_ = min((_e7360 * _e7436), _e1698);
    }
    let _e7440 = phi_16517_;
    if true {
        phi_16518_ = _e7440;
    } else {
        let _e7442 = global.uRaftA;
        if (_e7442 > 0f) {
            let _e7445 = global.uRaftT;
            let _e7447 = global.uRaftE;
            let _e7448 = f16(_e7445);
            let _e7449 = f16(_e7447);
            phi_16516_ = ((f16(_e7442) * smoothstep((_e7448 - _e7449), (_e7448 + _e7449), ((f16(_e1851) + (_e4018 * (_e1963 - _e1882))) + (_e4111 * (_e1916 - _e1882))))) * smoothstep(_e4111, _e3232, _e3461));
        } else {
            let _e7465 = global.uFoamC;
            let _e7478 = global.uFoamCap;
            phi_16516_ = min(((f16(_e7465) * _e3461) * smoothstep(_e4177, _e1698, ((f16(_e1851) + (_e4177 * (_e1916 - _e1882))) + (_e1882 * (_e1963 - _e1882))))), f16(_e7478));
        }
        let _e7482 = phi_16516_;
        phi_16518_ = max(f16(smoothstep((_e5567 - _e5579), (_e5567 + _e5579), f32(smoothstep(_e4764, _e5574, (((_e5568 * _e1916) + (_e4107 * _e5554)) + f16(0.0625f)))))), _e7482);
    }
    let _e7486 = phi_16518_;
    let _e7490 = global.uFlmW[0u];
    let _e7491 = (_e7490 > 0f);
    phi_13270_ = _e7491;
    if _e7491 {
        phi_13270_ = (_e1140 < 0.5f);
    }
    let _e7494 = phi_13270_;
    phi_16528_ = _e7486;
    if _e7494 {
        let _e7499 = global.uFlmW[1u];
        phi_16528_ = f16((f32(_e7486) * (1f - ((_e7490 * smoothstep(0.5f, 1.1f, _e6743)) * (1f - smoothstep(_e7499, f32((_e4752 * f16(_e7499))), _e3227))))));
    }
    let _e7510 = phi_16528_;
    let _e7513 = global.uFlmW[2u];
    let _e7514 = (_e7513 > 0f);
    phi_13305_ = _e7514;
    if _e7514 {
        phi_13305_ = (_e1140 < 0.5f);
    }
    let _e7517 = phi_13305_;
    phi_16529_ = _e7510;
    if _e7517 {
        let _e7518 = gn3_[1u];
        phi_16529_ = f16((f32(_e7510) * (1f - (_e7513 * smoothstep(0.55f, 1f, (_e1187 / max(abs(_e7518), 0.000000001f)))))));
    }
    let _e7529 = phi_16529_;
    let _e7530 = vJ_1;
    phi_16978_ = _e7294;
    phi_16734_ = _e7292;
    phi_16674_ = _e7290;
    phi_16629_ = _e7529;
    if (_e7530 > 0.01f) {
        let _e7533 = st[2u];
        let _e7535 = st[1u];
        let _e7539 = f16(0.392699f);
        let _e7544 = f32((floor(((atan2(f16(_e7533), f16(_e7535)) / _e7539) + _e1882)) * _e7539));
        let _e7547 = vec2<f32>(cos(_e7544), sin(_e7544));
        dj = _e7547;
        let _e7549 = dj[1u];
        let _e7552 = dj[0u];
        let _e7559 = global.uTime;
        let _e7561 = vec3<f32>((dot(_e1573, vec2<f32>(-(_e7549), _e7552)) * 45.454544f), (dot(_e1573, _e7547) * 15.384616f), (_e7559 * 6f));
        qj = _e7561;
        let _e7564 = global.uSpJ[3u];
        param_243 = _e7561;
        let _e7565 = nz3_u0028_vf3_u003b((&param_243));
        let _e7568 = _e7561.xy;
        let _e7570 = ((_e7568 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7572 = qj[2u];
        param_244 = vec3<f32>(_e7570.x, _e7570.y, ((_e7572 * 1.5f) + 3f));
        let _e7578 = nz3_u0028_vf3_u003b((&param_244));
        let _e7583 = ((_e7568 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7584 = qj[2u];
        param_245 = vec3<f32>(_e7583.x, _e7583.y, ((_e7584 * 2f) + 5f));
        let _e7590 = nz3_u0028_vf3_u003b((&param_245));
        let _e7604 = f16(0.8f);
        let _e7609 = f16(((((1.35f * _e7530) - 0.25f) + f32((_e1867 * (_e7529 - _e1882)))) - f32((_e7604 * f16((0.5f + (_e7564 * f32(((((_e6710 * f16(_e7565)) + (_e4177 * f16(_e7578))) + (_e4107 * f16(_e7590))) - _e1882)))))))));
        let _e7610 = smoothstep(_e1147, _e4018, _e7609);
        let _e7613 = global.uSpT;
        phi_16531_ = _e7610;
        if (_e7613 > 0f) {
            let _e7616 = ((_e7568 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7617 = qj[2u];
            param_246 = vec3<f32>(_e7616.x, _e7616.y, (_e7617 * 1.4f));
            let _e7622 = nz3_u0028_vf3_u003b((&param_246));
            let _e7626 = ((_e7568 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7627 = qj[2u];
            param_247 = vec3<f32>(_e7626.x, _e7626.y, (_e7627 * 2.2f));
            let _e7632 = nz3_u0028_vf3_u003b((&param_247));
            phi_16531_ = f16(mix(f32(_e7610), f32(smoothstep(_e7363, _e4123, (_e7609 + (f16(1.7f) * (((_e3232 * f16(_e7622)) + (f16(0.4f) * f16(_e7632))) - _e1882))))), _e7613));
        }
        let _e7646 = phi_16531_;
        phi_16978_ = mix(_e7294, max(_e7294, _e7604), (_e3232 * _e7646));
        phi_16734_ = max(_e7292, _e7646);
        phi_16674_ = max(_e7290, _e7646);
        phi_16629_ = max(_e7529, (_e1867 * _e7646));
    }
    let _e7655 = phi_16978_;
    let _e7657 = phi_16734_;
    let _e7659 = phi_16674_;
    let _e7661 = phi_16629_;
    let _e7663 = global.uFleck;
    let _e7664 = f16(_e1851);
    let _e7672 = n_3;
    nf = _e7672;
    let _e7675 = global.uFtF[2u];
    if (_e7675 > 0f) {
        let _e7677 = n_3;
        nf = normalize(mix(_e7677, vec3<f32>(0f, 1f, 0f), vec3(((_e7675 * _e6733) * _e6736))));
    }
    let _e7684 = (max(_e5555, _e7661) * _e4113);
    if (f32(_e7684) > 0.02f) {
        let _e7687 = (1.1363636f / _e5530);
        let _e7691 = (((_e1582 + vec2<f32>(_e7687, 0f)) * _e5530) * 0.22f);
        let _e7693 = global.uTime;
        let _e7695 = global.uChurnC;
        let _e7697 = ((_e7693 * _e7695) * 0.7f);
        param_248 = vec3<f32>(_e7691.x, _e7691.y, _e7697);
        param_249 = 2i;
        let _e7701 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7709 = (((_e1582 + vec2<f32>(0f, _e7687)) * _e5530) * 0.22f);
        param_250 = vec3<f32>(_e7709.x, _e7709.y, _e7697);
        param_251 = 2i;
        let _e7713 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7718 = nf;
        let _e7719 = f32(_e1965);
        let _e7724 = global.uSwellH;
        nf = normalize((_e7718 - (vec3<f32>((f32(clamp((f16(_e7701) / _e5568), _e1147, _e1698)) - _e7719), 0f, (f32(clamp((f16(_e7713) / _e5568), _e1147, _e1698)) - _e7719)) * (f32((f16(_e7724) * _e7684)) / _e7687))));
    }
    let _e7732 = f16(0.55f);
    let _e7738 = nf;
    let _e7742 = nf[1u];
    let _e7749 = global.uWeb2_[2u];
    let _e7752 = global.uWeb2_[3u];
    let _e7759 = global.uWeb4_[0u];
    let _e7766 = global.uMoss[1u];
    let _e7770 = global.uWhS;
    let _e7784 = global.uWhA;
    let _e7795 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7766 * f32(mix(f16(_e7749), f16(_e7752), _e7659)))) * vec3<f32>(((((vec3<f16>(_e7770) * _e4016) * mix(_e3500, _e1698, (f16(_e7362) * smoothstep(_e7363, _e4351, _e3462)))) * (((((f16(max(dot(_e7738, _e4154), 0f)) * mix(_e4018, _e1698, mix(_e1698, smoothstep(_e7363, _e7732, _e1965), _e7684))) * clamp((_e1698 + (f16(_e7759) * _e7288)), _e4111, _e4105)) * f16(0.85f)) + _e7363) + (_e4764 * _e4179))) + (((vec3<f16>(_e7784) * _e4014) * (_e5568 + (_e6710 * f16(_e7742)))) * mix(_e1698, (_e7732 + (_e6710 * _e1965)), _e7684))))));
    phi_16751_ = _e7795;
    if (f32(_e7286) > 0f) {
        let _e7797 = global.uMwT;
        let _e7802 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16751_ = (_e7795 * mix(_e7802, mix(vec4<f16>(_e7797).xyz, _e7802, vec3(smoothstep(_e4177, _e5556, _e7657))), vec3((_e7286 * _e6796))));
    }
    let _e7809 = phi_16751_;
    let _e7812 = global.uGrn[3u];
    let _e7823 = f16(0.65f);
    let _e7828 = global.uChurnH;
    let _e7829 = f16(_e7828);
    let _e7846 = ((((_e7809 * clamp((_e1698 + ((f16(_e7812) * _e6680) * (_e1698 - (_e1882 * _e7286)))), _e4177, f16(1.7f))) * mix(_e1698, (_e7823 + (_e4351 * _e1916)), (max(f16(_e1864), _e5555) * _e7829))) * mix(_e1698, (f16(0.72f) + (f16(0.56f) * _e5554)), (_e5555 * _e7829))) + (((((_e4016 * _e3970) * _e6709) * smoothstep(_e5574, _e1867, _e5554)) * _e5555) * (_e1698 - _e5644)));
    phi_16981_ = _e7846;
    if _e1141 {
        phi_16981_ = (_e7846 * mix(_e1698, ((_e1882 + (_e7823 * _e5554)) * (_e5568 + (_e1882 * _e1916))), f16(0.8f)));
    }
    let _e7856 = phi_16981_;
    let _e7859 = global.uShn[2u];
    let _e7860 = (_e7859 > 0f);
    phi_13812_ = _e7860;
    if _e7860 {
        phi_13812_ = _e6805;
    }
    let _e7862 = phi_13812_;
    phi_17104_ = _e5469;
    phi_16982_ = _e5498;
    if _e7862 {
        let _e7863 = st[3u];
        let _e7865 = min(f16(_e7863), _e5556);
        let _e7874 = global.uShn[3u];
        let _e7881 = f16(((((_e7859 * f32(_e7865)) / f32((_e1698 - _e7865))) * _e3227) * mix((1f - _e7874), (1f + _e7874), f32((_e7284 * _e7284)))));
        let _e7884 = ((_e7881 / (_e4752 + _e7881)) * _e5644);
        phi_17104_ = (_e5469 * (_e1698 - _e7884));
        phi_16982_ = mix(_e5498, _e7795, vec3(_e7884));
    }
    let _e7890 = phi_17104_;
    let _e7892 = phi_16982_;
    let _e7893 = (_e7856 * _e7655);
    let _e7895 = (_e1698 - _e7661);
    let _e7897 = max(_e7661, ((((f16(_e7663) * smoothstep(_e6710, _e4123, _e7664)) * smoothstep(f16(0.03f), _e4107, _e1602)) * _e4069) * _e7895));
    let _e7901 = global.uGlitF;
    let _e7911 = (_e7890 * (_e1698 - _e7897));
    let _e7914 = global.uDbgW;
    phi_17105_ = ((mix(_e7892, _e7893, vec3(_e7897)) + ((_e5466 * f16(_e7901)) * _e7661)) + (vec3<f16>((vec3<f32>(_e5454) * _e5455)) * (_e1698 - (_e3232 * _e7661))));
    if (_e7914 > 0.5f) {
        phi_17105_ = ((vec3<f16>(_e7664, _e3461, _e5517) * _e3232) + (vec3<f16>(_e1147, _e1147, (_e3234 / f16(8f))) * f16(0.4f)));
    }
    let _e7925 = phi_17105_;
    param_252 = vec3<f32>(_e7925);
    param_253 = _e1571;
    param_254 = _e1569;
    let _e7927 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7927.x, _e7927.y, _e7927.z, (_e1569 + (_e3407 * f32(smoothstep(_e4748, _e4111, _e1544)))));
    let _e7938 = (smoothstep(0.98f, 0.8f, _e1545) * f32(_e7895));
    phi_17587_ = _e7911;
    if (_e7938 > 0f) {
        let _e7940 = textureLoad(uG, _e3403, 0i);
        let _e7941 = o;
        let _e7943 = _e7940.xyz;
        let _e7944 = vec3(_e7938);
        let _e7945 = mix(_e7941.xyz, _e7943, _e7944);
        o[0u] = _e7945.x;
        o[1u] = _e7945.y;
        o[2u] = _e7945.z;
        let _e7955 = off;
        off = vec2<f32>((vec2<f16>(_e7955) * (_e1698 - f16(_e7938))));
        phi_17587_ = vec3<f16>(mix(vec3<f32>(_e7911), _e7943, _e7944));
    }
    let _e7961 = phi_17587_;
    let _e7962 = f32(_e1542);
    let _e7963 = (_e7962 >= 0f);
    if _e7963 {
        phi_17332_ = _e7962;
    } else {
        let _e7964 = vK_1;
        phi_17332_ = smoothstep(0.1f, 0.6f, _e7964);
    }
    let _e7967 = phi_17332_;
    phi_17809_ = _e7961;
    phi_17802_ = f16(_e7967);
    if _e1141 {
        let _e7969 = vK_1;
        let _e7973 = (smoothstep(0.02f, 0.35f, _e7969) * f32((_e1698 - _e1183)));
        let _e7974 = (_e7973 > 0f);
        phi_14000_ = _e7974;
        if _e7974 {
            let _e7977 = global.uFlmG[2u];
            phi_14000_ = (_e7977 > 0f);
        }
        let _e7980 = phi_14000_;
        phi_17515_ = f16(_e7973);
        if _e7980 {
            let _e7984 = global.uSimTexel[0u];
            let _e7988 = global.uDomain[0u];
            let _e7990 = (_e1198 * ((0.75f * _e7984) * _e7988));
            let _e7993 = textureSample(uSimB, uSimB_s, ((_e1573 - _e7990) / _e1575));
            let _e7997 = textureSample(uSimB, uSimB_s, ((_e1573 + _e7990) / _e1575));
            let _e8005 = global.uFlmG[2u];
            phi_17515_ = f16((_e7973 * (1f - (_e8005 * smoothstep(0.35f, 0.7f, (((_e7993.x - _e7997.x) / ((1.5f * _e7984) * _e7988)) / max(_e1192, 0.1f)))))));
        }
        let _e8014 = phi_17515_;
        let _e8015 = P_7[1u];
        let _e8017 = global.uTime;
        let _e8023 = (_e8015 + ((_e8017 - (floor((_e8017 / 600f)) * 600f)) * 1.6f));
        phi_17570_ = _e1147;
        phi_17558_ = _e7893;
        if (f32(_e8014) > 0f) {
            let _e8029 = (_e1573 * 1f);
            let _e8030 = (_e8029 * 38f);
            param_255 = vec3<f32>(_e8030.x, _e8030.y, (_e8023 * 4f));
            let _e8035 = nz3_u0028_vf3_u003b((&param_255));
            let _e8039 = (_e8029 * 90f);
            param_256 = vec3<f32>(_e8039.x, _e8039.y, (_e8023 * 11f));
            let _e8044 = nz3_u0028_vf3_u003b((&param_256));
            let _e8053 = global.uChB[0u];
            let _e8054 = f16(_e8053);
            let _e8060 = (_e6709 + (f16(0.88f) * smoothstep((_e8054 - _e7363), (_e8054 + _e4750), ((f16(0.58f) * f16(_e8035)) + (f16(0.42f) * mix(_e1882, f16(_e8044), f16((1f - smoothstep(0.1f, 0.35f, (_e3258 * 90f))))))))));
            let _e8063 = global.uChV[0u];
            if (_e8063 > 0f) {
                param_257 = _e1012;
                param_258 = _e3258;
                let _e8065 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e8065;
                let _e8068 = global.uChV[2u];
                let _e8070 = cv2_1[0u];
                let _e8071 = f16(_e8068);
                let _e8084 = (_e1698 - exp((f16(-1.7f) * clamp(((f16(_e8063) + (_e8071 * f16(_e8070))) * mix(_e4107, f16(1.15f), smoothstep(_e7363, _e1698, _e8060))), _e1147, _e4752))));
                let _e8086 = cv2_1[1u];
                let _e8090 = max((_e1698 + (_e8071 * f16(_e8086))), _e1147);
                let _e8093 = global.uChV[1u];
                let _e8094 = f16(_e8093);
                let _e8101 = f32(pow((_e8090 * mix(_e6710, _e1698, smoothstep(_e8094, (_e8094 + _e5568), (_e8084 * _e8090)))), _e4148));
                let _e8102 = pow(_e8084, _e4148);
                let _e8105 = global.uChN[0u];
                phi_17557_ = _e8102;
                phi_17533_ = _e8101;
                if (_e8105 > 0f) {
                    let _e8107 = gChN;
                    let _e8110 = (f16(_e8107) * smoothstep(_e7363, _e4351, _e8084));
                    let _e8113 = global.uChN[1u];
                    let _e8121 = (_e1698 - ((_e1698 - (_e8102 * mix(_e1698, f16(_e8113), f16(_e8105)))) * (_e1698 - _e8110)));
                    let _e8122 = gChF;
                    phi_17557_ = _e8121;
                    phi_17533_ = mix(_e8101, _e8122, f32((_e8110 / max(_e8121, _e5589))));
                }
                let _e8128 = phi_17557_;
                let _e8130 = phi_17533_;
                let _e8140 = global.uShJ[1u];
                phi_17572_ = _e8128;
                if (_e8140 > 0f) {
                    let _e8142 = st[3u];
                    param_259 = _e8142;
                    param_260 = _e3227;
                    let _e8143 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17572_ = (_e8128 * f16(_e8143));
                }
                let _e8147 = phi_17572_;
                phi_17571_ = _e8147;
                phi_17559_ = vec3<f16>((vec3<f32>(_e7893) * (_e8130 / f32((max(_e7655, _e4754) * (_e5568 + (_e1882 * _e5554)))))));
            } else {
                let _e8150 = global.uChD;
                phi_17573_ = _e8060;
                phi_17561_ = _e7893;
                if (_e8150 > 0f) {
                    let _e8154 = log2(clamp((0.22f / _e3258), 8f, _e8150));
                    let _e8155 = floor(_e8154);
                    let _e8156 = exp2(_e8155);
                    let _e8157 = fract(_e8154);
                    let _e8158 = dot(_e1012, _e3286);
                    let _e8160 = f32(smoothstep(_e7363, _e1698, _e8060));
                    let _e8163 = global.uLcN[0u];
                    let _e8164 = (_e8163 > 0f);
                    if _e8164 {
                        param_261 = vec3<f32>(((_e8158 * _e8156) * 0.04f), ((_e8023 * _e8156) * 0.024f), 40f);
                        let _e8170 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17516_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8170) - vec2(_e1882)));
                    } else {
                        phi_17516_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8178 = phi_17516_;
                    phi_17518_ = _e1147;
                    phi_17517_ = 0i;
                    loop {
                        let _e8181 = phi_17518_;
                        let _e8183 = phi_17517_;
                        local_54 = _e8181;
                        local_55 = _e8181;
                        if (_e8183 < 2i) {
                            let _e8185 = (_e8183 == 0i);
                            let _e8187 = (_e8156 * select(2f, 1f, _e8185));
                            if _e8164 {
                                param_262 = (vec2<f32>((_e8158 * _e8187), ((_e8023 * _e8187) * 0.6f)) + ((vec2<f32>(_e8178) * _e8187) / vec2(_e8156)));
                                param_263 = (_e8155 + f32(_e8183));
                                let _e8198 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17527_ = _e8198;
                            } else {
                                phi_17527_ = ((vec2<f32>((_e8158 * _e8187), ((_e8023 * _e8187) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8183))));
                            }
                            let _e8209 = phi_17527_;
                            let _e8214 = textureSampleLevel(uLc, uLc_s, _e8209, max(log2(((32f * _e8187) * _e3258)), 0f));
                            tc_1 = _e8214;
                            if _e8185 {
                                phi_17529_ = (1f - _e8157);
                            } else {
                                phi_17529_ = _e8157;
                            }
                            let _e8217 = phi_17529_;
                            let _e8221 = tc_1[2u];
                            let _e8226 = tc_1[1u];
                            let _e8232 = tc_1[2u];
                            local_53 = (f32(_e8181) + (((_e8217 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8160) - 0.05f) - _e8221))) * mix((1f - smoothstep(0.5f, 0.9f, _e8226)), 1f, smoothstep(0.75f, 1f, _e8160))) * (0.6f + (0.8f * fract((_e8232 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8242 = local_53;
                            phi_17518_ = f16(_e8242);
                            phi_17517_ = (_e8183 + 1i);
                        }
                    }
                    let _e8245 = local_54;
                    let _e8248 = local_55;
                    phi_17573_ = min(_e8245, _e1698);
                    phi_17561_ = (_e7893 * max(_e8248, _e1698));
                }
                let _e8252 = phi_17573_;
                let _e8254 = phi_17561_;
                phi_17571_ = _e8252;
                phi_17559_ = _e8254;
            }
            let _e8256 = phi_17571_;
            let _e8258 = phi_17559_;
            phi_17570_ = _e8256;
            phi_17558_ = _e8258;
        }
        let _e8260 = phi_17570_;
        let _e8262 = phi_17558_;
        let _e8263 = o;
        let _e8265 = o;
        param_264 = vec3<f32>((_e8262 * (_e5568 + (_e1882 * _e5554))));
        param_265 = _e1571;
        param_266 = _e1569;
        let _e8271 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8277 = mix(_e8263.xyz, mix(_e8265.xyz, _e8271, vec3<f32>(vec3(_e8260))), vec3<f32>(vec3(_e8014)));
        o[0u] = _e8277.x;
        o[1u] = _e8277.y;
        o[2u] = _e8277.z;
        phi_17809_ = (_e7961 * (_e1698 - (_e8014 * _e8260)));
        phi_17802_ = _e1185;
    }
    let _e8288 = phi_17809_;
    let _e8290 = phi_17802_;
    phi_17805_ = _e8290;
    if _e3069 {
        if _e7963 {
            phi_17800_ = (_e7962 > 0.98f);
        } else {
            let _e8292 = vS_1;
            let _e8294 = global.uSteep;
            phi_17800_ = (_e8292 > _e8294);
        }
        let _e8297 = phi_17800_;
        if _e8297 {
            phi_17804_ = (_e1698 - _e1544);
        } else {
            phi_17804_ = (_e8290 * (_e1698 - _e1544));
        }
        let _e8302 = phi_17804_;
        phi_17805_ = _e8302;
    }
    let _e8304 = phi_17805_;
    let _e8305 = f32(_e8304);
    phi_17813_ = _e8288;
    if (_e8305 > 0f) {
        let _e8307 = textureLoad(uG, _e3403, 0i);
        g0_ = _e8307;
        let _e8308 = o;
        let _e8310 = _e8307.xyz;
        let _e8312 = vec3<f32>(vec3(_e8304));
        let _e8313 = mix(_e8308.xyz, _e8310, _e8312);
        if (_e8305 > 0.6f) {
            let _e8316 = g0_[3u];
            phi_17806_ = _e8316;
        } else {
            phi_17806_ = _e1569;
        }
        let _e8318 = phi_17806_;
        o = vec4<f32>(_e8313.x, _e8313.y, _e8313.z, _e8318);
        let _e8326 = off;
        off = vec2<f32>((vec2<f16>(_e8326) * (_e1698 - _e8304)));
        phi_17813_ = vec3<f16>(mix(vec3<f32>(_e8288), _e8310, _e8312));
    }
    let _e8332 = phi_17813_;
    let _e8333 = off;
    let _e8336 = o;
    let _e8343 = vec2<f16>(_e8333);
    o1_ = vec4<f32>(f32(_e8343.x), f32(_e8343.y), clamp((f32(dot(_e8332, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8336.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
