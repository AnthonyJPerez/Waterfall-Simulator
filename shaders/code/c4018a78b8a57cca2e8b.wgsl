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
    var phi_19168_: vec3<f32>;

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
        phi_19168_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_19168_ = _e746;
    }
    let _e761 = phi_19168_;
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
    var phi_19229_: vec4<f16>;
    var phi_19228_: f16;
    var phi_19227_: f32;
    var phi_19226_: i32;
    var phi_19242_: f16;
    var phi_19237_: vec4<f16>;
    var phi_19235_: f32;
    var phi_19230_: i32;
    var phi_19232_: f32;
    var phi_19238_: vec4<f16>;
    var phi_19254_: vec4<f16>;
    var phi_19255_: f16;
    var phi_19253_: vec4<f16>;
    var phi_19250_: f32;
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
    phi_19229_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19228_ = f16(0f);
    phi_19227_ = 0f;
    phi_19226_ = 0i;
    loop {
        let _e779 = phi_19229_;
        let _e781 = phi_19228_;
        let _e783 = phi_19227_;
        let _e785 = phi_19226_;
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
            phi_19242_ = _e781;
            phi_19237_ = _e779;
            phi_19235_ = _e783;
            phi_19230_ = 0i;
            loop {
                let _e813 = phi_19242_;
                let _e815 = phi_19237_;
                let _e817 = phi_19235_;
                let _e819 = phi_19230_;
                local_3 = _e815;
                local_4 = _e813;
                local_5 = _e817;
                if (_e819 < 2i) {
                    if (_e819 == 0i) {
                        phi_19232_ = (1f - _e775);
                    } else {
                        phi_19232_ = _e775;
                    }
                    let _e824 = phi_19232_;
                    let _e825 = ((1f - abs(((2f * _e793) - 1f))) * _e824);
                    if (_e825 < 0.02f) {
                        phi_19255_ = _e813;
                        phi_19253_ = _e815;
                        phi_19250_ = _e817;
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
                    phi_19238_ = _e815;
                    if (_e761 < 1f) {
                        param_11 = _e860;
                        param_12 = (_e765 - 0.8f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19238_ = vec4<f16>((vec4<f32>(_e815) + (_e866 * (_e825 * (1f - _e761)))));
                    }
                    let _e872 = phi_19238_;
                    phi_19254_ = _e872;
                    if (_e761 > 0f) {
                        param_13 = ((_e860 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e765 + 0.19999999f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19254_ = vec4<f16>((vec4<f32>(_e872) + (_e878 * (_e825 * _e761))));
                    }
                    let _e884 = phi_19254_;
                    let _e886 = (*kb);
                    let _e889 = (((_e849 * vec2<f32>(1f, 0.2f)) * _e886) + (_e840 * 97f));
                    param_15 = vec3<f32>(_e889.x, _e889.y, (_e788 * 0.8f));
                    let _e894 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19255_ = f16((f32(_e813) + (_e825 * f32((f16(_e894) - f16(0.5f))))));
                    phi_19253_ = _e884;
                    phi_19250_ = (_e817 + (_e825 * _e825));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e904 = phi_19255_;
                    let _e906 = phi_19253_;
                    let _e908 = phi_19250_;
                    phi_19242_ = _e904;
                    phi_19237_ = _e906;
                    phi_19235_ = _e908;
                    phi_19230_ = (_e819 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_3;
            phi_19229_ = _e938;
            let _e941 = local_4;
            phi_19228_ = _e941;
            let _e944 = local_5;
            phi_19227_ = _e944;
            phi_19226_ = (_e785 + 1i);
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
    var phi_19155_: f32;
    var phi_19154_: i32;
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
        phi_19155_ = 0f;
        phi_19154_ = -3i;
        loop {
            let _e782 = phi_19155_;
            let _e784 = phi_19154_;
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
                phi_19155_ = _e824;
                phi_19154_ = (_e784 + 1i);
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
    var phi_19152_: f32;
    var phi_19151_: f32;
    var phi_19150_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19152_ = 0f;
    phi_19151_ = 0.5f;
    phi_19150_ = 0i;
    loop {
        let _e741 = phi_19152_;
        let _e743 = phi_19151_;
        let _e745 = phi_19150_;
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
            phi_19152_ = _e762;
            let _e765 = local_10;
            phi_19151_ = _e765;
            phi_19150_ = (_e745 + 1i);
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
    var phi_19157_: vec3<f32>;
    var phi_19158_: vec3<f32>;
    var phi_19159_: vec3<f32>;
    var phi_19160_: vec3<f32>;
    var phi_19161_: vec3<f32>;

    let _e751 = (*i_1);
    if (_e751 <= 1i) {
        let _e753 = (*uv_1);
        param_53 = _e753;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_19161_ = _e754;
    } else {
        let _e755 = (*i_1);
        if (_e755 == 2i) {
            let _e757 = (*uv_1);
            param_55 = _e757;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_19160_ = _e758;
        } else {
            let _e759 = (*i_1);
            if (_e759 == 3i) {
                let _e761 = (*uv_1);
                param_57 = _e761;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_19159_ = _e762;
            } else {
                let _e763 = (*i_1);
                if (_e763 == 4i) {
                    let _e765 = (*uv_1);
                    param_59 = _e765;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_19158_ = _e766;
                } else {
                    let _e767 = (*i_1);
                    if (_e767 == 5i) {
                        let _e769 = (*uv_1);
                        param_61 = _e769;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_19157_ = _e770;
                    } else {
                        let _e771 = (*uv_1);
                        param_63 = _e771;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_19157_ = _e772;
                    }
                    let _e774 = phi_19157_;
                    phi_19158_ = _e774;
                }
                let _e776 = phi_19158_;
                phi_19159_ = _e776;
            }
            let _e778 = phi_19159_;
            phi_19160_ = _e778;
        }
        let _e780 = phi_19160_;
        phi_19161_ = _e780;
    }
    let _e782 = phi_19161_;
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
    var phi_19163_: vec3<f32>;
    var phi_19162_: vec3<f32>;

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
            phi_19163_ = _e763;
        } else {
            param_68 = _e753;
            param_69 = (_e760 + 1i);
            let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_19163_ = mix(_e763, _e768, vec3(_e762));
        }
        let _e772 = phi_19163_;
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
        phi_19162_ = _e811;
    } else {
        param_72 = _e753;
        param_73 = 1i;
        let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_19162_ = mix(_e811, _e813, vec3(_e757));
    }
    let _e817 = phi_19162_;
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
    var phi_19167_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_84 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_19167_ = ((_e746 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_19167_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_19167_;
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
    var phi_19164_: f32;

    let _e740 = (*P_5);
    param_85 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_86 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_19164_ = mix(_e741, _e747, _e744);
    } else {
        phi_19164_ = _e741;
    }
    let _e750 = phi_19164_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19166_: f32;
    var phi_19165_: i32;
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
    phi_19166_ = 0f;
    phi_19165_ = 0i;
    loop {
        let _e762 = phi_19166_;
        let _e764 = phi_19165_;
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
            phi_19166_ = _e804;
            phi_19165_ = (_e764 + 1i);
        }
    }
    let _e799 = local_11;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19260_: f32;

    let _e740 = (*q_2);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s_1 = _e744;
    let _e746 = s_1[0u];
    if (_e746 > 0.004f) {
        let _e748 = (*q_2);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s_1[0u];
        phi_19260_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_19260_ = _e754;
    }
    let _e756 = phi_19260_;
    return _e756;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2693_: bool;
    var phi_19221_: vec3<f32>;
    var phi_19220_: f32;
    var phi_19219_: i32;
    var phi_19225_: vec3<f32>;
    var phi_19224_: f32;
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
    phi_19221_ = vec3<f32>(0f, 0f, 0f);
    phi_19220_ = 0f;
    phi_19219_ = 0i;
    loop {
        let _e815 = phi_19221_;
        let _e817 = phi_19220_;
        let _e819 = phi_19219_;
        local_13 = _e817;
        local_14 = _e815;
        if (_e819 < 4i) {
            let _e822 = f32((_e819 & 1i));
            let _e823 = (_e796 - _e797);
            let _e825 = mix((1f - _e823), _e823, _e822);
            if (_e825 < 0.02f) {
                phi_19225_ = _e815;
                phi_19224_ = _e817;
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
            phi_19225_ = (_e815 + (vec3<f32>(_e946, _e951, ((3f * ((_e900.x + (((_e906 * _e920) + (_e911 * _e923)) + ((_e918 * _e926) * _e928))) - 0.5f)) / _e829)) * _e968));
            phi_19224_ = (_e817 + (_e968 * _e968));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = phi_19225_;
            let _e980 = phi_19224_;
            phi_19221_ = _e978;
            phi_19220_ = _e980;
            phi_19219_ = (_e819 + 1i);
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
    var phi_19177_: vec2<f32>;
    var phi_19176_: f32;
    var phi_19175_: i32;
    var phi_19178_: f32;
    var phi_19179_: f32;
    var phi_19180_: f32;
    var phi_19184_: f32;
    var phi_19185_: f32;
    var phi_2344_: bool;
    var phi_19193_: vec2<f32>;
    var phi_19196_: vec2<f32>;
    var phi_19218_: vec2<f32>;
    var phi_19217_: f32;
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
    phi_19177_ = vec2<f32>(0f, 0f);
    phi_19176_ = 0f;
    phi_19175_ = 0i;
    loop {
        let _e826 = phi_19177_;
        let _e828 = phi_19176_;
        let _e830 = phi_19175_;
        local_15 = _e828;
        local_16 = _e826;
        if (_e830 < 3i) {
            let _e832 = (_e830 > 1i);
            if _e832 {
                let _e835 = global.uSwF[3u];
                phi_19179_ = (0.85f * _e835);
            } else {
                if (_e830 < 1i) {
                    phi_19178_ = _e797;
                } else {
                    phi_19178_ = (0.66f * _e797);
                }
                let _e840 = phi_19178_;
                phi_19179_ = _e840;
            }
            let _e842 = phi_19179_;
            if _e832 {
                phi_19180_ = (_e789 * _e774);
            } else {
                phi_19180_ = (_e783 * _e764);
            }
            let _e846 = phi_19180_;
            let _e847 = select(0.4f, 0.14f, _e832);
            if _e832 {
                phi_19184_ = (_e806 / _e847);
            } else {
                phi_19184_ = (((_e806 * 2.5f) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818)))))) + (0.5f * f32(_e830)));
            }
            let _e853 = phi_19184_;
            let _e854 = floor(_e853);
            if _e832 {
                phi_19185_ = _e846;
            } else {
                phi_19185_ = (sin((3.1416f * (_e853 - _e854))) * _e846);
            }
            let _e860 = phi_19185_;
            let _e861 = (_e846 <= 0f);
            phi_2344_ = _e861;
            if !(_e861) {
                let _e863 = (*px);
                phi_2344_ = (_e863 > (0.7f * _e842));
            }
            let _e867 = phi_2344_;
            if _e867 {
                phi_19218_ = _e826;
                phi_19217_ = _e828;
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
            phi_19193_ = vec2<f32>(1f, 0f);
            if _e832 {
                let _e918 = (2.5f / _e842);
                let _e929 = ((_e806 - (floor((_e806 / 64f)) * 64f)) * sqrt(((24.5f / _e842) + (((0.0001825f / _e842) * _e918) * _e918))));
                phi_19193_ = vec2<f32>(cos(_e929), sin(_e929));
            }
            let _e934 = phi_19193_;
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
                phi_19196_ = ((_e997 * 0.3f) + (_e779 * dot(_e997, _e779)));
            } else {
                let _e1002 = g_1;
                phi_19196_ = ((_e1002 * 0.6f) + (_e779 * (0.4f * dot(_e1002, _e779))));
            }
            let _e1009 = phi_19196_;
            phi_19218_ = (_e826 + (_e1009 * _e996));
            phi_19217_ = (_e828 + ((0.25f * _e996) * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1016 = phi_19218_;
            let _e1018 = phi_19217_;
            phi_19177_ = _e1016;
            phi_19176_ = _e1018;
            phi_19175_ = (_e830 + 1i);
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
    var phi_19171_: vec2<f32>;
    var phi_19170_: f32;
    var phi_19169_: i32;
    var phi_19174_: vec2<f32>;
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
    phi_19171_ = vec2<f32>(0f, 0f);
    phi_19170_ = 0f;
    phi_19169_ = 0i;
    loop {
        let _e759 = phi_19171_;
        let _e761 = phi_19170_;
        let _e763 = phi_19169_;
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
                phi_19174_ = _e759;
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
            phi_19174_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_19174_;
            phi_19171_ = _e834;
            let _e853 = local_19;
            phi_19170_ = _e853;
            phi_19169_ = (_e763 + 1i);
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
    var phi_19258_: f16;
    var phi_19257_: f16;
    var phi_19256_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e741 = f16(0.5f);
    phi_19258_ = f16(0f);
    phi_19257_ = _e741;
    phi_19256_ = 0i;
    loop {
        let _e743 = phi_19258_;
        let _e745 = phi_19257_;
        let _e747 = phi_19256_;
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
            phi_19258_ = _e766;
            let _e769 = local_22;
            phi_19257_ = _e769;
            phi_19256_ = (_e747 + 1i);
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
    var phi_14673_: f32;
    var phi_14672_: i32;
    var phi_14674_: i32;
    var phi_18438_: f32;
    var phi_14678_: f32;
    var local_23: f32;
    var phi_14704_: f16;
    var phi_14702_: f16;
    var phi_3943_: bool;
    var phi_17765_: f16;
    var phi_14721_: f16;
    var phi_4027_: bool;
    var phi_4033_: bool;
    var phi_4043_: bool;
    var phi_14738_: f16;
    var phi_14681_: f32;
    var phi_14689_: f16;
    var phi_14688_: f16;
    var phi_18426_: vec2<f32>;
    var phi_14684_: f32;
    var phi_14683_: i32;
    var phi_4391_: bool;
    var phi_18431_: f32;
    var phi_18440_: f32;
    var phi_18439_: f32;
    var local_24: f32;
    var phi_14685_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4507_: bool;
    var local_29: f32;
    var phi_14783_: f16;
    var phi_14749_: f16;
    var phi_14781_: f16;
    var phi_14748_: f16;
    var phi_14777_: f16;
    var phi_14747_: f16;
    var phi_14733_: f16;
    var phi_14750_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_14752_: f32;
    var phi_4729_: bool;
    var phi_14753_: f32;
    var phi_14754_: vec2<f16>;
    var phi_14762_: vec2<f32>;
    var phi_14767_: f32;
    var phi_14769_: vec2<f32>;
    var phi_16124_: f16;
    var phi_14768_: vec2<f32>;
    var phi_14789_: i32;
    var phi_5136_: bool;
    var phi_15979_: f16;
    var phi_16737_: f16;
    var phi_15138_: f16;
    var phi_5276_: bool;
    var phi_5283_: bool;
    var phi_14803_: i32;
    var phi_5485_: bool;
    var phi_14820_: f32;
    var phi_14842_: f16;
    var phi_14830_: f32;
    var phi_5601_: bool;
    var phi_14832_: f32;
    var phi_14835_: f32;
    var phi_14834_: f32;
    var phi_14833_: f32;
    var phi_14850_: f32;
    var phi_15278_: f32;
    var phi_14932_: f32;
    var phi_14854_: f16;
    var phi_14858_: f16;
    var phi_14856_: f16;
    var phi_14855_: i32;
    var phi_18417_: f32;
    var phi_18418_: f32;
    var phi_18466_: f16;
    var phi_18462_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15736_: f16;
    var phi_14902_: f16;
    var phi_15729_: f16;
    var phi_14895_: f16;
    var phi_14873_: i32;
    var phi_18415_: f32;
    var phi_14881_: f32;
    var phi_7290_: bool;
    var phi_14885_: f32;
    var phi_7517_: bool;
    var phi_15177_: f16;
    var phi_15176_: f16;
    var phi_7658_: bool;
    var phi_7667_: bool;
    var phi_7674_: bool;
    var phi_14965_: f32;
    var phi_14980_: vec3<f16>;
    var phi_14977_: f32;
    var phi_14974_: f16;
    var phi_14973_: i32;
    var phi_18412_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_14975_: f16;
    var phi_8485_: bool;
    var phi_8491_: bool;
    var phi_8497_: bool;
    var phi_15038_: f32;
    var phi_15037_: f32;
    var phi_15036_: i32;
    var phi_18404_: f32;
    var phi_18405_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15039_: f32;
    var phi_15040_: f32;
    var phi_15101_: f32;
    var phi_15103_: f32;
    var phi_15157_: vec3<f16>;
    var phi_15158_: vec3<f16>;
    var phi_15209_: f32;
    var phi_15222_: vec3<f16>;
    var phi_15223_: vec3<f16>;
    var phi_15634_: vec3<f16>;
    var phi_15429_: vec3<f16>;
    var phi_15451_: f32;
    var phi_15329_: f32;
    var phi_15328_: i32;
    var phi_9163_: bool;
    var phi_9193_: bool;
    var phi_15360_: f32;
    var phi_15359_: f32;
    var phi_15336_: vec2<f32>;
    var phi_15335_: i32;
    var phi_18533_: f32;
    var phi_18532_: f32;
    var phi_18528_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var phi_15340_: vec3<f32>;
    var phi_15339_: f32;
    var phi_15338_: i32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: vec2<f32>;
    var phi_15356_: f32;
    var phi_15382_: vec3<f32>;
    var phi_15378_: vec3<f32>;
    var phi_15362_: f32;
    var phi_15384_: f32;
    var phi_15383_: vec3<f16>;
    var phi_15387_: vec3<f16>;
    var phi_15402_: vec3<f16>;
    var phi_15391_: vec3<f32>;
    var phi_15389_: f16;
    var phi_15388_: i32;
    var phi_18535_: vec3<f32>;
    var phi_18534_: f16;
    var local_45: f16;
    var phi_15394_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_9585_: bool;
    var phi_9593_: bool;
    var local_47: vec3<f32>;
    var phi_15403_: vec3<f32>;
    var local_48: f16;
    var phi_15408_: vec3<f16>;
    var phi_15447_: vec3<f16>;
    var phi_15516_: f16;
    var phi_15509_: f32;
    var phi_9750_: bool;
    var phi_15496_: f32;
    var phi_15498_: f32;
    var phi_15500_: f32;
    var phi_15520_: f16;
    var phi_15519_: f32;
    var phi_15517_: vec3<f32>;
    var phi_15565_: f32;
    var phi_15582_: vec3<f16>;
    var phi_15581_: vec3<f16>;
    var phi_15573_: f32;
    var phi_15575_: f16;
    var phi_15577_: vec3<f16>;
    var phi_15576_: i32;
    var phi_18400_: f16;
    var local_49: vec3<f16>;
    var phi_15588_: vec3<f16>;
    var phi_15587_: vec3<f16>;
    var phi_17199_: vec3<f16>;
    var phi_15825_: f16;
    var phi_15874_: f16;
    var phi_16027_: f16;
    var phi_11001_: bool;
    var phi_11007_: bool;
    var phi_16039_: f16;
    var phi_11038_: bool;
    var phi_16044_: f32;
    var phi_11091_: bool;
    var phi_11092_: bool;
    var phi_16175_: f16;
    var phi_16179_: f16;
    var phi_16184_: f16;
    var phi_16178_: f16;
    var phi_11317_: bool;
    var phi_18209_: vec2<f32>;
    var phi_16189_: f32;
    var phi_16559_: f16;
    var phi_16433_: f16;
    var phi_16403_: f16;
    var phi_16274_: f16;
    var phi_16255_: f16;
    var phi_16238_: f16;
    var phi_16198_: f16;
    var phi_16190_: i32;
    var phi_18193_: f32;
    var phi_11531_: bool;
    var phi_18200_: bool;
    var phi_18212_: f16;
    var phi_18219_: f16;
    var phi_18221_: f16;
    var phi_18362_: f16;
    var phi_18231_: f16;
    var phi_18331_: f16;
    var phi_18290_: f16;
    var phi_18237_: f16;
    var phi_18259_: f16;
    var phi_18250_: f32;
    var phi_18254_: f32;
    var phi_18256_: f16;
    var phi_18628_: f16;
    var phi_18311_: f16;
    var phi_18627_: f16;
    var phi_18310_: f16;
    var phi_18355_: f16;
    var phi_18729_: f16;
    var phi_18728_: f16;
    var phi_18717_: f16;
    var phi_18633_: f16;
    var phi_18630_: f16;
    var phi_18625_: f16;
    var phi_18584_: f16;
    var phi_16553_: f16;
    var phi_16428_: f16;
    var phi_16398_: f16;
    var phi_16269_: f16;
    var phi_16250_: f16;
    var phi_16233_: f16;
    var phi_16193_: f16;
    var phi_16191_: f16;
    var phi_16266_: f16;
    var phi_12484_: bool;
    var phi_16302_: f16;
    var phi_16321_: f32;
    var phi_16319_: f32;
    var phi_16317_: f16;
    var phi_16315_: f16;
    var phi_16313_: f16;
    var phi_16305_: f16;
    var phi_16303_: f16;
    var phi_16301_: f16;
    var phi_16300_: i32;
    var phi_12622_: bool;
    var phi_18691_: f32;
    var phi_18685_: f32;
    var phi_18679_: f16;
    var phi_18673_: f16;
    var phi_18667_: f16;
    var phi_18689_: f32;
    var phi_18683_: f32;
    var phi_18677_: f16;
    var phi_18671_: f16;
    var phi_18665_: f16;
    var phi_18189_: f16;
    var phi_18172_: i32;
    var local_50: f32;
    var phi_18655_: f16;
    var phi_18656_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_16311_: f32;
    var phi_16328_: f16;
    var phi_16331_: f16;
    var phi_16330_: f16;
    var phi_16843_: f16;
    var phi_16337_: f16;
    var phi_16358_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_16359_: f16;
    var phi_16841_: f16;
    var phi_16357_: f16;
    var phi_16449_: f16;
    var phi_17161_: f16;
    var phi_17033_: f16;
    var phi_16994_: f16;
    var phi_16886_: f16;
    var phi_16867_: f16;
    var phi_16839_: f16;
    var phi_16448_: f16;
    var phi_16446_: f16;
    var phi_16461_: f16;
    var phi_16462_: f16;
    var phi_16463_: f16;
    var phi_16622_: f16;
    var phi_13268_: bool;
    var phi_13269_: bool;
    var phi_16584_: f32;
    var phi_16618_: f16;
    var phi_13338_: bool;
    var phi_16636_: f16;
    var phi_16815_: f16;
    var phi_16814_: f16;
    var phi_16816_: f16;
    var phi_13426_: bool;
    var phi_16826_: f16;
    var phi_13461_: bool;
    var phi_16827_: f16;
    var phi_16829_: f16;
    var phi_17298_: f16;
    var phi_17046_: f16;
    var phi_16982_: f16;
    var phi_16935_: f16;
    var phi_17063_: vec3<f16>;
    var phi_17301_: vec3<f16>;
    var phi_13969_: bool;
    var phi_17428_: vec3<f16>;
    var phi_17302_: vec3<f16>;
    var phi_17429_: vec3<f16>;
    var phi_17934_: vec3<f16>;
    var phi_17668_: f32;
    var phi_14157_: bool;
    var phi_17862_: f16;
    var phi_17904_: f16;
    var phi_17880_: f32;
    var phi_17919_: f16;
    var phi_17863_: vec2<f16>;
    var phi_17865_: f16;
    var phi_17864_: i32;
    var phi_17874_: vec2<f32>;
    var phi_17876_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_17920_: f16;
    var phi_17908_: vec3<f16>;
    var phi_17918_: f16;
    var phi_17906_: vec3<f16>;
    var phi_17917_: f16;
    var phi_17905_: vec3<f16>;
    var phi_18166_: vec3<f16>;
    var phi_18159_: f16;
    var phi_18157_: bool;
    var phi_18161_: f16;
    var phi_18162_: f16;
    var phi_18163_: f32;
    var phi_18170_: vec3<f16>;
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
    let _e1007 = global.uNear;
    let _e1008 = (_e1007 > 0f);
    phi_3717_ = _e1008;
    if _e1008 {
        let _e1009 = vP_1;
        let _e1011 = global.uEye;
        phi_3717_ = (distance(_e1009, _e1011) < _e1007);
    }
    let _e1015 = phi_3717_;
    if _e1015 {
        discard;
    }
    let _e1016 = vP_1;
    let _e1017 = dpdx(_e1016);
    let _e1018 = dpdy(_e1016);
    let _e1019 = cross(_e1017, _e1018);
    gn3_ = _e1019;
    let _e1021 = global.uLipD;
    let _e1022 = (_e1021 > 0f);
    phi_3743_ = _e1022;
    if _e1022 {
        let _e1024 = global.uOneSheet;
        phi_3743_ = (_e1024 < 0.5f);
    }
    let _e1027 = phi_3743_;
    let _e1028 = f16(-1f);
    phi_14702_ = _e1028;
    if _e1027 {
        let _e1033 = gn3_[1u];
        phi_14704_ = f16(0f);
        if (length(_e1019.xz) > ((0.7f * _e1021) * abs(_e1033))) {
            let _e1038 = gn3_[1u];
            let _e1040 = select(-1f, 1f, (_e1038 < 0f));
            let _e1042 = gn3_[2u];
            let _e1045 = gn3_[0u];
            let _e1052 = vP_1[1u];
            let _e1054 = global.uLipN;
            let _e1055 = (_e1054 > 0f);
            let _e1061 = global.uSimTexel[0u];
            let _e1065 = global.uDomain[0u];
            let _e1068 = _e1016.xz;
            let _e1070 = global.uDomain;
            phi_14673_ = -1000f;
            phi_14672_ = 0i;
            loop {
                let _e1073 = phi_14673_;
                let _e1075 = phi_14672_;
                local_23 = _e1073;
                if (_e1075 < 8i) {
                    if (_e1073 > (_e1052 + ((((select(2.3f, 4.4f, _e1055) * _e1021) * 2f) * _e1061) * _e1065))) {
                        break;
                    }
                    let _e1078 = (_e1075 + 1i);
                    let _e1079 = (_e1078 / 2i);
                    local_64 = _e1078;
                    if ((_e1079 + _e1079) == _e1075) {
                        phi_14674_ = (_e1078 / -2i);
                    } else {
                        phi_14674_ = _e1079;
                    }
                    let _e1084 = phi_14674_;
                    let _e1087 = (0.7854f * (floor(((atan2((_e1040 * _e1042), (_e1040 * _e1045)) * 1.2732366f) + 0.5f)) + f32(_e1084)));
                    let _e1089 = global.uSimTexel;
                    let _e1095 = ((_e1068 / _e1070) + ((_e1089 * 2f) * vec2<f32>(cos(_e1087), sin(_e1087))));
                    let _e1096 = textureSampleLevel(uState, uState_s, _e1095, 0f);
                    phi_18438_ = _e1073;
                    if (_e1096.x > 0.004f) {
                        let _e1099 = textureSampleLevel(uSimB, uSimB_s, _e1095, 0f);
                        phi_18438_ = max(_e1073, (_e1099.x + _e1096.x));
                    }
                    let _e1104 = phi_18438_;
                    local_63 = _e1104;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8524 = local_63;
                    phi_14673_ = _e8524;
                    let _e8527 = local_64;
                    phi_14672_ = _e8527;
                }
            }
            let _e1105 = (_e1061 * _e1065);
            phi_14678_ = _e1021;
            if _e1055 {
                let _e1108 = (_e1068 / vec2((2.2f * _e1105)));
                let _e1110 = global.uTime;
                param_90 = vec3<f32>(_e1108.x, _e1108.y, (_e1110 * 0.5f));
                let _e1115 = nz3_u0028_vf3_u003b((&param_90));
                phi_14678_ = (_e1021 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1115))) + f16(0.12f))), _e1054));
            }
            let _e1128 = phi_14678_;
            let _e1133 = local_23;
            phi_14704_ = f16(smoothstep((mix(1f, 0.3f, _e1054) * _e1128), (2.3f * _e1128), ((_e1133 - _e1052) / (2f * _e1105))));
        }
        let _e1140 = phi_14704_;
        phi_14702_ = _e1140;
    }
    let _e1142 = phi_14702_;
    let _e1144 = global.uOneSheet;
    let _e1145 = (_e1144 > 0.5f);
    phi_3943_ = _e1145;
    if _e1145 {
        let _e1147 = global.uBankU;
        phi_3943_ = (_e1147 > 0f);
    }
    let _e1150 = phi_3943_;
    let _e1151 = f16(0f);
    phi_17765_ = _e1151;
    phi_14721_ = _e1151;
    if _e1150 {
        let _e1152 = vN_1;
        let _e1153 = _e1152.xz;
        let _e1154 = length(_e1153);
        let _e1157 = global.uDomain;
        let _e1159 = textureSampleLevel(uState, uState_s, (_e1016.xz / _e1157), 0f);
        vs3_ = _e1159.xyz;
        let _e1162 = global.uBankU;
        let _e1169 = (1f - smoothstep((0.6f * _e1162), _e1162, (dot(_e1159.yz, _e1153) / max(_e1154, 0.000000001f))));
        let _e1171 = vN_1[1u];
        let _e1177 = vs3_[0u];
        phi_17765_ = f16(_e1169);
        phi_14721_ = f16(((_e1169 * smoothstep(0.8f, 1.4f, (_e1154 / max(_e1171, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1177))));
    }
    let _e1184 = phi_17765_;
    let _e1186 = phi_14721_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1187 = _e1019.xz;
    let _e1188 = length(_e1187);
    let _e1190 = gn3_[1u];
    let _e1193 = (_e1188 / max(abs(_e1190), 0.000000001f));
    let _e1194 = gn3_[1u];
    let _e1199 = ((_e1187 * sign(_e1194)) / vec2(max(_e1188, 0.000000001f)));
    let _e1201 = global.uClg;
    let _e1202 = (_e1201 > 0f);
    phi_4027_ = _e1202;
    if _e1202 {
        phi_4027_ = (_e1144 < 0.5f);
    }
    let _e1205 = phi_4027_;
    phi_4033_ = _e1205;
    if _e1205 {
        let _e1206 = vW_1;
        phi_4033_ = (_e1206 >= 0.5f);
    }
    let _e1209 = phi_4033_;
    phi_4043_ = _e1209;
    if _e1209 {
        let _e1211 = global.uLipR;
        phi_4043_ = (_e1193 > select(0.6f, 0.3f, (_e1211 > 0f)));
    }
    let _e1216 = phi_4043_;
    phi_14777_ = _e1151;
    phi_14747_ = _e1142;
    phi_14733_ = _e1151;
    if _e1216 {
        let _e1219 = global.uSimTexel[0u];
        let _e1222 = global.uDomain[0u];
        let _e1223 = (_e1219 * _e1222);
        let _e1224 = _e1016.xz;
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
        phi_14738_ = f16(_e1275);
        if ((_e1275 > 0f) && (_e1254 < 1.2f)) {
            let _e1281 = ((_e1224 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1283 = vP_1[1u];
            let _e1286 = global.uTime;
            param_91 = vec3<f32>(_e1281.x, _e1281.y, ((_e1283 * 14.285714f) + (_e1286 * 0.06f)));
            let _e1292 = nz3_u0028_vf3_u003b((&param_91));
            phi_14738_ = f16((_e1275 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1240 * 4000f)) - _e1292)), smoothstep(0.8f, 1.2f, _e1254))));
        }
        let _e1302 = phi_14738_;
        let _e1305 = global.uFlmH[2u];
        phi_14781_ = _e1151;
        phi_14748_ = _e1142;
        if ((_e1305 > 0f) && (_e1253 > 0.3f)) {
            let _e1309 = (_e1305 * _e1256);
            let _e1315 = global.uLipR;
            let _e1316 = (_e1315 > 0f);
            phi_14681_ = 0f;
            if _e1316 {
                let _e1319 = ((_e1224 + (_e1199 * _e1223)) / _e1229);
                let _e1320 = textureSampleLevel(uAir, uAir_s, _e1319, 0f);
                aq = _e1320;
                let _e1322 = aq[2u];
                let _e1324 = textureSampleLevel(uState, uState_s, _e1319, 0f);
                let _e1329 = aq[3u];
                phi_14681_ = (((0.5f * _e1322) * max(_e1324.x, 0f)) * smoothstep(0.5f, 2f, _e1329));
            }
            let _e1333 = phi_14681_;
            let _e1336 = global.uFlmU[0u];
            let _e1338 = f16(_e1309);
            phi_14688_ = _e1338;
            if (_e1336 > 0f) {
                let _e1344 = global.uSimTexel;
                let _e1346 = vec2<i32>((((_e1224 + (_e1199 * (0.4f * _e1223))) / _e1229) / _e1344));
                let _e1348 = vP_1[1u];
                let _e1349 = textureLoad(uSimB, _e1346, 0i);
                let _e1352 = textureLoad(uState, _e1346, 0i);
                let _e1355 = ((_e1348 - _e1349.x) - max(_e1352.x, 0f));
                let _e1356 = (_e1336 + _e1333);
                phi_14689_ = _e1338;
                if (_e1355 < (3f * _e1356)) {
                    let _e1362 = global.uFlmU[1u];
                    let _e1364 = ((_e1224 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1367 = global.uTime;
                    param_92 = vec3<f32>(_e1364.x, _e1364.y, ((_e1348 * 33.333336f) + (_e1367 * 4f)));
                    let _e1373 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14689_ = f16((_e1309 * smoothstep(0.2f, 1f, ((_e1355 / _e1356) - (_e1362 * f32((f16(_e1373) - f16(0.5f))))))));
                }
                let _e1384 = phi_14689_;
                phi_14688_ = _e1384;
            }
            let _e1386 = phi_14688_;
            phi_18426_ = (_e1224 / _e1229);
            phi_14684_ = 0f;
            phi_14683_ = 0i;
            loop {
                let _e1388 = phi_18426_;
                let _e1390 = phi_14684_;
                let _e1392 = phi_14683_;
                local_24 = _e1390;
                local_25 = _e1390;
                local_26 = _e1390;
                local_27 = _e1390;
                local_28 = _e1390;
                local_29 = _e1390;
                if (_e1392 < 2i) {
                    let _e1394 = (_e1388 - ((_e1199 * (1.2f * _e1223)) / _e1229));
                    let _e1395 = textureSampleLevel(uState, uState_s, _e1394, 0f);
                    su_1 = _e1395;
                    let _e1397 = su_1[0u];
                    local_65 = _e1394;
                    phi_18439_ = _e1390;
                    if (_e1397 > 0.004f) {
                        let _e1399 = (_e1392 == 1i);
                        phi_4391_ = _e1399;
                        if _e1399 {
                            let _e1402 = global.uFlmU[2u];
                            phi_4391_ = (_e1402 > 0f);
                        }
                        let _e1405 = phi_4391_;
                        if (_e1405 && (_e1390 > 0.004f)) {
                            let _e1408 = sd[0u];
                            let _e1414 = global.uFlmU[2u];
                            let _e1418 = su_1[0u];
                            phi_18431_ = (1f - (smoothstep(0.15f, 0.4f, (_e1390 / max(_e1408, 0.004f))) * (1f - smoothstep((_e1414 * _e1390), ((2f * _e1414) * _e1390), _e1418))));
                        } else {
                            phi_18431_ = 1f;
                        }
                        let _e1424 = phi_18431_;
                        let _e1425 = fU;
                        let _e1426 = textureSampleLevel(uAir, uAir_s, _e1394, 0f);
                        let _e1428 = textureSampleLevel(uTrc, uTrc_s, _e1394, 0f);
                        let _e1431 = su_1[3u];
                        fU = min(_e1425, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1426.x, _e1428.y, _e1431), vec3(_e1424)));
                        phi_18440_ = _e1390;
                        if (_e1392 == 0i) {
                            let _e1437 = su_1[0u];
                            phi_18440_ = _e1437;
                        }
                        let _e1439 = phi_18440_;
                        phi_18439_ = _e1439;
                    }
                    let _e1441 = phi_18439_;
                    local_66 = _e1441;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8546 = local_65;
                    phi_18426_ = _e8546;
                    let _e8549 = local_66;
                    phi_14684_ = _e8549;
                    phi_14683_ = (_e1392 + 1i);
                }
            }
            if _e1316 {
                let _e1444 = sd[0u];
                let _e1447 = local_24;
                phi_14685_ = max(_e1255, (smoothstep(0.3f, 0.5f, _e1193) * (1f - smoothstep(0.3f, 0.6f, (_e1447 / max(_e1444, 0.004f))))));
            } else {
                phi_14685_ = _e1255;
            }
            let _e1454 = phi_14685_;
            let _e1456 = (f32(_e1386) * _e1454);
            let _e1458 = local_25;
            if (_e1316 && (_e1458 > 0.004f)) {
                let _e1462 = local_26;
                let _e1464 = sd[0u];
                let _e1467 = local_27;
                dU = vec2<f32>((1.2f * _e1462), (_e1456 * (1f - smoothstep(0.3f, 0.6f, (_e1467 / max(_e1464, 0.004f))))));
            }
            let _e1473 = f32(_e1142);
            let _e1475 = (_e1316 && (_e1473 >= 0f));
            phi_4507_ = _e1475;
            if _e1475 {
                let _e1476 = sd[0u];
                let _e1479 = local_28;
                phi_4507_ = (_e1479 < (0.6f * _e1476));
            }
            let _e1482 = phi_4507_;
            phi_14783_ = f16(_e1456);
            phi_14749_ = _e1142;
            if _e1482 {
                let _e1488 = global.uSimTexel;
                let _e1495 = clamp(vec2<i32>((((_e1224 + (_e1199 * _e1223)) / _e1229) / _e1488)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1488) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1496 = textureLoad(uState, _e1495, 0i);
                sq = _e1496;
                let _e1498 = vP_1[1u];
                let _e1499 = textureLoad(uSimB, _e1495, 0i);
                let _e1503 = sq[0u];
                let _e1506 = sd[0u];
                let _e1509 = local_29;
                let _e1515 = _e1496.yz;
                let _e1521 = ((_e1224 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1524 = global.uTime;
                param_93 = vec3<f32>(_e1521.x, _e1521.y, ((_e1498 * 33.333336f) + (_e1524 * 3f)));
                let _e1530 = nz3_u0028_vf3_u003b((&param_93));
                let _e1539 = ((_e1257 * (1f - smoothstep(0.3f, 0.6f, (_e1509 / max(_e1506, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1498 - _e1499.x) - max(_e1503, 0f)) / ((_e1315 + _e1333) + (dot(_e1515, _e1515) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1530) - f16(0.5f)))))));
                let _e1541 = smoothstep(0.02f, 0.3f, _e1539);
                let _e1544 = fU;
                fU = (_e1544 * (1f - _e1541));
                let _e1547 = dU[1u];
                dU[1u] = max(_e1547, _e1541);
                phi_14783_ = f16(max(_e1456, _e1541));
                phi_14749_ = f16(max(_e1473, _e1539));
            }
            let _e1552 = phi_14783_;
            let _e1554 = phi_14749_;
            phi_14781_ = _e1552;
            phi_14748_ = _e1554;
        }
        let _e1556 = phi_14781_;
        let _e1558 = phi_14748_;
        phi_14777_ = _e1556;
        phi_14747_ = _e1558;
        phi_14733_ = _e1302;
    }
    let _e1560 = phi_14777_;
    let _e1562 = phi_14747_;
    let _e1564 = phi_14733_;
    let _e1565 = vW_1;
    let _e1569 = ((_e1565 < 0.5f) || (f32(_e1186) > 0.98f));
    phi_4656_ = _e1569;
    if !(_e1569) {
        let _e1572 = (f32(_e1564) < 0.02f);
        phi_4655_ = _e1572;
        if _e1572 {
            let _e1573 = f32(_e1562);
            if (_e1573 >= 0f) {
                phi_14750_ = (_e1573 > 0.98f);
            } else {
                let _e1576 = vS_1;
                let _e1578 = global.uSteep;
                phi_14750_ = (_e1576 > _e1578);
            }
            let _e1581 = phi_14750_;
            phi_4655_ = _e1581;
        }
        let _e1583 = phi_4655_;
        phi_4656_ = _e1583;
    }
    let _e1585 = phi_4656_;
    if _e1585 {
        discard;
    }
    P_7 = _e1016;
    let _e1587 = global.uEye;
    let _e1588 = (_e1016 - _e1587);
    let _e1589 = length(_e1588);
    let _e1591 = (_e1588 / vec3(_e1589));
    rd_3 = _e1591;
    let _e1592 = -(_e1591);
    let _e1593 = _e1016.xz;
    let _e1595 = global.uDomain;
    let _e1596 = (_e1593 / _e1595);
    let _e1598 = global.uFwY;
    let _e1600 = P_7[1u];
    let _e1602 = (_e1593 - (_e1598 * _e1600));
    let _e1603 = textureSample(uState, uState_s, _e1596);
    st = _e1603;
    let _e1605 = st[0u];
    let _e1608 = f32(max(f16(_e1605), _e1151));
    let _e1610 = dU[1u];
    phi_14752_ = _e1608;
    if (_e1610 > 0f) {
        let _e1613 = dU[0u];
        let _e1615 = dU[1u];
        phi_14752_ = mix(_e1608, min(_e1608, _e1613), _e1615);
    }
    let _e1618 = phi_14752_;
    let _e1619 = st;
    let _e1622 = length(vec4<f16>(_e1619).yz);
    let _e1623 = f32(_e1622);
    let _e1626 = global.uFlmH[1u];
    let _e1627 = (_e1626 > 0f);
    phi_4729_ = _e1627;
    if _e1627 {
        phi_4729_ = (_e1144 < 0.5f);
    }
    let _e1630 = phi_4729_;
    if _e1630 {
        let _e1634 = global.uFlmH[2u];
        let _e1637 = f16(1f);
        let _e1648 = global.uFlmH[0u];
        phi_14753_ = (max(smoothstep(1f, 2f, _e1193), ((_e1634 * smoothstep(0.4f, 0.8f, _e1193)) * f32((_e1637 - smoothstep(f16(0.7f), f16(1.2f), (_e1622 * _e1637)))))) * (1f - smoothstep(_e1648, _e1626, (_e1618 / sqrt((1f + (_e1193 * _e1193)))))));
    } else {
        phi_14753_ = 0f;
    }
    let _e1657 = phi_14753_;
    if (_e1623 > 0.0001f) {
        let _e1659 = st;
        phi_14754_ = (vec4<f16>(_e1659).yz / vec2(_e1622));
    } else {
        phi_14754_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1666 = phi_14754_;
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
    phi_16124_ = _e1718;
    phi_14768_ = _e1596;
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
        phi_14769_ = _e1596;
        if (max(f32(max(max(f16(_e1752), f16(_e1754)), max(f16(_e1759), f16(_e1761)))), f32(max(f16(_e1767), vec4<f16>(_e1768).y))) > 0.02f) {
            let _e1780 = global.uFoamWp[1u];
            let _e1781 = ((_e1593 * 1f) * _e1780);
            let _e1783 = global.uTime;
            param_94 = vec3<f32>(_e1781.x, _e1781.y, (_e1783 * 0.45f));
            let _e1788 = nz2_u0028_vf3_u003b((&param_94));
            let _e1790 = vec2(f16(0.5f));
            let _e1795 = ((_e1781 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1795.x, _e1795.y, (_e1783 * 0.9f));
            let _e1800 = nz2_u0028_vf3_u003b((&param_95));
            let _e1808 = (_e1596 + (_e1720 * ((vec2<f32>((vec2<f16>(_e1788) - _e1790)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1800) - _e1790)) * 1.1f))));
            let _e1810 = global.uFmW;
            let _e1811 = (_e1810 > 0f);
            if _e1811 {
                phi_14762_ = (_e1596 + ((_e1808 - _e1596) * 1.6f));
            } else {
                phi_14762_ = _e1808;
            }
            let _e1816 = phi_14762_;
            let _e1817 = textureSample(uState, uState_s, _e1816);
            if _e1811 {
                phi_14767_ = smoothstep(0f, 0.5f, (_e1817.x / max(_e1618, 0.003f)));
            } else {
                phi_14767_ = step(0.003f, _e1817.x);
            }
            let _e1824 = phi_14767_;
            phi_14769_ = mix(_e1596, _e1808, vec2(_e1824));
        }
        let _e1828 = phi_14769_;
        phi_16124_ = dot(_e1747, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14768_ = _e1828;
    }
    let _e1830 = phi_16124_;
    let _e1832 = phi_14768_;
    let _e1833 = textureSample(uState, uState_s, _e1832);
    st[3u] = f32(vec4<f16>(_e1833).w);
    let _e1838 = st[3u];
    let _e1839 = st[3u];
    let _e1841 = fU[2u];
    st[3u] = f32(mix(f16(_e1838), min(f16(_e1839), f16(_e1841)), _e1560));
    let _e1848 = st;
    let _e1852 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14789_ = 0i;
    loop {
        let _e1858 = phi_14789_;
        if (_e1858 < 5i) {
            let _e1863 = textureSample(uTrc, uTrc_s, (_e1832 - ((((vec2<f32>(vec4<f16>(_e1848).yz) * _e1852) / _e1595) * 0.25f) * f32(_e1858))));
            let _e1865 = tr2_;
            tr2_ = (_e1865 + _e1863.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14789_ = (_e1858 + 1i);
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
    phi_5136_ = _e1896;
    if _e1896 {
        let _e1898 = global.uChurnS;
        phi_5136_ = (_e1898 > 0f);
    }
    let _e1901 = phi_5136_;
    let _e1902 = f16(0.5f);
    phi_15979_ = _e1902;
    if _e1901 {
        let _e1904 = global.uChurnS;
        let _e1905 = (_e1602 * _e1904);
        let _e1907 = global.uTime;
        let _e1909 = global.uChurnC;
        let _e1914 = vec3<f32>(_e1905.x, _e1905.y, ((_e1907 * _e1909) * 1.7f));
        param_96 = _e1914;
        param_97 = 3i;
        let _e1915 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1884 > 0f) && _e1674) {
            param_98 = (_e1914 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1919 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1914 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1922 = n_3;
            let _e1927 = global.uChurnN;
            n_3 = normalize((_e1922 - ((vec3<f32>((_e1919 - _e1915), 0f, (_e1921 - _e1915)) * ((_e1927 * _e1904) * 14.285714f)) * _e1884)));
        }
        phi_15979_ = f16(_e1915);
    }
    let _e1936 = phi_15979_;
    phi_16737_ = _e1902;
    phi_15138_ = _e1902;
    if ((_e1893 > 0.1f) || (_e1879 > 0.1f)) {
        let _e1941 = global.uChurnS;
        let _e1943 = ((_e1602 * _e1941) * 0.22f);
        let _e1945 = global.uTime;
        let _e1947 = global.uChurnC;
        let _e1948 = (_e1945 * _e1947);
        param_102 = vec3<f32>(_e1943.x, _e1943.y, (_e1948 * 0.7f));
        param_103 = 2i;
        let _e1953 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1960 = dir_2[1u];
        let _e1964 = dir_2[0u];
        dq = vec2<f32>(dot(_e1593, _e1667), dot(_e1593, vec2<f32>(vec2<f16>(-(f16(_e1960)), f16(_e1964)))));
        let _e1971 = dq[0u];
        let _e1975 = dq[1u];
        param_104 = vec3<f32>(((_e1971 * _e1941) * 0.2f), ((_e1975 * _e1941) * 0.8f), (_e1948 * 0.5f));
        let _e1980 = nz3_u0028_vf3_u003b((&param_104));
        phi_16737_ = f16(_e1980);
        phi_15138_ = clamp((f16(_e1953) / f16(0.75f)), _e1151, _e1718);
    }
    let _e1983 = phi_16737_;
    let _e1985 = phi_15138_;
    let _e1986 = (_e1879 > 0.03f);
    phi_5276_ = _e1986;
    if _e1986 {
        let _e1989 = global.uWeb3_[3u];
        phi_5276_ = (_e1989 > 0f);
    }
    let _e1992 = phi_5276_;
    phi_5283_ = _e1992;
    if _e1992 {
        let _e1995 = global.uGlit[0u];
        phi_5283_ = (_e1995 <= 0f);
    }
    let _e1998 = phi_5283_;
    if _e1998 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2001 = global.uWeb3_[2u];
        let _e2005 = global.uFov;
        let _e2009 = global.uRes[1u];
        phi_14803_ = 0i;
        loop {
            let _e2013 = phi_14803_;
            if (_e2013 < 2i) {
                let _e2016 = global.uTime;
                let _e2018 = f32(_e2013);
                let _e2020 = ((_e2016 * 0.625f) + (0.5f * _e2018));
                let _e2021 = fract(_e2020);
                let _e2024 = ((floor(_e2020) * 2f) + _e2018);
                let _e2029 = st;
                param_105 = vec2<f32>(_e2024, (8.1f + _e2024));
                let _e2039 = hash22_u0028_vf2_u003b((&param_105));
                let _e2042 = (((_e1593 - (vec2<f32>(vec4<f16>(_e2029).yz) * ((_e2021 - 0.5f) * 1.6f))) + (_e2039 * 9f)) * _e2001);
                let _e2043 = (_e2016 * 2.2f);
                param_106 = vec3<f32>(_e2042.x, _e2042.y, _e2043);
                let _e2047 = nz3_u0028_vf3_u003b((&param_106));
                let _e2048 = (_e2042 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2048.x, _e2048.y, _e2043);
                let _e2052 = nz3_u0028_vf3_u003b((&param_107));
                let _e2054 = (_e2042 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2054.x, _e2054.y, _e2043);
                let _e2058 = nz3_u0028_vf3_u003b((&param_108));
                let _e2062 = (_e2042 * 2.6f);
                let _e2063 = (_e2062 + vec2<f32>(5f, 5f));
                let _e2064 = (_e2016 * 3.5200002f);
                param_109 = vec3<f32>(_e2063.x, _e2063.y, _e2064);
                let _e2068 = nz3_u0028_vf3_u003b((&param_109));
                let _e2069 = (_e2062 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2069.x, _e2069.y, _e2064);
                let _e2073 = nz3_u0028_vf3_u003b((&param_110));
                let _e2075 = (_e2062 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2075.x, _e2075.y, _e2064);
                let _e2079 = nz3_u0028_vf3_u003b((&param_111));
                let _e2086 = g_2;
                g_2 = (_e2086 + (((vec2<f32>((_e2052 - _e2047), (_e2058 - _e2047)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2073 - _e2068), (_e2079 - _e2068)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2021) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14803_ = (_e2013 + 1i);
            }
        }
        let _e2089 = n_3;
        let _e2091 = g_2[0u];
        let _e2093 = g_2[1u];
        let _e2097 = global.uWeb3_[3u];
        n_3 = normalize((_e2089 - (vec3<f32>(_e2091, 0f, _e2093) * (((_e2097 * smoothstep((0.5f / _e2001), (0.12f / _e2001), ((_e1589 * _e2005) / _e2009))) * f32(smoothstep(_e1151, f16(0.6f), f16(_e1879)))) * smoothstep(0.01f, 0.05f, _e1618)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2111 = global.uSwL[1u];
    let _e2113 = ((_e2111 > 0f) && _e1674);
    phi_5485_ = _e2113;
    if _e2113 {
        phi_5485_ = (f32((_e1622 * _e1718)) > 0.2f);
    }
    let _e2118 = phi_5485_;
    phi_14842_ = _e1151;
    phi_14830_ = 0f;
    if (_e2118 && (_e1618 > 0.004f)) {
        let _e2121 = _e1591.xz;
        let _e2132 = (smoothstep(0.004f, 0.02f, _e1618) * f32((_e1718 - clamp(max(_e1892, f16(_e1879)), _e1151, _e1718))));
        let _e2134 = global.uFov;
        let _e2138 = global.uRes[1u];
        let _e2139 = ((_e1589 * _e2134) / _e2138);
        let _e2141 = rd_3[1u];
        let _e2142 = rd_3[1u];
        let _e2149 = ((_e2121 / vec2(max(length(_e2121), 0.0001f))) * sqrt((min((1f / max((_e2141 * _e2142), 0.0001f)), 150f) - 1f)));
        param_112 = _e1593;
        param_113 = _e2139;
        param_114 = _e2149;
        param_115 = 0f;
        let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2151 = param_116;
        hd = _e2150;
        let _e2154 = global.uSwF[0u];
        phi_14820_ = 0f;
        if ((_e2154 > 0f) && (_e2132 > 0f)) {
            let _e2159 = st;
            param_118 = (_e1593 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2159).yz * _e1718));
            param_120 = _e1618;
            param_121 = _e2139;
            param_122 = _e2149;
            let _e2164 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2165 = param_123;
            let _e2166 = hd;
            hd = (_e2166 + _e2164);
            phi_14820_ = _e2165;
        }
        let _e2169 = phi_14820_;
        let _e2170 = hd;
        hd = (_e2170 * _e2132);
        let _e2174 = n_3;
        let _e2176 = hd[0u];
        let _e2178 = hd[1u];
        n_3 = normalize((_e2174 - vec3<f32>(_e2176, 0f, _e2178)));
        phi_14842_ = f16(_e2151);
        phi_14830_ = (_e2169 * (_e2132 * _e2132));
    }
    let _e2184 = phi_14842_;
    let _e2186 = phi_14830_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2189 = global.uThn[0u];
    let _e2190 = (_e2189 > 0f);
    let _e2191 = (_e2190 && _e1674);
    phi_5601_ = _e2191;
    if _e2191 {
        phi_5601_ = (_e1618 > 0.002f);
    }
    let _e2194 = phi_5601_;
    phi_14832_ = _e2186;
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
        param_124 = (_e1593 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2229).yz * _e1718));
        param_126 = _e1618;
        param_127 = (vec4<f32>(_e2207.x, _e2207.y, _e2214.x, _e2214.y) * ((_e1589 * _e2221) / _e2225));
        let _e2234 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2235 = param_128;
        let _e2239 = (smoothstep(0.002f, 0.005f, _e1618) * f32((_e1718 - _e1564)));
        tnS = (_e2234 * _e2239);
        let _e2241 = (_e2239 * _e2239);
        tnV = (_e2235 * vec4<f32>(_e2241, _e2239, _e2241, 1f));
        let _e2245 = tnV[0u];
        phi_14832_ = (_e2186 + _e2245);
    }
    let _e2248 = phi_14832_;
    let _e2249 = n_3;
    nW = _e2249;
    rp = vec2<f32>(0f, 0f);
    let _e2252 = global.uGlit[0u];
    let _e2253 = (_e2252 > 0f);
    phi_15278_ = 0f;
    phi_14932_ = 0f;
    if (_e2253 && (_e1618 > 0.003f)) {
        let _e2258 = global.uGlit[2u];
        let _e2259 = vG_1;
        let _e2265 = global.uGlit[3u];
        let _e2266 = f16(0.3f);
        let _e2267 = f16(_e1879);
        param_129 = max(_e2259, f32((_e1902 * _e2267)));
        param_130 = _e1618;
        let _e2278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2278;
        let _e2279 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2281 = ((_e2248 + (_e2258 * smoothstep(0.015f, 0.04f, _e2259))) + ((_e2265 * min(1f, (f32(smoothstep(_e1151, _e2266, _e2267)) + (0.7f * smoothstep(0.1f, 1f, _e2259))))) * _e2279));
        let _e2285 = (_e1623 / sqrt((9.81f * max(_e1618, 0.0001f))));
        let _e2286 = nW;
        let _e2290 = nW[1u];
        let _e2292 = (length(_e2286.xz) / max(_e2290, 0.05f));
        let _e2296 = global.uStrT;
        phi_14833_ = _e2281;
        if (_e2296 > 0f) {
            let _e2300 = max(smoothstep(0.4f, 0.8f, _e2285), smoothstep(0.1f, 0.2f, _e2292));
            phi_14834_ = _e2281;
            if (_e2300 > 0f) {
                let _e2302 = st;
                let _e2309 = textureSample(uState, uState_s, (_e1596 - ((vec2<f32>(vec4<f16>(_e2302).yz) * _e2296) / _e1595)));
                su_2 = _e2309;
                let _e2311 = su_2[0u];
                phi_14835_ = _e2281;
                if (_e2311 > 0.004f) {
                    let _e2319 = min(1f, (length(_e2309.yz) / f32(max(_e1622, f16(0.001f)))));
                    phi_14835_ = (_e2281 * mix(1f, (((_e2319 * _e2319) * _e2319) * _e2319), _e2300));
                }
                let _e2326 = phi_14835_;
                phi_14834_ = _e2326;
            }
            let _e2328 = phi_14834_;
            phi_14833_ = _e2328;
        }
        let _e2330 = phi_14833_;
        let _e2331 = (1f - smoothstep(1f, 2f, _e2285));
        let _e2332 = (1f - smoothstep(0.2f, 0.45f, _e2292));
        let _e2347 = (_e2330 * (((smoothstep(0.003f, 0.03f, _e1618) * f32((_e1718 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2184))))) * _e2331) * _e2332));
        phi_14850_ = 0f;
        if (_e2347 > 0.0005f) {
            let _e2350 = global.uFov;
            let _e2354 = global.uRes[1u];
            let _e2358 = global.uTime;
            let _e2362 = (_e2358 - (floor((_e2358 / 600f)) * 600f));
            let _e2366 = global.uGlit[1u];
            let _e2367 = ((_e1593 * 1f) * _e2366);
            let _e2368 = (_e2367 * 4f);
            param_132 = vec3<f32>(_e2368.x, _e2368.y, (_e2362 * 0.6f));
            let _e2373 = nz2_u0028_vf3_u003b((&param_132));
            let _e2374 = (_e2367 * 13f);
            param_133 = vec3<f32>(_e2374.x, _e2374.y, _e2362);
            let _e2378 = nz2_u0028_vf3_u003b((&param_133));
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
            phi_14850_ = ((((((f32(((_e1718 - (_e2439 * _e2439)) * _e2454)) + f32(((_e1718 - (_e2485 * _e2485)) * _e2499))) + f32(((_e1718 - (_e2530 * _e2530)) * _e2544))) + f32(((_e1718 - (_e2575 * _e2575)) * _e2589))) + f32(((_e1718 - (_e2620 * _e2620)) * _e2634))) + f32(((_e1718 - (_e2664 * _e2664)) * _e2678))) * (_e2347 * 0.16666667f));
        }
        let _e2705 = phi_14850_;
        phi_15278_ = (_e2705 + (_e2330 * (1f - (_e2331 * _e2332))));
        phi_14932_ = _e2347;
    }
    let _e2708 = phi_15278_;
    let _e2710 = phi_14932_;
    let _e2712 = tnV[1u];
    if (_e2712 > 0f) {
        let _e2714 = n_3;
        let _e2716 = tnS[0u];
        let _e2718 = tnS[1u];
        n_3 = normalize((_e2714 - vec3<f32>(_e2716, 0f, _e2718)));
    }
    let _e2724 = global.uLpS[0u];
    phi_15729_ = _e1151;
    phi_14895_ = _e1151;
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
        let _e2780 = ((((_e2724 * smoothstep(_e2756, _e2759, (_e1623 / sqrt((9.81f * _e1618))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1622) * _e1718)) * _e1618))) * f32((_e1718 - clamp(max(_e1892, f16(_e1879)), _e1151, _e1718)))) * pow((_e2753 / _e2751), _e2778));
        phi_14854_ = f16(_e2780);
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
            phi_14854_ = f16((_e2780 * smoothstep(_e2813, _e2816, max(((1f - (length(_e2797) / _e2804)) * smoothstep(0.004f, 0.012f, _e2818)), ((1f - (length(_e2800.yz) / _e2804)) * smoothstep(0.004f, 0.012f, _e2822))))));
        }
        let _e2830 = phi_14854_;
        phi_15736_ = _e1151;
        phi_14902_ = _e1151;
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
            phi_14858_ = _e1151;
            phi_14856_ = _e1151;
            phi_14855_ = 0i;
            loop {
                let _e2851 = phi_14858_;
                let _e2853 = phi_14856_;
                let _e2855 = phi_14855_;
                local_30 = _e2853;
                local_31 = _e2851;
                local_32 = _e2851;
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
                        phi_18417_ = _e2845;
                    } else {
                        phi_18417_ = (1f - _e2845);
                    }
                    let _e2902 = phi_18417_;
                    if (_e2861 > 0.5f) {
                        phi_18418_ = _e2849;
                    } else {
                        phi_18418_ = (1f - _e2849);
                    }
                    let _e2907 = phi_18418_;
                    let _e2908 = (((1f - abs(((2f * _e2871) - 1f))) * _e2902) * _e2907);
                    if (_e2908 < 0.004f) {
                        phi_18466_ = _e2851;
                        phi_18462_ = _e2853;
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
                    param_134 = vec3<f32>(_e2938.x, _e2938.y, (_e2893 + 0.5f));
                    let _e2942 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2943 = vec2(_e1902);
                    let _e2945 = (vec2<f16>(_e2942) - _e2943);
                    m = vec2<f32>(_e2945);
                    let _e2951 = ((_e2938 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2945 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2951.x, _e2951.y, (_e2893 + 7.5f));
                    let _e2956 = nz2_u0028_vf3_u003b((&param_135));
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
                    phi_18466_ = (_e2851 + (_e2971 * (((_e1902 * f16(_e2982)) + (f16(0.7f) * f16(_e2986))) + (f16(0.4f) * f16(_e2991)))));
                    phi_18462_ = (_e2853 + (_e2971 * _e2971));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3001 = phi_18466_;
                    let _e3003 = phi_18462_;
                    phi_14858_ = _e3001;
                    phi_14856_ = _e3003;
                    phi_14855_ = (_e2855 + 1i);
                }
            }
            let _e3007 = local_30;
            let _e3010 = (_e1718 / sqrt(max(_e3007, f16(0.05f))));
            let _e3011 = n_3;
            let _e3013 = dS[0u];
            let _e3015 = dS[1u];
            let _e3020 = global.uLpA[2u];
            n_3 = normalize((_e3011 - (vec3<f32>(_e3013, 0f, _e3015) * (f32((_e3010 * _e2830)) * _e3020))));
            let _e3027 = local_31;
            let _e3033 = local_32;
            phi_15736_ = (_e2830 * smoothstep(_e1151, f16(0.4f), (_e3027 * _e3010)));
            phi_14902_ = f16((f32(((_e2830 * _e3033) * _e3010)) * min((((1.6f * _e1618) * _e2753) * _e3020), 0.8f)));
        }
        let _e3044 = phi_15736_;
        let _e3046 = phi_14902_;
        phi_15729_ = _e3044;
        phi_14895_ = _e3046;
    }
    let _e3048 = phi_15729_;
    let _e3050 = phi_14895_;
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
    phi_14881_ = _e1618;
    if _e3089 {
        let _e3092 = global.uSimTexel[0u];
        let _e3095 = global.uDomain[0u];
        let _e3096 = (_e3092 * _e3095);
        let _e3097 = P_7[1u];
        let _e3098 = vec2<f32>(_e3096, 0f);
        param_136 = (_e1593 - _e3098);
        param_137 = _e3097;
        let _e3100 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1593 + _e3098);
        param_139 = _e3097;
        let _e3102 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3105 = vec2<f32>(0f, _e3096);
        param_140 = (_e1593 - _e3105);
        param_141 = _e3097;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1593 + _e3105);
        param_143 = _e3097;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3112 = normalize(vec3<f32>((_e3100 - _e3102), (2f * _e3096), (_e3107 - _e3109)));
        let _e3114 = global.uFov;
        let _e3118 = global.uRes[1u];
        let _e3121 = (_e1193 * _e1193);
        let _e3128 = log2(clamp((f32((_e1622 * _e1718)) * sqrt((1f + min(_e3121, 9f)))), 0.1f, 6f));
        let _e3129 = floor(_e3128);
        let _e3130 = (_e3128 - _e3129);
        let _e3132 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14873_ = 0i;
        loop {
            let _e3140 = phi_14873_;
            if (_e3140 < 2i) {
                if (_e3140 == 0i) {
                    phi_18415_ = (1f - _e3130);
                } else {
                    phi_18415_ = _e3130;
                }
                let _e3145 = phi_18415_;
                let _e3146 = P_7[1u];
                let _e3151 = (_e3146 + (exp2((_e3129 + f32(_e3140))) * (_e3132 - (floor((_e3132 / 600f)) * 600f))));
                let _e3152 = (_e3151 * 33.333336f);
                let _e3153 = (_e1593 * 1f);
                let _e3154 = (_e3153 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3154.x, _e3154.y, _e3152);
                let _e3158 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3158;
                let _e3160 = ((_e3153 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3160.x, _e3160.y, _e3152);
                let _e3164 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3164;
                let _e3166 = ((_e3153 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3166.x, _e3166.y, _e3152);
                let _e3170 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3170;
                let _e3171 = (_e3153 * vec2<f32>(50f, 50f));
                let _e3172 = (_e3151 * 13.333335f);
                param_147 = vec3<f32>(_e3171.x, _e3171.y, _e3172);
                let _e3176 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3176;
                let _e3178 = ((_e3153 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3178.x, _e3178.y, _e3172);
                let _e3182 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3182;
                let _e3184 = ((_e3153 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3184.x, _e3184.y, _e3172);
                let _e3188 = nz2_u0028_vf3_u003b((&param_149));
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
                phi_14873_ = (_e3140 + 1i);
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
        phi_14881_ = (_e1618 * mix(1f, (1f / sqrt((1f + _e3121))), _e1673));
    }
    let _e3247 = phi_14881_;
    let _e3249 = (9.81f * max(_e3247, 0.0001f));
    let _e3251 = (_e1623 / sqrt(_e3249));
    let _e3252 = f16(0.6f);
    let _e3254 = f16(_e3251);
    let _e3257 = global.uSpdF;
    let _e3258 = f16(0.15f);
    param_150 = _e1623;
    param_151 = _e3247;
    let _e3265 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3265;
    let _e3266 = sizeRough_u0028_f1_u003b((&param_152));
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
    let _e3328 = clamp(((((-(vec2<f32>(dot(_e3303, _e3306), dot(_e3303, _e3310))) * _e3315) * max(min(_e3247, 1f), f32(((_e1564 * _e3318) / _e1718)))) * _e3277) / vec2((_e3273 * _e1589))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7290_ = _e3343;
    if _e3343 {
        let _e3345 = global.uCau;
        phi_7290_ = (_e3345 <= 0f);
    }
    let _e3348 = phi_7290_;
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
    let _e3448 = (_e1016 + _e3447);
    let _e3451 = global.uLt2_[3u];
    let _e3452 = (_e3451 > 0.5f);
    if _e3452 {
        param_153 = _e1016;
        let _e3453 = sSun_u0028_vf3_u003b((&param_153));
        phi_14885_ = _e3453;
    } else {
        phi_14885_ = 0f;
    }
    let _e3455 = phi_14885_;
    param_154 = _e3448;
    let _e3457 = sShade_u0028_vf3_u003b((&param_154));
    let _e3458 = (select(1f, _e3455, _e3452) * _e3457);
    if _e3452 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3459 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1593;
        let _e3460 = sVis2_u0028_vf2_u003b((&param_156));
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
    let _e3480 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3473) * _e3477) * _e3479);
    sunW = _e3480;
    let _e3481 = f16(_e1879);
    let _e3482 = max(_e1892, _e3481);
    let _e3483 = f32(_e3482);
    let _e3484 = (_e3483 > 0.02f);
    phi_7517_ = _e3484;
    if _e3484 {
        phi_7517_ = _e3452;
    }
    let _e3486 = phi_7517_;
    if _e3486 {
        let _e3489 = global.uWeb4_[1u];
        let _e3490 = f16(_e3489);
        let _e3492 = vec3<f32>(vec3<f16>(_e3490, _e1151, _e3490));
        let _e3495 = vec3<f32>(vec3<f16>(_e3490, _e1151, -(_e3490)));
        param_157 = (_e3448 + _e3492);
        let _e3497 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3448 - _e3492);
        let _e3499 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3448 + _e3495);
        let _e3502 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3448 - _e3495);
        let _e3505 = sShade_u0028_vf3_u003b((&param_160));
        phi_15176_ = f16((0.2f * (_e3458 + (_e3455 * (((_e3497 + _e3499) + _e3502) + _e3505)))));
    } else {
        phi_15177_ = f16(_e3458);
        if _e3484 {
            param_161 = _e1016;
            let _e3512 = sShade_u0028_vf3_u003b((&param_161));
            phi_15177_ = f16((0.2f * (_e3458 + (4f * _e3512))));
        }
        let _e3518 = phi_15177_;
        phi_15176_ = _e3518;
    }
    let _e3520 = phi_15176_;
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
    phi_7658_ = _e3581;
    if _e3581 {
        phi_7658_ = _e2253;
    }
    let _e3583 = phi_7658_;
    let _e3584 = (_e3458 > 0.02f);
    let _e3585 = (_e3583 && _e3584);
    phi_7667_ = _e3585;
    if _e3585 {
        phi_7667_ = (_e3247 > 0.006f);
    }
    let _e3588 = phi_7667_;
    phi_7674_ = _e3588;
    if _e3588 {
        phi_7674_ = (_e3483 < 0.8f);
    }
    let _e3591 = phi_7674_;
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
        param_162 = vec3<f32>(_e3648.x, _e3648.y, (_e3635 * 0.6f));
        let _e3653 = nz2_u0028_vf3_u003b((&param_162));
        let _e3654 = q_5;
        let _e3655 = (_e3654 * 13f);
        param_163 = vec3<f32>(_e3655.x, _e3655.y, _e3635);
        let _e3659 = nz2_u0028_vf3_u003b((&param_163));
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
            param_164 = _e3628;
            param_165 = ((_e3888 * _e3273) / _e3277);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3629;
            let _e3891 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3892 = param_169;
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
    let _e3956 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3955);
    let _e3957 = (_e3955 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3959 = global.uSigK;
    let _e3960 = (_e3957 * _e3959);
    let _e3962 = exp((_e3960 * _e3440));
    let _e3965 = global.uMudC[3u];
    if (_e3965 > 0f) {
        let _e3967 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14965_ = (20f * _e3967.z);
    } else {
        phi_14965_ = 0f;
    }
    let _e3971 = phi_14965_;
    phi_14980_ = vec3<f16>(_e3962);
    phi_14977_ = 0f;
    if (_e3971 > 0.02f) {
        let _e3974 = -(_e3971);
        phi_14980_ = vec3<f16>((_e3962 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3974 * ((0.8f * _e3440) + _e3284))))));
        phi_14977_ = (1f - exp((_e3974 * _e3440)));
    }
    let _e3986 = phi_14980_;
    let _e3988 = phi_14977_;
    let _e3990 = f16(_e3458);
    phi_14975_ = _e3990;
    if (_e3440 > 0.06f) {
        phi_14974_ = (_e3990 * f16(0.34f));
        phi_14973_ = 1i;
        loop {
            let _e4000 = phi_14974_;
            let _e4002 = phi_14973_;
            local_34 = _e4000;
            if (_e4002 < 4i) {
                let _e4004 = f32(_e4002);
                let _e4007 = (_e1016 + ((refract(_e1591, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3440, (1.5f / (length(_e3956) * _e3959)))) * (0.3f * _e4004)));
                if _e3452 {
                    param_170 = _e4007;
                    let _e4011 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_18412_ = _e4011;
                } else {
                    phi_18412_ = 1f;
                }
                let _e4013 = phi_18412_;
                param_171 = (_e4007 + _e3447);
                let _e4015 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e4000) + (((0.34f - (0.06f * _e4004)) * _e4013) * _e4015));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4021 = local_33;
                phi_14974_ = f16(_e4021);
                phi_14973_ = (_e4002 + 1i);
            }
        }
        let _e4025 = local_34;
        phi_14975_ = f16(mix(_e3458, f32(_e4025), smoothstep(0.06f, 0.2f, _e3440)));
    }
    let _e4030 = phi_14975_;
    let _e4032 = global.uWatC;
    let _e4034 = vec3<f16>(_e3471);
    let _e4036 = vec3<f16>(_e3480);
    let _e4038 = f16(0.35f);
    let _e4041 = vec3<f32>(((_e4034 * _e3252) + ((_e4036 * _e4030) * _e4038)));
    let _e4054 = global.uMudC;
    let _e4059 = g_3;
    let _e4067 = vec3<f16>(((_e4059.xyz * vec3<f32>(_e3986)) * exp(((_e3960 * _e3247) * _e3296))));
    let _e4069 = (_e4067 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4032) * _e4041) * (1f - exp((((-(length(_e3956)) * _e3959) * 0.6f) * _e3440)))) * (1f - _e3988)) + ((_e4054.xyz * _e3988) * _e4041))));
    let _e4071 = textureSample(uAir, uAir_s, _e1832);
    aT = _e4071;
    let _e4073 = global.uLipS;
    let _e4074 = (_e4073 > 0f);
    phi_8485_ = _e4074;
    if _e4074 {
        let _e4076 = aT[0u];
        phi_8485_ = (_e4076 > 0.5f);
    }
    let _e4079 = phi_8485_;
    phi_8491_ = _e4079;
    if _e4079 {
        phi_8491_ = (_e3247 < 0.25f);
    }
    let _e4082 = phi_8491_;
    phi_8497_ = _e4082;
    if _e4082 {
        phi_8497_ = (f32((_e1622 * _e1718)) > 0.3f);
    }
    let _e4087 = phi_8497_;
    if _e4087 {
        let _e4088 = textureDimensions(uAir, 0i);
        let _e4089 = vec2<i32>(_e4088);
        let _e4092 = ((_e1832 * vec2<f32>(_e4089)) - vec2<f32>(0.5f, 0.5f));
        let _e4093 = floor(_e4092);
        fA = (_e4092 - _e4093);
        phi_15038_ = 0f;
        phi_15037_ = 0f;
        phi_15036_ = 0i;
        loop {
            let _e4097 = phi_15038_;
            let _e4099 = phi_15037_;
            let _e4101 = phi_15036_;
            local_35 = _e4099;
            local_36 = _e4097;
            local_69 = _e4097;
            if (_e4101 < 4i) {
                let _e4106 = vec2<i32>((_e4101 & 1i), (_e4101 >> bitcast<u32>(1i)));
                kA = _e4106;
                let _e4108 = kA[0u];
                if (_e4108 == 1i) {
                    let _e4111 = fA[0u];
                    phi_18404_ = _e4111;
                } else {
                    let _e4113 = fA[0u];
                    phi_18404_ = (1f - _e4113);
                }
                let _e4116 = phi_18404_;
                let _e4118 = kA[1u];
                if (_e4118 == 1i) {
                    let _e4121 = fA[1u];
                    phi_18405_ = _e4121;
                } else {
                    let _e4123 = fA[1u];
                    phi_18405_ = (1f - _e4123);
                }
                let _e4126 = phi_18405_;
                let _e4127 = (_e4116 * _e4126);
                let _e4131 = textureLoad(uAir, clamp((vec2<i32>(_e4093) + _e4106), vec2<i32>(0i, 0i), (_e4089 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4097 + (_e4127 * abs(_e4131.w)));
                local_68 = (_e4099 + (_e4127 * max(_e4131.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8642 = local_67;
                phi_15038_ = _e8642;
                let _e8645 = local_68;
                phi_15037_ = _e8645;
                phi_15036_ = (_e4101 + 1i);
            }
        }
        let _e4141 = local_35;
        if (_e4141 > 0.01f) {
            let _e8654 = local_69;
            phi_15040_ = _e8654;
        } else {
            let _e4144 = aT[3u];
            if (_e4144 < 0f) {
                let _e4147 = local_36;
                phi_15039_ = -(_e4147);
            } else {
                let _e4149 = aT[3u];
                phi_15039_ = _e4149;
            }
            let _e4151 = phi_15039_;
            phi_15040_ = _e4151;
        }
        let _e4153 = phi_15040_;
        aT[3u] = _e4153;
    }
    let _e4156 = aT[3u];
    let _e4158 = aT[0u];
    let _e4162 = aT[0u];
    let _e4163 = aT[0u];
    let _e4165 = fU[0u];
    aT[0u] = mix(_e4162, min(_e4163, _e4165), _e1878);
    let _e4168 = aT[0u];
    let _e4172 = (_e1718 - f16(_e1657));
    let _e4176 = global.uAirP;
    let _e4177 = (_e4176 > 1.5f);
    if _e4177 {
        let _e4179 = aT[2u];
        phi_15101_ = ((_e4179 * _e3247) * clamp((_e4156 / max(_e4158, 0.02f)), 0f, 4f));
    } else {
        let _e4183 = global.uAirD;
        let _e4185 = aT[1u];
        let _e4189 = aT[0u];
        phi_15101_ = max(_e4183, (((_e4176 * _e4185) * min(_e3247, 0.6f)) * clamp((1f + log(max(_e4189, 0.001f))), 0f, 1f)));
    }
    let _e4197 = phi_15101_;
    let _e4199 = global.uAirS;
    let _e4201 = f16(((_e4168 * smoothstep(0.003f, 0.012f, _e3247)) * f32(_e4172)));
    if _e4177 {
        phi_15103_ = _e4197;
    } else {
        phi_15103_ = min(_e3247, _e4197);
    }
    let _e4205 = phi_15103_;
    let _e4208 = f16(1.5f);
    let _e4210 = f16(0.25f);
    let _e4213 = global.uSwellS;
    let _e4214 = f16(0.2f);
    let _e4216 = f16(_e4213);
    let _e4220 = ((f32((f16(_e4199) * _e4201)) * _e4205) * f32(mix(_e1718, (_e4210 + (_e4208 * _e1985)), (_e4216 * smoothstep(_e4214, _e3252, _e4201)))));
    let _e4226 = f16(1.1f);
    let _e4232 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4236 = global.uWeb3_[1u];
    let _e4237 = (_e4236 > 1.5f);
    if _e4237 {
        let _e4239 = global.uWhS;
        phi_15157_ = vec3<f16>(_e4239);
    } else {
        phi_15157_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4243 = phi_15157_;
    if _e4237 {
        let _e4245 = global.uWhB;
        phi_15158_ = vec3<f16>(_e4245);
    } else {
        phi_15158_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4249 = phi_15158_;
    let _e4251 = f16(1.25f);
    let _e4255 = n_3;
    let _e4257 = global.uSunD;
    let _e4269 = global.uCine[0u];
    let _e4280 = f16(0.3f);
    let _e4282 = f16((_e4269 * pow(clamp(((dot(_e1591, _e4257) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4285 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4249 * _e4034) * _e4251)) + (vec3<f32>(((_e4243 * _e4036) * _e3520)) * (0.12f + (0.3f * max(dot(_e4255, _e4257), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4243) * _e4036) * _e3520) * _e4280) * _e4282));
    let _e4292 = (_e4199 > 0f);
    if _e4292 {
        let _e4293 = f16(0.1f);
        let _e4301 = global.uAirG;
        if (_e4301 > 0f) {
            let _e4305 = (3f * ((1f - _e4301) * _e4220));
            phi_15209_ = (_e4305 / (4f + _e4305));
        } else {
            let _e4309 = global.uAirCap;
            phi_15209_ = min(f32((_e1718 - exp(-(f16(_e4220))))), _e4309);
        }
        let _e4312 = phi_15209_;
        phi_15222_ = _e4285;
        if ((_e4236 > 0f) && (_e4312 > 0.1f)) {
            let _e4317 = global.uChurnS;
            let _e4318 = (_e3278 * _e4317);
            let _e4323 = (1f - smoothstep(0.03f, 0.1f, _e4318));
            let _e4324 = (_e1602 * _e4317);
            let _e4325 = (_e4324 * 1.7f);
            let _e4327 = global.uTime;
            let _e4329 = global.uChurnC;
            let _e4330 = (_e4327 * _e4329);
            param_172 = vec3<f32>(_e4325.x, _e4325.y, (_e4330 * 1.9f));
            let _e4335 = nz3_u0028_vf3_u003b((&param_172));
            let _e4337 = (_e4324 * 6f);
            param_173 = vec3<f32>(_e4337.x, _e4337.y, (_e4330 * 2.6f));
            let _e4342 = nz3_u0028_vf3_u003b((&param_173));
            let _e4343 = mix(0.5f, _e4342, _e4323);
            let _e4345 = global.uChG;
            phi_15222_ = vec3<f16>((vec3<f32>(_e4285) * mix(1f, (_e4345 * (((0.2f + (0.6f * mix(0.5f, _e4335, (1f - smoothstep(0.1f, 0.3f, (_e4318 * 1.7f)))))) * (0.5f + _e4343)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4343)) * _e4323))), f32(smoothstep(_e4293, _e4038, f16(_e4312))))));
        }
        let _e4362 = phi_15222_;
        let _e4363 = f16(_e4312);
        let _e4367 = min((_e4363 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4293, f16(1.2f), f16(_e1871))), _e1718, smoothstep(_e4280, _e3252, _e4363))), _e1718);
        let _e4371 = global.uShJ[2u];
        phi_15223_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4237 {
            let _e4380 = aT[2u];
            let _e4385 = exp((_e3957 * min(0.65f, (_e3247 * clamp(_e4380, 0f, 1f)))));
            phi_15223_ = vec3<f16>((_e4385 * (0.9f / max(dot(_e4385, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4392 = phi_15223_;
        let _e4396 = vec3<f32>(_e4362);
        phi_15634_ = (_e4067 * (_e1718 - _e4367));
        phi_15429_ = vec3<f16>(mix((vec3<f32>(_e4069) - (vec3<f32>(_e4067) * (_e4371 * f32(_e4367)))), mix(mix(_e4396, vec3<f32>((_e4362 * _e4392)), vec3(min(_e4236, 1f))), _e4396, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4363)))), vec3<f32>(vec3(_e4367))));
    } else {
        let _e4411 = min((_e4201 * f16(0.55f)), _e3252);
        phi_15634_ = (_e4067 * (_e1718 - _e4411));
        phi_15429_ = mix(_e4069, ((_e4232 * ((_e4034 * _e4226) + ((_e4036 * mix(_e3990, _e1718, _e3252)) * _e4214))) + ((((_e4232 * _e4036) * _e3990) * _e4214) * _e4282)), vec3(_e4411));
    }
    let _e4417 = phi_15634_;
    let _e4419 = phi_15429_;
    let _e4420 = n_3;
    rr = reflect(_e1591, _e4420);
    let _e4423 = global.uMirN;
    phi_15451_ = 1f;
    if (_e4423 > 0f) {
        let _e4426 = rr[1u];
        let _e4427 = max(_e4426, 0f);
        phi_15451_ = mix(1f, (_e4427 / ((_e4427 + 0.004f) + (0.16f * sqrt((_e2710 + _e2708))))), ((_e4423 * f32((_e1718 - _e1564))) * (1f - smoothstep(0.5f, 1f, _e1193))));
    }
    let _e4442 = phi_15451_;
    let _e4444 = rr[1u];
    rr[1u] = abs(_e4444);
    if _e3452 {
        gSkyR = f32((_e3318 + (_e4280 * _e3291)));
    }
    let _e4449 = n_3;
    param_174 = max(dot(_e1592, _e4449), 0f);
    param_175 = 0.02f;
    let _e4452 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4454 = global.uAirF;
    let _e4455 = f16(0.7f);
    let _e4458 = mix(1f, _e4454, f32(smoothstep(_e4210, _e4455, _e4201)));
    let _e4459 = min(_e4452, _e4458);
    let _e4461 = global.uSsr;
    let _e4467 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15384_ = 0f;
    phi_15383_ = _e4467;
    if (((_e4461 > 0f) && (_e1673 < 0.5f)) && (_e4459 > 0.035f)) {
        let _e4469 = global.uBankR;
        let _e4471 = (_e3277 / _e3273);
        param_176 = _e1016;
        let _e4472 = sView_u0028_vf3_u003b((&param_176));
        let _e4473 = rr;
        let _e4478 = global.uCam[2];
        let _e4480 = vec3<f32>(dot(_e4473, _e3306), dot(_e4473, _e3310), dot(_e4473, _e4478));
        let _e4481 = (_e3332 * 0.5f);
        phi_15329_ = (0.45f * _e4469);
        phi_15328_ = 0i;
        loop {
            let _e4483 = phi_15329_;
            let _e4485 = phi_15328_;
            phi_15378_ = vec3<f32>(0f, 0f, 0f);
            phi_15362_ = 0f;
            if (_e4485 < 12i) {
                let _e4488 = (_e4472 + (_e4480 * _e4483));
                q_6 = _e4488;
                let _e4490 = q_6[2u];
                if (_e4490 <= 0f) {
                    phi_15378_ = vec3<f32>(0f, 0f, 0f);
                    phi_15362_ = 0f;
                    break;
                }
                let _e4493 = q_6[2u];
                let _e4496 = (_e4481 + (_e4488.xy * (_e4471 / _e4493)));
                let _e4498 = any((_e4496 < vec2<f32>(0f, 0f)));
                phi_9163_ = _e4498;
                if !(_e4498) {
                    phi_9163_ = any((_e4496 >= _e3332));
                }
                let _e4503 = phi_9163_;
                if _e4503 {
                    phi_15378_ = vec3<f32>(0f, 0f, 0f);
                    phi_15362_ = 0f;
                    break;
                }
                let _e4505 = textureLoad(uG, vec2<i32>(_e4496), 0i);
                gb = _e4505;
                let _e4508 = gb[3u];
                let _e4509 = (length(_e4488) - _e4508);
                let _e4510 = gb[3u];
                let _e4513 = ((_e4510 > 0f) && (_e4509 > 0f));
                phi_9193_ = _e4513;
                if _e4513 {
                    phi_9193_ = (_e4509 < (0.5f * _e4483));
                }
                let _e4517 = phi_9193_;
                if _e4517 {
                    phi_15360_ = _e4483;
                    phi_15359_ = (_e4483 * 0.6896551f);
                    phi_15336_ = _e4496;
                    phi_15335_ = 0i;
                    loop {
                        let _e4520 = phi_15360_;
                        let _e4522 = phi_15359_;
                        let _e4524 = phi_15336_;
                        let _e4526 = phi_15335_;
                        local_37 = _e4524;
                        local_38 = _e4524;
                        local_39 = _e4524;
                        local_44 = _e4524;
                        if (_e4526 < 3i) {
                            let _e4529 = (0.5f * (_e4522 + _e4520));
                            let _e4531 = (_e4472 + (_e4480 * _e4529));
                            qm = _e4531;
                            let _e4534 = qm[2u];
                            let _e4539 = clamp((_e4481 + (_e4531.xy * (_e4471 / _e4534))), vec2<f32>(0f, 0f), (_e3332 - vec2<f32>(1f, 1f)));
                            let _e4541 = textureLoad(uG, vec2<i32>(_e4539), 0i);
                            gm = _e4541;
                            let _e4544 = gm[3u];
                            if (length(_e4531) > _e4544) {
                                gb = _e4541;
                                phi_18533_ = _e4529;
                                phi_18532_ = _e4522;
                                phi_18528_ = _e4539;
                            } else {
                                phi_18533_ = _e4520;
                                phi_18532_ = _e4529;
                                phi_18528_ = _e4524;
                            }
                            let _e4547 = phi_18533_;
                            let _e4549 = phi_18532_;
                            let _e4551 = phi_18528_;
                            local_71 = _e4547;
                            local_72 = _e4549;
                            local_73 = _e4551;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8673 = local_71;
                            phi_15360_ = _e8673;
                            let _e8676 = local_72;
                            phi_15359_ = _e8676;
                            let _e8679 = local_73;
                            phi_15336_ = _e8679;
                            phi_15335_ = (_e4526 + 1i);
                        }
                    }
                    let _e4554 = local_37;
                    let _e4557 = local_38;
                    ed = (min(_e4557, (_e3332 - _e4554)) / _e3332);
                    let _e4561 = ed[0u];
                    let _e4563 = ed[1u];
                    let _e4566 = gb;
                    let _e4569 = gb[1u];
                    let _e4573 = gb[1u];
                    phi_15340_ = (_e4566.xyz / vec3((1f + _e4569)));
                    phi_15339_ = (1f / (1f + _e4573));
                    phi_15338_ = 0i;
                    loop {
                        let _e4577 = phi_15340_;
                        let _e4579 = phi_15339_;
                        let _e4581 = phi_15338_;
                        local_40 = _e4579;
                        local_41 = _e4579;
                        local_42 = _e4579;
                        local_43 = _e4577;
                        if (_e4581 < 4i) {
                            let _e4595 = local_39;
                            let _e4600 = textureLoad(uG, vec2<i32>(clamp((_e4595 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4581 < 2i))) * select(-1f, 1f, ((_e4581 == 0i) || (_e4581 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4483)))), vec2<f32>(0f, 0f), (_e3332 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4600;
                            let _e4602 = gq[3u];
                            let _e4605 = gq[1u];
                            let _e4607 = (step(0.001f, _e4602) / (1f + _e4605));
                            local_74 = (_e4577 + (_e4600.xyz * _e4607));
                            local_75 = (_e4579 + _e4607);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8688 = local_74;
                            phi_15340_ = _e8688;
                            let _e8691 = local_75;
                            phi_15339_ = _e8691;
                            phi_15338_ = (_e4581 + 1i);
                        }
                    }
                    let _e4614 = local_40;
                    let _e4616 = local_41;
                    let _e4618 = local_42;
                    let _e4621 = local_43;
                    let _e4622 = (_e4621 / vec3<f32>(_e4614, _e4616, _e4618));
                    let _e4624 = global.uPvK;
                    phi_15382_ = _e4622;
                    if (_e4624 > 0f) {
                        let _e4627 = local_44;
                        let _e4629 = textureSample(uPv, uPv_s, (_e4627 / _e3332));
                        let _e4631 = rr[1u];
                        let _e4636 = global.uMirB[1u];
                        if (_e4636 > 0f) {
                            let _e4640 = global.uMirB[0u];
                            phi_15356_ = (1f - smoothstep(_e4640, _e4636, (_e2710 + _e2708)));
                        } else {
                            let _e4645 = global.uMirS;
                            let _e4646 = n_3;
                            let _e4650 = n_3[1u];
                            phi_15356_ = (1f - (_e4645 * smoothstep(0.05f, 0.16f, (length(_e4646.xz) / max(_e4650, 0.1f)))));
                        }
                        let _e4657 = phi_15356_;
                        phi_15382_ = mix(_e4622, _e4629.xyz, vec3(((_e4624 * smoothstep(0.03f, 0.16f, _e4631)) * _e4657)));
                    }
                    let _e4662 = phi_15382_;
                    phi_15378_ = _e4662;
                    phi_15362_ = smoothstep(0f, 0.06f, min(_e4561, _e4563));
                    break;
                }
                local_70 = (_e4483 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8667 = local_70;
                phi_15329_ = _e8667;
                phi_15328_ = (_e4485 + 1i);
            }
        }
        let _e4666 = phi_15378_;
        let _e4668 = phi_15362_;
        phi_15384_ = (((_e4668 * f32((_e1718 - (_e1902 * _e3291)))) * f32((_e1718 - smoothstep(_e4214, _e1902, _e1564)))) * smoothstep(0.035f, 0.05f, _e4459));
        phi_15383_ = vec3<f16>(_e4666);
    }
    let _e4681 = phi_15384_;
    let _e4683 = phi_15383_;
    phi_15447_ = _e4683;
    if (_e4681 < 0.95f) {
        let _e4686 = rr;
        param_177 = _e4686;
        let _e4687 = gSkyR;
        param_178 = _e4687;
        let _e4688 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_15387_ = vec3<f16>(_e4688);
        if (f32(_e3291) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4691 = gSkyR;
            param_180 = _e4691;
            let _e4692 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4694 = rr[0u];
            let _e4696 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4694, 0.15f, _e4696));
            let _e4699 = gSkyR;
            param_182 = _e4699;
            let _e4700 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_15387_ = vec3<f16>(mix(_e4688, ((_e4692 + _e4700) * 0.5f), vec3<f32>(vec3((_e3291 * f16(0.8f))))));
        }
        let _e4710 = phi_15387_;
        let _e4712 = global.uMirC;
        phi_15402_ = _e4710;
        if (_e4712 > 0f) {
            phi_15402_ = (_e4710 / vec3((_e1718 + (((_e1718 - _e1564) * dot(_e4710, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4712)))));
        }
        let _e4724 = phi_15402_;
        phi_15391_ = _e1016;
        phi_15389_ = _e1151;
        phi_15388_ = 1i;
        loop {
            let _e4726 = phi_15391_;
            let _e4728 = phi_15389_;
            let _e4730 = phi_15388_;
            local_45 = _e4728;
            local_46 = _e4726;
            local_47 = _e4726;
            local_48 = _e4728;
            if (_e4730 <= 4i) {
                let _e4736 = global.uBankR;
                let _e4737 = ((f32((_e4730 * _e4730)) * 0.1f) * _e4736);
                let _e4738 = rr;
                let _e4740 = (_e1016 + (_e4738 * _e4737));
                q_7 = _e4740;
                param_183 = _e4740.xz;
                let _e4743 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4745 = q_7[1u];
                let _e4747 = smoothstep(0f, (0.1f * _e4737), (_e4743 - _e4745));
                phi_18535_ = _e4726;
                phi_18534_ = _e4728;
                if (_e4747 > f32(_e4728)) {
                    phi_18535_ = _e4740;
                    phi_18534_ = f16(_e4747);
                }
                let _e4752 = phi_18535_;
                let _e4754 = phi_18534_;
                local_76 = _e4752;
                local_77 = _e4754;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8709 = local_76;
                phi_15391_ = _e8709;
                let _e8712 = local_77;
                phi_15389_ = _e8712;
                phi_15388_ = (_e4730 + 1i);
            }
        }
        let _e4757 = local_45;
        phi_15408_ = _e4724;
        if (f32(_e4757) > 0f) {
            phi_15394_ = vec3<f32>(((_e4034 * _e4280) + ((_e4036 * _e3990) * f16(0.04f))));
            if _e3452 {
                let _e4767 = rr[0u];
                let _e4769 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4767, 0.12f, _e4769));
                let _e4772 = gSkyR;
                param_185 = _e4772;
                let _e4773 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_15394_ = (_e4773 * 0.8f);
            }
            let _e4776 = phi_15394_;
            let _e4778 = local_46;
            param_186 = _e4778;
            let _e4779 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4779;
            let _e4782 = cp[3u];
            let _e4787 = ((((_e4779.xy / vec2(_e4782)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3332);
            let _e4788 = cp[3u];
            let _e4789 = (_e4788 > 0f);
            phi_9585_ = _e4789;
            if _e4789 {
                phi_9585_ = all((_e4787 > vec2<f32>(0f, 0f)));
            }
            let _e4793 = phi_9585_;
            phi_9593_ = _e4793;
            if _e4793 {
                phi_9593_ = all((_e4787 < _e3332));
            }
            let _e4797 = phi_9593_;
            phi_15403_ = _e4776;
            if _e4797 {
                let _e4799 = textureLoad(uG, vec2<i32>(_e4787), 0i);
                gb_1 = _e4799;
                let _e4802 = gb_1[3u];
                let _e4804 = local_47;
                let _e4806 = length((_e4804 - _e1587));
                phi_15403_ = mix(_e4776, _e4799.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4802 - _e4806)) / max(_e4806, 0.001f)))));
            }
            let _e4815 = phi_15403_;
            let _e4819 = local_48;
            phi_15408_ = vec3<f16>(mix(vec3<f32>(_e4724), _e4815, vec3<f32>(vec3((_e4819 * (_e1718 - (_e1902 * _e3291)))))));
        }
        let _e4827 = phi_15408_;
        phi_15447_ = vec3<f16>(mix(vec3<f32>(_e4827), vec3<f32>(_e4683), vec3(min(((_e4461 * _e4681) + ((1f - _e4461) * smoothstep(0.8f, 0.95f, _e4681))), 1f))));
    }
    let _e4839 = phi_15447_;
    let _e4844 = n_3;
    param_187 = max(dot(_e1592, _e4844), 0f);
    param_188 = 0.02f;
    let _e4847 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4850 = normalize((_e1592 + _e4257));
    hv = _e4850;
    let _e4851 = (_e1622 * _e1718);
    let _e4852 = f16(0.02f);
    let _e4854 = f16(0.06f);
    let _e4856 = f16(2f);
    let _e4858 = f16(0.05f);
    let _e4862 = global.uShn[1u];
    let _e4866 = f32(mix(_e4852, _e4854, smoothstep(_e4852, _e4280, _e4851)));
    let _e4868 = f16(0.22f);
    let _e4871 = ((_e4866 + (f32((_e4858 * smoothstep(_e4280, _e4856, _e1622))) * mix(1f, _e3288, _e4862))) + f32((_e4868 * _e3291)));
    let _e4874 = global.uSpk[0u];
    let _e4875 = (_e4874 > 0f);
    let _e4876 = (_e3247 > 0.002f);
    phi_15516_ = _e1718;
    if (_e4875 && _e4876) {
        let _e4879 = f16((_e4866 / _e4871));
        let _e4883 = global.uSpk2_[2u];
        phi_15516_ = f16(mix(1f, f32((_e4879 * _e4879)), _e4883));
    }
    let _e4888 = phi_15516_;
    let _e4889 = tnV[1u];
    let _e4892 = tnV[3u];
    let _e4893 = (smoothstep(0.02f, 0.1f, _e4889) * _e4892);
    let _e4895 = tnV[0u];
    phi_15509_ = _e4871;
    if (_e4895 > 0f) {
        let _e4897 = tnV[0u];
        phi_15509_ = max(_e4871, sqrt(sqrt(_e4897)));
    }
    let _e4902 = phi_15509_;
    let _e4903 = n_3;
    let _e4906 = global.uFlmG[0u];
    let _e4907 = (_e4906 > 0f);
    phi_9750_ = _e4907;
    if _e4907 {
        let _e4910 = global.uFlmG[1u];
        phi_9750_ = (_e3247 < _e4910);
    }
    let _e4913 = phi_9750_;
    phi_15520_ = _e4888;
    phi_15519_ = _e4902;
    phi_15517_ = _e4903;
    if _e4913 {
        if _e2190 {
            phi_15496_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1622) * _e1622)) * _e3247)));
        } else {
            phi_15496_ = 1f;
        }
        let _e4922 = phi_15496_;
        let _e4924 = (_e1622 * _e1622);
        let _e4931 = global.uFlmG[1u];
        let _e4935 = (((_e4922 * _e4906) * min(1f, (f32(_e4924) / _e3249))) * (1f - smoothstep((0.3f * _e4931), _e4931, _e3247)));
        let _e4936 = n_3;
        let _e4940 = global.uFlmF;
        let _e4941 = min(_e4940, 1f);
        let _e4943 = (_e3278 / mix(1f, max(dot(_e1592, _e4936), 0.08f), _e4941));
        let _e4944 = (_e4940 > 1.5f);
        phi_15498_ = 1f;
        if _e4944 {
            phi_15498_ = exp2(ceil(clamp(log2((max(_e4943, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4952 = phi_15498_;
        let _e4953 = (_e4943 / _e4952);
        let _e4960 = (1f - (_e4941 * smoothstep(0.003f, 0.009f, _e4953)));
        let _e4961 = ((_e1016 * 1f) / vec3((0.012f * _e4952))).xzy;
        param_189 = _e4961;
        let _e4962 = nz2_u0028_vf3_u003b((&param_189));
        let _e4963 = vec2(_e1902);
        g1_ = (vec2<f32>((vec2<f16>(_e4962) - _e4963)) * _e4960);
        param_190 = ((_e4961 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4970 = nz2_u0028_vf3_u003b((&param_190));
        if _e4944 {
            phi_15500_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4953)));
        } else {
            phi_15500_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4953)));
        }
        let _e4980 = phi_15500_;
        g2_ = (vec2<f32>((vec2<f16>(_e4970) - _e4963)) * _e4980);
        let _e4984 = global.uFlmS;
        if (_e4984 > 0f) {
            let _e4986 = f16(13900f);
            let _e4994 = (_e4984 * (1f - smoothstep(30f, 200f, (f32((((_e4986 * _e1622) * _e1622) * _e1718)) * _e3247))));
            let _e4996 = (vec2<f32>(262f, 785f) / vec2(_e4952));
            let _e4998 = exp((_e4996 * _e3247));
            el = (((_e4998 * 2f) / (vec2<f32>(1f, 1f) + (_e4998 * _e4998))) / (vec2<f32>(1f, 1f) + (_e4996 / vec2<f32>(vec2((_e4986 * max((_e4924 * _e1718), f16(0.001f))))))));
            let _e5013 = el[0u];
            let _e5015 = g1_;
            g1_ = (_e5015 * mix(1f, _e5013, _e4994));
            let _e5018 = el[1u];
            let _e5020 = g2_;
            g2_ = (_e5020 * mix(1f, _e5018, _e4994));
        }
        let _e5022 = n_3;
        let _e5025 = g1_[0u];
        let _e5027 = g2_[0u];
        let _e5030 = g1_[1u];
        let _e5032 = g2_[1u];
        phi_15520_ = f16(mix(f32(_e4888), 1f, clamp(_e4935, 0f, 1f)));
        phi_15519_ = mix(_e4902, max(_e4902, mix(0.45f, 0.1f, _e4960)), _e4935);
        phi_15517_ = normalize((_e5022 + (vec3<f32>((_e5025 + _e5027), 0f, (_e5030 + _e5032)) * (_e4935 * 1.1f))));
    }
    let _e5046 = phi_15520_;
    let _e5048 = phi_15519_;
    let _e5050 = phi_15517_;
    param_191 = _e5050;
    param_192 = _e1592;
    param_193 = _e4257;
    param_194 = _e5048;
    let _e5051 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1592, _e4850), 0f);
    param_196 = 0.02f;
    let _e5057 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3480 * _e5051) * _e3458) * 3.1415927f) * _e5057)) * _e5046));
    if (_e4893 > 0f) {
        let _e5063 = n_3;
        let _e5066 = n_3[1u];
        let _e5072 = hv[1u];
        let _e5076 = ((_e5063.xz / vec2(max(_e5066, 0.25f))) - (_e4850.xz / vec2(max(_e5072, 0.1f))));
        let _e5078 = tnV[2u];
        let _e5079 = (0.00001f + _e5078);
        let _e5080 = spec;
        spec = mix(_e5080, (_e3480 * ((f32((_e3990 * f16(0.005f))) * exp((-(dot(_e5076, _e5076)) / _e5079))) / (_e5079 * max(dot(_e5063, _e1592), 0.2f)))), vec3(_e4893));
    }
    let _e5097 = spec[0u];
    let _e5099 = spec[1u];
    let _e5101 = spec[2u];
    let _e5109 = global.uCine[1u];
    let _e5114 = spec;
    spec = (_e5114 / vec3((1f + (f32(max(f16(_e5097), max(f16(_e5099), f16(_e5101)))) / max(_e5109, 0.001f)))));
    let _e5117 = (_e2710 + _e2708);
    phi_15581_ = _e4467;
    if ((_e5117 > 0.0005f) && _e3584) {
        let _e5120 = n_3;
        let _e5123 = n_3[1u];
        let _e5129 = hv[1u];
        let _e5134 = rp;
        let _e5136 = (((_e5120.xz / vec2(max(_e5123, 0.25f))) - (_e4850.xz / vec2(max(_e5129, 0.1f)))) - (_e5134 * 0.5f));
        let _e5138 = global.uGlitD;
        let _e5142 = (_e5138 * clamp(((_e5117 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5144 = global.uGltB;
        let _e5146 = min(_e5142, (_e5144 * _e5117));
        let _e5147 = (_e5146 + _e2708);
        let _e5149 = global.uGltP;
        phi_15565_ = _e5147;
        if (_e5149 > 0f) {
            let _e5154 = global.uGlit[1u];
            let _e5162 = rd_3[1u];
            let _e5166 = (((((((_e5149 * 100f) * _e5154) * sqrt(_e2710)) * _e1589) * _e3273) / _e3277) / sqrt(max(abs(_e5162), 0.08f)));
            phi_15565_ = (min(_e5146, (0.00002f + (_e5166 * _e5166))) + _e2708);
        }
        let _e5172 = phi_15565_;
        let _e5186 = (((((vec3<f32>((_e4036 * _e3990)) * _e2252) * exp((-(dot(_e5136, _e5136)) / _e5172))) * _e5146) / vec3(_e5147)) * pow((_e5142 / _e5138), 2f));
        phi_15582_ = vec3<f16>(_e5186);
        if _e4875 {
            let _e5190 = global.uSpk2_[1u];
            phi_15582_ = vec3<f16>((_e5186 * mix(1f, _e5190, smoothstep(0f, (2f * _e5142), _e2708))));
        }
        let _e5197 = phi_15582_;
        phi_15581_ = _e5197;
    }
    let _e5199 = phi_15581_;
    phi_15587_ = _e4467;
    if ((_e4875 && _e3584) && _e4876) {
        let _e5203 = n_3;
        let _e5206 = n_3[1u];
        let _e5212 = hv[1u];
        let _e5216 = ((_e5203.xz / vec2(max(_e5206, 0.25f))) - (_e4850.xz / vec2(max(_e5212, 0.1f))));
        let _e5221 = (_e4852 + (f16(0.98f) * smoothstep(f16(0.03f), _e3252, _e4851)));
        let _e5222 = smoothstep(1f, 2.2f, _e3251);
        let _e5225 = global.uSpk[2u];
        let _e5229 = f16(_e5222);
        let _e5243 = (f16(exp((-(dot(_e5216, _e5216)) / f32(((f16(_e5225) * _e5221) * (_e1718 - (f16(0.4f) * _e5229))))))) * ((f16(_e4874) * _e5221) * mix(_e1718, _e4210, _e5229)));
        phi_15588_ = _e4467;
        if (f32(_e5243) > 0.004f) {
            let _e5246 = _e1591.xz;
            let _e5247 = length(_e5246);
            let _e5250 = (_e5246 / vec2(max(_e5247, 0.0001f)));
            vd_2 = _e5250;
            let _e5252 = vd_2[1u];
            let _e5256 = vd_2[0u];
            let _e5259 = nW;
            let _e5260 = _e5259.xz;
            let _e5263 = nW[1u];
            let _e5269 = global.uSpk[1u];
            let _e5276 = global.uSpkN;
            let _e5280 = f16(smoothstep(0.45f, 0.8f, (length(_e5260) / max(_e5263, 0.05f))));
            let _e5285 = clamp(f32(((f16(_e5269) * mix(_e1718, f16(1.9f), _e5229)) / _e1718)), (_e5276 * _e3278), (f32(mix(f16(5.5f), f16(18f), _e5280)) * _e3278));
            let _e5293 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5280)) * _e5285))));
            let _e5296 = nW[1u];
            let _e5298 = (-(dot(_e5260, _e5250)) / max(_e5296, 0.25f));
            let _e5300 = rd_3[1u];
            let _e5310 = f16((_e5293 / _e5285));
            let _e5313 = f16(max((-(_e5300) + (_e5298 * _e5247)), 0.12f));
            let _e5319 = global.uShJ[0u];
            if (_e5319 > 0f) {
                let _e5328 = global.uSpk2_[3u];
                phi_15573_ = mix(1f, clamp(((f32(_e4851) * _e5319) / (0.4f * _e5285)), 1f, 3.5f), select(1f, _e5222, (_e5328 > 0f)));
            } else {
                phi_15573_ = 1f;
            }
            let _e5333 = phi_15573_;
            let _e5337 = global.uSpkP;
            if (_e5337 > 0f) {
                let _e5341 = ((_e1593 * 1f) / vec2(_e5337));
                let _e5343 = global.uTime;
                param_197 = vec3<f32>(_e5341.x, _e5341.y, (_e5343 * 0.7f));
                let _e5348 = nz2_u0028_vf3_u003b((&param_197));
                phi_15575_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1902, f16(0.75f), vec2<f16>(_e5348).x)));
            } else {
                phi_15575_ = _e1028;
            }
            let _e5358 = phi_15575_;
            phi_15577_ = _e4467;
            phi_15576_ = 0i;
            loop {
                let _e5361 = phi_15577_;
                let _e5363 = phi_15576_;
                local_49 = _e5361;
                if (_e5363 < 2i) {
                    let _e5366 = global.uTime;
                    let _e5373 = global.uSpk[3u];
                    let _e5375 = f32(_e5363);
                    let _e5377 = (((_e5366 - (floor((_e5366 / 600f)) * 600f)) / _e5373) + (0.5f * _e5375));
                    let _e5378 = fract(_e5377);
                    let _e5381 = ((floor(_e5377) * 2f) + _e5375);
                    let _e5382 = st;
                    param_198 = vec2<f32>(_e5381, (2.9f + _e5381));
                    let _e5392 = hash22_u0028_vf2_u003b((&param_198));
                    q_8 = ((_e1593 - (vec2<f32>(vec4<f16>(_e5382).yz) * ((_e5378 - 0.5f) * _e5373))) + (_e5392 * 7f));
                    let _e5399 = (2.4f * (_e5381 - (floor((_e5381 / 64f)) * 64f)));
                    let _e5400 = cos(_e5399);
                    let _e5401 = sin(_e5399);
                    let _e5403 = q_8[0u];
                    let _e5406 = q_8[1u];
                    let _e5409 = q_8[0u];
                    let _e5411 = q_8[1u];
                    let _e5416 = (vec2<f32>(((_e5400 * _e5403) - (_e5401 * _e5406)), ((_e5401 * _e5409) + (_e5400 * _e5411))) / vec2(_e5293));
                    let _e5417 = floor(_e5416);
                    rm = vec2<f32>(_e5400, _e5401);
                    cf = ((_e5416 - _e5417) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e5417 + vec2<f32>((_e5381 * 1.7f), (_e5381 * 0.61f)));
                    let _e5425 = hash22_u0028_vf2_u003b((&param_199));
                    h_5 = _e5425;
                    param_200 = (_e5417.yx + vec2<f32>(((_e5381 * 0.83f) + 11.3f), ((_e5381 * 1.31f) + 5.7f)));
                    let _e5433 = hash22_u0028_vf2_u003b((&param_200));
                    h2_ = _e5433;
                    let _e5438 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5438) - ((vec2<f16>(_e5433) - vec2(_e1902)) * _e1902)));
                    let _e5443 = rm[0u];
                    let _e5445 = cf[0u];
                    let _e5450 = rm[1u];
                    let _e5452 = cf[1u];
                    let _e5457 = rm[0u];
                    let _e5458 = cf[1u];
                    let _e5462 = rm[1u];
                    let _e5463 = cf[0u];
                    let _e5469 = (vec2<f16>(((f16(_e5443) * f16(_e5445)) + (f16(_e5450) * f16(_e5452))), ((f16(_e5457) * f16(_e5458)) - (f16(_e5462) * f16(_e5463)))) * _e5310);
                    let _e5478 = h_5[1u];
                    let _e5479 = h_5[1u];
                    let _e5482 = (f16(_e5478) * f16(_e5479));
                    let _e5484 = dir_2[1u];
                    let _e5488 = dir_2[0u];
                    let _e5491 = vec2<f32>(vec2<f16>(-(f16(_e5484)), f16(_e5488)));
                    let _e5492 = vec2<f32>((_e5469 - ((_e1666 * dot(_e5469, _e1666)) * (_e1718 - (_e1718 / f16(_e5333))))));
                    let _e5497 = global.uSpk2_[3u];
                    let _e5502 = h2_[1u];
                    let _e5512 = (_e5492 - ((_e5491 * dot(_e5492, _e5491)) * (1f - (1f / (1f + (((_e5497 * f32((_e1718 - _e5229))) * _e5502) * f32((_e1718 - (_e3252 * _e5482)))))))));
                    cf = _e5512;
                    let _e5520 = (f16(0.12f) + (f16(0.16f) * _e5482));
                    let _e5521 = vec2<f16>(_e5512);
                    if (f32(_e5358) > 0f) {
                        phi_18400_ = _e5358;
                    } else {
                        let _e5532 = ((_e5417 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_201 = vec3<f32>(_e5532.x, _e5532.y, (_e5381 * 7f));
                        let _e5537 = nz2_u0028_vf3_u003b((&param_201));
                        phi_18400_ = (_e4210 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5537).x)));
                    }
                    let _e5547 = phi_18400_;
                    let _e5551 = h_5[0u];
                    local_78 = (_e5361 + vec3((((clamp(((min(((_e5243 * (((_e1902 * _e5310) * _e5310) * clamp(_e5313, _e1718, f16(2.5f)))) * _e5547), _e1887) - f16(_e5551)) * f16(8f)), _e1151, _e1718) * (_e4038 + (f16(1.65f) * _e5482))) * f16((1f - abs(((2f * _e5378) - 1f))))) * smoothstep(_e5520, (_e4280 * _e5520), length(vec2<f16>((dot(_e5521, vec2<f16>(-(f16(_e5252)), f16(_e5256))) * mix(f16(0.62f), _e1718, smoothstep(_e3258, _e3252, f16(_e5298)))), (dot(_e5521, vec2<f16>(_e5250)) * max(_e5313, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8742 = local_78;
                    phi_15577_ = _e8742;
                    phi_15576_ = (_e5363 + 1i);
                }
            }
            let _e5572 = global.uSpk2_[0u];
            let _e5578 = local_49;
            phi_15588_ = vec3<f16>((vec3<f32>(_e5578) * ((vec3<f32>((_e4036 * _e3990)) * _e5572) / vec3(_e5333))));
        }
        let _e5583 = phi_15588_;
        phi_15587_ = _e5583;
    }
    let _e5585 = phi_15587_;
    let _e5586 = (1f - _e4893);
    let _e5591 = f16(min(_e4847, _e4458));
    let _e5594 = spec;
    let _e5597 = vec3<f16>((vec3<f32>(_e5199) * _e5586));
    let _e5600 = (_e4417 * (_e1718 - _e5591));
    let _e5614 = vec3<f32>((_e4034 + ((_e4036 * _e3258) * _e3990)));
    let _e5617 = (vec3<f32>(((mix(_e4419, vec3<f16>(mix(vec3<f32>(_e4419), vec3<f32>(_e4839), vec3(_e4442))), vec3(_e5591)) + vec3<f16>(_e5594)) + _e5597)) + (_e5614 * ((((1f - smoothstep(0f, (6f * _e3278), _e3427)) * smoothstep(0.99f, 0.82f, _e1565)) * (1f - max(_e1673, smoothstep(0.5f, 1f, _e1193)))) * 0.1f)));
    let _e5618 = f32(_e3048);
    phi_17199_ = vec3<f16>(_e5617);
    if (_e5618 > 0f) {
        let _e5623 = global.uLpS[3u];
        phi_17199_ = vec3<f16>((_e5617 + (_e5614 * (_e5623 * _e5618))));
    }
    let _e5629 = phi_17199_;
    let _e5631 = global.uJmpT;
    if (_e5631 > 0f) {
        let _e5633 = textureSample(uTrc, uTrc_s, _e1832);
        phi_15825_ = f16(_e5633.w);
    } else {
        let _e5638 = global.uSimTexel[0u];
        let _e5641 = global.uDomain[0u];
        param_202 = _e1593;
        param_203 = _e1667;
        param_204 = (_e5638 * _e5641);
        let _e5643 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_15825_ = f16(_e5643);
    }
    let _e5646 = phi_15825_;
    let _e5648 = (_e5646 * (_e1718 - _e1560));
    let _e5649 = st[3u];
    if _e4292 {
        phi_15874_ = smoothstep(_e1902, _e1887, _e4201);
    } else {
        phi_15874_ = (_e4201 * _e4455);
    }
    let _e5656 = phi_15874_;
    let _e5658 = max(clamp((f16(_e5649) * _e1887), _e1151, _e1718), max(_e5656, _e5648));
    let _e5661 = global.uChurnS;
    let _e5665 = (1f - smoothstep((0.0375f / _e5661), (0.125f / _e5661), _e3278));
    phi_16027_ = _e1902;
    if ((f32(_e5658) > 0.1f) && (_e5665 > 0f)) {
        let _e5670 = ((_e1602 * 4f) * _e5661);
        let _e5672 = global.uTime;
        let _e5674 = global.uChurnC;
        param_205 = vec3<f32>(_e5670.x, _e5670.y, ((_e5672 * _e5674) * 2.5f));
        let _e5680 = nz3_u0028_vf3_u003b((&param_205));
        phi_16027_ = mix(_e1902, f16(_e5680), f16(_e5665));
    }
    let _e5685 = phi_16027_;
    let _e5686 = smoothstep(_e3258, _e1718, _e5658);
    let _e5687 = f16(0.95f);
    let _e5692 = global.uSwellC;
    let _e5693 = (_e1985 - _e1902);
    let _e5698 = f32(((f16(1.08f) - (_e5687 * _e5686)) - ((f16(_e5692) * _e5693) * _e5686)));
    let _e5699 = f16(0.75f);
    let _e5705 = f16(0.78f);
    let _e5709 = global.uFoamE;
    let _e5710 = (0.14f * _e5709);
    param_206 = f32(max(_e1622, _e4210));
    param_207 = _e3247;
    let _e5716 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e5716;
    let _e5717 = sizeRough_u0028_f1_u003b((&param_208));
    let _e5719 = global.uFoamW;
    let _e5720 = f16(0.001f);
    let _e5725 = (_e5717 * min(1f, (_e5719 / f32(max(_e4851, _e5720)))));
    let _e5727 = clamp(max(_e5658, _e3481), _e1151, _e1718);
    let _e5730 = global.uChute[0u];
    let _e5731 = f16(4f);
    let _e5734 = (_e5730 * f32(smoothstep(_e4856, _e5731, _e3254)));
    param_209 = _e1623;
    param_210 = _e3247;
    let _e5735 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5735;
    let _e5736 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5740 = st[3u];
    let _e5743 = f16(((_e5734 * _e5736) * smoothstep(0.001f, 0.004f, _e3247)));
    let _e5744 = (_e5743 * smoothstep(_e4858, _e5699, f16(_e5740)));
    let _e5745 = smoothstep(_e1151, _e4210, _e5744);
    let _e5748 = global.uChE;
    let _e5749 = (_e5748 > 0f);
    phi_11001_ = _e5749;
    if _e5749 {
        let _e5752 = global.uChV[0u];
        phi_11001_ = (_e5752 > 0f);
    }
    let _e5755 = phi_11001_;
    phi_11007_ = _e5755;
    if _e5755 {
        let _e5758 = global.uShJ[1u];
        phi_11007_ = (_e5758 > 0f);
    }
    let _e5761 = phi_11007_;
    phi_16039_ = _e5745;
    if _e5761 {
        let _e5765 = st[3u];
        phi_16039_ = f16(max(f32(_e5745), ((_e5748 * f32(smoothstep(_e1151, _e1902, _e5743))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5765))))));
    }
    let _e5775 = phi_16039_;
    let _e5776 = max(_e5727, _e4201);
    let _e5779 = f32(_e5775);
    let _e5781 = ((f32(_e5776) > 0.05f) && (_e5779 < 1f));
    phi_11038_ = _e5781;
    if _e5781 {
        let _e5784 = global.uWeb[3u];
        let _e5787 = global.uWeb5_[0u];
        phi_11038_ = (max(_e5784, _e5787) > 0f);
    }
    let _e5791 = phi_11038_;
    phi_16553_ = _e1151;
    phi_16428_ = _e1151;
    phi_16398_ = _e1151;
    phi_16269_ = _e1151;
    phi_16250_ = _e1151;
    phi_16233_ = _e1151;
    phi_16193_ = _e1151;
    if _e5791 {
        let _e5793 = smoothstep(0.08f, 0.25f, _e3247);
        let _e5796 = global.uFtF[0u];
        let _e5798 = st[3u];
        let _e5803 = ((_e5796 * _e5793) * f32(smoothstep(f16(0.1f), _e4038, f16(_e5798))));
        let _e5804 = aT[3u];
        if (_e5804 < 0f) {
            phi_16044_ = 0f;
        } else {
            let _e5809 = aT[1u];
            let _e5810 = aT[0u];
            phi_16044_ = (f32((_e1718 - f16(_e5793))) * smoothstep(0.7f, 1f, min(_e5809, _e5810)));
        }
        let _e5816 = phi_16044_;
        let _e5818 = global.uCov;
        let _e5819 = (_e5818 > 0f);
        phi_11092_ = _e5819;
        if _e5819 {
            let _e5820 = aT[3u];
            let _e5821 = (_e5820 >= 0f);
            phi_11091_ = _e5821;
            if !(_e5821) {
                let _e5825 = global.uFoD[2u];
                phi_11091_ = (_e5825 > 0f);
            }
            let _e5828 = phi_11091_;
            phi_11092_ = _e5828;
        }
        let _e5830 = phi_11092_;
        if _e5830 {
            let _e5831 = aT[3u];
            if (_e5831 < 0f) {
                let _e5833 = st[3u];
                phi_16175_ = f16(_e5833);
            } else {
                let _e5836 = aT[1u];
                let _e5837 = aT[0u];
                phi_16175_ = f16(min(_e5836, _e5837));
            }
            let _e5841 = phi_16175_;
            let _e5844 = global.uFoD[2u];
            let _e5845 = f16(_e5793);
            let _e5846 = (_e1718 - _e5845);
            let _e5852 = f16(0.45f);
            let _e5864 = f16(((_e5844 * f32(_e5846)) * f32(smoothstep(_e4455, _e4208, _e3254))));
            let _e5867 = (clamp((_e5841 + (((((_e5852 * _e5693) + (_e4214 * (_e1936 - _e1902))) * _e5731) * _e5841) * (_e1718 - _e5841))), _e1151, _e1718) * (_e1718 - (f16(0.4f) * _e5864)));
            let _e5869 = aT[3u];
            let _e5878 = (smoothstep(mix(_e1902, f16(0.65f), _e5845), mix(f16(0.85f), _e5687, _e5845), _e5867) * (_e1718 - _e5864));
            let _e5886 = global.uWeb[3u];
            let _e5889 = global.uWeb2_[1u];
            phi_16184_ = f16(select(f32(_e5867), 1f, (_e5869 < 0f)));
            phi_16178_ = f16((f32(((f16(0.56f) * _e5867) - f16(0.01f))) + (f32(_e5878) * ((_e5886 * f32(max(((_e5852 + ((f16(_e5889) * _e4856) * _e1985)) * (_e5699 + (_e1902 * _e1936))), max(f16(_e5803), (_e5846 * _e5878))))) - f32((f16(0.55f) * _e5867))))));
        } else {
            let _e5915 = smoothstep(_e5699, _e1718, _e5658);
            let _e5918 = global.uWeb[3u];
            let _e5921 = global.uFoamT[2u];
            let _e5932 = global.uWeb2_[0u];
            let _e5939 = global.uWeb2_[1u];
            let _e5943 = f16(0.45f);
            let _e5947 = (_e5699 + (_e1902 * _e1936));
            let _e5949 = f16(_e5803);
            let _e5955 = global.uWeb5_[0u];
            let _e5958 = global.uWeb5_[1u];
            let _e5961 = global.uWeb5_[2u];
            let _e5972 = f16(_e5816);
            let _e5977 = max(f16(((_e5918 * f32(pow((_e5727 * mix(mix(mix(f16(0.72f), f16(_e5921), f16(_e5725)), f16(1.06f), smoothstep(_e4858, f16(1.3f), f16(_e1871))), _e1718, _e5915)), f16(_e5932)))) * f32(max((mix(_e1718, (_e5943 + ((f16(_e5939) * _e4856) * _e1985)), _e5915) * _e5947), _e5949)))), ((f16(_e5955) * smoothstep(f16(_e5958), f16(_e5961), _e4201)) * max(((f16(0.4f) + (f16(0.8f) * _e1985)) * _e5947), max(_e5949, _e5972))));
            let _e5980 = global.uFoA[2u];
            phi_16179_ = _e5977;
            if (_e5980 < 1f) {
                let _e5984 = global.uFoA[0u];
                let _e5987 = global.uFoA[1u];
                let _e5999 = smoothstep(f16(_e5984), f16(_e5987), (_e1830 + (((_e5943 * _e5693) + (_e4214 * (_e1936 - _e1902))) * min(_e1718, (_e5731 * (_e1718 - _e1830))))));
                let _e6006 = global.uFoA[3u];
                let _e6010 = st[3u];
                phi_16179_ = min(_e5977, mix((f16(_e5980) * (_e4455 + (_e3252 * _e1985))), f16(_e6006), max((_e5999 * _e5999), max(((_e1718 - f16(_e5793)) * smoothstep(_e4280, _e1887, f16(_e6010))), _e5972))));
            }
            let _e6020 = phi_16179_;
            phi_16184_ = _e1718;
            phi_16178_ = _e6020;
        }
        let _e6022 = phi_16184_;
        let _e6024 = phi_16178_;
        let _e6025 = st;
        let _e6031 = global.uWebS[0u];
        let _e6032 = (_e6031 > 0f);
        phi_11317_ = _e6032;
        if _e6032 {
            let _e6036 = global.uWebC[0u];
            let _e6039 = global.uWebC[1u];
            phi_11317_ = (f32((_e6024 * _e1718)) > (0.00075f * min(_e6036, _e6039)));
        }
        let _e6045 = phi_11317_;
        phi_18209_ = vec2<f32>(vec4<f16>(_e6025).yz);
        if _e6045 {
            let _e6048 = global.uWebS[1u];
            let _e6050 = global.uSimTexel;
            d3_ = (_e6050 * _e6048);
            let _e6053 = d3_[0u];
            let _e6056 = textureSample(uState, uState_s, (_e1596 + vec2<f32>(_e6053, 0f)));
            a1_ = _e6056;
            let _e6057 = d3_[0u];
            let _e6060 = textureSample(uState, uState_s, (_e1596 - vec2<f32>(_e6057, 0f)));
            a2_ = _e6060;
            let _e6062 = d3_[1u];
            let _e6065 = textureSample(uState, uState_s, (_e1596 + vec2<f32>(0f, _e6062)));
            a3_ = _e6065;
            let _e6066 = d3_[1u];
            let _e6069 = textureSample(uState, uState_s, (_e1596 - vec2<f32>(0f, _e6066)));
            a4_1 = _e6069;
            let _e6071 = a1_[0u];
            let _e6073 = a2_[0u];
            let _e6075 = a3_[0u];
            let _e6077 = a4_1[0u];
            let _e6079 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6071, _e6073, _e6075, _e6077));
            w4_ = _e6079;
            let _e6080 = st;
            let _e6084 = _e6056.yz;
            let _e6086 = w4_[0u];
            let _e6090 = _e6060.yz;
            let _e6092 = w4_[1u];
            let _e6095 = _e6065.yz;
            let _e6097 = w4_[2u];
            let _e6100 = _e6069.yz;
            let _e6102 = w4_[3u];
            let _e6110 = w4_[0u];
            let _e6112 = w4_[1u];
            let _e6113 = (((_e6084 - _e6090) * _e6110) * _e6112);
            let _e6115 = w4_[2u];
            let _e6117 = w4_[3u];
            let _e6118 = (((_e6095 - _e6100) * _e6115) * _e6117);
            let _e6128 = global.uSimTexel[0u];
            let _e6132 = global.uDomain[0u];
            let _e6138 = global.uWeb[2u];
            phi_18209_ = ((((((vec2<f32>((vec4<f16>(_e6080).yz * _e4856)) + (_e6084 * _e6086)) + (_e6090 * _e6092)) + (_e6095 * _e6097)) + (_e6100 * _e6102)) / vec2((2f + dot(_e6079, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6031 / max((((length(vec4<f32>(_e6113.x, _e6113.y, _e6118.x, _e6118.y)) / (((2f * _e6048) * _e6128) * _e6132)) * 0.5f) * _e6138), 0.001f))));
        }
        let _e6145 = phi_18209_;
        let _e6149 = global.uTorn[0u];
        let _e6150 = (_e6149 > 0f);
        phi_16559_ = _e1151;
        if _e6150 {
            let _e6153 = global.uTorn[1u];
            let _e6157 = aT[3u];
            if (_e6157 < 0f) {
                phi_16189_ = 1f;
            } else {
                let _e6161 = global.uTorE[0u];
                let _e6164 = global.uTorE[1u];
                let _e6166 = aT[1u];
                let _e6167 = aT[0u];
                let _e6172 = global.uTorE[2u];
                phi_16189_ = mix(1f, smoothstep(_e6161, _e6164, min(_e6166, _e6167)), _e6172);
            }
            let _e6175 = phi_16189_;
            phi_16559_ = f16((1f - (smoothstep((0.6f * _e6153), _e6153, f32(_e6022)) * _e6175)));
        }
        let _e6180 = phi_16559_;
        phi_16433_ = _e1151;
        phi_16403_ = _e1151;
        phi_16274_ = _e1151;
        phi_16255_ = _e1151;
        phi_16238_ = _e1151;
        phi_16198_ = _e1151;
        phi_16190_ = 0i;
        loop {
            let _e6182 = phi_16433_;
            let _e6184 = phi_16403_;
            let _e6186 = phi_16274_;
            let _e6188 = phi_16255_;
            let _e6190 = phi_16238_;
            let _e6192 = phi_16198_;
            let _e6194 = phi_16190_;
            local_79 = _e6182;
            local_80 = _e6184;
            local_81 = _e6186;
            local_82 = _e6188;
            local_83 = _e6190;
            local_84 = _e6192;
            if (_e6194 < 2i) {
                if (_e6194 == 0i) {
                    let _e6199 = global.uWebC[0u];
                    phi_18193_ = _e6199;
                } else {
                    let _e6202 = global.uWebC[1u];
                    phi_18193_ = _e6202;
                }
                let _e6204 = phi_18193_;
                phi_11531_ = _e6150;
                if _e6150 {
                    let _e6207 = global.uTorn[1u];
                    phi_11531_ = (f32(_e6022) < _e6207);
                }
                let _e6211 = phi_11531_;
                if _e6211 {
                    phi_18200_ = (f32(_e6022) < 0.01f);
                } else {
                    phi_18200_ = (f32((_e6024 * _e1718)) < (0.00075f * _e6204));
                }
                let _e6219 = phi_18200_;
                if _e6219 {
                    phi_18728_ = _e6182;
                    phi_18717_ = _e6184;
                    phi_18633_ = _e6186;
                    phi_18630_ = _e6188;
                    phi_18625_ = _e6190;
                    phi_18584_ = _e6192;
                    continue;
                }
                let _e6221 = global.uTime;
                let _e6224 = global.uWeb[2u];
                let _e6226 = f32(_e6194);
                let _e6228 = ((_e6221 / _e6224) + (0.5f * _e6226));
                let _e6229 = fract(_e6228);
                let _e6232 = ((floor(_e6228) * 2f) + _e6226);
                let _e6236 = (1f - abs(((2f * _e6229) - 1f)));
                let _e6239 = global.uWeb[1u];
                let _e6240 = (_e6204 * _e6239);
                if _e1145 {
                    phi_18212_ = min(_e1718, (_e4210 / max(_e1622, _e5720)));
                } else {
                    phi_18212_ = _e1718;
                }
                let _e6245 = phi_18212_;
                param_212 = vec2<f32>(_e6232, (3.7f + _e6232));
                let _e6254 = hash22_u0028_vf2_u003b((&param_212));
                let _e6256 = ((_e1602 - ((_e6145 * f32(_e6245)) * ((_e6229 - 0.5f) * _e6224))) + (_e6254 * 9f));
                let _e6264 = global.uTorn[2u];
                let _e6269 = f32(_e6180);
                let _e6270 = mix(smoothstep(0.5f, 1.5f, (f32((_e6024 * _e1718)) / (_e6204 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6204 * max(_e6264, 0.001f)))), _e6269);
                if (_e6270 <= 0f) {
                    phi_18728_ = _e6182;
                    phi_18717_ = _e6184;
                    phi_18633_ = _e6186;
                    phi_18630_ = _e6188;
                    phi_18625_ = _e6190;
                    phi_18584_ = _e6192;
                    continue;
                }
                let _e6274 = global.uWeb3_[0u];
                let _e6277 = ((_e6256 * 0.55f) * _e6204);
                param_213 = vec3<f32>(_e6277.x, _e6277.y, ((_e6221 * 0.35f) + _e6232));
                let _e6283 = nfb2_u0028_vf3_u003b((&param_213));
                let _e6290 = (_e6256 + (vec2<f32>((vec2<f16>(_e6283) - vec2(f16(0.375f)))) * (_e6274 / _e6204)));
                let _e6292 = rd_3[1u];
                let _e6295 = (_e3278 / max(abs(_e6292), 0.05f));
                let _e6296 = rd_3[1u];
                let _e6300 = (_e3278 / sqrt(max(abs(_e6296), 0.05f)));
                let _e6301 = (_e6300 * _e6240);
                let _e6303 = (1f - smoothstep(0.08f, 0.28f, _e6301));
                let _e6306 = (1f - smoothstep(0.08f, 0.28f, (_e6301 * 3.2f)));
                let _e6310 = f32((_e1718 - _e6180));
                let _e6311 = (smoothstep(0.35f, 1f, (_e6295 * _e6204)) * _e6310);
                let _e6317 = max(_e6311, smoothstep(0.015f, 0.05f, ((_e6300 * _e6204) * f32(mix(_e1718, _e4038, _e6180)))));
                let _e6318 = (_e6269 < 1f);
                let _e6319 = f16(0.27f);
                phi_18362_ = _e6319;
                if _e6318 {
                    if (_e6311 < 1f) {
                        param_214 = (_e6290 * _e6204);
                        let _e6322 = lcT_u0028_vf2_u003b((&param_214));
                        phi_18219_ = mix(f16(_e6322), f16(0.284f), f16(_e6311));
                    } else {
                        phi_18219_ = f16(0.284f);
                    }
                    let _e6329 = phi_18219_;
                    if (_e6303 > 0f) {
                        param_215 = (_e6290 * _e6240);
                        let _e6334 = lcT_u0028_vf2_u003b((&param_215));
                        phi_18221_ = mix(_e4210, f16(_e6334), f16(_e6303));
                    } else {
                        phi_18221_ = _e4210;
                    }
                    let _e6339 = phi_18221_;
                    phi_18362_ = ((_e6329 * f16(0.62f)) + (f16(0.38f) * _e6339));
                }
                let _e6344 = phi_18362_;
                phi_18331_ = _e1151;
                phi_18290_ = _e1151;
                phi_18237_ = _e6344;
                if (_e6269 > 0f) {
                    let _e6346 = (_e6204 * _e6149);
                    let _e6347 = (_e6232 * 4f);
                    let _e6351 = global.uTorS[0u];
                    let _e6352 = f16(_e6351);
                    let _e6356 = ((_e6256 * _e6346) * vec2<f32>(vec2<f16>(_e6352, (_e1718 / _e6352))));
                    let _e6359 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6295 * _e6346)));
                    fd = _e6359;
                    param_216 = vec3<f32>(_e6356.x, _e6356.y, _e6347);
                    let _e6363 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6367 = ((_e6356 * 2.6f) + vec2<f32>(7f, 7f));
                    param_217 = vec3<f32>(_e6367.x, _e6367.y, (_e6347 + 1f));
                    let _e6372 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6376 = ((_e6356 * 6.3f) + vec2<f32>(3f, 3f));
                    param_218 = vec3<f32>(_e6376.x, _e6376.y, (_e6347 + 2f));
                    let _e6381 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6385 = ((_e6356 * 15f) + vec2<f32>(5f, 5f));
                    param_219 = vec3<f32>(_e6385.x, _e6385.y, (_e6347 + 3f));
                    let _e6390 = nz2_u0028_vf3_u003b((&param_219));
                    let _e6393 = vec4<f16>(vec2<f16>(_e6363).x, vec2<f16>(_e6372).x, vec2<f16>(_e6381).x, vec2<f16>(_e6390).x);
                    tn = vec4<f32>(_e6393);
                    let _e6395 = _e6393.xy;
                    let _e6401 = mix(_e6395, abs(((_e6395 * _e4856) - vec2(_e1718))), vec2(_e1902));
                    tn[0u] = f32(_e6401.x);
                    tn[1u] = f32(_e6401.y);
                    let _e6408 = tn;
                    let _e6416 = smoothstep(_e4210, f16(0.69f), dot(mix(vec4<f16>(_e6408), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6359)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6425 = global.uTorS[2u];
                    let _e6428 = clamp((((f16(1.7f) * _e6022) - _e6416) / f16(_e6425)), _e1151, _e1718);
                    let _e6432 = global.uTorS[1u];
                    if (_e6432 > 0f) {
                        phi_18231_ = sqrt(min((_e6022 / _e3252), _e1718));
                    } else {
                        phi_18231_ = _e1718;
                    }
                    let _e6438 = phi_18231_;
                    let _e6439 = f16(_e6432);
                    let _e6442 = fd[0u];
                    let _e6446 = smoothstep(0.15f, 0.85f, _e6236);
                    let _e6451 = f32(min(f16(_e6270), _e1718));
                    let _e6455 = global.uTorn[3u];
                    let _e6459 = fd[0u];
                    let _e6463 = global.uTorS[3u];
                    phi_18331_ = f16(((f32(((_e6439 * _e6438) * mix(_e6428, _e6022, f16(_e6442)))) * _e6446) * _e6451));
                    phi_18290_ = f16((((mix((_e6455 * f32(_e6428)), (_e6455 * f32(_e6022)), _e6459) * f32(mix(_e1718, (f16(_e6463) * _e6438), step(_e5720, _e6439)))) * _e6446) * _e6451));
                    phi_18237_ = mix(_e6344, (f16(0.56f) * _e6416), _e6180);
                }
                let _e6475 = phi_18331_;
                let _e6477 = phi_18290_;
                let _e6479 = phi_18237_;
                phi_18259_ = _e6479;
                if (_e6306 > 0f) {
                    param_220 = ((_e6290 * _e6240) * 3.2f);
                    let _e6483 = lcT_u0028_vf2_u003b((&param_220));
                    phi_18259_ = (_e6479 + (((f16(_e6483) - _e4210) * f16(0.16f)) * f16(_e6306)));
                }
                let _e6492 = phi_18259_;
                let _e6495 = (f32(_e6024) * (_e6270 * mix(1f, _e6236, _e6269)));
                let _e6503 = mix(min(max((0.015f + ((0.5f * _e3278) * _e6204)), ((0.35f * _e6295) * _e6204)), 0.28f), 0.28f, _e6311);
                if _e6150 {
                    let _e6506 = global.uTorn[1u];
                    phi_18250_ = smoothstep(_e6506, (_e6506 + 0.2f), f32(_e6022));
                } else {
                    phi_18250_ = 1f;
                }
                let _e6511 = phi_18250_;
                let _e6513 = global.uWebB;
                let _e6519 = f16(_e6495);
                phi_18256_ = _e6519;
                if (((_e6513 > 0f) && (_e6495 < 0.6f)) && (_e6511 > 0f)) {
                    let _e6522 = global.uFoamT[3u];
                    let _e6536 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6256, _e6290, vec2<f32>(vec2(f16(_e6522)))) * _e6204) * _e6513) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6204 * _e6513) * 32f) * _e6300)), 0f));
                    cb = _e6536;
                    if (_e6522 > 0f) {
                        let _e6543 = cb[0u];
                        phi_18254_ = smoothstep(0.1f, 0.4f, (1.5f * _e6543));
                    } else {
                        let _e6547 = cb[2u];
                        phi_18254_ = smoothstep(0.3f, 0.5f, _e6547);
                    }
                    let _e6550 = phi_18254_;
                    phi_18256_ = f16((_e6495 * (1f - (f32((f16(_e6511) * (_e1718 - smoothstep(_e4210, _e3252, _e6519)))) * _e6550))));
                }
                let _e6557 = phi_18256_;
                let _e6559 = (_e6557 - _e6492);
                let _e6566 = f16(0.8f);
                let _e6573 = (_e6557 - f16(mix(f32(_e6492), 0.38f, (max((1f - (7f / _e6204)), 0f) * f32(smoothstep(f16(0.4f), _e6566, _e6557))))));
                let _e6580 = f16(0.28f);
                let _e6583 = clamp(((_e6557 - _e6319) + _e6580), _e1151, f16(0.56f));
                let _e6586 = global.uMw[1u];
                let _e6588 = f16(_e6270);
                let _e6599 = f16(_e6311);
                let _e6607 = global.uGrn[0u];
                phi_18627_ = _e6190;
                phi_18310_ = f16(smoothstep(-(_e6503), _e6503, f32(_e6559)));
                if (_e6607 > 0f) {
                    let _e6613 = global.uGrn[2u];
                    let _e6626 = mix(f16(clamp((0.5f + (f32((_e1902 * _e6559)) / max(f32(mix(min(f16(_e6613), (_e6557 + f16(0.01f))), _e6580, _e6599)), _e6503))), 0f, 1f)), _e6477, _e6180);
                    if ((f32(_e6626) > 0f) && (_e6317 < 1f)) {
                        let _e6632 = f16(0.45f);
                        let _e6638 = global.uGrn[1u];
                        let _e6640 = log2(min((f32(mix(f16(0.14f), _e6632, _e6180)) / _e6300), _e6638));
                        let _e6642 = exp2(floor(_e6640));
                        let _e6650 = (log2(((32f * _e6642) * _e6300)) - f32((f16(1.3f) * _e6180)));
                        let _e6652 = normalize(_e4257.xz);
                        sd_1 = _e6652;
                        let _e6655 = sd_1[1u];
                        let _e6658 = sd_1[0u];
                        let _e6662 = (vec2<f32>(dot(_e6256, _e6652), dot(_e6256, vec2<f32>(-(_e6655), _e6658))) * _e6642);
                        let _e6665 = textureSampleLevel(uLc, uLc_s, (_e6662 * vec2<f32>(0.03125f, 0.03125f)), max(_e6650, 0f));
                        ta = _e6665;
                        let _e6670 = textureSampleLevel(uLc, uLc_s, ((_e6662 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6650 + 1f), 0f));
                        tb = _e6670;
                        let _e6676 = ta[2u];
                        let _e6678 = tb[2u];
                        let _e6687 = ta[1u];
                        let _e6689 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6626 * _e4251)) - vec2<f16>(f16(_e6676), f16(_e6678)))) * mix((vec2(_e1718) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6687), f16(_e6689)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6632, _e1887, _e6626)))));
                        let _e6703 = on[0u];
                        let _e6705 = on[1u];
                        let _e6708 = f16(fract(_e6640));
                        let _e6710 = f16(_e6317);
                        let _e6716 = ta[3u];
                        let _e6718 = tb[3u];
                        phi_18628_ = f16((f32(_e6190) + (((_e6236 * f32((_e1718 - _e6710))) * f32((mix(f16(_e6716), f16(_e6718), _e6708) - _e1902))) * 2f)));
                        phi_18311_ = mix(mix(f16(_e6703), f16(_e6705), _e6708), _e6626, _e6710);
                    } else {
                        phi_18628_ = _e6190;
                        phi_18311_ = _e6626;
                    }
                    let _e6730 = phi_18628_;
                    let _e6732 = phi_18311_;
                    phi_18627_ = _e6730;
                    phi_18310_ = _e6732;
                }
                let _e6734 = phi_18627_;
                let _e6736 = phi_18310_;
                phi_18729_ = _e6182;
                if _e6318 {
                    let _e6758 = (_e6290 + ((normalize(_e4257.xz) * 0.105f) / vec2(_e6204)));
                    param_221 = (_e6758 * _e6204);
                    let _e6760 = lcT_u0028_vf2_u003b((&param_221));
                    if (_e6303 > 0f) {
                        param_222 = (_e6758 * _e6240);
                        let _e6766 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18355_ = mix(_e4210, f16(_e6766), f16(_e6303));
                    } else {
                        phi_18355_ = _e4210;
                    }
                    let _e6771 = phi_18355_;
                    phi_18729_ = f16((f32(_e6182) + ((_e6236 * f32((((f16(_e6760) * f16(0.62f)) + (f16(0.38f) * _e6771)) - _e6344))) * _e6310)));
                }
                let _e6783 = phi_18729_;
                phi_18728_ = _e6783;
                phi_18717_ = f16((f32(_e6184) + (_e6236 * f32(smoothstep(_e1151, _e3252, _e6573)))));
                phi_18633_ = (_e6186 + (_e6180 * (_e6475 + (((_e1718 - _e6475) * _e6736) * (_e6566 + (_e4038 * _e6477))))));
                phi_18630_ = f16((f32(_e6188) + ((mix(_e6236, 1f, _e6269) * f32(_e6736)) * f32(smoothstep(_e1151, _e4280, _e6588)))));
                phi_18625_ = _e6734;
                phi_18584_ = f16((f32(_e6192) + (_e6236 * f32(mix(max((_e6573 + (f16(_e6586) * _e6588)), _e1151), (((_e6583 * _e6583) / f16(1.12f)) + max((_e6557 - f16(0.55f)), _e1151)), _e6599)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6788 = phi_18728_;
                let _e6790 = phi_18717_;
                let _e6792 = phi_18633_;
                let _e6794 = phi_18630_;
                let _e6796 = phi_18625_;
                let _e6798 = phi_18584_;
                phi_16433_ = _e6788;
                phi_16403_ = _e6790;
                phi_16274_ = _e6792;
                phi_16255_ = _e6794;
                phi_16238_ = _e6796;
                phi_16198_ = _e6798;
                phi_16190_ = (_e6194 + 1i);
            }
        }
        phi_16553_ = _e6180;
        let _e8804 = local_79;
        phi_16428_ = _e8804;
        let _e8807 = local_80;
        phi_16398_ = _e8807;
        let _e8810 = local_81;
        phi_16269_ = _e8810;
        let _e8813 = local_82;
        phi_16250_ = _e8813;
        let _e8816 = local_83;
        phi_16233_ = _e8816;
        let _e8819 = local_84;
        phi_16193_ = _e8819;
    }
    let _e6801 = phi_16553_;
    let _e6803 = phi_16428_;
    let _e6805 = phi_16398_;
    let _e6807 = phi_16269_;
    let _e6809 = phi_16250_;
    let _e6811 = phi_16233_;
    let _e6813 = phi_16193_;
    let _e6816 = global.uMw[0u];
    let _e6819 = global.uMw[3u];
    if (_e6819 < 0f) {
        let _e6823 = global.uMwL[0u];
        let _e6826 = global.uMwL[1u];
        phi_16191_ = smoothstep(f16(_e6823), f16(_e6826), _e5776);
    } else {
        let _e6830 = f16(_e6819);
        phi_16191_ = (smoothstep(_e6830, (_e6830 + _e4038), max(_e4201, (_e1887 * _e5648))) * smoothstep(f16(0.08f), _e4038, _e4851));
    }
    let _e6839 = phi_16191_;
    let _e6840 = f16(0.12f);
    let _e6841 = f16(0.45f);
    let _e6844 = f16(_e6816);
    let _e6846 = st[3u];
    let _e6854 = (f32((_e6844 * max(_e6839, smoothstep(_e6840, _e6841, _e4851)))) * (1f - smoothstep(0f, 0.25f, (_e5734 * f32(smoothstep(_e4858, _e5699, f16(_e6846)))))));
    let _e6857 = global.uMw[2u];
    let _e6863 = global.uFtF[1u];
    let _e6864 = smoothstep(0.08f, 0.25f, _e3247);
    let _e6867 = f32(smoothstep(_e3252, _e1887, _e1830));
    let _e6872 = vN_1[1u];
    let _e6874 = (length(_e1668.xz) / max(_e6872, 0.05f));
    let _e6885 = global.uMwT[3u];
    let _e6893 = (1f - exp((((f32((-(f16(_e6857)) * _e6813)) * (1f + (((_e6863 * _e6864) * _e6867) * smoothstep(0.2f, 0.55f, _e6874)))) * f32(smoothstep(_e4858, _e4038, _e5776))) * f32(max((_e1718 + (f16(_e6885) * _e6811)), _e3258)))));
    let _e6894 = smoothstep(_e4868, _e5705, _e6809);
    let _e6897 = global.uFoamT[0u];
    let _e6904 = global.uFoamT[1u];
    let _e6909 = global.uMw[1u];
    phi_16266_ = _e6894;
    if (_e6854 > 0f) {
        phi_16266_ = mix(_e6894, f16(_e6893), f16(_e6854));
    }
    let _e6925 = phi_16266_;
    let _e6927 = (_e1718 - ((((f16(_e6897) * f16(_e5725)) * _e6894) * (_e1718 - exp((-(f16(_e6904)) * max((_e6813 - f16(_e6909)), _e1151))))) * (_e1718 - smoothstep(_e1718, _e4856, _e4851))));
    let _e6932 = max((_e1718 - ((_e1718 - _e6925) * _e6927)), min(_e6807, f16(1.3f)));
    let _e6936 = (f32(max(_e5744, _e5775)) > 0.02f);
    let _e6937 = f16(_e6854);
    let _e6938 = f16(_e6893);
    phi_17161_ = _e1902;
    phi_17033_ = _e6937;
    phi_16994_ = _e6803;
    phi_16886_ = _e6805;
    phi_16867_ = _e6938;
    phi_16839_ = _e1718;
    phi_16448_ = _e1151;
    phi_16446_ = _e6932;
    if _e6936 {
        let _e6941 = global.uChV[0u];
        let _e6942 = (_e6941 > 0f);
        phi_12484_ = _e6942;
        if _e6942 {
            let _e6944 = global.uChF;
            phi_12484_ = (_e6944 > 0f);
        }
        let _e6947 = phi_12484_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16302_ = _e1151;
        if _e6947 {
            let _e6950 = global.uChute[1u];
            param_223 = _e1593;
            let _e6951 = st;
            param_224 = vec2<f32>(vec4<f16>(_e6951).yz);
            param_225 = _e1667;
            param_226 = _e3278;
            param_227 = _e6950;
            let _e6955 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
            cv2_ = _e6955;
            let _e6958 = global.uChTk[0u];
            let _e6959 = gChB;
            let _e6964 = global.uChTk[1u];
            let _e6966 = cv2_[0u];
            phi_16302_ = f16(((0.5f + (_e6958 * _e6959)) + (_e6964 * _e6966)));
        }
        let _e6971 = phi_16302_;
        let _e6973 = rd_3[1u];
        let _e6977 = (_e3278 / sqrt(max(abs(_e6973), 0.05f)));
        let _e6980 = global.uChute[1u];
        let _e6984 = (1f - smoothstep(0.1f, 0.35f, ((_e6977 * _e6980) * 3f)));
        phi_16321_ = 0f;
        phi_16319_ = 0f;
        phi_16317_ = _e1151;
        phi_16315_ = _e1151;
        phi_16313_ = _e1151;
        phi_16305_ = _e1151;
        phi_16303_ = _e1151;
        phi_16301_ = _e6971;
        phi_16300_ = 0i;
        loop {
            let _e6986 = phi_16321_;
            let _e6988 = phi_16319_;
            let _e6990 = phi_16317_;
            let _e6992 = phi_16315_;
            let _e6994 = phi_16313_;
            let _e6996 = phi_16305_;
            let _e6998 = phi_16303_;
            let _e7000 = phi_16301_;
            let _e7002 = phi_16300_;
            local_52 = _e6998;
            local_53 = _e7000;
            local_54 = _e6996;
            local_55 = _e6994;
            local_56 = _e6992;
            local_57 = _e6990;
            local_58 = _e6988;
            local_59 = _e6986;
            if (_e7002 < 2i) {
                let _e7005 = global.uTime;
                let _e7007 = f32(_e7002);
                let _e7009 = ((_e7005 * 2.5f) + (0.5f * _e7007));
                let _e7010 = fract(_e7009);
                let _e7013 = ((floor(_e7009) * 2f) + _e7007);
                let _e7017 = (1f - abs(((2f * _e7010) - 1f)));
                param_228 = vec2<f32>(_e7013, (5.3f + _e7013));
                let _e7020 = hash22_u0028_vf2_u003b((&param_228));
                let _e7021 = (_e7020 * 9f);
                let _e7022 = st;
                let _e7024 = vec4<f16>(_e7022).yz;
                let _e7026 = ((_e7010 - 0.5f) * 0.4f);
                let _e7031 = (((_e1593 - (vec2<f32>(_e7024) * _e7026)) + _e7021) * _e6980);
                let _e7036 = ((_e1593 - (vec2<f32>((_e7024 * _e4208)) * _e7026)) + _e7021);
                let _e7037 = (_e6941 <= 0f);
                phi_12622_ = _e7037;
                if _e7037 {
                    let _e7039 = global.uChD;
                    phi_12622_ = (_e7039 > 0f);
                }
                let _e7042 = phi_12622_;
                phi_18689_ = _e6986;
                phi_18683_ = _e6988;
                phi_18677_ = _e6990;
                phi_18671_ = _e6992;
                phi_18665_ = _e6994;
                if _e7042 {
                    let _e7045 = global.uChD;
                    let _e7050 = exp2(floor((log2(clamp((0.22f / _e6977), 8f, _e7045)) + 0.5f)));
                    let _e7051 = st;
                    param_229 = ((((_e1593 - (vec2<f32>(vec4<f16>(_e7051).yz) * _e7026)) + _e7021) * 1f) * _e7050);
                    param_230 = floor((log2(_e7050) + 0.5f));
                    let _e7063 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e7068 = textureSampleLevel(uLc, uLc_s, _e7063, max(log2(((32f * _e7050) * _e6977)), 0f));
                    tc = _e7068;
                    if (_e7002 == 0i) {
                        let _e7071 = tc[2u];
                        let _e7073 = tc[1u];
                        phi_18691_ = _e7017;
                        phi_18685_ = _e6988;
                        phi_18679_ = f16(_e7073);
                        phi_18673_ = _e6992;
                        phi_18667_ = f16(_e7071);
                    } else {
                        let _e7077 = tc[2u];
                        let _e7079 = tc[1u];
                        phi_18691_ = _e6986;
                        phi_18685_ = _e7079;
                        phi_18679_ = _e6990;
                        phi_18673_ = f16(_e7077);
                        phi_18667_ = _e6994;
                    }
                    let _e7082 = phi_18691_;
                    let _e7084 = phi_18685_;
                    let _e7086 = phi_18679_;
                    let _e7088 = phi_18673_;
                    let _e7090 = phi_18667_;
                    phi_18689_ = _e7082;
                    phi_18683_ = _e7084;
                    phi_18677_ = _e7086;
                    phi_18671_ = _e7088;
                    phi_18665_ = _e7090;
                }
                let _e7092 = phi_18689_;
                let _e7094 = phi_18683_;
                let _e7096 = phi_18677_;
                let _e7098 = phi_18671_;
                let _e7100 = phi_18665_;
                local_85 = _e7092;
                local_86 = _e7094;
                local_87 = _e7096;
                local_88 = _e7098;
                local_89 = _e7100;
                phi_18655_ = _e7000;
                if !(_e6947) {
                    phi_18189_ = _e7000;
                    phi_18172_ = -2i;
                    loop {
                        let _e7103 = phi_18189_;
                        let _e7105 = phi_18172_;
                        local_92 = _e7103;
                        if (_e7105 < 3i) {
                            let _e7111 = (_e7031 + ((_e1667 * f32(_e7105)) * 1.3f));
                            param_231 = vec3<f32>(_e7111.x, _e7111.y, (_e7005 * 0.8f));
                            let _e7116 = nz3_u0028_vf3_u003b((&param_231));
                            local_50 = (f32(_e7103) + ((_e7017 * 0.2f) * _e7116));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7122 = local_50;
                            phi_18189_ = f16(_e7122);
                            phi_18172_ = (_e7105 + 1i);
                        }
                    }
                    let _e8863 = local_92;
                    phi_18655_ = _e8863;
                }
                let _e7125 = phi_18655_;
                let _e7128 = (f32(_e6998) + (_e7017 * 0.5f));
                local_91 = _e7125;
                phi_18656_ = f16(_e7128);
                if (_e6984 > 0f) {
                    let _e7136 = ((_e7031 * 3f) + vec2<f32>((_e1666 * f16(0.4f))));
                    param_232 = vec3<f32>(_e7136.x, _e7136.y, (_e7005 * 2f));
                    let _e7141 = nz3_u0028_vf3_u003b((&param_232));
                    phi_18656_ = f16((_e7128 + ((_e7017 * _e6984) * f32((f16(_e7141) - _e1902)))));
                }
                let _e7149 = phi_18656_;
                let _e7153 = global.uChute[3u];
                let _e7156 = dir_2[1u];
                let _e7160 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e7036, _e1667) * _e7153), ((dot(_e7036, vec2<f32>(vec2<f16>(-(f16(_e7156)), f16(_e7160)))) * _e7153) * 0.35f), _e7013);
                let _e7168 = nz3_u0028_vf3_u003b((&param_233));
                local_90 = _e7149;
                local_51 = (f32(_e6996) + (_e7017 * _e7168));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7174 = local_51;
                let _e8826 = local_85;
                phi_16321_ = _e8826;
                let _e8829 = local_86;
                phi_16319_ = _e8829;
                let _e8832 = local_87;
                phi_16317_ = _e8832;
                let _e8835 = local_88;
                phi_16315_ = _e8835;
                let _e8838 = local_89;
                phi_16313_ = _e8838;
                phi_16305_ = f16(_e7174);
                let _e8842 = local_90;
                phi_16303_ = _e8842;
                let _e8845 = local_91;
                phi_16301_ = _e8845;
                phi_16300_ = (_e7002 + 1i);
            }
        }
        let _e7178 = local_52;
        let _e7183 = local_53;
        let _e7186 = local_54;
        let _e7189 = ((_e7183 + (f16(select(0.18f, 0.42f, _e1145)) * (_e7178 - _e1902))) + (_e4868 * (_e7186 - _e1902)));
        let _e7192 = global.uChB[0u];
        let _e7195 = global.uChB[1u];
        let _e7199 = st[3u];
        let _e7201 = f16(0.8f);
        let _e7208 = global.uChB[2u];
        if _e6942 {
            phi_16311_ = 0f;
        } else {
            let _e7216 = global.uFoD[2u];
            phi_16311_ = ((0.12f * _e7216) * (1f - _e6864));
        }
        let _e7221 = phi_16311_;
        let _e7224 = smoothstep(_e7192, f32((f16(_e7192) + f16(_e7195))), ((f32((_e7189 + (_e6841 * (min(f16(_e7199), _e7201) - _e7201)))) + (_e7208 * (smoothstep(0.006f, 0.05f, _e3247) - 0.6f))) - _e7221));
        if _e6942 {
            if !(_e6947) {
                param_234 = _e1016;
                param_235 = _e3278;
                let _e7226 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e7226;
            }
            let _e7234 = global.uChV[2u];
            let _e7236 = cv2_[0u];
            let _e7237 = f16(_e7234);
            let _e7245 = (_e1718 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6941) + _e4210), f16(_e7224)) + (_e7237 * f16(_e7236))), _e1151, _e4856))));
            let _e7247 = cv2_[1u];
            let _e7251 = max((_e1718 + (_e7237 * f16(_e7247))), _e1151);
            let _e7254 = global.uChV[1u];
            let _e7255 = f16(_e7254);
            let _e7262 = mix(_e1718, pow((_e7251 * mix(_e1902, _e1718, smoothstep(_e7255, (_e7255 + _e5699), (_e7245 * _e7251)))), _e4251), _e5775);
            let _e7263 = pow(_e7245, _e4251);
            let _e7266 = global.uChN[0u];
            phi_16331_ = _e7263;
            phi_16330_ = _e7262;
            if (_e7266 > 0f) {
                let _e7268 = gChN;
                let _e7272 = (f16(_e7268) * smoothstep(f16(0.1f), _e4455, _e7245));
                let _e7274 = global.uChF;
                if (_e7274 > 0f) {
                    let _e7278 = global.uChN[1u];
                    let _e7279 = st[3u];
                    phi_16328_ = mix(f16(_e7278), _e1718, smoothstep(_e4038, _e5699, f16(_e7279)));
                } else {
                    let _e7286 = global.uChN[1u];
                    phi_16328_ = f16(_e7286);
                }
                let _e7289 = phi_16328_;
                let _e7296 = (_e1718 - ((_e1718 - (_e7263 * mix(_e1718, _e7289, f16(_e7266)))) * (_e1718 - _e7272)));
                let _e7297 = gChF;
                phi_16331_ = _e7296;
                phi_16330_ = mix(_e7262, f16(_e7297), (_e7272 / max(_e7296, _e5720)));
            }
            let _e7303 = phi_16331_;
            let _e7305 = phi_16330_;
            let _e7308 = global.uShJ[3u];
            phi_16843_ = _e7305;
            phi_16337_ = _e7303;
            if (_e7308 > 0f) {
                let _e7312 = f16(max(f32(_e7305), _e7308));
                phi_16843_ = _e7312;
                phi_16337_ = (_e7303 * (_e7305 / _e7312));
            }
            let _e7316 = phi_16843_;
            let _e7318 = phi_16337_;
            let _e7321 = global.uShJ[1u];
            phi_16358_ = _e7318;
            if (_e7321 > 0f) {
                let _e7323 = st[3u];
                param_236 = _e7323;
                param_237 = _e3247;
                let _e7324 = chThk_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
                phi_16358_ = (_e7318 * f16(_e7324));
            }
            let _e7328 = phi_16358_;
            phi_16841_ = _e7316;
            phi_16357_ = _e7328;
        } else {
            let _e7330 = global.uChD;
            let _e7332 = f16(_e7224);
            phi_16359_ = _e7332;
            if (_e7330 > 0f) {
                let _e7338 = local_55;
                let _e7340 = local_56;
                let _e7347 = local_57;
                let _e7350 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7332) - _e4858)) - vec2<f16>(_e7338, _e7340)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7347), _e7350))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7201, _e1718, _e7332)))));
                let _e7361 = on_1[1u];
                let _e7363 = on_1[0u];
                let _e7365 = local_59;
                phi_16359_ = f16(mix(_e7361, _e7363, _e7365));
            }
            let _e7369 = phi_16359_;
            phi_16841_ = _e1718;
            phi_16357_ = _e7369;
        }
        let _e7371 = phi_16841_;
        let _e7373 = phi_16357_;
        let _e7378 = cv2_[0u];
        let _e7384 = global.uChF;
        phi_16449_ = _e1151;
        if (_e7384 > 0f) {
            let _e7386 = st[3u];
            phi_16449_ = (_e5775 * smoothstep(_e4038, _e5699, f16(_e7386)));
        }
        let _e7391 = phi_16449_;
        let _e7394 = global.uChute[2u];
        phi_17161_ = clamp(((_e1902 + (_e4208 * (_e7189 - _e1902))) + (_e3252 * f16(_e7378))), _e1151, _e1718);
        phi_17033_ = max(_e6937, (_e6844 * _e5775));
        phi_16994_ = (_e6803 * (_e1718 - _e5775));
        phi_16886_ = mix(_e6805, (f16(0.1f) + (_e1887 * smoothstep(f16(0.46f), f16(0.66f), _e7189))), _e5775);
        phi_16867_ = mix(_e6938, _e7373, _e5775);
        phi_16839_ = _e7371;
        phi_16448_ = _e7391;
        phi_16446_ = f16(mix(f32(_e6932), ((_e7394 * f32(_e7373)) * f32(mix(_e3252, _e1718, _e5744))), _e5779));
    }
    let _e7415 = phi_17161_;
    let _e7417 = phi_17033_;
    let _e7419 = phi_16994_;
    let _e7421 = phi_16886_;
    let _e7423 = phi_16867_;
    let _e7425 = phi_16839_;
    let _e7427 = phi_16448_;
    let _e7429 = phi_16446_;
    let _e7430 = (_e7429 * _e4172);
    phi_16622_ = _e7430;
    if (f32(_e7430) > 0f) {
        let _e7438 = (vec2<f32>(((_e1666 * f16(0.14f)) / vec2(_e1718))) / _e1595);
        let _e7439 = textureSample(uSimB, uSimB_s, _e1596);
        let _e7441 = (_e1596 + _e7438);
        let _e7442 = textureSample(uSimB, uSimB_s, _e7441);
        let _e7444 = (_e7438 * 2f);
        let _e7445 = (_e1596 + _e7444);
        let _e7446 = textureSample(uSimB, uSimB_s, _e7445);
        let _e7451 = textureSample(uSimB, uSimB_s, (_e1596 - _e7444));
        let _e7459 = (smoothstep(0.05f, 0.15f, ((_e7439.x - min(_e7442.x, _e7446.x)) - max((_e7451.x - _e7439.x), 0f))) * f32(smoothstep(_e4858, _e4214, _e4851)));
        let _e7462 = global.uLipAir[0u];
        phi_16461_ = f16(_e7459);
        if ((_e7462 > 0f) && (_e7459 > 0f)) {
            let _e7473 = textureSampleLevel(uSimB, uSimB_s, (_e1596 + (_e7438 * 0.4f)), 0f);
            phi_16461_ = f16((_e7459 * (1f - (f32((f16(_e7462) * smoothstep(_e6840, f16(0.4f), _e4201))) * (1f - smoothstep(0.01f, 0.05f, (_e7439.x - _e7473.x)))))));
        }
        let _e7484 = phi_16461_;
        let _e7486 = (_e7484 * (_e1718 - _e7427));
        phi_16462_ = _e7486;
        if (f32(_e7486) > 0f) {
            let _e7491 = global.uLipAir[1u];
            phi_16462_ = (_e7486 * (_e1718 - (f16(_e7491) * smoothstep(_e4280, f16(0.57f), _e4201))));
        }
        let _e7499 = phi_16462_;
        let _e7500 = f32(_e7499);
        phi_16463_ = _e7499;
        if (_e4074 && (_e7500 > 0f)) {
            let _e7503 = textureSampleLevel(uState, uState_s, _e1596, 0f);
            let _e7506 = textureSampleLevel(uSimB, uSimB_s, _e7441, 0f);
            let _e7508 = textureSampleLevel(uState, uState_s, _e7441, 0f);
            let _e7511 = textureSampleLevel(uSimB, uSimB_s, _e7445, 0f);
            let _e7513 = textureSampleLevel(uState, uState_s, _e7445, 0f);
            phi_16463_ = f16((_e7500 * (1f - (_e4073 * (1f - smoothstep(0.02f, 0.06f, ((_e7439.x + _e7503.x) - min((_e7506.x + _e7508.x), (_e7511.x + _e7513.x)))))))));
        }
        let _e7525 = phi_16463_;
        phi_16622_ = (_e7430 * (_e1718 - (f16(0.92f) * _e7525)));
    }
    let _e7531 = phi_16622_;
    let _e7533 = global.uShFm;
    let _e7534 = f16(0.1f);
    let _e7540 = global.uFoL;
    let _e7541 = (_e7540 >= 0f);
    phi_13269_ = _e7541;
    if _e7541 {
        let _e7542 = aT[3u];
        let _e7543 = (_e7542 >= 0f);
        phi_13268_ = _e7543;
        if !(_e7543) {
            let _e7547 = global.uFoD[0u];
            phi_13268_ = (_e7547 > 0f);
        }
        let _e7550 = phi_13268_;
        phi_13269_ = _e7550;
    }
    let _e7552 = phi_13269_;
    phi_16815_ = _e7531;
    if _e7552 {
        let _e7553 = aT[3u];
        if (_e7553 < 0f) {
            let _e7555 = st[3u];
            phi_16584_ = _e7555;
        } else {
            let _e7557 = aT[1u];
            let _e7558 = aT[0u];
            phi_16584_ = mix(min(_e7557, _e7558), 0.9f, f32(_e6801));
        }
        let _e7563 = phi_16584_;
        let _e7565 = aT[3u];
        let _e7568 = f16(clamp(_e7563, 0f, 0.97f));
        let _e7572 = max((_e7540 * abs(_e7565)), f32((_e7568 / (_e1718 - _e7568))));
        let _e7575 = global.uFoD[0u];
        phi_16618_ = f16(_e7572);
        if (_e7575 > 0f) {
            let _e7581 = global.uFoD[1u];
            phi_16618_ = f16(min(_e7572, ((_e7575 * _e3247) * max((1f + (_e7581 * f32(_e6811))), 0.1f))));
        }
        let _e7590 = phi_16618_;
        let _e7596 = (_e1718 - (_e1718 / (_e1718 + (f16(0.225f) * (_e1718 + _e7590)))));
        let _e7597 = aT[3u];
        let _e7598 = (_e7597 < 0f);
        phi_13338_ = _e7598;
        if _e7598 {
            let _e7601 = global.uChV[0u];
            phi_13338_ = (_e7601 > 0f);
        }
        let _e7604 = phi_13338_;
        if _e7604 {
            phi_16636_ = mix(_e7596, _e1718, _e5775);
        } else {
            phi_16636_ = _e7596;
        }
        let _e7607 = phi_16636_;
        phi_16815_ = min((_e7531 * _e7607), _e1718);
    }
    let _e7611 = phi_16815_;
    if true {
        phi_16816_ = _e7611;
    } else {
        let _e7613 = global.uRaftA;
        if (_e7613 > 0f) {
            let _e7616 = global.uRaftT;
            let _e7618 = global.uRaftE;
            let _e7619 = f16(_e7616);
            let _e7620 = f16(_e7618);
            phi_16814_ = ((f16(_e7613) * smoothstep((_e7619 - _e7620), (_e7619 + _e7620), ((f16(_e1871) + (_e4038 * (_e1983 - _e1902))) + (_e4214 * (_e1936 - _e1902))))) * smoothstep(_e4214, _e3252, _e3481));
        } else {
            let _e7636 = global.uFoamC;
            let _e7649 = global.uFoamCap;
            phi_16814_ = min(((f16(_e7636) * _e3481) * smoothstep(_e4280, _e1718, ((f16(_e1871) + (_e4280 * (_e1936 - _e1902))) + (_e1902 * (_e1983 - _e1902))))), f16(_e7649));
        }
        let _e7653 = phi_16814_;
        phi_16816_ = max(f16(smoothstep((_e5698 - _e5710), (_e5698 + _e5710), f32(smoothstep(_e4868, _e5705, (((_e5699 * _e1936) + (_e4210 * _e5685)) + f16(0.0625f)))))), _e7653);
    }
    let _e7657 = phi_16816_;
    let _e7661 = global.uFlmW[0u];
    let _e7662 = (_e7661 > 0f);
    phi_13426_ = _e7662;
    if _e7662 {
        phi_13426_ = (_e1144 < 0.5f);
    }
    let _e7665 = phi_13426_;
    phi_16826_ = _e7657;
    if _e7665 {
        let _e7670 = global.uFlmW[1u];
        phi_16826_ = f16((f32(_e7657) * (1f - ((_e7661 * smoothstep(0.5f, 1.1f, _e6874)) * (1f - smoothstep(_e7670, f32((_e4856 * f16(_e7670))), _e3247))))));
    }
    let _e7681 = phi_16826_;
    let _e7684 = global.uFlmW[2u];
    let _e7685 = (_e7684 > 0f);
    phi_13461_ = _e7685;
    if _e7685 {
        phi_13461_ = (_e1144 < 0.5f);
    }
    let _e7688 = phi_13461_;
    phi_16827_ = _e7681;
    if _e7688 {
        let _e7689 = gn3_[1u];
        phi_16827_ = f16((f32(_e7681) * (1f - (_e7684 * smoothstep(0.55f, 1f, (_e1188 / max(abs(_e7689), 0.000000001f)))))));
    }
    let _e7700 = phi_16827_;
    let _e7701 = vJ_1;
    phi_17298_ = _e7425;
    phi_17046_ = _e7423;
    phi_16982_ = _e7421;
    phi_16935_ = _e7700;
    if (_e7701 > 0.01f) {
        let _e7704 = st[2u];
        let _e7706 = st[1u];
        let _e7710 = f16(0.392699f);
        let _e7715 = f32((floor(((atan2(f16(_e7704), f16(_e7706)) / _e7710) + _e1902)) * _e7710));
        let _e7718 = vec2<f32>(cos(_e7715), sin(_e7715));
        dj = _e7718;
        let _e7720 = dj[1u];
        let _e7723 = dj[0u];
        let _e7730 = global.uTime;
        let _e7732 = vec3<f32>((dot(_e1593, vec2<f32>(-(_e7720), _e7723)) * 45.454544f), (dot(_e1593, _e7718) * 15.384616f), (_e7730 * 6f));
        qj = _e7732;
        let _e7735 = global.uSpJ[3u];
        param_238 = _e7732;
        let _e7736 = nz3_u0028_vf3_u003b((&param_238));
        let _e7739 = _e7732.xy;
        let _e7741 = ((_e7739 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7743 = qj[2u];
        param_239 = vec3<f32>(_e7741.x, _e7741.y, ((_e7743 * 1.5f) + 3f));
        let _e7749 = nz3_u0028_vf3_u003b((&param_239));
        let _e7754 = ((_e7739 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7755 = qj[2u];
        param_240 = vec3<f32>(_e7754.x, _e7754.y, ((_e7755 * 2f) + 5f));
        let _e7761 = nz3_u0028_vf3_u003b((&param_240));
        let _e7775 = f16(0.8f);
        let _e7780 = f16(((((1.35f * _e7701) - 0.25f) + f32((_e1887 * (_e7700 - _e1902)))) - f32((_e7775 * f16((0.5f + (_e7735 * f32(((((_e6841 * f16(_e7736)) + (_e4280 * f16(_e7749))) + (_e4210 * f16(_e7761))) - _e1902)))))))));
        let _e7781 = smoothstep(_e1151, _e4038, _e7780);
        let _e7784 = global.uSpT;
        phi_16829_ = _e7781;
        if (_e7784 > 0f) {
            let _e7787 = ((_e7739 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7788 = qj[2u];
            param_241 = vec3<f32>(_e7787.x, _e7787.y, (_e7788 * 1.4f));
            let _e7793 = nz3_u0028_vf3_u003b((&param_241));
            let _e7797 = ((_e7739 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7798 = qj[2u];
            param_242 = vec3<f32>(_e7797.x, _e7797.y, (_e7798 * 2.2f));
            let _e7803 = nz3_u0028_vf3_u003b((&param_242));
            phi_16829_ = f16(mix(f32(_e7781), f32(smoothstep(_e7534, _e4226, (_e7780 + (f16(1.7f) * (((_e3252 * f16(_e7793)) + (f16(0.4f) * f16(_e7803))) - _e1902))))), _e7784));
        }
        let _e7817 = phi_16829_;
        phi_17298_ = mix(_e7425, max(_e7425, _e7775), (_e3252 * _e7817));
        phi_17046_ = max(_e7423, _e7817);
        phi_16982_ = max(_e7421, _e7817);
        phi_16935_ = max(_e7700, (_e1887 * _e7817));
    }
    let _e7826 = phi_17298_;
    let _e7828 = phi_17046_;
    let _e7830 = phi_16982_;
    let _e7832 = phi_16935_;
    let _e7834 = global.uFleck;
    let _e7835 = f16(_e1871);
    let _e7843 = n_3;
    nf = _e7843;
    let _e7846 = global.uFtF[2u];
    if (_e7846 > 0f) {
        let _e7848 = n_3;
        nf = normalize(mix(_e7848, vec3<f32>(0f, 1f, 0f), vec3(((_e7846 * _e6864) * _e6867))));
    }
    let _e7855 = (max(_e5686, _e7832) * _e4216);
    if (f32(_e7855) > 0.02f) {
        let _e7858 = (1.1363636f / _e5661);
        let _e7862 = (((_e1602 + vec2<f32>(_e7858, 0f)) * _e5661) * 0.22f);
        let _e7864 = global.uTime;
        let _e7866 = global.uChurnC;
        let _e7868 = ((_e7864 * _e7866) * 0.7f);
        param_243 = vec3<f32>(_e7862.x, _e7862.y, _e7868);
        param_244 = 2i;
        let _e7872 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7880 = (((_e1602 + vec2<f32>(0f, _e7858)) * _e5661) * 0.22f);
        param_245 = vec3<f32>(_e7880.x, _e7880.y, _e7868);
        param_246 = 2i;
        let _e7884 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7889 = nf;
        let _e7890 = f32(_e1985);
        let _e7895 = global.uSwellH;
        nf = normalize((_e7889 - (vec3<f32>((f32(clamp((f16(_e7872) / _e5699), _e1151, _e1718)) - _e7890), 0f, (f32(clamp((f16(_e7884) / _e5699), _e1151, _e1718)) - _e7890)) * (f32((f16(_e7895) * _e7855)) / _e7858))));
    }
    let _e7903 = f16(0.55f);
    let _e7909 = nf;
    let _e7913 = nf[1u];
    let _e7920 = global.uWeb2_[2u];
    let _e7923 = global.uWeb2_[3u];
    let _e7930 = global.uWeb4_[0u];
    let _e7937 = global.uMoss[1u];
    let _e7941 = global.uWhS;
    let _e7955 = global.uWhA;
    let _e7966 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7937 * f32(mix(f16(_e7920), f16(_e7923), _e7830)))) * vec3<f32>(((((vec3<f16>(_e7941) * _e4036) * mix(_e3520, _e1718, (f16(_e7533) * smoothstep(_e7534, _e4455, _e3482)))) * (((((f16(max(dot(_e7909, _e4257), 0f)) * mix(_e4038, _e1718, mix(_e1718, smoothstep(_e7534, _e7903, _e1985), _e7855))) * clamp((_e1718 + (f16(_e7930) * _e7419)), _e4214, _e4208)) * f16(0.85f)) + _e7534) + (_e4868 * _e4282))) + (((vec3<f16>(_e7955) * _e4034) * (_e5699 + (_e6841 * f16(_e7913)))) * mix(_e1718, (_e7903 + (_e6841 * _e1985)), _e7855))))));
    phi_17063_ = _e7966;
    if (f32(_e7417) > 0f) {
        let _e7968 = global.uMwT;
        let _e7973 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17063_ = (_e7966 * mix(_e7973, mix(vec4<f16>(_e7968).xyz, _e7973, vec3(smoothstep(_e4280, _e5687, _e7828))), vec3((_e7417 * _e6927))));
    }
    let _e7980 = phi_17063_;
    let _e7983 = global.uGrn[3u];
    let _e7994 = f16(0.65f);
    let _e7999 = global.uChurnH;
    let _e8000 = f16(_e7999);
    let _e8017 = ((((_e7980 * clamp((_e1718 + ((f16(_e7983) * _e6811) * (_e1718 - (_e1902 * _e7417)))), _e4280, f16(1.7f))) * mix(_e1718, (_e7994 + (_e4455 * _e1936)), (max(f16(_e1884), _e5686) * _e8000))) * mix(_e1718, (f16(0.72f) + (f16(0.56f) * _e5685)), (_e5686 * _e8000))) + (((((_e4036 * _e3990) * _e6840) * smoothstep(_e5705, _e1887, _e5685)) * _e5686) * (_e1718 - _e5775)));
    phi_17301_ = _e8017;
    if _e1145 {
        phi_17301_ = (_e8017 * mix(_e1718, ((_e1902 + (_e7994 * _e5685)) * (_e5699 + (_e1902 * _e1936))), f16(0.8f)));
    }
    let _e8027 = phi_17301_;
    let _e8030 = global.uShn[2u];
    let _e8031 = (_e8030 > 0f);
    phi_13969_ = _e8031;
    if _e8031 {
        phi_13969_ = _e6936;
    }
    let _e8033 = phi_13969_;
    phi_17428_ = _e5600;
    phi_17302_ = _e5629;
    if _e8033 {
        let _e8034 = st[3u];
        let _e8036 = min(f16(_e8034), _e5687);
        let _e8045 = global.uShn[3u];
        let _e8052 = f16(((((_e8030 * f32(_e8036)) / f32((_e1718 - _e8036))) * _e3247) * mix((1f - _e8045), (1f + _e8045), f32((_e7415 * _e7415)))));
        let _e8055 = ((_e8052 / (_e4856 + _e8052)) * _e5775);
        phi_17428_ = (_e5600 * (_e1718 - _e8055));
        phi_17302_ = mix(_e5629, _e7966, vec3(_e8055));
    }
    let _e8061 = phi_17428_;
    let _e8063 = phi_17302_;
    let _e8064 = (_e8027 * _e7826);
    let _e8066 = (_e1718 - _e7832);
    let _e8068 = max(_e7832, ((((f16(_e7834) * smoothstep(_e6841, _e4226, _e7835)) * smoothstep(f16(0.03f), _e4210, _e1622)) * _e4172) * _e8066));
    let _e8072 = global.uGlitF;
    let _e8082 = (_e8061 * (_e1718 - _e8068));
    let _e8085 = global.uDbgW;
    phi_17429_ = ((mix(_e8063, _e8064, vec3(_e8068)) + ((_e5597 * f16(_e8072)) * _e7832)) + (vec3<f16>((vec3<f32>(_e5585) * _e5586)) * (_e1718 - (_e3252 * _e7832))));
    if (_e8085 > 0.5f) {
        phi_17429_ = ((vec3<f16>(_e7835, _e3481, _e5648) * _e3252) + (vec3<f16>(_e1151, _e1151, (_e3254 / f16(8f))) * f16(0.4f)));
    }
    let _e8096 = phi_17429_;
    param_247 = vec3<f32>(_e8096);
    param_248 = _e1591;
    param_249 = _e1589;
    let _e8098 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e8098.x, _e8098.y, _e8098.z, (_e1589 + (_e3427 * f32(smoothstep(_e4852, _e4214, _e1564)))));
    let _e8109 = (smoothstep(0.98f, 0.8f, _e1565) * f32(_e8066));
    phi_17934_ = _e8082;
    if (_e8109 > 0f) {
        let _e8111 = textureLoad(uG, _e3423, 0i);
        let _e8112 = o;
        let _e8114 = _e8111.xyz;
        let _e8115 = vec3(_e8109);
        let _e8116 = mix(_e8112.xyz, _e8114, _e8115);
        o[0u] = _e8116.x;
        o[1u] = _e8116.y;
        o[2u] = _e8116.z;
        let _e8126 = off;
        off = vec2<f32>((vec2<f16>(_e8126) * (_e1718 - f16(_e8109))));
        phi_17934_ = vec3<f16>(mix(vec3<f32>(_e8082), _e8114, _e8115));
    }
    let _e8132 = phi_17934_;
    let _e8133 = f32(_e1562);
    let _e8134 = (_e8133 >= 0f);
    if _e8134 {
        phi_17668_ = _e8133;
    } else {
        let _e8135 = vK_1;
        phi_17668_ = smoothstep(0.1f, 0.6f, _e8135);
    }
    let _e8138 = phi_17668_;
    phi_18166_ = _e8132;
    phi_18159_ = f16(_e8138);
    if _e1145 {
        let _e8140 = vK_1;
        let _e8144 = (smoothstep(0.02f, 0.35f, _e8140) * f32((_e1718 - _e1184)));
        let _e8145 = (_e8144 > 0f);
        phi_14157_ = _e8145;
        if _e8145 {
            let _e8148 = global.uFlmG[2u];
            phi_14157_ = (_e8148 > 0f);
        }
        let _e8151 = phi_14157_;
        phi_17862_ = f16(_e8144);
        if _e8151 {
            let _e8155 = global.uSimTexel[0u];
            let _e8159 = global.uDomain[0u];
            let _e8161 = (_e1199 * ((0.75f * _e8155) * _e8159));
            let _e8164 = textureSample(uSimB, uSimB_s, ((_e1593 - _e8161) / _e1595));
            let _e8168 = textureSample(uSimB, uSimB_s, ((_e1593 + _e8161) / _e1595));
            let _e8176 = global.uFlmG[2u];
            phi_17862_ = f16((_e8144 * (1f - (_e8176 * smoothstep(0.35f, 0.7f, (((_e8164.x - _e8168.x) / ((1.5f * _e8155) * _e8159)) / max(_e1193, 0.1f)))))));
        }
        let _e8185 = phi_17862_;
        let _e8186 = P_7[1u];
        let _e8188 = global.uTime;
        let _e8194 = (_e8186 + ((_e8188 - (floor((_e8188 / 600f)) * 600f)) * 1.6f));
        phi_17917_ = _e1151;
        phi_17905_ = _e8064;
        if (f32(_e8185) > 0f) {
            let _e8200 = (_e1593 * 1f);
            let _e8201 = (_e8200 * 38f);
            param_250 = vec3<f32>(_e8201.x, _e8201.y, (_e8194 * 4f));
            let _e8206 = nz3_u0028_vf3_u003b((&param_250));
            let _e8210 = (_e8200 * 90f);
            param_251 = vec3<f32>(_e8210.x, _e8210.y, (_e8194 * 11f));
            let _e8215 = nz3_u0028_vf3_u003b((&param_251));
            let _e8224 = global.uChB[0u];
            let _e8225 = f16(_e8224);
            let _e8231 = (_e6840 + (f16(0.88f) * smoothstep((_e8225 - _e7534), (_e8225 + _e4854), ((f16(0.58f) * f16(_e8206)) + (f16(0.42f) * mix(_e1902, f16(_e8215), f16((1f - smoothstep(0.1f, 0.35f, (_e3278 * 90f))))))))));
            let _e8234 = global.uChV[0u];
            if (_e8234 > 0f) {
                param_252 = _e1016;
                param_253 = _e3278;
                let _e8236 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e8236;
                let _e8239 = global.uChV[2u];
                let _e8241 = cv2_1[0u];
                let _e8242 = f16(_e8239);
                let _e8255 = (_e1718 - exp((f16(-1.7f) * clamp(((f16(_e8234) + (_e8242 * f16(_e8241))) * mix(_e4210, f16(1.15f), smoothstep(_e7534, _e1718, _e8231))), _e1151, _e4856))));
                let _e8257 = cv2_1[1u];
                let _e8261 = max((_e1718 + (_e8242 * f16(_e8257))), _e1151);
                let _e8264 = global.uChV[1u];
                let _e8265 = f16(_e8264);
                let _e8272 = f32(pow((_e8261 * mix(_e6841, _e1718, smoothstep(_e8265, (_e8265 + _e5699), (_e8255 * _e8261)))), _e4251));
                let _e8273 = pow(_e8255, _e4251);
                let _e8276 = global.uChN[0u];
                phi_17904_ = _e8273;
                phi_17880_ = _e8272;
                if (_e8276 > 0f) {
                    let _e8278 = gChN;
                    let _e8281 = (f16(_e8278) * smoothstep(_e7534, _e4455, _e8255));
                    let _e8284 = global.uChN[1u];
                    let _e8292 = (_e1718 - ((_e1718 - (_e8273 * mix(_e1718, f16(_e8284), f16(_e8276)))) * (_e1718 - _e8281)));
                    let _e8293 = gChF;
                    phi_17904_ = _e8292;
                    phi_17880_ = mix(_e8272, _e8293, f32((_e8281 / max(_e8292, _e5720))));
                }
                let _e8299 = phi_17904_;
                let _e8301 = phi_17880_;
                let _e8311 = global.uShJ[1u];
                phi_17919_ = _e8299;
                if (_e8311 > 0f) {
                    let _e8313 = st[3u];
                    param_254 = _e8313;
                    param_255 = _e3247;
                    let _e8314 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_17919_ = (_e8299 * f16(_e8314));
                }
                let _e8318 = phi_17919_;
                phi_17918_ = _e8318;
                phi_17906_ = vec3<f16>((vec3<f32>(_e8064) * (_e8301 / f32((max(_e7826, _e4858) * (_e5699 + (_e1902 * _e5685)))))));
            } else {
                let _e8321 = global.uChD;
                phi_17920_ = _e8231;
                phi_17908_ = _e8064;
                if (_e8321 > 0f) {
                    let _e8325 = log2(clamp((0.22f / _e3278), 8f, _e8321));
                    let _e8326 = floor(_e8325);
                    let _e8327 = exp2(_e8326);
                    let _e8328 = fract(_e8325);
                    let _e8329 = dot(_e1016, _e3306);
                    let _e8331 = f32(smoothstep(_e7534, _e1718, _e8231));
                    let _e8334 = global.uLcN[0u];
                    let _e8335 = (_e8334 > 0f);
                    if _e8335 {
                        param_256 = vec3<f32>(((_e8329 * _e8327) * 0.04f), ((_e8194 * _e8327) * 0.024f), 40f);
                        let _e8341 = nz2_u0028_vf3_u003b((&param_256));
                        phi_17863_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8341) - vec2(_e1902)));
                    } else {
                        phi_17863_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8349 = phi_17863_;
                    phi_17865_ = _e1151;
                    phi_17864_ = 0i;
                    loop {
                        let _e8352 = phi_17865_;
                        let _e8354 = phi_17864_;
                        local_61 = _e8352;
                        local_62 = _e8352;
                        if (_e8354 < 2i) {
                            let _e8356 = (_e8354 == 0i);
                            let _e8358 = (_e8327 * select(2f, 1f, _e8356));
                            if _e8335 {
                                param_257 = (vec2<f32>((_e8329 * _e8358), ((_e8194 * _e8358) * 0.6f)) + ((vec2<f32>(_e8349) * _e8358) / vec2(_e8327)));
                                param_258 = (_e8326 + f32(_e8354));
                                let _e8369 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_17874_ = _e8369;
                            } else {
                                phi_17874_ = ((vec2<f32>((_e8329 * _e8358), ((_e8194 * _e8358) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8354))));
                            }
                            let _e8380 = phi_17874_;
                            let _e8385 = textureSampleLevel(uLc, uLc_s, _e8380, max(log2(((32f * _e8358) * _e3278)), 0f));
                            tc_1 = _e8385;
                            if _e8356 {
                                phi_17876_ = (1f - _e8328);
                            } else {
                                phi_17876_ = _e8328;
                            }
                            let _e8388 = phi_17876_;
                            let _e8392 = tc_1[2u];
                            let _e8397 = tc_1[1u];
                            let _e8403 = tc_1[2u];
                            local_60 = (f32(_e8352) + (((_e8388 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8331) - 0.05f) - _e8392))) * mix((1f - smoothstep(0.5f, 0.9f, _e8397)), 1f, smoothstep(0.75f, 1f, _e8331))) * (0.6f + (0.8f * fract((_e8403 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8413 = local_60;
                            phi_17865_ = f16(_e8413);
                            phi_17864_ = (_e8354 + 1i);
                        }
                    }
                    let _e8416 = local_61;
                    let _e8419 = local_62;
                    phi_17920_ = min(_e8416, _e1718);
                    phi_17908_ = (_e8064 * max(_e8419, _e1718));
                }
                let _e8423 = phi_17920_;
                let _e8425 = phi_17908_;
                phi_17918_ = _e8423;
                phi_17906_ = _e8425;
            }
            let _e8427 = phi_17918_;
            let _e8429 = phi_17906_;
            phi_17917_ = _e8427;
            phi_17905_ = _e8429;
        }
        let _e8431 = phi_17917_;
        let _e8433 = phi_17905_;
        let _e8434 = o;
        let _e8436 = o;
        param_259 = vec3<f32>((_e8433 * (_e5699 + (_e1902 * _e5685))));
        param_260 = _e1591;
        param_261 = _e1589;
        let _e8442 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e8448 = mix(_e8434.xyz, mix(_e8436.xyz, _e8442, vec3<f32>(vec3(_e8431))), vec3<f32>(vec3(_e8185)));
        o[0u] = _e8448.x;
        o[1u] = _e8448.y;
        o[2u] = _e8448.z;
        phi_18166_ = (_e8132 * (_e1718 - (_e8185 * _e8431)));
        phi_18159_ = _e1186;
    }
    let _e8459 = phi_18166_;
    let _e8461 = phi_18159_;
    phi_18162_ = _e8461;
    if _e3089 {
        if _e8134 {
            phi_18157_ = (_e8133 > 0.98f);
        } else {
            let _e8463 = vS_1;
            let _e8465 = global.uSteep;
            phi_18157_ = (_e8463 > _e8465);
        }
        let _e8468 = phi_18157_;
        if _e8468 {
            phi_18161_ = (_e1718 - _e1564);
        } else {
            phi_18161_ = (_e8461 * (_e1718 - _e1564));
        }
        let _e8473 = phi_18161_;
        phi_18162_ = _e8473;
    }
    let _e8475 = phi_18162_;
    let _e8476 = f32(_e8475);
    phi_18170_ = _e8459;
    if (_e8476 > 0f) {
        let _e8478 = textureLoad(uG, _e3423, 0i);
        g0_ = _e8478;
        let _e8479 = o;
        let _e8481 = _e8478.xyz;
        let _e8483 = vec3<f32>(vec3(_e8475));
        let _e8484 = mix(_e8479.xyz, _e8481, _e8483);
        if (_e8476 > 0.6f) {
            let _e8487 = g0_[3u];
            phi_18163_ = _e8487;
        } else {
            phi_18163_ = _e1589;
        }
        let _e8489 = phi_18163_;
        o = vec4<f32>(_e8484.x, _e8484.y, _e8484.z, _e8489);
        let _e8497 = off;
        off = vec2<f32>((vec2<f16>(_e8497) * (_e1718 - _e8475)));
        phi_18170_ = vec3<f16>(mix(vec3<f32>(_e8459), _e8481, _e8483));
    }
    let _e8503 = phi_18170_;
    let _e8504 = off;
    let _e8507 = o;
    let _e8514 = vec2<f16>(_e8504);
    o1_ = vec4<f32>(f32(_e8514.x), f32(_e8514.y), clamp((f32(dot(_e8503, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8507.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
