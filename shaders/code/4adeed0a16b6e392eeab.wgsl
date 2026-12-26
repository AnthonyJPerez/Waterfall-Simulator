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
    uFlmU: vec2<f32>,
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
    var phi_18173_: vec3<f32>;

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
        phi_18173_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_18173_ = _e746;
    }
    let _e761 = phi_18173_;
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
    var phi_18193_: vec4<f16>;
    var phi_18192_: f16;
    var phi_18191_: f32;
    var phi_18190_: i32;
    var phi_18206_: f16;
    var phi_18201_: vec4<f16>;
    var phi_18199_: f32;
    var phi_18194_: i32;
    var phi_18196_: f32;
    var phi_18202_: vec4<f16>;
    var phi_18218_: vec4<f16>;
    var phi_18219_: f16;
    var phi_18217_: vec4<f16>;
    var phi_18214_: f32;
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
    phi_18193_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18192_ = f16(0f);
    phi_18191_ = 0f;
    phi_18190_ = 0i;
    loop {
        let _e779 = phi_18193_;
        let _e781 = phi_18192_;
        let _e783 = phi_18191_;
        let _e785 = phi_18190_;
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
            phi_18206_ = _e781;
            phi_18201_ = _e779;
            phi_18199_ = _e783;
            phi_18194_ = 0i;
            loop {
                let _e813 = phi_18206_;
                let _e815 = phi_18201_;
                let _e817 = phi_18199_;
                let _e819 = phi_18194_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_18196_ = (1f - _e775);
                    } else {
                        phi_18196_ = _e775;
                    }
                    let _e824 = phi_18196_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_18219_ = _e813;
                        phi_18217_ = _e815;
                        phi_18214_ = _e817;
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
                    phi_18202_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18202_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_18202_;
                    phi_18218_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18218_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_18218_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18219_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_18217_ = _e884;
                    phi_18214_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_18219_;
                    let _e906 = phi_18217_;
                    let _e908 = phi_18214_;
                    phi_18206_ = _e904;
                    phi_18201_ = _e906;
                    phi_18199_ = _e908;
                    phi_18194_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_18193_ = _e938;
            let _e941 = local_4;
            phi_18192_ = _e941;
            let _e944 = local_5;
            phi_18191_ = _e944;
            phi_18190_ = (_e785 + 1i);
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
    var phi_18160_: f32;
    var phi_18159_: i32;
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
        phi_18160_ = 0f;
        phi_18159_ = -3i;
        loop {
            let _e782 = phi_18160_;
            let _e784 = phi_18159_;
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
                phi_18160_ = _e824;
                phi_18159_ = (_e784 + 1i);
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
    var phi_18158_: f32;
    var phi_18157_: vec3<f32>;
    var phi_18156_: vec3<f32>;
    var phi_18155_: f32;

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
    phi_18158_ = 1f;
    phi_18157_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18156_ = _e764;
    phi_18155_ = 1f;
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
        phi_18158_ = _e802;
        phi_18157_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18156_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e796)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e805)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e788)) * smoothstep(0.3f, 0.58f, _e792)) * (0.35f + (0.65f * pow(_e769, 2f))))), _e764, vec3(_e802));
        phi_18155_ = 2.4f;
    }
    let _e822 = phi_18158_;
    let _e824 = phi_18157_;
    let _e826 = phi_18156_;
    let _e828 = phi_18155_;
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
    var phi_18162_: vec3<f32>;
    var phi_18163_: vec3<f32>;
    var phi_18164_: vec3<f32>;
    var phi_18165_: vec3<f32>;
    var phi_18166_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_62 = _e753;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18166_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_64 = _e757;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18165_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_66 = _e761;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18164_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_68 = _e765;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18163_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_70 = _e769;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18162_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_72 = _e771;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18162_ = _e772;
                    }
                    let _e774 = phi_18162_;
                    phi_18163_ = _e774;
                }
                let _e776 = phi_18163_;
                phi_18164_ = _e776;
            }
            let _e778 = phi_18164_;
            phi_18165_ = _e778;
        }
        let _e780 = phi_18165_;
        phi_18166_ = _e780;
    }
    let _e782 = phi_18166_;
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
    var phi_18168_: vec3<f32>;
    var phi_18167_: vec3<f32>;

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
            phi_18168_ = _e763;
        } else {
            param_77 = _e753;
            param_78 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18168_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_18168_;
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
        phi_18167_ = _e811;
    } else {
        param_81 = _e753;
        param_82 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18167_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_18167_;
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
    var phi_18172_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_93 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18172_ = ((_e746 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_18172_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_18172_;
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
    var phi_18169_: f32;

    let _e740 = (*P_5);
    param_94 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_95 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18169_ = mix(_e741, _e747, _e744);
    } else {
        phi_18169_ = _e741;
    }
    let _e750 = phi_18169_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18171_: f32;
    var phi_18170_: i32;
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
    phi_18171_ = 0f;
    phi_18170_ = 0i;
    loop {
        let _e762 = phi_18171_;
        let _e764 = phi_18170_;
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
            phi_18171_ = _e804;
            phi_18170_ = (_e764 + 1i);
        }
    }
    let _e799 = local_8;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18224_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s = _e744;
    let _e746 = s[0u];
    if (_e746 > 0.0006f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s[0u];
        phi_18224_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_18224_ = _e754;
    }
    let _e756 = phi_18224_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2913_: bool;
    var phi_18185_: vec3<f32>;
    var phi_18184_: f32;
    var phi_18183_: i32;
    var phi_18189_: vec3<f32>;
    var phi_18188_: f32;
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
    phi_18185_ = vec3<f32>(0f, 0f, 0f);
    phi_18184_ = 0f;
    phi_18183_ = 0i;
    loop {
        let _e815 = phi_18185_;
        let _e817 = phi_18184_;
        let _e819 = phi_18183_;
        local_10 = _e817;
        local_11 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_18189_ = _e815;
                phi_18188_ = _e817;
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
            phi_18189_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_18188_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_18189_;
            let _e980 = phi_18188_;
            phi_18185_ = _e978;
            phi_18184_ = _e980;
            phi_18183_ = (_e819 + 1i);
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
    var phi_18182_: vec2<f32>;
    var phi_18181_: f32;
    var phi_18180_: i32;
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
    phi_18182_ = vec2<f32>(0f, 0f);
    phi_18181_ = 0f;
    phi_18180_ = 0i;
    loop {
        let _e813 = phi_18182_;
        let _e815 = phi_18181_;
        let _e817 = phi_18180_;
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
            phi_18182_ = _e994;
            let _e997 = local_15;
            phi_18181_ = _e997;
            phi_18180_ = (_e817 + 1i);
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
    var phi_18176_: vec2<f32>;
    var phi_18175_: f32;
    var phi_18174_: i32;
    var phi_18179_: vec2<f32>;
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
    phi_18176_ = vec2<f32>(0f, 0f);
    phi_18175_ = 0f;
    phi_18174_ = 0i;
    loop {
        let _e759 = phi_18176_;
        let _e761 = phi_18175_;
        let _e763 = phi_18174_;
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
                phi_18179_ = _e759;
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
            phi_18179_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_18179_;
            phi_18176_ = _e834;
            let _e853 = local_18;
            phi_18175_ = _e853;
            phi_18174_ = (_e763 + 1i);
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
    var phi_18222_: f16;
    var phi_18221_: f16;
    var phi_18220_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e741 = f16(0.5f);
    phi_18222_ = f16(0f);
    phi_18221_ = _e741;
    phi_18220_ = 0i;
    loop {
        let _e743 = phi_18222_;
        let _e745 = phi_18221_;
        let _e747 = phi_18220_;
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
            phi_18222_ = _e766;
            let _e769 = local_21;
            phi_18221_ = _e769;
            phi_18220_ = (_e747 + 1i);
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
    var phi_14196_: f32;
    var phi_14195_: i32;
    var phi_14197_: i32;
    var phi_17542_: f32;
    var phi_14201_: f32;
    var local_22: f32;
    var phi_14230_: f16;
    var phi_14228_: f16;
    var phi_4165_: bool;
    var phi_16918_: f16;
    var phi_14208_: f16;
    var phi_4251_: bool;
    var phi_4257_: bool;
    var phi_14219_: f16;
    var phi_14267_: f16;
    var phi_14266_: f16;
    var phi_17538_: vec2<f32>;
    var phi_14204_: i32;
    var phi_14263_: f16;
    var phi_14260_: f16;
    var phi_14215_: f16;
    var phi_14236_: bool;
    var phi_4607_: bool;
    var phi_4608_: bool;
    var phi_4668_: bool;
    var phi_14238_: f32;
    var phi_14239_: vec2<f16>;
    var phi_14246_: vec2<f32>;
    var phi_14251_: f32;
    var phi_14253_: vec2<f32>;
    var phi_15487_: f16;
    var phi_14252_: vec2<f32>;
    var phi_14273_: i32;
    var phi_5065_: bool;
    var phi_15366_: f16;
    var phi_16013_: f16;
    var phi_14596_: f16;
    var phi_5204_: bool;
    var phi_5211_: bool;
    var phi_14287_: i32;
    var phi_5413_: bool;
    var phi_14304_: f32;
    var phi_14326_: f16;
    var phi_14314_: f32;
    var phi_5529_: bool;
    var phi_14316_: f32;
    var phi_14319_: f32;
    var phi_14318_: f32;
    var phi_14317_: f32;
    var phi_14334_: f32;
    var phi_14701_: f32;
    var phi_14416_: f32;
    var phi_14338_: f16;
    var phi_14342_: f16;
    var phi_14340_: f16;
    var phi_14339_: i32;
    var phi_17529_: f32;
    var phi_17530_: f32;
    var phi_17551_: f16;
    var phi_17547_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15138_: f16;
    var phi_14386_: f16;
    var phi_15131_: f16;
    var phi_14379_: f16;
    var phi_14357_: i32;
    var phi_17527_: f32;
    var phi_14365_: f32;
    var phi_7218_: bool;
    var phi_14369_: f32;
    var phi_7421_: bool;
    var phi_14628_: f16;
    var phi_14627_: f16;
    var phi_7562_: bool;
    var phi_7571_: bool;
    var phi_7578_: bool;
    var phi_14449_: f32;
    var phi_14464_: vec3<f16>;
    var phi_14461_: f32;
    var phi_14458_: f16;
    var phi_14457_: i32;
    var phi_17524_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14459_: f16;
    var phi_14563_: f32;
    var phi_14565_: f32;
    var phi_14612_: vec3<f16>;
    var phi_14613_: vec3<f16>;
    var phi_14643_: f32;
    var phi_14656_: vec3<f16>;
    var phi_14657_: vec3<f16>;
    var phi_15042_: vec3<f16>;
    var phi_14842_: vec3<f16>;
    var phi_14864_: f32;
    var phi_14742_: f32;
    var phi_14741_: i32;
    var phi_8928_: bool;
    var phi_8958_: bool;
    var phi_14773_: f32;
    var phi_14772_: f32;
    var phi_14749_: vec2<f32>;
    var phi_14748_: i32;
    var phi_17600_: f32;
    var phi_17599_: f32;
    var phi_17595_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14753_: vec3<f32>;
    var phi_14752_: f32;
    var phi_14751_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14769_: f32;
    var phi_14795_: vec3<f32>;
    var phi_14791_: vec3<f32>;
    var phi_14775_: f32;
    var phi_14797_: f32;
    var phi_14796_: vec3<f16>;
    var phi_14800_: vec3<f16>;
    var phi_14815_: vec3<f16>;
    var phi_14804_: vec3<f32>;
    var phi_14802_: f16;
    var phi_14801_: i32;
    var phi_17602_: vec3<f32>;
    var phi_17601_: f16;
    var local_36: f16;
    var phi_14807_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9350_: bool;
    var phi_9358_: bool;
    var local_38: vec3<f32>;
    var phi_14816_: vec3<f32>;
    var local_39: f16;
    var phi_14821_: vec3<f16>;
    var phi_14860_: vec3<f16>;
    var phi_14929_: f16;
    var phi_14922_: f32;
    var phi_9515_: bool;
    var phi_14909_: f32;
    var phi_14911_: f32;
    var phi_14913_: f32;
    var phi_14933_: f16;
    var phi_14932_: f32;
    var phi_14930_: vec3<f32>;
    var phi_14978_: f32;
    var phi_14993_: vec3<f16>;
    var phi_14992_: vec3<f16>;
    var phi_14986_: f32;
    var phi_14989_: vec3<f16>;
    var phi_14988_: i32;
    var local_40: vec3<f16>;
    var phi_14998_: vec3<f16>;
    var phi_14997_: vec3<f16>;
    var phi_16412_: vec3<f16>;
    var phi_15218_: f16;
    var phi_15266_: f16;
    var phi_15410_: f16;
    var phi_10687_: bool;
    var phi_15420_: f32;
    var phi_10740_: bool;
    var phi_10741_: bool;
    var phi_15534_: f16;
    var phi_15538_: f16;
    var phi_15543_: f16;
    var phi_15537_: f16;
    var phi_10967_: bool;
    var phi_17333_: vec2<f32>;
    var phi_15548_: f32;
    var phi_15861_: f16;
    var phi_15748_: f16;
    var phi_15721_: f16;
    var phi_15621_: f16;
    var phi_15605_: f16;
    var phi_15591_: f16;
    var phi_15554_: f16;
    var phi_15549_: i32;
    var phi_17317_: f32;
    var phi_11181_: bool;
    var phi_17324_: bool;
    var phi_17336_: f16;
    var phi_17343_: f16;
    var phi_17345_: f16;
    var phi_17486_: f16;
    var phi_17355_: f16;
    var phi_17455_: f16;
    var phi_17414_: f16;
    var phi_17361_: f16;
    var phi_17383_: f16;
    var phi_17374_: f32;
    var phi_17378_: f32;
    var phi_17380_: f16;
    var phi_17675_: f16;
    var phi_17435_: f16;
    var phi_17674_: f16;
    var phi_17434_: f16;
    var phi_17479_: f16;
    var phi_17752_: f16;
    var phi_17751_: f16;
    var phi_17740_: f16;
    var phi_17680_: f16;
    var phi_17677_: f16;
    var phi_17672_: f16;
    var phi_17631_: f16;
    var phi_15858_: f16;
    var phi_15746_: f16;
    var phi_15719_: f16;
    var phi_15619_: f16;
    var phi_15603_: f16;
    var phi_15589_: f16;
    var phi_15552_: f16;
    var phi_15550_: f16;
    var phi_15616_: f16;
    var phi_12135_: bool;
    var phi_15634_: f16;
    var phi_15653_: f32;
    var phi_15651_: f32;
    var phi_15649_: f16;
    var phi_15647_: f16;
    var phi_15645_: f16;
    var phi_15637_: f16;
    var phi_15635_: f16;
    var phi_15633_: f16;
    var phi_15632_: i32;
    var phi_12273_: bool;
    var phi_17720_: f32;
    var phi_17714_: f32;
    var phi_17708_: f16;
    var phi_17702_: f16;
    var phi_17696_: f16;
    var phi_17718_: f32;
    var phi_17712_: f32;
    var phi_17706_: f16;
    var phi_17700_: f16;
    var phi_17694_: f16;
    var phi_17313_: f16;
    var phi_17296_: i32;
    var local_41: f32;
    var phi_17684_: f16;
    var phi_17685_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15643_: f32;
    var phi_15655_: f16;
    var phi_15658_: f16;
    var phi_15657_: f16;
    var phi_16110_: f16;
    var phi_15664_: f16;
    var phi_15679_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15680_: f16;
    var phi_16108_: f16;
    var phi_15678_: f16;
    var phi_15764_: f16;
    var phi_16382_: f16;
    var phi_16281_: f16;
    var phi_16246_: f16;
    var phi_16147_: f16;
    var phi_16131_: f16;
    var phi_16106_: f16;
    var phi_15763_: f16;
    var phi_15761_: f16;
    var phi_15776_: f16;
    var phi_15918_: f16;
    var phi_12843_: bool;
    var phi_12844_: bool;
    var phi_15884_: f32;
    var phi_15914_: f16;
    var phi_12913_: bool;
    var phi_15921_: f16;
    var phi_16085_: f16;
    var phi_16084_: f16;
    var phi_16086_: f16;
    var phi_13001_: bool;
    var phi_16096_: f16;
    var phi_13036_: bool;
    var phi_16097_: f16;
    var phi_16500_: f16;
    var phi_16291_: f16;
    var phi_16234_: f16;
    var phi_16190_: f16;
    var phi_16307_: vec3<f16>;
    var phi_16502_: vec3<f16>;
    var phi_16614_: vec3<f16>;
    var phi_16503_: vec3<f16>;
    var phi_16615_: vec3<f16>;
    var phi_17074_: vec3<f16>;
    var phi_16831_: f32;
    var phi_13678_: bool;
    var phi_17003_: f16;
    var phi_17044_: f16;
    var phi_17021_: f32;
    var phi_17059_: f16;
    var phi_17004_: vec2<f16>;
    var phi_17006_: f16;
    var phi_17005_: i32;
    var phi_17015_: vec2<f32>;
    var phi_17017_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17060_: f16;
    var phi_17048_: vec3<f16>;
    var phi_17058_: f16;
    var phi_17046_: vec3<f16>;
    var phi_17057_: f16;
    var phi_17045_: vec3<f16>;
    var phi_17290_: vec3<f16>;
    var phi_17283_: f16;
    var phi_17281_: bool;
    var phi_17285_: f16;
    var phi_17286_: f16;
    var phi_17287_: f32;
    var phi_17294_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f16;
    var local_65: vec3<f16>;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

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
    phi_14228_ = f16(-1f);
    if _e1017 {
        let _e1023 = gn3_[1u];
        phi_14230_ = f16(0f);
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
            phi_14196_ = -1000f;
            phi_14195_ = 0i;
            loop {
                let _e1063 = phi_14196_;
                let _e1065 = phi_14195_;
                local_22 = _e1063;
                if (_e1065 < 8i) {
                    if (_e1063 > (_e1042 + ((((select(2.3f, 4.4f, _e1045) * _e1011) * 2f) * _e1051) * _e1055))) {
                        break;
                    }
                    let _e1068 = (_e1065 + 1i);
                    let _e1069 = (_e1068 / 2i);
                    local_55 = _e1068;
                    if ((_e1069 + _e1069) == _e1065) {
                        phi_14197_ = (_e1068 / -2i);
                    } else {
                        phi_14197_ = _e1069;
                    }
                    let _e1074 = phi_14197_;
                    let _e1077 = (0.7854f * (floor(((atan2((_e1030 * _e1032), (_e1030 * _e1035)) * 1.2732366f) + 0.5f)) + f32(_e1074)));
                    let _e1079 = global.uSimTexel;
                    let _e1085 = ((_e1058 / _e1060) + ((_e1079 * 2f) * vec2<f32>(cos(_e1077), sin(_e1077))));
                    let _e1086 = textureSampleLevel(uState, uState_s, _e1085, 0f);
                    phi_17542_ = _e1063;
                    if (_e1086.x > 0.0006f) {
                        let _e1089 = textureSampleLevel(uSimB, uSimB_s, _e1085, 0f);
                        phi_17542_ = max(_e1063, (_e1089.x + _e1086.x));
                    }
                    let _e1094 = phi_17542_;
                    local_54 = _e1094;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8051 = local_54;
                    phi_14196_ = _e8051;
                    let _e8054 = local_55;
                    phi_14195_ = _e8054;
                }
            }
            let _e1095 = (_e1051 * _e1055);
            phi_14201_ = _e1011;
            if _e1045 {
                let _e1098 = (_e1058 / vec2((2.2f * _e1095)));
                let _e1100 = global.uTime;
                param_99 = vec3<f32>(_e1098.x, _e1098.y, (_e1100 * 0.5f));
                let _e1105 = nz3_u0028_vf3_u003b((&param_99));
                phi_14201_ = (_e1011 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1105))) + f16(0.12f))), _e1044));
            }
            let _e1118 = phi_14201_;
            let _e1123 = local_22;
            phi_14230_ = f16(smoothstep((mix(1f, 0.3f, _e1044) * _e1118), (2.3f * _e1118), ((_e1123 - _e1042) / (2f * _e1095))));
        }
        let _e1130 = phi_14230_;
        phi_14228_ = _e1130;
    }
    let _e1132 = phi_14228_;
    let _e1134 = global.uOneSheet;
    let _e1135 = (_e1134 > 0.5f);
    phi_4165_ = _e1135;
    if _e1135 {
        let _e1137 = global.uBankU;
        phi_4165_ = (_e1137 > 0f);
    }
    let _e1140 = phi_4165_;
    let _e1141 = f16(0f);
    phi_16918_ = _e1141;
    phi_14208_ = _e1141;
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
        phi_16918_ = f16(_e1162);
        phi_14208_ = f16(((_e1162 * smoothstep(0.8f, 1.4f, (_e1143 / max(abs(_e1163), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1170))));
    }
    let _e1177 = phi_16918_;
    let _e1179 = phi_14208_;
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
    phi_14260_ = _e1141;
    phi_14215_ = _e1141;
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
        phi_14219_ = f16(_e1263);
        if ((_e1263 > 0f) && (_e1242 < 1.2f)) {
            let _e1269 = ((_e1212 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1271 = vP_1[1u];
            let _e1274 = global.uTime;
            param_100 = vec3<f32>(_e1269.x, _e1269.y, ((_e1271 * 14.285714f) + (_e1274 * 0.06f)));
            let _e1280 = nz3_u0028_vf3_u003b((&param_100));
            phi_14219_ = f16((_e1263 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1228 * 4000f)) - _e1280)), smoothstep(0.8f, 1.2f, _e1242))));
        }
        let _e1290 = phi_14219_;
        let _e1293 = global.uFlmH[2u];
        phi_14263_ = _e1141;
        if ((_e1293 > 0f) && (_e1241 > 0.3f)) {
            let _e1298 = ((_e1293 * _e1243) * _e1244);
            let _e1305 = global.uFlmU[0u];
            let _e1307 = f16(_e1298);
            phi_14266_ = _e1307;
            if (_e1305 > 0f) {
                let _e1313 = global.uSimTexel;
                let _e1315 = vec2<i32>((((_e1212 + (_e1192 * (0.4f * _e1211))) / _e1217) / _e1313));
                let _e1317 = vP_1[1u];
                let _e1318 = textureLoad(uSimB, _e1315, 0i);
                let _e1321 = textureLoad(uState, _e1315, 0i);
                let _e1324 = ((_e1317 - _e1318.x) - max(_e1321.x, 0f));
                phi_14267_ = _e1307;
                if (_e1324 < (3f * _e1305)) {
                    let _e1330 = global.uFlmU[1u];
                    let _e1332 = ((_e1212 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1335 = global.uTime;
                    param_101 = vec3<f32>(_e1332.x, _e1332.y, ((_e1317 * 33.333336f) + (_e1335 * 4f)));
                    let _e1341 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14267_ = f16((_e1298 * smoothstep(0.2f, 1f, ((_e1324 / _e1305) - (_e1330 * f32((f16(_e1341) - f16(0.5f))))))));
                }
                let _e1352 = phi_14267_;
                phi_14266_ = _e1352;
            }
            let _e1354 = phi_14266_;
            phi_17538_ = (_e1212 / _e1217);
            phi_14204_ = 0i;
            loop {
                let _e1356 = phi_17538_;
                let _e1358 = phi_14204_;
                if (_e1358 < 2i) {
                    let _e1360 = (_e1356 - ((_e1192 * (1.2f * _e1211)) / _e1217));
                    let _e1361 = textureSampleLevel(uState, uState_s, _e1360, 0f);
                    su_1 = _e1361;
                    let _e1363 = su_1[0u];
                    local_56 = _e1360;
                    if (_e1363 > 0.0006f) {
                        let _e1365 = fU;
                        let _e1366 = textureSampleLevel(uAir, uAir_s, _e1360, 0f);
                        let _e1368 = textureSampleLevel(uTrc, uTrc_s, _e1360, 0f);
                        let _e1371 = su_1[3u];
                        fU = min(_e1365, vec3<f32>(_e1366.x, _e1368.y, _e1371));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8071 = local_56;
                    phi_17538_ = _e8071;
                    phi_14204_ = (_e1358 + 1i);
                }
            }
            phi_14263_ = _e1354;
        }
        let _e1376 = phi_14263_;
        phi_14260_ = _e1376;
        phi_14215_ = _e1290;
    }
    let _e1378 = phi_14260_;
    let _e1380 = phi_14215_;
    let _e1381 = vW_1;
    let _e1385 = ((_e1381 < 0.5f) || (f32(_e1179) > 0.98f));
    phi_4608_ = _e1385;
    if !(_e1385) {
        let _e1388 = (f32(_e1380) < 0.02f);
        phi_4607_ = _e1388;
        if _e1388 {
            let _e1389 = f32(_e1132);
            if (_e1389 >= 0f) {
                phi_14236_ = (_e1389 > 0.98f);
            } else {
                let _e1392 = vS_1;
                let _e1394 = global.uSteep;
                phi_14236_ = (_e1392 > _e1394);
            }
            let _e1397 = phi_14236_;
            phi_4607_ = _e1397;
        }
        let _e1399 = phi_4607_;
        phi_4608_ = _e1399;
    }
    let _e1401 = phi_4608_;
    if _e1401 {
        discard;
    }
    P_7 = _e1006;
    let _e1403 = global.uEye;
    let _e1404 = (_e1006 - _e1403);
    let _e1405 = length(_e1404);
    let _e1407 = (_e1404 / vec3(_e1405));
    rd_3 = _e1407;
    let _e1408 = -(_e1407);
    let _e1409 = _e1006.xz;
    let _e1411 = global.uDomain;
    let _e1412 = (_e1409 / _e1411);
    let _e1414 = global.uFwY;
    let _e1416 = P_7[1u];
    let _e1418 = (_e1409 - (_e1414 * _e1416));
    let _e1419 = textureSample(uState, uState_s, _e1412);
    st = _e1419;
    let _e1421 = st[0u];
    let _e1424 = f32(max(f16(_e1421), _e1141));
    let _e1427 = length(vec4<f16>(_e1419).yz);
    let _e1428 = f32(_e1427);
    let _e1431 = global.uFlmH[1u];
    let _e1432 = (_e1431 > 0f);
    phi_4668_ = _e1432;
    if _e1432 {
        phi_4668_ = (_e1134 < 0.5f);
    }
    let _e1435 = phi_4668_;
    if _e1435 {
        let _e1439 = global.uFlmH[0u];
        phi_14238_ = (smoothstep(1f, 2f, _e1186) * (1f - smoothstep(_e1439, _e1431, (_e1424 / sqrt((1f + (_e1186 * _e1186)))))));
    } else {
        phi_14238_ = 0f;
    }
    let _e1448 = phi_14238_;
    if (_e1428 > 0.0001f) {
        let _e1450 = st;
        phi_14239_ = (vec4<f16>(_e1450).yz / vec2(_e1427));
    } else {
        phi_14239_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1457 = phi_14239_;
    let _e1458 = vec2<f32>(_e1457);
    dir_2 = _e1458;
    let _e1459 = vN_1;
    n_3 = normalize(_e1459);
    let _e1462 = global.uRipN;
    let _e1463 = (_e1462 > 0f);
    let _e1464 = f32(_e1380);
    let _e1465 = (_e1464 < 0.995f);
    if (_e1463 && _e1465) {
        let _e1468 = global.uRipT;
        e_2 = _e1468;
        let _e1470 = e_2[0u];
        let _e1473 = textureSample(uRip, uRip_s, (_e1412 + vec2<f32>(_e1470, 0f)));
        let _e1475 = e_2[0u];
        let _e1478 = textureSample(uRip, uRip_s, (_e1412 - vec2<f32>(_e1475, 0f)));
        let _e1482 = e_2[1u];
        let _e1485 = textureSample(uRip, uRip_s, (_e1412 + vec2<f32>(0f, _e1482)));
        let _e1487 = e_2[1u];
        let _e1490 = textureSample(uRip, uRip_s, (_e1412 - vec2<f32>(0f, _e1487)));
        let _e1493 = n_3;
        let _e1495 = e_2[0u];
        let _e1499 = global.uDomain[0u];
        n_3 = normalize((_e1493 - (vec3<f32>((_e1473.x - _e1478.x), 0f, (_e1485.x - _e1490.x)) * (_e1462 / ((2f * _e1495) * _e1499)))));
    }
    let _e1507 = global.uFoamWp[0u];
    let _e1509 = f16(1f);
    phi_15487_ = _e1509;
    phi_14252_ = _e1412;
    if (_e1507 > 0f) {
        let _e1511 = (vec2(_e1507) / _e1411);
        k = _e1511;
        let _e1513 = textureSample(uAir, uAir_s, (_e1412 + _e1511));
        let _e1517 = textureSample(uAir, uAir_s, (_e1412 - _e1511));
        let _e1521 = k[0u];
        let _e1523 = k[1u];
        let _e1527 = textureSample(uAir, uAir_s, (_e1412 + vec2<f32>(_e1521, -(_e1523))));
        let _e1530 = k[0u];
        let _e1532 = k[1u];
        let _e1535 = textureSample(uAir, uAir_s, (_e1412 + vec2<f32>(-(_e1530), _e1532)));
        let _e1538 = vec4<f16>(vec4<f16>(_e1513).x, vec4<f16>(_e1517).x, vec4<f16>(_e1527).x, vec4<f16>(_e1535).x);
        a4_ = vec4<f32>(_e1538);
        let _e1543 = a4_[0u];
        let _e1545 = a4_[1u];
        let _e1550 = a4_[2u];
        let _e1552 = a4_[3u];
        let _e1558 = st[3u];
        let _e1559 = textureSample(uTrc, uTrc_s, _e1412);
        phi_14253_ = _e1412;
        if (max(f32(max(max(f16(_e1543), f16(_e1545)), max(f16(_e1550), f16(_e1552)))), f32(max(f16(_e1558), vec4<f16>(_e1559).y))) > 0.02f) {
            let _e1571 = global.uFoamWp[1u];
            let _e1572 = ((_e1409 * 1f) * _e1571);
            let _e1574 = global.uTime;
            param_102 = vec3<f32>(_e1572.x, _e1572.y, (_e1574 * 0.45f));
            let _e1579 = nz2_u0028_vf3_u003b((&param_102));
            let _e1581 = vec2(f16(0.5f));
            let _e1586 = ((_e1572 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1586.x, _e1586.y, (_e1574 * 0.9f));
            let _e1591 = nz2_u0028_vf3_u003b((&param_103));
            let _e1599 = (_e1412 + (_e1511 * ((vec2<f32>((vec2<f16>(_e1579) - _e1581)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1591) - _e1581)) * 1.1f))));
            let _e1601 = global.uFmW;
            let _e1602 = (_e1601 > 0f);
            if _e1602 {
                phi_14246_ = (_e1412 + ((_e1599 - _e1412) * 1.6f));
            } else {
                phi_14246_ = _e1599;
            }
            let _e1607 = phi_14246_;
            let _e1608 = textureSample(uState, uState_s, _e1607);
            if _e1602 {
                phi_14251_ = smoothstep(0f, 0.5f, (_e1608.x / max(_e1424, 0.003f)));
            } else {
                phi_14251_ = step(0.003f, _e1608.x);
            }
            let _e1615 = phi_14251_;
            phi_14253_ = mix(_e1412, _e1599, vec2(_e1615));
        }
        let _e1619 = phi_14253_;
        phi_15487_ = dot(_e1538, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14252_ = _e1619;
    }
    let _e1621 = phi_15487_;
    let _e1623 = phi_14252_;
    let _e1624 = textureSample(uState, uState_s, _e1623);
    st[3u] = f32(vec4<f16>(_e1624).w);
    let _e1629 = st[3u];
    let _e1630 = st[3u];
    let _e1632 = fU[2u];
    st[3u] = f32(mix(f16(_e1629), min(f16(_e1630), f16(_e1632)), _e1378));
    let _e1639 = st;
    let _e1643 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14273_ = 0i;
    loop {
        let _e1649 = phi_14273_;
        if (_e1649 < 5i) {
            let _e1654 = textureSample(uTrc, uTrc_s, (_e1623 - ((((vec2<f32>(vec4<f16>(_e1639).yz) * _e1643) / _e1411) * 0.25f) * f32(_e1649))));
            let _e1656 = tr2_;
            tr2_ = (_e1656 + _e1654.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14273_ = (_e1649 + 1i);
        }
    }
    let _e1659 = tr2_;
    tr2_ = (_e1659 * 0.2f);
    let _e1662 = tr2_[0u];
    let _e1664 = tr2_[1u];
    let _e1665 = tr2_[1u];
    let _e1667 = fU[1u];
    let _e1669 = f32(_e1378);
    let _e1670 = mix(_e1664, min(_e1665, _e1667), _e1669);
    let _e1671 = textureSample(uAir, uAir_s, _e1623);
    let _e1675 = smoothstep(0.45f, 0.9f, (_e1671.x * smoothstep(0.003f, 0.012f, _e1424)));
    let _e1676 = st[3u];
    let _e1678 = f16(0.9f);
    let _e1680 = textureSample(uAir, uAir_s, _e1623);
    let _e1683 = max((f16(_e1676) * _e1678), vec4<f16>(_e1680).x);
    let _e1684 = f32(_e1683);
    let _e1687 = ((_e1675 > 0.01f) || (_e1684 > 0.15f));
    phi_5065_ = _e1687;
    if _e1687 {
        let _e1689 = global.uChurnS;
        phi_5065_ = (_e1689 > 0f);
    }
    let _e1692 = phi_5065_;
    let _e1693 = f16(0.5f);
    phi_15366_ = _e1693;
    if _e1692 {
        let _e1695 = global.uChurnS;
        let _e1696 = (_e1418 * _e1695);
        let _e1698 = global.uTime;
        let _e1700 = global.uChurnC;
        let _e1705 = vec3<f32>(_e1696.x, _e1696.y, ((_e1698 * _e1700) * 1.7f));
        param_104 = _e1705;
        param_105 = 3i;
        let _e1706 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1675 > 0f) && _e1465) {
            param_106 = (_e1705 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1710 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1705 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1712 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1713 = n_3;
            let _e1718 = global.uChurnN;
            n_3 = normalize((_e1713 - ((vec3<f32>((_e1710 - _e1706), 0f, (_e1712 - _e1706)) * ((_e1718 * _e1695) * 14.285714f)) * _e1675)));
        }
        phi_15366_ = f16(_e1706);
    }
    let _e1727 = phi_15366_;
    phi_16013_ = _e1693;
    phi_14596_ = _e1693;
    if ((_e1684 > 0.1f) || (_e1670 > 0.1f)) {
        let _e1732 = global.uChurnS;
        let _e1734 = ((_e1418 * _e1732) * 0.22f);
        let _e1736 = global.uTime;
        let _e1738 = global.uChurnC;
        let _e1739 = (_e1736 * _e1738);
        param_110 = vec3<f32>(_e1734.x, _e1734.y, (_e1739 * 0.7f));
        param_111 = 2i;
        let _e1744 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1751 = dir_2[1u];
        let _e1755 = dir_2[0u];
        dq = vec2<f32>(dot(_e1409, _e1458), dot(_e1409, vec2<f32>(vec2<f16>(-(f16(_e1751)), f16(_e1755)))));
        let _e1762 = dq[0u];
        let _e1766 = dq[1u];
        param_112 = vec3<f32>(((_e1762 * _e1732) * 0.2f), ((_e1766 * _e1732) * 0.8f), (_e1739 * 0.5f));
        let _e1771 = nz3_u0028_vf3_u003b((&param_112));
        phi_16013_ = f16(_e1771);
        phi_14596_ = clamp((f16(_e1744) / f16(0.75f)), _e1141, _e1509);
    }
    let _e1774 = phi_16013_;
    let _e1776 = phi_14596_;
    let _e1777 = (_e1670 > 0.03f);
    phi_5204_ = _e1777;
    if _e1777 {
        let _e1780 = global.uWeb3_[3u];
        phi_5204_ = (_e1780 > 0f);
    }
    let _e1783 = phi_5204_;
    phi_5211_ = _e1783;
    if _e1783 {
        let _e1786 = global.uGlit[0u];
        phi_5211_ = (_e1786 <= 0f);
    }
    let _e1789 = phi_5211_;
    if _e1789 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1792 = global.uWeb3_[2u];
        let _e1796 = global.uFov;
        let _e1800 = global.uRes[1u];
        phi_14287_ = 0i;
        loop {
            let _e1804 = phi_14287_;
            if (_e1804 < 2i) {
                let _e1807 = global.uTime;
                let _e1809 = f32(_e1804);
                let _e1811 = ((_e1807 * 0.625f) + (0.5f * _e1809));
                let _e1812 = fract(_e1811);
                let _e1815 = ((floor(_e1811) * 2f) + _e1809);
                let _e1820 = st;
                param_113 = vec2<f32>(_e1815, (8.1f + _e1815));
                let _e1830 = hash22_u0028_vf2_u003b((&param_113));
                let _e1833 = (((_e1409 - (vec2<f32>(vec4<f16>(_e1820).yz) * ((_e1812 - 0.5f) * 1.6f))) + (_e1830 * 9f)) * _e1792);
                let _e1834 = (_e1807 * 2.2f);
                param_114 = vec3<f32>(_e1833.x, _e1833.y, _e1834);
                let _e1838 = nz3_u0028_vf3_u003b((&param_114));
                let _e1839 = (_e1833 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1839.x, _e1839.y, _e1834);
                let _e1843 = nz3_u0028_vf3_u003b((&param_115));
                let _e1845 = (_e1833 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1845.x, _e1845.y, _e1834);
                let _e1849 = nz3_u0028_vf3_u003b((&param_116));
                let _e1853 = (_e1833 * 2.6f);
                let _e1854 = (_e1853 + vec2<f32>(5f, 5f));
                let _e1855 = (_e1807 * 3.5200002f);
                param_117 = vec3<f32>(_e1854.x, _e1854.y, _e1855);
                let _e1859 = nz3_u0028_vf3_u003b((&param_117));
                let _e1860 = (_e1853 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1860.x, _e1860.y, _e1855);
                let _e1864 = nz3_u0028_vf3_u003b((&param_118));
                let _e1866 = (_e1853 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1866.x, _e1866.y, _e1855);
                let _e1870 = nz3_u0028_vf3_u003b((&param_119));
                let _e1877 = g_2;
                g_2 = (_e1877 + (((vec2<f32>((_e1843 - _e1838), (_e1849 - _e1838)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1864 - _e1859), (_e1870 - _e1859)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1812) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14287_ = (_e1804 + 1i);
            }
        }
        let _e1880 = n_3;
        let _e1882 = g_2[0u];
        let _e1884 = g_2[1u];
        let _e1888 = global.uWeb3_[3u];
        n_3 = normalize((_e1880 - (vec3<f32>(_e1882, 0f, _e1884) * (((_e1888 * smoothstep((0.5f / _e1792), (0.12f / _e1792), ((_e1405 * _e1796) / _e1800))) * f32(smoothstep(_e1141, f16(0.6f), f16(_e1670)))) * smoothstep(0.01f, 0.05f, _e1424)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1902 = global.uSwL[1u];
    let _e1904 = ((_e1902 > 0f) && _e1465);
    phi_5413_ = _e1904;
    if _e1904 {
        phi_5413_ = (f32((_e1427 * _e1509)) > 0.2f);
    }
    let _e1909 = phi_5413_;
    phi_14326_ = _e1141;
    phi_14314_ = 0f;
    if (_e1909 && (_e1424 > 0.004f)) {
        let _e1912 = _e1407.xz;
        let _e1923 = (smoothstep(0.004f, 0.02f, _e1424) * f32((_e1509 - clamp(max(_e1683, f16(_e1670)), _e1141, _e1509))));
        let _e1925 = global.uFov;
        let _e1929 = global.uRes[1u];
        let _e1930 = ((_e1405 * _e1925) / _e1929);
        let _e1932 = rd_3[1u];
        let _e1933 = rd_3[1u];
        let _e1940 = ((_e1912 / vec2(max(length(_e1912), 0.0001f))) * sqrt((min((1f / max((_e1932 * _e1933), 0.0001f)), 150f) - 1f)));
        param_120 = _e1409;
        param_121 = _e1930;
        param_122 = _e1940;
        param_123 = 0f;
        let _e1941 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1942 = param_124;
        hd = _e1941;
        let _e1945 = global.uSwF[0u];
        phi_14304_ = 0f;
        if ((_e1945 > 0f) && (_e1923 > 0f)) {
            let _e1950 = st;
            param_126 = (_e1409 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1950).yz * _e1509));
            param_128 = _e1424;
            param_129 = _e1930;
            param_130 = _e1940;
            let _e1955 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1956 = param_131;
            let _e1957 = hd;
            hd = (_e1957 + _e1955);
            phi_14304_ = _e1956;
        }
        let _e1960 = phi_14304_;
        let _e1961 = hd;
        hd = (_e1961 * _e1923);
        let _e1965 = n_3;
        let _e1967 = hd[0u];
        let _e1969 = hd[1u];
        n_3 = normalize((_e1965 - vec3<f32>(_e1967, 0f, _e1969)));
        phi_14326_ = f16(_e1942);
        phi_14314_ = (_e1960 * (_e1923 * _e1923));
    }
    let _e1975 = phi_14326_;
    let _e1977 = phi_14314_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1980 = global.uThn[0u];
    let _e1981 = (_e1980 > 0f);
    let _e1982 = (_e1981 && _e1465);
    phi_5529_ = _e1982;
    if _e1982 {
        phi_5529_ = (_e1424 > 0.002f);
    }
    let _e1985 = phi_5529_;
    phi_14316_ = _e1977;
    if _e1985 {
        let _e1986 = n_3;
        let _e1993 = global.uCam[0];
        let _e1995 = (_e1407 / vec3(min(dot(_e1407, _e1986), -0.08f))).xz;
        let _e1998 = (_e1993.xz - (_e1995 * dot(_e1993, _e1986)));
        let _e2001 = global.uCam[1];
        let _e2005 = (_e2001.xz - (_e1995 * dot(_e2001, _e1986)));
        let _e2012 = global.uFov;
        let _e2016 = global.uRes[1u];
        let _e2020 = st;
        param_132 = (_e1409 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2020).yz * _e1509));
        param_134 = _e1424;
        param_135 = (vec4<f32>(_e1998.x, _e1998.y, _e2005.x, _e2005.y) * ((_e1405 * _e2012) / _e2016));
        let _e2025 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2026 = param_136;
        let _e2030 = (smoothstep(0.002f, 0.005f, _e1424) * f32((_e1509 - _e1380)));
        tnS = (_e2025 * _e2030);
        let _e2032 = (_e2030 * _e2030);
        tnV = (_e2026 * vec4<f32>(_e2032, _e2030, _e2032, 1f));
        let _e2036 = tnV[0u];
        phi_14316_ = (_e1977 + _e2036);
    }
    let _e2039 = phi_14316_;
    let _e2040 = n_3;
    nW = _e2040;
    rp = vec2<f32>(0f, 0f);
    let _e2043 = global.uGlit[0u];
    let _e2044 = (_e2043 > 0f);
    phi_14701_ = 0f;
    phi_14416_ = 0f;
    if (_e2044 && (_e1424 > 0.003f)) {
        let _e2049 = global.uGlit[2u];
        let _e2050 = vG_1;
        let _e2056 = global.uGlit[3u];
        let _e2057 = f16(0.3f);
        let _e2058 = f16(_e1670);
        param_137 = max(_e2050, f32((_e1693 * _e2058)));
        param_138 = _e1424;
        let _e2069 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2069;
        let _e2070 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2072 = ((_e2039 + (_e2049 * smoothstep(0.015f, 0.04f, _e2050))) + ((_e2056 * min(1f, (f32(smoothstep(_e1141, _e2057, _e2058)) + (0.7f * smoothstep(0.1f, 1f, _e2050))))) * _e2070));
        let _e2076 = (_e1428 / sqrt((9.81f * max(_e1424, 0.0001f))));
        let _e2077 = nW;
        let _e2081 = nW[1u];
        let _e2083 = (length(_e2077.xz) / max(_e2081, 0.05f));
        let _e2087 = global.uStrT;
        phi_14317_ = _e2072;
        if (_e2087 > 0f) {
            let _e2091 = max(smoothstep(0.4f, 0.8f, _e2076), smoothstep(0.1f, 0.2f, _e2083));
            phi_14318_ = _e2072;
            if (_e2091 > 0f) {
                let _e2093 = st;
                let _e2100 = textureSample(uState, uState_s, (_e1412 - ((vec2<f32>(vec4<f16>(_e2093).yz) * _e2087) / _e1411)));
                su_2 = _e2100;
                let _e2102 = su_2[0u];
                phi_14319_ = _e2072;
                if (_e2102 > 0.0006f) {
                    let _e2110 = min(1f, (length(_e2100.yz) / f32(max(_e1427, f16(0.001f)))));
                    phi_14319_ = (_e2072 * mix(1f, (((_e2110 * _e2110) * _e2110) * _e2110), _e2091));
                }
                let _e2117 = phi_14319_;
                phi_14318_ = _e2117;
            }
            let _e2119 = phi_14318_;
            phi_14317_ = _e2119;
        }
        let _e2121 = phi_14317_;
        let _e2122 = (1f - smoothstep(1f, 2f, _e2076));
        let _e2123 = (1f - smoothstep(0.2f, 0.45f, _e2083));
        let _e2138 = (_e2121 * (((smoothstep(0.003f, 0.03f, _e1424) * f32((_e1509 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1975))))) * _e2122) * _e2123));
        phi_14334_ = 0f;
        if (_e2138 > 0.0005f) {
            let _e2141 = global.uFov;
            let _e2145 = global.uRes[1u];
            let _e2149 = global.uTime;
            let _e2153 = (_e2149 - (floor((_e2149 / 600f)) * 600f));
            let _e2157 = global.uGlit[1u];
            let _e2158 = ((_e1409 * 1f) * _e2157);
            let _e2159 = (_e2158 * 4f);
            param_140 = vec3<f32>(_e2159.x, _e2159.y, (_e2153 * 0.6f));
            let _e2164 = nz2_u0028_vf3_u003b((&param_140));
            let _e2165 = (_e2158 * 13f);
            param_141 = vec3<f32>(_e2165.x, _e2165.y, _e2153);
            let _e2169 = nz2_u0028_vf3_u003b((&param_141));
            let _e2170 = vec2<f16>(_e2164);
            let _e2173 = vec2<f16>(_e2169);
            let _e2176 = vec4<f16>(_e2170.x, _e2170.y, _e2173.x, _e2173.y);
            let _e2185 = (_e2158 + vec2<f32>(((_e2176.xy * f16(0.09f)) + (_e2176.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2057) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2176) * f16(1.4f))));
            let _e2196 = (((_e1405 * _e2141) / _e2145) * _e2157);
            let _e2201 = rd_3[1u];
            let _e2202 = rd_3[1u];
            let _e2208 = _e1407.xz;
            let _e2213 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2214 = vec2<f16>((_e2208 / vec2(max(length(_e2208), 0.0001f))));
            let _e2215 = dot(_e2213, _e2214);
            let _e2218 = global.uGkA[0u];
            let _e2220 = f16((min((1f / max((_e2201 * _e2202), 0.0001f)), 150f) - 1f));
            let _e2230 = (_e1509 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2196 * _e2218)) * sqrt((_e1509 + ((_e2220 * _e2215) * _e2215))))));
            let _e2235 = global.uGoA[0u];
            let _e2240 = f16((sqrt((_e2138 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2138)));
            let _e2244 = global.uGlA[0u];
            let _e2245 = f16(_e2244);
            let _e2248 = wg[0u];
            let _e2254 = rp;
            let _e2261 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2262 = dot(_e2261, _e2214);
            let _e2265 = global.uGkA[1u];
            let _e2276 = (_e1509 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2196 * _e2265)) * sqrt((_e1509 + ((_e2220 * _e2262) * _e2262))))));
            let _e2281 = global.uGoA[1u];
            let _e2289 = global.uGlA[1u];
            let _e2290 = f16(_e2289);
            let _e2293 = wg[1u];
            let _e2306 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2307 = dot(_e2306, _e2214);
            let _e2310 = global.uGkA[2u];
            let _e2321 = (_e1509 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2196 * _e2310)) * sqrt((_e1509 + ((_e2220 * _e2307) * _e2307))))));
            let _e2326 = global.uGoA[2u];
            let _e2334 = global.uGlA[2u];
            let _e2335 = f16(_e2334);
            let _e2338 = wg[2u];
            let _e2351 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2352 = dot(_e2351, _e2214);
            let _e2355 = global.uGkB[0u];
            let _e2366 = (_e1509 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2196 * _e2355)) * sqrt((_e1509 + ((_e2220 * _e2352) * _e2352))))));
            let _e2371 = global.uGoB[0u];
            let _e2379 = global.uGlB[0u];
            let _e2380 = f16(_e2379);
            let _e2383 = wg[3u];
            let _e2396 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2397 = dot(_e2396, _e2214);
            let _e2400 = global.uGkB[1u];
            let _e2411 = (_e1509 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2196 * _e2400)) * sqrt((_e1509 + ((_e2220 * _e2397) * _e2397))))));
            let _e2416 = global.uGoB[1u];
            let _e2424 = global.uGlB[1u];
            let _e2425 = f16(_e2424);
            let _e2427 = wg[0u];
            let _e2440 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2441 = dot(_e2440, _e2214);
            let _e2444 = global.uGkB[2u];
            let _e2455 = (_e1509 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2196 * _e2444)) * sqrt((_e1509 + ((_e2220 * _e2441) * _e2441))))));
            let _e2460 = global.uGoB[2u];
            let _e2468 = global.uGlB[2u];
            let _e2469 = f16(_e2468);
            let _e2471 = wg[1u];
            rp = ((((((_e2254 + vec2<f32>((_e2213 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2185) * _e2218) - (_e2235 * _e2153)) + 4.9f))) * (((_e2240 * _e2230) * _e2245) * f16(_e2248)))))) + vec2<f32>((_e2261 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2185) * _e2265) - (_e2281 * _e2153)) + 21.7f))) * (((_e2240 * _e2276) * _e2290) * f16(_e2293)))))) + vec2<f32>((_e2306 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2185) * _e2310) - (_e2326 * _e2153)) + 38.5f))) * (((_e2240 * _e2321) * _e2335) * f16(_e2338)))))) + vec2<f32>((_e2351 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2185) * _e2355) - (_e2371 * _e2153)) + 55.3f))) * (((_e2240 * _e2366) * _e2380) * f16(_e2383)))))) + vec2<f32>((_e2396 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2185) * _e2400) - (_e2416 * _e2153)) + 72.1f))) * (((_e2240 * _e2411) * _e2425) * f16(_e2427)))))) + vec2<f32>((_e2440 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2185) * _e2444) - (_e2460 * _e2153)) + 88.9f))) * (((_e2240 * _e2455) * _e2469) * f16(_e2471))))));
            let _e2486 = n_3;
            let _e2488 = rp[0u];
            let _e2490 = rp[1u];
            n_3 = normalize((_e2486 - (vec3<f32>(_e2488, 0f, _e2490) * 0.5f)));
            phi_14334_ = ((((((f32(((_e1509 - (_e2230 * _e2230)) * _e2245)) + f32(((_e1509 - (_e2276 * _e2276)) * _e2290))) + f32(((_e1509 - (_e2321 * _e2321)) * _e2335))) + f32(((_e1509 - (_e2366 * _e2366)) * _e2380))) + f32(((_e1509 - (_e2411 * _e2411)) * _e2425))) + f32(((_e1509 - (_e2455 * _e2455)) * _e2469))) * (_e2138 * 0.16666667f));
        }
        let _e2496 = phi_14334_;
        phi_14701_ = (_e2496 + (_e2121 * (1f - (_e2122 * _e2123))));
        phi_14416_ = _e2138;
    }
    let _e2499 = phi_14701_;
    let _e2501 = phi_14416_;
    let _e2503 = tnV[1u];
    if (_e2503 > 0f) {
        let _e2505 = n_3;
        let _e2507 = tnS[0u];
        let _e2509 = tnS[1u];
        n_3 = normalize((_e2505 - vec3<f32>(_e2507, 0f, _e2509)));
    }
    let _e2515 = global.uLpS[0u];
    phi_15131_ = _e1141;
    phi_14379_ = _e1141;
    if ((_e2515 > 0f) && (_e1424 > 0.002f)) {
        let _e2523 = global.uFov;
        let _e2527 = global.uRes[1u];
        let _e2530 = rd_3[1u];
        let _e2537 = global.uLpS[1u];
        let _e2540 = global.uLpF[3u];
        let _e2542 = max(_e2537, (_e2540 / _e1424));
        let _e2544 = min(_e2542, (0.35f / (((_e1405 * _e2523) / _e2527) / sqrt(max(abs(_e2530), 0.08f)))));
        let _e2547 = global.uLpF[0u];
        let _e2550 = global.uLpF[1u];
        let _e2569 = global.uLpF[2u];
        let _e2571 = ((((_e2515 * smoothstep(_e2547, _e2550, (_e1428 / sqrt((9.81f * _e1424))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1427) * _e1509)) * _e1424))) * f32((_e1509 - clamp(max(_e1683, f16(_e1670)), _e1141, _e1509)))) * pow((_e2544 / _e2542), _e2569));
        phi_14338_ = f16(_e2571);
        if (_e2571 > 0.01f) {
            let _e2576 = global.uLpA[3u];
            let _e2580 = (vec2((0.5f * _e2576)) / (_e1411 * 1f));
            let _e2581 = st;
            let _e2586 = (_e1412 - (vec2<f32>(vec4<f16>(_e2581).yz) * _e2580));
            let _e2587 = textureSample(uState, uState_s, _e2586);
            s1_ = _e2587;
            let _e2588 = _e2587.yz;
            let _e2591 = textureSample(uState, uState_s, (_e2586 - (_e2588 * _e2580)));
            s2_ = _e2591;
            let _e2595 = f32(max(_e1427, f16(0.001f)));
            let _e2604 = global.uLpA[0u];
            let _e2607 = global.uLpA[1u];
            let _e2609 = s1_[0u];
            let _e2613 = s2_[0u];
            phi_14338_ = f16((_e2571 * smoothstep(_e2604, _e2607, max(((1f - (length(_e2588) / _e2595)) * smoothstep(0.0006f, 0.0018f, _e2609)), ((1f - (length(_e2591.yz) / _e2595)) * smoothstep(0.0006f, 0.0018f, _e2613))))));
        }
        let _e2621 = phi_14338_;
        phi_15138_ = _e1141;
        phi_14386_ = _e1141;
        if (f32(_e2621) > 0.01f) {
            let _e2625 = st[2u];
            let _e2627 = st[1u];
            let _e2633 = f32((atan2(f16(_e2625), f16(_e2627)) / f16(0.392699f)));
            let _e2634 = floor(_e2633);
            let _e2636 = smoothstep(0.4f, 0.6f, (_e2633 - _e2634));
            let _e2637 = log2(_e2544);
            let _e2638 = floor(_e2637);
            let _e2640 = smoothstep(0.4f, 0.6f, (_e2637 - _e2638));
            dS = vec2<f32>(0f, 0f);
            phi_14342_ = _e1141;
            phi_14340_ = _e1141;
            phi_14339_ = 0i;
            loop {
                let _e2642 = phi_14342_;
                let _e2644 = phi_14340_;
                let _e2646 = phi_14339_;
                local_23 = _e2644;
                local_24 = _e2642;
                local_25 = _e2642;
                if (_e2646 < 8i) {
                    let _e2649 = f32((_e2646 & 1i));
                    let _e2652 = f32((_e2646 >> bitcast<u32>(2i)));
                    let _e2654 = global.uTime;
                    let _e2659 = f32(((_e2646 >> bitcast<u32>(1i)) & 1i));
                    let _e2661 = ((_e2654 * 2f) + (0.5f * _e2659));
                    let _e2662 = fract(_e2661);
                    let _e2663 = floor(_e2661);
                    let _e2670 = (_e2638 + _e2652);
                    let _e2677 = (_e2634 + _e2649);
                    let _e2678 = (_e2677 + 16f);
                    let _e2684 = (((((_e2663 - (floor((_e2663 / 32f)) * 32f)) * 2f) + _e2659) + (64f * (_e2670 - (floor((_e2670 / 4f)) * 4f)))) + ((_e2678 - (floor((_e2678 / 16f)) * 16f)) * 17f));
                    if (_e2649 > 0.5f) {
                        phi_17529_ = _e2636;
                    } else {
                        phi_17529_ = (1f - _e2636);
                    }
                    let _e2693 = phi_17529_;
                    if (_e2652 > 0.5f) {
                        phi_17530_ = _e2640;
                    } else {
                        phi_17530_ = (1f - _e2640);
                    }
                    let _e2698 = phi_17530_;
                    let _e2699 = (((1f - abs(((2f * _e2662) - 1f))) * _e2693) * _e2698);
                    if (_e2699 < 0.004f) {
                        phi_17551_ = _e2642;
                        phi_17547_ = _e2644;
                        continue;
                    }
                    let _e2701 = (_e2677 * 0.392699f);
                    let _e2704 = vec2<f32>(cos(_e2701), sin(_e2701));
                    d_7 = _e2704;
                    let _e2706 = st;
                    let _e2714 = ((_e1409 * 1f) - (vec2<f32>((vec4<f16>(_e2706).yz * _e1509)) * ((_e2662 - 0.5f) * 0.5f)));
                    let _e2716 = d_7[1u];
                    let _e2719 = d_7[0u];
                    let _e2725 = global.uLpS[2u];
                    let _e2729 = (vec2<f32>(dot(_e2714, vec2<f32>(-(_e2716), _e2719)), (dot(_e2714, _e2704) / _e2725)) * exp2(_e2670));
                    param_142 = vec3<f32>(_e2729.x, _e2729.y, (_e2684 + 0.5f));
                    let _e2733 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2734 = vec2(_e1693);
                    let _e2736 = (vec2<f16>(_e2733) - _e2734);
                    m = vec2<f32>(_e2736);
                    let _e2742 = ((_e2729 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2736 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2742.x, _e2742.y, (_e2684 + 7.5f));
                    let _e2747 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2747) - _e2734));
                    let _e2752 = m[0u];
                    let _e2757 = m2_[0u];
                    let _e2762 = f16(_e2699);
                    let _e2764 = d_7[1u];
                    let _e2766 = d_7[0u];
                    let _e2770 = dS;
                    dS = (_e2770 + (vec2<f32>(-(_e2764), _e2766) * f32((_e2762 * ((f16(1.6f) * f16(_e2752)) + (f16(1.4f) * f16(_e2757)))))));
                    let _e2773 = m[1u];
                    let _e2777 = m2_[1u];
                    let _e2782 = m2_[0u];
                    phi_17551_ = (_e2642 + (_e2762 * (((_e1693 * f16(_e2773)) + (f16(0.7f) * f16(_e2777))) + (f16(0.4f) * f16(_e2782)))));
                    phi_17547_ = (_e2644 + (_e2762 * _e2762));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2792 = phi_17551_;
                    let _e2794 = phi_17547_;
                    phi_14342_ = _e2792;
                    phi_14340_ = _e2794;
                    phi_14339_ = (_e2646 + 1i);
                }
            }
            let _e2798 = local_23;
            let _e2801 = (_e1509 / sqrt(max(_e2798, f16(0.05f))));
            let _e2802 = n_3;
            let _e2804 = dS[0u];
            let _e2806 = dS[1u];
            let _e2811 = global.uLpA[2u];
            n_3 = normalize((_e2802 - (vec3<f32>(_e2804, 0f, _e2806) * (f32((_e2801 * _e2621)) * _e2811))));
            let _e2818 = local_24;
            let _e2824 = local_25;
            phi_15138_ = (_e2621 * smoothstep(_e1141, f16(0.4f), (_e2818 * _e2801)));
            phi_14386_ = f16((f32(((_e2621 * _e2824) * _e2801)) * min((((1.6f * _e1424) * _e2544) * _e2811), 0.8f)));
        }
        let _e2835 = phi_15138_;
        let _e2837 = phi_14386_;
        phi_15131_ = _e2835;
        phi_14379_ = _e2837;
    }
    let _e2839 = phi_15131_;
    let _e2841 = phi_14379_;
    let _e2843 = global.uTrcN;
    if (_e2843 > 0f) {
        let _e2847 = global.uTrcTexel[0u];
        let _e2848 = vec2<f32>(_e2847, 0f);
        let _e2850 = textureSample(uTrc, uTrc_s, (_e1412 + _e2848));
        let _e2854 = textureSample(uTrc, uTrc_s, (_e1412 - _e2848));
        let _e2861 = global.uTrcTexel[1u];
        let _e2862 = vec2<f32>(0f, _e2861);
        let _e2864 = textureSample(uTrc, uTrc_s, (_e1412 + _e2862));
        let _e2867 = textureSample(uTrc, uTrc_s, (_e1412 - _e2862));
        let _e2870 = n_3;
        n_3 = normalize((_e2870 - ((vec3<f32>(f32((vec4<f16>(_e2850).x - vec4<f16>(_e2854).x)), 0f, (_e2864.x - _e2867.x)) * _e2843) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1427)))));
    }
    let _e2880 = (_e1464 > 0f);
    phi_14365_ = _e1424;
    if _e2880 {
        let _e2883 = global.uSimTexel[0u];
        let _e2886 = global.uDomain[0u];
        let _e2887 = (_e2883 * _e2886);
        let _e2888 = P_7[1u];
        let _e2889 = vec2<f32>(_e2887, 0f);
        param_144 = (_e1409 - _e2889);
        param_145 = _e2888;
        let _e2891 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1409 + _e2889);
        param_147 = _e2888;
        let _e2893 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2896 = vec2<f32>(0f, _e2887);
        param_148 = (_e1409 - _e2896);
        param_149 = _e2888;
        let _e2898 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1409 + _e2896);
        param_151 = _e2888;
        let _e2900 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2903 = normalize(vec3<f32>((_e2891 - _e2893), (2f * _e2887), (_e2898 - _e2900)));
        let _e2905 = global.uFov;
        let _e2909 = global.uRes[1u];
        let _e2912 = (_e1186 * _e1186);
        let _e2919 = log2(clamp((f32((_e1427 * _e1509)) * sqrt((1f + min(_e2912, 9f)))), 0.1f, 6f));
        let _e2920 = floor(_e2919);
        let _e2921 = (_e2919 - _e2920);
        let _e2923 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14357_ = 0i;
        loop {
            let _e2931 = phi_14357_;
            if (_e2931 < 2i) {
                if (_e2931 == 0i) {
                    phi_17527_ = (1f - _e2921);
                } else {
                    phi_17527_ = _e2921;
                }
                let _e2936 = phi_17527_;
                let _e2937 = P_7[1u];
                let _e2942 = (_e2937 + (exp2((_e2920 + f32(_e2931))) * (_e2923 - (floor((_e2923 / 600f)) * 600f))));
                let _e2943 = (_e2942 * 33.333336f);
                let _e2944 = (_e1409 * 1f);
                let _e2945 = (_e2944 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2945.x, _e2945.y, _e2943);
                let _e2949 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2949;
                let _e2951 = ((_e2944 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2951.x, _e2951.y, _e2943);
                let _e2955 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2955;
                let _e2957 = ((_e2944 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2957.x, _e2957.y, _e2943);
                let _e2961 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2961;
                let _e2962 = (_e2944 * vec2<f32>(50f, 50f));
                let _e2963 = (_e2942 * 13.333335f);
                param_155 = vec3<f32>(_e2962.x, _e2962.y, _e2963);
                let _e2967 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2967;
                let _e2969 = ((_e2944 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2969.x, _e2969.y, _e2963);
                let _e2973 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2973;
                let _e2975 = ((_e2944 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e2975.x, _e2975.y, _e2963);
                let _e2979 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e2979;
                let _e2981 = bx[0u];
                let _e2983 = bz[0u];
                let _e2987 = a_4[0u];
                let _e2993 = cx[0u];
                let _e2995 = cz[0u];
                let _e2999 = c_5[0u];
                let _e3006 = gs;
                gs = (_e3006 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2981, _e2983)) - vec2(smoothstep(0.38f, 0.62f, _e2987))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1405 * _e2905) / _e2909)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2993, _e2995)) - vec2(smoothstep(0.38f, 0.62f, _e2999))) * 1.2f)) * _e2936));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14357_ = (_e2931 + 1i);
            }
        }
        let _e3009 = n_3;
        let _e3011 = gs[0u];
        let _e3013 = gs[1u];
        let _e3019 = vec3<f32>(vec3(_e1380));
        let _e3021 = normalize(mix(_e3009, normalize((_e2903 - (vec3<f32>(_e3011, 0f, _e3013) * 1.6f))), _e3019));
        n_3 = _e3021;
        let _e3022 = nW;
        nW = mix(_e3022, _e2903, _e3019);
        let _e3024 = dot(_e3021, _e1408);
        if (_e3024 < 0.22f) {
            let _e3026 = n_3;
            n_3 = normalize((_e3026 + ((_e1408 * (0.22f - _e3024)) * _e1464)));
        }
        phi_14365_ = (_e1424 * mix(1f, (1f / sqrt((1f + _e2912))), _e1464));
    }
    let _e3038 = phi_14365_;
    let _e3040 = (9.81f * max(_e3038, 0.0001f));
    let _e3042 = (_e1428 / sqrt(_e3040));
    let _e3043 = f16(0.6f);
    let _e3045 = f16(_e3042);
    let _e3048 = global.uSpdF;
    let _e3049 = f16(0.15f);
    param_158 = _e1428;
    param_159 = _e3038;
    let _e3056 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3056;
    let _e3057 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3062 = global.uShn[0u];
    let _e3064 = global.uFov;
    let _e3068 = global.uRes[1u];
    let _e3069 = ((_e1405 * _e3064) / _e3068);
    let _e3070 = n_3;
    let _e3075 = (0.5f * _e3038);
    let _e3079 = mix(_e3062, 1f, smoothstep(0.15f, 0.6f, ((_e3069 / sqrt(max(dot(_e1408, _e3070), 0.08f))) / max(_e3075, 0.004f))));
    let _e3082 = (f16(((f32((smoothstep(_e3043, f16(2.2f), _e3045) * smoothstep(_e3049, f16(_e3048), _e1427))) * smoothstep(0.002f, 0.01f, _e3038)) * mix(0.15f, 1f, _e3057))) * f16(_e3079));
    let _e3085 = global.uFilm;
    let _e3087 = smoothstep((_e3085 * 0.25f), _e3085, _e3038);
    let _e3088 = gl_FragCoord_1;
    let _e3089 = _e3088.xy;
    let _e3090 = nW;
    let _e3094 = (_e3070 - mix(vec3<f32>(0f, 1f, 0f), _e3090, vec3<f32>(vec3(_e1380))));
    let _e3097 = global.uCam[0];
    let _e3101 = global.uCam[1];
    let _e3106 = global.uRefr;
    let _e3109 = f16(0.006f);
    let _e3119 = clamp(((((-(vec2<f32>(dot(_e3094, _e3097), dot(_e3094, _e3101))) * _e3106) * max(min(_e3038, 0.5975f), f32(((_e1380 * _e3109) / _e1509)))) * _e3068) / vec2((_e3064 * _e1405))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3119;
    let _e3123 = global.uRes;
    let _e3127 = textureLoad(uG, clamp(vec2<i32>((_e3089 + _e3119)), vec2<i32>(0i, 0i), (vec2<i32>(_e3123) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3127;
    let _e3129 = g_3[3u];
    if (_e3129 < _e1405) {
        let _e3132 = textureLoad(uG, vec2<i32>(_e3089), 0i);
        g_3 = _e3132;
        off = vec2<f32>(0f, 0f);
    }
    let _e3134 = (_e1463 && (_e3038 > 0.02f));
    phi_7218_ = _e3134;
    if _e3134 {
        let _e3136 = global.uCau;
        phi_7218_ = (_e3136 <= 0f);
    }
    let _e3139 = phi_7218_;
    if _e3139 {
        let _e3141 = global.uRipT;
        e_3 = (_e3141 * 1.5f);
        let _e3144 = global.uSunD;
        let _e3148 = global.uSunD[1u];
        let _e3154 = (_e1412 + ((((_e3144.xz / vec2(_e3148)) * 0.7f) * _e3038) / _e1411));
        let _e3155 = textureSample(uRip, uRip_s, _e3154);
        let _e3158 = e_3[0u];
        let _e3161 = textureSample(uRip, uRip_s, (_e3154 + vec2<f32>(_e3158, 0f)));
        let _e3163 = e_3[0u];
        let _e3166 = textureSample(uRip, uRip_s, (_e3154 - vec2<f32>(_e3163, 0f)));
        let _e3170 = e_3[1u];
        let _e3173 = textureSample(uRip, uRip_s, (_e3154 + vec2<f32>(0f, _e3170)));
        let _e3176 = e_3[1u];
        let _e3179 = textureSample(uRip, uRip_s, (_e3154 - vec2<f32>(0f, _e3176)));
        let _e3184 = e_3[0u];
        let _e3187 = global.uDomain[0u];
        let _e3199 = g_3;
        let _e3201 = (_e3199.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3038) * (((((_e3161.x + _e3166.x) + _e3173.x) + _e3179.x) - (4f * _e3155.x)) / pow((_e3184 * _e3187), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3201.x;
        g_3[1u] = _e3201.y;
        g_3[2u] = _e3201.z;
    }
    let _e3208 = g_3[3u];
    let _e3211 = global.uPathMax;
    let _e3213 = (clamp((_e3208 - _e1405), 0f, _e3211) * _e3087);
    let _e3214 = vec2<i32>(_e3089);
    let _e3215 = textureLoad(uG, _e3214, 0i);
    let _e3218 = max((_e3215.w - _e1405), 0f);
    let _e3221 = global.uCine[2u];
    let _e3224 = global.uCine[3u];
    let _e3225 = vec3<f32>(_e3221, 0f, _e3224);
    let _e3226 = (_e1006 + _e3225);
    let _e3229 = global.uLt2_[3u];
    let _e3230 = (_e3229 > 0.5f);
    if _e3230 {
        param_161 = _e1006;
        let _e3231 = sSun_u0028_vf3_u003b((&param_161));
        phi_14369_ = _e3231;
    } else {
        phi_14369_ = 0f;
    }
    let _e3233 = phi_14369_;
    param_162 = _e3226;
    let _e3235 = sShade_u0028_vf3_u003b((&param_162));
    let _e3236 = (select(1f, _e3233, _e3230) * _e3235);
    if _e3230 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3237 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1409;
        let _e3238 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3237 * mix(0.2f, 1f, _e3238.y));
    }
    let _e3242 = gAmb;
    let _e3244 = global.uAmbT;
    let _e3248 = global.uLt[1u];
    let _e3249 = ((_e3242 * _e3244) * _e3248);
    ambW = _e3249;
    let _e3251 = global.uSunT;
    let _e3255 = global.uLt[0u];
    let _e3257 = gSun;
    let _e3258 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3251) * _e3255) * _e3257);
    sunW = _e3258;
    let _e3259 = f16(_e1670);
    let _e3260 = max(_e1683, _e3259);
    let _e3261 = f32(_e3260);
    let _e3262 = (_e3261 > 0.02f);
    phi_7421_ = _e3262;
    if _e3262 {
        phi_7421_ = _e3230;
    }
    let _e3264 = phi_7421_;
    if _e3264 {
        let _e3267 = global.uWeb4_[1u];
        let _e3268 = f16(_e3267);
        let _e3270 = vec3<f32>(vec3<f16>(_e3268, _e1141, _e3268));
        let _e3273 = vec3<f32>(vec3<f16>(_e3268, _e1141, -(_e3268)));
        param_165 = (_e3226 + _e3270);
        let _e3275 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3226 - _e3270);
        let _e3277 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3226 + _e3273);
        let _e3280 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3226 - _e3273);
        let _e3283 = sShade_u0028_vf3_u003b((&param_168));
        phi_14627_ = f16((0.2f * (_e3236 + (_e3233 * (((_e3275 + _e3277) + _e3280) + _e3283)))));
    } else {
        phi_14628_ = f16(_e3236);
        if _e3262 {
            param_169 = _e1006;
            let _e3290 = sShade_u0028_vf3_u003b((&param_169));
            phi_14628_ = f16((0.2f * (_e3236 + (4f * _e3290))));
        }
        let _e3296 = phi_14628_;
        phi_14627_ = _e3296;
    }
    let _e3298 = phi_14627_;
    let _e3299 = f32(_e2841);
    if (_e3299 != 0f) {
        let _e3302 = global.uLpB;
        let _e3311 = g_3;
        let _e3313 = (_e3311.xyz * clamp((1f + ((_e3302 * _e3299) * f32(mix(f16(0.35f), _e1509, f16(_e3236))))), 0.5f, 2f));
        g_3[0u] = _e3313.x;
        g_3[1u] = _e3313.y;
        g_3[2u] = _e3313.z;
    }
    let _e3320 = tnV[1u];
    if (_e3320 > 0f) {
        let _e3323 = tnS[2u];
        let _e3332 = global.uThn[1u];
        let _e3335 = sunW[1u];
        let _e3339 = global.uSunD[1u];
        let _e3341 = sunW[1u];
        let _e3344 = ambW[1u];
        let _e3348 = g_3;
        let _e3350 = (_e3348.xyz * mix(1f, clamp((1f / max((1f - (_e3323 * min(_e3038, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3332 * _e3236) * _e3335) * _e3339) / ((_e3341 * _e3339) + _e3344))));
        g_3[0u] = _e3350.x;
        g_3[1u] = _e3350.y;
        g_3[2u] = _e3350.z;
    }
    let _e3358 = global.uCau;
    let _e3359 = (_e3358 > 0f);
    phi_7562_ = _e3359;
    if _e3359 {
        phi_7562_ = _e2044;
    }
    let _e3361 = phi_7562_;
    let _e3362 = (_e3236 > 0.02f);
    let _e3363 = (_e3361 && _e3362);
    phi_7571_ = _e3363;
    if _e3363 {
        phi_7571_ = (_e3038 > 0.006f);
    }
    let _e3366 = phi_7571_;
    phi_7578_ = _e3366;
    if _e3366 {
        phi_7578_ = (_e3261 < 0.8f);
    }
    let _e3369 = phi_7578_;
    if _e3369 {
        let _e3371 = off[0u];
        let _e3374 = off[1u];
        let _e3382 = g_3[3u];
        let _e3384 = (_e1403 + (normalize((_e1407 + ((((_e3097 * _e3371) + (_e3101 * _e3374)) * _e3064) / vec3(_e3068)))) * _e3382));
        Pb = _e3384;
        let _e3385 = P_7[1u];
        let _e3387 = Pb[1u];
        let _e3389 = clamp((_e3385 - _e3387), 0f, 3f);
        let _e3391 = global.uSunD;
        let _e3392 = _e3391.xz;
        let _e3393 = length(_e3392);
        let _e3394 = (_e3393 * 0.7518797f);
        let _e3406 = (_e3384.xz + ((((_e3392 / vec2(max(_e3393, 0.001f))) * _e3389) * _e3394) / vec2(sqrt((1f - (_e3394 * _e3394))))));
        let _e3407 = (0.25f * _e3389);
        let _e3409 = global.uTime;
        let _e3413 = (_e3409 - (floor((_e3409 / 600f)) * 600f));
        let _e3415 = global.uCauS;
        let _e3422 = global.uGlit[1u];
        let _e3425 = ((_e3406 * 1f) * _e3422);
        q_5 = _e3425;
        let _e3426 = (_e3425 * 4f);
        param_170 = vec3<f32>(_e3426.x, _e3426.y, (_e3413 * 0.6f));
        let _e3431 = nz2_u0028_vf3_u003b((&param_170));
        let _e3432 = q_5;
        let _e3433 = (_e3432 * 13f);
        param_171 = vec3<f32>(_e3433.x, _e3433.y, _e3413);
        let _e3437 = nz2_u0028_vf3_u003b((&param_171));
        let _e3438 = vec2<f16>(_e3431);
        let _e3441 = vec2<f16>(_e3437);
        let _e3444 = vec4<f16>(_e3438.x, _e3438.y, _e3441.x, _e3441.y);
        let _e3452 = q_5;
        let _e3454 = (_e3452 + vec2<f32>(((_e3444.xy * f16(0.09f)) + (_e3444.zw * f16(0.018f)))));
        q_5 = _e3454;
        let _e3455 = f16(0.2f);
        let _e3457 = f16(0.8f);
        let _e3462 = f16(0.3f);
        let _e3464 = (vec4(_e3462) + (smoothstep(vec4(_e3455), vec4(_e3457), _e3444) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3464);
        let _e3467 = global.uGkA;
        let _e3468 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3467);
        let _e3470 = global.uGkB;
        let _e3471 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3470);
        let _e3472 = g_3[3u];
        let _e3477 = rd_3[1u];
        let _e3481 = ((((_e3472 * _e3064) / _e3068) * _e3422) / sqrt(max(abs(_e3477), 0.1f)));
        let _e3483 = global.uGlA;
        let _e3485 = f16(((0.5f * _e3415) * sqrt((_e2501 * 0.33333334f))));
        let _e3495 = global.uGlB;
        let _e3499 = wg_1[3u];
        let _e3501 = wg_1[0u];
        let _e3503 = wg_1[1u];
        let _e3514 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3483) * _e3485) * _e3464.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3468 * _e3481)))));
        let _e3515 = f16((_e3407 * _e3422));
        let _e3517 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3495) * _e3485) * vec3<f16>(f16(_e3499), f16(_e3501), f16(_e3503)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3471 * _e3481)))));
        let _e3520 = ((_e3514 * _e3515) * vec3<f16>(_e3468));
        let _e3522 = ((_e3517 * _e3515) * vec3<f16>(_e3471));
        let _e3524 = vec3(_e1509);
        let _e3525 = (_e3524 + (_e3520 * _e3520));
        let _e3528 = (_e3524 + (_e3522 * _e3522));
        let _e3533 = global.uGoA;
        let _e3537 = global.uGoB;
        let _e3541 = q_5[0u];
        let _e3544 = q_5[1u];
        let _e3548 = ((_e3468 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3541) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3544))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3533 * _e3413)));
        let _e3549 = q_5[0u];
        let _e3551 = q_5[1u];
        let _e3555 = ((_e3471 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3549) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3551))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3537 * _e3413)));
        let _e3560 = vec3<f32>((vec3<f16>(cos(_e3548)) * (_e3514 / _e3525)));
        let _e3563 = vec3<f32>((vec3<f16>(cos(_e3555)) * (_e3517 / _e3528)));
        let _e3573 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3560) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3563)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3560) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3563))) * f32(-(_e3515)));
        dq_1 = _e3573;
        q_5 = (_e3454 + _e3573);
        let _e3576 = dq_1[0u];
        let _e3579 = dq_1[1u];
        let _e3584 = dq_1[0u];
        let _e3586 = dq_1[1u];
        let _e3596 = vec3<f32>(((_e3520 / _e3525) * -(vec3<f16>(sin((_e3548 + (_e3468 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3576) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3579)))))))));
        let _e3600 = vec3<f32>(((_e3522 / _e3528) * -(vec3<f16>(sin((_e3555 + (_e3471 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3584) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3586)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3596) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3600)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3596) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3600)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3596) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3600)));
        if _e1463 {
            let _e3612 = global.uRipT;
            e_4 = (_e3612 * 1.5f);
            let _e3614 = (_e3406 / _e1411);
            let _e3615 = textureSample(uRip, uRip_s, _e3614);
            let _e3620 = e_4[0u];
            let _e3623 = textureSample(uRip, uRip_s, (_e3614 + vec2<f32>(_e3620, 0f)));
            let _e3625 = e_4[0u];
            let _e3628 = textureSample(uRip, uRip_s, (_e3614 - vec2<f32>(_e3625, 0f)));
            let _e3632 = e_4[1u];
            let _e3635 = textureSample(uRip, uRip_s, (_e3614 + vec2<f32>(0f, _e3632)));
            let _e3638 = e_4[1u];
            let _e3641 = textureSample(uRip, uRip_s, (_e3614 - vec2<f32>(0f, _e3638)));
            let _e3647 = e_4[0u];
            let _e3650 = global.uDomain[0u];
            let _e3654 = J_2;
            let _e3659 = (vec2<f32>(vec3<f16>(_e3654).xy) + vec2(((((0.125f * _e3389) * _e1462) * ((((_e3623.x + _e3628.x) + _e3635.x) + _e3641.x) - (4f * _e3615.x))) / pow((_e3647 * _e3650), 2f))));
            J_2[0u] = _e3659.x;
            J_2[1u] = _e3659.y;
        }
        if (f32(_e1975) > 0.004f) {
            let _e3666 = g_3[3u];
            param_172 = _e3406;
            param_173 = ((_e3666 * _e3064) / _e3068);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3407;
            let _e3669 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3670 = param_177;
            let _e3675 = J_2;
            J_2 = (_e3675 + (_e3670 / vec3((1f + dot(_e3670, _e3670)))));
        }
        let _e3678 = J_2[0u];
        let _e3682 = J_2[1u];
        let _e3687 = J_2[2u];
        let _e3688 = J_2[2u];
        let _e3701 = sunW[1u];
        let _e3704 = global.uSunD[1u];
        let _e3705 = (_e3701 * _e3704);
        let _e3708 = ambW[1u];
        let _e3723 = g_3;
        let _e3725 = (_e3723.xyz * mix(1f, f32(clamp((_e1509 / max(abs((((_e1509 + f16(_e3678)) * (_e1509 + f16(_e3682))) - (f16(_e3687) * f16(_e3688)))), _e3455)), f16(0.35f), f16(4f))), (((((_e3358 * _e3705) / f32((f16(_e3705) + f16(_e3708)))) * _e3236) * exp((-0.6f * _e3389))) * f32((_e1509 - smoothstep(_e3462, _e3457, _e3260))))));
        g_3[0u] = _e3725.x;
        g_3[1u] = _e3725.y;
        g_3[2u] = _e3725.z;
    }
    let _e3733 = global.uWatS;
    let _e3734 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3733);
    let _e3735 = (_e3733 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3737 = global.uSigK;
    let _e3738 = (_e3735 * _e3737);
    let _e3740 = exp((_e3738 * _e3213));
    let _e3743 = global.uMudC[3u];
    if (_e3743 > 0f) {
        let _e3745 = textureSample(uTrc, uTrc_s, _e1412);
        phi_14449_ = (20f * _e3745.z);
    } else {
        phi_14449_ = 0f;
    }
    let _e3749 = phi_14449_;
    phi_14464_ = vec3<f16>(_e3740);
    phi_14461_ = 0f;
    if (_e3749 > 0.02f) {
        let _e3752 = -(_e3749);
        phi_14464_ = vec3<f16>((_e3740 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3752 * ((0.8f * _e3213) + _e3075))))));
        phi_14461_ = (1f - exp((_e3752 * _e3213)));
    }
    let _e3764 = phi_14464_;
    let _e3766 = phi_14461_;
    let _e3768 = f16(_e3236);
    phi_14459_ = _e3768;
    if (_e3213 > 0.06f) {
        phi_14458_ = (_e3768 * f16(0.34f));
        phi_14457_ = 1i;
        loop {
            let _e3778 = phi_14458_;
            let _e3780 = phi_14457_;
            local_27 = _e3778;
            if (_e3780 < 4i) {
                let _e3782 = f32(_e3780);
                let _e3785 = (_e1006 + ((refract(_e1407, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3213, (1.5f / (length(_e3734) * _e3737)))) * (0.3f * _e3782)));
                if _e3230 {
                    param_178 = _e3785;
                    let _e3789 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17524_ = _e3789;
                } else {
                    phi_17524_ = 1f;
                }
                let _e3791 = phi_17524_;
                param_179 = (_e3785 + _e3225);
                let _e3793 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3778) + (((0.34f - (0.06f * _e3782)) * _e3791) * _e3793));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3799 = local_26;
                phi_14458_ = f16(_e3799);
                phi_14457_ = (_e3780 + 1i);
            }
        }
        let _e3803 = local_27;
        phi_14459_ = f16(mix(_e3236, f32(_e3803), smoothstep(0.06f, 0.2f, _e3213)));
    }
    let _e3808 = phi_14459_;
    let _e3810 = global.uWatC;
    let _e3812 = vec3<f16>(_e3249);
    let _e3814 = vec3<f16>(_e3258);
    let _e3816 = f16(0.35f);
    let _e3819 = vec3<f32>(((_e3812 * _e3043) + ((_e3814 * _e3808) * _e3816)));
    let _e3832 = global.uMudC;
    let _e3837 = g_3;
    let _e3844 = ((_e3837.xyz * vec3<f32>(_e3764)) * exp(((_e3738 * _e3038) * _e3087)));
    let _e3845 = vec3<f16>(_e3844);
    let _e3847 = (_e3845 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3810) * _e3819) * (1f - exp((((-(length(_e3734)) * _e3737) * 0.6f) * _e3213)))) * (1f - _e3766)) + ((_e3832.xyz * _e3766) * _e3819))));
    let _e3849 = textureSample(uAir, uAir_s, _e1623);
    aT = _e3849;
    let _e3851 = aT[3u];
    let _e3853 = aT[0u];
    let _e3857 = aT[0u];
    let _e3858 = aT[0u];
    let _e3860 = fU[0u];
    aT[0u] = mix(_e3857, min(_e3858, _e3860), _e1669);
    let _e3863 = aT[0u];
    let _e3867 = (_e1509 - f16(_e1448));
    let _e3871 = global.uAirP;
    let _e3872 = (_e3871 > 1.5f);
    if _e3872 {
        let _e3874 = aT[2u];
        phi_14563_ = ((_e3874 * _e3038) * clamp((_e3851 / max(_e3853, 0.02f)), 0f, 4f));
    } else {
        let _e3878 = global.uAirD;
        let _e3880 = aT[1u];
        let _e3884 = aT[0u];
        phi_14563_ = max(_e3878, (((_e3871 * _e3880) * min(_e3038, 0.6f)) * clamp((1f + log(max(_e3884, 0.001f))), 0f, 1f)));
    }
    let _e3892 = phi_14563_;
    let _e3894 = global.uAirS;
    let _e3896 = f16(((_e3863 * smoothstep(0.003f, 0.012f, _e3038)) * f32(_e3867)));
    if _e3872 {
        phi_14565_ = _e3892;
    } else {
        phi_14565_ = min(_e3038, _e3892);
    }
    let _e3900 = phi_14565_;
    let _e3903 = f16(1.5f);
    let _e3905 = f16(0.25f);
    let _e3908 = global.uSwellS;
    let _e3909 = f16(0.2f);
    let _e3911 = f16(_e3908);
    let _e3915 = ((f32((f16(_e3894) * _e3896)) * _e3900) * f32(mix(_e1509, (_e3905 + (_e3903 * _e1776)), (_e3911 * smoothstep(_e3909, _e3043, _e3896)))));
    let _e3921 = f16(1.1f);
    let _e3927 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3931 = global.uWeb3_[1u];
    let _e3932 = (_e3931 > 1.5f);
    if _e3932 {
        let _e3934 = global.uWhS;
        phi_14612_ = vec3<f16>(_e3934);
    } else {
        phi_14612_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3938 = phi_14612_;
    if _e3932 {
        let _e3940 = global.uWhB;
        phi_14613_ = vec3<f16>(_e3940);
    } else {
        phi_14613_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3944 = phi_14613_;
    let _e3946 = f16(1.25f);
    let _e3950 = n_3;
    let _e3952 = global.uSunD;
    let _e3964 = global.uCine[0u];
    let _e3975 = f16(0.3f);
    let _e3977 = f16((_e3964 * pow(clamp(((dot(_e1407, _e3952) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3980 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3944 * _e3812) * _e3946)) + (vec3<f32>(((_e3938 * _e3814) * _e3298)) * (0.12f + (0.3f * max(dot(_e3950, _e3952), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3938) * _e3814) * _e3298) * _e3975) * _e3977));
    let _e3987 = (_e3894 > 0f);
    if _e3987 {
        let _e3988 = f16(0.1f);
        let _e3996 = global.uAirG;
        if (_e3996 > 0f) {
            let _e4000 = (3f * ((1f - _e3996) * _e3915));
            phi_14643_ = (_e4000 / (4f + _e4000));
        } else {
            let _e4004 = global.uAirCap;
            phi_14643_ = min(f32((_e1509 - exp(-(f16(_e3915))))), _e4004);
        }
        let _e4007 = phi_14643_;
        phi_14656_ = _e3980;
        if ((_e3931 > 0f) && (_e4007 > 0.1f)) {
            let _e4012 = global.uChurnS;
            let _e4013 = (_e3069 * _e4012);
            let _e4018 = (1f - smoothstep(0.03f, 0.1f, _e4013));
            let _e4019 = (_e1418 * _e4012);
            let _e4020 = (_e4019 * 1.7f);
            let _e4022 = global.uTime;
            let _e4024 = global.uChurnC;
            let _e4025 = (_e4022 * _e4024);
            param_180 = vec3<f32>(_e4020.x, _e4020.y, (_e4025 * 1.9f));
            let _e4030 = nz3_u0028_vf3_u003b((&param_180));
            let _e4032 = (_e4019 * 6f);
            param_181 = vec3<f32>(_e4032.x, _e4032.y, (_e4025 * 2.6f));
            let _e4037 = nz3_u0028_vf3_u003b((&param_181));
            let _e4038 = mix(0.5f, _e4037, _e4018);
            let _e4040 = global.uChG;
            phi_14656_ = vec3<f16>((vec3<f32>(_e3980) * mix(1f, (_e4040 * (((0.2f + (0.6f * mix(0.5f, _e4030, (1f - smoothstep(0.1f, 0.3f, (_e4013 * 1.7f)))))) * (0.5f + _e4038)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4038)) * _e4018))), f32(smoothstep(_e3988, _e3816, f16(_e4007))))));
        }
        let _e4057 = phi_14656_;
        let _e4058 = f16(_e4007);
        let _e4062 = min((_e4058 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3988, f16(1.2f), f16(_e1662))), _e1509, smoothstep(_e3975, _e3043, _e4058))), _e1509);
        let _e4066 = global.uShJ[2u];
        phi_14657_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3932 {
            let _e4074 = aT[2u];
            let _e4079 = exp((_e3735 * min(0.65f, (_e3038 * clamp(_e4074, 0f, 1f)))));
            phi_14657_ = vec3<f16>((_e4079 * (0.9f / max(dot(_e4079, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4086 = phi_14657_;
        let _e4090 = vec3<f32>(_e4057);
        phi_15042_ = (_e3845 * (_e1509 - _e4062));
        phi_14842_ = vec3<f16>(mix((vec3<f32>(_e3847) - (_e3844 * (_e4066 * f32(_e4062)))), mix(mix(_e4090, vec3<f32>((_e4057 * _e4086)), vec3(min(_e3931, 1f))), _e4090, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4058)))), vec3<f32>(vec3(_e4062))));
    } else {
        let _e4105 = min((_e3896 * f16(0.55f)), _e3043);
        phi_15042_ = (_e3845 * (_e1509 - _e4105));
        phi_14842_ = mix(_e3847, ((_e3927 * ((_e3812 * _e3921) + ((_e3814 * mix(_e3768, _e1509, _e3043)) * _e3909))) + ((((_e3927 * _e3814) * _e3768) * _e3909) * _e3977)), vec3(_e4105));
    }
    let _e4111 = phi_15042_;
    let _e4113 = phi_14842_;
    let _e4114 = n_3;
    rr = reflect(_e1407, _e4114);
    let _e4117 = global.uMirN;
    phi_14864_ = 1f;
    if (_e4117 > 0f) {
        let _e4120 = rr[1u];
        let _e4121 = max(_e4120, 0f);
        phi_14864_ = mix(1f, (_e4121 / ((_e4121 + 0.004f) + (0.16f * sqrt((_e2501 + _e2499))))), ((_e4117 * f32((_e1509 - _e1380))) * (1f - smoothstep(0.5f, 1f, _e1186))));
    }
    let _e4136 = phi_14864_;
    let _e4138 = rr[1u];
    rr[1u] = abs(_e4138);
    if _e3230 {
        gSkyR = f32((_e3109 + (_e3975 * _e3082)));
    }
    let _e4143 = n_3;
    param_182 = max(dot(_e1408, _e4143), 0f);
    param_183 = 0.02f;
    let _e4146 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4148 = global.uAirF;
    let _e4149 = f16(0.7f);
    let _e4152 = mix(1f, _e4148, f32(smoothstep(_e3905, _e4149, _e3896)));
    let _e4153 = min(_e4146, _e4152);
    let _e4155 = global.uSsr;
    let _e4161 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14797_ = 0f;
    phi_14796_ = _e4161;
    if (((_e4155 > 0f) && (_e1464 < 0.5f)) && (_e4153 > 0.035f)) {
        let _e4163 = global.uBankR;
        let _e4165 = (_e3068 / _e3064);
        param_184 = _e1006;
        let _e4166 = sView_u0028_vf3_u003b((&param_184));
        let _e4167 = rr;
        let _e4172 = global.uCam[2];
        let _e4174 = vec3<f32>(dot(_e4167, _e3097), dot(_e4167, _e3101), dot(_e4167, _e4172));
        let _e4175 = (_e3123 * 0.5f);
        phi_14742_ = (0.45f * _e4163);
        phi_14741_ = 0i;
        loop {
            let _e4177 = phi_14742_;
            let _e4179 = phi_14741_;
            phi_14791_ = vec3<f32>(0f, 0f, 0f);
            phi_14775_ = 0f;
            if (_e4179 < 12i) {
                let _e4182 = (_e4166 + (_e4174 * _e4177));
                q_6 = _e4182;
                let _e4184 = q_6[2u];
                if (_e4184 <= 0f) {
                    phi_14791_ = vec3<f32>(0f, 0f, 0f);
                    phi_14775_ = 0f;
                    break;
                }
                let _e4187 = q_6[2u];
                let _e4190 = (_e4175 + (_e4182.xy * (_e4165 / _e4187)));
                let _e4192 = any((_e4190 < vec2<f32>(0f, 0f)));
                phi_8928_ = _e4192;
                if !(_e4192) {
                    phi_8928_ = any((_e4190 >= _e3123));
                }
                let _e4197 = phi_8928_;
                if _e4197 {
                    phi_14791_ = vec3<f32>(0f, 0f, 0f);
                    phi_14775_ = 0f;
                    break;
                }
                let _e4199 = textureLoad(uG, vec2<i32>(_e4190), 0i);
                gb = _e4199;
                let _e4202 = gb[3u];
                let _e4203 = (length(_e4182) - _e4202);
                let _e4204 = gb[3u];
                let _e4207 = ((_e4204 > 0f) && (_e4203 > 0f));
                phi_8958_ = _e4207;
                if _e4207 {
                    phi_8958_ = (_e4203 < (0.5f * _e4177));
                }
                let _e4211 = phi_8958_;
                if _e4211 {
                    phi_14773_ = _e4177;
                    phi_14772_ = (_e4177 * 0.6896551f);
                    phi_14749_ = _e4190;
                    phi_14748_ = 0i;
                    loop {
                        let _e4214 = phi_14773_;
                        let _e4216 = phi_14772_;
                        let _e4218 = phi_14749_;
                        let _e4220 = phi_14748_;
                        local_28 = _e4218;
                        local_29 = _e4218;
                        local_30 = _e4218;
                        local_35 = _e4218;
                        if (_e4220 < 3i) {
                            let _e4223 = (0.5f * (_e4216 + _e4214));
                            let _e4225 = (_e4166 + (_e4174 * _e4223));
                            qm = _e4225;
                            let _e4228 = qm[2u];
                            let _e4233 = clamp((_e4175 + (_e4225.xy * (_e4165 / _e4228))), vec2<f32>(0f, 0f), (_e3123 - vec2<f32>(1f, 1f)));
                            let _e4235 = textureLoad(uG, vec2<i32>(_e4233), 0i);
                            gm = _e4235;
                            let _e4238 = gm[3u];
                            if (length(_e4225) > _e4238) {
                                gb = _e4235;
                                phi_17600_ = _e4223;
                                phi_17599_ = _e4216;
                                phi_17595_ = _e4233;
                            } else {
                                phi_17600_ = _e4214;
                                phi_17599_ = _e4223;
                                phi_17595_ = _e4218;
                            }
                            let _e4241 = phi_17600_;
                            let _e4243 = phi_17599_;
                            let _e4245 = phi_17595_;
                            local_58 = _e4241;
                            local_59 = _e4243;
                            local_60 = _e4245;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8160 = local_58;
                            phi_14773_ = _e8160;
                            let _e8163 = local_59;
                            phi_14772_ = _e8163;
                            let _e8166 = local_60;
                            phi_14749_ = _e8166;
                            phi_14748_ = (_e4220 + 1i);
                        }
                    }
                    let _e4248 = local_28;
                    let _e4251 = local_29;
                    ed = (min(_e4251, (_e3123 - _e4248)) / _e3123);
                    let _e4255 = ed[0u];
                    let _e4257 = ed[1u];
                    let _e4260 = gb;
                    let _e4263 = gb[1u];
                    let _e4267 = gb[1u];
                    phi_14753_ = (_e4260.xyz / vec3((1f + _e4263)));
                    phi_14752_ = (1f / (1f + _e4267));
                    phi_14751_ = 0i;
                    loop {
                        let _e4271 = phi_14753_;
                        let _e4273 = phi_14752_;
                        let _e4275 = phi_14751_;
                        local_31 = _e4273;
                        local_32 = _e4273;
                        local_33 = _e4273;
                        local_34 = _e4271;
                        if (_e4275 < 4i) {
                            let _e4289 = local_30;
                            let _e4294 = textureLoad(uG, vec2<i32>(clamp((_e4289 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4275 < 2i))) * select(-1f, 1f, ((_e4275 == 0i) || (_e4275 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4177)))), vec2<f32>(0f, 0f), (_e3123 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4294;
                            let _e4296 = gq[3u];
                            let _e4299 = gq[1u];
                            let _e4301 = (step(0.001f, _e4296) / (1f + _e4299));
                            local_61 = (_e4271 + (_e4294.xyz * _e4301));
                            local_62 = (_e4273 + _e4301);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8175 = local_61;
                            phi_14753_ = _e8175;
                            let _e8178 = local_62;
                            phi_14752_ = _e8178;
                            phi_14751_ = (_e4275 + 1i);
                        }
                    }
                    let _e4308 = local_31;
                    let _e4310 = local_32;
                    let _e4312 = local_33;
                    let _e4315 = local_34;
                    let _e4316 = (_e4315 / vec3<f32>(_e4308, _e4310, _e4312));
                    let _e4318 = global.uPvK;
                    phi_14795_ = _e4316;
                    if (_e4318 > 0f) {
                        let _e4321 = local_35;
                        let _e4323 = textureSample(uPv, uPv_s, (_e4321 / _e3123));
                        let _e4325 = rr[1u];
                        let _e4330 = global.uMirB[1u];
                        if (_e4330 > 0f) {
                            let _e4334 = global.uMirB[0u];
                            phi_14769_ = (1f - smoothstep(_e4334, _e4330, (_e2501 + _e2499)));
                        } else {
                            let _e4339 = global.uMirS;
                            let _e4340 = n_3;
                            let _e4344 = n_3[1u];
                            phi_14769_ = (1f - (_e4339 * smoothstep(0.05f, 0.16f, (length(_e4340.xz) / max(_e4344, 0.1f)))));
                        }
                        let _e4351 = phi_14769_;
                        phi_14795_ = mix(_e4316, _e4323.xyz, vec3(((_e4318 * smoothstep(0.03f, 0.16f, _e4325)) * _e4351)));
                    }
                    let _e4356 = phi_14795_;
                    phi_14791_ = _e4356;
                    phi_14775_ = smoothstep(0f, 0.06f, min(_e4255, _e4257));
                    break;
                }
                local_57 = (_e4177 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8154 = local_57;
                phi_14742_ = _e8154;
                phi_14741_ = (_e4179 + 1i);
            }
        }
        let _e4360 = phi_14791_;
        let _e4362 = phi_14775_;
        phi_14797_ = (((_e4362 * f32((_e1509 - (_e1693 * _e3082)))) * f32((_e1509 - smoothstep(_e3909, _e1693, _e1380)))) * smoothstep(0.035f, 0.05f, _e4153));
        phi_14796_ = vec3<f16>(_e4360);
    }
    let _e4375 = phi_14797_;
    let _e4377 = phi_14796_;
    phi_14860_ = _e4377;
    if (_e4375 < 0.95f) {
        let _e4380 = rr;
        param_185 = _e4380;
        let _e4381 = gSkyR;
        param_186 = _e4381;
        let _e4382 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14800_ = vec3<f16>(_e4382);
        if (f32(_e3082) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4385 = gSkyR;
            param_188 = _e4385;
            let _e4386 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4388 = rr[0u];
            let _e4390 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4388, 0.15f, _e4390));
            let _e4393 = gSkyR;
            param_190 = _e4393;
            let _e4394 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14800_ = vec3<f16>(mix(_e4382, ((_e4386 + _e4394) * 0.5f), vec3<f32>(vec3((_e3082 * f16(0.8f))))));
        }
        let _e4404 = phi_14800_;
        let _e4406 = global.uMirC;
        phi_14815_ = _e4404;
        if (_e4406 > 0f) {
            phi_14815_ = (_e4404 / vec3((_e1509 + (((_e1509 - _e1380) * dot(_e4404, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4406)))));
        }
        let _e4418 = phi_14815_;
        phi_14804_ = _e1006;
        phi_14802_ = _e1141;
        phi_14801_ = 1i;
        loop {
            let _e4420 = phi_14804_;
            let _e4422 = phi_14802_;
            let _e4424 = phi_14801_;
            local_36 = _e4422;
            local_37 = _e4420;
            local_38 = _e4420;
            local_39 = _e4422;
            if (_e4424 <= 4i) {
                let _e4430 = global.uBankR;
                let _e4431 = ((f32((_e4424 * _e4424)) * 0.1f) * _e4430);
                let _e4432 = rr;
                let _e4434 = (_e1006 + (_e4432 * _e4431));
                q_7 = _e4434;
                param_191 = _e4434.xz;
                let _e4437 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4439 = q_7[1u];
                let _e4441 = smoothstep(0f, (0.1f * _e4431), (_e4437 - _e4439));
                phi_17602_ = _e4420;
                phi_17601_ = _e4422;
                if (_e4441 > f32(_e4422)) {
                    phi_17602_ = _e4434;
                    phi_17601_ = f16(_e4441);
                }
                let _e4446 = phi_17602_;
                let _e4448 = phi_17601_;
                local_63 = _e4446;
                local_64 = _e4448;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8196 = local_63;
                phi_14804_ = _e8196;
                let _e8199 = local_64;
                phi_14802_ = _e8199;
                phi_14801_ = (_e4424 + 1i);
            }
        }
        let _e4451 = local_36;
        phi_14821_ = _e4418;
        if (f32(_e4451) > 0f) {
            phi_14807_ = vec3<f32>(((_e3812 * _e3975) + ((_e3814 * _e3768) * f16(0.04f))));
            if _e3230 {
                let _e4461 = rr[0u];
                let _e4463 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4461, 0.12f, _e4463));
                let _e4466 = gSkyR;
                param_193 = _e4466;
                let _e4467 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14807_ = (_e4467 * 0.8f);
            }
            let _e4470 = phi_14807_;
            let _e4472 = local_37;
            param_194 = _e4472;
            let _e4473 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4473;
            let _e4476 = cp[3u];
            let _e4481 = ((((_e4473.xy / vec2(_e4476)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3123);
            let _e4482 = cp[3u];
            let _e4483 = (_e4482 > 0f);
            phi_9350_ = _e4483;
            if _e4483 {
                phi_9350_ = all((_e4481 > vec2<f32>(0f, 0f)));
            }
            let _e4487 = phi_9350_;
            phi_9358_ = _e4487;
            if _e4487 {
                phi_9358_ = all((_e4481 < _e3123));
            }
            let _e4491 = phi_9358_;
            phi_14816_ = _e4470;
            if _e4491 {
                let _e4493 = textureLoad(uG, vec2<i32>(_e4481), 0i);
                gb_1 = _e4493;
                let _e4496 = gb_1[3u];
                let _e4498 = local_38;
                let _e4500 = length((_e4498 - _e1403));
                phi_14816_ = mix(_e4470, _e4493.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4496 - _e4500)) / max(_e4500, 0.001f)))));
            }
            let _e4509 = phi_14816_;
            let _e4513 = local_39;
            phi_14821_ = vec3<f16>(mix(vec3<f32>(_e4418), _e4509, vec3<f32>(vec3((_e4513 * (_e1509 - (_e1693 * _e3082)))))));
        }
        let _e4521 = phi_14821_;
        phi_14860_ = vec3<f16>(mix(vec3<f32>(_e4521), vec3<f32>(_e4377), vec3(min(((_e4155 * _e4375) + ((1f - _e4155) * smoothstep(0.8f, 0.95f, _e4375))), 1f))));
    }
    let _e4533 = phi_14860_;
    let _e4538 = n_3;
    param_195 = max(dot(_e1408, _e4538), 0f);
    param_196 = 0.02f;
    let _e4541 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4544 = normalize((_e1408 + _e3952));
    hv = _e4544;
    let _e4545 = (_e1427 * _e1509);
    let _e4546 = f16(0.02f);
    let _e4548 = f16(0.06f);
    let _e4550 = f16(2f);
    let _e4552 = f16(0.05f);
    let _e4556 = global.uShn[1u];
    let _e4560 = f32(mix(_e4546, _e4548, smoothstep(_e4546, _e3975, _e4545)));
    let _e4562 = f16(0.22f);
    let _e4565 = ((_e4560 + (f32((_e4552 * smoothstep(_e3975, _e4550, _e1427))) * mix(1f, _e3079, _e4556))) + f32((_e4562 * _e3082)));
    let _e4568 = global.uSpk[0u];
    let _e4569 = (_e4568 > 0f);
    let _e4570 = (_e3038 > 0.002f);
    phi_14929_ = _e1509;
    if (_e4569 && _e4570) {
        let _e4573 = f16((_e4560 / _e4565));
        let _e4577 = global.uSpk2_[2u];
        phi_14929_ = f16(mix(1f, f32((_e4573 * _e4573)), _e4577));
    }
    let _e4582 = phi_14929_;
    let _e4583 = tnV[1u];
    let _e4586 = tnV[3u];
    let _e4587 = (smoothstep(0.02f, 0.1f, _e4583) * _e4586);
    let _e4589 = tnV[0u];
    phi_14922_ = _e4565;
    if (_e4589 > 0f) {
        let _e4591 = tnV[0u];
        phi_14922_ = max(_e4565, sqrt(sqrt(_e4591)));
    }
    let _e4596 = phi_14922_;
    let _e4597 = n_3;
    let _e4600 = global.uFlmG[0u];
    let _e4601 = (_e4600 > 0f);
    phi_9515_ = _e4601;
    if _e4601 {
        let _e4604 = global.uFlmG[1u];
        phi_9515_ = (_e3038 < _e4604);
    }
    let _e4607 = phi_9515_;
    phi_14933_ = _e4582;
    phi_14932_ = _e4596;
    phi_14930_ = _e4597;
    if _e4607 {
        if _e1981 {
            phi_14909_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1427) * _e1427)) * _e3038)));
        } else {
            phi_14909_ = 1f;
        }
        let _e4616 = phi_14909_;
        let _e4618 = (_e1427 * _e1427);
        let _e4625 = global.uFlmG[1u];
        let _e4629 = (((_e4616 * _e4600) * min(1f, (f32(_e4618) / _e3040))) * (1f - smoothstep((0.3f * _e4625), _e4625, _e3038)));
        let _e4630 = n_3;
        let _e4634 = global.uFlmF;
        let _e4635 = min(_e4634, 1f);
        let _e4637 = (_e3069 / mix(1f, max(dot(_e1408, _e4630), 0.08f), _e4635));
        let _e4638 = (_e4634 > 1.5f);
        phi_14911_ = 1f;
        if _e4638 {
            phi_14911_ = exp2(ceil(clamp(log2((max(_e4637, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4646 = phi_14911_;
        let _e4647 = (_e4637 / _e4646);
        let _e4654 = (1f - (_e4635 * smoothstep(0.003f, 0.009f, _e4647)));
        let _e4655 = ((_e1006 * 1f) / vec3((0.012f * _e4646))).xzy;
        param_197 = _e4655;
        let _e4656 = nz2_u0028_vf3_u003b((&param_197));
        let _e4657 = vec2(_e1693);
        g1_ = (vec2<f32>((vec2<f16>(_e4656) - _e4657)) * _e4654);
        param_198 = ((_e4655 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4664 = nz2_u0028_vf3_u003b((&param_198));
        if _e4638 {
            phi_14913_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4647)));
        } else {
            phi_14913_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4647)));
        }
        let _e4674 = phi_14913_;
        g2_ = (vec2<f32>((vec2<f16>(_e4664) - _e4657)) * _e4674);
        let _e4678 = global.uFlmS;
        if (_e4678 > 0f) {
            let _e4680 = f16(13900f);
            let _e4688 = (_e4678 * (1f - smoothstep(30f, 200f, (f32((((_e4680 * _e1427) * _e1427) * _e1509)) * _e3038))));
            let _e4690 = (vec2<f32>(262f, 785f) / vec2(_e4646));
            let _e4692 = exp((_e4690 * _e3038));
            el = (((_e4692 * 2f) / (vec2<f32>(1f, 1f) + (_e4692 * _e4692))) / (vec2<f32>(1f, 1f) + (_e4690 / vec2<f32>(vec2((_e4680 * max((_e4618 * _e1509), f16(0.001f))))))));
            let _e4707 = el[0u];
            let _e4709 = g1_;
            g1_ = (_e4709 * mix(1f, _e4707, _e4688));
            let _e4712 = el[1u];
            let _e4714 = g2_;
            g2_ = (_e4714 * mix(1f, _e4712, _e4688));
        }
        let _e4716 = n_3;
        let _e4719 = g1_[0u];
        let _e4721 = g2_[0u];
        let _e4724 = g1_[1u];
        let _e4726 = g2_[1u];
        phi_14933_ = f16(mix(f32(_e4582), 1f, clamp(_e4629, 0f, 1f)));
        phi_14932_ = mix(_e4596, max(_e4596, mix(0.45f, 0.1f, _e4654)), _e4629);
        phi_14930_ = normalize((_e4716 + (vec3<f32>((_e4719 + _e4721), 0f, (_e4724 + _e4726)) * (_e4629 * 1.1f))));
    }
    let _e4740 = phi_14933_;
    let _e4742 = phi_14932_;
    let _e4744 = phi_14930_;
    param_199 = _e4744;
    param_200 = _e1408;
    param_201 = _e3952;
    param_202 = _e4742;
    let _e4745 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1408, _e4544), 0f);
    param_204 = 0.02f;
    let _e4751 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3258 * _e4745) * _e3236) * 3.1415927f) * _e4751)) * _e4740));
    if (_e4587 > 0f) {
        let _e4757 = n_3;
        let _e4760 = n_3[1u];
        let _e4766 = hv[1u];
        let _e4770 = ((_e4757.xz / vec2(max(_e4760, 0.25f))) - (_e4544.xz / vec2(max(_e4766, 0.1f))));
        let _e4772 = tnV[2u];
        let _e4773 = (0.00001f + _e4772);
        let _e4774 = spec;
        spec = mix(_e4774, (_e3258 * ((f32((_e3768 * f16(0.005f))) * exp((-(dot(_e4770, _e4770)) / _e4773))) / (_e4773 * max(dot(_e4757, _e1408), 0.2f)))), vec3(_e4587));
    }
    let _e4791 = spec[0u];
    let _e4793 = spec[1u];
    let _e4795 = spec[2u];
    let _e4803 = global.uCine[1u];
    let _e4808 = spec;
    spec = (_e4808 / vec3((1f + (f32(max(f16(_e4791), max(f16(_e4793), f16(_e4795)))) / max(_e4803, 0.001f)))));
    let _e4811 = (_e2501 + _e2499);
    phi_14992_ = _e4161;
    if ((_e4811 > 0.0005f) && _e3362) {
        let _e4814 = n_3;
        let _e4817 = n_3[1u];
        let _e4823 = hv[1u];
        let _e4828 = rp;
        let _e4830 = (((_e4814.xz / vec2(max(_e4817, 0.25f))) - (_e4544.xz / vec2(max(_e4823, 0.1f)))) - (_e4828 * 0.5f));
        let _e4832 = global.uGlitD;
        let _e4836 = (_e4832 * clamp(((_e4811 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4838 = global.uGltB;
        let _e4840 = min(_e4836, (_e4838 * _e4811));
        let _e4841 = (_e4840 + _e2499);
        let _e4843 = global.uGltP;
        phi_14978_ = _e4841;
        if (_e4843 > 0f) {
            let _e4848 = global.uGlit[1u];
            let _e4856 = rd_3[1u];
            let _e4860 = (((((((_e4843 * 100f) * _e4848) * sqrt(_e2501)) * _e1405) * _e3064) / _e3068) / sqrt(max(abs(_e4856), 0.08f)));
            phi_14978_ = (min(_e4840, (0.00002f + (_e4860 * _e4860))) + _e2499);
        }
        let _e4866 = phi_14978_;
        let _e4880 = (((((vec3<f32>((_e3814 * _e3768)) * _e2043) * exp((-(dot(_e4830, _e4830)) / _e4866))) * _e4840) / vec3(_e4841)) * pow((_e4836 / _e4832), 2f));
        phi_14993_ = vec3<f16>(_e4880);
        if _e4569 {
            let _e4884 = global.uSpk2_[1u];
            phi_14993_ = vec3<f16>((_e4880 * mix(1f, _e4884, smoothstep(0f, (2f * _e4836), _e2499))));
        }
        let _e4891 = phi_14993_;
        phi_14992_ = _e4891;
    }
    let _e4893 = phi_14992_;
    phi_14997_ = _e4161;
    if ((_e4569 && _e3362) && _e4570) {
        let _e4897 = n_3;
        let _e4900 = n_3[1u];
        let _e4906 = hv[1u];
        let _e4910 = ((_e4897.xz / vec2(max(_e4900, 0.25f))) - (_e4544.xz / vec2(max(_e4906, 0.1f))));
        let _e4915 = (_e4546 + (f16(0.98f) * smoothstep(f16(0.03f), _e3043, _e4545)));
        let _e4919 = global.uSpk[2u];
        let _e4923 = f16(smoothstep(1f, 2.2f, _e3042));
        let _e4937 = (f16(exp((-(dot(_e4910, _e4910)) / f32(((f16(_e4919) * _e4915) * (_e1509 - (f16(0.4f) * _e4923))))))) * ((f16(_e4568) * _e4915) * mix(_e1509, _e3905, _e4923)));
        phi_14998_ = _e4161;
        if (f32(_e4937) > 0.004f) {
            let _e4940 = _e1407.xz;
            let _e4941 = length(_e4940);
            let _e4944 = (_e4940 / vec2(max(_e4941, 0.0001f)));
            vd_2 = _e4944;
            let _e4946 = vd_2[1u];
            let _e4950 = vd_2[0u];
            let _e4953 = nW;
            let _e4954 = _e4953.xz;
            let _e4957 = nW[1u];
            let _e4963 = global.uSpk[1u];
            let _e4972 = f16(smoothstep(0.45f, 0.8f, (length(_e4954) / max(_e4957, 0.05f))));
            let _e4977 = clamp(f32(((f16(_e4963) * mix(_e1509, f16(1.9f), _e4923)) / _e1509)), (3f * _e3069), (f32(mix(f16(5.5f), f16(18f), _e4972)) * _e3069));
            let _e4985 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4972)) * _e4977))));
            let _e4988 = nW[1u];
            let _e4990 = (-(dot(_e4954, _e4944)) / max(_e4988, 0.25f));
            let _e4992 = rd_3[1u];
            let _e5002 = f16((_e4985 / _e4977));
            let _e5005 = f16(max((-(_e4992) + (_e4990 * _e4941)), 0.12f));
            let _e5011 = global.uShJ[0u];
            if (_e5011 > 0f) {
                phi_14986_ = clamp(((f32(_e4545) * _e5011) / (0.4f * _e4977)), 1f, 3.5f);
            } else {
                phi_14986_ = 1f;
            }
            let _e5019 = phi_14986_;
            phi_14989_ = _e4161;
            phi_14988_ = 0i;
            loop {
                let _e5023 = phi_14989_;
                let _e5025 = phi_14988_;
                local_40 = _e5023;
                if (_e5025 < 2i) {
                    let _e5028 = global.uTime;
                    let _e5035 = global.uSpk[3u];
                    let _e5037 = f32(_e5025);
                    let _e5039 = (((_e5028 - (floor((_e5028 / 600f)) * 600f)) / _e5035) + (0.5f * _e5037));
                    let _e5040 = fract(_e5039);
                    let _e5043 = ((floor(_e5039) * 2f) + _e5037);
                    let _e5044 = st;
                    param_205 = vec2<f32>(_e5043, (2.9f + _e5043));
                    let _e5054 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1409 - (vec2<f32>(vec4<f16>(_e5044).yz) * ((_e5040 - 0.5f) * _e5035))) + (_e5054 * 7f));
                    let _e5061 = (2.4f * (_e5043 - (floor((_e5043 / 64f)) * 64f)));
                    let _e5062 = cos(_e5061);
                    let _e5063 = sin(_e5061);
                    let _e5065 = q_8[0u];
                    let _e5068 = q_8[1u];
                    let _e5071 = q_8[0u];
                    let _e5073 = q_8[1u];
                    let _e5078 = (vec2<f32>(((_e5062 * _e5065) - (_e5063 * _e5068)), ((_e5063 * _e5071) + (_e5062 * _e5073))) / vec2(_e4985));
                    let _e5079 = floor(_e5078);
                    rm = vec2<f32>(_e5062, _e5063);
                    cf = ((_e5078 - _e5079) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5079 + vec2<f32>((_e5043 * 1.7f), (_e5043 * 0.61f)));
                    let _e5087 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5087;
                    param_207 = (_e5079.yx + vec2<f32>(((_e5043 * 0.83f) + 11.3f), ((_e5043 * 1.31f) + 5.7f)));
                    let _e5095 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5100 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5100) - ((vec2<f16>(_e5095) - vec2(_e1693)) * _e1693)));
                    let _e5105 = rm[0u];
                    let _e5107 = cf[0u];
                    let _e5112 = rm[1u];
                    let _e5114 = cf[1u];
                    let _e5119 = rm[0u];
                    let _e5120 = cf[1u];
                    let _e5124 = rm[1u];
                    let _e5125 = cf[0u];
                    let _e5131 = (vec2<f16>(((f16(_e5105) * f16(_e5107)) + (f16(_e5112) * f16(_e5114))), ((f16(_e5119) * f16(_e5120)) - (f16(_e5124) * f16(_e5125)))) * _e5002);
                    let _e5138 = (_e5131 - ((_e1457 * dot(_e5131, _e1457)) * (_e1509 - (_e1509 / f16(_e5019)))));
                    cf = vec2<f32>(_e5138);
                    let _e5141 = h_5[1u];
                    let _e5142 = h_5[1u];
                    let _e5145 = (f16(_e5141) * f16(_e5142));
                    let _e5153 = (f16(0.12f) + (f16(0.16f) * _e5145));
                    let _e5163 = ((_e5079 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5163.x, _e5163.y, (_e5043 * 7f));
                    let _e5168 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5180 = h_5[0u];
                    local_65 = (_e5023 + vec3((((clamp(((min(((_e4937 * (((_e1693 * _e5002) * _e5002) * clamp(_e5005, _e1509, f16(2.5f)))) * (_e3905 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5168).x)))), _e1678) - f16(_e5180)) * f16(8f)), _e1141, _e1509) * (_e3816 + (f16(1.65f) * _e5145))) * f16((1f - abs(((2f * _e5040) - 1f))))) * smoothstep(_e5153, (_e3975 * _e5153), length(vec2<f16>((dot(_e5138, vec2<f16>(-(f16(_e4946)), f16(_e4950))) * mix(f16(0.62f), _e1509, smoothstep(_e3049, _e3043, f16(_e4990)))), (dot(_e5138, vec2<f16>(_e4944)) * max(_e5005, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8228 = local_65;
                    phi_14989_ = _e8228;
                    phi_14988_ = (_e5025 + 1i);
                }
            }
            let _e5201 = global.uSpk2_[0u];
            let _e5207 = local_40;
            phi_14998_ = vec3<f16>((vec3<f32>(_e5207) * ((vec3<f32>((_e3814 * _e3768)) * _e5201) / vec3(_e5019))));
        }
        let _e5212 = phi_14998_;
        phi_14997_ = _e5212;
    }
    let _e5214 = phi_14997_;
    let _e5215 = (1f - _e4587);
    let _e5220 = f16(min(_e4541, _e4152));
    let _e5223 = spec;
    let _e5226 = vec3<f16>((vec3<f32>(_e4893) * _e5215));
    let _e5229 = (_e4111 * (_e1509 - _e5220));
    let _e5243 = vec3<f32>((_e3812 + ((_e3814 * _e3049) * _e3768)));
    let _e5246 = (vec3<f32>(((mix(_e4113, vec3<f16>(mix(vec3<f32>(_e4113), vec3<f32>(_e4533), vec3(_e4136))), vec3(_e5220)) + vec3<f16>(_e5223)) + _e5226)) + (_e5243 * ((((1f - smoothstep(0f, (6f * _e3069), _e3218)) * smoothstep(0.99f, 0.82f, _e1381)) * (1f - max(_e1464, smoothstep(0.5f, 1f, _e1186)))) * 0.1f)));
    let _e5247 = f32(_e2839);
    phi_16412_ = vec3<f16>(_e5246);
    if (_e5247 > 0f) {
        let _e5252 = global.uLpS[3u];
        phi_16412_ = vec3<f16>((_e5246 + (_e5243 * (_e5252 * _e5247))));
    }
    let _e5258 = phi_16412_;
    let _e5260 = global.uJmpT;
    if (_e5260 > 0f) {
        let _e5262 = textureSample(uTrc, uTrc_s, _e1623);
        phi_15218_ = f16(_e5262.w);
    } else {
        let _e5267 = global.uSimTexel[0u];
        let _e5270 = global.uDomain[0u];
        param_209 = _e1409;
        param_210 = _e1458;
        param_211 = (_e5267 * _e5270);
        let _e5272 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15218_ = f16(_e5272);
    }
    let _e5275 = phi_15218_;
    let _e5277 = (_e5275 * (_e1509 - _e1378));
    let _e5278 = st[3u];
    if _e3987 {
        phi_15266_ = smoothstep(_e1693, _e1678, _e3896);
    } else {
        phi_15266_ = (_e3896 * _e4149);
    }
    let _e5285 = phi_15266_;
    let _e5287 = max(clamp((f16(_e5278) * _e1678), _e1141, _e1509), max(_e5285, _e5277));
    let _e5290 = global.uChurnS;
    let _e5294 = (1f - smoothstep((0.0375f / _e5290), (0.125f / _e5290), _e3069));
    phi_15410_ = _e1693;
    if ((f32(_e5287) > 0.1f) && (_e5294 > 0f)) {
        let _e5299 = ((_e1418 * 4f) * _e5290);
        let _e5301 = global.uTime;
        let _e5303 = global.uChurnC;
        param_212 = vec3<f32>(_e5299.x, _e5299.y, ((_e5301 * _e5303) * 2.5f));
        let _e5309 = nz3_u0028_vf3_u003b((&param_212));
        phi_15410_ = mix(_e1693, f16(_e5309), f16(_e5294));
    }
    let _e5314 = phi_15410_;
    let _e5315 = smoothstep(_e3049, _e1509, _e5287);
    let _e5316 = f16(0.95f);
    let _e5321 = global.uSwellC;
    let _e5322 = (_e1776 - _e1693);
    let _e5327 = f32(((f16(1.08f) - (_e5316 * _e5315)) - ((f16(_e5321) * _e5322) * _e5315)));
    let _e5328 = f16(0.75f);
    let _e5334 = f16(0.78f);
    let _e5338 = global.uFoamE;
    let _e5339 = (0.14f * _e5338);
    param_213 = f32(max(_e1427, _e3905));
    param_214 = _e3038;
    let _e5345 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5345;
    let _e5346 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5348 = global.uFoamW;
    let _e5349 = f16(0.001f);
    let _e5354 = (_e5346 * min(1f, (_e5348 / f32(max(_e4545, _e5349)))));
    let _e5356 = clamp(max(_e5287, _e3259), _e1141, _e1509);
    let _e5359 = global.uChute[0u];
    let _e5360 = f16(4f);
    let _e5363 = (_e5359 * f32(smoothstep(_e4550, _e5360, _e3045)));
    let _e5364 = st[3u];
    param_216 = _e1428;
    param_217 = _e3038;
    let _e5369 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5369;
    let _e5370 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5373 = (((_e5363 * f32(smoothstep(_e4552, _e5328, f16(_e5364)))) * _e5370) * smoothstep(0.001f, 0.004f, _e3038));
    let _e5374 = max(_e5356, _e3896);
    let _e5378 = ((f32(_e5374) > 0.05f) && (_e5373 < 0.25f));
    phi_10687_ = _e5378;
    if _e5378 {
        let _e5381 = global.uWeb[3u];
        let _e5384 = global.uWeb5_[0u];
        phi_10687_ = (max(_e5381, _e5384) > 0f);
    }
    let _e5388 = phi_10687_;
    phi_15858_ = _e1141;
    phi_15746_ = _e1141;
    phi_15719_ = _e1141;
    phi_15619_ = _e1141;
    phi_15603_ = _e1141;
    phi_15589_ = _e1141;
    phi_15552_ = _e1141;
    if _e5388 {
        let _e5390 = smoothstep(0.08f, 0.25f, _e3038);
        let _e5393 = global.uFtF[0u];
        let _e5395 = st[3u];
        let _e5400 = ((_e5393 * _e5390) * f32(smoothstep(f16(0.1f), _e3816, f16(_e5395))));
        let _e5401 = aT[3u];
        if (_e5401 < 0f) {
            phi_15420_ = 0f;
        } else {
            let _e5406 = aT[1u];
            let _e5407 = aT[0u];
            phi_15420_ = (f32((_e1509 - f16(_e5390))) * smoothstep(0.7f, 1f, min(_e5406, _e5407)));
        }
        let _e5413 = phi_15420_;
        let _e5415 = global.uCov;
        let _e5416 = (_e5415 > 0f);
        phi_10741_ = _e5416;
        if _e5416 {
            let _e5417 = aT[3u];
            let _e5418 = (_e5417 >= 0f);
            phi_10740_ = _e5418;
            if !(_e5418) {
                let _e5422 = global.uFoD[2u];
                phi_10740_ = (_e5422 > 0f);
            }
            let _e5425 = phi_10740_;
            phi_10741_ = _e5425;
        }
        let _e5427 = phi_10741_;
        if _e5427 {
            let _e5428 = aT[3u];
            if (_e5428 < 0f) {
                let _e5430 = st[3u];
                phi_15534_ = f16(_e5430);
            } else {
                let _e5433 = aT[1u];
                let _e5434 = aT[0u];
                phi_15534_ = f16(min(_e5433, _e5434));
            }
            let _e5438 = phi_15534_;
            let _e5441 = global.uFoD[2u];
            let _e5442 = f16(_e5390);
            let _e5443 = (_e1509 - _e5442);
            let _e5449 = f16(0.45f);
            let _e5461 = f16(((_e5441 * f32(_e5443)) * f32(smoothstep(_e4149, _e3903, _e3045))));
            let _e5464 = (clamp((_e5438 + (((((_e5449 * _e5322) + (_e3909 * (_e1727 - _e1693))) * _e5360) * _e5438) * (_e1509 - _e5438))), _e1141, _e1509) * (_e1509 - (f16(0.4f) * _e5461)));
            let _e5466 = aT[3u];
            let _e5475 = (smoothstep(mix(_e1693, f16(0.65f), _e5442), mix(f16(0.85f), _e5316, _e5442), _e5464) * (_e1509 - _e5461));
            let _e5483 = global.uWeb[3u];
            let _e5486 = global.uWeb2_[1u];
            phi_15543_ = f16(select(f32(_e5464), 1f, (_e5466 < 0f)));
            phi_15537_ = f16((f32(((f16(0.56f) * _e5464) - f16(0.01f))) + (f32(_e5475) * ((_e5483 * f32(max(((_e5449 + ((f16(_e5486) * _e4550) * _e1776)) * (_e5328 + (_e1693 * _e1727))), max(f16(_e5400), (_e5443 * _e5475))))) - f32((f16(0.55f) * _e5464))))));
        } else {
            let _e5512 = smoothstep(_e5328, _e1509, _e5287);
            let _e5515 = global.uWeb[3u];
            let _e5518 = global.uFoamT[2u];
            let _e5529 = global.uWeb2_[0u];
            let _e5536 = global.uWeb2_[1u];
            let _e5540 = f16(0.45f);
            let _e5544 = (_e5328 + (_e1693 * _e1727));
            let _e5546 = f16(_e5400);
            let _e5552 = global.uWeb5_[0u];
            let _e5555 = global.uWeb5_[1u];
            let _e5558 = global.uWeb5_[2u];
            let _e5569 = f16(_e5413);
            let _e5574 = max(f16(((_e5515 * f32(pow((_e5356 * mix(mix(mix(f16(0.72f), f16(_e5518), f16(_e5354)), f16(1.06f), smoothstep(_e4552, f16(1.3f), f16(_e1662))), _e1509, _e5512)), f16(_e5529)))) * f32(max((mix(_e1509, (_e5540 + ((f16(_e5536) * _e4550) * _e1776)), _e5512) * _e5544), _e5546)))), ((f16(_e5552) * smoothstep(f16(_e5555), f16(_e5558), _e3896)) * max(((f16(0.4f) + (f16(0.8f) * _e1776)) * _e5544), max(_e5546, _e5569))));
            let _e5577 = global.uFoA[2u];
            phi_15538_ = _e5574;
            if (_e5577 < 1f) {
                let _e5581 = global.uFoA[0u];
                let _e5584 = global.uFoA[1u];
                let _e5596 = smoothstep(f16(_e5581), f16(_e5584), (_e1621 + (((_e5540 * _e5322) + (_e3909 * (_e1727 - _e1693))) * min(_e1509, (_e5360 * (_e1509 - _e1621))))));
                let _e5603 = global.uFoA[3u];
                let _e5607 = st[3u];
                phi_15538_ = min(_e5574, mix((f16(_e5577) * (_e4149 + (_e3043 * _e1776))), f16(_e5603), max((_e5596 * _e5596), max(((_e1509 - f16(_e5390)) * smoothstep(_e3975, _e1678, f16(_e5607))), _e5569))));
            }
            let _e5617 = phi_15538_;
            phi_15543_ = _e1509;
            phi_15537_ = _e5617;
        }
        let _e5619 = phi_15543_;
        let _e5621 = phi_15537_;
        let _e5622 = st;
        let _e5628 = global.uWebS[0u];
        let _e5629 = (_e5628 > 0f);
        phi_10967_ = _e5629;
        if _e5629 {
            let _e5633 = global.uWebC[0u];
            let _e5636 = global.uWebC[1u];
            phi_10967_ = (f32((_e5621 * _e1509)) > (0.00075f * min(_e5633, _e5636)));
        }
        let _e5642 = phi_10967_;
        phi_17333_ = vec2<f32>(vec4<f16>(_e5622).yz);
        if _e5642 {
            let _e5645 = global.uWebS[1u];
            let _e5647 = global.uSimTexel;
            d3_ = (_e5647 * _e5645);
            let _e5650 = d3_[0u];
            let _e5653 = textureSample(uState, uState_s, (_e1412 + vec2<f32>(_e5650, 0f)));
            a1_ = _e5653;
            let _e5654 = d3_[0u];
            let _e5657 = textureSample(uState, uState_s, (_e1412 - vec2<f32>(_e5654, 0f)));
            a2_ = _e5657;
            let _e5659 = d3_[1u];
            let _e5662 = textureSample(uState, uState_s, (_e1412 + vec2<f32>(0f, _e5659)));
            a3_ = _e5662;
            let _e5663 = d3_[1u];
            let _e5666 = textureSample(uState, uState_s, (_e1412 - vec2<f32>(0f, _e5663)));
            a4_1 = _e5666;
            let _e5668 = a1_[0u];
            let _e5670 = a2_[0u];
            let _e5672 = a3_[0u];
            let _e5674 = a4_1[0u];
            let _e5676 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5668, _e5670, _e5672, _e5674));
            w4_ = _e5676;
            let _e5677 = st;
            let _e5681 = _e5653.yz;
            let _e5683 = w4_[0u];
            let _e5687 = _e5657.yz;
            let _e5689 = w4_[1u];
            let _e5692 = _e5662.yz;
            let _e5694 = w4_[2u];
            let _e5697 = _e5666.yz;
            let _e5699 = w4_[3u];
            let _e5707 = w4_[0u];
            let _e5709 = w4_[1u];
            let _e5710 = (((_e5681 - _e5687) * _e5707) * _e5709);
            let _e5712 = w4_[2u];
            let _e5714 = w4_[3u];
            let _e5715 = (((_e5692 - _e5697) * _e5712) * _e5714);
            let _e5725 = global.uSimTexel[0u];
            let _e5729 = global.uDomain[0u];
            let _e5735 = global.uWeb[2u];
            phi_17333_ = ((((((vec2<f32>((vec4<f16>(_e5677).yz * _e4550)) + (_e5681 * _e5683)) + (_e5687 * _e5689)) + (_e5692 * _e5694)) + (_e5697 * _e5699)) / vec2((2f + dot(_e5676, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5628 / max((((length(vec4<f32>(_e5710.x, _e5710.y, _e5715.x, _e5715.y)) / (((2f * _e5645) * _e5725) * _e5729)) * 0.5f) * _e5735), 0.001f))));
        }
        let _e5742 = phi_17333_;
        let _e5746 = global.uTorn[0u];
        let _e5747 = (_e5746 > 0f);
        phi_15861_ = _e1141;
        if _e5747 {
            let _e5750 = global.uTorn[1u];
            let _e5754 = aT[3u];
            if (_e5754 < 0f) {
                phi_15548_ = 1f;
            } else {
                let _e5758 = global.uTorE[0u];
                let _e5761 = global.uTorE[1u];
                let _e5763 = aT[1u];
                let _e5764 = aT[0u];
                let _e5769 = global.uTorE[2u];
                phi_15548_ = mix(1f, smoothstep(_e5758, _e5761, min(_e5763, _e5764)), _e5769);
            }
            let _e5772 = phi_15548_;
            phi_15861_ = f16((1f - (smoothstep((0.6f * _e5750), _e5750, f32(_e5619)) * _e5772)));
        }
        let _e5777 = phi_15861_;
        phi_15748_ = _e1141;
        phi_15721_ = _e1141;
        phi_15621_ = _e1141;
        phi_15605_ = _e1141;
        phi_15591_ = _e1141;
        phi_15554_ = _e1141;
        phi_15549_ = 0i;
        loop {
            let _e5779 = phi_15748_;
            let _e5781 = phi_15721_;
            let _e5783 = phi_15621_;
            let _e5785 = phi_15605_;
            let _e5787 = phi_15591_;
            let _e5789 = phi_15554_;
            let _e5791 = phi_15549_;
            local_66 = _e5779;
            local_67 = _e5781;
            local_68 = _e5783;
            local_69 = _e5785;
            local_70 = _e5787;
            local_71 = _e5789;
            if (_e5791 < 2i) {
                if (_e5791 == 0i) {
                    let _e5796 = global.uWebC[0u];
                    phi_17317_ = _e5796;
                } else {
                    let _e5799 = global.uWebC[1u];
                    phi_17317_ = _e5799;
                }
                let _e5801 = phi_17317_;
                phi_11181_ = _e5747;
                if _e5747 {
                    let _e5804 = global.uTorn[1u];
                    phi_11181_ = (f32(_e5619) < _e5804);
                }
                let _e5808 = phi_11181_;
                if _e5808 {
                    phi_17324_ = (f32(_e5619) < 0.01f);
                } else {
                    phi_17324_ = (f32((_e5621 * _e1509)) < (0.00075f * _e5801));
                }
                let _e5816 = phi_17324_;
                if _e5816 {
                    phi_17751_ = _e5779;
                    phi_17740_ = _e5781;
                    phi_17680_ = _e5783;
                    phi_17677_ = _e5785;
                    phi_17672_ = _e5787;
                    phi_17631_ = _e5789;
                    continue;
                }
                let _e5818 = global.uTime;
                let _e5821 = global.uWeb[2u];
                let _e5823 = f32(_e5791);
                let _e5825 = ((_e5818 / _e5821) + (0.5f * _e5823));
                let _e5826 = fract(_e5825);
                let _e5829 = ((floor(_e5825) * 2f) + _e5823);
                let _e5833 = (1f - abs(((2f * _e5826) - 1f)));
                let _e5836 = global.uWeb[1u];
                let _e5837 = (_e5801 * _e5836);
                if _e1135 {
                    phi_17336_ = min(_e1509, (_e3905 / max(_e1427, _e5349)));
                } else {
                    phi_17336_ = _e1509;
                }
                let _e5842 = phi_17336_;
                param_219 = vec2<f32>(_e5829, (3.7f + _e5829));
                let _e5851 = hash22_u0028_vf2_u003b((&param_219));
                let _e5853 = ((_e1418 - ((_e5742 * f32(_e5842)) * ((_e5826 - 0.5f) * _e5821))) + (_e5851 * 9f));
                let _e5861 = global.uTorn[2u];
                let _e5866 = f32(_e5777);
                let _e5867 = mix(smoothstep(0.5f, 1.5f, (f32((_e5621 * _e1509)) / (_e5801 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5801 * max(_e5861, 0.001f)))), _e5866);
                if (_e5867 <= 0f) {
                    phi_17751_ = _e5779;
                    phi_17740_ = _e5781;
                    phi_17680_ = _e5783;
                    phi_17677_ = _e5785;
                    phi_17672_ = _e5787;
                    phi_17631_ = _e5789;
                    continue;
                }
                let _e5871 = global.uWeb3_[0u];
                let _e5874 = ((_e5853 * 0.55f) * _e5801);
                param_220 = vec3<f32>(_e5874.x, _e5874.y, ((_e5818 * 0.35f) + _e5829));
                let _e5880 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5887 = (_e5853 + (vec2<f32>((vec2<f16>(_e5880) - vec2(f16(0.375f)))) * (_e5871 / _e5801)));
                let _e5889 = rd_3[1u];
                let _e5892 = (_e3069 / max(abs(_e5889), 0.05f));
                let _e5893 = rd_3[1u];
                let _e5897 = (_e3069 / sqrt(max(abs(_e5893), 0.05f)));
                let _e5898 = (_e5897 * _e5837);
                let _e5900 = (1f - smoothstep(0.08f, 0.28f, _e5898));
                let _e5903 = (1f - smoothstep(0.08f, 0.28f, (_e5898 * 3.2f)));
                let _e5907 = f32((_e1509 - _e5777));
                let _e5908 = (smoothstep(0.35f, 1f, (_e5892 * _e5801)) * _e5907);
                let _e5914 = max(_e5908, smoothstep(0.015f, 0.05f, ((_e5897 * _e5801) * f32(mix(_e1509, _e3816, _e5777)))));
                let _e5915 = (_e5866 < 1f);
                let _e5916 = f16(0.27f);
                phi_17486_ = _e5916;
                if _e5915 {
                    if (_e5908 < 1f) {
                        param_221 = (_e5887 * _e5801);
                        let _e5919 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17343_ = mix(f16(_e5919), f16(0.284f), f16(_e5908));
                    } else {
                        phi_17343_ = f16(0.284f);
                    }
                    let _e5926 = phi_17343_;
                    if (_e5900 > 0f) {
                        param_222 = (_e5887 * _e5837);
                        let _e5931 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17345_ = mix(_e3905, f16(_e5931), f16(_e5900));
                    } else {
                        phi_17345_ = _e3905;
                    }
                    let _e5936 = phi_17345_;
                    phi_17486_ = ((_e5926 * f16(0.62f)) + (f16(0.38f) * _e5936));
                }
                let _e5941 = phi_17486_;
                phi_17455_ = _e1141;
                phi_17414_ = _e1141;
                phi_17361_ = _e5941;
                if (_e5866 > 0f) {
                    let _e5943 = (_e5801 * _e5746);
                    let _e5944 = (_e5829 * 4f);
                    let _e5948 = global.uTorS[0u];
                    let _e5949 = f16(_e5948);
                    let _e5953 = ((_e5853 * _e5943) * vec2<f32>(vec2<f16>(_e5949, (_e1509 / _e5949))));
                    let _e5956 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5892 * _e5943)));
                    fd = _e5956;
                    param_223 = vec3<f32>(_e5953.x, _e5953.y, _e5944);
                    let _e5960 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5964 = ((_e5953 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5964.x, _e5964.y, (_e5944 + 1f));
                    let _e5969 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5973 = ((_e5953 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5973.x, _e5973.y, (_e5944 + 2f));
                    let _e5978 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5982 = ((_e5953 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e5982.x, _e5982.y, (_e5944 + 3f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5990 = vec4<f16>(vec2<f16>(_e5960).x, vec2<f16>(_e5969).x, vec2<f16>(_e5978).x, vec2<f16>(_e5987).x);
                    tn = vec4<f32>(_e5990);
                    let _e5992 = _e5990.xy;
                    let _e5998 = mix(_e5992, abs(((_e5992 * _e4550) - vec2(_e1509))), vec2(_e1693));
                    tn[0u] = f32(_e5998.x);
                    tn[1u] = f32(_e5998.y);
                    let _e6005 = tn;
                    let _e6013 = smoothstep(_e3905, f16(0.69f), dot(mix(vec4<f16>(_e6005), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5956)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6022 = global.uTorS[2u];
                    let _e6025 = clamp((((f16(1.7f) * _e5619) - _e6013) / f16(_e6022)), _e1141, _e1509);
                    let _e6029 = global.uTorS[1u];
                    if (_e6029 > 0f) {
                        phi_17355_ = sqrt(min((_e5619 / _e3043), _e1509));
                    } else {
                        phi_17355_ = _e1509;
                    }
                    let _e6035 = phi_17355_;
                    let _e6036 = f16(_e6029);
                    let _e6039 = fd[0u];
                    let _e6043 = smoothstep(0.15f, 0.85f, _e5833);
                    let _e6048 = f32(min(f16(_e5867), _e1509));
                    let _e6052 = global.uTorn[3u];
                    let _e6056 = fd[0u];
                    let _e6060 = global.uTorS[3u];
                    phi_17455_ = f16(((f32(((_e6036 * _e6035) * mix(_e6025, _e5619, f16(_e6039)))) * _e6043) * _e6048));
                    phi_17414_ = f16((((mix((_e6052 * f32(_e6025)), (_e6052 * f32(_e5619)), _e6056) * f32(mix(_e1509, (f16(_e6060) * _e6035), step(_e5349, _e6036)))) * _e6043) * _e6048));
                    phi_17361_ = mix(_e5941, (f16(0.56f) * _e6013), _e5777);
                }
                let _e6072 = phi_17455_;
                let _e6074 = phi_17414_;
                let _e6076 = phi_17361_;
                phi_17383_ = _e6076;
                if (_e5903 > 0f) {
                    param_227 = ((_e5887 * _e5837) * 3.2f);
                    let _e6080 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17383_ = (_e6076 + (((f16(_e6080) - _e3905) * f16(0.16f)) * f16(_e5903)));
                }
                let _e6089 = phi_17383_;
                let _e6092 = (f32(_e5621) * (_e5867 * mix(1f, _e5833, _e5866)));
                let _e6100 = mix(min(max((0.015f + ((0.5f * _e3069) * _e5801)), ((0.35f * _e5892) * _e5801)), 0.28f), 0.28f, _e5908);
                if _e5747 {
                    let _e6103 = global.uTorn[1u];
                    phi_17374_ = smoothstep(_e6103, (_e6103 + 0.2f), f32(_e5619));
                } else {
                    phi_17374_ = 1f;
                }
                let _e6108 = phi_17374_;
                let _e6110 = global.uWebB;
                let _e6116 = f16(_e6092);
                phi_17380_ = _e6116;
                if (((_e6110 > 0f) && (_e6092 < 0.6f)) && (_e6108 > 0f)) {
                    let _e6119 = global.uFoamT[3u];
                    let _e6133 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5853, _e5887, vec2<f32>(vec2(f16(_e6119)))) * _e5801) * _e6110) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5801 * _e6110) * 32f) * _e5897)), 0f));
                    cb = _e6133;
                    if (_e6119 > 0f) {
                        let _e6140 = cb[0u];
                        phi_17378_ = smoothstep(0.1f, 0.4f, (1.5f * _e6140));
                    } else {
                        let _e6144 = cb[2u];
                        phi_17378_ = smoothstep(0.3f, 0.5f, _e6144);
                    }
                    let _e6147 = phi_17378_;
                    phi_17380_ = f16((_e6092 * (1f - (f32((f16(_e6108) * (_e1509 - smoothstep(_e3905, _e3043, _e6116)))) * _e6147))));
                }
                let _e6154 = phi_17380_;
                let _e6156 = (_e6154 - _e6089);
                let _e6163 = f16(0.8f);
                let _e6170 = (_e6154 - f16(mix(f32(_e6089), 0.38f, (max((1f - (7f / _e5801)), 0f) * f32(smoothstep(f16(0.4f), _e6163, _e6154))))));
                let _e6177 = f16(0.28f);
                let _e6180 = clamp(((_e6154 - _e5916) + _e6177), _e1141, f16(0.56f));
                let _e6183 = global.uMw[1u];
                let _e6185 = f16(_e5867);
                let _e6196 = f16(_e5908);
                let _e6204 = global.uGrn[0u];
                phi_17674_ = _e5787;
                phi_17434_ = f16(smoothstep(-(_e6100), _e6100, f32(_e6156)));
                if (_e6204 > 0f) {
                    let _e6210 = global.uGrn[2u];
                    let _e6223 = mix(f16(clamp((0.5f + (f32((_e1693 * _e6156)) / max(f32(mix(min(f16(_e6210), (_e6154 + f16(0.01f))), _e6177, _e6196)), _e6100))), 0f, 1f)), _e6074, _e5777);
                    if ((f32(_e6223) > 0f) && (_e5914 < 1f)) {
                        let _e6229 = f16(0.45f);
                        let _e6235 = global.uGrn[1u];
                        let _e6237 = log2(min((f32(mix(f16(0.14f), _e6229, _e5777)) / _e5897), _e6235));
                        let _e6239 = exp2(floor(_e6237));
                        let _e6247 = (log2(((32f * _e6239) * _e5897)) - f32((f16(1.3f) * _e5777)));
                        let _e6249 = normalize(_e3952.xz);
                        sd_1 = _e6249;
                        let _e6252 = sd_1[1u];
                        let _e6255 = sd_1[0u];
                        let _e6259 = (vec2<f32>(dot(_e5853, _e6249), dot(_e5853, vec2<f32>(-(_e6252), _e6255))) * _e6239);
                        let _e6262 = textureSampleLevel(uLc, uLc_s, (_e6259 * vec2<f32>(0.03125f, 0.03125f)), max(_e6247, 0f));
                        ta = _e6262;
                        let _e6267 = textureSampleLevel(uLc, uLc_s, ((_e6259 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6247 + 1f), 0f));
                        tb = _e6267;
                        let _e6273 = ta[2u];
                        let _e6275 = tb[2u];
                        let _e6284 = ta[1u];
                        let _e6286 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6223 * _e3946)) - vec2<f16>(f16(_e6273), f16(_e6275)))) * mix((vec2(_e1509) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6284), f16(_e6286)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6229, _e1678, _e6223)))));
                        let _e6300 = on[0u];
                        let _e6302 = on[1u];
                        let _e6305 = f16(fract(_e6237));
                        let _e6307 = f16(_e5914);
                        let _e6313 = ta[3u];
                        let _e6315 = tb[3u];
                        phi_17675_ = f16((f32(_e5787) + (((_e5833 * f32((_e1509 - _e6307))) * f32((mix(f16(_e6313), f16(_e6315), _e6305) - _e1693))) * 2f)));
                        phi_17435_ = mix(mix(f16(_e6300), f16(_e6302), _e6305), _e6223, _e6307);
                    } else {
                        phi_17675_ = _e5787;
                        phi_17435_ = _e6223;
                    }
                    let _e6327 = phi_17675_;
                    let _e6329 = phi_17435_;
                    phi_17674_ = _e6327;
                    phi_17434_ = _e6329;
                }
                let _e6331 = phi_17674_;
                let _e6333 = phi_17434_;
                phi_17752_ = _e5779;
                if _e5915 {
                    let _e6355 = (_e5887 + ((normalize(_e3952.xz) * 0.105f) / vec2(_e5801)));
                    param_228 = (_e6355 * _e5801);
                    let _e6357 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5900 > 0f) {
                        param_229 = (_e6355 * _e5837);
                        let _e6363 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17479_ = mix(_e3905, f16(_e6363), f16(_e5900));
                    } else {
                        phi_17479_ = _e3905;
                    }
                    let _e6368 = phi_17479_;
                    phi_17752_ = f16((f32(_e5779) + ((_e5833 * f32((((f16(_e6357) * f16(0.62f)) + (f16(0.38f) * _e6368)) - _e5941))) * _e5907)));
                }
                let _e6380 = phi_17752_;
                phi_17751_ = _e6380;
                phi_17740_ = f16((f32(_e5781) + (_e5833 * f32(smoothstep(_e1141, _e3043, _e6170)))));
                phi_17680_ = (_e5783 + (_e5777 * (_e6072 + (((_e1509 - _e6072) * _e6333) * (_e6163 + (_e3816 * _e6074))))));
                phi_17677_ = f16((f32(_e5785) + ((mix(_e5833, 1f, _e5866) * f32(_e6333)) * f32(smoothstep(_e1141, _e3975, _e6185)))));
                phi_17672_ = _e6331;
                phi_17631_ = f16((f32(_e5789) + (_e5833 * f32(mix(max((_e6170 + (f16(_e6183) * _e6185)), _e1141), (((_e6180 * _e6180) / f16(1.12f)) + max((_e6154 - f16(0.55f)), _e1141)), _e6196)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6385 = phi_17751_;
                let _e6387 = phi_17740_;
                let _e6389 = phi_17680_;
                let _e6391 = phi_17677_;
                let _e6393 = phi_17672_;
                let _e6395 = phi_17631_;
                phi_15748_ = _e6385;
                phi_15721_ = _e6387;
                phi_15621_ = _e6389;
                phi_15605_ = _e6391;
                phi_15591_ = _e6393;
                phi_15554_ = _e6395;
                phi_15549_ = (_e5791 + 1i);
            }
        }
        phi_15858_ = _e5777;
        let _e8286 = local_66;
        phi_15746_ = _e8286;
        let _e8289 = local_67;
        phi_15719_ = _e8289;
        let _e8292 = local_68;
        phi_15619_ = _e8292;
        let _e8295 = local_69;
        phi_15603_ = _e8295;
        let _e8298 = local_70;
        phi_15589_ = _e8298;
        let _e8301 = local_71;
        phi_15552_ = _e8301;
    }
    let _e6398 = phi_15858_;
    let _e6400 = phi_15746_;
    let _e6402 = phi_15719_;
    let _e6404 = phi_15619_;
    let _e6406 = phi_15603_;
    let _e6408 = phi_15589_;
    let _e6410 = phi_15552_;
    let _e6413 = global.uMw[0u];
    let _e6416 = global.uMw[3u];
    if (_e6416 < 0f) {
        let _e6420 = global.uMwL[0u];
        let _e6423 = global.uMwL[1u];
        phi_15550_ = smoothstep(f16(_e6420), f16(_e6423), _e5374);
    } else {
        let _e6427 = f16(_e6416);
        phi_15550_ = (smoothstep(_e6427, (_e6427 + _e3816), max(_e3896, (_e1678 * _e5277))) * smoothstep(f16(0.08f), _e3816, _e4545));
    }
    let _e6436 = phi_15550_;
    let _e6437 = f16(0.12f);
    let _e6438 = f16(0.45f);
    let _e6441 = f16(_e6413);
    let _e6443 = st[3u];
    let _e6451 = (f32((_e6441 * max(_e6436, smoothstep(_e6437, _e6438, _e4545)))) * (1f - smoothstep(0f, 0.25f, (_e5363 * f32(smoothstep(_e4552, _e5328, f16(_e6443)))))));
    let _e6454 = global.uMw[2u];
    let _e6460 = global.uFtF[1u];
    let _e6461 = smoothstep(0.08f, 0.25f, _e3038);
    let _e6464 = f32(smoothstep(_e3043, _e1678, _e1621));
    let _e6469 = vN_1[1u];
    let _e6471 = (length(_e1459.xz) / max(_e6469, 0.05f));
    let _e6482 = global.uMwT[3u];
    let _e6490 = (1f - exp((((f32((-(f16(_e6454)) * _e6410)) * (1f + (((_e6460 * _e6461) * _e6464) * smoothstep(0.2f, 0.55f, _e6471)))) * f32(smoothstep(_e4552, _e3816, _e5374))) * f32(max((_e1509 + (f16(_e6482) * _e6408)), _e3049)))));
    let _e6491 = smoothstep(_e4562, _e5334, _e6406);
    let _e6494 = global.uFoamT[0u];
    let _e6501 = global.uFoamT[1u];
    let _e6506 = global.uMw[1u];
    phi_15616_ = _e6491;
    if (_e6451 > 0f) {
        phi_15616_ = mix(_e6491, f16(_e6490), f16(_e6451));
    }
    let _e6522 = phi_15616_;
    let _e6524 = (_e1509 - ((((f16(_e6494) * f16(_e5354)) * _e6491) * (_e1509 - exp((-(f16(_e6501)) * max((_e6410 - f16(_e6506)), _e1141))))) * (_e1509 - smoothstep(_e1509, _e4550, _e4545))));
    let _e6529 = max((_e1509 - ((_e1509 - _e6522) * _e6524)), min(_e6404, f16(1.3f)));
    let _e6531 = (_e5373 > 0.02f);
    let _e6532 = f16(_e6451);
    let _e6533 = f16(_e6490);
    phi_16382_ = _e1693;
    phi_16281_ = _e6532;
    phi_16246_ = _e6400;
    phi_16147_ = _e6402;
    phi_16131_ = _e6533;
    phi_16106_ = _e1509;
    phi_15763_ = _e1141;
    phi_15761_ = _e6529;
    if _e6531 {
        let _e6536 = global.uChV[0u];
        let _e6537 = (_e6536 > 0f);
        phi_12135_ = _e6537;
        if _e6537 {
            let _e6539 = global.uChF;
            phi_12135_ = (_e6539 > 0f);
        }
        let _e6542 = phi_12135_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15634_ = _e1141;
        if _e6542 {
            let _e6545 = global.uChute[1u];
            param_230 = _e1409;
            let _e6546 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6546).yz);
            param_232 = _e1458;
            param_233 = _e3069;
            param_234 = _e6545;
            let _e6550 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6550;
            let _e6553 = global.uChTk[0u];
            let _e6554 = gChB;
            let _e6559 = global.uChTk[1u];
            let _e6561 = cv2_[0u];
            phi_15634_ = f16(((0.5f + (_e6553 * _e6554)) + (_e6559 * _e6561)));
        }
        let _e6566 = phi_15634_;
        let _e6568 = rd_3[1u];
        let _e6572 = (_e3069 / sqrt(max(abs(_e6568), 0.05f)));
        let _e6575 = global.uChute[1u];
        let _e6579 = (1f - smoothstep(0.1f, 0.35f, ((_e6572 * _e6575) * 3f)));
        phi_15653_ = 0f;
        phi_15651_ = 0f;
        phi_15649_ = _e1141;
        phi_15647_ = _e1141;
        phi_15645_ = _e1141;
        phi_15637_ = _e1141;
        phi_15635_ = _e1141;
        phi_15633_ = _e6566;
        phi_15632_ = 0i;
        loop {
            let _e6581 = phi_15653_;
            let _e6583 = phi_15651_;
            let _e6585 = phi_15649_;
            let _e6587 = phi_15647_;
            let _e6589 = phi_15645_;
            let _e6591 = phi_15637_;
            let _e6593 = phi_15635_;
            let _e6595 = phi_15633_;
            let _e6597 = phi_15632_;
            local_43 = _e6593;
            local_44 = _e6595;
            local_45 = _e6591;
            local_46 = _e6589;
            local_47 = _e6587;
            local_48 = _e6585;
            local_49 = _e6583;
            local_50 = _e6581;
            if (_e6597 < 2i) {
                let _e6600 = global.uTime;
                let _e6602 = f32(_e6597);
                let _e6604 = ((_e6600 * 2.5f) + (0.5f * _e6602));
                let _e6605 = fract(_e6604);
                let _e6608 = ((floor(_e6604) * 2f) + _e6602);
                let _e6612 = (1f - abs(((2f * _e6605) - 1f)));
                param_235 = vec2<f32>(_e6608, (5.3f + _e6608));
                let _e6615 = hash22_u0028_vf2_u003b((&param_235));
                let _e6616 = (_e6615 * 9f);
                let _e6617 = st;
                let _e6619 = vec4<f16>(_e6617).yz;
                let _e6621 = ((_e6605 - 0.5f) * 0.4f);
                let _e6626 = (((_e1409 - (vec2<f32>(_e6619) * _e6621)) + _e6616) * _e6575);
                let _e6631 = ((_e1409 - (vec2<f32>((_e6619 * _e3903)) * _e6621)) + _e6616);
                let _e6632 = (_e6536 <= 0f);
                phi_12273_ = _e6632;
                if _e6632 {
                    let _e6634 = global.uChD;
                    phi_12273_ = (_e6634 > 0f);
                }
                let _e6637 = phi_12273_;
                phi_17718_ = _e6581;
                phi_17712_ = _e6583;
                phi_17706_ = _e6585;
                phi_17700_ = _e6587;
                phi_17694_ = _e6589;
                if _e6637 {
                    let _e6640 = global.uChD;
                    let _e6645 = exp2(floor((log2(clamp((0.22f / _e6572), 8f, _e6640)) + 0.5f)));
                    let _e6646 = st;
                    param_236 = ((((_e1409 - (vec2<f32>(vec4<f16>(_e6646).yz) * _e6621)) + _e6616) * 1f) * _e6645);
                    param_237 = floor((log2(_e6645) + 0.5f));
                    let _e6658 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6663 = textureSampleLevel(uLc, uLc_s, _e6658, max(log2(((32f * _e6645) * _e6572)), 0f));
                    tc = _e6663;
                    if (_e6597 == 0i) {
                        let _e6666 = tc[2u];
                        let _e6668 = tc[1u];
                        phi_17720_ = _e6612;
                        phi_17714_ = _e6583;
                        phi_17708_ = f16(_e6668);
                        phi_17702_ = _e6587;
                        phi_17696_ = f16(_e6666);
                    } else {
                        let _e6672 = tc[2u];
                        let _e6674 = tc[1u];
                        phi_17720_ = _e6581;
                        phi_17714_ = _e6674;
                        phi_17708_ = _e6585;
                        phi_17702_ = f16(_e6672);
                        phi_17696_ = _e6589;
                    }
                    let _e6677 = phi_17720_;
                    let _e6679 = phi_17714_;
                    let _e6681 = phi_17708_;
                    let _e6683 = phi_17702_;
                    let _e6685 = phi_17696_;
                    phi_17718_ = _e6677;
                    phi_17712_ = _e6679;
                    phi_17706_ = _e6681;
                    phi_17700_ = _e6683;
                    phi_17694_ = _e6685;
                }
                let _e6687 = phi_17718_;
                let _e6689 = phi_17712_;
                let _e6691 = phi_17706_;
                let _e6693 = phi_17700_;
                let _e6695 = phi_17694_;
                local_72 = _e6687;
                local_73 = _e6689;
                local_74 = _e6691;
                local_75 = _e6693;
                local_76 = _e6695;
                phi_17684_ = _e6595;
                if !(_e6542) {
                    phi_17313_ = _e6595;
                    phi_17296_ = -2i;
                    loop {
                        let _e6698 = phi_17313_;
                        let _e6700 = phi_17296_;
                        local_79 = _e6698;
                        if (_e6700 < 3i) {
                            let _e6706 = (_e6626 + ((_e1458 * f32(_e6700)) * 1.3f));
                            param_238 = vec3<f32>(_e6706.x, _e6706.y, (_e6600 * 0.8f));
                            let _e6711 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6698) + ((_e6612 * 0.2f) * _e6711));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6717 = local_41;
                            phi_17313_ = f16(_e6717);
                            phi_17296_ = (_e6700 + 1i);
                        }
                    }
                    let _e8345 = local_79;
                    phi_17684_ = _e8345;
                }
                let _e6720 = phi_17684_;
                let _e6723 = (f32(_e6593) + (_e6612 * 0.5f));
                local_78 = _e6720;
                phi_17685_ = f16(_e6723);
                if (_e6579 > 0f) {
                    let _e6731 = ((_e6626 * 3f) + vec2<f32>((_e1457 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6731.x, _e6731.y, (_e6600 * 2f));
                    let _e6736 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17685_ = f16((_e6723 + ((_e6612 * _e6579) * f32((f16(_e6736) - _e1693)))));
                }
                let _e6744 = phi_17685_;
                let _e6748 = global.uChute[3u];
                let _e6751 = dir_2[1u];
                let _e6755 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6631, _e1458) * _e6748), ((dot(_e6631, vec2<f32>(vec2<f16>(-(f16(_e6751)), f16(_e6755)))) * _e6748) * 0.35f), _e6608);
                let _e6763 = nz3_u0028_vf3_u003b((&param_240));
                local_77 = _e6744;
                local_42 = (f32(_e6591) + (_e6612 * _e6763));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6769 = local_42;
                let _e8308 = local_72;
                phi_15653_ = _e8308;
                let _e8311 = local_73;
                phi_15651_ = _e8311;
                let _e8314 = local_74;
                phi_15649_ = _e8314;
                let _e8317 = local_75;
                phi_15647_ = _e8317;
                let _e8320 = local_76;
                phi_15645_ = _e8320;
                phi_15637_ = f16(_e6769);
                let _e8324 = local_77;
                phi_15635_ = _e8324;
                let _e8327 = local_78;
                phi_15633_ = _e8327;
                phi_15632_ = (_e6597 + 1i);
            }
        }
        let _e6773 = local_43;
        let _e6778 = local_44;
        let _e6781 = local_45;
        let _e6784 = ((_e6778 + (f16(select(0.18f, 0.42f, _e1135)) * (_e6773 - _e1693))) + (_e4562 * (_e6781 - _e1693)));
        let _e6787 = global.uChB[0u];
        let _e6790 = global.uChB[1u];
        let _e6794 = st[3u];
        let _e6796 = f16(0.8f);
        let _e6803 = global.uChB[2u];
        if _e6537 {
            phi_15643_ = 0f;
        } else {
            let _e6811 = global.uFoD[2u];
            phi_15643_ = ((0.12f * _e6811) * (1f - _e6461));
        }
        let _e6816 = phi_15643_;
        let _e6819 = smoothstep(_e6787, f32((f16(_e6787) + f16(_e6790))), ((f32((_e6784 + (_e6438 * (min(f16(_e6794), _e6796) - _e6796)))) + (_e6803 * (smoothstep(0.006f, 0.05f, _e3038) - 0.6f))) - _e6816));
        if _e6537 {
            if !(_e6542) {
                param_241 = _e1006;
                param_242 = _e3069;
                let _e6821 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6821;
            }
            let _e6829 = global.uChV[2u];
            let _e6831 = cv2_[0u];
            let _e6832 = f16(_e6829);
            let _e6840 = (_e1509 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6536) + _e3905), f16(_e6819)) + (_e6832 * f16(_e6831))), _e1141, _e4550))));
            let _e6842 = cv2_[1u];
            let _e6846 = max((_e1509 + (_e6832 * f16(_e6842))), _e1141);
            let _e6849 = global.uChV[1u];
            let _e6850 = f16(_e6849);
            let _e6859 = mix(_e1509, pow((_e6846 * mix(_e1693, _e1509, smoothstep(_e6850, (_e6850 + _e5328), (_e6840 * _e6846)))), _e3946), smoothstep(_e1141, _e3905, f16(_e5373)));
            let _e6860 = pow(_e6840, _e3946);
            let _e6863 = global.uChN[0u];
            phi_15658_ = _e6860;
            phi_15657_ = _e6859;
            if (_e6863 > 0f) {
                let _e6865 = gChN;
                let _e6869 = (f16(_e6865) * smoothstep(f16(0.1f), _e4149, _e6840));
                let _e6871 = global.uChF;
                if (_e6871 > 0f) {
                    let _e6875 = global.uChN[1u];
                    let _e6876 = st[3u];
                    phi_15655_ = mix(f16(_e6875), _e1509, smoothstep(_e3816, _e5328, f16(_e6876)));
                } else {
                    let _e6883 = global.uChN[1u];
                    phi_15655_ = f16(_e6883);
                }
                let _e6886 = phi_15655_;
                let _e6893 = (_e1509 - ((_e1509 - (_e6860 * mix(_e1509, _e6886, f16(_e6863)))) * (_e1509 - _e6869)));
                let _e6894 = gChF;
                phi_15658_ = _e6893;
                phi_15657_ = mix(_e6859, f16(_e6894), (_e6869 / max(_e6893, _e5349)));
            }
            let _e6900 = phi_15658_;
            let _e6902 = phi_15657_;
            let _e6905 = global.uShJ[3u];
            phi_16110_ = _e6902;
            phi_15664_ = _e6900;
            if (_e6905 > 0f) {
                let _e6909 = f16(max(f32(_e6902), _e6905));
                phi_16110_ = _e6909;
                phi_15664_ = (_e6900 * (_e6902 / _e6909));
            }
            let _e6913 = phi_16110_;
            let _e6915 = phi_15664_;
            let _e6918 = global.uShJ[1u];
            phi_15679_ = _e6915;
            if (_e6918 > 0f) {
                let _e6920 = st[3u];
                param_243 = _e6920;
                param_244 = _e3038;
                let _e6921 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15679_ = (_e6915 * f16(_e6921));
            }
            let _e6925 = phi_15679_;
            phi_16108_ = _e6913;
            phi_15678_ = _e6925;
        } else {
            let _e6927 = global.uChD;
            let _e6929 = f16(_e6819);
            phi_15680_ = _e6929;
            if (_e6927 > 0f) {
                let _e6935 = local_46;
                let _e6937 = local_47;
                let _e6944 = local_48;
                let _e6947 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6929) - _e4552)) - vec2<f16>(_e6935, _e6937)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6944), _e6947))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6796, _e1509, _e6929)))));
                let _e6958 = on_1[1u];
                let _e6960 = on_1[0u];
                let _e6962 = local_50;
                phi_15680_ = f16(mix(_e6958, _e6960, _e6962));
            }
            let _e6966 = phi_15680_;
            phi_16108_ = _e1509;
            phi_15678_ = _e6966;
        }
        let _e6968 = phi_16108_;
        let _e6970 = phi_15678_;
        let _e6971 = f16(_e5373);
        let _e6972 = smoothstep(_e1141, _e3905, _e6971);
        let _e6978 = cv2_[0u];
        let _e6984 = global.uChF;
        phi_15764_ = _e1141;
        if (_e6984 > 0f) {
            let _e6986 = st[3u];
            phi_15764_ = (_e6972 * smoothstep(_e3816, _e5328, f16(_e6986)));
        }
        let _e6991 = phi_15764_;
        let _e6994 = global.uChute[2u];
        phi_16382_ = clamp(((_e1693 + (_e3903 * (_e6784 - _e1693))) + (_e3043 * f16(_e6978))), _e1141, _e1509);
        phi_16281_ = max(_e6532, (_e6441 * _e6972));
        phi_16246_ = (_e6400 * (_e1509 - _e6972));
        phi_16147_ = mix(_e6402, (f16(0.1f) + (_e1678 * smoothstep(f16(0.46f), f16(0.66f), _e6784))), _e6972);
        phi_16131_ = mix(_e6533, _e6970, _e6972);
        phi_16106_ = _e6968;
        phi_15763_ = _e6991;
        phi_15761_ = f16(mix(f32(_e6529), ((_e6994 * f32(_e6970)) * f32(mix(_e3043, _e1509, _e6971))), f32(_e6972)));
    }
    let _e7015 = phi_16382_;
    let _e7017 = phi_16281_;
    let _e7019 = phi_16246_;
    let _e7021 = phi_16147_;
    let _e7023 = phi_16131_;
    let _e7025 = phi_16106_;
    let _e7027 = phi_15763_;
    let _e7029 = phi_15761_;
    let _e7030 = (_e7029 * _e3867);
    phi_15918_ = _e7030;
    if (f32(_e7030) > 0f) {
        let _e7038 = (vec2<f32>(((_e1457 * f16(0.14f)) / vec2(_e1509))) / _e1411);
        let _e7039 = textureSample(uSimB, uSimB_s, _e1412);
        let _e7042 = textureSample(uSimB, uSimB_s, (_e1412 + _e7038));
        let _e7044 = (_e7038 * 2f);
        let _e7046 = textureSample(uSimB, uSimB_s, (_e1412 + _e7044));
        let _e7051 = textureSample(uSimB, uSimB_s, (_e1412 - _e7044));
        let _e7059 = (smoothstep(0.05f, 0.15f, ((_e7039.x - min(_e7042.x, _e7046.x)) - max((_e7051.x - _e7039.x), 0f))) * f32(smoothstep(_e4552, _e3909, _e4545)));
        let _e7061 = global.uLipAir;
        phi_15776_ = f16(_e7059);
        if ((_e7061 > 0f) && (_e7059 > 0f)) {
            let _e7072 = textureSampleLevel(uSimB, uSimB_s, (_e1412 + (_e7038 * 0.4f)), 0f);
            phi_15776_ = f16((_e7059 * (1f - (f32((f16(_e7061) * smoothstep(_e6437, f16(0.4f), _e3896))) * (1f - smoothstep(0.01f, 0.05f, (_e7039.x - _e7072.x)))))));
        }
        let _e7083 = phi_15776_;
        phi_15918_ = (_e7030 * (_e1509 - (f16(0.92f) * (_e7083 * (_e1509 - _e7027)))));
    }
    let _e7091 = phi_15918_;
    let _e7093 = global.uShFm;
    let _e7094 = f16(0.1f);
    let _e7100 = global.uFoL;
    let _e7101 = (_e7100 >= 0f);
    phi_12844_ = _e7101;
    if _e7101 {
        let _e7102 = aT[3u];
        let _e7103 = (_e7102 >= 0f);
        phi_12843_ = _e7103;
        if !(_e7103) {
            let _e7107 = global.uFoD[0u];
            phi_12843_ = (_e7107 > 0f);
        }
        let _e7110 = phi_12843_;
        phi_12844_ = _e7110;
    }
    let _e7112 = phi_12844_;
    phi_16085_ = _e7091;
    if _e7112 {
        let _e7113 = aT[3u];
        if (_e7113 < 0f) {
            let _e7115 = st[3u];
            phi_15884_ = _e7115;
        } else {
            let _e7117 = aT[1u];
            let _e7118 = aT[0u];
            phi_15884_ = mix(min(_e7117, _e7118), 0.9f, f32(_e6398));
        }
        let _e7123 = phi_15884_;
        let _e7125 = aT[3u];
        let _e7128 = f16(clamp(_e7123, 0f, 0.97f));
        let _e7132 = max((_e7100 * abs(_e7125)), f32((_e7128 / (_e1509 - _e7128))));
        let _e7135 = global.uFoD[0u];
        phi_15914_ = f16(_e7132);
        if (_e7135 > 0f) {
            let _e7141 = global.uFoD[1u];
            phi_15914_ = f16(min(_e7132, ((_e7135 * _e3038) * max((1f + (_e7141 * f32(_e6408))), 0.1f))));
        }
        let _e7150 = phi_15914_;
        let _e7156 = (_e1509 - (_e1509 / (_e1509 + (f16(0.225f) * (_e1509 + _e7150)))));
        let _e7157 = aT[3u];
        let _e7158 = (_e7157 < 0f);
        phi_12913_ = _e7158;
        if _e7158 {
            let _e7161 = global.uChV[0u];
            phi_12913_ = (_e7161 > 0f);
        }
        let _e7164 = phi_12913_;
        if _e7164 {
            phi_15921_ = mix(_e7156, _e1509, smoothstep(_e1141, _e3905, f16(_e5373)));
        } else {
            phi_15921_ = _e7156;
        }
        let _e7169 = phi_15921_;
        phi_16085_ = min((_e7091 * _e7169), _e1509);
    }
    let _e7173 = phi_16085_;
    if true {
        phi_16086_ = _e7173;
    } else {
        let _e7175 = global.uRaftA;
        if (_e7175 > 0f) {
            let _e7178 = global.uRaftT;
            let _e7180 = global.uRaftE;
            let _e7181 = f16(_e7178);
            let _e7182 = f16(_e7180);
            phi_16084_ = ((f16(_e7175) * smoothstep((_e7181 - _e7182), (_e7181 + _e7182), ((f16(_e1662) + (_e3816 * (_e1774 - _e1693))) + (_e3909 * (_e1727 - _e1693))))) * smoothstep(_e3909, _e3043, _e3259));
        } else {
            let _e7198 = global.uFoamC;
            let _e7211 = global.uFoamCap;
            phi_16084_ = min(((f16(_e7198) * _e3259) * smoothstep(_e3975, _e1509, ((f16(_e1662) + (_e3975 * (_e1727 - _e1693))) + (_e1693 * (_e1774 - _e1693))))), f16(_e7211));
        }
        let _e7215 = phi_16084_;
        phi_16086_ = max(f16(smoothstep((_e5327 - _e5339), (_e5327 + _e5339), f32(smoothstep(_e4562, _e5334, (((_e5328 * _e1727) + (_e3905 * _e5314)) + f16(0.0625f)))))), _e7215);
    }
    let _e7219 = phi_16086_;
    let _e7223 = global.uFlmW[0u];
    let _e7224 = (_e7223 > 0f);
    phi_13001_ = _e7224;
    if _e7224 {
        phi_13001_ = (_e1134 < 0.5f);
    }
    let _e7227 = phi_13001_;
    phi_16096_ = _e7219;
    if _e7227 {
        let _e7232 = global.uFlmW[1u];
        phi_16096_ = f16((f32(_e7219) * (1f - ((_e7223 * smoothstep(0.5f, 1.1f, _e6471)) * (1f - smoothstep(_e7232, f32((_e4550 * f16(_e7232))), _e3038))))));
    }
    let _e7243 = phi_16096_;
    let _e7246 = global.uFlmW[2u];
    let _e7247 = (_e7246 > 0f);
    phi_13036_ = _e7247;
    if _e7247 {
        phi_13036_ = (_e1134 < 0.5f);
    }
    let _e7250 = phi_13036_;
    phi_16097_ = _e7243;
    if _e7250 {
        let _e7251 = gn3_[1u];
        phi_16097_ = f16((f32(_e7243) * (1f - (_e7246 * smoothstep(0.55f, 1f, (_e1181 / max(abs(_e7251), 0.000000001f)))))));
    }
    let _e7262 = phi_16097_;
    let _e7263 = vJ_1;
    phi_16500_ = _e7025;
    phi_16291_ = _e7023;
    phi_16234_ = _e7021;
    phi_16190_ = _e7262;
    if (_e7263 > 0.01f) {
        let _e7266 = st[2u];
        let _e7268 = st[1u];
        let _e7272 = f16(0.392699f);
        let _e7277 = f32((floor(((atan2(f16(_e7266), f16(_e7268)) / _e7272) + _e1693)) * _e7272));
        let _e7280 = vec2<f32>(cos(_e7277), sin(_e7277));
        dj = _e7280;
        let _e7282 = dj[1u];
        let _e7285 = dj[0u];
        let _e7292 = global.uTime;
        let _e7294 = vec3<f32>((dot(_e1409, vec2<f32>(-(_e7282), _e7285)) * 45.454544f), (dot(_e1409, _e7280) * 15.384616f), (_e7292 * 6f));
        qj = _e7294;
        let _e7297 = global.uSpJ[3u];
        param_245 = _e7294;
        let _e7298 = nz3_u0028_vf3_u003b((&param_245));
        let _e7301 = _e7294.xy;
        let _e7303 = ((_e7301 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7305 = qj[2u];
        param_246 = vec3<f32>(_e7303.x, _e7303.y, ((_e7305 * 1.5f) + 3f));
        let _e7311 = nz3_u0028_vf3_u003b((&param_246));
        let _e7316 = ((_e7301 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7317 = qj[2u];
        param_247 = vec3<f32>(_e7316.x, _e7316.y, ((_e7317 * 2f) + 5f));
        let _e7323 = nz3_u0028_vf3_u003b((&param_247));
        let _e7337 = f16(0.8f);
        let _e7343 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7263) - 0.25f) + f32((_e1678 * (_e7262 - _e1693)))) - f32((_e7337 * f16((0.5f + (_e7297 * f32(((((_e6438 * f16(_e7298)) + (_e3975 * f16(_e7311))) + (_e3905 * f16(_e7323))) - _e1693))))))))));
        phi_16500_ = mix(_e7025, max(_e7025, _e7337), (_e3043 * _e7343));
        phi_16291_ = max(_e7023, _e7343);
        phi_16234_ = max(_e7021, _e7343);
        phi_16190_ = max(_e7262, (_e1678 * _e7343));
    }
    let _e7352 = phi_16500_;
    let _e7354 = phi_16291_;
    let _e7356 = phi_16234_;
    let _e7358 = phi_16190_;
    let _e7360 = global.uFleck;
    let _e7361 = f16(_e1662);
    let _e7369 = n_3;
    nf = _e7369;
    let _e7372 = global.uFtF[2u];
    if (_e7372 > 0f) {
        let _e7374 = n_3;
        nf = normalize(mix(_e7374, vec3<f32>(0f, 1f, 0f), vec3(((_e7372 * _e6461) * _e6464))));
    }
    let _e7381 = (max(_e5315, _e7358) * _e3911);
    if (f32(_e7381) > 0.02f) {
        let _e7384 = (1.1363636f / _e5290);
        let _e7388 = (((_e1418 + vec2<f32>(_e7384, 0f)) * _e5290) * 0.22f);
        let _e7390 = global.uTime;
        let _e7392 = global.uChurnC;
        let _e7394 = ((_e7390 * _e7392) * 0.7f);
        param_248 = vec3<f32>(_e7388.x, _e7388.y, _e7394);
        param_249 = 2i;
        let _e7398 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7406 = (((_e1418 + vec2<f32>(0f, _e7384)) * _e5290) * 0.22f);
        param_250 = vec3<f32>(_e7406.x, _e7406.y, _e7394);
        param_251 = 2i;
        let _e7410 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7415 = nf;
        let _e7416 = f32(_e1776);
        let _e7421 = global.uSwellH;
        nf = normalize((_e7415 - (vec3<f32>((f32(clamp((f16(_e7398) / _e5328), _e1141, _e1509)) - _e7416), 0f, (f32(clamp((f16(_e7410) / _e5328), _e1141, _e1509)) - _e7416)) * (f32((f16(_e7421) * _e7381)) / _e7384))));
    }
    let _e7429 = f16(0.55f);
    let _e7435 = nf;
    let _e7439 = nf[1u];
    let _e7446 = global.uWeb2_[2u];
    let _e7449 = global.uWeb2_[3u];
    let _e7456 = global.uWeb4_[0u];
    let _e7463 = global.uMoss[1u];
    let _e7467 = global.uWhS;
    let _e7481 = global.uWhA;
    let _e7492 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7463 * f32(mix(f16(_e7446), f16(_e7449), _e7356)))) * vec3<f32>(((((vec3<f16>(_e7467) * _e3814) * mix(_e3298, _e1509, (f16(_e7093) * smoothstep(_e7094, _e4149, _e3260)))) * (((((f16(max(dot(_e7435, _e3952), 0f)) * mix(_e3816, _e1509, mix(_e1509, smoothstep(_e7094, _e7429, _e1776), _e7381))) * clamp((_e1509 + (f16(_e7456) * _e7019)), _e3909, _e3903)) * f16(0.85f)) + _e7094) + (_e4562 * _e3977))) + (((vec3<f16>(_e7481) * _e3812) * (_e5328 + (_e6438 * f16(_e7439)))) * mix(_e1509, (_e7429 + (_e6438 * _e1776)), _e7381))))));
    phi_16307_ = _e7492;
    if (f32(_e7017) > 0f) {
        let _e7494 = global.uMwT;
        let _e7499 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16307_ = (_e7492 * mix(_e7499, mix(vec4<f16>(_e7494).xyz, _e7499, vec3(smoothstep(_e3975, _e5316, _e7354))), vec3((_e7017 * _e6524))));
    }
    let _e7506 = phi_16307_;
    let _e7509 = global.uGrn[3u];
    let _e7520 = f16(0.65f);
    let _e7525 = global.uChurnH;
    let _e7526 = f16(_e7525);
    let _e7542 = smoothstep(_e1141, _e3905, f16(_e5373));
    let _e7545 = ((((_e7506 * clamp((_e1509 + ((f16(_e7509) * _e6408) * (_e1509 - (_e1693 * _e7017)))), _e3975, f16(1.7f))) * mix(_e1509, (_e7520 + (_e4149 * _e1727)), (max(f16(_e1675), _e5315) * _e7526))) * mix(_e1509, (f16(0.72f) + (f16(0.56f) * _e5314)), (_e5315 * _e7526))) + (((((_e3814 * _e3768) * _e6437) * smoothstep(_e5334, _e1678, _e5314)) * _e5315) * (_e1509 - _e7542)));
    phi_16502_ = _e7545;
    if _e1135 {
        phi_16502_ = (_e7545 * mix(_e1509, ((_e1693 + (_e7520 * _e5314)) * (_e5328 + (_e1693 * _e1727))), f16(0.8f)));
    }
    let _e7555 = phi_16502_;
    let _e7558 = global.uShn[2u];
    phi_16614_ = _e5229;
    phi_16503_ = _e5258;
    if ((_e7558 > 0f) && _e6531) {
        let _e7561 = st[3u];
        let _e7563 = min(f16(_e7561), _e5316);
        let _e7572 = global.uShn[3u];
        let _e7579 = f16(((((_e7558 * f32(_e7563)) / f32((_e1509 - _e7563))) * _e3038) * mix((1f - _e7572), (1f + _e7572), f32((_e7015 * _e7015)))));
        let _e7582 = ((_e7579 / (_e4550 + _e7579)) * _e7542);
        phi_16614_ = (_e5229 * (_e1509 - _e7582));
        phi_16503_ = mix(_e5258, _e7492, vec3(_e7582));
    }
    let _e7588 = phi_16614_;
    let _e7590 = phi_16503_;
    let _e7591 = (_e7555 * _e7352);
    let _e7593 = (_e1509 - _e7358);
    let _e7595 = max(_e7358, ((((f16(_e7360) * smoothstep(_e6438, _e3921, _e7361)) * smoothstep(f16(0.03f), _e3905, _e1427)) * _e3867) * _e7593));
    let _e7599 = global.uGlitF;
    let _e7609 = (_e7588 * (_e1509 - _e7595));
    let _e7612 = global.uDbgW;
    phi_16615_ = ((mix(_e7590, _e7591, vec3(_e7595)) + ((_e5226 * f16(_e7599)) * _e7358)) + (vec3<f16>((vec3<f32>(_e5214) * _e5215)) * (_e1509 - (_e3043 * _e7358))));
    if (_e7612 > 0.5f) {
        phi_16615_ = ((vec3<f16>(_e7361, _e3259, _e5277) * _e3043) + (vec3<f16>(_e1141, _e1141, (_e3045 / f16(8f))) * f16(0.4f)));
    }
    let _e7623 = phi_16615_;
    param_252 = vec3<f32>(_e7623);
    param_253 = _e1407;
    param_254 = _e1405;
    let _e7625 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7625.x, _e7625.y, _e7625.z, (_e1405 + (_e3218 * f32(smoothstep(_e4546, _e3909, _e1380)))));
    let _e7636 = (smoothstep(0.98f, 0.8f, _e1381) * f32(_e7593));
    phi_17074_ = _e7609;
    if (_e7636 > 0f) {
        let _e7638 = textureLoad(uG, _e3214, 0i);
        let _e7639 = o;
        let _e7641 = _e7638.xyz;
        let _e7642 = vec3(_e7636);
        let _e7643 = mix(_e7639.xyz, _e7641, _e7642);
        o[0u] = _e7643.x;
        o[1u] = _e7643.y;
        o[2u] = _e7643.z;
        let _e7653 = off;
        off = vec2<f32>((vec2<f16>(_e7653) * (_e1509 - f16(_e7636))));
        phi_17074_ = vec3<f16>(mix(vec3<f32>(_e7609), _e7641, _e7642));
    }
    let _e7659 = phi_17074_;
    let _e7660 = f32(_e1132);
    let _e7661 = (_e7660 >= 0f);
    if _e7661 {
        phi_16831_ = _e7660;
    } else {
        let _e7662 = vK_1;
        phi_16831_ = smoothstep(0.1f, 0.6f, _e7662);
    }
    let _e7665 = phi_16831_;
    phi_17290_ = _e7659;
    phi_17283_ = f16(_e7665);
    if _e1135 {
        let _e7667 = vK_1;
        let _e7671 = (smoothstep(0.02f, 0.35f, _e7667) * f32((_e1509 - _e1177)));
        let _e7672 = (_e7671 > 0f);
        phi_13678_ = _e7672;
        if _e7672 {
            let _e7675 = global.uFlmG[2u];
            phi_13678_ = (_e7675 > 0f);
        }
        let _e7678 = phi_13678_;
        phi_17003_ = f16(_e7671);
        if _e7678 {
            let _e7682 = global.uSimTexel[0u];
            let _e7686 = global.uDomain[0u];
            let _e7688 = (_e1192 * ((0.75f * _e7682) * _e7686));
            let _e7691 = textureSample(uSimB, uSimB_s, ((_e1409 - _e7688) / _e1411));
            let _e7695 = textureSample(uSimB, uSimB_s, ((_e1409 + _e7688) / _e1411));
            let _e7703 = global.uFlmG[2u];
            phi_17003_ = f16((_e7671 * (1f - (_e7703 * smoothstep(0.35f, 0.7f, (((_e7691.x - _e7695.x) / ((1.5f * _e7682) * _e7686)) / max(_e1186, 0.1f)))))));
        }
        let _e7712 = phi_17003_;
        let _e7713 = P_7[1u];
        let _e7715 = global.uTime;
        let _e7721 = (_e7713 + ((_e7715 - (floor((_e7715 / 600f)) * 600f)) * 1.6f));
        phi_17057_ = _e1141;
        phi_17045_ = _e7591;
        if (f32(_e7712) > 0f) {
            let _e7727 = (_e1409 * 1f);
            let _e7728 = (_e7727 * 38f);
            param_255 = vec3<f32>(_e7728.x, _e7728.y, (_e7721 * 4f));
            let _e7733 = nz3_u0028_vf3_u003b((&param_255));
            let _e7737 = (_e7727 * 90f);
            param_256 = vec3<f32>(_e7737.x, _e7737.y, (_e7721 * 11f));
            let _e7742 = nz3_u0028_vf3_u003b((&param_256));
            let _e7751 = global.uChB[0u];
            let _e7752 = f16(_e7751);
            let _e7758 = (_e6437 + (f16(0.88f) * smoothstep((_e7752 - _e7094), (_e7752 + _e4548), ((f16(0.58f) * f16(_e7733)) + (f16(0.42f) * mix(_e1693, f16(_e7742), f16((1f - smoothstep(0.1f, 0.35f, (_e3069 * 90f))))))))));
            let _e7761 = global.uChV[0u];
            if (_e7761 > 0f) {
                param_257 = _e1006;
                param_258 = _e3069;
                let _e7763 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7763;
                let _e7766 = global.uChV[2u];
                let _e7768 = cv2_1[0u];
                let _e7769 = f16(_e7766);
                let _e7782 = (_e1509 - exp((f16(-1.7f) * clamp(((f16(_e7761) + (_e7769 * f16(_e7768))) * mix(_e3905, f16(1.15f), smoothstep(_e7094, _e1509, _e7758))), _e1141, _e4550))));
                let _e7784 = cv2_1[1u];
                let _e7788 = max((_e1509 + (_e7769 * f16(_e7784))), _e1141);
                let _e7791 = global.uChV[1u];
                let _e7792 = f16(_e7791);
                let _e7799 = f32(pow((_e7788 * mix(_e6438, _e1509, smoothstep(_e7792, (_e7792 + _e5328), (_e7782 * _e7788)))), _e3946));
                let _e7800 = pow(_e7782, _e3946);
                let _e7803 = global.uChN[0u];
                phi_17044_ = _e7800;
                phi_17021_ = _e7799;
                if (_e7803 > 0f) {
                    let _e7805 = gChN;
                    let _e7808 = (f16(_e7805) * smoothstep(_e7094, _e4149, _e7782));
                    let _e7811 = global.uChN[1u];
                    let _e7819 = (_e1509 - ((_e1509 - (_e7800 * mix(_e1509, f16(_e7811), f16(_e7803)))) * (_e1509 - _e7808)));
                    let _e7820 = gChF;
                    phi_17044_ = _e7819;
                    phi_17021_ = mix(_e7799, _e7820, f32((_e7808 / max(_e7819, _e5349))));
                }
                let _e7826 = phi_17044_;
                let _e7828 = phi_17021_;
                let _e7838 = global.uShJ[1u];
                phi_17059_ = _e7826;
                if (_e7838 > 0f) {
                    let _e7840 = st[3u];
                    param_259 = _e7840;
                    param_260 = _e3038;
                    let _e7841 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17059_ = (_e7826 * f16(_e7841));
                }
                let _e7845 = phi_17059_;
                phi_17058_ = _e7845;
                phi_17046_ = vec3<f16>((vec3<f32>(_e7591) * (_e7828 / f32((max(_e7352, _e4552) * (_e5328 + (_e1693 * _e5314)))))));
            } else {
                let _e7848 = global.uChD;
                phi_17060_ = _e7758;
                phi_17048_ = _e7591;
                if (_e7848 > 0f) {
                    let _e7852 = log2(clamp((0.22f / _e3069), 8f, _e7848));
                    let _e7853 = floor(_e7852);
                    let _e7854 = exp2(_e7853);
                    let _e7855 = fract(_e7852);
                    let _e7856 = dot(_e1006, _e3097);
                    let _e7858 = f32(smoothstep(_e7094, _e1509, _e7758));
                    let _e7861 = global.uLcN[0u];
                    let _e7862 = (_e7861 > 0f);
                    if _e7862 {
                        param_261 = vec3<f32>(((_e7856 * _e7854) * 0.04f), ((_e7721 * _e7854) * 0.024f), 40f);
                        let _e7868 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17004_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7868) - vec2(_e1693)));
                    } else {
                        phi_17004_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7876 = phi_17004_;
                    phi_17006_ = _e1141;
                    phi_17005_ = 0i;
                    loop {
                        let _e7879 = phi_17006_;
                        let _e7881 = phi_17005_;
                        local_52 = _e7879;
                        local_53 = _e7879;
                        if (_e7881 < 2i) {
                            let _e7883 = (_e7881 == 0i);
                            let _e7885 = (_e7854 * select(2f, 1f, _e7883));
                            if _e7862 {
                                param_262 = (vec2<f32>((_e7856 * _e7885), ((_e7721 * _e7885) * 0.6f)) + ((vec2<f32>(_e7876) * _e7885) / vec2(_e7854)));
                                param_263 = (_e7853 + f32(_e7881));
                                let _e7896 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17015_ = _e7896;
                            } else {
                                phi_17015_ = ((vec2<f32>((_e7856 * _e7885), ((_e7721 * _e7885) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7881))));
                            }
                            let _e7907 = phi_17015_;
                            let _e7912 = textureSampleLevel(uLc, uLc_s, _e7907, max(log2(((32f * _e7885) * _e3069)), 0f));
                            tc_1 = _e7912;
                            if _e7883 {
                                phi_17017_ = (1f - _e7855);
                            } else {
                                phi_17017_ = _e7855;
                            }
                            let _e7915 = phi_17017_;
                            let _e7919 = tc_1[2u];
                            let _e7924 = tc_1[1u];
                            let _e7930 = tc_1[2u];
                            local_51 = (f32(_e7879) + (((_e7915 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7858) - 0.05f) - _e7919))) * mix((1f - smoothstep(0.5f, 0.9f, _e7924)), 1f, smoothstep(0.75f, 1f, _e7858))) * (0.6f + (0.8f * fract((_e7930 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7940 = local_51;
                            phi_17006_ = f16(_e7940);
                            phi_17005_ = (_e7881 + 1i);
                        }
                    }
                    let _e7943 = local_52;
                    let _e7946 = local_53;
                    phi_17060_ = min(_e7943, _e1509);
                    phi_17048_ = (_e7591 * max(_e7946, _e1509));
                }
                let _e7950 = phi_17060_;
                let _e7952 = phi_17048_;
                phi_17058_ = _e7950;
                phi_17046_ = _e7952;
            }
            let _e7954 = phi_17058_;
            let _e7956 = phi_17046_;
            phi_17057_ = _e7954;
            phi_17045_ = _e7956;
        }
        let _e7958 = phi_17057_;
        let _e7960 = phi_17045_;
        let _e7961 = o;
        let _e7963 = o;
        param_264 = vec3<f32>((_e7960 * (_e5328 + (_e1693 * _e5314))));
        param_265 = _e1407;
        param_266 = _e1405;
        let _e7969 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e7975 = mix(_e7961.xyz, mix(_e7963.xyz, _e7969, vec3<f32>(vec3(_e7958))), vec3<f32>(vec3(_e7712)));
        o[0u] = _e7975.x;
        o[1u] = _e7975.y;
        o[2u] = _e7975.z;
        phi_17290_ = (_e7659 * (_e1509 - (_e7712 * _e7958)));
        phi_17283_ = _e1179;
    }
    let _e7986 = phi_17290_;
    let _e7988 = phi_17283_;
    phi_17286_ = _e7988;
    if _e2880 {
        if _e7661 {
            phi_17281_ = (_e7660 > 0.98f);
        } else {
            let _e7990 = vS_1;
            let _e7992 = global.uSteep;
            phi_17281_ = (_e7990 > _e7992);
        }
        let _e7995 = phi_17281_;
        if _e7995 {
            phi_17285_ = (_e1509 - _e1380);
        } else {
            phi_17285_ = (_e7988 * (_e1509 - _e1380));
        }
        let _e8000 = phi_17285_;
        phi_17286_ = _e8000;
    }
    let _e8002 = phi_17286_;
    let _e8003 = f32(_e8002);
    phi_17294_ = _e7986;
    if (_e8003 > 0f) {
        let _e8005 = textureLoad(uG, _e3214, 0i);
        g0_ = _e8005;
        let _e8006 = o;
        let _e8008 = _e8005.xyz;
        let _e8010 = vec3<f32>(vec3(_e8002));
        let _e8011 = mix(_e8006.xyz, _e8008, _e8010);
        if (_e8003 > 0.6f) {
            let _e8014 = g0_[3u];
            phi_17287_ = _e8014;
        } else {
            phi_17287_ = _e1405;
        }
        let _e8016 = phi_17287_;
        o = vec4<f32>(_e8011.x, _e8011.y, _e8011.z, _e8016);
        let _e8024 = off;
        off = vec2<f32>((vec2<f16>(_e8024) * (_e1509 - _e8002)));
        phi_17294_ = vec3<f16>(mix(vec3<f32>(_e7986), _e8008, _e8010));
    }
    let _e8030 = phi_17294_;
    let _e8031 = off;
    let _e8034 = o;
    let _e8041 = vec2<f16>(_e8031);
    o1_ = vec4<f32>(f32(_e8041.x), f32(_e8041.y), clamp((f32(dot(_e8030, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8034.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
