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
    let _e723 = (*c);
    let _e724 = (*t);
    return mix(_e723, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e724 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17263_: vec3<f32>;

    let _e726 = (*c_1);
    param = _e726;
    let _e727 = (*rd_1);
    param_1 = _e727;
    let _e728 = (*t_1);
    param_2 = _e728;
    let _e729 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e732 = global.uLt2_[3u];
    if (_e732 > 0.5f) {
        let _e734 = (*c_1);
        let _e737 = global.uLt[3u];
        let _e738 = (*t_1);
        phi_17263_ = mix(_e734, _e729, vec3((_e737 * smoothstep(0f, 12f, _e738))));
    } else {
        phi_17263_ = _e729;
    }
    let _e744 = phi_17263_;
    return _e744;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e722 = (*a);
    (*a) = f32(min(f16(_e722), f16(0.95f)));
    let _e729 = global.uShJ[1u];
    let _e731 = (*a);
    let _e733 = (*a);
    let _e739 = (*d);
    return (1f - exp((((-(_e729) * _e731) / f32((f16(1f) - f16(_e733)))) * _e739)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e723 = global.uChN[0u];
    if (_e723 > 0f) {
        let _e726 = (*c_2)[2u];
        let _e732 = global.uChN[2u];
        gChN = f32((f16(_e723) * smoothstep(f16(0f), f16(0.9f), ((f16(_e726) - f16(0.272f)) + f16(_e732)))));
        let _e742 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e742)), f16(0.15f), f16(1.6f)));
    }
    let _e751 = (*c_2)[0u];
    let _e756 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e751) + f16(0.045f)), f16(_e756)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e723 = (*p)[0u];
    let _e726 = (*p)[1u];
    let _e729 = (*p)[0u];
    let _e731 = (*p)[1u];
    let _e736 = (*lo);
    let _e737 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e723) - (0.1392f * _e726)), ((0.1392f * _e729) + (0.9903f * _e731))) * vec2<f32>(0.00625f, 0.00625f)), _e736);
    return vec4<f32>(((vec4<f16>(_e737) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e723 = (*x);
    let _e724 = floor(_e723);
    i = _e724;
    let _e725 = (*x);
    let _e726 = (_e725 - _e724);
    let _e730 = ((_e726 * _e726) * (vec3<f32>(3f, 3f, 3f) - (_e726 * 2f)));
    f = _e730;
    let _e732 = f[2u];
    let _e735 = i[2u];
    let _e746 = textureSampleLevel(uNz, uNz_s, ((((_e724.xy + (vec2<f32>(37f, 17f) * (_e735 - (floor((_e735 / 256f)) * 256f)))) + _e730.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e747 = vec4<f16>(_e746);
    return vec2<f32>(mix(_e747.xz, _e747.yw, vec2(f16(_e732))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e729 = global.uChD;
    let _e731 = (*pm);
    let _e734 = log2(min((_e729 * 0.45f), (0.3f / _e731)));
    let _e735 = floor(_e734);
    let _e736 = exp2(_e735);
    let _e738 = smoothstep(0.2f, 0.8f, (_e734 - _e735));
    let _e739 = (*P);
    let _e742 = global.uCam[0];
    let _e745 = (*P)[1u];
    let _e746 = (*P);
    let _e749 = global.uFwY;
    let _e754 = global.uTime;
    let _e762 = (*pm);
    let _e764 = log2(((12.8f * _e736) * _e762));
    let _e766 = (dot(_e739, _e742) * _e736);
    let _e767 = (((_e745 - (0.7f * dot(_e746.xz, _e749))) + ((_e754 - (floor((_e754 / 600f)) * 600f)) * 2.2f)) * _e736);
    let _e769 = global.uChS;
    param_3 = vec3<f32>((_e766 * 0.04f), (_e767 * 0.024f), 40f);
    let _e775 = nz2_u0028_vf3_u003b((&param_3));
    let _e783 = (vec2<f32>(_e766, (_e767 * _e769)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e775) - vec2(f16(0.5f))))));
    param_4 = _e783;
    param_5 = (_e764 - 0.8f);
    let _e784 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e783 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e764 + 0.19999999f);
    let _e788 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e792 = (1f - _e738);
    param_8 = (mix(_e784, _e788, vec4(_e738)) / vec4(sqrt(((_e738 * _e738) + (_e792 * _e792)))));
    let _e798 = chOut_u0028_vf4_u003b((&param_8));
    return _e798;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e724 = global.uLcN[0u];
    if (_e724 <= 0f) {
        let _e726 = (*p_1);
        return (_e726 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e728 = (*j);
    let _e735 = (0.3567f * ((2f * (_e728 - (floor((_e728 / 2f)) * 2f))) - 1f));
    let _e737 = (*p_1)[0u];
    let _e740 = (*p_1)[1u];
    let _e743 = (*p_1)[0u];
    let _e745 = (*p_1)[1u];
    let _e750 = (*j);
    return ((vec2<f32>(((0.9342f * _e737) - (_e735 * _e740)), ((_e735 * _e743) + (0.9342f * _e745))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e750 - (floor((_e750 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e722 = (*x_1);
    param_9 = _e722;
    let _e723 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e723).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e721 = (*p_2);
    let _e724 = fract((_e721.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e729 = (_e724 + vec3(dot(_e724, (_e724.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e729.xx + _e729.yz) * _e729.zy));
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
    var phi_17276_: vec4<f16>;
    var phi_17275_: f16;
    var phi_17274_: f32;
    var phi_17273_: i32;
    var phi_17289_: f16;
    var phi_17284_: vec4<f16>;
    var phi_17282_: f32;
    var phi_17277_: i32;
    var phi_17279_: f32;
    var phi_17285_: vec4<f16>;
    var phi_17301_: vec4<f16>;
    var phi_17302_: f16;
    var phi_17300_: vec4<f16>;
    var phi_17297_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e735 = global.uChD;
    let _e737 = (*pm_1);
    let _e740 = log2(min((_e735 * 0.45f), (0.3f / _e737)));
    let _e741 = floor(_e740);
    let _e742 = exp2(_e741);
    let _e744 = smoothstep(0.2f, 0.8f, (_e740 - _e741));
    let _e746 = (*pm_1);
    let _e748 = log2(((12.8f * _e742) * _e746));
    let _e751 = (*dir)[1u];
    let _e753 = (*dir)[0u];
    let _e755 = (atan2(_e751, _e753) * 2.5464797f);
    let _e756 = floor(_e755);
    let _e758 = smoothstep(0.3f, 0.7f, (_e755 - _e756));
    phi_17276_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17275_ = f16(0f);
    phi_17274_ = 0f;
    phi_17273_ = 0i;
    loop {
        let _e762 = phi_17276_;
        let _e764 = phi_17275_;
        let _e766 = phi_17274_;
        let _e768 = phi_17273_;
        local = _e766;
        local_1 = _e764;
        local_2 = _e762;
        if (_e768 < 2i) {
            let _e771 = global.uTime;
            let _e773 = f32(_e768);
            let _e775 = ((_e771 * 2.5f) + (0.5f * _e773));
            let _e776 = fract(_e775);
            let _e777 = floor(_e775);
            let _e788 = (*x_2);
            let _e789 = (*vel);
            let _e794 = ((_e788 - (_e789 * ((_e776 - 0.5f) * 0.4f))) * 1f);
            phi_17289_ = _e764;
            phi_17284_ = _e762;
            phi_17282_ = _e766;
            phi_17277_ = 0i;
            loop {
                let _e796 = phi_17289_;
                let _e798 = phi_17284_;
                let _e800 = phi_17282_;
                let _e802 = phi_17277_;
                local_3 = _e798;
                local_4 = _e796;
                local_5 = _e800;
                if (_e802 < 2i) {
                    if (_e802 == 0i) {
                        phi_17279_ = (1f - _e758);
                    } else {
                        phi_17279_ = _e758;
                    }
                    let _e807 = phi_17279_;
                    let _e808 = ((1f - abs(((2f * _e776) - 1f))) * _e807);
                    if (_e808 < 0.02f) {
                        phi_17302_ = _e796;
                        phi_17300_ = _e798;
                        phi_17297_ = _e800;
                        continue;
                    }
                    let _e812 = ((_e756 + f32(_e802)) + 16f);
                    let _e816 = (_e812 - (floor((_e812 / 16f)) * 16f));
                    let _e817 = (_e816 * 0.392699f);
                    let _e820 = vec2<f32>(cos(_e817), sin(_e817));
                    e = _e820;
                    param_10 = vec2<f32>((((_e777 - (floor((_e777 / 512f)) * 512f)) * 2f) + _e773), (_e816 + 7f));
                    let _e823 = hash22_u0028_vf2_u003b((&param_10));
                    let _e825 = e[1u];
                    let _e828 = e[0u];
                    let _e832 = vec2<f32>(dot(_e794, vec2<f32>(-(_e825), _e828)), dot(_e794, _e820));
                    z = _e832;
                    let _e834 = z[0u];
                    let _e836 = z[1u];
                    let _e838 = global.uChF;
                    let _e843 = ((vec2<f32>(_e834, (_e836 / _e838)) * _e742) + (_e823 * 160f));
                    phi_17285_ = _e798;
                    if (_e744 < 1f) {
                        param_11 = _e843;
                        param_12 = (_e748 - 0.8f);
                        let _e849 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17285_ = vec4<f16>((vec4<f32>(_e798) + (_e849 * (_e808 * (1f - _e744)))));
                    }
                    let _e855 = phi_17285_;
                    phi_17301_ = _e855;
                    if (_e744 > 0f) {
                        param_13 = ((_e843 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e748 + 0.19999999f);
                        let _e861 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17301_ = vec4<f16>((vec4<f32>(_e855) + (_e861 * (_e808 * _e744))));
                    }
                    let _e867 = phi_17301_;
                    let _e869 = (*kb);
                    let _e872 = (((_e832 * vec2<f32>(1f, 0.2f)) * _e869) + (_e823 * 97f));
                    param_15 = vec3<f32>(_e872.x, _e872.y, (_e771 * 0.8f));
                    let _e877 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17302_ = f16((f32(_e796) + (_e808 * f32((f16(_e877) - f16(0.5f))))));
                    phi_17300_ = _e867;
                    phi_17297_ = (_e800 + (_e808 * _e808));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e887 = phi_17302_;
                    let _e889 = phi_17300_;
                    let _e891 = phi_17297_;
                    phi_17289_ = _e887;
                    phi_17284_ = _e889;
                    phi_17282_ = _e891;
                    phi_17277_ = (_e802 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e921 = local_3;
            phi_17276_ = _e921;
            let _e924 = local_4;
            phi_17275_ = _e924;
            let _e927 = local_5;
            phi_17274_ = _e927;
            phi_17273_ = (_e768 + 1i);
        }
    }
    let _e895 = local;
    let _e900 = (1f - _e758);
    let _e905 = local_1;
    gChB = (f32(_e905) / sqrt(((_e758 * _e758) + (_e900 * _e900))));
    let _e909 = (1f - _e744);
    let _e915 = local_2;
    param_16 = (vec4<f32>(_e915) * ((1f / sqrt(max(_e895, 0.0001f))) / sqrt(((_e744 * _e744) + (_e909 * _e909)))));
    let _e918 = chOut_u0028_vf4_u003b((&param_16));
    return _e918;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e721 = (*p_3);
    let _e723 = textureSampleLevel(uLc, uLc_s, (_e721 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e723).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e723 = (*p_4);
    param_17 = _e723;
    let _e724 = nz2_u0028_vf3_u003b((&param_17));
    let _e728 = (*p_4);
    param_18 = ((_e728 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e731 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e724) * f16(0.5f)) + (vec2<f16>(_e731) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e721 = (*we);
    return smoothstep(25f, 150f, _e721);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e722 = (*sp);
    let _e724 = (*sp);
    let _e726 = (*h);
    return (((13736f * _e722) * _e724) * _e726);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3326_: bool;

    let _e728 = (*q);
    let _e729 = (*dir_1);
    let _e731 = (*dx);
    let _e735 = global.uDomain;
    let _e737 = textureSample(uState, uState_s, ((_e728 - ((_e729 * 1.5f) * _e731)) / _e735));
    a_1 = _e737;
    let _e738 = (*q);
    let _e739 = (*dir_1);
    let _e741 = (*dx);
    let _e745 = textureSample(uState, uState_s, ((_e738 + ((_e739 * 1.5f) * _e741)) / _e735));
    b = _e745;
    let _e747 = a_1[0u];
    let _e748 = (_e747 < 0.004f);
    phi_3326_ = _e748;
    if !(_e748) {
        let _e751 = b[0u];
        phi_3326_ = (_e751 < 0.004f);
    }
    let _e754 = phi_3326_;
    if _e754 {
        return 0f;
    }
    let _e756 = length(_e737.yz);
    let _e757 = a_1[0u];
    let _e764 = b[0u];
    let _e769 = global.uJumpFr;
    let _e777 = b[0u];
    let _e778 = a_1[0u];
    param_19 = _e756;
    let _e782 = a_1[0u];
    param_20 = _e782;
    let _e783 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e783;
    let _e784 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e769, f32((f16(_e769) + f16(1f))), (_e756 / sqrt((9.81f * _e757)))) * smoothstep(1f, 0.7f, (length(_e745.yz) / sqrt((9.81f * _e764))))) * smoothstep(1.15f, 1.6f, (_e777 / _e778))) * _e784);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e724 = (*v);
    let _e725 = (*l);
    let _e728 = (*n);
    let _e730 = max(dot(_e728, normalize((_e724 + _e725))), 0f);
    let _e731 = (*rough);
    let _e732 = (*rough);
    let _e733 = (_e731 * _e732);
    let _e734 = (_e733 * _e733);
    let _e738 = (((_e730 * _e730) * (_e734 - 1f)) + 1f);
    let _e742 = (*n);
    let _e743 = (*l);
    let _e745 = max(dot(_e742, _e743), 0f);
    let _e746 = (*n);
    let _e747 = (*v);
    let _e749 = max(dot(_e746, _e747), 0.001f);
    let _e750 = (_e733 * 0.5f);
    let _e751 = (1f - _e750);
    return (((_e734 / ((3.1415927f * _e738) * _e738)) * (((_e745 / ((_e745 * _e751) + _e750)) * _e749) / ((_e749 * _e751) + _e750))) / ((4f * _e749) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e721 = (*P_1);
    let _e723 = global.uEye;
    let _e724 = (_e721 - _e723);
    let _e727 = global.uCam[0];
    let _e731 = global.uCam[1];
    let _e735 = global.uCam[2];
    return vec3<f32>(dot(_e724, _e727), dot(_e724, _e731), dot(_e724, _e735));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e723 = (*P_2);
    param_22 = _e723;
    let _e724 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e724;
    let _e726 = e_1[0u];
    let _e728 = global.uFov;
    let _e733 = global.uRes[1u];
    let _e737 = global.uRes[0u];
    let _e740 = e_1[1u];
    let _e744 = e_1[2u];
    let _e747 = e_1[2u];
    let _e749 = e_1[2u];
    return vec4<f32>(((((_e726 / _e728) * 2f) * _e733) / _e737), ((_e740 / _e728) * 2f), (((_e744 * 0.05f) - 1f) * _e747), _e749);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e721 = (*p_5);
    let _e723 = global.uDomain;
    let _e725 = textureSample(uTerr, uTerr_s, (_e721 / _e723));
    return _e725.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e722 = (*p_6);
    let _e725 = fract((_e722.xyx * 0.1031f));
    p3_ = (_e725 + vec3(dot(_e725, (_e725.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e732 = p3_[0u];
    let _e734 = p3_[1u];
    let _e737 = p3_[2u];
    return fract(((_e732 + _e734) * _e737));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e726 = (*x_3);
    let _e727 = floor(_e726);
    let _e728 = (*x_3);
    let _e729 = fract(_e728);
    u = (((_e729 * _e729) * _e729) * ((_e729 * ((_e729 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e727;
    let _e743 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e727 + vec2<f32>(1f, 0f));
    let _e745 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e727 + vec2<f32>(0f, 1f));
    let _e747 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e727 + vec2<f32>(1f, 1f));
    let _e749 = hash12_u0028_vf2_u003b((&param_26));
    let _e750 = (_e745 - _e743);
    let _e751 = (_e747 - _e743);
    let _e754 = (((_e743 - _e745) - _e747) + _e749);
    let _e756 = u[0u];
    let _e760 = u[1u];
    let _e763 = u[0u];
    let _e765 = u[1u];
    let _e768 = u[1u];
    let _e771 = u[0u];
    let _e775 = ((((_e729 * 30f) * _e729) * ((_e729 * (_e729 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e750 + (_e754 * _e768)), (_e751 + (_e754 * _e771))));
    return vec3<f32>((((_e743 + (_e750 * _e756)) + (_e751 * _e760)) + ((_e754 * _e763) * _e765)), _e775.x, _e775.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e722 = (*x_4);
    param_27 = _e722;
    let _e723 = noised_u0028_vf2_u003b((&param_27));
    return _e723.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e726 = (*d_1);
    let _e727 = (*f_1);
    let _e729 = (*seed);
    param_28 = ((_e726 * _e727) + vec2(_e729));
    let _e732 = noise_u0028_vf2_u003b((&param_28));
    let _e734 = (*d_1);
    let _e735 = (*f_1);
    let _e738 = (*seed);
    param_29 = ((((_e734 * _e735) * 2.7f) + vec2(_e738)) + vec2<f32>(3f, 3f));
    let _e742 = noise_u0028_vf2_u003b((&param_29));
    let _e745 = (*d_1);
    let _e746 = (*f_1);
    let _e749 = (*seed);
    param_30 = ((((_e745 * _e746) * 7f) + vec2(_e749)) + vec2<f32>(7f, 7f));
    let _e753 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e732) + (0.28f * _e742)) + (0.12f * _e753));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e721 = (*p3_1);
    (*p3_1) = fract((_e721 * 0.1031f));
    let _e724 = (*p3_1);
    let _e725 = (*p3_1);
    let _e729 = (*p3_1);
    (*p3_1) = (_e729 + vec3(dot(_e724, (_e725.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e733 = (*p3_1)[0u];
    let _e735 = (*p3_1)[1u];
    let _e738 = (*p3_1)[2u];
    return fract(((_e733 + _e735) * _e738));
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

    let _e730 = (*x_5);
    let _e731 = floor(_e730);
    let _e732 = (*x_5);
    let _e733 = fract(_e732);
    f_2 = ((_e733 * _e733) * (vec3<f32>(3f, 3f, 3f) - (_e733 * 2f)));
    param_31 = _e731;
    let _e738 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e731 + vec3<f32>(1f, 0f, 0f));
    let _e740 = hash13_u0028_vf3_u003b((&param_32));
    let _e742 = f_2[0u];
    param_33 = (_e731 + vec3<f32>(0f, 1f, 0f));
    let _e745 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e731 + vec3<f32>(1f, 1f, 0f));
    let _e747 = hash13_u0028_vf3_u003b((&param_34));
    let _e748 = f_2[0u];
    let _e751 = f_2[1u];
    param_35 = (_e731 + vec3<f32>(0f, 0f, 1f));
    let _e754 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e731 + vec3<f32>(1f, 0f, 1f));
    let _e756 = hash13_u0028_vf3_u003b((&param_36));
    let _e757 = f_2[0u];
    param_37 = (_e731 + vec3<f32>(0f, 1f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e731 + vec3<f32>(1f, 1f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_38));
    let _e763 = f_2[0u];
    let _e765 = f_2[1u];
    let _e768 = f_2[2u];
    return mix(mix(mix(_e738, _e740, _e742), mix(_e745, _e747, _e748), _e751), mix(mix(_e754, _e756, _e757), mix(_e760, _e762, _e763), _e765), _e768);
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
    var phi_17251_: f32;
    var phi_17250_: vec3<f32>;
    var phi_17249_: vec3<f32>;
    var phi_17248_: f32;

    let _e743 = (*rd_2)[1u];
    let _e747 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e743, 0f, 1f))) * 2f);
    let _e748 = (*rd_2);
    let _e750 = global.uSunD;
    let _e752 = max(dot(_e748, _e750), 0f);
    let _e753 = (*rd_2);
    let _e756 = normalize((_e753.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e756;
    let _e758 = (*rd_2)[2u];
    let _e760 = (*rd_2)[0u];
    let _e767 = (0.6f + (0.6f * max(dot(_e756, normalize(_e750.xz)), 0f)));
    phi_17251_ = 1f;
    phi_17250_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17249_ = _e747;
    phi_17248_ = 1f;
    if true {
        let _e768 = (*rd_2);
        param_39 = ((_e768 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e771 = noise3_u0028_vf3_u003b((&param_39));
        let _e772 = (*rd_2);
        param_40 = ((_e772 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e775 = noise3_u0028_vf3_u003b((&param_40));
        let _e776 = (*rd_2);
        param_41 = ((_e776 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e779 = noise3_u0028_vf3_u003b((&param_41));
        let _e783 = (*rd_2)[1u];
        let _e785 = ((smoothstep(0.6f, 0.72f, _e771) * smoothstep(0.36f, 0.6f, _e775)) * smoothstep(0.1f, 0.6f, _e783));
        let _e788 = (*rd_2)[1u];
        let _e807 = (*rd_2)[1u];
        phi_17251_ = _e785;
        phi_17250_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17249_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e779)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e788)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e771)) * smoothstep(0.3f, 0.58f, _e775)) * (0.35f + (0.65f * pow(_e752, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e779) + (0.4f * _e775)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e807)))) * (0.6f + (0.4f * _e771)))), _e747, vec3(_e785));
        phi_17248_ = 2.4f;
    }
    let _e819 = phi_17251_;
    let _e821 = phi_17250_;
    let _e823 = phi_17249_;
    let _e825 = phi_17248_;
    let _e826 = (_e756 * 30f);
    let _e827 = (*rd_2)[1u];
    let _e831 = vec3<f32>(_e826.x, _e826.y, (_e827 * 26f));
    param_42 = _e831;
    let _e832 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e831 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e836 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e831 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e841 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e831 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e846 = noise3_u0028_vf3_u003b((&param_45));
    let _e849 = (((((0.5f * _e832) + (0.25f * _e836)) + (0.125f * _e841)) + (0.0625f * _e846)) * 1.0666667f);
    let _e850 = (*rd_2)[1u];
    let _e851 = (_e849 - 0.5f);
    let _e853 = (_e850 + (0.03f * _e851));
    param_46 = _e756;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e854 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e857 = ((0.06f + (0.09f * _e854)) * _e825);
    param_49 = _e756;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e858 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e861 = ((0.1f + (0.17f * _e858)) * _e825);
    let _e862 = (_e861 + 0.02f);
    param_52 = ((_e756 * 3f) + vec2<f32>(5f, 5f));
    let _e868 = noise_u0028_vf2_u003b((&param_52));
    let _e870 = ((((atan2(_e758, _e760) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e868));
    let _e871 = floor(_e870);
    let _e875 = (_e871 - (floor((_e871 / 26f)) * 26f));
    param_53 = vec2<f32>(_e875, 7f);
    let _e879 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e875, 2f);
    let _e883 = hash12_u0028_vf2_u003b((&param_54));
    let _e888 = clamp((abs(((fract(_e870) - 0.5f) + (0.12f * _e851))) / (0.34f + (0.14f * _e879))), 0f, 1f);
    param_55 = vec2<f32>(_e875, 9f);
    let _e897 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e875, 4f);
    let _e901 = hash12_u0028_vf2_u003b((&param_56));
    let _e905 = ((((0.17f + (0.16f * _e897)) * step(0.45f, _e901)) * mix(sqrt((1f - (_e888 * _e888))), pow((1f - _e888), 0.75f), step(0.6f, _e883))) * _e825);
    let _e906 = (_e905 + 0.02f);
    let _e910 = (1f - smoothstep(_e857, (_e857 + 0.04f), _e853));
    let _e914 = (1f - smoothstep((_e861 + 0.005999999f), (_e861 + 0.034f), _e853));
    let _e918 = (1f - smoothstep((_e905 + 0.01f), (_e905 + 0.03f), _e853));
    let _e919 = vec3(smoothstep(0.32f, 0.72f, _e849));
    param_57 = ((_e756 * 42f) + vec2<f32>(2f, 2f));
    let _e936 = noise_u0028_vf2_u003b((&param_57));
    let _e942 = d_2[0u];
    let _e944 = (*rd_2)[1u];
    let _e948 = d_2[1u];
    param_58 = vec2<f32>(((_e942 * 9f) + (_e944 * 14f)), (_e948 * 9f));
    let _e951 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e823, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e919) * 1.3f), _e821, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e910)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e919) * 1.4f) * _e767) * (0.7f + (0.6f * smoothstep((_e862 - (0.12f * _e825)), _e862, _e853)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e936) * smoothstep(_e861, (_e861 + -0.06f), _e853)) * (0.4f + (0.6f * _e951)))))), _e821, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e914)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e919) * 1.4f) * _e767) * (0.65f + (0.7f * smoothstep((_e906 - (0.14f * _e825)), _e906, _e853)))), _e821, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e918)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e752, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e752, 5f)) * 0.25f)) * (1f - max(_e910, max(_e914, _e918)))) * _e819));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e722 = (*t_2);
    let _e724 = (*uv);
    let _e726 = (*t_2)[2u];
    let _e728 = (*t_2)[2u];
    let _e734 = textureSampleLevel(uSkyB, uSkyB_s, ((_e722.xy + clamp((_e724 * _e726), vec2<f32>(0.5f, 0.5f), vec2((_e728 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e734.xyz;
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
    var phi_17252_: vec3<f32>;
    var phi_17253_: vec3<f32>;
    var phi_17254_: vec3<f32>;
    var phi_17255_: vec3<f32>;
    var phi_17256_: vec3<f32>;

    let _e734 = (*i_1);
    if (_e734 <= 1i) {
        let _e736 = (*uv_1);
        param_59 = _e736;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e737 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_17256_ = _e737;
    } else {
        let _e738 = (*i_1);
        if (_e738 == 2i) {
            let _e740 = (*uv_1);
            param_61 = _e740;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_17255_ = _e741;
        } else {
            let _e742 = (*i_1);
            if (_e742 == 3i) {
                let _e744 = (*uv_1);
                param_63 = _e744;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_17254_ = _e745;
            } else {
                let _e746 = (*i_1);
                if (_e746 == 4i) {
                    let _e748 = (*uv_1);
                    param_65 = _e748;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_17253_ = _e749;
                } else {
                    let _e750 = (*i_1);
                    if (_e750 == 5i) {
                        let _e752 = (*uv_1);
                        param_67 = _e752;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_17252_ = _e753;
                    } else {
                        let _e754 = (*uv_1);
                        param_69 = _e754;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_17252_ = _e755;
                    }
                    let _e757 = phi_17252_;
                    phi_17253_ = _e757;
                }
                let _e759 = phi_17253_;
                phi_17254_ = _e759;
            }
            let _e761 = phi_17254_;
            phi_17255_ = _e761;
        }
        let _e763 = phi_17255_;
        phi_17256_ = _e763;
    }
    let _e765 = phi_17256_;
    return _e765;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e723 = (*d_3)[0u];
    let _e725 = (*d_3)[1u];
    let _e729 = (*d_3)[2u];
    let _e730 = vec3<f32>(_e723, max((_e725 + 0.2f), 0f), _e729);
    q_1 = _e730;
    let _e732 = q_1[0u];
    let _e735 = q_1[1u];
    let _e738 = q_1[2u];
    q_1 = (_e730 / vec3(max(((abs(_e732) + _e735) + abs(_e738)), 0.000001f)));
    let _e744 = q_1[0u];
    let _e745 = q_1[2u];
    let _e747 = q_1[0u];
    let _e748 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e744 + _e745), (_e747 - _e748)) * 0.5f));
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
    var phi_17258_: vec3<f32>;
    var phi_17257_: vec3<f32>;

    let _e732 = (*d_4)[0u];
    let _e734 = (*d_4)[2u];
    (*d_4)[0u] = _e732;
    (*d_4)[2u] = _e734;
    let _e735 = (*d_4);
    param_71 = _e735;
    let _e736 = skyUV_u0028_vf3_u003b((&param_71));
    let _e737 = (*a_2);
    let _e740 = log2((max(_e737, 0.00001f) * 100f));
    if (_e740 >= 1f) {
        let _e742 = min(_e740, 6f);
        let _e743 = i32(_e742);
        let _e745 = (_e742 - f32(_e743));
        param_72 = _e736;
        param_73 = _e743;
        let _e746 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e743 >= 6i) || (_e745 < 0.001f)) {
            phi_17258_ = _e746;
        } else {
            param_74 = _e736;
            param_75 = (_e743 + 1i);
            let _e751 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_17258_ = mix(_e746, _e751, vec3(_e745));
        }
        let _e755 = phi_17258_;
        return _e755;
    }
    let _e756 = (*d_4);
    let _e758 = (*d_4)[1u];
    let _e764 = normalize(cross(_e756, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e758) < 0.9f)))));
    let _e765 = (*d_4);
    let _e767 = (*d_4);
    param_76 = normalize((_e767 + (_e764 * 0.01f)));
    let _e771 = skyUV_u0028_vf3_u003b((&param_76));
    let _e774 = (*d_4);
    param_77 = normalize((_e774 + (cross(_e765, _e764) * 0.01f)));
    let _e778 = skyUV_u0028_vf3_u003b((&param_77));
    let _e782 = textureDimensions(uSky0_, 0i);
    let _e788 = (*a_2);
    let _e793 = textureSampleLevel(uSky0_, uSky0_s, _e736, max(log2(((4f * _e788) * ((max(length((_e771 - _e736)), length((_e778 - _e736))) * f32(vec2<i32>(_e782).x)) * 100f))), 0f));
    let _e794 = _e793.xyz;
    if (_e740 <= 0f) {
        phi_17257_ = _e794;
    } else {
        param_78 = _e736;
        param_79 = 1i;
        let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_17257_ = mix(_e794, _e796, vec3(_e740));
    }
    let _e800 = phi_17257_;
    return _e800;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*d_5);
        param_80 = _e730;
        let _e731 = (*a_3);
        param_81 = _e731;
        let _e732 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e736 = global.uLt[2u];
        let _e737 = ((_e732 * 1.5f) * _e736);
        c_3 = _e737;
        let _e739 = c_3[0u];
        let _e741 = c_3[1u];
        let _e743 = c_3[2u];
        return (_e737 / vec3((1f + (max(_e739, max(_e741, _e743)) * 0.16666667f))));
    }
    let _e750 = (*d_5);
    param_82 = _e750;
    let _e751 = skyColor_u0028_vf3_u003b((&param_82));
    return _e751;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e722 = (*f0_);
    let _e723 = (*f0_);
    let _e725 = (*c_4);
    return (_e722 + ((1f - _e723) * pow(max((1f - _e725), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e722 = (*u_1);
    let _e723 = (*u_1);
    b_1 = min(_e722, (vec2<f32>(1f, 1f) - _e723));
    let _e727 = b_1[0u];
    let _e729 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e727, _e729));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e721 = (*p_7);
    let _e723 = global.uSunR;
    return ((_e721 - _e723.xy) / _e723.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e724 = (*P_3);
    param_83 = _e724.xz;
    let _e726 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e726;
    let _e727 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e727 <= 0f) {
        return 1f;
    }
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e726, 0f);
    h_1 = _e729.xy;
    let _e732 = h_1[1u];
    let _e736 = global.uLt3_[0u];
    let _e740 = global.uLt3_[1u];
    let _e744 = h_1[0u];
    let _e746 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e732) * _e736), (1.2f * _e740)), ((_e744 - _e746) - (0.35f * _e740)))), _e727);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e723 = (*p_8);
    param_85 = _e723;
    let _e724 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e725 = textureSampleLevel(uSunH, uSunH_s, _e724, 0f);
    param_86 = _e724;
    let _e727 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e725.zw, vec2(_e727));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e724 = (*n_1);
    param_87 = _e724;
    let _e725 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e725;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e726 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e726;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_17262_: vec3<f32>;

    let _e724 = global.uLt2_[0u];
    if (_e724 > 0.5f) {
        let _e726 = (*n_2);
        param_90 = normalize((_e726 + vec3<f32>(0f, 0.6f, 0f)));
        let _e729 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_17262_ = ((_e729 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e733 = (*n_2)[1u];
        phi_17262_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e733)));
    }
    let _e738 = phi_17262_;
    return _e738;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e721 = (*P_4);
    let _e724 = global.uSunD;
    let _e727 = (*P_4)[1u];
    let _e731 = global.uSunD[1u];
    let _e737 = global.uCan[3u];
    let _e741 = global.uLt3_;
    let _e744 = (*P_4);
    let _e746 = global.uEye;
    let _e750 = global.uFov;
    let _e754 = global.uRes[1u];
    let _e758 = textureDimensions(uLeaf, 0i);
    let _e766 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e721.xz - ((_e724.xz * _e727) / vec2(_e731))) / vec2(_e737)) + _e741.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e744 - _e746)) * _e750) / _e754) / _e737) * f32(vec2<i32>(_e758).x)) * 0.0625f), 1f)));
    let _e770 = global.uCan[1u];
    let _e773 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e770 - _e773), (_e770 + _e773), _e766.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e721 = (*p_9);
    let _e724 = global.uSunD;
    let _e727 = (*p_9)[1u];
    let _e732 = global.uSunD[1u];
    let _e738 = textureSample(uCookie, uCookie_s, (((_e721.xz + ((_e724.xz * (9f - _e727)) / vec2(_e732))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e738.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_17259_: f32;

    let _e723 = (*P_5);
    param_91 = _e723;
    let _e724 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e727 = global.uCan[0u];
    if (_e727 > 0f) {
        let _e729 = (*P_5);
        param_92 = _e729;
        let _e730 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_17259_ = mix(_e724, _e730, _e727);
    } else {
        phi_17259_ = _e724;
    }
    let _e733 = phi_17259_;
    return _e733;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17261_: f32;
    var phi_17260_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e724 = (*P_6);
    param_93 = _e724.xz;
    let _e726 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e726;
    let _e727 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e727 <= 0f) {
        return 1f;
    }
    let _e729 = textureDimensions(uSunH, 0i);
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e726, 0f);
    let _e737 = global.uLt3_[0u];
    let _e741 = global.uLt3_[1u];
    phi_17261_ = 0f;
    phi_17260_ = 0i;
    loop {
        let _e745 = phi_17261_;
        let _e747 = phi_17260_;
        local_6 = _e745;
        if (_e747 < 8i) {
            let _e749 = f32(_e747);
            let _e751 = ((_e749 * 2.3999631f) + 0.6f);
            let _e762 = textureSampleLevel(uSunH, uSunH_s, (_e726 + (((vec2<f32>(cos(_e751), sin(_e751)) * sqrt(((_e749 + 0.5f) * 0.125f))) * clamp(((_e733.y * _e737) / _e741), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e729))))), 0f);
            h_2 = _e762.xy;
            let _e765 = h_2[1u];
            let _e771 = h_2[0u];
            let _e773 = (*P_6)[1u];
            local_7 = (_e745 + (1f - smoothstep(0f, max(((2f * _e765) * _e737), (0.6f * _e741)), ((_e771 - _e773) - (0.35f * _e741)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = local_7;
            phi_17261_ = _e787;
            phi_17260_ = (_e747 + 1i);
        }
    }
    let _e782 = local_6;
    return mix(1f, (_e782 * 0.125f), _e727);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17307_: f32;

    let _e723 = (*q_2);
    let _e725 = global.uDomain;
    let _e727 = textureSample(uState, uState_s, (_e723 / _e725));
    s = _e727;
    let _e729 = s[0u];
    if (_e729 > 0.004f) {
        let _e731 = (*q_2);
        let _e733 = textureSample(uSimB, uSimB_s, (_e731 / _e725));
        let _e735 = s[0u];
        phi_17307_ = (_e733.x + _e735);
    } else {
        let _e737 = (*e0_);
        phi_17307_ = _e737;
    }
    let _e739 = phi_17307_;
    return _e739;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17272_: vec2<f32>;
    var phi_17271_: f32;
    var phi_17270_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e729 = (*v_1);
    let _e730 = length(_e729);
    let _e731 = (*h_3);
    let _e735 = (_e730 / sqrt((9.8f * max(_e731, 0.004f))));
    let _e742 = ((smoothstep(0.23f, 0.45f, _e730) * smoothstep(0.15f, 0.5f, _e735)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e735))));
    (*V) = 0f;
    if (_e742 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e744 = (*v_1);
    let _e746 = (_e744 / vec2(_e730));
    let _e750 = global.uSwF[0u];
    let _e755 = global.uSwF[1u];
    (*V) = ((_e742 * _e742) * (((0.25f * _e750) * _e750) + ((0.04f * _e755) * _e755)));
    let _e760 = (*px);
    let _e763 = global.uSwF[2u];
    if (_e760 > (0.6f * _e763)) {
        return vec2<f32>(0f, 0f);
    }
    let _e768 = (*v_1);
    (*v_1) = (_e768 * (1f - (0.23f / _e730)));
    let _e771 = global.uTime;
    let _e774 = (*p_10)[0u];
    let _e777 = (*p_10)[1u];
    let _e781 = (*p_10)[1u];
    let _e783 = (*p_10)[0u];
    phi_17272_ = vec2<f32>(0f, 0f);
    phi_17271_ = 0f;
    phi_17270_ = 0i;
    loop {
        let _e791 = phi_17272_;
        let _e793 = phi_17271_;
        let _e795 = phi_17270_;
        local_8 = _e793;
        local_9 = _e791;
        if (_e795 < 2i) {
            let _e797 = f32(_e795);
            let _e799 = (((_e771 * 2.5f) + (0.35f * (sin(((1.7f * _e774) + (2.1f * _e777))) + sin(((1.3f * _e781) - (2.3f * _e783)))))) + (0.5f * _e797));
            let _e800 = floor(_e799);
            let _e801 = (_e799 - _e800);
            let _e803 = sin((3.1416f * _e801));
            let _e806 = (_e763 * select(0.6f, 1f, (_e795 == 0i)));
            let _e807 = (*p_10);
            let _e808 = (*v_1);
            q_3 = (_e807 - ((_e808 * (_e801 - 0.5f)) * 0.4f));
            let _e814 = (_e803 * (_e803 * _e742));
            let _e822 = q_3[0u];
            let _e825 = q_3[1u];
            let _e828 = q_3[0u];
            let _e830 = q_3[1u];
            let _e837 = ((vec2<f32>(((0.825f * _e822) - (0.565f * _e825)), ((0.565f * _e828) + (0.825f * _e830))) / vec2(_e806)) + (vec2<f32>(37.3f, 17.7f) * ((_e800 - (floor((_e800 / 97f)) * 97f)) + (_e797 * 113f))));
            q_3 = _e837;
            let _e838 = floor(_e837);
            let _e839 = (_e837 - _e838);
            u_2 = (((_e839 * _e839) * _e839) * ((_e839 * ((_e839 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e849 = (_e839 - vec2<f32>(1f, 1f));
            let _e856 = vec2<i32>((_e838 - (floor((_e838 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e857 = textureLoad(uNz, _e856, 0i);
            let _e861 = textureLoad(uNz, ((_e856 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e863 = (_e861.x - _e857.x);
            let _e866 = textureLoad(uNz, ((_e856 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e868 = (_e866.x - _e857.x);
            let _e871 = textureLoad(uNz, ((_e856 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e875 = (((_e871.x - _e857.x) - _e863) - _e868);
            let _e877 = u_2[0u];
            let _e880 = u_2[1u];
            let _e883 = u_2[0u];
            let _e885 = u_2[1u];
            let _e889 = u_2[1u];
            let _e892 = u_2[0u];
            g = (((((_e839 * 30f) * _e839) * _e849) * _e849) * vec2<f32>((_e863 + (_e875 * _e889)), (_e868 + (_e875 * _e892))));
            let _e898 = g[0u];
            let _e901 = g[1u];
            let _e904 = g[1u];
            let _e906 = g[0u];
            let _e909 = vec2<f32>(((0.825f * _e898) + (0.565f * _e901)), ((0.825f * _e904) - (0.565f * _e906)));
            g = _e909;
            let _e911 = (length(_e909) + 0.00001f);
            let _e914 = global.uSwF[3u];
            let _e916 = ((_e914 * _e911) / _e806);
            let _e919 = (_e909 / vec2(_e911));
            let _e920 = (*vd);
            let _e921 = dot(_e919, _e920);
            let _e922 = (*px);
            let _e926 = (_e922 * sqrt((1f + (_e921 * _e921))));
            let _e930 = (_e814 * (1f - smoothstep(0.2f, 0.6f, (_e926 / _e806))));
            local_10 = ((_e791 + (((_e909 * 0.6f) + (_e746 * (0.4f * dot(_e909, _e746)))) * (_e750 * _e930))) + (_e919 * ((_e755 * ((((_e814 * smoothstep(500f, 800f, _e916)) * (1f - smoothstep(1400f, 1700f, _e916))) * smoothstep(0.3f, 0.8f, dot(_e919, _e746))) * (1f - smoothstep(1.2f, 2.6f, (_e916 * _e926))))) * cos((_e914 * (_e857.x + (((_e863 * _e877) + (_e868 * _e880)) + ((_e875 * _e883) * _e885))))))));
            local_11 = (_e793 + ((((_e930 * _e930) * 0.25f) * _e750) * _e750));
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_10;
            phi_17272_ = _e972;
            let _e975 = local_11;
            phi_17271_ = _e975;
            phi_17270_ = (_e795 + 1i);
        }
    }
    let _e962 = (*V);
    let _e964 = local_8;
    (*V) = max((_e962 - (1.4f * _e964)), 0f);
    let _e969 = local_9;
    return _e969;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17266_: vec2<f32>;
    var phi_17265_: f32;
    var phi_17264_: i32;
    var phi_17269_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e729 = (*p_11);
    let _e732 = global.uSwL[0u];
    let _e734 = (_e729 / vec2(_e732));
    let _e735 = floor(_e734);
    let _e736 = (_e734 - _e735);
    let _e740 = ((_e736 * _e736) * (vec2<f32>(3f, 3f) - (_e736 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17266_ = vec2<f32>(0f, 0f);
    phi_17265_ = 0f;
    phi_17264_ = 0i;
    loop {
        let _e742 = phi_17266_;
        let _e744 = phi_17265_;
        let _e746 = phi_17264_;
        local_12 = _e744;
        local_13 = _e742;
        if (_e746 < 4i) {
            let _e753 = vec2<f32>(f32((_e746 & 1i)), f32((_e746 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e740), _e740, _e753);
            let _e757 = w0_[0u];
            let _e759 = w0_[1u];
            let _e760 = (_e757 * _e759);
            let _e761 = (_e735 + _e753);
            let _e763 = textureLoad(uSw, vec2<i32>(_e761), 0i);
            t_3 = _e763;
            let _e767 = t_3[3u];
            local_14 = (_e744 + (_e760 * _e760));
            if (_e767 < 0.002f) {
                phi_17269_ = _e742;
                continue;
            }
            let _e769 = _e763.yz;
            let _e770 = length(_e769);
            let _e772 = (_e769 / vec2(_e770));
            d_6 = _e772;
            let _e773 = (*vd_1);
            let _e774 = dot(_e772, _e773);
            let _e775 = t_3[3u];
            let _e776 = (_e760 * _e775);
            let _e778 = t_3[0u];
            let _e779 = (*p_11);
            let _e783 = (_e778 + dot(_e769, (_e779 - (_e761 * _e732))));
            let _e784 = (*A);
            (*A) = (_e784 + _e776);
            let _e786 = (*px_1);
            let _e794 = (_e776 * (1f - smoothstep(1.2f, 2.6f, ((_e770 * _e786) * sqrt((1f + (_e774 * _e774)))))));
            let _e799 = (_e772 * _e772);
            let _e801 = d_6[0u];
            let _e803 = d_6[1u];
            let _e809 = (*D);
            let _e814 = (*J);
            (*J) = (_e814 - (vec3<f32>(_e799.x, _e799.y, (_e801 * _e803)) * (((_e794 * _e770) * _e809) * sin(_e783))));
            phi_17269_ = (_e742 + ((_e772 * _e794) * cos(_e783)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = phi_17269_;
            phi_17266_ = _e817;
            let _e836 = local_14;
            phi_17265_ = _e836;
            phi_17264_ = (_e746 + 1i);
        }
    }
    let _e821 = global.uSwL[1u];
    let _e823 = local_12;
    let _e827 = (_e821 / sqrt(sqrt(max(_e823, 0.25f))));
    let _e828 = (*J);
    (*J) = (_e828 * _e827);
    let _e831 = local_13;
    return (_e831 * _e827);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_17305_: f16;
    var phi_17304_: f16;
    var phi_17303_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e724 = f16(0.5f);
    phi_17305_ = f16(0f);
    phi_17304_ = _e724;
    phi_17303_ = 0i;
    loop {
        let _e726 = phi_17305_;
        let _e728 = phi_17304_;
        let _e730 = phi_17303_;
        local_15 = _e726;
        if (_e730 < 3i) {
            let _e732 = (*oct);
            if (_e730 >= _e732) {
                break;
            }
            let _e734 = (*p_12);
            param_95 = _e734;
            let _e735 = nz3_u0028_vf3_u003b((&param_95));
            let _e739 = (*p_12);
            (*p_12) = ((_e739 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e726 + (_e728 * f16(_e735)));
            local_17 = (_e728 * _e724);
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = local_16;
            phi_17305_ = _e749;
            let _e752 = local_17;
            phi_17304_ = _e752;
            phi_17303_ = (_e730 + 1i);
        }
    }
    let _e745 = local_15;
    return f32(_e745);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g_1: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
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
    var g_2: vec4<f32>;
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
    var q_4: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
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
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var rr: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var q_5: vec3<f32>;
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
    var q_6: vec3<f32>;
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
    var q_7: vec2<f32>;
    var param_197: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3396_: bool;
    var phi_3422_: bool;
    var phi_13406_: f32;
    var phi_13405_: i32;
    var phi_13407_: i32;
    var phi_16635_: f32;
    var phi_13411_: f32;
    var local_18: f32;
    var phi_13440_: f16;
    var phi_13438_: f16;
    var phi_3621_: bool;
    var phi_16019_: f16;
    var phi_13418_: f16;
    var phi_3707_: bool;
    var phi_3713_: bool;
    var phi_13429_: f16;
    var phi_13477_: f16;
    var phi_13476_: f16;
    var phi_16631_: vec2<f32>;
    var phi_13414_: i32;
    var phi_13473_: f16;
    var phi_13470_: f16;
    var phi_13425_: f16;
    var phi_13446_: bool;
    var phi_4063_: bool;
    var phi_4064_: bool;
    var phi_4124_: bool;
    var phi_13448_: f32;
    var phi_13449_: vec2<f16>;
    var phi_13456_: vec2<f32>;
    var phi_13461_: f32;
    var phi_13463_: vec2<f32>;
    var phi_14610_: f16;
    var phi_13462_: vec2<f32>;
    var phi_13483_: i32;
    var phi_4521_: bool;
    var phi_14496_: f16;
    var phi_15126_: f16;
    var phi_13778_: f16;
    var phi_4660_: bool;
    var phi_4667_: bool;
    var phi_13497_: i32;
    var phi_4870_: bool;
    var phi_13514_: f32;
    var phi_13526_: f16;
    var phi_13518_: f32;
    var phi_13521_: f32;
    var phi_13520_: f32;
    var phi_13519_: f32;
    var phi_13534_: f32;
    var phi_13880_: f32;
    var phi_13612_: f32;
    var phi_13537_: f16;
    var phi_13541_: f16;
    var phi_13539_: f16;
    var phi_13538_: i32;
    var phi_16622_: f32;
    var phi_16623_: f32;
    var phi_16644_: f16;
    var phi_16640_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14284_: f16;
    var phi_13585_: f16;
    var phi_14278_: f16;
    var phi_13579_: f16;
    var phi_13557_: i32;
    var phi_16620_: f32;
    var phi_13565_: f32;
    var phi_6559_: bool;
    var phi_13569_: f32;
    var phi_6762_: bool;
    var phi_13809_: f16;
    var phi_13808_: f16;
    var phi_6859_: bool;
    var phi_6868_: bool;
    var phi_6875_: bool;
    var phi_13643_: f32;
    var phi_13658_: vec3<f16>;
    var phi_13655_: f32;
    var phi_13652_: f16;
    var phi_13651_: i32;
    var phi_16617_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13653_: f16;
    var phi_13749_: f32;
    var phi_13751_: f32;
    var phi_13794_: vec3<f16>;
    var phi_13795_: vec3<f16>;
    var phi_13824_: f32;
    var phi_13837_: vec3<f16>;
    var phi_13838_: vec3<f16>;
    var phi_14196_: vec3<f16>;
    var phi_14020_: vec3<f16>;
    var phi_14042_: f32;
    var phi_13920_: f32;
    var phi_13919_: i32;
    var phi_8227_: bool;
    var phi_8257_: bool;
    var phi_13951_: f32;
    var phi_13950_: f32;
    var phi_13927_: vec2<f32>;
    var phi_13926_: i32;
    var phi_16693_: f32;
    var phi_16692_: f32;
    var phi_16688_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13931_: vec3<f32>;
    var phi_13930_: f32;
    var phi_13929_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13947_: f32;
    var phi_13973_: vec3<f32>;
    var phi_13969_: vec3<f32>;
    var phi_13953_: f32;
    var phi_13975_: f32;
    var phi_13974_: vec3<f16>;
    var phi_13978_: vec3<f16>;
    var phi_13993_: vec3<f16>;
    var phi_13982_: vec3<f32>;
    var phi_13980_: f16;
    var phi_13979_: i32;
    var phi_16695_: vec3<f32>;
    var phi_16694_: f16;
    var local_32: f16;
    var phi_13985_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8649_: bool;
    var phi_8657_: bool;
    var local_34: vec3<f32>;
    var phi_13994_: vec3<f32>;
    var local_35: f16;
    var phi_13999_: vec3<f16>;
    var phi_14038_: vec3<f16>;
    var phi_14100_: f16;
    var phi_8796_: bool;
    var phi_14085_: f32;
    var phi_14087_: f32;
    var phi_14104_: f16;
    var phi_14103_: f32;
    var phi_14101_: vec3<f32>;
    var phi_14143_: f32;
    var phi_14183_: vec3<f16>;
    var phi_14182_: vec3<f16>;
    var phi_14150_: f32;
    var phi_14153_: vec3<f16>;
    var phi_14152_: i32;
    var local_36: vec3<f16>;
    var phi_15697_: vec3<f16>;
    var phi_15696_: vec3<f16>;
    var phi_15524_: vec3<f16>;
    var phi_14360_: f16;
    var phi_14405_: f16;
    var phi_14539_: f16;
    var phi_9892_: bool;
    var phi_14549_: f32;
    var phi_9945_: bool;
    var phi_9946_: bool;
    var phi_14656_: f16;
    var phi_14660_: f16;
    var phi_14665_: f16;
    var phi_14659_: f16;
    var phi_10172_: bool;
    var phi_16426_: vec2<f32>;
    var phi_14670_: f32;
    var phi_14980_: f16;
    var phi_14870_: f16;
    var phi_14843_: f16;
    var phi_14743_: f16;
    var phi_14727_: f16;
    var phi_14713_: f16;
    var phi_14676_: f16;
    var phi_14671_: i32;
    var phi_16410_: f32;
    var phi_10386_: bool;
    var phi_16417_: bool;
    var phi_16429_: f16;
    var phi_16436_: f16;
    var phi_16438_: f16;
    var phi_16579_: f16;
    var phi_16448_: f16;
    var phi_16548_: f16;
    var phi_16507_: f16;
    var phi_16454_: f16;
    var phi_16476_: f16;
    var phi_16467_: f32;
    var phi_16471_: f32;
    var phi_16473_: f16;
    var phi_16768_: f16;
    var phi_16528_: f16;
    var phi_16767_: f16;
    var phi_16527_: f16;
    var phi_16572_: f16;
    var phi_16845_: f16;
    var phi_16844_: f16;
    var phi_16833_: f16;
    var phi_16773_: f16;
    var phi_16770_: f16;
    var phi_16765_: f16;
    var phi_16724_: f16;
    var phi_14977_: f16;
    var phi_14868_: f16;
    var phi_14841_: f16;
    var phi_14741_: f16;
    var phi_14725_: f16;
    var phi_14711_: f16;
    var phi_14674_: f16;
    var phi_14672_: f16;
    var phi_14738_: f16;
    var phi_11339_: bool;
    var phi_14756_: f16;
    var phi_14775_: f32;
    var phi_14773_: f32;
    var phi_14771_: f16;
    var phi_14769_: f16;
    var phi_14767_: f16;
    var phi_14759_: f16;
    var phi_14757_: f16;
    var phi_14755_: f16;
    var phi_14754_: i32;
    var phi_11477_: bool;
    var phi_16813_: f32;
    var phi_16807_: f32;
    var phi_16801_: f16;
    var phi_16795_: f16;
    var phi_16789_: f16;
    var phi_16811_: f32;
    var phi_16805_: f32;
    var phi_16799_: f16;
    var phi_16793_: f16;
    var phi_16787_: f16;
    var phi_16406_: f16;
    var phi_16389_: i32;
    var local_37: f32;
    var phi_16777_: f16;
    var phi_16778_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14765_: f32;
    var phi_14777_: f16;
    var phi_14780_: f16;
    var phi_14779_: f16;
    var phi_15222_: f16;
    var phi_14786_: f16;
    var phi_14801_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14802_: f16;
    var phi_15220_: f16;
    var phi_14800_: f16;
    var phi_14886_: f16;
    var phi_15494_: f16;
    var phi_15393_: f16;
    var phi_15358_: f16;
    var phi_15259_: f16;
    var phi_15243_: f16;
    var phi_15218_: f16;
    var phi_14885_: f16;
    var phi_14883_: f16;
    var phi_14898_: f16;
    var phi_15037_: f16;
    var phi_12047_: bool;
    var phi_12048_: bool;
    var phi_15003_: f32;
    var phi_15033_: f16;
    var phi_12117_: bool;
    var phi_15040_: f16;
    var phi_15197_: f16;
    var phi_15196_: f16;
    var phi_15198_: f16;
    var phi_12205_: bool;
    var phi_15208_: f16;
    var phi_12240_: bool;
    var phi_15209_: f16;
    var phi_15612_: f16;
    var phi_15403_: f16;
    var phi_15346_: f16;
    var phi_15302_: f16;
    var phi_15419_: vec3<f16>;
    var phi_15614_: vec3<f16>;
    var phi_15728_: vec3<f16>;
    var phi_15615_: vec3<f16>;
    var phi_15729_: vec3<f16>;
    var phi_16174_: vec3<f16>;
    var phi_15938_: f32;
    var phi_12882_: bool;
    var phi_16103_: f16;
    var phi_16144_: f16;
    var phi_16121_: f32;
    var phi_16159_: f16;
    var phi_16104_: vec2<f16>;
    var phi_16106_: f16;
    var phi_16105_: i32;
    var phi_16115_: vec2<f32>;
    var phi_16117_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16160_: f16;
    var phi_16148_: vec3<f16>;
    var phi_16158_: f16;
    var phi_16146_: vec3<f16>;
    var phi_16157_: f16;
    var phi_16145_: vec3<f16>;
    var phi_16383_: vec3<f16>;
    var phi_16376_: f16;
    var phi_16374_: bool;
    var phi_16378_: f16;
    var phi_16379_: f16;
    var phi_16380_: f32;
    var phi_16387_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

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
    let _e973 = global.uNear;
    let _e974 = (_e973 > 0f);
    phi_3396_ = _e974;
    if _e974 {
        let _e975 = vP_1;
        let _e977 = global.uEye;
        phi_3396_ = (distance(_e975, _e977) < _e973);
    }
    let _e981 = phi_3396_;
    if _e981 {
        discard;
    }
    let _e982 = vP_1;
    let _e983 = dpdx(_e982);
    let _e984 = dpdy(_e982);
    let _e985 = cross(_e983, _e984);
    gn3_ = _e985;
    let _e987 = global.uLipD;
    let _e988 = (_e987 > 0f);
    phi_3422_ = _e988;
    if _e988 {
        let _e990 = global.uOneSheet;
        phi_3422_ = (_e990 < 0.5f);
    }
    let _e993 = phi_3422_;
    phi_13438_ = f16(-1f);
    if _e993 {
        let _e999 = gn3_[1u];
        phi_13440_ = f16(0f);
        if (length(_e985.xz) > ((0.7f * _e987) * abs(_e999))) {
            let _e1004 = gn3_[1u];
            let _e1006 = select(-1f, 1f, (_e1004 < 0f));
            let _e1008 = gn3_[2u];
            let _e1011 = gn3_[0u];
            let _e1018 = vP_1[1u];
            let _e1020 = global.uLipN;
            let _e1021 = (_e1020 > 0f);
            let _e1027 = global.uSimTexel[0u];
            let _e1031 = global.uDomain[0u];
            let _e1034 = _e982.xz;
            let _e1036 = global.uDomain;
            phi_13406_ = -1000f;
            phi_13405_ = 0i;
            loop {
                let _e1039 = phi_13406_;
                let _e1041 = phi_13405_;
                local_18 = _e1039;
                if (_e1041 < 8i) {
                    if (_e1039 > (_e1018 + ((((select(2.3f, 4.4f, _e1021) * _e987) * 2f) * _e1027) * _e1031))) {
                        break;
                    }
                    let _e1044 = (_e1041 + 1i);
                    let _e1045 = (_e1044 / 2i);
                    local_51 = _e1044;
                    if ((_e1045 + _e1045) == _e1041) {
                        phi_13407_ = (_e1044 / -2i);
                    } else {
                        phi_13407_ = _e1045;
                    }
                    let _e1050 = phi_13407_;
                    let _e1053 = (0.7854f * (floor(((atan2((_e1006 * _e1008), (_e1006 * _e1011)) * 1.2732366f) + 0.5f)) + f32(_e1050)));
                    let _e1055 = global.uSimTexel;
                    let _e1061 = ((_e1034 / _e1036) + ((_e1055 * 2f) * vec2<f32>(cos(_e1053), sin(_e1053))));
                    let _e1062 = textureSampleLevel(uState, uState_s, _e1061, 0f);
                    phi_16635_ = _e1039;
                    if (_e1062.x > 0.004f) {
                        let _e1065 = textureSampleLevel(uSimB, uSimB_s, _e1061, 0f);
                        phi_16635_ = max(_e1039, (_e1065.x + _e1062.x));
                    }
                    let _e1070 = phi_16635_;
                    local_50 = _e1070;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7849 = local_50;
                    phi_13406_ = _e7849;
                    let _e7852 = local_51;
                    phi_13405_ = _e7852;
                }
            }
            let _e1071 = (_e1027 * _e1031);
            phi_13411_ = _e987;
            if _e1021 {
                let _e1074 = (_e1034 / vec2((2.2f * _e1071)));
                let _e1076 = global.uTime;
                param_96 = vec3<f32>(_e1074.x, _e1074.y, (_e1076 * 0.5f));
                let _e1081 = nz3_u0028_vf3_u003b((&param_96));
                phi_13411_ = (_e987 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1081))) + f16(0.12f))), _e1020));
            }
            let _e1094 = phi_13411_;
            let _e1099 = local_18;
            phi_13440_ = f16(smoothstep((mix(1f, 0.3f, _e1020) * _e1094), (2.3f * _e1094), ((_e1099 - _e1018) / (2f * _e1071))));
        }
        let _e1106 = phi_13440_;
        phi_13438_ = _e1106;
    }
    let _e1108 = phi_13438_;
    let _e1110 = global.uOneSheet;
    let _e1111 = (_e1110 > 0.5f);
    phi_3621_ = _e1111;
    if _e1111 {
        let _e1113 = global.uBankU;
        phi_3621_ = (_e1113 > 0f);
    }
    let _e1116 = phi_3621_;
    let _e1117 = f16(0f);
    phi_16019_ = _e1117;
    phi_13418_ = _e1117;
    if _e1116 {
        let _e1118 = _e985.xz;
        let _e1119 = length(_e1118);
        let _e1122 = global.uDomain;
        let _e1124 = textureSampleLevel(uState, uState_s, (_e982.xz / _e1122), 0f);
        vs3_ = _e1124.xyz;
        let _e1127 = global.uBankU;
        let _e1132 = gn3_[1u];
        let _e1138 = (1f - smoothstep((0.6f * _e1127), _e1127, ((dot(_e1124.yz, _e1118) * sign(_e1132)) / max(_e1119, 0.000000001f))));
        let _e1139 = gn3_[1u];
        let _e1146 = vs3_[0u];
        phi_16019_ = f16(_e1138);
        phi_13418_ = f16(((_e1138 * smoothstep(0.8f, 1.4f, (_e1119 / max(abs(_e1139), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1146))));
    }
    let _e1153 = phi_16019_;
    let _e1155 = phi_13418_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1156 = _e985.xz;
    let _e1157 = length(_e1156);
    let _e1159 = gn3_[1u];
    let _e1162 = (_e1157 / max(abs(_e1159), 0.000000001f));
    let _e1163 = gn3_[1u];
    let _e1168 = ((_e1156 * sign(_e1163)) / vec2(max(_e1157, 0.000000001f)));
    let _e1170 = global.uClg;
    let _e1171 = (_e1170 > 0f);
    phi_3707_ = _e1171;
    if _e1171 {
        phi_3707_ = (_e1110 < 0.5f);
    }
    let _e1174 = phi_3707_;
    phi_3713_ = _e1174;
    if _e1174 {
        let _e1175 = vW_1;
        phi_3713_ = (_e1175 >= 0.5f);
    }
    let _e1178 = phi_3713_;
    phi_13470_ = _e1117;
    phi_13425_ = _e1117;
    if (_e1178 && (_e1162 > 0.6f)) {
        let _e1183 = global.uSimTexel[0u];
        let _e1186 = global.uDomain[0u];
        let _e1187 = (_e1183 * _e1186);
        let _e1188 = _e982.xz;
        let _e1190 = ((_e1168 * 0.6f) * _e1187);
        let _e1193 = global.uDomain;
        let _e1195 = textureSample(uState, uState_s, ((_e1188 + _e1190) / _e1193));
        sd = _e1195;
        let _e1198 = textureSample(uState, uState_s, ((_e1188 - _e1190) / _e1193));
        su = _e1198;
        let _e1200 = dot(_e1195.yz, _e1168);
        let _e1202 = sd[0u];
        let _e1204 = max((_e1202 * _e1200), 0f);
        let _e1206 = ((_e1168 * 0.75f) * _e1187);
        let _e1209 = textureSample(uSimB, uSimB_s, ((_e1188 - _e1206) / _e1193));
        let _e1213 = textureSample(uSimB, uSimB_s, ((_e1188 + _e1206) / _e1193));
        let _e1217 = ((_e1209.x - _e1213.x) / (1.5f * _e1187));
        let _e1218 = (_e1204 * 6666.6665f);
        let _e1219 = smoothstep(0.6f, 1.1f, _e1162);
        let _e1220 = smoothstep(0.3f, 0.7f, _e1217);
        let _e1224 = sd[0u];
        let _e1229 = dot(_e1198.yz, _e1168);
        let _e1233 = su[0u];
        let _e1239 = ((_e1219 * _e1220) * smoothstep(0.6f, 1.3f, max(((_e1200 * abs(_e1200)) / (9.81f * max(_e1224, 0.0001f))), ((_e1229 * abs(_e1229)) / (9.81f * max(_e1233, 0.0001f))))));
        phi_13429_ = f16(_e1239);
        if ((_e1239 > 0f) && (_e1218 < 1.2f)) {
            let _e1245 = ((_e1188 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1247 = vP_1[1u];
            let _e1250 = global.uTime;
            param_97 = vec3<f32>(_e1245.x, _e1245.y, ((_e1247 * 14.285714f) + (_e1250 * 0.06f)));
            let _e1256 = nz3_u0028_vf3_u003b((&param_97));
            phi_13429_ = f16((_e1239 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1204 * 4000f)) - _e1256)), smoothstep(0.8f, 1.2f, _e1218))));
        }
        let _e1266 = phi_13429_;
        let _e1269 = global.uFlmH[2u];
        phi_13473_ = _e1117;
        if ((_e1269 > 0f) && (_e1217 > 0.3f)) {
            let _e1274 = ((_e1269 * _e1219) * _e1220);
            let _e1281 = global.uFlmU[0u];
            let _e1283 = f16(_e1274);
            phi_13476_ = _e1283;
            if (_e1281 > 0f) {
                let _e1289 = global.uSimTexel;
                let _e1291 = vec2<i32>((((_e1188 + (_e1168 * (0.4f * _e1187))) / _e1193) / _e1289));
                let _e1293 = vP_1[1u];
                let _e1294 = textureLoad(uSimB, _e1291, 0i);
                let _e1297 = textureLoad(uState, _e1291, 0i);
                let _e1300 = ((_e1293 - _e1294.x) - max(_e1297.x, 0f));
                phi_13477_ = _e1283;
                if (_e1300 < (3f * _e1281)) {
                    let _e1306 = global.uFlmU[1u];
                    let _e1308 = ((_e1188 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1311 = global.uTime;
                    param_98 = vec3<f32>(_e1308.x, _e1308.y, ((_e1293 * 33.333336f) + (_e1311 * 4f)));
                    let _e1317 = nz3_u0028_vf3_u003b((&param_98));
                    phi_13477_ = f16((_e1274 * smoothstep(0.2f, 1f, ((_e1300 / _e1281) - (_e1306 * f32((f16(_e1317) - f16(0.5f))))))));
                }
                let _e1328 = phi_13477_;
                phi_13476_ = _e1328;
            }
            let _e1330 = phi_13476_;
            phi_16631_ = (_e1188 / _e1193);
            phi_13414_ = 0i;
            loop {
                let _e1332 = phi_16631_;
                let _e1334 = phi_13414_;
                if (_e1334 < 2i) {
                    let _e1336 = (_e1332 - ((_e1168 * (1.2f * _e1187)) / _e1193));
                    let _e1337 = textureSampleLevel(uState, uState_s, _e1336, 0f);
                    su_1 = _e1337;
                    let _e1339 = su_1[0u];
                    local_52 = _e1336;
                    if (_e1339 > 0.004f) {
                        let _e1341 = fU;
                        let _e1342 = textureSampleLevel(uAir, uAir_s, _e1336, 0f);
                        let _e1344 = textureSampleLevel(uTrc, uTrc_s, _e1336, 0f);
                        let _e1347 = su_1[3u];
                        fU = min(_e1341, vec3<f32>(_e1342.x, _e1344.y, _e1347));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7869 = local_52;
                    phi_16631_ = _e7869;
                    phi_13414_ = (_e1334 + 1i);
                }
            }
            phi_13473_ = _e1330;
        }
        let _e1352 = phi_13473_;
        phi_13470_ = _e1352;
        phi_13425_ = _e1266;
    }
    let _e1354 = phi_13470_;
    let _e1356 = phi_13425_;
    let _e1357 = vW_1;
    let _e1361 = ((_e1357 < 0.5f) || (f32(_e1155) > 0.98f));
    phi_4064_ = _e1361;
    if !(_e1361) {
        let _e1364 = (f32(_e1356) < 0.02f);
        phi_4063_ = _e1364;
        if _e1364 {
            let _e1365 = f32(_e1108);
            if (_e1365 >= 0f) {
                phi_13446_ = (_e1365 > 0.98f);
            } else {
                let _e1368 = vS_1;
                let _e1370 = global.uSteep;
                phi_13446_ = (_e1368 > _e1370);
            }
            let _e1373 = phi_13446_;
            phi_4063_ = _e1373;
        }
        let _e1375 = phi_4063_;
        phi_4064_ = _e1375;
    }
    let _e1377 = phi_4064_;
    if _e1377 {
        discard;
    }
    P_7 = _e982;
    let _e1379 = global.uEye;
    let _e1380 = (_e982 - _e1379);
    let _e1381 = length(_e1380);
    let _e1383 = (_e1380 / vec3(_e1381));
    rd_3 = _e1383;
    let _e1384 = -(_e1383);
    let _e1385 = _e982.xz;
    let _e1387 = global.uDomain;
    let _e1388 = (_e1385 / _e1387);
    let _e1390 = global.uFwY;
    let _e1392 = P_7[1u];
    let _e1394 = (_e1385 - (_e1390 * _e1392));
    let _e1395 = textureSample(uState, uState_s, _e1388);
    st = _e1395;
    let _e1397 = st[0u];
    let _e1400 = f32(max(f16(_e1397), _e1117));
    let _e1403 = length(vec4<f16>(_e1395).yz);
    let _e1404 = f32(_e1403);
    let _e1407 = global.uFlmH[1u];
    let _e1408 = (_e1407 > 0f);
    phi_4124_ = _e1408;
    if _e1408 {
        phi_4124_ = (_e1110 < 0.5f);
    }
    let _e1411 = phi_4124_;
    if _e1411 {
        let _e1415 = global.uFlmH[0u];
        phi_13448_ = (smoothstep(1f, 2f, _e1162) * (1f - smoothstep(_e1415, _e1407, (_e1400 / sqrt((1f + (_e1162 * _e1162)))))));
    } else {
        phi_13448_ = 0f;
    }
    let _e1424 = phi_13448_;
    if (_e1404 > 0.0001f) {
        let _e1426 = st;
        phi_13449_ = (vec4<f16>(_e1426).yz / vec2(_e1403));
    } else {
        phi_13449_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1433 = phi_13449_;
    let _e1434 = vec2<f32>(_e1433);
    dir_2 = _e1434;
    let _e1435 = vN_1;
    n_3 = normalize(_e1435);
    let _e1438 = global.uRipN;
    let _e1439 = (_e1438 > 0f);
    let _e1440 = f32(_e1356);
    let _e1441 = (_e1440 < 0.995f);
    if (_e1439 && _e1441) {
        let _e1444 = global.uRipT;
        e_2 = _e1444;
        let _e1446 = e_2[0u];
        let _e1449 = textureSample(uRip, uRip_s, (_e1388 + vec2<f32>(_e1446, 0f)));
        let _e1451 = e_2[0u];
        let _e1454 = textureSample(uRip, uRip_s, (_e1388 - vec2<f32>(_e1451, 0f)));
        let _e1458 = e_2[1u];
        let _e1461 = textureSample(uRip, uRip_s, (_e1388 + vec2<f32>(0f, _e1458)));
        let _e1463 = e_2[1u];
        let _e1466 = textureSample(uRip, uRip_s, (_e1388 - vec2<f32>(0f, _e1463)));
        let _e1469 = n_3;
        let _e1471 = e_2[0u];
        let _e1475 = global.uDomain[0u];
        n_3 = normalize((_e1469 - (vec3<f32>((_e1449.x - _e1454.x), 0f, (_e1461.x - _e1466.x)) * (_e1438 / ((2f * _e1471) * _e1475)))));
    }
    let _e1483 = global.uFoamWp[0u];
    let _e1485 = f16(1f);
    phi_14610_ = _e1485;
    phi_13462_ = _e1388;
    if (_e1483 > 0f) {
        let _e1487 = (vec2(_e1483) / _e1387);
        k = _e1487;
        let _e1489 = textureSample(uAir, uAir_s, (_e1388 + _e1487));
        let _e1493 = textureSample(uAir, uAir_s, (_e1388 - _e1487));
        let _e1497 = k[0u];
        let _e1499 = k[1u];
        let _e1503 = textureSample(uAir, uAir_s, (_e1388 + vec2<f32>(_e1497, -(_e1499))));
        let _e1506 = k[0u];
        let _e1508 = k[1u];
        let _e1511 = textureSample(uAir, uAir_s, (_e1388 + vec2<f32>(-(_e1506), _e1508)));
        let _e1514 = vec4<f16>(vec4<f16>(_e1489).x, vec4<f16>(_e1493).x, vec4<f16>(_e1503).x, vec4<f16>(_e1511).x);
        a4_ = vec4<f32>(_e1514);
        let _e1519 = a4_[0u];
        let _e1521 = a4_[1u];
        let _e1526 = a4_[2u];
        let _e1528 = a4_[3u];
        let _e1534 = st[3u];
        let _e1535 = textureSample(uTrc, uTrc_s, _e1388);
        phi_13463_ = _e1388;
        if (max(f32(max(max(f16(_e1519), f16(_e1521)), max(f16(_e1526), f16(_e1528)))), f32(max(f16(_e1534), vec4<f16>(_e1535).y))) > 0.02f) {
            let _e1547 = global.uFoamWp[1u];
            let _e1548 = ((_e1385 * 1f) * _e1547);
            let _e1550 = global.uTime;
            param_99 = vec3<f32>(_e1548.x, _e1548.y, (_e1550 * 0.45f));
            let _e1555 = nz2_u0028_vf3_u003b((&param_99));
            let _e1557 = vec2(f16(0.5f));
            let _e1562 = ((_e1548 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1562.x, _e1562.y, (_e1550 * 0.9f));
            let _e1567 = nz2_u0028_vf3_u003b((&param_100));
            let _e1575 = (_e1388 + (_e1487 * ((vec2<f32>((vec2<f16>(_e1555) - _e1557)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1567) - _e1557)) * 1.1f))));
            let _e1577 = global.uFmW;
            let _e1578 = (_e1577 > 0f);
            if _e1578 {
                phi_13456_ = (_e1388 + ((_e1575 - _e1388) * 1.6f));
            } else {
                phi_13456_ = _e1575;
            }
            let _e1583 = phi_13456_;
            let _e1584 = textureSample(uState, uState_s, _e1583);
            if _e1578 {
                phi_13461_ = smoothstep(0f, 0.5f, (_e1584.x / max(_e1400, 0.003f)));
            } else {
                phi_13461_ = step(0.003f, _e1584.x);
            }
            let _e1591 = phi_13461_;
            phi_13463_ = mix(_e1388, _e1575, vec2(_e1591));
        }
        let _e1595 = phi_13463_;
        phi_14610_ = dot(_e1514, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13462_ = _e1595;
    }
    let _e1597 = phi_14610_;
    let _e1599 = phi_13462_;
    let _e1600 = textureSample(uState, uState_s, _e1599);
    st[3u] = f32(vec4<f16>(_e1600).w);
    let _e1605 = st[3u];
    let _e1606 = st[3u];
    let _e1608 = fU[2u];
    st[3u] = f32(mix(f16(_e1605), min(f16(_e1606), f16(_e1608)), _e1354));
    let _e1615 = st;
    let _e1619 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13483_ = 0i;
    loop {
        let _e1625 = phi_13483_;
        if (_e1625 < 5i) {
            let _e1630 = textureSample(uTrc, uTrc_s, (_e1599 - ((((vec2<f32>(vec4<f16>(_e1615).yz) * _e1619) / _e1387) * 0.25f) * f32(_e1625))));
            let _e1632 = tr2_;
            tr2_ = (_e1632 + _e1630.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13483_ = (_e1625 + 1i);
        }
    }
    let _e1635 = tr2_;
    tr2_ = (_e1635 * 0.2f);
    let _e1638 = tr2_[0u];
    let _e1640 = tr2_[1u];
    let _e1641 = tr2_[1u];
    let _e1643 = fU[1u];
    let _e1645 = f32(_e1354);
    let _e1646 = mix(_e1640, min(_e1641, _e1643), _e1645);
    let _e1647 = textureSample(uAir, uAir_s, _e1599);
    let _e1651 = smoothstep(0.45f, 0.9f, (_e1647.x * smoothstep(0.003f, 0.012f, _e1400)));
    let _e1652 = st[3u];
    let _e1654 = f16(0.9f);
    let _e1656 = textureSample(uAir, uAir_s, _e1599);
    let _e1659 = max((f16(_e1652) * _e1654), vec4<f16>(_e1656).x);
    let _e1660 = f32(_e1659);
    let _e1663 = ((_e1651 > 0.01f) || (_e1660 > 0.15f));
    phi_4521_ = _e1663;
    if _e1663 {
        let _e1665 = global.uChurnS;
        phi_4521_ = (_e1665 > 0f);
    }
    let _e1668 = phi_4521_;
    let _e1669 = f16(0.5f);
    phi_14496_ = _e1669;
    if _e1668 {
        let _e1671 = global.uChurnS;
        let _e1672 = (_e1394 * _e1671);
        let _e1674 = global.uTime;
        let _e1676 = global.uChurnC;
        let _e1681 = vec3<f32>(_e1672.x, _e1672.y, ((_e1674 * _e1676) * 1.7f));
        param_101 = _e1681;
        param_102 = 3i;
        let _e1682 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1651 > 0f) && _e1441) {
            param_103 = (_e1681 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1686 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1681 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1688 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1689 = n_3;
            let _e1694 = global.uChurnN;
            n_3 = normalize((_e1689 - ((vec3<f32>((_e1686 - _e1682), 0f, (_e1688 - _e1682)) * ((_e1694 * _e1671) * 14.285714f)) * _e1651)));
        }
        phi_14496_ = f16(_e1682);
    }
    let _e1703 = phi_14496_;
    phi_15126_ = _e1669;
    phi_13778_ = _e1669;
    if ((_e1660 > 0.1f) || (_e1646 > 0.1f)) {
        let _e1708 = global.uChurnS;
        let _e1710 = ((_e1394 * _e1708) * 0.22f);
        let _e1712 = global.uTime;
        let _e1714 = global.uChurnC;
        let _e1715 = (_e1712 * _e1714);
        param_107 = vec3<f32>(_e1710.x, _e1710.y, (_e1715 * 0.7f));
        param_108 = 2i;
        let _e1720 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1727 = dir_2[1u];
        let _e1731 = dir_2[0u];
        dq = vec2<f32>(dot(_e1385, _e1434), dot(_e1385, vec2<f32>(vec2<f16>(-(f16(_e1727)), f16(_e1731)))));
        let _e1738 = dq[0u];
        let _e1742 = dq[1u];
        param_109 = vec3<f32>(((_e1738 * _e1708) * 0.2f), ((_e1742 * _e1708) * 0.8f), (_e1715 * 0.5f));
        let _e1747 = nz3_u0028_vf3_u003b((&param_109));
        phi_15126_ = f16(_e1747);
        phi_13778_ = clamp((f16(_e1720) / f16(0.75f)), _e1117, _e1485);
    }
    let _e1750 = phi_15126_;
    let _e1752 = phi_13778_;
    let _e1753 = (_e1646 > 0.03f);
    phi_4660_ = _e1753;
    if _e1753 {
        let _e1756 = global.uWeb3_[3u];
        phi_4660_ = (_e1756 > 0f);
    }
    let _e1759 = phi_4660_;
    phi_4667_ = _e1759;
    if _e1759 {
        let _e1762 = global.uGlit[0u];
        phi_4667_ = (_e1762 <= 0f);
    }
    let _e1765 = phi_4667_;
    if _e1765 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1768 = global.uWeb3_[2u];
        let _e1772 = global.uFov;
        let _e1776 = global.uRes[1u];
        phi_13497_ = 0i;
        loop {
            let _e1780 = phi_13497_;
            if (_e1780 < 2i) {
                let _e1783 = global.uTime;
                let _e1785 = f32(_e1780);
                let _e1787 = ((_e1783 * 0.625f) + (0.5f * _e1785));
                let _e1788 = fract(_e1787);
                let _e1791 = ((floor(_e1787) * 2f) + _e1785);
                let _e1796 = st;
                param_110 = vec2<f32>(_e1791, (8.1f + _e1791));
                let _e1806 = hash22_u0028_vf2_u003b((&param_110));
                let _e1809 = (((_e1385 - (vec2<f32>(vec4<f16>(_e1796).yz) * ((_e1788 - 0.5f) * 1.6f))) + (_e1806 * 9f)) * _e1768);
                let _e1810 = (_e1783 * 2.2f);
                param_111 = vec3<f32>(_e1809.x, _e1809.y, _e1810);
                let _e1814 = nz3_u0028_vf3_u003b((&param_111));
                let _e1815 = (_e1809 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1815.x, _e1815.y, _e1810);
                let _e1819 = nz3_u0028_vf3_u003b((&param_112));
                let _e1821 = (_e1809 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1821.x, _e1821.y, _e1810);
                let _e1825 = nz3_u0028_vf3_u003b((&param_113));
                let _e1829 = (_e1809 * 2.6f);
                let _e1830 = (_e1829 + vec2<f32>(5f, 5f));
                let _e1831 = (_e1783 * 3.5200002f);
                param_114 = vec3<f32>(_e1830.x, _e1830.y, _e1831);
                let _e1835 = nz3_u0028_vf3_u003b((&param_114));
                let _e1836 = (_e1829 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1836.x, _e1836.y, _e1831);
                let _e1840 = nz3_u0028_vf3_u003b((&param_115));
                let _e1842 = (_e1829 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1842.x, _e1842.y, _e1831);
                let _e1846 = nz3_u0028_vf3_u003b((&param_116));
                let _e1853 = g_1;
                g_1 = (_e1853 + (((vec2<f32>((_e1819 - _e1814), (_e1825 - _e1814)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1840 - _e1835), (_e1846 - _e1835)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1788) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13497_ = (_e1780 + 1i);
            }
        }
        let _e1856 = n_3;
        let _e1858 = g_1[0u];
        let _e1860 = g_1[1u];
        let _e1864 = global.uWeb3_[3u];
        n_3 = normalize((_e1856 - (vec3<f32>(_e1858, 0f, _e1860) * (((_e1864 * smoothstep((0.5f / _e1768), (0.12f / _e1768), ((_e1381 * _e1772) / _e1776))) * f32(smoothstep(_e1117, f16(0.6f), f16(_e1646)))) * smoothstep(0.01f, 0.05f, _e1400)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1878 = global.uSwL[1u];
    let _e1880 = ((_e1878 > 0f) && _e1441);
    phi_4870_ = _e1880;
    if _e1880 {
        phi_4870_ = (f32((_e1403 * _e1485)) > 0.2f);
    }
    let _e1885 = phi_4870_;
    phi_13526_ = _e1117;
    phi_13518_ = 0f;
    if (_e1885 && (_e1400 > 0.004f)) {
        let _e1888 = _e1383.xz;
        let _e1899 = (smoothstep(0.004f, 0.02f, _e1400) * f32((_e1485 - clamp(max(_e1659, f16(_e1646)), _e1117, _e1485))));
        let _e1901 = global.uFov;
        let _e1905 = global.uRes[1u];
        let _e1906 = ((_e1381 * _e1901) / _e1905);
        let _e1908 = rd_3[1u];
        let _e1909 = rd_3[1u];
        let _e1916 = ((_e1888 / vec2(max(length(_e1888), 0.0001f))) * sqrt((min((1f / max((_e1908 * _e1909), 0.0001f)), 150f) - 1f)));
        param_117 = _e1385;
        param_118 = _e1906;
        param_119 = _e1916;
        param_120 = 0f;
        let _e1917 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1918 = param_121;
        hd = _e1917;
        let _e1921 = global.uSwF[0u];
        phi_13514_ = 0f;
        if ((_e1921 > 0f) && (_e1899 > 0f)) {
            let _e1926 = st;
            param_123 = (_e1385 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1926).yz * _e1485));
            param_125 = _e1400;
            param_126 = _e1906;
            param_127 = _e1916;
            let _e1931 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1932 = param_128;
            let _e1933 = hd;
            hd = (_e1933 + _e1931);
            phi_13514_ = _e1932;
        }
        let _e1936 = phi_13514_;
        let _e1937 = hd;
        hd = (_e1937 * _e1899);
        let _e1941 = n_3;
        let _e1943 = hd[0u];
        let _e1945 = hd[1u];
        n_3 = normalize((_e1941 - vec3<f32>(_e1943, 0f, _e1945)));
        phi_13526_ = f16(_e1918);
        phi_13518_ = (_e1936 * (_e1899 * _e1899));
    }
    let _e1951 = phi_13526_;
    let _e1953 = phi_13518_;
    let _e1954 = n_3;
    nW = _e1954;
    rp = vec2<f32>(0f, 0f);
    let _e1957 = global.uGlit[0u];
    let _e1958 = (_e1957 > 0f);
    phi_13880_ = 0f;
    phi_13612_ = 0f;
    if (_e1958 && (_e1400 > 0.003f)) {
        let _e1963 = global.uGlit[2u];
        let _e1964 = vG_1;
        let _e1970 = global.uGlit[3u];
        let _e1971 = f16(0.3f);
        let _e1972 = f16(_e1646);
        param_129 = max(_e1964, f32((_e1669 * _e1972)));
        param_130 = _e1400;
        let _e1983 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e1983;
        let _e1984 = sizeRough_u0028_f1_u003b((&param_131));
        let _e1986 = ((_e1953 + (_e1963 * smoothstep(0.015f, 0.04f, _e1964))) + ((_e1970 * min(1f, (f32(smoothstep(_e1117, _e1971, _e1972)) + (0.7f * smoothstep(0.1f, 1f, _e1964))))) * _e1984));
        let _e1990 = (_e1404 / sqrt((9.81f * max(_e1400, 0.0001f))));
        let _e1991 = nW;
        let _e1995 = nW[1u];
        let _e1997 = (length(_e1991.xz) / max(_e1995, 0.05f));
        let _e2001 = global.uStrT;
        phi_13519_ = _e1986;
        if (_e2001 > 0f) {
            let _e2005 = max(smoothstep(0.4f, 0.8f, _e1990), smoothstep(0.1f, 0.2f, _e1997));
            phi_13520_ = _e1986;
            if (_e2005 > 0f) {
                let _e2007 = st;
                let _e2014 = textureSample(uState, uState_s, (_e1388 - ((vec2<f32>(vec4<f16>(_e2007).yz) * _e2001) / _e1387)));
                su_2 = _e2014;
                let _e2016 = su_2[0u];
                phi_13521_ = _e1986;
                if (_e2016 > 0.004f) {
                    let _e2024 = min(1f, (length(_e2014.yz) / f32(max(_e1403, f16(0.001f)))));
                    phi_13521_ = (_e1986 * mix(1f, (((_e2024 * _e2024) * _e2024) * _e2024), _e2005));
                }
                let _e2031 = phi_13521_;
                phi_13520_ = _e2031;
            }
            let _e2033 = phi_13520_;
            phi_13519_ = _e2033;
        }
        let _e2035 = phi_13519_;
        let _e2036 = (1f - smoothstep(1f, 2f, _e1990));
        let _e2037 = (1f - smoothstep(0.2f, 0.45f, _e1997));
        let _e2052 = (_e2035 * (((smoothstep(0.003f, 0.03f, _e1400) * f32((_e1485 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1951))))) * _e2036) * _e2037));
        phi_13534_ = 0f;
        if (_e2052 > 0.0005f) {
            let _e2055 = global.uFov;
            let _e2059 = global.uRes[1u];
            let _e2063 = global.uTime;
            let _e2067 = (_e2063 - (floor((_e2063 / 600f)) * 600f));
            let _e2071 = global.uGlit[1u];
            let _e2072 = ((_e1385 * 1f) * _e2071);
            let _e2073 = (_e2072 * 4f);
            param_132 = vec3<f32>(_e2073.x, _e2073.y, (_e2067 * 0.6f));
            let _e2078 = nz2_u0028_vf3_u003b((&param_132));
            let _e2079 = (_e2072 * 13f);
            param_133 = vec3<f32>(_e2079.x, _e2079.y, _e2067);
            let _e2083 = nz2_u0028_vf3_u003b((&param_133));
            let _e2084 = vec2<f16>(_e2078);
            let _e2087 = vec2<f16>(_e2083);
            let _e2090 = vec4<f16>(_e2084.x, _e2084.y, _e2087.x, _e2087.y);
            let _e2099 = (_e2072 + vec2<f32>(((_e2090.xy * f16(0.09f)) + (_e2090.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1971) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2090) * f16(1.4f))));
            let _e2110 = (((_e1381 * _e2055) / _e2059) * _e2071);
            let _e2115 = rd_3[1u];
            let _e2116 = rd_3[1u];
            let _e2122 = _e1383.xz;
            let _e2127 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2128 = vec2<f16>((_e2122 / vec2(max(length(_e2122), 0.0001f))));
            let _e2129 = dot(_e2127, _e2128);
            let _e2132 = global.uGkA[0u];
            let _e2134 = f16((min((1f / max((_e2115 * _e2116), 0.0001f)), 150f) - 1f));
            let _e2144 = (_e1485 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2110 * _e2132)) * sqrt((_e1485 + ((_e2134 * _e2129) * _e2129))))));
            let _e2149 = global.uGoA[0u];
            let _e2154 = f16((sqrt((_e2052 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2052)));
            let _e2158 = global.uGlA[0u];
            let _e2159 = f16(_e2158);
            let _e2162 = wg[0u];
            let _e2168 = rp;
            let _e2175 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2176 = dot(_e2175, _e2128);
            let _e2179 = global.uGkA[1u];
            let _e2190 = (_e1485 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2110 * _e2179)) * sqrt((_e1485 + ((_e2134 * _e2176) * _e2176))))));
            let _e2195 = global.uGoA[1u];
            let _e2203 = global.uGlA[1u];
            let _e2204 = f16(_e2203);
            let _e2207 = wg[1u];
            let _e2220 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2221 = dot(_e2220, _e2128);
            let _e2224 = global.uGkA[2u];
            let _e2235 = (_e1485 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2110 * _e2224)) * sqrt((_e1485 + ((_e2134 * _e2221) * _e2221))))));
            let _e2240 = global.uGoA[2u];
            let _e2248 = global.uGlA[2u];
            let _e2249 = f16(_e2248);
            let _e2252 = wg[2u];
            let _e2265 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2266 = dot(_e2265, _e2128);
            let _e2269 = global.uGkB[0u];
            let _e2280 = (_e1485 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2110 * _e2269)) * sqrt((_e1485 + ((_e2134 * _e2266) * _e2266))))));
            let _e2285 = global.uGoB[0u];
            let _e2293 = global.uGlB[0u];
            let _e2294 = f16(_e2293);
            let _e2297 = wg[3u];
            let _e2310 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2311 = dot(_e2310, _e2128);
            let _e2314 = global.uGkB[1u];
            let _e2325 = (_e1485 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2110 * _e2314)) * sqrt((_e1485 + ((_e2134 * _e2311) * _e2311))))));
            let _e2330 = global.uGoB[1u];
            let _e2338 = global.uGlB[1u];
            let _e2339 = f16(_e2338);
            let _e2341 = wg[0u];
            let _e2354 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2355 = dot(_e2354, _e2128);
            let _e2358 = global.uGkB[2u];
            let _e2369 = (_e1485 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2110 * _e2358)) * sqrt((_e1485 + ((_e2134 * _e2355) * _e2355))))));
            let _e2374 = global.uGoB[2u];
            let _e2382 = global.uGlB[2u];
            let _e2383 = f16(_e2382);
            let _e2385 = wg[1u];
            rp = ((((((_e2168 + vec2<f32>((_e2127 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2099) * _e2132) - (_e2149 * _e2067)) + 4.9f))) * (((_e2154 * _e2144) * _e2159) * f16(_e2162)))))) + vec2<f32>((_e2175 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2099) * _e2179) - (_e2195 * _e2067)) + 21.7f))) * (((_e2154 * _e2190) * _e2204) * f16(_e2207)))))) + vec2<f32>((_e2220 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2099) * _e2224) - (_e2240 * _e2067)) + 38.5f))) * (((_e2154 * _e2235) * _e2249) * f16(_e2252)))))) + vec2<f32>((_e2265 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2099) * _e2269) - (_e2285 * _e2067)) + 55.3f))) * (((_e2154 * _e2280) * _e2294) * f16(_e2297)))))) + vec2<f32>((_e2310 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2099) * _e2314) - (_e2330 * _e2067)) + 72.1f))) * (((_e2154 * _e2325) * _e2339) * f16(_e2341)))))) + vec2<f32>((_e2354 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2099) * _e2358) - (_e2374 * _e2067)) + 88.9f))) * (((_e2154 * _e2369) * _e2383) * f16(_e2385))))));
            let _e2400 = n_3;
            let _e2402 = rp[0u];
            let _e2404 = rp[1u];
            n_3 = normalize((_e2400 - (vec3<f32>(_e2402, 0f, _e2404) * 0.5f)));
            phi_13534_ = ((((((f32(((_e1485 - (_e2144 * _e2144)) * _e2159)) + f32(((_e1485 - (_e2190 * _e2190)) * _e2204))) + f32(((_e1485 - (_e2235 * _e2235)) * _e2249))) + f32(((_e1485 - (_e2280 * _e2280)) * _e2294))) + f32(((_e1485 - (_e2325 * _e2325)) * _e2339))) + f32(((_e1485 - (_e2369 * _e2369)) * _e2383))) * (_e2052 * 0.16666667f));
        }
        let _e2410 = phi_13534_;
        phi_13880_ = (_e2410 + (_e2035 * (1f - (_e2036 * _e2037))));
        phi_13612_ = _e2052;
    }
    let _e2413 = phi_13880_;
    let _e2415 = phi_13612_;
    let _e2418 = global.uLpS[0u];
    phi_14278_ = _e1117;
    phi_13579_ = _e1117;
    if ((_e2418 > 0f) && (_e1400 > 0.002f)) {
        let _e2426 = global.uFov;
        let _e2430 = global.uRes[1u];
        let _e2433 = rd_3[1u];
        let _e2440 = global.uLpS[1u];
        let _e2443 = global.uLpF[3u];
        let _e2445 = max(_e2440, (_e2443 / _e1400));
        let _e2447 = min(_e2445, (0.35f / (((_e1381 * _e2426) / _e2430) / sqrt(max(abs(_e2433), 0.08f)))));
        let _e2450 = global.uLpF[0u];
        let _e2453 = global.uLpF[1u];
        let _e2472 = global.uLpF[2u];
        let _e2474 = ((((_e2418 * smoothstep(_e2450, _e2453, (_e1404 / sqrt((9.81f * _e1400))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1403) * _e1485)) * _e1400))) * f32((_e1485 - clamp(max(_e1659, f16(_e1646)), _e1117, _e1485)))) * pow((_e2447 / _e2445), _e2472));
        phi_13537_ = f16(_e2474);
        if (_e2474 > 0.01f) {
            let _e2479 = global.uLpA[3u];
            let _e2483 = (vec2((0.5f * _e2479)) / (_e1387 * 1f));
            let _e2484 = st;
            let _e2489 = (_e1388 - (vec2<f32>(vec4<f16>(_e2484).yz) * _e2483));
            let _e2490 = textureSample(uState, uState_s, _e2489);
            s1_ = _e2490;
            let _e2491 = _e2490.yz;
            let _e2494 = textureSample(uState, uState_s, (_e2489 - (_e2491 * _e2483)));
            s2_ = _e2494;
            let _e2498 = f32(max(_e1403, f16(0.001f)));
            let _e2507 = global.uLpA[0u];
            let _e2510 = global.uLpA[1u];
            let _e2512 = s1_[0u];
            let _e2516 = s2_[0u];
            phi_13537_ = f16((_e2474 * smoothstep(_e2507, _e2510, max(((1f - (length(_e2491) / _e2498)) * smoothstep(0.004f, 0.012f, _e2512)), ((1f - (length(_e2494.yz) / _e2498)) * smoothstep(0.004f, 0.012f, _e2516))))));
        }
        let _e2524 = phi_13537_;
        phi_14284_ = _e1117;
        phi_13585_ = _e1117;
        if (f32(_e2524) > 0.01f) {
            let _e2528 = st[2u];
            let _e2530 = st[1u];
            let _e2536 = f32((atan2(f16(_e2528), f16(_e2530)) / f16(0.392699f)));
            let _e2537 = floor(_e2536);
            let _e2539 = smoothstep(0.4f, 0.6f, (_e2536 - _e2537));
            let _e2540 = log2(_e2447);
            let _e2541 = floor(_e2540);
            let _e2543 = smoothstep(0.4f, 0.6f, (_e2540 - _e2541));
            dS = vec2<f32>(0f, 0f);
            phi_13541_ = _e1117;
            phi_13539_ = _e1117;
            phi_13538_ = 0i;
            loop {
                let _e2545 = phi_13541_;
                let _e2547 = phi_13539_;
                let _e2549 = phi_13538_;
                local_19 = _e2547;
                local_20 = _e2545;
                local_21 = _e2545;
                if (_e2549 < 8i) {
                    let _e2552 = f32((_e2549 & 1i));
                    let _e2555 = f32((_e2549 >> bitcast<u32>(2i)));
                    let _e2557 = global.uTime;
                    let _e2562 = f32(((_e2549 >> bitcast<u32>(1i)) & 1i));
                    let _e2564 = ((_e2557 * 2f) + (0.5f * _e2562));
                    let _e2565 = fract(_e2564);
                    let _e2566 = floor(_e2564);
                    let _e2573 = (_e2541 + _e2555);
                    let _e2580 = (_e2537 + _e2552);
                    let _e2581 = (_e2580 + 16f);
                    let _e2587 = (((((_e2566 - (floor((_e2566 / 32f)) * 32f)) * 2f) + _e2562) + (64f * (_e2573 - (floor((_e2573 / 4f)) * 4f)))) + ((_e2581 - (floor((_e2581 / 16f)) * 16f)) * 17f));
                    if (_e2552 > 0.5f) {
                        phi_16622_ = _e2539;
                    } else {
                        phi_16622_ = (1f - _e2539);
                    }
                    let _e2596 = phi_16622_;
                    if (_e2555 > 0.5f) {
                        phi_16623_ = _e2543;
                    } else {
                        phi_16623_ = (1f - _e2543);
                    }
                    let _e2601 = phi_16623_;
                    let _e2602 = (((1f - abs(((2f * _e2565) - 1f))) * _e2596) * _e2601);
                    if (_e2602 < 0.004f) {
                        phi_16644_ = _e2545;
                        phi_16640_ = _e2547;
                        continue;
                    }
                    let _e2604 = (_e2580 * 0.392699f);
                    let _e2607 = vec2<f32>(cos(_e2604), sin(_e2604));
                    d_7 = _e2607;
                    let _e2609 = st;
                    let _e2617 = ((_e1385 * 1f) - (vec2<f32>((vec4<f16>(_e2609).yz * _e1485)) * ((_e2565 - 0.5f) * 0.5f)));
                    let _e2619 = d_7[1u];
                    let _e2622 = d_7[0u];
                    let _e2628 = global.uLpS[2u];
                    let _e2632 = (vec2<f32>(dot(_e2617, vec2<f32>(-(_e2619), _e2622)), (dot(_e2617, _e2607) / _e2628)) * exp2(_e2573));
                    param_134 = vec3<f32>(_e2632.x, _e2632.y, (_e2587 + 0.5f));
                    let _e2636 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2637 = vec2(_e1669);
                    let _e2639 = (vec2<f16>(_e2636) - _e2637);
                    m = vec2<f32>(_e2639);
                    let _e2645 = ((_e2632 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2639 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2645.x, _e2645.y, (_e2587 + 7.5f));
                    let _e2650 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2650) - _e2637));
                    let _e2655 = m[0u];
                    let _e2660 = m2_[0u];
                    let _e2665 = f16(_e2602);
                    let _e2667 = d_7[1u];
                    let _e2669 = d_7[0u];
                    let _e2673 = dS;
                    dS = (_e2673 + (vec2<f32>(-(_e2667), _e2669) * f32((_e2665 * ((f16(1.6f) * f16(_e2655)) + (f16(1.4f) * f16(_e2660)))))));
                    let _e2676 = m[1u];
                    let _e2680 = m2_[1u];
                    let _e2685 = m2_[0u];
                    phi_16644_ = (_e2545 + (_e2665 * (((_e1669 * f16(_e2676)) + (f16(0.7f) * f16(_e2680))) + (f16(0.4f) * f16(_e2685)))));
                    phi_16640_ = (_e2547 + (_e2665 * _e2665));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2695 = phi_16644_;
                    let _e2697 = phi_16640_;
                    phi_13541_ = _e2695;
                    phi_13539_ = _e2697;
                    phi_13538_ = (_e2549 + 1i);
                }
            }
            let _e2701 = local_19;
            let _e2704 = (_e1485 / sqrt(max(_e2701, f16(0.05f))));
            let _e2705 = n_3;
            let _e2707 = dS[0u];
            let _e2709 = dS[1u];
            let _e2714 = global.uLpA[2u];
            n_3 = normalize((_e2705 - (vec3<f32>(_e2707, 0f, _e2709) * (f32((_e2704 * _e2524)) * _e2714))));
            let _e2721 = local_20;
            let _e2727 = local_21;
            phi_14284_ = (_e2524 * smoothstep(_e1117, f16(0.4f), (_e2721 * _e2704)));
            phi_13585_ = f16((f32(((_e2524 * _e2727) * _e2704)) * min((((1.6f * _e1400) * _e2447) * _e2714), 0.8f)));
        }
        let _e2738 = phi_14284_;
        let _e2740 = phi_13585_;
        phi_14278_ = _e2738;
        phi_13579_ = _e2740;
    }
    let _e2742 = phi_14278_;
    let _e2744 = phi_13579_;
    let _e2746 = global.uTrcN;
    if (_e2746 > 0f) {
        let _e2750 = global.uTrcTexel[0u];
        let _e2751 = vec2<f32>(_e2750, 0f);
        let _e2753 = textureSample(uTrc, uTrc_s, (_e1388 + _e2751));
        let _e2757 = textureSample(uTrc, uTrc_s, (_e1388 - _e2751));
        let _e2764 = global.uTrcTexel[1u];
        let _e2765 = vec2<f32>(0f, _e2764);
        let _e2767 = textureSample(uTrc, uTrc_s, (_e1388 + _e2765));
        let _e2770 = textureSample(uTrc, uTrc_s, (_e1388 - _e2765));
        let _e2773 = n_3;
        n_3 = normalize((_e2773 - ((vec3<f32>(f32((vec4<f16>(_e2753).x - vec4<f16>(_e2757).x)), 0f, (_e2767.x - _e2770.x)) * _e2746) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1403)))));
    }
    let _e2783 = (_e1440 > 0f);
    phi_13565_ = _e1400;
    if _e2783 {
        let _e2786 = global.uSimTexel[0u];
        let _e2789 = global.uDomain[0u];
        let _e2790 = (_e2786 * _e2789);
        let _e2791 = P_7[1u];
        let _e2792 = vec2<f32>(_e2790, 0f);
        param_136 = (_e1385 - _e2792);
        param_137 = _e2791;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1385 + _e2792);
        param_139 = _e2791;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2799 = vec2<f32>(0f, _e2790);
        param_140 = (_e1385 - _e2799);
        param_141 = _e2791;
        let _e2801 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1385 + _e2799);
        param_143 = _e2791;
        let _e2803 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2806 = normalize(vec3<f32>((_e2794 - _e2796), (2f * _e2790), (_e2801 - _e2803)));
        let _e2808 = global.uFov;
        let _e2812 = global.uRes[1u];
        let _e2815 = (_e1162 * _e1162);
        let _e2822 = log2(clamp((f32((_e1403 * _e1485)) * sqrt((1f + min(_e2815, 9f)))), 0.1f, 6f));
        let _e2823 = floor(_e2822);
        let _e2824 = (_e2822 - _e2823);
        let _e2826 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13557_ = 0i;
        loop {
            let _e2834 = phi_13557_;
            if (_e2834 < 2i) {
                if (_e2834 == 0i) {
                    phi_16620_ = (1f - _e2824);
                } else {
                    phi_16620_ = _e2824;
                }
                let _e2839 = phi_16620_;
                let _e2840 = P_7[1u];
                let _e2845 = (_e2840 + (exp2((_e2823 + f32(_e2834))) * (_e2826 - (floor((_e2826 / 600f)) * 600f))));
                let _e2846 = (_e2845 * 33.333336f);
                let _e2847 = (_e1385 * 1f);
                let _e2848 = (_e2847 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2848.x, _e2848.y, _e2846);
                let _e2852 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e2852;
                let _e2854 = ((_e2847 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2854.x, _e2854.y, _e2846);
                let _e2858 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e2858;
                let _e2860 = ((_e2847 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2860.x, _e2860.y, _e2846);
                let _e2864 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e2864;
                let _e2865 = (_e2847 * vec2<f32>(50f, 50f));
                let _e2866 = (_e2845 * 13.333335f);
                param_147 = vec3<f32>(_e2865.x, _e2865.y, _e2866);
                let _e2870 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e2870;
                let _e2872 = ((_e2847 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2872.x, _e2872.y, _e2866);
                let _e2876 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e2876;
                let _e2878 = ((_e2847 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2878.x, _e2878.y, _e2866);
                let _e2882 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e2882;
                let _e2884 = bx[0u];
                let _e2886 = bz[0u];
                let _e2890 = a_4[0u];
                let _e2896 = cx[0u];
                let _e2898 = cz[0u];
                let _e2902 = c_5[0u];
                let _e2909 = gs;
                gs = (_e2909 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2884, _e2886)) - vec2(smoothstep(0.38f, 0.62f, _e2890))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1381 * _e2808) / _e2812)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2896, _e2898)) - vec2(smoothstep(0.38f, 0.62f, _e2902))) * 1.2f)) * _e2839));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13557_ = (_e2834 + 1i);
            }
        }
        let _e2912 = n_3;
        let _e2914 = gs[0u];
        let _e2916 = gs[1u];
        let _e2922 = vec3<f32>(vec3(_e1356));
        let _e2924 = normalize(mix(_e2912, normalize((_e2806 - (vec3<f32>(_e2914, 0f, _e2916) * 1.6f))), _e2922));
        n_3 = _e2924;
        let _e2925 = nW;
        nW = mix(_e2925, _e2806, _e2922);
        let _e2927 = dot(_e2924, _e1384);
        if (_e2927 < 0.22f) {
            let _e2929 = n_3;
            n_3 = normalize((_e2929 + ((_e1384 * (0.22f - _e2927)) * _e1440)));
        }
        phi_13565_ = (_e1400 * mix(1f, (1f / sqrt((1f + _e2815))), _e1440));
    }
    let _e2941 = phi_13565_;
    let _e2943 = (9.81f * max(_e2941, 0.0001f));
    let _e2945 = (_e1404 / sqrt(_e2943));
    let _e2946 = f16(0.6f);
    let _e2948 = f16(_e2945);
    let _e2951 = global.uSpdF;
    let _e2952 = f16(0.15f);
    param_150 = _e1404;
    param_151 = _e2941;
    let _e2959 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e2959;
    let _e2960 = sizeRough_u0028_f1_u003b((&param_152));
    let _e2965 = global.uShn[0u];
    let _e2967 = global.uFov;
    let _e2971 = global.uRes[1u];
    let _e2972 = ((_e1381 * _e2967) / _e2971);
    let _e2973 = n_3;
    let _e2978 = (0.5f * _e2941);
    let _e2982 = mix(_e2965, 1f, smoothstep(0.15f, 0.6f, ((_e2972 / sqrt(max(dot(_e1384, _e2973), 0.08f))) / max(_e2978, 0.004f))));
    let _e2985 = (f16(((f32((smoothstep(_e2946, f16(2.2f), _e2948) * smoothstep(_e2952, f16(_e2951), _e1403))) * smoothstep(0.002f, 0.01f, _e2941)) * mix(0.15f, 1f, _e2960))) * f16(_e2982));
    let _e2988 = global.uFilm;
    let _e2990 = smoothstep((_e2988 * 0.25f), _e2988, _e2941);
    let _e2991 = gl_FragCoord_1;
    let _e2992 = _e2991.xy;
    let _e2993 = nW;
    let _e2997 = (_e2973 - mix(vec3<f32>(0f, 1f, 0f), _e2993, vec3<f32>(vec3(_e1356))));
    let _e3000 = global.uCam[0];
    let _e3004 = global.uCam[1];
    let _e3009 = global.uRefr;
    let _e3012 = f16(0.006f);
    let _e3022 = clamp(((((-(vec2<f32>(dot(_e2997, _e3000), dot(_e2997, _e3004))) * _e3009) * max(min(_e2941, 1.2f), f32(((_e1356 * _e3012) / _e1485)))) * _e2971) / vec2((_e2967 * _e1381))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3022;
    let _e3026 = global.uRes;
    let _e3030 = textureLoad(uG, clamp(vec2<i32>((_e2992 + _e3022)), vec2<i32>(0i, 0i), (vec2<i32>(_e3026) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3030;
    let _e3032 = g_2[3u];
    if (_e3032 < _e1381) {
        let _e3035 = textureLoad(uG, vec2<i32>(_e2992), 0i);
        g_2 = _e3035;
        off = vec2<f32>(0f, 0f);
    }
    let _e3037 = (_e1439 && (_e2941 > 0.02f));
    phi_6559_ = _e3037;
    if _e3037 {
        let _e3039 = global.uCau;
        phi_6559_ = (_e3039 <= 0f);
    }
    let _e3042 = phi_6559_;
    if _e3042 {
        let _e3044 = global.uRipT;
        e_3 = (_e3044 * 1.5f);
        let _e3047 = global.uSunD;
        let _e3051 = global.uSunD[1u];
        let _e3057 = (_e1388 + ((((_e3047.xz / vec2(_e3051)) * 0.7f) * _e2941) / _e1387));
        let _e3058 = textureSample(uRip, uRip_s, _e3057);
        let _e3061 = e_3[0u];
        let _e3064 = textureSample(uRip, uRip_s, (_e3057 + vec2<f32>(_e3061, 0f)));
        let _e3066 = e_3[0u];
        let _e3069 = textureSample(uRip, uRip_s, (_e3057 - vec2<f32>(_e3066, 0f)));
        let _e3073 = e_3[1u];
        let _e3076 = textureSample(uRip, uRip_s, (_e3057 + vec2<f32>(0f, _e3073)));
        let _e3079 = e_3[1u];
        let _e3082 = textureSample(uRip, uRip_s, (_e3057 - vec2<f32>(0f, _e3079)));
        let _e3087 = e_3[0u];
        let _e3090 = global.uDomain[0u];
        let _e3102 = g_2;
        let _e3104 = (_e3102.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2941) * (((((_e3064.x + _e3069.x) + _e3076.x) + _e3082.x) - (4f * _e3058.x)) / pow((_e3087 * _e3090), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3104.x;
        g_2[1u] = _e3104.y;
        g_2[2u] = _e3104.z;
    }
    let _e3111 = g_2[3u];
    let _e3114 = global.uPathMax;
    let _e3116 = (clamp((_e3111 - _e1381), 0f, _e3114) * _e2990);
    let _e3117 = vec2<i32>(_e2992);
    let _e3118 = textureLoad(uG, _e3117, 0i);
    let _e3121 = max((_e3118.w - _e1381), 0f);
    let _e3124 = global.uCine[2u];
    let _e3127 = global.uCine[3u];
    let _e3128 = vec3<f32>(_e3124, 0f, _e3127);
    let _e3129 = (_e982 + _e3128);
    let _e3132 = global.uLt2_[3u];
    let _e3133 = (_e3132 > 0.5f);
    if _e3133 {
        param_153 = _e982;
        let _e3134 = sSun_u0028_vf3_u003b((&param_153));
        phi_13569_ = _e3134;
    } else {
        phi_13569_ = 0f;
    }
    let _e3136 = phi_13569_;
    param_154 = _e3129;
    let _e3138 = sShade_u0028_vf3_u003b((&param_154));
    let _e3139 = (select(1f, _e3136, _e3133) * _e3138);
    if _e3133 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3140 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1385;
        let _e3141 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3140 * mix(0.2f, 1f, _e3141.y));
    }
    let _e3145 = gAmb;
    let _e3147 = global.uAmbT;
    let _e3151 = global.uLt[1u];
    let _e3152 = ((_e3145 * _e3147) * _e3151);
    ambW = _e3152;
    let _e3154 = global.uSunT;
    let _e3158 = global.uLt[0u];
    let _e3160 = gSun;
    let _e3161 = (((vec3<f32>(4f, 3.7f, 3f) * _e3154) * _e3158) * _e3160);
    sunW = _e3161;
    let _e3162 = f16(_e1646);
    let _e3163 = max(_e1659, _e3162);
    let _e3164 = f32(_e3163);
    let _e3165 = (_e3164 > 0.02f);
    phi_6762_ = _e3165;
    if _e3165 {
        phi_6762_ = _e3133;
    }
    let _e3167 = phi_6762_;
    if _e3167 {
        let _e3170 = global.uWeb4_[1u];
        let _e3171 = f16(_e3170);
        let _e3173 = vec3<f32>(vec3<f16>(_e3171, _e1117, _e3171));
        let _e3176 = vec3<f32>(vec3<f16>(_e3171, _e1117, -(_e3171)));
        param_157 = (_e3129 + _e3173);
        let _e3178 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3129 - _e3173);
        let _e3180 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3129 + _e3176);
        let _e3183 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3129 - _e3176);
        let _e3186 = sShade_u0028_vf3_u003b((&param_160));
        phi_13808_ = f16((0.2f * (_e3139 + (_e3136 * (((_e3178 + _e3180) + _e3183) + _e3186)))));
    } else {
        phi_13809_ = f16(_e3139);
        if _e3165 {
            param_161 = _e982;
            let _e3193 = sShade_u0028_vf3_u003b((&param_161));
            phi_13809_ = f16((0.2f * (_e3139 + (4f * _e3193))));
        }
        let _e3199 = phi_13809_;
        phi_13808_ = _e3199;
    }
    let _e3201 = phi_13808_;
    let _e3202 = f32(_e2744);
    if (_e3202 != 0f) {
        let _e3205 = global.uLpB;
        let _e3214 = g_2;
        let _e3216 = (_e3214.xyz * clamp((1f + ((_e3205 * _e3202) * f32(mix(f16(0.35f), _e1485, f16(_e3139))))), 0.5f, 2f));
        g_2[0u] = _e3216.x;
        g_2[1u] = _e3216.y;
        g_2[2u] = _e3216.z;
    }
    let _e3224 = global.uCau;
    let _e3225 = (_e3224 > 0f);
    phi_6859_ = _e3225;
    if _e3225 {
        phi_6859_ = _e1958;
    }
    let _e3227 = phi_6859_;
    let _e3228 = (_e3139 > 0.02f);
    let _e3229 = (_e3227 && _e3228);
    phi_6868_ = _e3229;
    if _e3229 {
        phi_6868_ = (_e2941 > 0.006f);
    }
    let _e3232 = phi_6868_;
    phi_6875_ = _e3232;
    if _e3232 {
        phi_6875_ = (_e3164 < 0.8f);
    }
    let _e3235 = phi_6875_;
    if _e3235 {
        let _e3237 = off[0u];
        let _e3240 = off[1u];
        let _e3248 = g_2[3u];
        let _e3250 = (_e1379 + (normalize((_e1383 + ((((_e3000 * _e3237) + (_e3004 * _e3240)) * _e2967) / vec3(_e2971)))) * _e3248));
        Pb = _e3250;
        let _e3251 = P_7[1u];
        let _e3253 = Pb[1u];
        let _e3255 = clamp((_e3251 - _e3253), 0f, 3f);
        let _e3257 = global.uSunD;
        let _e3258 = _e3257.xz;
        let _e3259 = length(_e3258);
        let _e3260 = (_e3259 * 0.7518797f);
        let _e3272 = (_e3250.xz + ((((_e3258 / vec2(max(_e3259, 0.001f))) * _e3255) * _e3260) / vec2(sqrt((1f - (_e3260 * _e3260))))));
        let _e3273 = (0.25f * _e3255);
        let _e3275 = global.uTime;
        let _e3279 = (_e3275 - (floor((_e3275 / 600f)) * 600f));
        let _e3281 = global.uCauS;
        let _e3288 = global.uGlit[1u];
        let _e3291 = ((_e3272 * 1f) * _e3288);
        q_4 = _e3291;
        let _e3292 = (_e3291 * 4f);
        param_162 = vec3<f32>(_e3292.x, _e3292.y, (_e3279 * 0.6f));
        let _e3297 = nz2_u0028_vf3_u003b((&param_162));
        let _e3298 = q_4;
        let _e3299 = (_e3298 * 13f);
        param_163 = vec3<f32>(_e3299.x, _e3299.y, _e3279);
        let _e3303 = nz2_u0028_vf3_u003b((&param_163));
        let _e3304 = vec2<f16>(_e3297);
        let _e3307 = vec2<f16>(_e3303);
        let _e3310 = vec4<f16>(_e3304.x, _e3304.y, _e3307.x, _e3307.y);
        let _e3318 = q_4;
        let _e3320 = (_e3318 + vec2<f32>(((_e3310.xy * f16(0.09f)) + (_e3310.zw * f16(0.018f)))));
        q_4 = _e3320;
        let _e3321 = f16(0.2f);
        let _e3323 = f16(0.8f);
        let _e3328 = f16(0.3f);
        let _e3330 = (vec4(_e3328) + (smoothstep(vec4(_e3321), vec4(_e3323), _e3310) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3330);
        let _e3333 = global.uGkA;
        let _e3334 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3333);
        let _e3336 = global.uGkB;
        let _e3337 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3336);
        let _e3338 = g_2[3u];
        let _e3343 = rd_3[1u];
        let _e3347 = ((((_e3338 * _e2967) / _e2971) * _e3288) / sqrt(max(abs(_e3343), 0.1f)));
        let _e3349 = global.uGlA;
        let _e3351 = f16(((0.5f * _e3281) * sqrt((_e2415 * 0.33333334f))));
        let _e3361 = global.uGlB;
        let _e3365 = wg_1[3u];
        let _e3367 = wg_1[0u];
        let _e3369 = wg_1[1u];
        let _e3380 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3349) * _e3351) * _e3330.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3334 * _e3347)))));
        let _e3381 = f16((_e3273 * _e3288));
        let _e3383 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3361) * _e3351) * vec3<f16>(f16(_e3365), f16(_e3367), f16(_e3369)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3337 * _e3347)))));
        let _e3386 = ((_e3380 * _e3381) * vec3<f16>(_e3334));
        let _e3388 = ((_e3383 * _e3381) * vec3<f16>(_e3337));
        let _e3390 = vec3(_e1485);
        let _e3391 = (_e3390 + (_e3386 * _e3386));
        let _e3394 = (_e3390 + (_e3388 * _e3388));
        let _e3399 = global.uGoA;
        let _e3403 = global.uGoB;
        let _e3407 = q_4[0u];
        let _e3410 = q_4[1u];
        let _e3414 = ((_e3334 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3407) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3410))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3399 * _e3279)));
        let _e3415 = q_4[0u];
        let _e3417 = q_4[1u];
        let _e3421 = ((_e3337 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3415) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3417))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3403 * _e3279)));
        let _e3426 = vec3<f32>((vec3<f16>(cos(_e3414)) * (_e3380 / _e3391)));
        let _e3429 = vec3<f32>((vec3<f16>(cos(_e3421)) * (_e3383 / _e3394)));
        let _e3439 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3426) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3429)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3426) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3429))) * f32(-(_e3381)));
        dq_1 = _e3439;
        q_4 = (_e3320 + _e3439);
        let _e3442 = dq_1[0u];
        let _e3445 = dq_1[1u];
        let _e3450 = dq_1[0u];
        let _e3452 = dq_1[1u];
        let _e3462 = vec3<f32>(((_e3386 / _e3391) * -(vec3<f16>(sin((_e3414 + (_e3334 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3442) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3445)))))))));
        let _e3466 = vec3<f32>(((_e3388 / _e3394) * -(vec3<f16>(sin((_e3421 + (_e3337 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3450) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3452)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3462) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3466)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3462) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3466)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3462) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3466)));
        if _e1439 {
            let _e3478 = global.uRipT;
            e_4 = (_e3478 * 1.5f);
            let _e3480 = (_e3272 / _e1387);
            let _e3481 = textureSample(uRip, uRip_s, _e3480);
            let _e3486 = e_4[0u];
            let _e3489 = textureSample(uRip, uRip_s, (_e3480 + vec2<f32>(_e3486, 0f)));
            let _e3491 = e_4[0u];
            let _e3494 = textureSample(uRip, uRip_s, (_e3480 - vec2<f32>(_e3491, 0f)));
            let _e3498 = e_4[1u];
            let _e3501 = textureSample(uRip, uRip_s, (_e3480 + vec2<f32>(0f, _e3498)));
            let _e3504 = e_4[1u];
            let _e3507 = textureSample(uRip, uRip_s, (_e3480 - vec2<f32>(0f, _e3504)));
            let _e3513 = e_4[0u];
            let _e3516 = global.uDomain[0u];
            let _e3520 = J_1;
            let _e3525 = (vec2<f32>(vec3<f16>(_e3520).xy) + vec2(((((0.125f * _e3255) * _e1438) * ((((_e3489.x + _e3494.x) + _e3501.x) + _e3507.x) - (4f * _e3481.x))) / pow((_e3513 * _e3516), 2f))));
            J_1[0u] = _e3525.x;
            J_1[1u] = _e3525.y;
        }
        if (f32(_e1951) > 0.004f) {
            let _e3532 = g_2[3u];
            param_164 = _e3272;
            param_165 = ((_e3532 * _e2967) / _e2971);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3273;
            let _e3535 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3536 = param_169;
            let _e3541 = J_1;
            J_1 = (_e3541 + (_e3536 / vec3((1f + dot(_e3536, _e3536)))));
        }
        let _e3544 = J_1[0u];
        let _e3548 = J_1[1u];
        let _e3553 = J_1[2u];
        let _e3554 = J_1[2u];
        let _e3567 = sunW[1u];
        let _e3570 = global.uSunD[1u];
        let _e3571 = (_e3567 * _e3570);
        let _e3574 = ambW[1u];
        let _e3589 = g_2;
        let _e3591 = (_e3589.xyz * mix(1f, f32(clamp((_e1485 / max(abs((((_e1485 + f16(_e3544)) * (_e1485 + f16(_e3548))) - (f16(_e3553) * f16(_e3554)))), _e3321)), f16(0.35f), f16(4f))), (((((_e3224 * _e3571) / f32((f16(_e3571) + f16(_e3574)))) * _e3139) * exp((-0.6f * _e3255))) * f32((_e1485 - smoothstep(_e3328, _e3323, _e3163))))));
        g_2[0u] = _e3591.x;
        g_2[1u] = _e3591.y;
        g_2[2u] = _e3591.z;
    }
    let _e3599 = global.uWatS;
    let _e3600 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3599);
    let _e3601 = (_e3599 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3603 = global.uSigK;
    let _e3604 = (_e3601 * _e3603);
    let _e3606 = exp((_e3604 * _e3116));
    let _e3609 = global.uMudC[3u];
    if (_e3609 > 0f) {
        let _e3611 = textureSample(uTrc, uTrc_s, _e1388);
        phi_13643_ = (20f * _e3611.z);
    } else {
        phi_13643_ = 0f;
    }
    let _e3615 = phi_13643_;
    phi_13658_ = vec3<f16>(_e3606);
    phi_13655_ = 0f;
    if (_e3615 > 0.02f) {
        let _e3618 = -(_e3615);
        phi_13658_ = vec3<f16>((_e3606 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3618 * ((0.8f * _e3116) + _e2978))))));
        phi_13655_ = (1f - exp((_e3618 * _e3116)));
    }
    let _e3630 = phi_13658_;
    let _e3632 = phi_13655_;
    let _e3634 = f16(_e3139);
    phi_13653_ = _e3634;
    if (_e3116 > 0.06f) {
        phi_13652_ = (_e3634 * f16(0.34f));
        phi_13651_ = 1i;
        loop {
            let _e3644 = phi_13652_;
            let _e3646 = phi_13651_;
            local_23 = _e3644;
            if (_e3646 < 4i) {
                let _e3648 = f32(_e3646);
                let _e3651 = (_e982 + ((refract(_e1383, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3116, (1.5f / (length(_e3600) * _e3603)))) * (0.3f * _e3648)));
                if _e3133 {
                    param_170 = _e3651;
                    let _e3655 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_16617_ = _e3655;
                } else {
                    phi_16617_ = 1f;
                }
                let _e3657 = phi_16617_;
                param_171 = (_e3651 + _e3128);
                let _e3659 = sShade_u0028_vf3_u003b((&param_171));
                local_22 = (f32(_e3644) + (((0.34f - (0.06f * _e3648)) * _e3657) * _e3659));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3665 = local_22;
                phi_13652_ = f16(_e3665);
                phi_13651_ = (_e3646 + 1i);
            }
        }
        let _e3669 = local_23;
        phi_13653_ = f16(mix(_e3139, f32(_e3669), smoothstep(0.06f, 0.2f, _e3116)));
    }
    let _e3674 = phi_13653_;
    let _e3676 = global.uWatC;
    let _e3678 = vec3<f16>(_e3152);
    let _e3680 = vec3<f16>(_e3161);
    let _e3682 = f16(0.35f);
    let _e3685 = vec3<f32>(((_e3678 * _e2946) + ((_e3680 * _e3674) * _e3682)));
    let _e3698 = global.uMudC;
    let _e3703 = g_2;
    let _e3710 = ((_e3703.xyz * vec3<f32>(_e3630)) * exp(((_e3604 * _e2941) * _e2990)));
    let _e3711 = vec3<f16>(_e3710);
    let _e3713 = (_e3711 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3676) * _e3685) * (1f - exp((((-(length(_e3600)) * _e3603) * 0.6f) * _e3116)))) * (1f - _e3632)) + ((_e3698.xyz * _e3632) * _e3685))));
    let _e3715 = textureSample(uAir, uAir_s, _e1599);
    aT = _e3715;
    let _e3717 = aT[3u];
    let _e3719 = aT[0u];
    let _e3723 = aT[0u];
    let _e3724 = aT[0u];
    let _e3726 = fU[0u];
    aT[0u] = mix(_e3723, min(_e3724, _e3726), _e1645);
    let _e3729 = aT[0u];
    let _e3733 = (_e1485 - f16(_e1424));
    let _e3737 = global.uAirP;
    let _e3738 = (_e3737 > 1.5f);
    if _e3738 {
        let _e3740 = aT[2u];
        phi_13749_ = ((_e3740 * _e2941) * clamp((_e3717 / max(_e3719, 0.02f)), 0f, 4f));
    } else {
        let _e3744 = global.uAirD;
        let _e3746 = aT[1u];
        let _e3750 = aT[0u];
        phi_13749_ = max(_e3744, (((_e3737 * _e3746) * min(_e2941, 0.6f)) * clamp((1f + log(max(_e3750, 0.001f))), 0f, 1f)));
    }
    let _e3758 = phi_13749_;
    let _e3760 = global.uAirS;
    let _e3762 = f16(((_e3729 * smoothstep(0.003f, 0.012f, _e2941)) * f32(_e3733)));
    if _e3738 {
        phi_13751_ = _e3758;
    } else {
        phi_13751_ = min(_e2941, _e3758);
    }
    let _e3766 = phi_13751_;
    let _e3769 = f16(1.5f);
    let _e3771 = f16(0.25f);
    let _e3774 = global.uSwellS;
    let _e3775 = f16(0.2f);
    let _e3777 = f16(_e3774);
    let _e3781 = ((f32((f16(_e3760) * _e3762)) * _e3766) * f32(mix(_e1485, (_e3771 + (_e3769 * _e1752)), (_e3777 * smoothstep(_e3775, _e2946, _e3762)))));
    let _e3787 = f16(1.1f);
    let _e3793 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3797 = global.uWeb3_[1u];
    let _e3798 = (_e3797 > 1.5f);
    if _e3798 {
        let _e3800 = global.uWhS;
        phi_13794_ = vec3<f16>(_e3800);
    } else {
        phi_13794_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3804 = phi_13794_;
    if _e3798 {
        let _e3806 = global.uWhB;
        phi_13795_ = vec3<f16>(_e3806);
    } else {
        phi_13795_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3810 = phi_13795_;
    let _e3812 = f16(1.25f);
    let _e3816 = n_3;
    let _e3818 = global.uSunD;
    let _e3830 = global.uCine[0u];
    let _e3841 = f16(0.3f);
    let _e3843 = f16((_e3830 * pow(clamp(((dot(_e1383, _e3818) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3846 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3810 * _e3678) * _e3812)) + (vec3<f32>(((_e3804 * _e3680) * _e3201)) * (0.12f + (0.3f * max(dot(_e3816, _e3818), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3804) * _e3680) * _e3201) * _e3841) * _e3843));
    let _e3853 = (_e3760 > 0f);
    if _e3853 {
        let _e3854 = f16(0.1f);
        let _e3862 = global.uAirG;
        if (_e3862 > 0f) {
            let _e3866 = (3f * ((1f - _e3862) * _e3781));
            phi_13824_ = (_e3866 / (4f + _e3866));
        } else {
            let _e3870 = global.uAirCap;
            phi_13824_ = min(f32((_e1485 - exp(-(f16(_e3781))))), _e3870);
        }
        let _e3873 = phi_13824_;
        phi_13837_ = _e3846;
        if ((_e3797 > 0f) && (_e3873 > 0.1f)) {
            let _e3878 = global.uChurnS;
            let _e3879 = (_e2972 * _e3878);
            let _e3884 = (1f - smoothstep(0.03f, 0.1f, _e3879));
            let _e3885 = (_e1394 * _e3878);
            let _e3886 = (_e3885 * 1.7f);
            let _e3888 = global.uTime;
            let _e3890 = global.uChurnC;
            let _e3891 = (_e3888 * _e3890);
            param_172 = vec3<f32>(_e3886.x, _e3886.y, (_e3891 * 1.9f));
            let _e3896 = nz3_u0028_vf3_u003b((&param_172));
            let _e3898 = (_e3885 * 6f);
            param_173 = vec3<f32>(_e3898.x, _e3898.y, (_e3891 * 2.6f));
            let _e3903 = nz3_u0028_vf3_u003b((&param_173));
            let _e3904 = mix(0.5f, _e3903, _e3884);
            let _e3906 = global.uChG;
            phi_13837_ = vec3<f16>((vec3<f32>(_e3846) * mix(1f, (_e3906 * (((0.2f + (0.6f * mix(0.5f, _e3896, (1f - smoothstep(0.1f, 0.3f, (_e3879 * 1.7f)))))) * (0.5f + _e3904)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3904)) * _e3884))), f32(smoothstep(_e3854, _e3682, f16(_e3873))))));
        }
        let _e3923 = phi_13837_;
        let _e3924 = f16(_e3873);
        let _e3928 = min((_e3924 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3854, f16(1.2f), f16(_e1638))), _e1485, smoothstep(_e3841, _e2946, _e3924))), _e1485);
        let _e3932 = global.uShJ[2u];
        phi_13838_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3798 {
            let _e3940 = aT[2u];
            let _e3945 = exp((_e3601 * min(0.65f, (_e2941 * clamp(_e3940, 0f, 1f)))));
            phi_13838_ = vec3<f16>((_e3945 * (0.9f / max(dot(_e3945, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3952 = phi_13838_;
        let _e3956 = vec3<f32>(_e3923);
        phi_14196_ = (_e3711 * (_e1485 - _e3928));
        phi_14020_ = vec3<f16>(mix((vec3<f32>(_e3713) - (_e3710 * (_e3932 * f32(_e3928)))), mix(mix(_e3956, vec3<f32>((_e3923 * _e3952)), vec3(min(_e3797, 1f))), _e3956, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3924)))), vec3<f32>(vec3(_e3928))));
    } else {
        let _e3971 = min((_e3762 * f16(0.55f)), _e2946);
        phi_14196_ = (_e3711 * (_e1485 - _e3971));
        phi_14020_ = mix(_e3713, ((_e3793 * ((_e3678 * _e3787) + ((_e3680 * mix(_e3634, _e1485, _e2946)) * _e3775))) + ((((_e3793 * _e3680) * _e3634) * _e3775) * _e3843)), vec3(_e3971));
    }
    let _e3977 = phi_14196_;
    let _e3979 = phi_14020_;
    let _e3980 = n_3;
    rr = reflect(_e1383, _e3980);
    let _e3983 = global.uMirN;
    phi_14042_ = 1f;
    if (_e3983 > 0f) {
        let _e3986 = rr[1u];
        let _e3987 = max(_e3986, 0f);
        phi_14042_ = mix(1f, (_e3987 / ((_e3987 + 0.004f) + (0.16f * sqrt((_e2415 + _e2413))))), ((_e3983 * f32((_e1485 - _e1356))) * (1f - smoothstep(0.5f, 1f, _e1162))));
    }
    let _e4002 = phi_14042_;
    let _e4004 = rr[1u];
    rr[1u] = abs(_e4004);
    if _e3133 {
        gSkyR = f32((_e3012 + (_e3841 * _e2985)));
    }
    let _e4009 = n_3;
    param_174 = max(dot(_e1384, _e4009), 0f);
    param_175 = 0.02f;
    let _e4012 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4014 = global.uAirF;
    let _e4015 = f16(0.7f);
    let _e4018 = mix(1f, _e4014, f32(smoothstep(_e3771, _e4015, _e3762)));
    let _e4019 = min(_e4012, _e4018);
    let _e4021 = global.uSsr;
    let _e4027 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13975_ = 0f;
    phi_13974_ = _e4027;
    if (((_e4021 > 0f) && (_e1440 < 0.5f)) && (_e4019 > 0.035f)) {
        let _e4029 = global.uBankR;
        let _e4031 = (_e2971 / _e2967);
        param_176 = _e982;
        let _e4032 = sView_u0028_vf3_u003b((&param_176));
        let _e4033 = rr;
        let _e4038 = global.uCam[2];
        let _e4040 = vec3<f32>(dot(_e4033, _e3000), dot(_e4033, _e3004), dot(_e4033, _e4038));
        let _e4041 = (_e3026 * 0.5f);
        phi_13920_ = (0.45f * _e4029);
        phi_13919_ = 0i;
        loop {
            let _e4043 = phi_13920_;
            let _e4045 = phi_13919_;
            phi_13969_ = vec3<f32>(0f, 0f, 0f);
            phi_13953_ = 0f;
            if (_e4045 < 12i) {
                let _e4048 = (_e4032 + (_e4040 * _e4043));
                q_5 = _e4048;
                let _e4050 = q_5[2u];
                if (_e4050 <= 0f) {
                    phi_13969_ = vec3<f32>(0f, 0f, 0f);
                    phi_13953_ = 0f;
                    break;
                }
                let _e4053 = q_5[2u];
                let _e4056 = (_e4041 + (_e4048.xy * (_e4031 / _e4053)));
                let _e4058 = any((_e4056 < vec2<f32>(0f, 0f)));
                phi_8227_ = _e4058;
                if !(_e4058) {
                    phi_8227_ = any((_e4056 >= _e3026));
                }
                let _e4063 = phi_8227_;
                if _e4063 {
                    phi_13969_ = vec3<f32>(0f, 0f, 0f);
                    phi_13953_ = 0f;
                    break;
                }
                let _e4065 = textureLoad(uG, vec2<i32>(_e4056), 0i);
                gb = _e4065;
                let _e4068 = gb[3u];
                let _e4069 = (length(_e4048) - _e4068);
                let _e4070 = gb[3u];
                let _e4073 = ((_e4070 > 0f) && (_e4069 > 0f));
                phi_8257_ = _e4073;
                if _e4073 {
                    phi_8257_ = (_e4069 < (0.5f * _e4043));
                }
                let _e4077 = phi_8257_;
                if _e4077 {
                    phi_13951_ = _e4043;
                    phi_13950_ = (_e4043 * 0.6896551f);
                    phi_13927_ = _e4056;
                    phi_13926_ = 0i;
                    loop {
                        let _e4080 = phi_13951_;
                        let _e4082 = phi_13950_;
                        let _e4084 = phi_13927_;
                        let _e4086 = phi_13926_;
                        local_24 = _e4084;
                        local_25 = _e4084;
                        local_26 = _e4084;
                        local_31 = _e4084;
                        if (_e4086 < 3i) {
                            let _e4089 = (0.5f * (_e4082 + _e4080));
                            let _e4091 = (_e4032 + (_e4040 * _e4089));
                            qm = _e4091;
                            let _e4094 = qm[2u];
                            let _e4099 = clamp((_e4041 + (_e4091.xy * (_e4031 / _e4094))), vec2<f32>(0f, 0f), (_e3026 - vec2<f32>(1f, 1f)));
                            let _e4101 = textureLoad(uG, vec2<i32>(_e4099), 0i);
                            gm = _e4101;
                            let _e4104 = gm[3u];
                            if (length(_e4091) > _e4104) {
                                gb = _e4101;
                                phi_16693_ = _e4089;
                                phi_16692_ = _e4082;
                                phi_16688_ = _e4099;
                            } else {
                                phi_16693_ = _e4080;
                                phi_16692_ = _e4089;
                                phi_16688_ = _e4084;
                            }
                            let _e4107 = phi_16693_;
                            let _e4109 = phi_16692_;
                            let _e4111 = phi_16688_;
                            local_54 = _e4107;
                            local_55 = _e4109;
                            local_56 = _e4111;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7956 = local_54;
                            phi_13951_ = _e7956;
                            let _e7959 = local_55;
                            phi_13950_ = _e7959;
                            let _e7962 = local_56;
                            phi_13927_ = _e7962;
                            phi_13926_ = (_e4086 + 1i);
                        }
                    }
                    let _e4114 = local_24;
                    let _e4117 = local_25;
                    ed = (min(_e4117, (_e3026 - _e4114)) / _e3026);
                    let _e4121 = ed[0u];
                    let _e4123 = ed[1u];
                    let _e4126 = gb;
                    let _e4129 = gb[1u];
                    let _e4133 = gb[1u];
                    phi_13931_ = (_e4126.xyz / vec3((1f + _e4129)));
                    phi_13930_ = (1f / (1f + _e4133));
                    phi_13929_ = 0i;
                    loop {
                        let _e4137 = phi_13931_;
                        let _e4139 = phi_13930_;
                        let _e4141 = phi_13929_;
                        local_27 = _e4139;
                        local_28 = _e4139;
                        local_29 = _e4139;
                        local_30 = _e4137;
                        if (_e4141 < 4i) {
                            let _e4155 = local_26;
                            let _e4160 = textureLoad(uG, vec2<i32>(clamp((_e4155 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4141 < 2i))) * select(-1f, 1f, ((_e4141 == 0i) || (_e4141 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4043)))), vec2<f32>(0f, 0f), (_e3026 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4160;
                            let _e4162 = gq[3u];
                            let _e4165 = gq[1u];
                            let _e4167 = (step(0.001f, _e4162) / (1f + _e4165));
                            local_57 = (_e4137 + (_e4160.xyz * _e4167));
                            local_58 = (_e4139 + _e4167);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7971 = local_57;
                            phi_13931_ = _e7971;
                            let _e7974 = local_58;
                            phi_13930_ = _e7974;
                            phi_13929_ = (_e4141 + 1i);
                        }
                    }
                    let _e4174 = local_27;
                    let _e4176 = local_28;
                    let _e4178 = local_29;
                    let _e4181 = local_30;
                    let _e4182 = (_e4181 / vec3<f32>(_e4174, _e4176, _e4178));
                    let _e4184 = global.uPvK;
                    phi_13973_ = _e4182;
                    if (_e4184 > 0f) {
                        let _e4187 = local_31;
                        let _e4189 = textureSample(uPv, uPv_s, (_e4187 / _e3026));
                        let _e4191 = rr[1u];
                        let _e4196 = global.uMirB[1u];
                        if (_e4196 > 0f) {
                            let _e4200 = global.uMirB[0u];
                            phi_13947_ = (1f - smoothstep(_e4200, _e4196, (_e2415 + _e2413)));
                        } else {
                            let _e4205 = global.uMirS;
                            let _e4206 = n_3;
                            let _e4210 = n_3[1u];
                            phi_13947_ = (1f - (_e4205 * smoothstep(0.05f, 0.16f, (length(_e4206.xz) / max(_e4210, 0.1f)))));
                        }
                        let _e4217 = phi_13947_;
                        phi_13973_ = mix(_e4182, _e4189.xyz, vec3(((_e4184 * smoothstep(0.03f, 0.16f, _e4191)) * _e4217)));
                    }
                    let _e4222 = phi_13973_;
                    phi_13969_ = _e4222;
                    phi_13953_ = smoothstep(0f, 0.06f, min(_e4121, _e4123));
                    break;
                }
                local_53 = (_e4043 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7950 = local_53;
                phi_13920_ = _e7950;
                phi_13919_ = (_e4045 + 1i);
            }
        }
        let _e4226 = phi_13969_;
        let _e4228 = phi_13953_;
        phi_13975_ = (((_e4228 * f32((_e1485 - (_e1669 * _e2985)))) * f32((_e1485 - smoothstep(_e3775, _e1669, _e1356)))) * smoothstep(0.035f, 0.05f, _e4019));
        phi_13974_ = vec3<f16>(_e4226);
    }
    let _e4241 = phi_13975_;
    let _e4243 = phi_13974_;
    phi_14038_ = _e4243;
    if (_e4241 < 0.95f) {
        let _e4246 = rr;
        param_177 = _e4246;
        let _e4247 = gSkyR;
        param_178 = _e4247;
        let _e4248 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_13978_ = vec3<f16>(_e4248);
        if (f32(_e2985) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4251 = gSkyR;
            param_180 = _e4251;
            let _e4252 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4254 = rr[0u];
            let _e4256 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4254, 0.15f, _e4256));
            let _e4259 = gSkyR;
            param_182 = _e4259;
            let _e4260 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_13978_ = vec3<f16>(mix(_e4248, ((_e4252 + _e4260) * 0.5f), vec3<f32>(vec3((_e2985 * f16(0.8f))))));
        }
        let _e4270 = phi_13978_;
        let _e4272 = global.uMirC;
        phi_13993_ = _e4270;
        if (_e4272 > 0f) {
            phi_13993_ = (_e4270 / vec3((_e1485 + (((_e1485 - _e1356) * dot(_e4270, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4272)))));
        }
        let _e4284 = phi_13993_;
        phi_13982_ = _e982;
        phi_13980_ = _e1117;
        phi_13979_ = 1i;
        loop {
            let _e4286 = phi_13982_;
            let _e4288 = phi_13980_;
            let _e4290 = phi_13979_;
            local_32 = _e4288;
            local_33 = _e4286;
            local_34 = _e4286;
            local_35 = _e4288;
            if (_e4290 <= 4i) {
                let _e4296 = global.uBankR;
                let _e4297 = ((f32((_e4290 * _e4290)) * 0.1f) * _e4296);
                let _e4298 = rr;
                let _e4300 = (_e982 + (_e4298 * _e4297));
                q_6 = _e4300;
                param_183 = _e4300.xz;
                let _e4303 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4305 = q_6[1u];
                let _e4307 = smoothstep(0f, (0.1f * _e4297), (_e4303 - _e4305));
                phi_16695_ = _e4286;
                phi_16694_ = _e4288;
                if (_e4307 > f32(_e4288)) {
                    phi_16695_ = _e4300;
                    phi_16694_ = f16(_e4307);
                }
                let _e4312 = phi_16695_;
                let _e4314 = phi_16694_;
                local_59 = _e4312;
                local_60 = _e4314;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7992 = local_59;
                phi_13982_ = _e7992;
                let _e7995 = local_60;
                phi_13980_ = _e7995;
                phi_13979_ = (_e4290 + 1i);
            }
        }
        let _e4317 = local_32;
        phi_13999_ = _e4284;
        if (f32(_e4317) > 0f) {
            phi_13985_ = vec3<f32>(((_e3678 * _e3841) + ((_e3680 * _e3634) * f16(0.04f))));
            if _e3133 {
                let _e4327 = rr[0u];
                let _e4329 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4327, 0.12f, _e4329));
                let _e4332 = gSkyR;
                param_185 = _e4332;
                let _e4333 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_13985_ = (_e4333 * 0.8f);
            }
            let _e4336 = phi_13985_;
            let _e4338 = local_33;
            param_186 = _e4338;
            let _e4339 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4339;
            let _e4342 = cp[3u];
            let _e4347 = ((((_e4339.xy / vec2(_e4342)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3026);
            let _e4348 = cp[3u];
            let _e4349 = (_e4348 > 0f);
            phi_8649_ = _e4349;
            if _e4349 {
                phi_8649_ = all((_e4347 > vec2<f32>(0f, 0f)));
            }
            let _e4353 = phi_8649_;
            phi_8657_ = _e4353;
            if _e4353 {
                phi_8657_ = all((_e4347 < _e3026));
            }
            let _e4357 = phi_8657_;
            phi_13994_ = _e4336;
            if _e4357 {
                let _e4359 = textureLoad(uG, vec2<i32>(_e4347), 0i);
                gb_1 = _e4359;
                let _e4362 = gb_1[3u];
                let _e4364 = local_34;
                let _e4366 = length((_e4364 - _e1379));
                phi_13994_ = mix(_e4336, _e4359.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4362 - _e4366)) / max(_e4366, 0.001f)))));
            }
            let _e4375 = phi_13994_;
            let _e4379 = local_35;
            phi_13999_ = vec3<f16>(mix(vec3<f32>(_e4284), _e4375, vec3<f32>(vec3((_e4379 * (_e1485 - (_e1669 * _e2985)))))));
        }
        let _e4387 = phi_13999_;
        phi_14038_ = vec3<f16>(mix(vec3<f32>(_e4387), vec3<f32>(_e4243), vec3(min(((_e4021 * _e4241) + ((1f - _e4021) * smoothstep(0.8f, 0.95f, _e4241))), 1f))));
    }
    let _e4399 = phi_14038_;
    let _e4404 = n_3;
    param_187 = max(dot(_e1384, _e4404), 0f);
    param_188 = 0.02f;
    let _e4407 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4410 = normalize((_e1384 + _e3818));
    hv = _e4410;
    let _e4411 = (_e1403 * _e1485);
    let _e4412 = f16(0.02f);
    let _e4414 = f16(0.06f);
    let _e4416 = f16(2f);
    let _e4418 = f16(0.05f);
    let _e4422 = global.uShn[1u];
    let _e4426 = f32(mix(_e4412, _e4414, smoothstep(_e4412, _e3841, _e4411)));
    let _e4428 = f16(0.22f);
    let _e4431 = ((_e4426 + (f32((_e4418 * smoothstep(_e3841, _e4416, _e1403))) * mix(1f, _e2982, _e4422))) + f32((_e4428 * _e2985)));
    let _e4434 = global.uSpk[0u];
    let _e4435 = (_e4434 > 0f);
    let _e4436 = (_e2941 > 0.002f);
    phi_14100_ = _e1485;
    if (_e4435 && _e4436) {
        let _e4439 = f16((_e4426 / _e4431));
        let _e4443 = global.uSpk2_[2u];
        phi_14100_ = f16(mix(1f, f32((_e4439 * _e4439)), _e4443));
    }
    let _e4448 = phi_14100_;
    let _e4449 = n_3;
    let _e4452 = global.uFlmG[0u];
    let _e4453 = (_e4452 > 0f);
    phi_8796_ = _e4453;
    if _e4453 {
        let _e4456 = global.uFlmG[1u];
        phi_8796_ = (_e2941 < _e4456);
    }
    let _e4459 = phi_8796_;
    phi_14104_ = _e4448;
    phi_14103_ = _e4431;
    phi_14101_ = _e4449;
    if _e4459 {
        let _e4460 = (_e1403 * _e1403);
        let _e4467 = global.uFlmG[1u];
        let _e4471 = ((_e4452 * min(1f, (f32(_e4460) / _e2943))) * (1f - smoothstep((0.3f * _e4467), _e4467, _e2941)));
        let _e4472 = n_3;
        let _e4476 = global.uFlmF;
        let _e4477 = min(_e4476, 1f);
        let _e4479 = (_e2972 / mix(1f, max(dot(_e1384, _e4472), 0.08f), _e4477));
        let _e4480 = (_e4476 > 1.5f);
        phi_14085_ = 1f;
        if _e4480 {
            phi_14085_ = exp2(ceil(clamp(log2((max(_e4479, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4488 = phi_14085_;
        let _e4489 = (_e4479 / _e4488);
        let _e4496 = (1f - (_e4477 * smoothstep(0.003f, 0.009f, _e4489)));
        let _e4497 = ((_e982 * 1f) / vec3((0.012f * _e4488))).xzy;
        param_189 = _e4497;
        let _e4498 = nz2_u0028_vf3_u003b((&param_189));
        let _e4499 = vec2(_e1669);
        g1_ = (vec2<f32>((vec2<f16>(_e4498) - _e4499)) * _e4496);
        param_190 = ((_e4497 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4506 = nz2_u0028_vf3_u003b((&param_190));
        if _e4480 {
            phi_14087_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4489)));
        } else {
            phi_14087_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4489)));
        }
        let _e4516 = phi_14087_;
        g2_ = (vec2<f32>((vec2<f16>(_e4506) - _e4499)) * _e4516);
        let _e4520 = global.uFlmS;
        if (_e4520 > 0f) {
            let _e4522 = f16(13900f);
            let _e4530 = (_e4520 * (1f - smoothstep(30f, 200f, (f32((((_e4522 * _e1403) * _e1403) * _e1485)) * _e2941))));
            let _e4532 = (vec2<f32>(262f, 785f) / vec2(_e4488));
            let _e4534 = exp((_e4532 * _e2941));
            el = (((_e4534 * 2f) / (vec2<f32>(1f, 1f) + (_e4534 * _e4534))) / (vec2<f32>(1f, 1f) + (_e4532 / vec2<f32>(vec2((_e4522 * max((_e4460 * _e1485), f16(0.001f))))))));
            let _e4549 = el[0u];
            let _e4551 = g1_;
            g1_ = (_e4551 * mix(1f, _e4549, _e4530));
            let _e4554 = el[1u];
            let _e4556 = g2_;
            g2_ = (_e4556 * mix(1f, _e4554, _e4530));
        }
        let _e4558 = n_3;
        let _e4561 = g1_[0u];
        let _e4563 = g2_[0u];
        let _e4566 = g1_[1u];
        let _e4568 = g2_[1u];
        phi_14104_ = f16(mix(f32(_e4448), 1f, clamp(_e4471, 0f, 1f)));
        phi_14103_ = mix(_e4431, max(_e4431, mix(0.45f, 0.1f, _e4496)), _e4471);
        phi_14101_ = normalize((_e4558 + (vec3<f32>((_e4561 + _e4563), 0f, (_e4566 + _e4568)) * (_e4471 * 1.1f))));
    }
    let _e4582 = phi_14104_;
    let _e4584 = phi_14103_;
    let _e4586 = phi_14101_;
    param_191 = _e4586;
    param_192 = _e1384;
    param_193 = _e3818;
    param_194 = _e4584;
    let _e4587 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1384, _e4410), 0f);
    param_196 = 0.02f;
    let _e4593 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4594 = ((((_e3161 * _e4587) * _e3139) * 3.1415927f) * _e4593);
    spec = _e4594;
    let _e4596 = spec[0u];
    let _e4598 = spec[1u];
    let _e4600 = spec[2u];
    let _e4608 = global.uCine[1u];
    spec = (_e4594 * (f32(_e4582) / (1f + (f32(max(f16(_e4596), max(f16(_e4598), f16(_e4600)))) / max(_e4608, 0.001f)))));
    let _e4616 = (_e2415 + _e2413);
    phi_14182_ = _e4027;
    if ((_e4616 > 0.0005f) && _e3228) {
        let _e4619 = n_3;
        let _e4622 = n_3[1u];
        let _e4628 = hv[1u];
        let _e4633 = rp;
        let _e4635 = (((_e4619.xz / vec2(max(_e4622, 0.25f))) - (_e4410.xz / vec2(max(_e4628, 0.1f)))) - (_e4633 * 0.5f));
        let _e4637 = global.uGlitD;
        let _e4641 = (_e4637 * clamp(((_e4616 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4643 = global.uGltB;
        let _e4645 = min(_e4641, (_e4643 * _e4616));
        let _e4646 = (_e4645 + _e2413);
        let _e4648 = global.uGltP;
        phi_14143_ = _e4646;
        if (_e4648 > 0f) {
            let _e4653 = global.uGlit[1u];
            let _e4661 = rd_3[1u];
            let _e4665 = (((((((_e4648 * 100f) * _e4653) * sqrt(_e2415)) * _e1381) * _e2967) / _e2971) / sqrt(max(abs(_e4661), 0.08f)));
            phi_14143_ = (min(_e4645, (0.00002f + (_e4665 * _e4665))) + _e2413);
        }
        let _e4671 = phi_14143_;
        let _e4685 = (((((vec3<f32>((_e3680 * _e3634)) * _e1957) * exp((-(dot(_e4635, _e4635)) / _e4671))) * _e4645) / vec3(_e4646)) * pow((_e4641 / _e4637), 2f));
        phi_14183_ = vec3<f16>(_e4685);
        if _e4435 {
            let _e4689 = global.uSpk2_[1u];
            phi_14183_ = vec3<f16>((_e4685 * mix(1f, _e4689, smoothstep(0f, (2f * _e4641), _e2413))));
        }
        let _e4696 = phi_14183_;
        phi_14182_ = _e4696;
    }
    let _e4698 = phi_14182_;
    phi_15696_ = _e4027;
    if ((_e4435 && _e3228) && _e4436) {
        let _e4702 = n_3;
        let _e4705 = n_3[1u];
        let _e4711 = hv[1u];
        let _e4715 = ((_e4702.xz / vec2(max(_e4705, 0.25f))) - (_e4410.xz / vec2(max(_e4711, 0.1f))));
        let _e4720 = (_e4412 + (f16(0.98f) * smoothstep(f16(0.03f), _e2946, _e4411)));
        let _e4724 = global.uSpk[2u];
        let _e4728 = f16(smoothstep(1f, 2.2f, _e2945));
        let _e4742 = (f16(exp((-(dot(_e4715, _e4715)) / f32(((f16(_e4724) * _e4720) * (_e1485 - (f16(0.4f) * _e4728))))))) * ((f16(_e4434) * _e4720) * mix(_e1485, _e3771, _e4728)));
        phi_15697_ = _e4027;
        if (f32(_e4742) > 0.004f) {
            let _e4745 = _e1383.xz;
            let _e4746 = length(_e4745);
            let _e4749 = (_e4745 / vec2(max(_e4746, 0.0001f)));
            vd_2 = _e4749;
            let _e4751 = vd_2[1u];
            let _e4755 = vd_2[0u];
            let _e4758 = nW;
            let _e4759 = _e4758.xz;
            let _e4762 = nW[1u];
            let _e4768 = global.uSpk[1u];
            let _e4777 = f16(smoothstep(0.45f, 0.8f, (length(_e4759) / max(_e4762, 0.05f))));
            let _e4782 = clamp(f32(((f16(_e4768) * mix(_e1485, f16(1.9f), _e4728)) / _e1485)), (3f * _e2972), (f32(mix(f16(5.5f), f16(18f), _e4777)) * _e2972));
            let _e4790 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4777)) * _e4782))));
            let _e4793 = nW[1u];
            let _e4795 = (-(dot(_e4759, _e4749)) / max(_e4793, 0.25f));
            let _e4797 = rd_3[1u];
            let _e4807 = f16((_e4790 / _e4782));
            let _e4810 = f16(max((-(_e4797) + (_e4795 * _e4746)), 0.12f));
            let _e4816 = global.uShJ[0u];
            if (_e4816 > 0f) {
                phi_14150_ = clamp(((f32(_e4411) * _e4816) / (0.4f * _e4782)), 1f, 3.5f);
            } else {
                phi_14150_ = 1f;
            }
            let _e4824 = phi_14150_;
            phi_14153_ = _e4027;
            phi_14152_ = 0i;
            loop {
                let _e4828 = phi_14153_;
                let _e4830 = phi_14152_;
                local_36 = _e4828;
                if (_e4830 < 2i) {
                    let _e4833 = global.uTime;
                    let _e4840 = global.uSpk[3u];
                    let _e4842 = f32(_e4830);
                    let _e4844 = (((_e4833 - (floor((_e4833 / 600f)) * 600f)) / _e4840) + (0.5f * _e4842));
                    let _e4845 = fract(_e4844);
                    let _e4848 = ((floor(_e4844) * 2f) + _e4842);
                    let _e4849 = st;
                    param_197 = vec2<f32>(_e4848, (2.9f + _e4848));
                    let _e4859 = hash22_u0028_vf2_u003b((&param_197));
                    q_7 = ((_e1385 - (vec2<f32>(vec4<f16>(_e4849).yz) * ((_e4845 - 0.5f) * _e4840))) + (_e4859 * 7f));
                    let _e4866 = (2.4f * (_e4848 - (floor((_e4848 / 64f)) * 64f)));
                    let _e4867 = cos(_e4866);
                    let _e4868 = sin(_e4866);
                    let _e4870 = q_7[0u];
                    let _e4873 = q_7[1u];
                    let _e4876 = q_7[0u];
                    let _e4878 = q_7[1u];
                    let _e4883 = (vec2<f32>(((_e4867 * _e4870) - (_e4868 * _e4873)), ((_e4868 * _e4876) + (_e4867 * _e4878))) / vec2(_e4790));
                    let _e4884 = floor(_e4883);
                    rm = vec2<f32>(_e4867, _e4868);
                    cf = ((_e4883 - _e4884) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e4884 + vec2<f32>((_e4848 * 1.7f), (_e4848 * 0.61f)));
                    let _e4892 = hash22_u0028_vf2_u003b((&param_198));
                    h_4 = _e4892;
                    param_199 = (_e4884.yx + vec2<f32>(((_e4848 * 0.83f) + 11.3f), ((_e4848 * 1.31f) + 5.7f)));
                    let _e4900 = hash22_u0028_vf2_u003b((&param_199));
                    let _e4905 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4905) - ((vec2<f16>(_e4900) - vec2(_e1669)) * _e1669)));
                    let _e4910 = rm[0u];
                    let _e4912 = cf[0u];
                    let _e4917 = rm[1u];
                    let _e4919 = cf[1u];
                    let _e4924 = rm[0u];
                    let _e4925 = cf[1u];
                    let _e4929 = rm[1u];
                    let _e4930 = cf[0u];
                    let _e4936 = (vec2<f16>(((f16(_e4910) * f16(_e4912)) + (f16(_e4917) * f16(_e4919))), ((f16(_e4924) * f16(_e4925)) - (f16(_e4929) * f16(_e4930)))) * _e4807);
                    let _e4943 = (_e4936 - ((_e1433 * dot(_e4936, _e1433)) * (_e1485 - (_e1485 / f16(_e4824)))));
                    cf = vec2<f32>(_e4943);
                    let _e4946 = h_4[1u];
                    let _e4947 = h_4[1u];
                    let _e4950 = (f16(_e4946) * f16(_e4947));
                    let _e4958 = (f16(0.12f) + (f16(0.16f) * _e4950));
                    let _e4968 = ((_e4884 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e4968.x, _e4968.y, (_e4848 * 7f));
                    let _e4973 = nz2_u0028_vf3_u003b((&param_200));
                    let _e4985 = h_4[0u];
                    local_61 = (_e4828 + vec3((((clamp(((min(((_e4742 * (((_e1669 * _e4807) * _e4807) * clamp(_e4810, _e1485, f16(2.5f)))) * (_e3771 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4973).x)))), _e1654) - f16(_e4985)) * f16(8f)), _e1117, _e1485) * (_e3682 + (f16(1.65f) * _e4950))) * f16((1f - abs(((2f * _e4845) - 1f))))) * smoothstep(_e4958, (_e3841 * _e4958), length(vec2<f16>((dot(_e4943, vec2<f16>(-(f16(_e4751)), f16(_e4755))) * mix(f16(0.62f), _e1485, smoothstep(_e2952, _e2946, f16(_e4795)))), (dot(_e4943, vec2<f16>(_e4749)) * max(_e4810, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8022 = local_61;
                    phi_14153_ = _e8022;
                    phi_14152_ = (_e4830 + 1i);
                }
            }
            let _e5006 = global.uSpk2_[0u];
            let _e5012 = local_36;
            phi_15697_ = vec3<f16>((vec3<f32>(_e5012) * ((vec3<f32>((_e3680 * _e3634)) * _e5006) / vec3(_e4824))));
        }
        let _e5017 = phi_15697_;
        phi_15696_ = _e5017;
    }
    let _e5019 = phi_15696_;
    let _e5020 = f16(min(_e4407, _e4018));
    let _e5023 = spec;
    let _e5028 = (_e3977 * (_e1485 - _e5020));
    let _e5042 = vec3<f32>((_e3678 + ((_e3680 * _e2952) * _e3634)));
    let _e5045 = (vec3<f32>(((mix(_e3979, vec3<f16>(mix(vec3<f32>(_e3979), vec3<f32>(_e4399), vec3(_e4002))), vec3(_e5020)) + vec3<f16>(_e5023)) + _e4698)) + (_e5042 * ((((1f - smoothstep(0f, (6f * _e2972), _e3121)) * smoothstep(0.99f, 0.82f, _e1357)) * (1f - max(_e1440, smoothstep(0.5f, 1f, _e1162)))) * 0.1f)));
    let _e5046 = f32(_e2742);
    phi_15524_ = vec3<f16>(_e5045);
    if (_e5046 > 0f) {
        let _e5051 = global.uLpS[3u];
        phi_15524_ = vec3<f16>((_e5045 + (_e5042 * (_e5051 * _e5046))));
    }
    let _e5057 = phi_15524_;
    let _e5059 = global.uJmpT;
    if (_e5059 > 0f) {
        let _e5061 = textureSample(uTrc, uTrc_s, _e1599);
        phi_14360_ = f16(_e5061.w);
    } else {
        let _e5066 = global.uSimTexel[0u];
        let _e5069 = global.uDomain[0u];
        param_201 = _e1385;
        param_202 = _e1434;
        param_203 = (_e5066 * _e5069);
        let _e5071 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_14360_ = f16(_e5071);
    }
    let _e5074 = phi_14360_;
    let _e5076 = (_e5074 * (_e1485 - _e1354));
    let _e5077 = st[3u];
    if _e3853 {
        phi_14405_ = smoothstep(_e1669, _e1654, _e3762);
    } else {
        phi_14405_ = (_e3762 * _e4015);
    }
    let _e5084 = phi_14405_;
    let _e5086 = max(clamp((f16(_e5077) * _e1654), _e1117, _e1485), max(_e5084, _e5076));
    let _e5089 = global.uChurnS;
    let _e5093 = (1f - smoothstep((0.0375f / _e5089), (0.125f / _e5089), _e2972));
    phi_14539_ = _e1669;
    if ((f32(_e5086) > 0.1f) && (_e5093 > 0f)) {
        let _e5098 = ((_e1394 * 4f) * _e5089);
        let _e5100 = global.uTime;
        let _e5102 = global.uChurnC;
        param_204 = vec3<f32>(_e5098.x, _e5098.y, ((_e5100 * _e5102) * 2.5f));
        let _e5108 = nz3_u0028_vf3_u003b((&param_204));
        phi_14539_ = mix(_e1669, f16(_e5108), f16(_e5093));
    }
    let _e5113 = phi_14539_;
    let _e5114 = smoothstep(_e2952, _e1485, _e5086);
    let _e5115 = f16(0.95f);
    let _e5120 = global.uSwellC;
    let _e5121 = (_e1752 - _e1669);
    let _e5126 = f32(((f16(1.08f) - (_e5115 * _e5114)) - ((f16(_e5120) * _e5121) * _e5114)));
    let _e5127 = f16(0.75f);
    let _e5133 = f16(0.78f);
    let _e5137 = global.uFoamE;
    let _e5138 = (0.14f * _e5137);
    param_205 = f32(max(_e1403, _e3771));
    param_206 = _e2941;
    let _e5144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5144;
    let _e5145 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5147 = global.uFoamW;
    let _e5148 = f16(0.001f);
    let _e5153 = (_e5145 * min(1f, (_e5147 / f32(max(_e4411, _e5148)))));
    let _e5155 = clamp(max(_e5086, _e3162), _e1117, _e1485);
    let _e5158 = global.uChute[0u];
    let _e5159 = f16(4f);
    let _e5162 = (_e5158 * f32(smoothstep(_e4416, _e5159, _e2948)));
    let _e5163 = st[3u];
    param_208 = _e1404;
    param_209 = _e2941;
    let _e5168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5168;
    let _e5169 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5172 = (((_e5162 * f32(smoothstep(_e4418, _e5127, f16(_e5163)))) * _e5169) * smoothstep(0.001f, 0.004f, _e2941));
    let _e5173 = max(_e5155, _e3762);
    let _e5177 = ((f32(_e5173) > 0.05f) && (_e5172 < 0.25f));
    phi_9892_ = _e5177;
    if _e5177 {
        let _e5180 = global.uWeb[3u];
        let _e5183 = global.uWeb5_[0u];
        phi_9892_ = (max(_e5180, _e5183) > 0f);
    }
    let _e5187 = phi_9892_;
    phi_14977_ = _e1117;
    phi_14868_ = _e1117;
    phi_14841_ = _e1117;
    phi_14741_ = _e1117;
    phi_14725_ = _e1117;
    phi_14711_ = _e1117;
    phi_14674_ = _e1117;
    if _e5187 {
        let _e5188 = smoothstep(0.08f, 0.25f, _e2941);
        let _e5191 = global.uFtF[0u];
        let _e5193 = st[3u];
        let _e5198 = ((_e5191 * _e5188) * f32(smoothstep(f16(0.1f), _e3682, f16(_e5193))));
        let _e5199 = aT[3u];
        if (_e5199 < 0f) {
            phi_14549_ = 0f;
        } else {
            let _e5204 = aT[1u];
            let _e5205 = aT[0u];
            phi_14549_ = (f32((_e1485 - f16(_e5188))) * smoothstep(0.7f, 1f, min(_e5204, _e5205)));
        }
        let _e5211 = phi_14549_;
        let _e5213 = global.uCov;
        let _e5214 = (_e5213 > 0f);
        phi_9946_ = _e5214;
        if _e5214 {
            let _e5215 = aT[3u];
            let _e5216 = (_e5215 >= 0f);
            phi_9945_ = _e5216;
            if !(_e5216) {
                let _e5220 = global.uFoD[2u];
                phi_9945_ = (_e5220 > 0f);
            }
            let _e5223 = phi_9945_;
            phi_9946_ = _e5223;
        }
        let _e5225 = phi_9946_;
        if _e5225 {
            let _e5226 = aT[3u];
            if (_e5226 < 0f) {
                let _e5228 = st[3u];
                phi_14656_ = f16(_e5228);
            } else {
                let _e5231 = aT[1u];
                let _e5232 = aT[0u];
                phi_14656_ = f16(min(_e5231, _e5232));
            }
            let _e5236 = phi_14656_;
            let _e5239 = global.uFoD[2u];
            let _e5240 = f16(_e5188);
            let _e5241 = (_e1485 - _e5240);
            let _e5247 = f16(0.45f);
            let _e5259 = f16(((_e5239 * f32(_e5241)) * f32(smoothstep(_e4015, _e3769, _e2948))));
            let _e5262 = (clamp((_e5236 + (((((_e5247 * _e5121) + (_e3775 * (_e1703 - _e1669))) * _e5159) * _e5236) * (_e1485 - _e5236))), _e1117, _e1485) * (_e1485 - (f16(0.4f) * _e5259)));
            let _e5264 = aT[3u];
            let _e5273 = (smoothstep(mix(_e1669, f16(0.65f), _e5240), mix(f16(0.85f), _e5115, _e5240), _e5262) * (_e1485 - _e5259));
            let _e5281 = global.uWeb[3u];
            let _e5284 = global.uWeb2_[1u];
            phi_14665_ = f16(select(f32(_e5262), 1f, (_e5264 < 0f)));
            phi_14659_ = f16((f32(((f16(0.56f) * _e5262) - f16(0.01f))) + (f32(_e5273) * ((_e5281 * f32(max(((_e5247 + ((f16(_e5284) * _e4416) * _e1752)) * (_e5127 + (_e1669 * _e1703))), max(f16(_e5198), (_e5241 * _e5273))))) - f32((f16(0.55f) * _e5262))))));
        } else {
            let _e5310 = smoothstep(_e5127, _e1485, _e5086);
            let _e5313 = global.uWeb[3u];
            let _e5316 = global.uFoamT[2u];
            let _e5327 = global.uWeb2_[0u];
            let _e5334 = global.uWeb2_[1u];
            let _e5338 = f16(0.45f);
            let _e5342 = (_e5127 + (_e1669 * _e1703));
            let _e5344 = f16(_e5198);
            let _e5350 = global.uWeb5_[0u];
            let _e5353 = global.uWeb5_[1u];
            let _e5356 = global.uWeb5_[2u];
            let _e5367 = f16(_e5211);
            let _e5372 = max(f16(((_e5313 * f32(pow((_e5155 * mix(mix(mix(f16(0.72f), f16(_e5316), f16(_e5153)), f16(1.06f), smoothstep(_e4418, f16(1.3f), f16(_e1638))), _e1485, _e5310)), f16(_e5327)))) * f32(max((mix(_e1485, (_e5338 + ((f16(_e5334) * _e4416) * _e1752)), _e5310) * _e5342), _e5344)))), ((f16(_e5350) * smoothstep(f16(_e5353), f16(_e5356), _e3762)) * max(((f16(0.4f) + (f16(0.8f) * _e1752)) * _e5342), max(_e5344, _e5367))));
            let _e5375 = global.uFoA[2u];
            phi_14660_ = _e5372;
            if (_e5375 < 1f) {
                let _e5379 = global.uFoA[0u];
                let _e5382 = global.uFoA[1u];
                let _e5394 = smoothstep(f16(_e5379), f16(_e5382), (_e1597 + (((_e5338 * _e5121) + (_e3775 * (_e1703 - _e1669))) * min(_e1485, (_e5159 * (_e1485 - _e1597))))));
                let _e5401 = global.uFoA[3u];
                let _e5405 = st[3u];
                phi_14660_ = min(_e5372, mix((f16(_e5375) * (_e4015 + (_e2946 * _e1752))), f16(_e5401), max((_e5394 * _e5394), max(((_e1485 - f16(_e5188)) * smoothstep(_e3841, _e1654, f16(_e5405))), _e5367))));
            }
            let _e5415 = phi_14660_;
            phi_14665_ = _e1485;
            phi_14659_ = _e5415;
        }
        let _e5417 = phi_14665_;
        let _e5419 = phi_14659_;
        let _e5420 = st;
        let _e5426 = global.uWebS[0u];
        let _e5427 = (_e5426 > 0f);
        phi_10172_ = _e5427;
        if _e5427 {
            let _e5431 = global.uWebC[0u];
            let _e5434 = global.uWebC[1u];
            phi_10172_ = (f32((_e5419 * _e1485)) > (0.00075f * min(_e5431, _e5434)));
        }
        let _e5440 = phi_10172_;
        phi_16426_ = vec2<f32>(vec4<f16>(_e5420).yz);
        if _e5440 {
            let _e5443 = global.uWebS[1u];
            let _e5445 = global.uSimTexel;
            d3_ = (_e5445 * _e5443);
            let _e5448 = d3_[0u];
            let _e5451 = textureSample(uState, uState_s, (_e1388 + vec2<f32>(_e5448, 0f)));
            a1_ = _e5451;
            let _e5452 = d3_[0u];
            let _e5455 = textureSample(uState, uState_s, (_e1388 - vec2<f32>(_e5452, 0f)));
            a2_ = _e5455;
            let _e5457 = d3_[1u];
            let _e5460 = textureSample(uState, uState_s, (_e1388 + vec2<f32>(0f, _e5457)));
            a3_ = _e5460;
            let _e5461 = d3_[1u];
            let _e5464 = textureSample(uState, uState_s, (_e1388 - vec2<f32>(0f, _e5461)));
            a4_1 = _e5464;
            let _e5466 = a1_[0u];
            let _e5468 = a2_[0u];
            let _e5470 = a3_[0u];
            let _e5472 = a4_1[0u];
            let _e5474 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5466, _e5468, _e5470, _e5472));
            w4_ = _e5474;
            let _e5475 = st;
            let _e5479 = _e5451.yz;
            let _e5481 = w4_[0u];
            let _e5485 = _e5455.yz;
            let _e5487 = w4_[1u];
            let _e5490 = _e5460.yz;
            let _e5492 = w4_[2u];
            let _e5495 = _e5464.yz;
            let _e5497 = w4_[3u];
            let _e5505 = w4_[0u];
            let _e5507 = w4_[1u];
            let _e5508 = (((_e5479 - _e5485) * _e5505) * _e5507);
            let _e5510 = w4_[2u];
            let _e5512 = w4_[3u];
            let _e5513 = (((_e5490 - _e5495) * _e5510) * _e5512);
            let _e5523 = global.uSimTexel[0u];
            let _e5527 = global.uDomain[0u];
            let _e5533 = global.uWeb[2u];
            phi_16426_ = ((((((vec2<f32>((vec4<f16>(_e5475).yz * _e4416)) + (_e5479 * _e5481)) + (_e5485 * _e5487)) + (_e5490 * _e5492)) + (_e5495 * _e5497)) / vec2((2f + dot(_e5474, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5426 / max((((length(vec4<f32>(_e5508.x, _e5508.y, _e5513.x, _e5513.y)) / (((2f * _e5443) * _e5523) * _e5527)) * 0.5f) * _e5533), 0.001f))));
        }
        let _e5540 = phi_16426_;
        let _e5544 = global.uTorn[0u];
        let _e5545 = (_e5544 > 0f);
        phi_14980_ = _e1117;
        if _e5545 {
            let _e5548 = global.uTorn[1u];
            let _e5552 = aT[3u];
            if (_e5552 < 0f) {
                phi_14670_ = 1f;
            } else {
                let _e5556 = global.uTorE[0u];
                let _e5559 = global.uTorE[1u];
                let _e5561 = aT[1u];
                let _e5562 = aT[0u];
                let _e5567 = global.uTorE[2u];
                phi_14670_ = mix(1f, smoothstep(_e5556, _e5559, min(_e5561, _e5562)), _e5567);
            }
            let _e5570 = phi_14670_;
            phi_14980_ = f16((1f - (smoothstep((0.6f * _e5548), _e5548, f32(_e5417)) * _e5570)));
        }
        let _e5575 = phi_14980_;
        phi_14870_ = _e1117;
        phi_14843_ = _e1117;
        phi_14743_ = _e1117;
        phi_14727_ = _e1117;
        phi_14713_ = _e1117;
        phi_14676_ = _e1117;
        phi_14671_ = 0i;
        loop {
            let _e5577 = phi_14870_;
            let _e5579 = phi_14843_;
            let _e5581 = phi_14743_;
            let _e5583 = phi_14727_;
            let _e5585 = phi_14713_;
            let _e5587 = phi_14676_;
            let _e5589 = phi_14671_;
            local_62 = _e5577;
            local_63 = _e5579;
            local_64 = _e5581;
            local_65 = _e5583;
            local_66 = _e5585;
            local_67 = _e5587;
            if (_e5589 < 2i) {
                if (_e5589 == 0i) {
                    let _e5594 = global.uWebC[0u];
                    phi_16410_ = _e5594;
                } else {
                    let _e5597 = global.uWebC[1u];
                    phi_16410_ = _e5597;
                }
                let _e5599 = phi_16410_;
                phi_10386_ = _e5545;
                if _e5545 {
                    let _e5602 = global.uTorn[1u];
                    phi_10386_ = (f32(_e5417) < _e5602);
                }
                let _e5606 = phi_10386_;
                if _e5606 {
                    phi_16417_ = (f32(_e5417) < 0.01f);
                } else {
                    phi_16417_ = (f32((_e5419 * _e1485)) < (0.00075f * _e5599));
                }
                let _e5614 = phi_16417_;
                if _e5614 {
                    phi_16844_ = _e5577;
                    phi_16833_ = _e5579;
                    phi_16773_ = _e5581;
                    phi_16770_ = _e5583;
                    phi_16765_ = _e5585;
                    phi_16724_ = _e5587;
                    continue;
                }
                let _e5616 = global.uTime;
                let _e5619 = global.uWeb[2u];
                let _e5621 = f32(_e5589);
                let _e5623 = ((_e5616 / _e5619) + (0.5f * _e5621));
                let _e5624 = fract(_e5623);
                let _e5627 = ((floor(_e5623) * 2f) + _e5621);
                let _e5631 = (1f - abs(((2f * _e5624) - 1f)));
                let _e5634 = global.uWeb[1u];
                let _e5635 = (_e5599 * _e5634);
                if _e1111 {
                    phi_16429_ = min(_e1485, (_e3771 / max(_e1403, _e5148)));
                } else {
                    phi_16429_ = _e1485;
                }
                let _e5640 = phi_16429_;
                param_211 = vec2<f32>(_e5627, (3.7f + _e5627));
                let _e5649 = hash22_u0028_vf2_u003b((&param_211));
                let _e5651 = ((_e1394 - ((_e5540 * f32(_e5640)) * ((_e5624 - 0.5f) * _e5619))) + (_e5649 * 9f));
                let _e5659 = global.uTorn[2u];
                let _e5664 = f32(_e5575);
                let _e5665 = mix(smoothstep(0.5f, 1.5f, (f32((_e5419 * _e1485)) / (_e5599 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5599 * max(_e5659, 0.001f)))), _e5664);
                if (_e5665 <= 0f) {
                    phi_16844_ = _e5577;
                    phi_16833_ = _e5579;
                    phi_16773_ = _e5581;
                    phi_16770_ = _e5583;
                    phi_16765_ = _e5585;
                    phi_16724_ = _e5587;
                    continue;
                }
                let _e5669 = global.uWeb3_[0u];
                let _e5672 = ((_e5651 * 0.55f) * _e5599);
                param_212 = vec3<f32>(_e5672.x, _e5672.y, ((_e5616 * 0.35f) + _e5627));
                let _e5678 = nfb2_u0028_vf3_u003b((&param_212));
                let _e5685 = (_e5651 + (vec2<f32>((vec2<f16>(_e5678) - vec2(f16(0.375f)))) * (_e5669 / _e5599)));
                let _e5687 = rd_3[1u];
                let _e5690 = (_e2972 / max(abs(_e5687), 0.05f));
                let _e5691 = rd_3[1u];
                let _e5695 = (_e2972 / sqrt(max(abs(_e5691), 0.05f)));
                let _e5696 = (_e5695 * _e5635);
                let _e5698 = (1f - smoothstep(0.08f, 0.28f, _e5696));
                let _e5701 = (1f - smoothstep(0.08f, 0.28f, (_e5696 * 3.2f)));
                let _e5705 = f32((_e1485 - _e5575));
                let _e5706 = (smoothstep(0.35f, 1f, (_e5690 * _e5599)) * _e5705);
                let _e5712 = max(_e5706, smoothstep(0.015f, 0.05f, ((_e5695 * _e5599) * f32(mix(_e1485, _e3682, _e5575)))));
                let _e5713 = (_e5664 < 1f);
                let _e5714 = f16(0.27f);
                phi_16579_ = _e5714;
                if _e5713 {
                    if (_e5706 < 1f) {
                        param_213 = (_e5685 * _e5599);
                        let _e5717 = lcT_u0028_vf2_u003b((&param_213));
                        phi_16436_ = mix(f16(_e5717), f16(0.284f), f16(_e5706));
                    } else {
                        phi_16436_ = f16(0.284f);
                    }
                    let _e5724 = phi_16436_;
                    if (_e5698 > 0f) {
                        param_214 = (_e5685 * _e5635);
                        let _e5729 = lcT_u0028_vf2_u003b((&param_214));
                        phi_16438_ = mix(_e3771, f16(_e5729), f16(_e5698));
                    } else {
                        phi_16438_ = _e3771;
                    }
                    let _e5734 = phi_16438_;
                    phi_16579_ = ((_e5724 * f16(0.62f)) + (f16(0.38f) * _e5734));
                }
                let _e5739 = phi_16579_;
                phi_16548_ = _e1117;
                phi_16507_ = _e1117;
                phi_16454_ = _e5739;
                if (_e5664 > 0f) {
                    let _e5741 = (_e5599 * _e5544);
                    let _e5742 = (_e5627 * 4f);
                    let _e5746 = global.uTorS[0u];
                    let _e5747 = f16(_e5746);
                    let _e5751 = ((_e5651 * _e5741) * vec2<f32>(vec2<f16>(_e5747, (_e1485 / _e5747))));
                    let _e5754 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5690 * _e5741)));
                    fd = _e5754;
                    param_215 = vec3<f32>(_e5751.x, _e5751.y, _e5742);
                    let _e5758 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5762 = ((_e5751 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e5762.x, _e5762.y, (_e5742 + 1f));
                    let _e5767 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5771 = ((_e5751 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e5771.x, _e5771.y, (_e5742 + 2f));
                    let _e5776 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5780 = ((_e5751 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e5780.x, _e5780.y, (_e5742 + 3f));
                    let _e5785 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5788 = vec4<f16>(vec2<f16>(_e5758).x, vec2<f16>(_e5767).x, vec2<f16>(_e5776).x, vec2<f16>(_e5785).x);
                    tn = vec4<f32>(_e5788);
                    let _e5790 = _e5788.xy;
                    let _e5796 = mix(_e5790, abs(((_e5790 * _e4416) - vec2(_e1485))), vec2(_e1669));
                    tn[0u] = f32(_e5796.x);
                    tn[1u] = f32(_e5796.y);
                    let _e5803 = tn;
                    let _e5811 = smoothstep(_e3771, f16(0.69f), dot(mix(vec4<f16>(_e5803), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5754)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5820 = global.uTorS[2u];
                    let _e5823 = clamp((((f16(1.7f) * _e5417) - _e5811) / f16(_e5820)), _e1117, _e1485);
                    let _e5827 = global.uTorS[1u];
                    if (_e5827 > 0f) {
                        phi_16448_ = sqrt(min((_e5417 / _e2946), _e1485));
                    } else {
                        phi_16448_ = _e1485;
                    }
                    let _e5833 = phi_16448_;
                    let _e5834 = f16(_e5827);
                    let _e5837 = fd[0u];
                    let _e5841 = smoothstep(0.15f, 0.85f, _e5631);
                    let _e5846 = f32(min(f16(_e5665), _e1485));
                    let _e5850 = global.uTorn[3u];
                    let _e5854 = fd[0u];
                    let _e5858 = global.uTorS[3u];
                    phi_16548_ = f16(((f32(((_e5834 * _e5833) * mix(_e5823, _e5417, f16(_e5837)))) * _e5841) * _e5846));
                    phi_16507_ = f16((((mix((_e5850 * f32(_e5823)), (_e5850 * f32(_e5417)), _e5854) * f32(mix(_e1485, (f16(_e5858) * _e5833), step(_e5148, _e5834)))) * _e5841) * _e5846));
                    phi_16454_ = mix(_e5739, (f16(0.56f) * _e5811), _e5575);
                }
                let _e5870 = phi_16548_;
                let _e5872 = phi_16507_;
                let _e5874 = phi_16454_;
                phi_16476_ = _e5874;
                if (_e5701 > 0f) {
                    param_219 = ((_e5685 * _e5635) * 3.2f);
                    let _e5878 = lcT_u0028_vf2_u003b((&param_219));
                    phi_16476_ = (_e5874 + (((f16(_e5878) - _e3771) * f16(0.16f)) * f16(_e5701)));
                }
                let _e5887 = phi_16476_;
                let _e5890 = (f32(_e5419) * (_e5665 * mix(1f, _e5631, _e5664)));
                let _e5898 = mix(min(max((0.015f + ((0.5f * _e2972) * _e5599)), ((0.35f * _e5690) * _e5599)), 0.28f), 0.28f, _e5706);
                if _e5545 {
                    let _e5901 = global.uTorn[1u];
                    phi_16467_ = smoothstep(_e5901, (_e5901 + 0.2f), f32(_e5417));
                } else {
                    phi_16467_ = 1f;
                }
                let _e5906 = phi_16467_;
                let _e5908 = global.uWebB;
                let _e5914 = f16(_e5890);
                phi_16473_ = _e5914;
                if (((_e5908 > 0f) && (_e5890 < 0.6f)) && (_e5906 > 0f)) {
                    let _e5917 = global.uFoamT[3u];
                    let _e5931 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5651, _e5685, vec2<f32>(vec2(f16(_e5917)))) * _e5599) * _e5908) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5599 * _e5908) * 32f) * _e5695)), 0f));
                    cb = _e5931;
                    if (_e5917 > 0f) {
                        let _e5938 = cb[0u];
                        phi_16471_ = smoothstep(0.1f, 0.4f, (1.5f * _e5938));
                    } else {
                        let _e5942 = cb[2u];
                        phi_16471_ = smoothstep(0.3f, 0.5f, _e5942);
                    }
                    let _e5945 = phi_16471_;
                    phi_16473_ = f16((_e5890 * (1f - (f32((f16(_e5906) * (_e1485 - smoothstep(_e3771, _e2946, _e5914)))) * _e5945))));
                }
                let _e5952 = phi_16473_;
                let _e5954 = (_e5952 - _e5887);
                let _e5961 = f16(0.8f);
                let _e5968 = (_e5952 - f16(mix(f32(_e5887), 0.38f, (max((1f - (7f / _e5599)), 0f) * f32(smoothstep(f16(0.4f), _e5961, _e5952))))));
                let _e5975 = f16(0.28f);
                let _e5978 = clamp(((_e5952 - _e5714) + _e5975), _e1117, f16(0.56f));
                let _e5981 = global.uMw[1u];
                let _e5983 = f16(_e5665);
                let _e5994 = f16(_e5706);
                let _e6002 = global.uGrn[0u];
                phi_16767_ = _e5585;
                phi_16527_ = f16(smoothstep(-(_e5898), _e5898, f32(_e5954)));
                if (_e6002 > 0f) {
                    let _e6008 = global.uGrn[2u];
                    let _e6021 = mix(f16(clamp((0.5f + (f32((_e1669 * _e5954)) / max(f32(mix(min(f16(_e6008), (_e5952 + f16(0.01f))), _e5975, _e5994)), _e5898))), 0f, 1f)), _e5872, _e5575);
                    if ((f32(_e6021) > 0f) && (_e5712 < 1f)) {
                        let _e6027 = f16(0.45f);
                        let _e6033 = global.uGrn[1u];
                        let _e6035 = log2(min((f32(mix(f16(0.14f), _e6027, _e5575)) / _e5695), _e6033));
                        let _e6037 = exp2(floor(_e6035));
                        let _e6045 = (log2(((32f * _e6037) * _e5695)) - f32((f16(1.3f) * _e5575)));
                        let _e6047 = normalize(_e3818.xz);
                        sd_1 = _e6047;
                        let _e6050 = sd_1[1u];
                        let _e6053 = sd_1[0u];
                        let _e6057 = (vec2<f32>(dot(_e5651, _e6047), dot(_e5651, vec2<f32>(-(_e6050), _e6053))) * _e6037);
                        let _e6060 = textureSampleLevel(uLc, uLc_s, (_e6057 * vec2<f32>(0.03125f, 0.03125f)), max(_e6045, 0f));
                        ta = _e6060;
                        let _e6065 = textureSampleLevel(uLc, uLc_s, ((_e6057 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6045 + 1f), 0f));
                        tb = _e6065;
                        let _e6071 = ta[2u];
                        let _e6073 = tb[2u];
                        let _e6082 = ta[1u];
                        let _e6084 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6021 * _e3812)) - vec2<f16>(f16(_e6071), f16(_e6073)))) * mix((vec2(_e1485) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6082), f16(_e6084)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6027, _e1654, _e6021)))));
                        let _e6098 = on[0u];
                        let _e6100 = on[1u];
                        let _e6103 = f16(fract(_e6035));
                        let _e6105 = f16(_e5712);
                        let _e6111 = ta[3u];
                        let _e6113 = tb[3u];
                        phi_16768_ = f16((f32(_e5585) + (((_e5631 * f32((_e1485 - _e6105))) * f32((mix(f16(_e6111), f16(_e6113), _e6103) - _e1669))) * 2f)));
                        phi_16528_ = mix(mix(f16(_e6098), f16(_e6100), _e6103), _e6021, _e6105);
                    } else {
                        phi_16768_ = _e5585;
                        phi_16528_ = _e6021;
                    }
                    let _e6125 = phi_16768_;
                    let _e6127 = phi_16528_;
                    phi_16767_ = _e6125;
                    phi_16527_ = _e6127;
                }
                let _e6129 = phi_16767_;
                let _e6131 = phi_16527_;
                phi_16845_ = _e5577;
                if _e5713 {
                    let _e6153 = (_e5685 + ((normalize(_e3818.xz) * 0.105f) / vec2(_e5599)));
                    param_220 = (_e6153 * _e5599);
                    let _e6155 = lcT_u0028_vf2_u003b((&param_220));
                    if (_e5698 > 0f) {
                        param_221 = (_e6153 * _e5635);
                        let _e6161 = lcT_u0028_vf2_u003b((&param_221));
                        phi_16572_ = mix(_e3771, f16(_e6161), f16(_e5698));
                    } else {
                        phi_16572_ = _e3771;
                    }
                    let _e6166 = phi_16572_;
                    phi_16845_ = f16((f32(_e5577) + ((_e5631 * f32((((f16(_e6155) * f16(0.62f)) + (f16(0.38f) * _e6166)) - _e5739))) * _e5705)));
                }
                let _e6178 = phi_16845_;
                phi_16844_ = _e6178;
                phi_16833_ = f16((f32(_e5579) + (_e5631 * f32(smoothstep(_e1117, _e2946, _e5968)))));
                phi_16773_ = (_e5581 + (_e5575 * (_e5870 + (((_e1485 - _e5870) * _e6131) * (_e5961 + (_e3682 * _e5872))))));
                phi_16770_ = f16((f32(_e5583) + ((mix(_e5631, 1f, _e5664) * f32(_e6131)) * f32(smoothstep(_e1117, _e3841, _e5983)))));
                phi_16765_ = _e6129;
                phi_16724_ = f16((f32(_e5587) + (_e5631 * f32(mix(max((_e5968 + (f16(_e5981) * _e5983)), _e1117), (((_e5978 * _e5978) / f16(1.12f)) + max((_e5952 - f16(0.55f)), _e1117)), _e5994)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6183 = phi_16844_;
                let _e6185 = phi_16833_;
                let _e6187 = phi_16773_;
                let _e6189 = phi_16770_;
                let _e6191 = phi_16765_;
                let _e6193 = phi_16724_;
                phi_14870_ = _e6183;
                phi_14843_ = _e6185;
                phi_14743_ = _e6187;
                phi_14727_ = _e6189;
                phi_14713_ = _e6191;
                phi_14676_ = _e6193;
                phi_14671_ = (_e5589 + 1i);
            }
        }
        phi_14977_ = _e5575;
        let _e8080 = local_62;
        phi_14868_ = _e8080;
        let _e8083 = local_63;
        phi_14841_ = _e8083;
        let _e8086 = local_64;
        phi_14741_ = _e8086;
        let _e8089 = local_65;
        phi_14725_ = _e8089;
        let _e8092 = local_66;
        phi_14711_ = _e8092;
        let _e8095 = local_67;
        phi_14674_ = _e8095;
    }
    let _e6196 = phi_14977_;
    let _e6198 = phi_14868_;
    let _e6200 = phi_14841_;
    let _e6202 = phi_14741_;
    let _e6204 = phi_14725_;
    let _e6206 = phi_14711_;
    let _e6208 = phi_14674_;
    let _e6211 = global.uMw[0u];
    let _e6214 = global.uMw[3u];
    if (_e6214 < 0f) {
        let _e6218 = global.uMwL[0u];
        let _e6221 = global.uMwL[1u];
        phi_14672_ = smoothstep(f16(_e6218), f16(_e6221), _e5173);
    } else {
        let _e6225 = f16(_e6214);
        phi_14672_ = (smoothstep(_e6225, (_e6225 + _e3682), max(_e3762, (_e1654 * _e5076))) * smoothstep(f16(0.08f), _e3682, _e4411));
    }
    let _e6234 = phi_14672_;
    let _e6235 = f16(0.12f);
    let _e6236 = f16(0.45f);
    let _e6239 = f16(_e6211);
    let _e6241 = st[3u];
    let _e6249 = (f32((_e6239 * max(_e6234, smoothstep(_e6235, _e6236, _e4411)))) * (1f - smoothstep(0f, 0.25f, (_e5162 * f32(smoothstep(_e4418, _e5127, f16(_e6241)))))));
    let _e6252 = global.uMw[2u];
    let _e6258 = global.uFtF[1u];
    let _e6259 = smoothstep(0.08f, 0.25f, _e2941);
    let _e6262 = f32(smoothstep(_e2946, _e1654, _e1597));
    let _e6267 = vN_1[1u];
    let _e6269 = (length(_e1435.xz) / max(_e6267, 0.05f));
    let _e6280 = global.uMwT[3u];
    let _e6288 = (1f - exp((((f32((-(f16(_e6252)) * _e6208)) * (1f + (((_e6258 * _e6259) * _e6262) * smoothstep(0.2f, 0.55f, _e6269)))) * f32(smoothstep(_e4418, _e3682, _e5173))) * f32(max((_e1485 + (f16(_e6280) * _e6206)), _e2952)))));
    let _e6289 = smoothstep(_e4428, _e5133, _e6204);
    let _e6292 = global.uFoamT[0u];
    let _e6299 = global.uFoamT[1u];
    let _e6304 = global.uMw[1u];
    phi_14738_ = _e6289;
    if (_e6249 > 0f) {
        phi_14738_ = mix(_e6289, f16(_e6288), f16(_e6249));
    }
    let _e6320 = phi_14738_;
    let _e6322 = (_e1485 - ((((f16(_e6292) * f16(_e5153)) * _e6289) * (_e1485 - exp((-(f16(_e6299)) * max((_e6208 - f16(_e6304)), _e1117))))) * (_e1485 - smoothstep(_e1485, _e4416, _e4411))));
    let _e6327 = max((_e1485 - ((_e1485 - _e6320) * _e6322)), min(_e6202, f16(1.3f)));
    let _e6329 = (_e5172 > 0.02f);
    let _e6330 = f16(_e6249);
    let _e6331 = f16(_e6288);
    phi_15494_ = _e1669;
    phi_15393_ = _e6330;
    phi_15358_ = _e6198;
    phi_15259_ = _e6200;
    phi_15243_ = _e6331;
    phi_15218_ = _e1485;
    phi_14885_ = _e1117;
    phi_14883_ = _e6327;
    if _e6329 {
        let _e6334 = global.uChV[0u];
        let _e6335 = (_e6334 > 0f);
        phi_11339_ = _e6335;
        if _e6335 {
            let _e6337 = global.uChF;
            phi_11339_ = (_e6337 > 0f);
        }
        let _e6340 = phi_11339_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14756_ = _e1117;
        if _e6340 {
            let _e6343 = global.uChute[1u];
            param_222 = _e1385;
            let _e6344 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6344).yz);
            param_224 = _e1434;
            param_225 = _e2972;
            param_226 = _e6343;
            let _e6348 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6348;
            let _e6351 = global.uChTk[0u];
            let _e6352 = gChB;
            let _e6357 = global.uChTk[1u];
            let _e6359 = cv2_[0u];
            phi_14756_ = f16(((0.5f + (_e6351 * _e6352)) + (_e6357 * _e6359)));
        }
        let _e6364 = phi_14756_;
        let _e6366 = rd_3[1u];
        let _e6370 = (_e2972 / sqrt(max(abs(_e6366), 0.05f)));
        let _e6373 = global.uChute[1u];
        let _e6377 = (1f - smoothstep(0.1f, 0.35f, ((_e6370 * _e6373) * 3f)));
        phi_14775_ = 0f;
        phi_14773_ = 0f;
        phi_14771_ = _e1117;
        phi_14769_ = _e1117;
        phi_14767_ = _e1117;
        phi_14759_ = _e1117;
        phi_14757_ = _e1117;
        phi_14755_ = _e6364;
        phi_14754_ = 0i;
        loop {
            let _e6379 = phi_14775_;
            let _e6381 = phi_14773_;
            let _e6383 = phi_14771_;
            let _e6385 = phi_14769_;
            let _e6387 = phi_14767_;
            let _e6389 = phi_14759_;
            let _e6391 = phi_14757_;
            let _e6393 = phi_14755_;
            let _e6395 = phi_14754_;
            local_39 = _e6391;
            local_40 = _e6393;
            local_41 = _e6389;
            local_42 = _e6387;
            local_43 = _e6385;
            local_44 = _e6383;
            local_45 = _e6381;
            local_46 = _e6379;
            if (_e6395 < 2i) {
                let _e6398 = global.uTime;
                let _e6400 = f32(_e6395);
                let _e6402 = ((_e6398 * 2.5f) + (0.5f * _e6400));
                let _e6403 = fract(_e6402);
                let _e6406 = ((floor(_e6402) * 2f) + _e6400);
                let _e6410 = (1f - abs(((2f * _e6403) - 1f)));
                param_227 = vec2<f32>(_e6406, (5.3f + _e6406));
                let _e6413 = hash22_u0028_vf2_u003b((&param_227));
                let _e6414 = (_e6413 * 9f);
                let _e6415 = st;
                let _e6417 = vec4<f16>(_e6415).yz;
                let _e6419 = ((_e6403 - 0.5f) * 0.4f);
                let _e6424 = (((_e1385 - (vec2<f32>(_e6417) * _e6419)) + _e6414) * _e6373);
                let _e6429 = ((_e1385 - (vec2<f32>((_e6417 * _e3769)) * _e6419)) + _e6414);
                let _e6430 = (_e6334 <= 0f);
                phi_11477_ = _e6430;
                if _e6430 {
                    let _e6432 = global.uChD;
                    phi_11477_ = (_e6432 > 0f);
                }
                let _e6435 = phi_11477_;
                phi_16811_ = _e6379;
                phi_16805_ = _e6381;
                phi_16799_ = _e6383;
                phi_16793_ = _e6385;
                phi_16787_ = _e6387;
                if _e6435 {
                    let _e6438 = global.uChD;
                    let _e6443 = exp2(floor((log2(clamp((0.22f / _e6370), 8f, _e6438)) + 0.5f)));
                    let _e6444 = st;
                    param_228 = ((((_e1385 - (vec2<f32>(vec4<f16>(_e6444).yz) * _e6419)) + _e6414) * 1f) * _e6443);
                    param_229 = floor((log2(_e6443) + 0.5f));
                    let _e6456 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6461 = textureSampleLevel(uLc, uLc_s, _e6456, max(log2(((32f * _e6443) * _e6370)), 0f));
                    tc = _e6461;
                    if (_e6395 == 0i) {
                        let _e6464 = tc[2u];
                        let _e6466 = tc[1u];
                        phi_16813_ = _e6410;
                        phi_16807_ = _e6381;
                        phi_16801_ = f16(_e6466);
                        phi_16795_ = _e6385;
                        phi_16789_ = f16(_e6464);
                    } else {
                        let _e6470 = tc[2u];
                        let _e6472 = tc[1u];
                        phi_16813_ = _e6379;
                        phi_16807_ = _e6472;
                        phi_16801_ = _e6383;
                        phi_16795_ = f16(_e6470);
                        phi_16789_ = _e6387;
                    }
                    let _e6475 = phi_16813_;
                    let _e6477 = phi_16807_;
                    let _e6479 = phi_16801_;
                    let _e6481 = phi_16795_;
                    let _e6483 = phi_16789_;
                    phi_16811_ = _e6475;
                    phi_16805_ = _e6477;
                    phi_16799_ = _e6479;
                    phi_16793_ = _e6481;
                    phi_16787_ = _e6483;
                }
                let _e6485 = phi_16811_;
                let _e6487 = phi_16805_;
                let _e6489 = phi_16799_;
                let _e6491 = phi_16793_;
                let _e6493 = phi_16787_;
                local_68 = _e6485;
                local_69 = _e6487;
                local_70 = _e6489;
                local_71 = _e6491;
                local_72 = _e6493;
                phi_16777_ = _e6393;
                if !(_e6340) {
                    phi_16406_ = _e6393;
                    phi_16389_ = -2i;
                    loop {
                        let _e6496 = phi_16406_;
                        let _e6498 = phi_16389_;
                        local_75 = _e6496;
                        if (_e6498 < 3i) {
                            let _e6504 = (_e6424 + ((_e1434 * f32(_e6498)) * 1.3f));
                            param_230 = vec3<f32>(_e6504.x, _e6504.y, (_e6398 * 0.8f));
                            let _e6509 = nz3_u0028_vf3_u003b((&param_230));
                            local_37 = (f32(_e6496) + ((_e6410 * 0.2f) * _e6509));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6515 = local_37;
                            phi_16406_ = f16(_e6515);
                            phi_16389_ = (_e6498 + 1i);
                        }
                    }
                    let _e8139 = local_75;
                    phi_16777_ = _e8139;
                }
                let _e6518 = phi_16777_;
                let _e6521 = (f32(_e6391) + (_e6410 * 0.5f));
                local_74 = _e6518;
                phi_16778_ = f16(_e6521);
                if (_e6377 > 0f) {
                    let _e6529 = ((_e6424 * 3f) + vec2<f32>((_e1433 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6529.x, _e6529.y, (_e6398 * 2f));
                    let _e6534 = nz3_u0028_vf3_u003b((&param_231));
                    phi_16778_ = f16((_e6521 + ((_e6410 * _e6377) * f32((f16(_e6534) - _e1669)))));
                }
                let _e6542 = phi_16778_;
                let _e6546 = global.uChute[3u];
                let _e6549 = dir_2[1u];
                let _e6553 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6429, _e1434) * _e6546), ((dot(_e6429, vec2<f32>(vec2<f16>(-(f16(_e6549)), f16(_e6553)))) * _e6546) * 0.35f), _e6406);
                let _e6561 = nz3_u0028_vf3_u003b((&param_232));
                local_73 = _e6542;
                local_38 = (f32(_e6389) + (_e6410 * _e6561));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6567 = local_38;
                let _e8102 = local_68;
                phi_14775_ = _e8102;
                let _e8105 = local_69;
                phi_14773_ = _e8105;
                let _e8108 = local_70;
                phi_14771_ = _e8108;
                let _e8111 = local_71;
                phi_14769_ = _e8111;
                let _e8114 = local_72;
                phi_14767_ = _e8114;
                phi_14759_ = f16(_e6567);
                let _e8118 = local_73;
                phi_14757_ = _e8118;
                let _e8121 = local_74;
                phi_14755_ = _e8121;
                phi_14754_ = (_e6395 + 1i);
            }
        }
        let _e6571 = local_39;
        let _e6576 = local_40;
        let _e6579 = local_41;
        let _e6582 = ((_e6576 + (f16(select(0.18f, 0.42f, _e1111)) * (_e6571 - _e1669))) + (_e4428 * (_e6579 - _e1669)));
        let _e6585 = global.uChB[0u];
        let _e6588 = global.uChB[1u];
        let _e6592 = st[3u];
        let _e6594 = f16(0.8f);
        let _e6601 = global.uChB[2u];
        if _e6335 {
            phi_14765_ = 0f;
        } else {
            let _e6609 = global.uFoD[2u];
            phi_14765_ = ((0.12f * _e6609) * (1f - _e6259));
        }
        let _e6614 = phi_14765_;
        let _e6617 = smoothstep(_e6585, f32((f16(_e6585) + f16(_e6588))), ((f32((_e6582 + (_e6236 * (min(f16(_e6592), _e6594) - _e6594)))) + (_e6601 * (smoothstep(0.006f, 0.05f, _e2941) - 0.6f))) - _e6614));
        if _e6335 {
            if !(_e6340) {
                param_233 = _e982;
                param_234 = _e2972;
                let _e6619 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6619;
            }
            let _e6627 = global.uChV[2u];
            let _e6629 = cv2_[0u];
            let _e6630 = f16(_e6627);
            let _e6638 = (_e1485 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6334) + _e3771), f16(_e6617)) + (_e6630 * f16(_e6629))), _e1117, _e4416))));
            let _e6640 = cv2_[1u];
            let _e6644 = max((_e1485 + (_e6630 * f16(_e6640))), _e1117);
            let _e6647 = global.uChV[1u];
            let _e6648 = f16(_e6647);
            let _e6657 = mix(_e1485, pow((_e6644 * mix(_e1669, _e1485, smoothstep(_e6648, (_e6648 + _e5127), (_e6638 * _e6644)))), _e3812), smoothstep(_e1117, _e3771, f16(_e5172)));
            let _e6658 = pow(_e6638, _e3812);
            let _e6661 = global.uChN[0u];
            phi_14780_ = _e6658;
            phi_14779_ = _e6657;
            if (_e6661 > 0f) {
                let _e6663 = gChN;
                let _e6667 = (f16(_e6663) * smoothstep(f16(0.1f), _e4015, _e6638));
                let _e6669 = global.uChF;
                if (_e6669 > 0f) {
                    let _e6673 = global.uChN[1u];
                    let _e6674 = st[3u];
                    phi_14777_ = mix(f16(_e6673), _e1485, smoothstep(_e3682, _e5127, f16(_e6674)));
                } else {
                    let _e6681 = global.uChN[1u];
                    phi_14777_ = f16(_e6681);
                }
                let _e6684 = phi_14777_;
                let _e6691 = (_e1485 - ((_e1485 - (_e6658 * mix(_e1485, _e6684, f16(_e6661)))) * (_e1485 - _e6667)));
                let _e6692 = gChF;
                phi_14780_ = _e6691;
                phi_14779_ = mix(_e6657, f16(_e6692), (_e6667 / max(_e6691, _e5148)));
            }
            let _e6698 = phi_14780_;
            let _e6700 = phi_14779_;
            let _e6703 = global.uShJ[3u];
            phi_15222_ = _e6700;
            phi_14786_ = _e6698;
            if (_e6703 > 0f) {
                let _e6707 = f16(max(f32(_e6700), _e6703));
                phi_15222_ = _e6707;
                phi_14786_ = (_e6698 * (_e6700 / _e6707));
            }
            let _e6711 = phi_15222_;
            let _e6713 = phi_14786_;
            let _e6716 = global.uShJ[1u];
            phi_14801_ = _e6713;
            if (_e6716 > 0f) {
                let _e6718 = st[3u];
                param_235 = _e6718;
                param_236 = _e2941;
                let _e6719 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14801_ = (_e6713 * f16(_e6719));
            }
            let _e6723 = phi_14801_;
            phi_15220_ = _e6711;
            phi_14800_ = _e6723;
        } else {
            let _e6725 = global.uChD;
            let _e6727 = f16(_e6617);
            phi_14802_ = _e6727;
            if (_e6725 > 0f) {
                let _e6733 = local_42;
                let _e6735 = local_43;
                let _e6742 = local_44;
                let _e6745 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6727) - _e4418)) - vec2<f16>(_e6733, _e6735)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6742), _e6745))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6594, _e1485, _e6727)))));
                let _e6756 = on_1[1u];
                let _e6758 = on_1[0u];
                let _e6760 = local_46;
                phi_14802_ = f16(mix(_e6756, _e6758, _e6760));
            }
            let _e6764 = phi_14802_;
            phi_15220_ = _e1485;
            phi_14800_ = _e6764;
        }
        let _e6766 = phi_15220_;
        let _e6768 = phi_14800_;
        let _e6769 = f16(_e5172);
        let _e6770 = smoothstep(_e1117, _e3771, _e6769);
        let _e6776 = cv2_[0u];
        let _e6782 = global.uChF;
        phi_14886_ = _e1117;
        if (_e6782 > 0f) {
            let _e6784 = st[3u];
            phi_14886_ = (_e6770 * smoothstep(_e3682, _e5127, f16(_e6784)));
        }
        let _e6789 = phi_14886_;
        let _e6792 = global.uChute[2u];
        phi_15494_ = clamp(((_e1669 + (_e3769 * (_e6582 - _e1669))) + (_e2946 * f16(_e6776))), _e1117, _e1485);
        phi_15393_ = max(_e6330, (_e6239 * _e6770));
        phi_15358_ = (_e6198 * (_e1485 - _e6770));
        phi_15259_ = mix(_e6200, (f16(0.1f) + (_e1654 * smoothstep(f16(0.46f), f16(0.66f), _e6582))), _e6770);
        phi_15243_ = mix(_e6331, _e6768, _e6770);
        phi_15218_ = _e6766;
        phi_14885_ = _e6789;
        phi_14883_ = f16(mix(f32(_e6327), ((_e6792 * f32(_e6768)) * f32(mix(_e2946, _e1485, _e6769))), f32(_e6770)));
    }
    let _e6813 = phi_15494_;
    let _e6815 = phi_15393_;
    let _e6817 = phi_15358_;
    let _e6819 = phi_15259_;
    let _e6821 = phi_15243_;
    let _e6823 = phi_15218_;
    let _e6825 = phi_14885_;
    let _e6827 = phi_14883_;
    let _e6828 = (_e6827 * _e3733);
    phi_15037_ = _e6828;
    if (f32(_e6828) > 0f) {
        let _e6836 = (vec2<f32>(((_e1433 * f16(0.14f)) / vec2(_e1485))) / _e1387);
        let _e6837 = textureSample(uSimB, uSimB_s, _e1388);
        let _e6840 = textureSample(uSimB, uSimB_s, (_e1388 + _e6836));
        let _e6842 = (_e6836 * 2f);
        let _e6844 = textureSample(uSimB, uSimB_s, (_e1388 + _e6842));
        let _e6849 = textureSample(uSimB, uSimB_s, (_e1388 - _e6842));
        let _e6857 = (smoothstep(0.05f, 0.15f, ((_e6837.x - min(_e6840.x, _e6844.x)) - max((_e6849.x - _e6837.x), 0f))) * f32(smoothstep(_e4418, _e3775, _e4411)));
        let _e6859 = global.uLipAir;
        phi_14898_ = f16(_e6857);
        if ((_e6859 > 0f) && (_e6857 > 0f)) {
            let _e6870 = textureSampleLevel(uSimB, uSimB_s, (_e1388 + (_e6836 * 0.4f)), 0f);
            phi_14898_ = f16((_e6857 * (1f - (f32((f16(_e6859) * smoothstep(_e6235, f16(0.4f), _e3762))) * (1f - smoothstep(0.01f, 0.05f, (_e6837.x - _e6870.x)))))));
        }
        let _e6881 = phi_14898_;
        phi_15037_ = (_e6828 * (_e1485 - (f16(0.92f) * (_e6881 * (_e1485 - _e6825)))));
    }
    let _e6889 = phi_15037_;
    let _e6891 = global.uShFm;
    let _e6892 = f16(0.1f);
    let _e6898 = global.uFoL;
    let _e6899 = (_e6898 >= 0f);
    phi_12048_ = _e6899;
    if _e6899 {
        let _e6900 = aT[3u];
        let _e6901 = (_e6900 >= 0f);
        phi_12047_ = _e6901;
        if !(_e6901) {
            let _e6905 = global.uFoD[0u];
            phi_12047_ = (_e6905 > 0f);
        }
        let _e6908 = phi_12047_;
        phi_12048_ = _e6908;
    }
    let _e6910 = phi_12048_;
    phi_15197_ = _e6889;
    if _e6910 {
        let _e6911 = aT[3u];
        if (_e6911 < 0f) {
            let _e6913 = st[3u];
            phi_15003_ = _e6913;
        } else {
            let _e6915 = aT[1u];
            let _e6916 = aT[0u];
            phi_15003_ = mix(min(_e6915, _e6916), 0.9f, f32(_e6196));
        }
        let _e6921 = phi_15003_;
        let _e6923 = aT[3u];
        let _e6926 = f16(clamp(_e6921, 0f, 0.97f));
        let _e6930 = max((_e6898 * abs(_e6923)), f32((_e6926 / (_e1485 - _e6926))));
        let _e6933 = global.uFoD[0u];
        phi_15033_ = f16(_e6930);
        if (_e6933 > 0f) {
            let _e6939 = global.uFoD[1u];
            phi_15033_ = f16(min(_e6930, ((_e6933 * _e2941) * max((1f + (_e6939 * f32(_e6206))), 0.1f))));
        }
        let _e6948 = phi_15033_;
        let _e6954 = (_e1485 - (_e1485 / (_e1485 + (f16(0.225f) * (_e1485 + _e6948)))));
        let _e6955 = aT[3u];
        let _e6956 = (_e6955 < 0f);
        phi_12117_ = _e6956;
        if _e6956 {
            let _e6959 = global.uChV[0u];
            phi_12117_ = (_e6959 > 0f);
        }
        let _e6962 = phi_12117_;
        if _e6962 {
            phi_15040_ = mix(_e6954, _e1485, smoothstep(_e1117, _e3771, f16(_e5172)));
        } else {
            phi_15040_ = _e6954;
        }
        let _e6967 = phi_15040_;
        phi_15197_ = min((_e6889 * _e6967), _e1485);
    }
    let _e6971 = phi_15197_;
    if true {
        phi_15198_ = _e6971;
    } else {
        let _e6973 = global.uRaftA;
        if (_e6973 > 0f) {
            let _e6976 = global.uRaftT;
            let _e6978 = global.uRaftE;
            let _e6979 = f16(_e6976);
            let _e6980 = f16(_e6978);
            phi_15196_ = ((f16(_e6973) * smoothstep((_e6979 - _e6980), (_e6979 + _e6980), ((f16(_e1638) + (_e3682 * (_e1750 - _e1669))) + (_e3775 * (_e1703 - _e1669))))) * smoothstep(_e3775, _e2946, _e3162));
        } else {
            let _e6996 = global.uFoamC;
            let _e7009 = global.uFoamCap;
            phi_15196_ = min(((f16(_e6996) * _e3162) * smoothstep(_e3841, _e1485, ((f16(_e1638) + (_e3841 * (_e1703 - _e1669))) + (_e1669 * (_e1750 - _e1669))))), f16(_e7009));
        }
        let _e7013 = phi_15196_;
        phi_15198_ = max(f16(smoothstep((_e5126 - _e5138), (_e5126 + _e5138), f32(smoothstep(_e4428, _e5133, (((_e5127 * _e1703) + (_e3771 * _e5113)) + f16(0.0625f)))))), _e7013);
    }
    let _e7017 = phi_15198_;
    let _e7021 = global.uFlmW[0u];
    let _e7022 = (_e7021 > 0f);
    phi_12205_ = _e7022;
    if _e7022 {
        phi_12205_ = (_e1110 < 0.5f);
    }
    let _e7025 = phi_12205_;
    phi_15208_ = _e7017;
    if _e7025 {
        let _e7030 = global.uFlmW[1u];
        phi_15208_ = f16((f32(_e7017) * (1f - ((_e7021 * smoothstep(0.5f, 1.1f, _e6269)) * (1f - smoothstep(_e7030, f32((_e4416 * f16(_e7030))), _e2941))))));
    }
    let _e7041 = phi_15208_;
    let _e7044 = global.uFlmW[2u];
    let _e7045 = (_e7044 > 0f);
    phi_12240_ = _e7045;
    if _e7045 {
        phi_12240_ = (_e1110 < 0.5f);
    }
    let _e7048 = phi_12240_;
    phi_15209_ = _e7041;
    if _e7048 {
        let _e7049 = gn3_[1u];
        phi_15209_ = f16((f32(_e7041) * (1f - (_e7044 * smoothstep(0.55f, 1f, (_e1157 / max(abs(_e7049), 0.000000001f)))))));
    }
    let _e7060 = phi_15209_;
    let _e7061 = vJ_1;
    phi_15612_ = _e6823;
    phi_15403_ = _e6821;
    phi_15346_ = _e6819;
    phi_15302_ = _e7060;
    if (_e7061 > 0.01f) {
        let _e7064 = st[2u];
        let _e7066 = st[1u];
        let _e7070 = f16(0.392699f);
        let _e7075 = f32((floor(((atan2(f16(_e7064), f16(_e7066)) / _e7070) + _e1669)) * _e7070));
        let _e7078 = vec2<f32>(cos(_e7075), sin(_e7075));
        dj = _e7078;
        let _e7080 = dj[1u];
        let _e7083 = dj[0u];
        let _e7090 = global.uTime;
        let _e7092 = vec3<f32>((dot(_e1385, vec2<f32>(-(_e7080), _e7083)) * 45.454544f), (dot(_e1385, _e7078) * 15.384616f), (_e7090 * 6f));
        qj = _e7092;
        let _e7095 = global.uSpJ[3u];
        param_237 = _e7092;
        let _e7096 = nz3_u0028_vf3_u003b((&param_237));
        let _e7099 = _e7092.xy;
        let _e7101 = ((_e7099 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7103 = qj[2u];
        param_238 = vec3<f32>(_e7101.x, _e7101.y, ((_e7103 * 1.5f) + 3f));
        let _e7109 = nz3_u0028_vf3_u003b((&param_238));
        let _e7114 = ((_e7099 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7115 = qj[2u];
        param_239 = vec3<f32>(_e7114.x, _e7114.y, ((_e7115 * 2f) + 5f));
        let _e7121 = nz3_u0028_vf3_u003b((&param_239));
        let _e7135 = f16(0.8f);
        let _e7141 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7061) - 0.25f) + f32((_e1654 * (_e7060 - _e1669)))) - f32((_e7135 * f16((0.5f + (_e7095 * f32(((((_e6236 * f16(_e7096)) + (_e3841 * f16(_e7109))) + (_e3771 * f16(_e7121))) - _e1669))))))))));
        phi_15612_ = mix(_e6823, max(_e6823, _e7135), (_e2946 * _e7141));
        phi_15403_ = max(_e6821, _e7141);
        phi_15346_ = max(_e6819, _e7141);
        phi_15302_ = max(_e7060, (_e1654 * _e7141));
    }
    let _e7150 = phi_15612_;
    let _e7152 = phi_15403_;
    let _e7154 = phi_15346_;
    let _e7156 = phi_15302_;
    let _e7158 = global.uFleck;
    let _e7159 = f16(_e1638);
    let _e7167 = n_3;
    nf = _e7167;
    let _e7170 = global.uFtF[2u];
    if (_e7170 > 0f) {
        let _e7172 = n_3;
        nf = normalize(mix(_e7172, vec3<f32>(0f, 1f, 0f), vec3(((_e7170 * _e6259) * _e6262))));
    }
    let _e7179 = (max(_e5114, _e7156) * _e3777);
    if (f32(_e7179) > 0.02f) {
        let _e7182 = (1.1363636f / _e5089);
        let _e7186 = (((_e1394 + vec2<f32>(_e7182, 0f)) * _e5089) * 0.22f);
        let _e7188 = global.uTime;
        let _e7190 = global.uChurnC;
        let _e7192 = ((_e7188 * _e7190) * 0.7f);
        param_240 = vec3<f32>(_e7186.x, _e7186.y, _e7192);
        param_241 = 2i;
        let _e7196 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e7204 = (((_e1394 + vec2<f32>(0f, _e7182)) * _e5089) * 0.22f);
        param_242 = vec3<f32>(_e7204.x, _e7204.y, _e7192);
        param_243 = 2i;
        let _e7208 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7213 = nf;
        let _e7214 = f32(_e1752);
        let _e7219 = global.uSwellH;
        nf = normalize((_e7213 - (vec3<f32>((f32(clamp((f16(_e7196) / _e5127), _e1117, _e1485)) - _e7214), 0f, (f32(clamp((f16(_e7208) / _e5127), _e1117, _e1485)) - _e7214)) * (f32((f16(_e7219) * _e7179)) / _e7182))));
    }
    let _e7227 = f16(0.55f);
    let _e7233 = nf;
    let _e7237 = nf[1u];
    let _e7244 = global.uWeb2_[2u];
    let _e7247 = global.uWeb2_[3u];
    let _e7254 = global.uWeb4_[0u];
    let _e7261 = global.uMoss[1u];
    let _e7265 = global.uWhS;
    let _e7279 = global.uWhA;
    let _e7290 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7261 * f32(mix(f16(_e7244), f16(_e7247), _e7154)))) * vec3<f32>(((((vec3<f16>(_e7265) * _e3680) * mix(_e3201, _e1485, (f16(_e6891) * smoothstep(_e6892, _e4015, _e3163)))) * (((((f16(max(dot(_e7233, _e3818), 0f)) * mix(_e3682, _e1485, mix(_e1485, smoothstep(_e6892, _e7227, _e1752), _e7179))) * clamp((_e1485 + (f16(_e7254) * _e6817)), _e3775, _e3769)) * f16(0.85f)) + _e6892) + (_e4428 * _e3843))) + (((vec3<f16>(_e7279) * _e3678) * (_e5127 + (_e6236 * f16(_e7237)))) * mix(_e1485, (_e7227 + (_e6236 * _e1752)), _e7179))))));
    phi_15419_ = _e7290;
    if (f32(_e6815) > 0f) {
        let _e7292 = global.uMwT;
        let _e7297 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15419_ = (_e7290 * mix(_e7297, mix(vec4<f16>(_e7292).xyz, _e7297, vec3(smoothstep(_e3841, _e5115, _e7152))), vec3((_e6815 * _e6322))));
    }
    let _e7304 = phi_15419_;
    let _e7307 = global.uGrn[3u];
    let _e7318 = f16(0.65f);
    let _e7323 = global.uChurnH;
    let _e7324 = f16(_e7323);
    let _e7340 = smoothstep(_e1117, _e3771, f16(_e5172));
    let _e7343 = ((((_e7304 * clamp((_e1485 + ((f16(_e7307) * _e6206) * (_e1485 - (_e1669 * _e6815)))), _e3841, f16(1.7f))) * mix(_e1485, (_e7318 + (_e4015 * _e1703)), (max(f16(_e1651), _e5114) * _e7324))) * mix(_e1485, (f16(0.72f) + (f16(0.56f) * _e5113)), (_e5114 * _e7324))) + (((((_e3680 * _e3634) * _e6235) * smoothstep(_e5133, _e1654, _e5113)) * _e5114) * (_e1485 - _e7340)));
    phi_15614_ = _e7343;
    if _e1111 {
        phi_15614_ = (_e7343 * mix(_e1485, ((_e1669 + (_e7318 * _e5113)) * (_e5127 + (_e1669 * _e1703))), f16(0.8f)));
    }
    let _e7353 = phi_15614_;
    let _e7356 = global.uShn[2u];
    phi_15728_ = _e5028;
    phi_15615_ = _e5057;
    if ((_e7356 > 0f) && _e6329) {
        let _e7359 = st[3u];
        let _e7361 = min(f16(_e7359), _e5115);
        let _e7370 = global.uShn[3u];
        let _e7377 = f16(((((_e7356 * f32(_e7361)) / f32((_e1485 - _e7361))) * _e2941) * mix((1f - _e7370), (1f + _e7370), f32((_e6813 * _e6813)))));
        let _e7380 = ((_e7377 / (_e4416 + _e7377)) * _e7340);
        phi_15728_ = (_e5028 * (_e1485 - _e7380));
        phi_15615_ = mix(_e5057, _e7290, vec3(_e7380));
    }
    let _e7386 = phi_15728_;
    let _e7388 = phi_15615_;
    let _e7389 = (_e7353 * _e7150);
    let _e7391 = (_e1485 - _e7156);
    let _e7393 = max(_e7156, ((((f16(_e7158) * smoothstep(_e6236, _e3787, _e7159)) * smoothstep(f16(0.03f), _e3771, _e1403)) * _e3733) * _e7391));
    let _e7397 = global.uGlitF;
    let _e7407 = (_e7386 * (_e1485 - _e7393));
    let _e7410 = global.uDbgW;
    phi_15729_ = ((mix(_e7388, _e7389, vec3(_e7393)) + ((_e4698 * f16(_e7397)) * _e7156)) + (_e5019 * (_e1485 - (_e2946 * _e7156))));
    if (_e7410 > 0.5f) {
        phi_15729_ = ((vec3<f16>(_e7159, _e3162, _e5076) * _e2946) + (vec3<f16>(_e1117, _e1117, (_e2948 / f16(8f))) * f16(0.4f)));
    }
    let _e7421 = phi_15729_;
    param_244 = vec3<f32>(_e7421);
    param_245 = _e1383;
    param_246 = _e1381;
    let _e7423 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7423.x, _e7423.y, _e7423.z, (_e1381 + (_e3121 * f32(smoothstep(_e4412, _e3775, _e1356)))));
    let _e7434 = (smoothstep(0.98f, 0.8f, _e1357) * f32(_e7391));
    phi_16174_ = _e7407;
    if (_e7434 > 0f) {
        let _e7436 = textureLoad(uG, _e3117, 0i);
        let _e7437 = o;
        let _e7439 = _e7436.xyz;
        let _e7440 = vec3(_e7434);
        let _e7441 = mix(_e7437.xyz, _e7439, _e7440);
        o[0u] = _e7441.x;
        o[1u] = _e7441.y;
        o[2u] = _e7441.z;
        let _e7451 = off;
        off = vec2<f32>((vec2<f16>(_e7451) * (_e1485 - f16(_e7434))));
        phi_16174_ = vec3<f16>(mix(vec3<f32>(_e7407), _e7439, _e7440));
    }
    let _e7457 = phi_16174_;
    let _e7458 = f32(_e1108);
    let _e7459 = (_e7458 >= 0f);
    if _e7459 {
        phi_15938_ = _e7458;
    } else {
        let _e7460 = vK_1;
        phi_15938_ = smoothstep(0.1f, 0.6f, _e7460);
    }
    let _e7463 = phi_15938_;
    phi_16383_ = _e7457;
    phi_16376_ = f16(_e7463);
    if _e1111 {
        let _e7465 = vK_1;
        let _e7469 = (smoothstep(0.02f, 0.35f, _e7465) * f32((_e1485 - _e1153)));
        let _e7470 = (_e7469 > 0f);
        phi_12882_ = _e7470;
        if _e7470 {
            let _e7473 = global.uFlmG[2u];
            phi_12882_ = (_e7473 > 0f);
        }
        let _e7476 = phi_12882_;
        phi_16103_ = f16(_e7469);
        if _e7476 {
            let _e7480 = global.uSimTexel[0u];
            let _e7484 = global.uDomain[0u];
            let _e7486 = (_e1168 * ((0.75f * _e7480) * _e7484));
            let _e7489 = textureSample(uSimB, uSimB_s, ((_e1385 - _e7486) / _e1387));
            let _e7493 = textureSample(uSimB, uSimB_s, ((_e1385 + _e7486) / _e1387));
            let _e7501 = global.uFlmG[2u];
            phi_16103_ = f16((_e7469 * (1f - (_e7501 * smoothstep(0.35f, 0.7f, (((_e7489.x - _e7493.x) / ((1.5f * _e7480) * _e7484)) / max(_e1162, 0.1f)))))));
        }
        let _e7510 = phi_16103_;
        let _e7511 = P_7[1u];
        let _e7513 = global.uTime;
        let _e7519 = (_e7511 + ((_e7513 - (floor((_e7513 / 600f)) * 600f)) * 1.6f));
        phi_16157_ = _e1117;
        phi_16145_ = _e7389;
        if (f32(_e7510) > 0f) {
            let _e7525 = (_e1385 * 1f);
            let _e7526 = (_e7525 * 38f);
            param_247 = vec3<f32>(_e7526.x, _e7526.y, (_e7519 * 4f));
            let _e7531 = nz3_u0028_vf3_u003b((&param_247));
            let _e7535 = (_e7525 * 90f);
            param_248 = vec3<f32>(_e7535.x, _e7535.y, (_e7519 * 11f));
            let _e7540 = nz3_u0028_vf3_u003b((&param_248));
            let _e7549 = global.uChB[0u];
            let _e7550 = f16(_e7549);
            let _e7556 = (_e6235 + (f16(0.88f) * smoothstep((_e7550 - _e6892), (_e7550 + _e4414), ((f16(0.58f) * f16(_e7531)) + (f16(0.42f) * mix(_e1669, f16(_e7540), f16((1f - smoothstep(0.1f, 0.35f, (_e2972 * 90f))))))))));
            let _e7559 = global.uChV[0u];
            if (_e7559 > 0f) {
                param_249 = _e982;
                param_250 = _e2972;
                let _e7561 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7561;
                let _e7564 = global.uChV[2u];
                let _e7566 = cv2_1[0u];
                let _e7567 = f16(_e7564);
                let _e7580 = (_e1485 - exp((f16(-1.7f) * clamp(((f16(_e7559) + (_e7567 * f16(_e7566))) * mix(_e3771, f16(1.15f), smoothstep(_e6892, _e1485, _e7556))), _e1117, _e4416))));
                let _e7582 = cv2_1[1u];
                let _e7586 = max((_e1485 + (_e7567 * f16(_e7582))), _e1117);
                let _e7589 = global.uChV[1u];
                let _e7590 = f16(_e7589);
                let _e7597 = f32(pow((_e7586 * mix(_e6236, _e1485, smoothstep(_e7590, (_e7590 + _e5127), (_e7580 * _e7586)))), _e3812));
                let _e7598 = pow(_e7580, _e3812);
                let _e7601 = global.uChN[0u];
                phi_16144_ = _e7598;
                phi_16121_ = _e7597;
                if (_e7601 > 0f) {
                    let _e7603 = gChN;
                    let _e7606 = (f16(_e7603) * smoothstep(_e6892, _e4015, _e7580));
                    let _e7609 = global.uChN[1u];
                    let _e7617 = (_e1485 - ((_e1485 - (_e7598 * mix(_e1485, f16(_e7609), f16(_e7601)))) * (_e1485 - _e7606)));
                    let _e7618 = gChF;
                    phi_16144_ = _e7617;
                    phi_16121_ = mix(_e7597, _e7618, f32((_e7606 / max(_e7617, _e5148))));
                }
                let _e7624 = phi_16144_;
                let _e7626 = phi_16121_;
                let _e7636 = global.uShJ[1u];
                phi_16159_ = _e7624;
                if (_e7636 > 0f) {
                    let _e7638 = st[3u];
                    param_251 = _e7638;
                    param_252 = _e2941;
                    let _e7639 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_16159_ = (_e7624 * f16(_e7639));
                }
                let _e7643 = phi_16159_;
                phi_16158_ = _e7643;
                phi_16146_ = vec3<f16>((vec3<f32>(_e7389) * (_e7626 / f32((max(_e7150, _e4418) * (_e5127 + (_e1669 * _e5113)))))));
            } else {
                let _e7646 = global.uChD;
                phi_16160_ = _e7556;
                phi_16148_ = _e7389;
                if (_e7646 > 0f) {
                    let _e7650 = log2(clamp((0.22f / _e2972), 8f, _e7646));
                    let _e7651 = floor(_e7650);
                    let _e7652 = exp2(_e7651);
                    let _e7653 = fract(_e7650);
                    let _e7654 = dot(_e982, _e3000);
                    let _e7656 = f32(smoothstep(_e6892, _e1485, _e7556));
                    let _e7659 = global.uLcN[0u];
                    let _e7660 = (_e7659 > 0f);
                    if _e7660 {
                        param_253 = vec3<f32>(((_e7654 * _e7652) * 0.04f), ((_e7519 * _e7652) * 0.024f), 40f);
                        let _e7666 = nz2_u0028_vf3_u003b((&param_253));
                        phi_16104_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7666) - vec2(_e1669)));
                    } else {
                        phi_16104_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7674 = phi_16104_;
                    phi_16106_ = _e1117;
                    phi_16105_ = 0i;
                    loop {
                        let _e7677 = phi_16106_;
                        let _e7679 = phi_16105_;
                        local_48 = _e7677;
                        local_49 = _e7677;
                        if (_e7679 < 2i) {
                            let _e7681 = (_e7679 == 0i);
                            let _e7683 = (_e7652 * select(2f, 1f, _e7681));
                            if _e7660 {
                                param_254 = (vec2<f32>((_e7654 * _e7683), ((_e7519 * _e7683) * 0.6f)) + ((vec2<f32>(_e7674) * _e7683) / vec2(_e7652)));
                                param_255 = (_e7651 + f32(_e7679));
                                let _e7694 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_16115_ = _e7694;
                            } else {
                                phi_16115_ = ((vec2<f32>((_e7654 * _e7683), ((_e7519 * _e7683) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7679))));
                            }
                            let _e7705 = phi_16115_;
                            let _e7710 = textureSampleLevel(uLc, uLc_s, _e7705, max(log2(((32f * _e7683) * _e2972)), 0f));
                            tc_1 = _e7710;
                            if _e7681 {
                                phi_16117_ = (1f - _e7653);
                            } else {
                                phi_16117_ = _e7653;
                            }
                            let _e7713 = phi_16117_;
                            let _e7717 = tc_1[2u];
                            let _e7722 = tc_1[1u];
                            let _e7728 = tc_1[2u];
                            local_47 = (f32(_e7677) + (((_e7713 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7656) - 0.05f) - _e7717))) * mix((1f - smoothstep(0.5f, 0.9f, _e7722)), 1f, smoothstep(0.75f, 1f, _e7656))) * (0.6f + (0.8f * fract((_e7728 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7738 = local_47;
                            phi_16106_ = f16(_e7738);
                            phi_16105_ = (_e7679 + 1i);
                        }
                    }
                    let _e7741 = local_48;
                    let _e7744 = local_49;
                    phi_16160_ = min(_e7741, _e1485);
                    phi_16148_ = (_e7389 * max(_e7744, _e1485));
                }
                let _e7748 = phi_16160_;
                let _e7750 = phi_16148_;
                phi_16158_ = _e7748;
                phi_16146_ = _e7750;
            }
            let _e7752 = phi_16158_;
            let _e7754 = phi_16146_;
            phi_16157_ = _e7752;
            phi_16145_ = _e7754;
        }
        let _e7756 = phi_16157_;
        let _e7758 = phi_16145_;
        let _e7759 = o;
        let _e7761 = o;
        param_256 = vec3<f32>((_e7758 * (_e5127 + (_e1669 * _e5113))));
        param_257 = _e1383;
        param_258 = _e1381;
        let _e7767 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7773 = mix(_e7759.xyz, mix(_e7761.xyz, _e7767, vec3<f32>(vec3(_e7756))), vec3<f32>(vec3(_e7510)));
        o[0u] = _e7773.x;
        o[1u] = _e7773.y;
        o[2u] = _e7773.z;
        phi_16383_ = (_e7457 * (_e1485 - (_e7510 * _e7756)));
        phi_16376_ = _e1155;
    }
    let _e7784 = phi_16383_;
    let _e7786 = phi_16376_;
    phi_16379_ = _e7786;
    if _e2783 {
        if _e7459 {
            phi_16374_ = (_e7458 > 0.98f);
        } else {
            let _e7788 = vS_1;
            let _e7790 = global.uSteep;
            phi_16374_ = (_e7788 > _e7790);
        }
        let _e7793 = phi_16374_;
        if _e7793 {
            phi_16378_ = (_e1485 - _e1356);
        } else {
            phi_16378_ = (_e7786 * (_e1485 - _e1356));
        }
        let _e7798 = phi_16378_;
        phi_16379_ = _e7798;
    }
    let _e7800 = phi_16379_;
    let _e7801 = f32(_e7800);
    phi_16387_ = _e7784;
    if (_e7801 > 0f) {
        let _e7803 = textureLoad(uG, _e3117, 0i);
        g0_ = _e7803;
        let _e7804 = o;
        let _e7806 = _e7803.xyz;
        let _e7808 = vec3<f32>(vec3(_e7800));
        let _e7809 = mix(_e7804.xyz, _e7806, _e7808);
        if (_e7801 > 0.6f) {
            let _e7812 = g0_[3u];
            phi_16380_ = _e7812;
        } else {
            phi_16380_ = _e1381;
        }
        let _e7814 = phi_16380_;
        o = vec4<f32>(_e7809.x, _e7809.y, _e7809.z, _e7814);
        let _e7822 = off;
        off = vec2<f32>((vec2<f16>(_e7822) * (_e1485 - _e7800)));
        phi_16387_ = vec3<f16>(mix(vec3<f32>(_e7784), _e7806, _e7808));
    }
    let _e7828 = phi_16387_;
    let _e7829 = off;
    let _e7832 = o;
    let _e7839 = vec2<f16>(_e7829);
    o1_ = vec4<f32>(f32(_e7839.x), f32(_e7839.y), clamp((f32(dot(_e7828, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7832.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
