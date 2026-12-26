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
    var phi_17231_: vec3<f32>;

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
        phi_17231_ = mix(_e734, _e729, vec3((_e737 * smoothstep(0f, 12f, _e738))));
    } else {
        phi_17231_ = _e729;
    }
    let _e744 = phi_17231_;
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
    var phi_17244_: vec4<f16>;
    var phi_17243_: f16;
    var phi_17242_: f32;
    var phi_17241_: i32;
    var phi_17257_: f16;
    var phi_17252_: vec4<f16>;
    var phi_17250_: f32;
    var phi_17245_: i32;
    var phi_17247_: f32;
    var phi_17253_: vec4<f16>;
    var phi_17269_: vec4<f16>;
    var phi_17270_: f16;
    var phi_17268_: vec4<f16>;
    var phi_17265_: f32;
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
    phi_17244_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17243_ = f16(0f);
    phi_17242_ = 0f;
    phi_17241_ = 0i;
    loop {
        let _e762 = phi_17244_;
        let _e764 = phi_17243_;
        let _e766 = phi_17242_;
        let _e768 = phi_17241_;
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
            phi_17257_ = _e764;
            phi_17252_ = _e762;
            phi_17250_ = _e766;
            phi_17245_ = 0i;
            loop {
                let _e796 = phi_17257_;
                let _e798 = phi_17252_;
                let _e800 = phi_17250_;
                let _e802 = phi_17245_;
                local_3 = _e798;
                local_4 = _e796;
                local_5 = _e800;
                if (_e802 < 2i) {
                    if (_e802 == 0i) {
                        phi_17247_ = (1f - _e758);
                    } else {
                        phi_17247_ = _e758;
                    }
                    let _e807 = phi_17247_;
                    let _e808 = ((1f - abs(((2f * _e776) - 1f))) * _e807);
                    if (_e808 < 0.02f) {
                        phi_17270_ = _e796;
                        phi_17268_ = _e798;
                        phi_17265_ = _e800;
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
                    phi_17253_ = _e798;
                    if (_e744 < 1f) {
                        param_11 = _e843;
                        param_12 = (_e748 - 0.8f);
                        let _e849 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17253_ = vec4<f16>((vec4<f32>(_e798) + (_e849 * (_e808 * (1f - _e744)))));
                    }
                    let _e855 = phi_17253_;
                    phi_17269_ = _e855;
                    if (_e744 > 0f) {
                        param_13 = ((_e843 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e748 + 0.19999999f);
                        let _e861 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17269_ = vec4<f16>((vec4<f32>(_e855) + (_e861 * (_e808 * _e744))));
                    }
                    let _e867 = phi_17269_;
                    let _e869 = (*kb);
                    let _e872 = (((_e832 * vec2<f32>(1f, 0.2f)) * _e869) + (_e823 * 97f));
                    param_15 = vec3<f32>(_e872.x, _e872.y, (_e771 * 0.8f));
                    let _e877 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17270_ = f16((f32(_e796) + (_e808 * f32((f16(_e877) - f16(0.5f))))));
                    phi_17268_ = _e867;
                    phi_17265_ = (_e800 + (_e808 * _e808));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e887 = phi_17270_;
                    let _e889 = phi_17268_;
                    let _e891 = phi_17265_;
                    phi_17257_ = _e887;
                    phi_17252_ = _e889;
                    phi_17250_ = _e891;
                    phi_17245_ = (_e802 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e921 = local_3;
            phi_17244_ = _e921;
            let _e924 = local_4;
            phi_17243_ = _e924;
            let _e927 = local_5;
            phi_17242_ = _e927;
            phi_17241_ = (_e768 + 1i);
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
    var phi_17219_: f32;
    var phi_17218_: vec3<f32>;
    var phi_17217_: vec3<f32>;
    var phi_17216_: f32;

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
    phi_17219_ = 1f;
    phi_17218_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17217_ = _e747;
    phi_17216_ = 1f;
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
        phi_17219_ = _e785;
        phi_17218_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17217_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e779)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e788)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e771)) * smoothstep(0.3f, 0.58f, _e775)) * (0.35f + (0.65f * pow(_e752, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e779) + (0.4f * _e775)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e807)))) * (0.6f + (0.4f * _e771)))), _e747, vec3(_e785));
        phi_17216_ = 2.4f;
    }
    let _e819 = phi_17219_;
    let _e821 = phi_17218_;
    let _e823 = phi_17217_;
    let _e825 = phi_17216_;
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
    var phi_17220_: vec3<f32>;
    var phi_17221_: vec3<f32>;
    var phi_17222_: vec3<f32>;
    var phi_17223_: vec3<f32>;
    var phi_17224_: vec3<f32>;

    let _e734 = (*i_1);
    if (_e734 <= 1i) {
        let _e736 = (*uv_1);
        param_59 = _e736;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e737 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_17224_ = _e737;
    } else {
        let _e738 = (*i_1);
        if (_e738 == 2i) {
            let _e740 = (*uv_1);
            param_61 = _e740;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_17223_ = _e741;
        } else {
            let _e742 = (*i_1);
            if (_e742 == 3i) {
                let _e744 = (*uv_1);
                param_63 = _e744;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_17222_ = _e745;
            } else {
                let _e746 = (*i_1);
                if (_e746 == 4i) {
                    let _e748 = (*uv_1);
                    param_65 = _e748;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_17221_ = _e749;
                } else {
                    let _e750 = (*i_1);
                    if (_e750 == 5i) {
                        let _e752 = (*uv_1);
                        param_67 = _e752;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_17220_ = _e753;
                    } else {
                        let _e754 = (*uv_1);
                        param_69 = _e754;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_17220_ = _e755;
                    }
                    let _e757 = phi_17220_;
                    phi_17221_ = _e757;
                }
                let _e759 = phi_17221_;
                phi_17222_ = _e759;
            }
            let _e761 = phi_17222_;
            phi_17223_ = _e761;
        }
        let _e763 = phi_17223_;
        phi_17224_ = _e763;
    }
    let _e765 = phi_17224_;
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
    var phi_17226_: vec3<f32>;
    var phi_17225_: vec3<f32>;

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
            phi_17226_ = _e746;
        } else {
            param_74 = _e736;
            param_75 = (_e743 + 1i);
            let _e751 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_17226_ = mix(_e746, _e751, vec3(_e745));
        }
        let _e755 = phi_17226_;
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
        phi_17225_ = _e794;
    } else {
        param_78 = _e736;
        param_79 = 1i;
        let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_17225_ = mix(_e794, _e796, vec3(_e740));
    }
    let _e800 = phi_17225_;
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
    var phi_17230_: vec3<f32>;

    let _e724 = global.uLt2_[0u];
    if (_e724 > 0.5f) {
        let _e726 = (*n_2);
        param_90 = normalize((_e726 + vec3<f32>(0f, 0.6f, 0f)));
        let _e729 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_17230_ = ((_e729 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e733 = (*n_2)[1u];
        phi_17230_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e733)));
    }
    let _e738 = phi_17230_;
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
    var phi_17227_: f32;

    let _e723 = (*P_5);
    param_91 = _e723;
    let _e724 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e727 = global.uCan[0u];
    if (_e727 > 0f) {
        let _e729 = (*P_5);
        param_92 = _e729;
        let _e730 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_17227_ = mix(_e724, _e730, _e727);
    } else {
        phi_17227_ = _e724;
    }
    let _e733 = phi_17227_;
    return _e733;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17229_: f32;
    var phi_17228_: i32;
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
    phi_17229_ = 0f;
    phi_17228_ = 0i;
    loop {
        let _e745 = phi_17229_;
        let _e747 = phi_17228_;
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
            phi_17229_ = _e787;
            phi_17228_ = (_e747 + 1i);
        }
    }
    let _e782 = local_6;
    return mix(1f, (_e782 * 0.125f), _e727);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17275_: f32;

    let _e723 = (*q_2);
    let _e725 = global.uDomain;
    let _e727 = textureSample(uState, uState_s, (_e723 / _e725));
    s = _e727;
    let _e729 = s[0u];
    if (_e729 > 0.004f) {
        let _e731 = (*q_2);
        let _e733 = textureSample(uSimB, uSimB_s, (_e731 / _e725));
        let _e735 = s[0u];
        phi_17275_ = (_e733.x + _e735);
    } else {
        let _e737 = (*e0_);
        phi_17275_ = _e737;
    }
    let _e739 = phi_17275_;
    return _e739;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17240_: vec2<f32>;
    var phi_17239_: f32;
    var phi_17238_: i32;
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
    phi_17240_ = vec2<f32>(0f, 0f);
    phi_17239_ = 0f;
    phi_17238_ = 0i;
    loop {
        let _e791 = phi_17240_;
        let _e793 = phi_17239_;
        let _e795 = phi_17238_;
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
            phi_17240_ = _e972;
            let _e975 = local_11;
            phi_17239_ = _e975;
            phi_17238_ = (_e795 + 1i);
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
    var phi_17234_: vec2<f32>;
    var phi_17233_: f32;
    var phi_17232_: i32;
    var phi_17237_: vec2<f32>;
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
    phi_17234_ = vec2<f32>(0f, 0f);
    phi_17233_ = 0f;
    phi_17232_ = 0i;
    loop {
        let _e742 = phi_17234_;
        let _e744 = phi_17233_;
        let _e746 = phi_17232_;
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
                phi_17237_ = _e742;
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
            phi_17237_ = (_e742 + ((_e772 * _e794) * cos(_e783)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = phi_17237_;
            phi_17234_ = _e817;
            let _e836 = local_14;
            phi_17233_ = _e836;
            phi_17232_ = (_e746 + 1i);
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
    var phi_17273_: f16;
    var phi_17272_: f16;
    var phi_17271_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e724 = f16(0.5f);
    phi_17273_ = f16(0f);
    phi_17272_ = _e724;
    phi_17271_ = 0i;
    loop {
        let _e726 = phi_17273_;
        let _e728 = phi_17272_;
        let _e730 = phi_17271_;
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
            phi_17273_ = _e749;
            let _e752 = local_17;
            phi_17272_ = _e752;
            phi_17271_ = (_e730 + 1i);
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
    var phi_13399_: f32;
    var phi_13398_: i32;
    var phi_13400_: i32;
    var phi_16627_: f32;
    var phi_13404_: f32;
    var local_18: f32;
    var phi_13433_: f16;
    var phi_13431_: f16;
    var phi_3621_: bool;
    var phi_16012_: f16;
    var phi_13411_: f16;
    var phi_3707_: bool;
    var phi_3713_: bool;
    var phi_13422_: f16;
    var phi_13470_: f16;
    var phi_13469_: f16;
    var phi_16623_: vec2<f32>;
    var phi_13407_: i32;
    var phi_13466_: f16;
    var phi_13463_: f16;
    var phi_13418_: f16;
    var phi_13439_: bool;
    var phi_4063_: bool;
    var phi_4064_: bool;
    var phi_4124_: bool;
    var phi_13441_: f32;
    var phi_13442_: vec2<f16>;
    var phi_13449_: vec2<f32>;
    var phi_13454_: f32;
    var phi_13456_: vec2<f32>;
    var phi_14603_: f16;
    var phi_13455_: vec2<f32>;
    var phi_13476_: i32;
    var phi_4521_: bool;
    var phi_14489_: f16;
    var phi_15119_: f16;
    var phi_13771_: f16;
    var phi_4660_: bool;
    var phi_4667_: bool;
    var phi_13490_: i32;
    var phi_4870_: bool;
    var phi_13507_: f32;
    var phi_13519_: f16;
    var phi_13511_: f32;
    var phi_13514_: f32;
    var phi_13513_: f32;
    var phi_13512_: f32;
    var phi_13527_: f32;
    var phi_13873_: f32;
    var phi_13605_: f32;
    var phi_13530_: f16;
    var phi_13534_: f16;
    var phi_13532_: f16;
    var phi_13531_: i32;
    var phi_16614_: f32;
    var phi_16615_: f32;
    var phi_16636_: f16;
    var phi_16632_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14277_: f16;
    var phi_13578_: f16;
    var phi_14271_: f16;
    var phi_13572_: f16;
    var phi_13550_: i32;
    var phi_16612_: f32;
    var phi_13558_: f32;
    var phi_6556_: bool;
    var phi_13562_: f32;
    var phi_6759_: bool;
    var phi_13802_: f16;
    var phi_13801_: f16;
    var phi_6856_: bool;
    var phi_6865_: bool;
    var phi_6872_: bool;
    var phi_13636_: f32;
    var phi_13651_: vec3<f16>;
    var phi_13648_: f32;
    var phi_13645_: f16;
    var phi_13644_: i32;
    var phi_16609_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13646_: f16;
    var phi_13742_: f32;
    var phi_13744_: f32;
    var phi_13787_: vec3<f16>;
    var phi_13788_: vec3<f16>;
    var phi_13817_: f32;
    var phi_13830_: vec3<f16>;
    var phi_13831_: vec3<f16>;
    var phi_14189_: vec3<f16>;
    var phi_14013_: vec3<f16>;
    var phi_14035_: f32;
    var phi_13913_: f32;
    var phi_13912_: i32;
    var phi_8224_: bool;
    var phi_8254_: bool;
    var phi_13944_: f32;
    var phi_13943_: f32;
    var phi_13920_: vec2<f32>;
    var phi_13919_: i32;
    var phi_16685_: f32;
    var phi_16684_: f32;
    var phi_16680_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13924_: vec3<f32>;
    var phi_13923_: f32;
    var phi_13922_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13940_: f32;
    var phi_13966_: vec3<f32>;
    var phi_13962_: vec3<f32>;
    var phi_13946_: f32;
    var phi_13968_: f32;
    var phi_13967_: vec3<f16>;
    var phi_13971_: vec3<f16>;
    var phi_13986_: vec3<f16>;
    var phi_13975_: vec3<f32>;
    var phi_13973_: f16;
    var phi_13972_: i32;
    var phi_16687_: vec3<f32>;
    var phi_16686_: f16;
    var local_32: f16;
    var phi_13978_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8646_: bool;
    var phi_8654_: bool;
    var local_34: vec3<f32>;
    var phi_13987_: vec3<f32>;
    var local_35: f16;
    var phi_13992_: vec3<f16>;
    var phi_14031_: vec3<f16>;
    var phi_14093_: f16;
    var phi_8793_: bool;
    var phi_14078_: f32;
    var phi_14080_: f32;
    var phi_14097_: f16;
    var phi_14096_: f32;
    var phi_14094_: vec3<f32>;
    var phi_14136_: f32;
    var phi_14176_: vec3<f16>;
    var phi_14175_: vec3<f16>;
    var phi_14143_: f32;
    var phi_14146_: vec3<f16>;
    var phi_14145_: i32;
    var local_36: vec3<f16>;
    var phi_15690_: vec3<f16>;
    var phi_15689_: vec3<f16>;
    var phi_15517_: vec3<f16>;
    var phi_14353_: f16;
    var phi_14398_: f16;
    var phi_14532_: f16;
    var phi_9889_: bool;
    var phi_14542_: f32;
    var phi_9942_: bool;
    var phi_9943_: bool;
    var phi_14649_: f16;
    var phi_14653_: f16;
    var phi_14658_: f16;
    var phi_14652_: f16;
    var phi_10169_: bool;
    var phi_16419_: vec2<f32>;
    var phi_14663_: f32;
    var phi_14973_: f16;
    var phi_14863_: f16;
    var phi_14836_: f16;
    var phi_14736_: f16;
    var phi_14720_: f16;
    var phi_14706_: f16;
    var phi_14669_: f16;
    var phi_14664_: i32;
    var phi_16403_: f32;
    var phi_10383_: bool;
    var phi_16410_: bool;
    var phi_16422_: f16;
    var phi_16429_: f16;
    var phi_16431_: f16;
    var phi_16572_: f16;
    var phi_16441_: f16;
    var phi_16541_: f16;
    var phi_16500_: f16;
    var phi_16447_: f16;
    var phi_16469_: f16;
    var phi_16460_: f32;
    var phi_16464_: f32;
    var phi_16466_: f16;
    var phi_16757_: f16;
    var phi_16521_: f16;
    var phi_16756_: f16;
    var phi_16520_: f16;
    var phi_16565_: f16;
    var phi_16829_: f16;
    var phi_16819_: f16;
    var phi_16760_: f16;
    var phi_16758_: f16;
    var phi_16754_: f16;
    var phi_16716_: f16;
    var phi_14970_: f16;
    var phi_14861_: f16;
    var phi_14834_: f16;
    var phi_14734_: f16;
    var phi_14718_: f16;
    var phi_14704_: f16;
    var phi_14667_: f16;
    var phi_14665_: f16;
    var phi_14731_: f16;
    var phi_11332_: bool;
    var phi_14749_: f16;
    var phi_14768_: f32;
    var phi_14766_: f32;
    var phi_14764_: f16;
    var phi_14762_: f16;
    var phi_14760_: f16;
    var phi_14752_: f16;
    var phi_14750_: f16;
    var phi_14748_: f16;
    var phi_14747_: i32;
    var phi_11470_: bool;
    var phi_16799_: f32;
    var phi_16793_: f32;
    var phi_16787_: f16;
    var phi_16781_: f16;
    var phi_16775_: f16;
    var phi_16797_: f32;
    var phi_16791_: f32;
    var phi_16785_: f16;
    var phi_16779_: f16;
    var phi_16773_: f16;
    var phi_16399_: f16;
    var phi_16382_: i32;
    var local_37: f32;
    var phi_16763_: f16;
    var phi_16764_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14758_: f32;
    var phi_14770_: f16;
    var phi_14773_: f16;
    var phi_14772_: f16;
    var phi_15215_: f16;
    var phi_14779_: f16;
    var phi_14794_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14795_: f16;
    var phi_15213_: f16;
    var phi_14793_: f16;
    var phi_14879_: f16;
    var phi_15487_: f16;
    var phi_15386_: f16;
    var phi_15351_: f16;
    var phi_15252_: f16;
    var phi_15236_: f16;
    var phi_15211_: f16;
    var phi_14878_: f16;
    var phi_14876_: f16;
    var phi_14891_: f16;
    var phi_15030_: f16;
    var phi_12040_: bool;
    var phi_12041_: bool;
    var phi_14996_: f32;
    var phi_15026_: f16;
    var phi_12110_: bool;
    var phi_15033_: f16;
    var phi_15190_: f16;
    var phi_15189_: f16;
    var phi_15191_: f16;
    var phi_12198_: bool;
    var phi_15201_: f16;
    var phi_12233_: bool;
    var phi_15202_: f16;
    var phi_15605_: f16;
    var phi_15396_: f16;
    var phi_15339_: f16;
    var phi_15295_: f16;
    var phi_15412_: vec3<f16>;
    var phi_15607_: vec3<f16>;
    var phi_15721_: vec3<f16>;
    var phi_15608_: vec3<f16>;
    var phi_15722_: vec3<f16>;
    var phi_16167_: vec3<f16>;
    var phi_15931_: f32;
    var phi_12875_: bool;
    var phi_16096_: f16;
    var phi_16137_: f16;
    var phi_16114_: f32;
    var phi_16152_: f16;
    var phi_16097_: vec2<f16>;
    var phi_16099_: f16;
    var phi_16098_: i32;
    var phi_16108_: vec2<f32>;
    var phi_16110_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16153_: f16;
    var phi_16141_: vec3<f16>;
    var phi_16151_: f16;
    var phi_16139_: vec3<f16>;
    var phi_16150_: f16;
    var phi_16138_: vec3<f16>;
    var phi_16376_: vec3<f16>;
    var phi_16369_: f16;
    var phi_16367_: bool;
    var phi_16371_: f16;
    var phi_16372_: f16;
    var phi_16373_: f32;
    var phi_16380_: vec3<f16>;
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
    phi_13431_ = f16(-1f);
    if _e993 {
        let _e999 = gn3_[1u];
        phi_13433_ = f16(0f);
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
            phi_13399_ = -1000f;
            phi_13398_ = 0i;
            loop {
                let _e1039 = phi_13399_;
                let _e1041 = phi_13398_;
                local_18 = _e1039;
                if (_e1041 < 8i) {
                    if (_e1039 > (_e1018 + ((((select(2.3f, 4.4f, _e1021) * _e987) * 2f) * _e1027) * _e1031))) {
                        break;
                    }
                    let _e1044 = (_e1041 + 1i);
                    let _e1045 = (_e1044 / 2i);
                    local_51 = _e1044;
                    if ((_e1045 + _e1045) == _e1041) {
                        phi_13400_ = (_e1044 / -2i);
                    } else {
                        phi_13400_ = _e1045;
                    }
                    let _e1050 = phi_13400_;
                    let _e1053 = (0.7854f * (floor(((atan2((_e1006 * _e1008), (_e1006 * _e1011)) * 1.2732366f) + 0.5f)) + f32(_e1050)));
                    let _e1055 = global.uSimTexel;
                    let _e1061 = ((_e1034 / _e1036) + ((_e1055 * 2f) * vec2<f32>(cos(_e1053), sin(_e1053))));
                    let _e1062 = textureSampleLevel(uState, uState_s, _e1061, 0f);
                    phi_16627_ = _e1039;
                    if (_e1062.x > 0.004f) {
                        let _e1065 = textureSampleLevel(uSimB, uSimB_s, _e1061, 0f);
                        phi_16627_ = max(_e1039, (_e1065.x + _e1062.x));
                    }
                    let _e1070 = phi_16627_;
                    local_50 = _e1070;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7845 = local_50;
                    phi_13399_ = _e7845;
                    let _e7848 = local_51;
                    phi_13398_ = _e7848;
                }
            }
            let _e1071 = (_e1027 * _e1031);
            phi_13404_ = _e987;
            if _e1021 {
                let _e1074 = (_e1034 / vec2((2.2f * _e1071)));
                let _e1076 = global.uTime;
                param_96 = vec3<f32>(_e1074.x, _e1074.y, (_e1076 * 0.5f));
                let _e1081 = nz3_u0028_vf3_u003b((&param_96));
                phi_13404_ = (_e987 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1081))) + f16(0.12f))), _e1020));
            }
            let _e1094 = phi_13404_;
            let _e1099 = local_18;
            phi_13433_ = f16(smoothstep((mix(1f, 0.3f, _e1020) * _e1094), (2.3f * _e1094), ((_e1099 - _e1018) / (2f * _e1071))));
        }
        let _e1106 = phi_13433_;
        phi_13431_ = _e1106;
    }
    let _e1108 = phi_13431_;
    let _e1110 = global.uOneSheet;
    let _e1111 = (_e1110 > 0.5f);
    phi_3621_ = _e1111;
    if _e1111 {
        let _e1113 = global.uBankU;
        phi_3621_ = (_e1113 > 0f);
    }
    let _e1116 = phi_3621_;
    let _e1117 = f16(0f);
    phi_16012_ = _e1117;
    phi_13411_ = _e1117;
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
        phi_16012_ = f16(_e1138);
        phi_13411_ = f16(((_e1138 * smoothstep(0.8f, 1.4f, (_e1119 / max(abs(_e1139), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1146))));
    }
    let _e1153 = phi_16012_;
    let _e1155 = phi_13411_;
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
    phi_13463_ = _e1117;
    phi_13418_ = _e1117;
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
        phi_13422_ = f16(_e1239);
        if ((_e1239 > 0f) && (_e1218 < 1.2f)) {
            let _e1245 = ((_e1188 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1247 = vP_1[1u];
            let _e1250 = global.uTime;
            param_97 = vec3<f32>(_e1245.x, _e1245.y, ((_e1247 * 14.285714f) + (_e1250 * 0.06f)));
            let _e1256 = nz3_u0028_vf3_u003b((&param_97));
            phi_13422_ = f16((_e1239 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1204 * 4000f)) - _e1256)), smoothstep(0.8f, 1.2f, _e1218))));
        }
        let _e1266 = phi_13422_;
        let _e1269 = global.uFlmH[2u];
        phi_13466_ = _e1117;
        if ((_e1269 > 0f) && (_e1217 > 0.3f)) {
            let _e1274 = ((_e1269 * _e1219) * _e1220);
            let _e1281 = global.uFlmU[0u];
            let _e1283 = f16(_e1274);
            phi_13469_ = _e1283;
            if (_e1281 > 0f) {
                let _e1289 = global.uSimTexel;
                let _e1291 = vec2<i32>((((_e1188 + (_e1168 * (0.4f * _e1187))) / _e1193) / _e1289));
                let _e1293 = vP_1[1u];
                let _e1294 = textureLoad(uSimB, _e1291, 0i);
                let _e1297 = textureLoad(uState, _e1291, 0i);
                let _e1300 = ((_e1293 - _e1294.x) - max(_e1297.x, 0f));
                phi_13470_ = _e1283;
                if (_e1300 < (3f * _e1281)) {
                    let _e1306 = global.uFlmU[1u];
                    let _e1308 = ((_e1188 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1311 = global.uTime;
                    param_98 = vec3<f32>(_e1308.x, _e1308.y, ((_e1293 * 33.333336f) + (_e1311 * 4f)));
                    let _e1317 = nz3_u0028_vf3_u003b((&param_98));
                    phi_13470_ = f16((_e1274 * smoothstep(0.2f, 1f, ((_e1300 / _e1281) - (_e1306 * f32((f16(_e1317) - f16(0.5f))))))));
                }
                let _e1328 = phi_13470_;
                phi_13469_ = _e1328;
            }
            let _e1330 = phi_13469_;
            phi_16623_ = (_e1188 / _e1193);
            phi_13407_ = 0i;
            loop {
                let _e1332 = phi_16623_;
                let _e1334 = phi_13407_;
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
                    let _e7865 = local_52;
                    phi_16623_ = _e7865;
                    phi_13407_ = (_e1334 + 1i);
                }
            }
            phi_13466_ = _e1330;
        }
        let _e1352 = phi_13466_;
        phi_13463_ = _e1352;
        phi_13418_ = _e1266;
    }
    let _e1354 = phi_13463_;
    let _e1356 = phi_13418_;
    let _e1357 = vW_1;
    let _e1361 = ((_e1357 < 0.5f) || (f32(_e1155) > 0.98f));
    phi_4064_ = _e1361;
    if !(_e1361) {
        let _e1364 = (f32(_e1356) < 0.02f);
        phi_4063_ = _e1364;
        if _e1364 {
            let _e1365 = f32(_e1108);
            if (_e1365 >= 0f) {
                phi_13439_ = (_e1365 > 0.98f);
            } else {
                let _e1368 = vS_1;
                let _e1370 = global.uSteep;
                phi_13439_ = (_e1368 > _e1370);
            }
            let _e1373 = phi_13439_;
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
        phi_13441_ = (smoothstep(1f, 2f, _e1162) * (1f - smoothstep(_e1415, _e1407, (_e1400 / sqrt((1f + (_e1162 * _e1162)))))));
    } else {
        phi_13441_ = 0f;
    }
    let _e1424 = phi_13441_;
    if (_e1404 > 0.0001f) {
        let _e1426 = st;
        phi_13442_ = (vec4<f16>(_e1426).yz / vec2(_e1403));
    } else {
        phi_13442_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1433 = phi_13442_;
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
    phi_14603_ = _e1485;
    phi_13455_ = _e1388;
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
        phi_13456_ = _e1388;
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
                phi_13449_ = (_e1388 + ((_e1575 - _e1388) * 1.6f));
            } else {
                phi_13449_ = _e1575;
            }
            let _e1583 = phi_13449_;
            let _e1584 = textureSample(uState, uState_s, _e1583);
            if _e1578 {
                phi_13454_ = smoothstep(0f, 0.5f, (_e1584.x / max(_e1400, 0.003f)));
            } else {
                phi_13454_ = step(0.003f, _e1584.x);
            }
            let _e1591 = phi_13454_;
            phi_13456_ = mix(_e1388, _e1575, vec2(_e1591));
        }
        let _e1595 = phi_13456_;
        phi_14603_ = dot(_e1514, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13455_ = _e1595;
    }
    let _e1597 = phi_14603_;
    let _e1599 = phi_13455_;
    let _e1600 = textureSample(uState, uState_s, _e1599);
    st[3u] = f32(vec4<f16>(_e1600).w);
    let _e1605 = st[3u];
    let _e1606 = st[3u];
    let _e1608 = fU[2u];
    st[3u] = f32(mix(f16(_e1605), min(f16(_e1606), f16(_e1608)), _e1354));
    let _e1615 = st;
    let _e1619 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13476_ = 0i;
    loop {
        let _e1625 = phi_13476_;
        if (_e1625 < 5i) {
            let _e1630 = textureSample(uTrc, uTrc_s, (_e1599 - ((((vec2<f32>(vec4<f16>(_e1615).yz) * _e1619) / _e1387) * 0.25f) * f32(_e1625))));
            let _e1632 = tr2_;
            tr2_ = (_e1632 + _e1630.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13476_ = (_e1625 + 1i);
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
    phi_14489_ = _e1669;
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
        phi_14489_ = f16(_e1682);
    }
    let _e1703 = phi_14489_;
    phi_15119_ = _e1669;
    phi_13771_ = _e1669;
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
        phi_15119_ = f16(_e1747);
        phi_13771_ = clamp((f16(_e1720) / f16(0.75f)), _e1117, _e1485);
    }
    let _e1750 = phi_15119_;
    let _e1752 = phi_13771_;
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
        phi_13490_ = 0i;
        loop {
            let _e1780 = phi_13490_;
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
                phi_13490_ = (_e1780 + 1i);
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
    phi_13519_ = _e1117;
    phi_13511_ = 0f;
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
        phi_13507_ = 0f;
        if (_e1921 > 0f) {
            let _e1924 = st;
            param_123 = (_e1385 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1924).yz * _e1485));
            param_125 = _e1400;
            param_126 = _e1906;
            param_127 = _e1916;
            let _e1929 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1930 = param_128;
            let _e1931 = hd;
            hd = (_e1931 + _e1929);
            phi_13507_ = _e1930;
        }
        let _e1934 = phi_13507_;
        let _e1935 = hd;
        hd = (_e1935 * _e1899);
        let _e1939 = n_3;
        let _e1941 = hd[0u];
        let _e1943 = hd[1u];
        n_3 = normalize((_e1939 - vec3<f32>(_e1941, 0f, _e1943)));
        phi_13519_ = f16(_e1918);
        phi_13511_ = (_e1934 * (_e1899 * _e1899));
    }
    let _e1949 = phi_13519_;
    let _e1951 = phi_13511_;
    let _e1952 = n_3;
    nW = _e1952;
    rp = vec2<f32>(0f, 0f);
    let _e1955 = global.uGlit[0u];
    let _e1956 = (_e1955 > 0f);
    phi_13873_ = 0f;
    phi_13605_ = 0f;
    if (_e1956 && (_e1400 > 0.003f)) {
        let _e1961 = global.uGlit[2u];
        let _e1962 = vG_1;
        let _e1968 = global.uGlit[3u];
        let _e1969 = f16(0.3f);
        let _e1970 = f16(_e1646);
        param_129 = max(_e1962, f32((_e1669 * _e1970)));
        param_130 = _e1400;
        let _e1981 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e1981;
        let _e1982 = sizeRough_u0028_f1_u003b((&param_131));
        let _e1984 = ((_e1951 + (_e1961 * smoothstep(0.015f, 0.04f, _e1962))) + ((_e1968 * min(1f, (f32(smoothstep(_e1117, _e1969, _e1970)) + (0.7f * smoothstep(0.1f, 1f, _e1962))))) * _e1982));
        let _e1988 = (_e1404 / sqrt((9.81f * max(_e1400, 0.0001f))));
        let _e1989 = nW;
        let _e1993 = nW[1u];
        let _e1995 = (length(_e1989.xz) / max(_e1993, 0.05f));
        let _e1999 = global.uStrT;
        phi_13512_ = _e1984;
        if (_e1999 > 0f) {
            let _e2003 = max(smoothstep(0.4f, 0.8f, _e1988), smoothstep(0.1f, 0.2f, _e1995));
            phi_13513_ = _e1984;
            if (_e2003 > 0f) {
                let _e2005 = st;
                let _e2012 = textureSample(uState, uState_s, (_e1388 - ((vec2<f32>(vec4<f16>(_e2005).yz) * _e1999) / _e1387)));
                su_2 = _e2012;
                let _e2014 = su_2[0u];
                phi_13514_ = _e1984;
                if (_e2014 > 0.004f) {
                    let _e2022 = min(1f, (length(_e2012.yz) / f32(max(_e1403, f16(0.001f)))));
                    phi_13514_ = (_e1984 * mix(1f, (((_e2022 * _e2022) * _e2022) * _e2022), _e2003));
                }
                let _e2029 = phi_13514_;
                phi_13513_ = _e2029;
            }
            let _e2031 = phi_13513_;
            phi_13512_ = _e2031;
        }
        let _e2033 = phi_13512_;
        let _e2034 = (1f - smoothstep(1f, 2f, _e1988));
        let _e2035 = (1f - smoothstep(0.2f, 0.45f, _e1995));
        let _e2050 = (_e2033 * (((smoothstep(0.003f, 0.03f, _e1400) * f32((_e1485 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1949))))) * _e2034) * _e2035));
        phi_13527_ = 0f;
        if (_e2050 > 0.0005f) {
            let _e2053 = global.uFov;
            let _e2057 = global.uRes[1u];
            let _e2061 = global.uTime;
            let _e2065 = (_e2061 - (floor((_e2061 / 600f)) * 600f));
            let _e2069 = global.uGlit[1u];
            let _e2070 = ((_e1385 * 1f) * _e2069);
            let _e2071 = (_e2070 * 4f);
            param_132 = vec3<f32>(_e2071.x, _e2071.y, (_e2065 * 0.6f));
            let _e2076 = nz2_u0028_vf3_u003b((&param_132));
            let _e2077 = (_e2070 * 13f);
            param_133 = vec3<f32>(_e2077.x, _e2077.y, _e2065);
            let _e2081 = nz2_u0028_vf3_u003b((&param_133));
            let _e2082 = vec2<f16>(_e2076);
            let _e2085 = vec2<f16>(_e2081);
            let _e2088 = vec4<f16>(_e2082.x, _e2082.y, _e2085.x, _e2085.y);
            let _e2097 = (_e2070 + vec2<f32>(((_e2088.xy * f16(0.09f)) + (_e2088.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1969) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2088) * f16(1.4f))));
            let _e2108 = (((_e1381 * _e2053) / _e2057) * _e2069);
            let _e2113 = rd_3[1u];
            let _e2114 = rd_3[1u];
            let _e2120 = _e1383.xz;
            let _e2125 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2126 = vec2<f16>((_e2120 / vec2(max(length(_e2120), 0.0001f))));
            let _e2127 = dot(_e2125, _e2126);
            let _e2130 = global.uGkA[0u];
            let _e2132 = f16((min((1f / max((_e2113 * _e2114), 0.0001f)), 150f) - 1f));
            let _e2142 = (_e1485 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2108 * _e2130)) * sqrt((_e1485 + ((_e2132 * _e2127) * _e2127))))));
            let _e2147 = global.uGoA[0u];
            let _e2152 = f16((sqrt((_e2050 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2050)));
            let _e2156 = global.uGlA[0u];
            let _e2157 = f16(_e2156);
            let _e2160 = wg[0u];
            let _e2166 = rp;
            let _e2173 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2174 = dot(_e2173, _e2126);
            let _e2177 = global.uGkA[1u];
            let _e2188 = (_e1485 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2108 * _e2177)) * sqrt((_e1485 + ((_e2132 * _e2174) * _e2174))))));
            let _e2193 = global.uGoA[1u];
            let _e2201 = global.uGlA[1u];
            let _e2202 = f16(_e2201);
            let _e2205 = wg[1u];
            let _e2218 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2219 = dot(_e2218, _e2126);
            let _e2222 = global.uGkA[2u];
            let _e2233 = (_e1485 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2108 * _e2222)) * sqrt((_e1485 + ((_e2132 * _e2219) * _e2219))))));
            let _e2238 = global.uGoA[2u];
            let _e2246 = global.uGlA[2u];
            let _e2247 = f16(_e2246);
            let _e2250 = wg[2u];
            let _e2263 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2264 = dot(_e2263, _e2126);
            let _e2267 = global.uGkB[0u];
            let _e2278 = (_e1485 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2108 * _e2267)) * sqrt((_e1485 + ((_e2132 * _e2264) * _e2264))))));
            let _e2283 = global.uGoB[0u];
            let _e2291 = global.uGlB[0u];
            let _e2292 = f16(_e2291);
            let _e2295 = wg[3u];
            let _e2308 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2309 = dot(_e2308, _e2126);
            let _e2312 = global.uGkB[1u];
            let _e2323 = (_e1485 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2108 * _e2312)) * sqrt((_e1485 + ((_e2132 * _e2309) * _e2309))))));
            let _e2328 = global.uGoB[1u];
            let _e2336 = global.uGlB[1u];
            let _e2337 = f16(_e2336);
            let _e2339 = wg[0u];
            let _e2352 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2353 = dot(_e2352, _e2126);
            let _e2356 = global.uGkB[2u];
            let _e2367 = (_e1485 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2108 * _e2356)) * sqrt((_e1485 + ((_e2132 * _e2353) * _e2353))))));
            let _e2372 = global.uGoB[2u];
            let _e2380 = global.uGlB[2u];
            let _e2381 = f16(_e2380);
            let _e2383 = wg[1u];
            rp = ((((((_e2166 + vec2<f32>((_e2125 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2097) * _e2130) - (_e2147 * _e2065)) + 4.9f))) * (((_e2152 * _e2142) * _e2157) * f16(_e2160)))))) + vec2<f32>((_e2173 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2097) * _e2177) - (_e2193 * _e2065)) + 21.7f))) * (((_e2152 * _e2188) * _e2202) * f16(_e2205)))))) + vec2<f32>((_e2218 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2097) * _e2222) - (_e2238 * _e2065)) + 38.5f))) * (((_e2152 * _e2233) * _e2247) * f16(_e2250)))))) + vec2<f32>((_e2263 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2097) * _e2267) - (_e2283 * _e2065)) + 55.3f))) * (((_e2152 * _e2278) * _e2292) * f16(_e2295)))))) + vec2<f32>((_e2308 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2097) * _e2312) - (_e2328 * _e2065)) + 72.1f))) * (((_e2152 * _e2323) * _e2337) * f16(_e2339)))))) + vec2<f32>((_e2352 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2097) * _e2356) - (_e2372 * _e2065)) + 88.9f))) * (((_e2152 * _e2367) * _e2381) * f16(_e2383))))));
            let _e2398 = n_3;
            let _e2400 = rp[0u];
            let _e2402 = rp[1u];
            n_3 = normalize((_e2398 - (vec3<f32>(_e2400, 0f, _e2402) * 0.5f)));
            phi_13527_ = ((((((f32(((_e1485 - (_e2142 * _e2142)) * _e2157)) + f32(((_e1485 - (_e2188 * _e2188)) * _e2202))) + f32(((_e1485 - (_e2233 * _e2233)) * _e2247))) + f32(((_e1485 - (_e2278 * _e2278)) * _e2292))) + f32(((_e1485 - (_e2323 * _e2323)) * _e2337))) + f32(((_e1485 - (_e2367 * _e2367)) * _e2381))) * (_e2050 * 0.16666667f));
        }
        let _e2408 = phi_13527_;
        phi_13873_ = (_e2408 + (_e2033 * (1f - (_e2034 * _e2035))));
        phi_13605_ = _e2050;
    }
    let _e2411 = phi_13873_;
    let _e2413 = phi_13605_;
    let _e2416 = global.uLpS[0u];
    phi_14271_ = _e1117;
    phi_13572_ = _e1117;
    if ((_e2416 > 0f) && (_e1400 > 0.002f)) {
        let _e2424 = global.uFov;
        let _e2428 = global.uRes[1u];
        let _e2431 = rd_3[1u];
        let _e2438 = global.uLpS[1u];
        let _e2441 = global.uLpF[3u];
        let _e2443 = max(_e2438, (_e2441 / _e1400));
        let _e2445 = min(_e2443, (0.35f / (((_e1381 * _e2424) / _e2428) / sqrt(max(abs(_e2431), 0.08f)))));
        let _e2448 = global.uLpF[0u];
        let _e2451 = global.uLpF[1u];
        let _e2470 = global.uLpF[2u];
        let _e2472 = ((((_e2416 * smoothstep(_e2448, _e2451, (_e1404 / sqrt((9.81f * _e1400))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1403) * _e1485)) * _e1400))) * f32((_e1485 - clamp(max(_e1659, f16(_e1646)), _e1117, _e1485)))) * pow((_e2445 / _e2443), _e2470));
        phi_13530_ = f16(_e2472);
        if (_e2472 > 0.01f) {
            let _e2477 = global.uLpA[3u];
            let _e2481 = (vec2((0.5f * _e2477)) / (_e1387 * 1f));
            let _e2482 = st;
            let _e2487 = (_e1388 - (vec2<f32>(vec4<f16>(_e2482).yz) * _e2481));
            let _e2488 = textureSample(uState, uState_s, _e2487);
            s1_ = _e2488;
            let _e2489 = _e2488.yz;
            let _e2492 = textureSample(uState, uState_s, (_e2487 - (_e2489 * _e2481)));
            s2_ = _e2492;
            let _e2496 = f32(max(_e1403, f16(0.001f)));
            let _e2505 = global.uLpA[0u];
            let _e2508 = global.uLpA[1u];
            let _e2510 = s1_[0u];
            let _e2514 = s2_[0u];
            phi_13530_ = f16((_e2472 * smoothstep(_e2505, _e2508, max(((1f - (length(_e2489) / _e2496)) * smoothstep(0.004f, 0.012f, _e2510)), ((1f - (length(_e2492.yz) / _e2496)) * smoothstep(0.004f, 0.012f, _e2514))))));
        }
        let _e2522 = phi_13530_;
        phi_14277_ = _e1117;
        phi_13578_ = _e1117;
        if (f32(_e2522) > 0.01f) {
            let _e2526 = st[2u];
            let _e2528 = st[1u];
            let _e2534 = f32((atan2(f16(_e2526), f16(_e2528)) / f16(0.392699f)));
            let _e2535 = floor(_e2534);
            let _e2537 = smoothstep(0.4f, 0.6f, (_e2534 - _e2535));
            let _e2538 = log2(_e2445);
            let _e2539 = floor(_e2538);
            let _e2541 = smoothstep(0.4f, 0.6f, (_e2538 - _e2539));
            dS = vec2<f32>(0f, 0f);
            phi_13534_ = _e1117;
            phi_13532_ = _e1117;
            phi_13531_ = 0i;
            loop {
                let _e2543 = phi_13534_;
                let _e2545 = phi_13532_;
                let _e2547 = phi_13531_;
                local_19 = _e2545;
                local_20 = _e2543;
                local_21 = _e2543;
                if (_e2547 < 8i) {
                    let _e2550 = f32((_e2547 & 1i));
                    let _e2553 = f32((_e2547 >> bitcast<u32>(2i)));
                    let _e2555 = global.uTime;
                    let _e2560 = f32(((_e2547 >> bitcast<u32>(1i)) & 1i));
                    let _e2562 = ((_e2555 * 2f) + (0.5f * _e2560));
                    let _e2563 = fract(_e2562);
                    let _e2564 = floor(_e2562);
                    let _e2571 = (_e2539 + _e2553);
                    let _e2578 = (_e2535 + _e2550);
                    let _e2579 = (_e2578 + 16f);
                    let _e2585 = (((((_e2564 - (floor((_e2564 / 32f)) * 32f)) * 2f) + _e2560) + (64f * (_e2571 - (floor((_e2571 / 4f)) * 4f)))) + ((_e2579 - (floor((_e2579 / 16f)) * 16f)) * 17f));
                    if (_e2550 > 0.5f) {
                        phi_16614_ = _e2537;
                    } else {
                        phi_16614_ = (1f - _e2537);
                    }
                    let _e2594 = phi_16614_;
                    if (_e2553 > 0.5f) {
                        phi_16615_ = _e2541;
                    } else {
                        phi_16615_ = (1f - _e2541);
                    }
                    let _e2599 = phi_16615_;
                    let _e2600 = (((1f - abs(((2f * _e2563) - 1f))) * _e2594) * _e2599);
                    if (_e2600 < 0.004f) {
                        phi_16636_ = _e2543;
                        phi_16632_ = _e2545;
                        continue;
                    }
                    let _e2602 = (_e2578 * 0.392699f);
                    let _e2605 = vec2<f32>(cos(_e2602), sin(_e2602));
                    d_7 = _e2605;
                    let _e2607 = st;
                    let _e2615 = ((_e1385 * 1f) - (vec2<f32>((vec4<f16>(_e2607).yz * _e1485)) * ((_e2563 - 0.5f) * 0.5f)));
                    let _e2617 = d_7[1u];
                    let _e2620 = d_7[0u];
                    let _e2626 = global.uLpS[2u];
                    let _e2630 = (vec2<f32>(dot(_e2615, vec2<f32>(-(_e2617), _e2620)), (dot(_e2615, _e2605) / _e2626)) * exp2(_e2571));
                    param_134 = vec3<f32>(_e2630.x, _e2630.y, (_e2585 + 0.5f));
                    let _e2634 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2635 = vec2(_e1669);
                    let _e2637 = (vec2<f16>(_e2634) - _e2635);
                    m = vec2<f32>(_e2637);
                    let _e2643 = ((_e2630 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2637 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2643.x, _e2643.y, (_e2585 + 7.5f));
                    let _e2648 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2648) - _e2635));
                    let _e2653 = m[0u];
                    let _e2658 = m2_[0u];
                    let _e2663 = f16(_e2600);
                    let _e2665 = d_7[1u];
                    let _e2667 = d_7[0u];
                    let _e2671 = dS;
                    dS = (_e2671 + (vec2<f32>(-(_e2665), _e2667) * f32((_e2663 * ((f16(1.6f) * f16(_e2653)) + (f16(1.4f) * f16(_e2658)))))));
                    let _e2674 = m[1u];
                    let _e2678 = m2_[1u];
                    let _e2683 = m2_[0u];
                    phi_16636_ = (_e2543 + (_e2663 * (((_e1669 * f16(_e2674)) + (f16(0.7f) * f16(_e2678))) + (f16(0.4f) * f16(_e2683)))));
                    phi_16632_ = (_e2545 + (_e2663 * _e2663));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2693 = phi_16636_;
                    let _e2695 = phi_16632_;
                    phi_13534_ = _e2693;
                    phi_13532_ = _e2695;
                    phi_13531_ = (_e2547 + 1i);
                }
            }
            let _e2699 = local_19;
            let _e2702 = (_e1485 / sqrt(max(_e2699, f16(0.05f))));
            let _e2703 = n_3;
            let _e2705 = dS[0u];
            let _e2707 = dS[1u];
            let _e2712 = global.uLpA[2u];
            n_3 = normalize((_e2703 - (vec3<f32>(_e2705, 0f, _e2707) * (f32((_e2702 * _e2522)) * _e2712))));
            let _e2719 = local_20;
            let _e2725 = local_21;
            phi_14277_ = (_e2522 * smoothstep(_e1117, f16(0.4f), (_e2719 * _e2702)));
            phi_13578_ = f16((f32(((_e2522 * _e2725) * _e2702)) * min((((1.6f * _e1400) * _e2445) * _e2712), 0.8f)));
        }
        let _e2736 = phi_14277_;
        let _e2738 = phi_13578_;
        phi_14271_ = _e2736;
        phi_13572_ = _e2738;
    }
    let _e2740 = phi_14271_;
    let _e2742 = phi_13572_;
    let _e2744 = global.uTrcN;
    if (_e2744 > 0f) {
        let _e2748 = global.uTrcTexel[0u];
        let _e2749 = vec2<f32>(_e2748, 0f);
        let _e2751 = textureSample(uTrc, uTrc_s, (_e1388 + _e2749));
        let _e2755 = textureSample(uTrc, uTrc_s, (_e1388 - _e2749));
        let _e2762 = global.uTrcTexel[1u];
        let _e2763 = vec2<f32>(0f, _e2762);
        let _e2765 = textureSample(uTrc, uTrc_s, (_e1388 + _e2763));
        let _e2768 = textureSample(uTrc, uTrc_s, (_e1388 - _e2763));
        let _e2771 = n_3;
        n_3 = normalize((_e2771 - ((vec3<f32>(f32((vec4<f16>(_e2751).x - vec4<f16>(_e2755).x)), 0f, (_e2765.x - _e2768.x)) * _e2744) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1403)))));
    }
    let _e2781 = (_e1440 > 0f);
    phi_13558_ = _e1400;
    if _e2781 {
        let _e2784 = global.uSimTexel[0u];
        let _e2787 = global.uDomain[0u];
        let _e2788 = (_e2784 * _e2787);
        let _e2789 = P_7[1u];
        let _e2790 = vec2<f32>(_e2788, 0f);
        param_136 = (_e1385 - _e2790);
        param_137 = _e2789;
        let _e2792 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1385 + _e2790);
        param_139 = _e2789;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2797 = vec2<f32>(0f, _e2788);
        param_140 = (_e1385 - _e2797);
        param_141 = _e2789;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1385 + _e2797);
        param_143 = _e2789;
        let _e2801 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2804 = normalize(vec3<f32>((_e2792 - _e2794), (2f * _e2788), (_e2799 - _e2801)));
        let _e2806 = global.uFov;
        let _e2810 = global.uRes[1u];
        let _e2813 = (_e1162 * _e1162);
        let _e2820 = log2(clamp((f32((_e1403 * _e1485)) * sqrt((1f + min(_e2813, 9f)))), 0.1f, 6f));
        let _e2821 = floor(_e2820);
        let _e2822 = (_e2820 - _e2821);
        let _e2824 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13550_ = 0i;
        loop {
            let _e2832 = phi_13550_;
            if (_e2832 < 2i) {
                if (_e2832 == 0i) {
                    phi_16612_ = (1f - _e2822);
                } else {
                    phi_16612_ = _e2822;
                }
                let _e2837 = phi_16612_;
                let _e2838 = P_7[1u];
                let _e2843 = (_e2838 + (exp2((_e2821 + f32(_e2832))) * (_e2824 - (floor((_e2824 / 600f)) * 600f))));
                let _e2844 = (_e2843 * 33.333336f);
                let _e2845 = (_e1385 * 1f);
                let _e2846 = (_e2845 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2846.x, _e2846.y, _e2844);
                let _e2850 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e2850;
                let _e2852 = ((_e2845 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2852.x, _e2852.y, _e2844);
                let _e2856 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e2856;
                let _e2858 = ((_e2845 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2858.x, _e2858.y, _e2844);
                let _e2862 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e2862;
                let _e2863 = (_e2845 * vec2<f32>(50f, 50f));
                let _e2864 = (_e2843 * 13.333335f);
                param_147 = vec3<f32>(_e2863.x, _e2863.y, _e2864);
                let _e2868 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e2868;
                let _e2870 = ((_e2845 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2870.x, _e2870.y, _e2864);
                let _e2874 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e2874;
                let _e2876 = ((_e2845 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2876.x, _e2876.y, _e2864);
                let _e2880 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e2880;
                let _e2882 = bx[0u];
                let _e2884 = bz[0u];
                let _e2888 = a_4[0u];
                let _e2894 = cx[0u];
                let _e2896 = cz[0u];
                let _e2900 = c_5[0u];
                let _e2907 = gs;
                gs = (_e2907 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2882, _e2884)) - vec2(smoothstep(0.38f, 0.62f, _e2888))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1381 * _e2806) / _e2810)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2894, _e2896)) - vec2(smoothstep(0.38f, 0.62f, _e2900))) * 1.2f)) * _e2837));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13550_ = (_e2832 + 1i);
            }
        }
        let _e2910 = n_3;
        let _e2912 = gs[0u];
        let _e2914 = gs[1u];
        let _e2920 = vec3<f32>(vec3(_e1356));
        let _e2922 = normalize(mix(_e2910, normalize((_e2804 - (vec3<f32>(_e2912, 0f, _e2914) * 1.6f))), _e2920));
        n_3 = _e2922;
        let _e2923 = nW;
        nW = mix(_e2923, _e2804, _e2920);
        let _e2925 = dot(_e2922, _e1384);
        if (_e2925 < 0.22f) {
            let _e2927 = n_3;
            n_3 = normalize((_e2927 + ((_e1384 * (0.22f - _e2925)) * _e1440)));
        }
        phi_13558_ = (_e1400 * mix(1f, (1f / sqrt((1f + _e2813))), _e1440));
    }
    let _e2939 = phi_13558_;
    let _e2941 = (9.81f * max(_e2939, 0.0001f));
    let _e2943 = (_e1404 / sqrt(_e2941));
    let _e2944 = f16(0.6f);
    let _e2946 = f16(_e2943);
    let _e2949 = global.uSpdF;
    let _e2950 = f16(0.15f);
    param_150 = _e1404;
    param_151 = _e2939;
    let _e2957 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e2957;
    let _e2958 = sizeRough_u0028_f1_u003b((&param_152));
    let _e2963 = global.uShn[0u];
    let _e2965 = global.uFov;
    let _e2969 = global.uRes[1u];
    let _e2970 = ((_e1381 * _e2965) / _e2969);
    let _e2971 = n_3;
    let _e2976 = (0.5f * _e2939);
    let _e2980 = mix(_e2963, 1f, smoothstep(0.15f, 0.6f, ((_e2970 / sqrt(max(dot(_e1384, _e2971), 0.08f))) / max(_e2976, 0.004f))));
    let _e2983 = (f16(((f32((smoothstep(_e2944, f16(2.2f), _e2946) * smoothstep(_e2950, f16(_e2949), _e1403))) * smoothstep(0.002f, 0.01f, _e2939)) * mix(0.15f, 1f, _e2958))) * f16(_e2980));
    let _e2986 = global.uFilm;
    let _e2988 = smoothstep((_e2986 * 0.25f), _e2986, _e2939);
    let _e2989 = gl_FragCoord_1;
    let _e2990 = _e2989.xy;
    let _e2991 = nW;
    let _e2995 = (_e2971 - mix(vec3<f32>(0f, 1f, 0f), _e2991, vec3<f32>(vec3(_e1356))));
    let _e2998 = global.uCam[0];
    let _e3002 = global.uCam[1];
    let _e3007 = global.uRefr;
    let _e3010 = f16(0.006f);
    let _e3020 = clamp(((((-(vec2<f32>(dot(_e2995, _e2998), dot(_e2995, _e3002))) * _e3007) * max(min(_e2939, 1.2f), f32(((_e1356 * _e3010) / _e1485)))) * _e2969) / vec2((_e2965 * _e1381))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3020;
    let _e3024 = global.uRes;
    let _e3028 = textureLoad(uG, clamp(vec2<i32>((_e2990 + _e3020)), vec2<i32>(0i, 0i), (vec2<i32>(_e3024) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3028;
    let _e3030 = g_2[3u];
    if (_e3030 < _e1381) {
        let _e3033 = textureLoad(uG, vec2<i32>(_e2990), 0i);
        g_2 = _e3033;
        off = vec2<f32>(0f, 0f);
    }
    let _e3035 = (_e1439 && (_e2939 > 0.02f));
    phi_6556_ = _e3035;
    if _e3035 {
        let _e3037 = global.uCau;
        phi_6556_ = (_e3037 <= 0f);
    }
    let _e3040 = phi_6556_;
    if _e3040 {
        let _e3042 = global.uRipT;
        e_3 = (_e3042 * 1.5f);
        let _e3045 = global.uSunD;
        let _e3049 = global.uSunD[1u];
        let _e3055 = (_e1388 + ((((_e3045.xz / vec2(_e3049)) * 0.7f) * _e2939) / _e1387));
        let _e3056 = textureSample(uRip, uRip_s, _e3055);
        let _e3059 = e_3[0u];
        let _e3062 = textureSample(uRip, uRip_s, (_e3055 + vec2<f32>(_e3059, 0f)));
        let _e3064 = e_3[0u];
        let _e3067 = textureSample(uRip, uRip_s, (_e3055 - vec2<f32>(_e3064, 0f)));
        let _e3071 = e_3[1u];
        let _e3074 = textureSample(uRip, uRip_s, (_e3055 + vec2<f32>(0f, _e3071)));
        let _e3077 = e_3[1u];
        let _e3080 = textureSample(uRip, uRip_s, (_e3055 - vec2<f32>(0f, _e3077)));
        let _e3085 = e_3[0u];
        let _e3088 = global.uDomain[0u];
        let _e3100 = g_2;
        let _e3102 = (_e3100.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2939) * (((((_e3062.x + _e3067.x) + _e3074.x) + _e3080.x) - (4f * _e3056.x)) / pow((_e3085 * _e3088), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3102.x;
        g_2[1u] = _e3102.y;
        g_2[2u] = _e3102.z;
    }
    let _e3109 = g_2[3u];
    let _e3112 = global.uPathMax;
    let _e3114 = (clamp((_e3109 - _e1381), 0f, _e3112) * _e2988);
    let _e3115 = vec2<i32>(_e2990);
    let _e3116 = textureLoad(uG, _e3115, 0i);
    let _e3119 = max((_e3116.w - _e1381), 0f);
    let _e3122 = global.uCine[2u];
    let _e3125 = global.uCine[3u];
    let _e3126 = vec3<f32>(_e3122, 0f, _e3125);
    let _e3127 = (_e982 + _e3126);
    let _e3130 = global.uLt2_[3u];
    let _e3131 = (_e3130 > 0.5f);
    if _e3131 {
        param_153 = _e982;
        let _e3132 = sSun_u0028_vf3_u003b((&param_153));
        phi_13562_ = _e3132;
    } else {
        phi_13562_ = 0f;
    }
    let _e3134 = phi_13562_;
    param_154 = _e3127;
    let _e3136 = sShade_u0028_vf3_u003b((&param_154));
    let _e3137 = (select(1f, _e3134, _e3131) * _e3136);
    if _e3131 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3138 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1385;
        let _e3139 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3138 * mix(0.2f, 1f, _e3139.y));
    }
    let _e3143 = gAmb;
    let _e3145 = global.uAmbT;
    let _e3149 = global.uLt[1u];
    let _e3150 = ((_e3143 * _e3145) * _e3149);
    ambW = _e3150;
    let _e3152 = global.uSunT;
    let _e3156 = global.uLt[0u];
    let _e3158 = gSun;
    let _e3159 = (((vec3<f32>(4f, 3.7f, 3f) * _e3152) * _e3156) * _e3158);
    sunW = _e3159;
    let _e3160 = f16(_e1646);
    let _e3161 = max(_e1659, _e3160);
    let _e3162 = f32(_e3161);
    let _e3163 = (_e3162 > 0.02f);
    phi_6759_ = _e3163;
    if _e3163 {
        phi_6759_ = _e3131;
    }
    let _e3165 = phi_6759_;
    if _e3165 {
        let _e3168 = global.uWeb4_[1u];
        let _e3169 = f16(_e3168);
        let _e3171 = vec3<f32>(vec3<f16>(_e3169, _e1117, _e3169));
        let _e3174 = vec3<f32>(vec3<f16>(_e3169, _e1117, -(_e3169)));
        param_157 = (_e3127 + _e3171);
        let _e3176 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3127 - _e3171);
        let _e3178 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3127 + _e3174);
        let _e3181 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3127 - _e3174);
        let _e3184 = sShade_u0028_vf3_u003b((&param_160));
        phi_13801_ = f16((0.2f * (_e3137 + (_e3134 * (((_e3176 + _e3178) + _e3181) + _e3184)))));
    } else {
        phi_13802_ = f16(_e3137);
        if _e3163 {
            param_161 = _e982;
            let _e3191 = sShade_u0028_vf3_u003b((&param_161));
            phi_13802_ = f16((0.2f * (_e3137 + (4f * _e3191))));
        }
        let _e3197 = phi_13802_;
        phi_13801_ = _e3197;
    }
    let _e3199 = phi_13801_;
    let _e3200 = f32(_e2742);
    if (_e3200 != 0f) {
        let _e3203 = global.uLpB;
        let _e3212 = g_2;
        let _e3214 = (_e3212.xyz * clamp((1f + ((_e3203 * _e3200) * f32(mix(f16(0.35f), _e1485, f16(_e3137))))), 0.5f, 2f));
        g_2[0u] = _e3214.x;
        g_2[1u] = _e3214.y;
        g_2[2u] = _e3214.z;
    }
    let _e3222 = global.uCau;
    let _e3223 = (_e3222 > 0f);
    phi_6856_ = _e3223;
    if _e3223 {
        phi_6856_ = _e1956;
    }
    let _e3225 = phi_6856_;
    let _e3226 = (_e3137 > 0.02f);
    let _e3227 = (_e3225 && _e3226);
    phi_6865_ = _e3227;
    if _e3227 {
        phi_6865_ = (_e2939 > 0.006f);
    }
    let _e3230 = phi_6865_;
    phi_6872_ = _e3230;
    if _e3230 {
        phi_6872_ = (_e3162 < 0.8f);
    }
    let _e3233 = phi_6872_;
    if _e3233 {
        let _e3235 = off[0u];
        let _e3238 = off[1u];
        let _e3246 = g_2[3u];
        let _e3248 = (_e1379 + (normalize((_e1383 + ((((_e2998 * _e3235) + (_e3002 * _e3238)) * _e2965) / vec3(_e2969)))) * _e3246));
        Pb = _e3248;
        let _e3249 = P_7[1u];
        let _e3251 = Pb[1u];
        let _e3253 = clamp((_e3249 - _e3251), 0f, 3f);
        let _e3255 = global.uSunD;
        let _e3256 = _e3255.xz;
        let _e3257 = length(_e3256);
        let _e3258 = (_e3257 * 0.7518797f);
        let _e3270 = (_e3248.xz + ((((_e3256 / vec2(max(_e3257, 0.001f))) * _e3253) * _e3258) / vec2(sqrt((1f - (_e3258 * _e3258))))));
        let _e3271 = (0.25f * _e3253);
        let _e3273 = global.uTime;
        let _e3277 = (_e3273 - (floor((_e3273 / 600f)) * 600f));
        let _e3279 = global.uCauS;
        let _e3286 = global.uGlit[1u];
        let _e3289 = ((_e3270 * 1f) * _e3286);
        q_4 = _e3289;
        let _e3290 = (_e3289 * 4f);
        param_162 = vec3<f32>(_e3290.x, _e3290.y, (_e3277 * 0.6f));
        let _e3295 = nz2_u0028_vf3_u003b((&param_162));
        let _e3296 = q_4;
        let _e3297 = (_e3296 * 13f);
        param_163 = vec3<f32>(_e3297.x, _e3297.y, _e3277);
        let _e3301 = nz2_u0028_vf3_u003b((&param_163));
        let _e3302 = vec2<f16>(_e3295);
        let _e3305 = vec2<f16>(_e3301);
        let _e3308 = vec4<f16>(_e3302.x, _e3302.y, _e3305.x, _e3305.y);
        let _e3316 = q_4;
        let _e3318 = (_e3316 + vec2<f32>(((_e3308.xy * f16(0.09f)) + (_e3308.zw * f16(0.018f)))));
        q_4 = _e3318;
        let _e3319 = f16(0.2f);
        let _e3321 = f16(0.8f);
        let _e3326 = f16(0.3f);
        let _e3328 = (vec4(_e3326) + (smoothstep(vec4(_e3319), vec4(_e3321), _e3308) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3328);
        let _e3331 = global.uGkA;
        let _e3332 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3331);
        let _e3334 = global.uGkB;
        let _e3335 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3334);
        let _e3336 = g_2[3u];
        let _e3341 = rd_3[1u];
        let _e3345 = ((((_e3336 * _e2965) / _e2969) * _e3286) / sqrt(max(abs(_e3341), 0.1f)));
        let _e3347 = global.uGlA;
        let _e3349 = f16(((0.5f * _e3279) * sqrt((_e2413 * 0.33333334f))));
        let _e3359 = global.uGlB;
        let _e3363 = wg_1[3u];
        let _e3365 = wg_1[0u];
        let _e3367 = wg_1[1u];
        let _e3378 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3347) * _e3349) * _e3328.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3332 * _e3345)))));
        let _e3379 = f16((_e3271 * _e3286));
        let _e3381 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3359) * _e3349) * vec3<f16>(f16(_e3363), f16(_e3365), f16(_e3367)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3335 * _e3345)))));
        let _e3384 = ((_e3378 * _e3379) * vec3<f16>(_e3332));
        let _e3386 = ((_e3381 * _e3379) * vec3<f16>(_e3335));
        let _e3388 = vec3(_e1485);
        let _e3389 = (_e3388 + (_e3384 * _e3384));
        let _e3392 = (_e3388 + (_e3386 * _e3386));
        let _e3397 = global.uGoA;
        let _e3401 = global.uGoB;
        let _e3405 = q_4[0u];
        let _e3408 = q_4[1u];
        let _e3412 = ((_e3332 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3405) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3408))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3397 * _e3277)));
        let _e3413 = q_4[0u];
        let _e3415 = q_4[1u];
        let _e3419 = ((_e3335 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3413) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3415))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3401 * _e3277)));
        let _e3424 = vec3<f32>((vec3<f16>(cos(_e3412)) * (_e3378 / _e3389)));
        let _e3427 = vec3<f32>((vec3<f16>(cos(_e3419)) * (_e3381 / _e3392)));
        let _e3437 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3424) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3427)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3424) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3427))) * f32(-(_e3379)));
        dq_1 = _e3437;
        q_4 = (_e3318 + _e3437);
        let _e3440 = dq_1[0u];
        let _e3443 = dq_1[1u];
        let _e3448 = dq_1[0u];
        let _e3450 = dq_1[1u];
        let _e3460 = vec3<f32>(((_e3384 / _e3389) * -(vec3<f16>(sin((_e3412 + (_e3332 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3440) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3443)))))))));
        let _e3464 = vec3<f32>(((_e3386 / _e3392) * -(vec3<f16>(sin((_e3419 + (_e3335 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3448) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3450)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3460) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3464)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3460) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3464)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3460) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3464)));
        if _e1439 {
            let _e3476 = global.uRipT;
            e_4 = (_e3476 * 1.5f);
            let _e3478 = (_e3270 / _e1387);
            let _e3479 = textureSample(uRip, uRip_s, _e3478);
            let _e3484 = e_4[0u];
            let _e3487 = textureSample(uRip, uRip_s, (_e3478 + vec2<f32>(_e3484, 0f)));
            let _e3489 = e_4[0u];
            let _e3492 = textureSample(uRip, uRip_s, (_e3478 - vec2<f32>(_e3489, 0f)));
            let _e3496 = e_4[1u];
            let _e3499 = textureSample(uRip, uRip_s, (_e3478 + vec2<f32>(0f, _e3496)));
            let _e3502 = e_4[1u];
            let _e3505 = textureSample(uRip, uRip_s, (_e3478 - vec2<f32>(0f, _e3502)));
            let _e3511 = e_4[0u];
            let _e3514 = global.uDomain[0u];
            let _e3518 = J_1;
            let _e3523 = (vec2<f32>(vec3<f16>(_e3518).xy) + vec2(((((0.125f * _e3253) * _e1438) * ((((_e3487.x + _e3492.x) + _e3499.x) + _e3505.x) - (4f * _e3479.x))) / pow((_e3511 * _e3514), 2f))));
            J_1[0u] = _e3523.x;
            J_1[1u] = _e3523.y;
        }
        if (f32(_e1949) > 0.004f) {
            let _e3530 = g_2[3u];
            param_164 = _e3270;
            param_165 = ((_e3530 * _e2965) / _e2969);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3271;
            let _e3533 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3534 = param_169;
            let _e3539 = J_1;
            J_1 = (_e3539 + (_e3534 / vec3((1f + dot(_e3534, _e3534)))));
        }
        let _e3542 = J_1[0u];
        let _e3546 = J_1[1u];
        let _e3551 = J_1[2u];
        let _e3552 = J_1[2u];
        let _e3565 = sunW[1u];
        let _e3568 = global.uSunD[1u];
        let _e3569 = (_e3565 * _e3568);
        let _e3572 = ambW[1u];
        let _e3587 = g_2;
        let _e3589 = (_e3587.xyz * mix(1f, f32(clamp((_e1485 / max(abs((((_e1485 + f16(_e3542)) * (_e1485 + f16(_e3546))) - (f16(_e3551) * f16(_e3552)))), _e3319)), f16(0.35f), f16(4f))), (((((_e3222 * _e3569) / f32((f16(_e3569) + f16(_e3572)))) * _e3137) * exp((-0.6f * _e3253))) * f32((_e1485 - smoothstep(_e3326, _e3321, _e3161))))));
        g_2[0u] = _e3589.x;
        g_2[1u] = _e3589.y;
        g_2[2u] = _e3589.z;
    }
    let _e3597 = global.uWatS;
    let _e3598 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3597);
    let _e3599 = (_e3597 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3601 = global.uSigK;
    let _e3602 = (_e3599 * _e3601);
    let _e3604 = exp((_e3602 * _e3114));
    let _e3607 = global.uMudC[3u];
    if (_e3607 > 0f) {
        let _e3609 = textureSample(uTrc, uTrc_s, _e1388);
        phi_13636_ = (20f * _e3609.z);
    } else {
        phi_13636_ = 0f;
    }
    let _e3613 = phi_13636_;
    phi_13651_ = vec3<f16>(_e3604);
    phi_13648_ = 0f;
    if (_e3613 > 0.02f) {
        let _e3616 = -(_e3613);
        phi_13651_ = vec3<f16>((_e3604 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3616 * ((0.8f * _e3114) + _e2976))))));
        phi_13648_ = (1f - exp((_e3616 * _e3114)));
    }
    let _e3628 = phi_13651_;
    let _e3630 = phi_13648_;
    let _e3632 = f16(_e3137);
    phi_13646_ = _e3632;
    if (_e3114 > 0.06f) {
        phi_13645_ = (_e3632 * f16(0.34f));
        phi_13644_ = 1i;
        loop {
            let _e3642 = phi_13645_;
            let _e3644 = phi_13644_;
            local_23 = _e3642;
            if (_e3644 < 4i) {
                let _e3646 = f32(_e3644);
                let _e3649 = (_e982 + ((refract(_e1383, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3114, (1.5f / (length(_e3598) * _e3601)))) * (0.3f * _e3646)));
                if _e3131 {
                    param_170 = _e3649;
                    let _e3653 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_16609_ = _e3653;
                } else {
                    phi_16609_ = 1f;
                }
                let _e3655 = phi_16609_;
                param_171 = (_e3649 + _e3126);
                let _e3657 = sShade_u0028_vf3_u003b((&param_171));
                local_22 = (f32(_e3642) + (((0.34f - (0.06f * _e3646)) * _e3655) * _e3657));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3663 = local_22;
                phi_13645_ = f16(_e3663);
                phi_13644_ = (_e3644 + 1i);
            }
        }
        let _e3667 = local_23;
        phi_13646_ = f16(mix(_e3137, f32(_e3667), smoothstep(0.06f, 0.2f, _e3114)));
    }
    let _e3672 = phi_13646_;
    let _e3674 = global.uWatC;
    let _e3676 = vec3<f16>(_e3150);
    let _e3678 = vec3<f16>(_e3159);
    let _e3680 = f16(0.35f);
    let _e3683 = vec3<f32>(((_e3676 * _e2944) + ((_e3678 * _e3672) * _e3680)));
    let _e3696 = global.uMudC;
    let _e3701 = g_2;
    let _e3708 = ((_e3701.xyz * vec3<f32>(_e3628)) * exp(((_e3602 * _e2939) * _e2988)));
    let _e3709 = vec3<f16>(_e3708);
    let _e3711 = (_e3709 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3674) * _e3683) * (1f - exp((((-(length(_e3598)) * _e3601) * 0.6f) * _e3114)))) * (1f - _e3630)) + ((_e3696.xyz * _e3630) * _e3683))));
    let _e3713 = textureSample(uAir, uAir_s, _e1599);
    aT = _e3713;
    let _e3715 = aT[3u];
    let _e3717 = aT[0u];
    let _e3721 = aT[0u];
    let _e3722 = aT[0u];
    let _e3724 = fU[0u];
    aT[0u] = mix(_e3721, min(_e3722, _e3724), _e1645);
    let _e3727 = aT[0u];
    let _e3731 = (_e1485 - f16(_e1424));
    let _e3735 = global.uAirP;
    let _e3736 = (_e3735 > 1.5f);
    if _e3736 {
        let _e3738 = aT[2u];
        phi_13742_ = ((_e3738 * _e2939) * clamp((_e3715 / max(_e3717, 0.02f)), 0f, 4f));
    } else {
        let _e3742 = global.uAirD;
        let _e3744 = aT[1u];
        let _e3748 = aT[0u];
        phi_13742_ = max(_e3742, (((_e3735 * _e3744) * min(_e2939, 0.6f)) * clamp((1f + log(max(_e3748, 0.001f))), 0f, 1f)));
    }
    let _e3756 = phi_13742_;
    let _e3758 = global.uAirS;
    let _e3760 = f16(((_e3727 * smoothstep(0.003f, 0.012f, _e2939)) * f32(_e3731)));
    if _e3736 {
        phi_13744_ = _e3756;
    } else {
        phi_13744_ = min(_e2939, _e3756);
    }
    let _e3764 = phi_13744_;
    let _e3767 = f16(1.5f);
    let _e3769 = f16(0.25f);
    let _e3772 = global.uSwellS;
    let _e3773 = f16(0.2f);
    let _e3775 = f16(_e3772);
    let _e3779 = ((f32((f16(_e3758) * _e3760)) * _e3764) * f32(mix(_e1485, (_e3769 + (_e3767 * _e1752)), (_e3775 * smoothstep(_e3773, _e2944, _e3760)))));
    let _e3785 = f16(1.1f);
    let _e3791 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3795 = global.uWeb3_[1u];
    let _e3796 = (_e3795 > 1.5f);
    if _e3796 {
        let _e3798 = global.uWhS;
        phi_13787_ = vec3<f16>(_e3798);
    } else {
        phi_13787_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3802 = phi_13787_;
    if _e3796 {
        let _e3804 = global.uWhB;
        phi_13788_ = vec3<f16>(_e3804);
    } else {
        phi_13788_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3808 = phi_13788_;
    let _e3810 = f16(1.25f);
    let _e3814 = n_3;
    let _e3816 = global.uSunD;
    let _e3828 = global.uCine[0u];
    let _e3839 = f16(0.3f);
    let _e3841 = f16((_e3828 * pow(clamp(((dot(_e1383, _e3816) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3844 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3808 * _e3676) * _e3810)) + (vec3<f32>(((_e3802 * _e3678) * _e3199)) * (0.12f + (0.3f * max(dot(_e3814, _e3816), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3802) * _e3678) * _e3199) * _e3839) * _e3841));
    let _e3851 = (_e3758 > 0f);
    if _e3851 {
        let _e3852 = f16(0.1f);
        let _e3860 = global.uAirG;
        if (_e3860 > 0f) {
            let _e3864 = (3f * ((1f - _e3860) * _e3779));
            phi_13817_ = (_e3864 / (4f + _e3864));
        } else {
            let _e3868 = global.uAirCap;
            phi_13817_ = min(f32((_e1485 - exp(-(f16(_e3779))))), _e3868);
        }
        let _e3871 = phi_13817_;
        phi_13830_ = _e3844;
        if ((_e3795 > 0f) && (_e3871 > 0.1f)) {
            let _e3876 = global.uChurnS;
            let _e3877 = (_e2970 * _e3876);
            let _e3882 = (1f - smoothstep(0.03f, 0.1f, _e3877));
            let _e3883 = (_e1394 * _e3876);
            let _e3884 = (_e3883 * 1.7f);
            let _e3886 = global.uTime;
            let _e3888 = global.uChurnC;
            let _e3889 = (_e3886 * _e3888);
            param_172 = vec3<f32>(_e3884.x, _e3884.y, (_e3889 * 1.9f));
            let _e3894 = nz3_u0028_vf3_u003b((&param_172));
            let _e3896 = (_e3883 * 6f);
            param_173 = vec3<f32>(_e3896.x, _e3896.y, (_e3889 * 2.6f));
            let _e3901 = nz3_u0028_vf3_u003b((&param_173));
            let _e3902 = mix(0.5f, _e3901, _e3882);
            let _e3904 = global.uChG;
            phi_13830_ = vec3<f16>((vec3<f32>(_e3844) * mix(1f, (_e3904 * (((0.2f + (0.6f * mix(0.5f, _e3894, (1f - smoothstep(0.1f, 0.3f, (_e3877 * 1.7f)))))) * (0.5f + _e3902)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3902)) * _e3882))), f32(smoothstep(_e3852, _e3680, f16(_e3871))))));
        }
        let _e3921 = phi_13830_;
        let _e3922 = f16(_e3871);
        let _e3926 = min((_e3922 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3852, f16(1.2f), f16(_e1638))), _e1485, smoothstep(_e3839, _e2944, _e3922))), _e1485);
        let _e3930 = global.uShJ[2u];
        phi_13831_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3796 {
            let _e3938 = aT[2u];
            let _e3943 = exp((_e3599 * min(0.65f, (_e2939 * clamp(_e3938, 0f, 1f)))));
            phi_13831_ = vec3<f16>((_e3943 * (0.9f / max(dot(_e3943, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3950 = phi_13831_;
        let _e3954 = vec3<f32>(_e3921);
        phi_14189_ = (_e3709 * (_e1485 - _e3926));
        phi_14013_ = vec3<f16>(mix((vec3<f32>(_e3711) - (_e3708 * (_e3930 * f32(_e3926)))), mix(mix(_e3954, vec3<f32>((_e3921 * _e3950)), vec3(min(_e3795, 1f))), _e3954, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3922)))), vec3<f32>(vec3(_e3926))));
    } else {
        let _e3969 = min((_e3760 * f16(0.55f)), _e2944);
        phi_14189_ = (_e3709 * (_e1485 - _e3969));
        phi_14013_ = mix(_e3711, ((_e3791 * ((_e3676 * _e3785) + ((_e3678 * mix(_e3632, _e1485, _e2944)) * _e3773))) + ((((_e3791 * _e3678) * _e3632) * _e3773) * _e3841)), vec3(_e3969));
    }
    let _e3975 = phi_14189_;
    let _e3977 = phi_14013_;
    let _e3978 = n_3;
    rr = reflect(_e1383, _e3978);
    let _e3981 = global.uMirN;
    phi_14035_ = 1f;
    if (_e3981 > 0f) {
        let _e3984 = rr[1u];
        let _e3985 = max(_e3984, 0f);
        phi_14035_ = mix(1f, (_e3985 / ((_e3985 + 0.004f) + (0.16f * sqrt((_e2413 + _e2411))))), ((_e3981 * f32((_e1485 - _e1356))) * (1f - smoothstep(0.5f, 1f, _e1162))));
    }
    let _e4000 = phi_14035_;
    let _e4002 = rr[1u];
    rr[1u] = abs(_e4002);
    if _e3131 {
        gSkyR = f32((_e3010 + (_e3839 * _e2983)));
    }
    let _e4007 = n_3;
    param_174 = max(dot(_e1384, _e4007), 0f);
    param_175 = 0.02f;
    let _e4010 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4012 = global.uAirF;
    let _e4013 = f16(0.7f);
    let _e4016 = mix(1f, _e4012, f32(smoothstep(_e3769, _e4013, _e3760)));
    let _e4017 = min(_e4010, _e4016);
    let _e4019 = global.uSsr;
    let _e4025 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13968_ = 0f;
    phi_13967_ = _e4025;
    if (((_e4019 > 0f) && (_e1440 < 0.5f)) && (_e4017 > 0.035f)) {
        let _e4027 = global.uBankR;
        let _e4029 = (_e2969 / _e2965);
        param_176 = _e982;
        let _e4030 = sView_u0028_vf3_u003b((&param_176));
        let _e4031 = rr;
        let _e4036 = global.uCam[2];
        let _e4038 = vec3<f32>(dot(_e4031, _e2998), dot(_e4031, _e3002), dot(_e4031, _e4036));
        let _e4039 = (_e3024 * 0.5f);
        phi_13913_ = (0.45f * _e4027);
        phi_13912_ = 0i;
        loop {
            let _e4041 = phi_13913_;
            let _e4043 = phi_13912_;
            phi_13962_ = vec3<f32>(0f, 0f, 0f);
            phi_13946_ = 0f;
            if (_e4043 < 12i) {
                let _e4046 = (_e4030 + (_e4038 * _e4041));
                q_5 = _e4046;
                let _e4048 = q_5[2u];
                if (_e4048 <= 0f) {
                    phi_13962_ = vec3<f32>(0f, 0f, 0f);
                    phi_13946_ = 0f;
                    break;
                }
                let _e4051 = q_5[2u];
                let _e4054 = (_e4039 + (_e4046.xy * (_e4029 / _e4051)));
                let _e4056 = any((_e4054 < vec2<f32>(0f, 0f)));
                phi_8224_ = _e4056;
                if !(_e4056) {
                    phi_8224_ = any((_e4054 >= _e3024));
                }
                let _e4061 = phi_8224_;
                if _e4061 {
                    phi_13962_ = vec3<f32>(0f, 0f, 0f);
                    phi_13946_ = 0f;
                    break;
                }
                let _e4063 = textureLoad(uG, vec2<i32>(_e4054), 0i);
                gb = _e4063;
                let _e4066 = gb[3u];
                let _e4067 = (length(_e4046) - _e4066);
                let _e4068 = gb[3u];
                let _e4071 = ((_e4068 > 0f) && (_e4067 > 0f));
                phi_8254_ = _e4071;
                if _e4071 {
                    phi_8254_ = (_e4067 < (0.5f * _e4041));
                }
                let _e4075 = phi_8254_;
                if _e4075 {
                    phi_13944_ = _e4041;
                    phi_13943_ = (_e4041 * 0.6896551f);
                    phi_13920_ = _e4054;
                    phi_13919_ = 0i;
                    loop {
                        let _e4078 = phi_13944_;
                        let _e4080 = phi_13943_;
                        let _e4082 = phi_13920_;
                        let _e4084 = phi_13919_;
                        local_24 = _e4082;
                        local_25 = _e4082;
                        local_26 = _e4082;
                        local_31 = _e4082;
                        if (_e4084 < 3i) {
                            let _e4087 = (0.5f * (_e4080 + _e4078));
                            let _e4089 = (_e4030 + (_e4038 * _e4087));
                            qm = _e4089;
                            let _e4092 = qm[2u];
                            let _e4097 = clamp((_e4039 + (_e4089.xy * (_e4029 / _e4092))), vec2<f32>(0f, 0f), (_e3024 - vec2<f32>(1f, 1f)));
                            let _e4099 = textureLoad(uG, vec2<i32>(_e4097), 0i);
                            gm = _e4099;
                            let _e4102 = gm[3u];
                            if (length(_e4089) > _e4102) {
                                gb = _e4099;
                                phi_16685_ = _e4087;
                                phi_16684_ = _e4080;
                                phi_16680_ = _e4097;
                            } else {
                                phi_16685_ = _e4078;
                                phi_16684_ = _e4087;
                                phi_16680_ = _e4082;
                            }
                            let _e4105 = phi_16685_;
                            let _e4107 = phi_16684_;
                            let _e4109 = phi_16680_;
                            local_54 = _e4105;
                            local_55 = _e4107;
                            local_56 = _e4109;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7952 = local_54;
                            phi_13944_ = _e7952;
                            let _e7955 = local_55;
                            phi_13943_ = _e7955;
                            let _e7958 = local_56;
                            phi_13920_ = _e7958;
                            phi_13919_ = (_e4084 + 1i);
                        }
                    }
                    let _e4112 = local_24;
                    let _e4115 = local_25;
                    ed = (min(_e4115, (_e3024 - _e4112)) / _e3024);
                    let _e4119 = ed[0u];
                    let _e4121 = ed[1u];
                    let _e4124 = gb;
                    let _e4127 = gb[1u];
                    let _e4131 = gb[1u];
                    phi_13924_ = (_e4124.xyz / vec3((1f + _e4127)));
                    phi_13923_ = (1f / (1f + _e4131));
                    phi_13922_ = 0i;
                    loop {
                        let _e4135 = phi_13924_;
                        let _e4137 = phi_13923_;
                        let _e4139 = phi_13922_;
                        local_27 = _e4137;
                        local_28 = _e4137;
                        local_29 = _e4137;
                        local_30 = _e4135;
                        if (_e4139 < 4i) {
                            let _e4153 = local_26;
                            let _e4158 = textureLoad(uG, vec2<i32>(clamp((_e4153 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4139 < 2i))) * select(-1f, 1f, ((_e4139 == 0i) || (_e4139 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4041)))), vec2<f32>(0f, 0f), (_e3024 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4158;
                            let _e4160 = gq[3u];
                            let _e4163 = gq[1u];
                            let _e4165 = (step(0.001f, _e4160) / (1f + _e4163));
                            local_57 = (_e4135 + (_e4158.xyz * _e4165));
                            local_58 = (_e4137 + _e4165);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7967 = local_57;
                            phi_13924_ = _e7967;
                            let _e7970 = local_58;
                            phi_13923_ = _e7970;
                            phi_13922_ = (_e4139 + 1i);
                        }
                    }
                    let _e4172 = local_27;
                    let _e4174 = local_28;
                    let _e4176 = local_29;
                    let _e4179 = local_30;
                    let _e4180 = (_e4179 / vec3<f32>(_e4172, _e4174, _e4176));
                    let _e4182 = global.uPvK;
                    phi_13966_ = _e4180;
                    if (_e4182 > 0f) {
                        let _e4185 = local_31;
                        let _e4187 = textureSample(uPv, uPv_s, (_e4185 / _e3024));
                        let _e4189 = rr[1u];
                        let _e4194 = global.uMirB[1u];
                        if (_e4194 > 0f) {
                            let _e4198 = global.uMirB[0u];
                            phi_13940_ = (1f - smoothstep(_e4198, _e4194, (_e2413 + _e2411)));
                        } else {
                            let _e4203 = global.uMirS;
                            let _e4204 = n_3;
                            let _e4208 = n_3[1u];
                            phi_13940_ = (1f - (_e4203 * smoothstep(0.05f, 0.16f, (length(_e4204.xz) / max(_e4208, 0.1f)))));
                        }
                        let _e4215 = phi_13940_;
                        phi_13966_ = mix(_e4180, _e4187.xyz, vec3(((_e4182 * smoothstep(0.03f, 0.16f, _e4189)) * _e4215)));
                    }
                    let _e4220 = phi_13966_;
                    phi_13962_ = _e4220;
                    phi_13946_ = smoothstep(0f, 0.06f, min(_e4119, _e4121));
                    break;
                }
                local_53 = (_e4041 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7946 = local_53;
                phi_13913_ = _e7946;
                phi_13912_ = (_e4043 + 1i);
            }
        }
        let _e4224 = phi_13962_;
        let _e4226 = phi_13946_;
        phi_13968_ = (((_e4226 * f32((_e1485 - (_e1669 * _e2983)))) * f32((_e1485 - smoothstep(_e3773, _e1669, _e1356)))) * smoothstep(0.035f, 0.05f, _e4017));
        phi_13967_ = vec3<f16>(_e4224);
    }
    let _e4239 = phi_13968_;
    let _e4241 = phi_13967_;
    phi_14031_ = _e4241;
    if (_e4239 < 0.95f) {
        let _e4244 = rr;
        param_177 = _e4244;
        let _e4245 = gSkyR;
        param_178 = _e4245;
        let _e4246 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_13971_ = vec3<f16>(_e4246);
        if (f32(_e2983) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4249 = gSkyR;
            param_180 = _e4249;
            let _e4250 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4252 = rr[0u];
            let _e4254 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4252, 0.15f, _e4254));
            let _e4257 = gSkyR;
            param_182 = _e4257;
            let _e4258 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_13971_ = vec3<f16>(mix(_e4246, ((_e4250 + _e4258) * 0.5f), vec3<f32>(vec3((_e2983 * f16(0.8f))))));
        }
        let _e4268 = phi_13971_;
        let _e4270 = global.uMirC;
        phi_13986_ = _e4268;
        if (_e4270 > 0f) {
            phi_13986_ = (_e4268 / vec3((_e1485 + (((_e1485 - _e1356) * dot(_e4268, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4270)))));
        }
        let _e4282 = phi_13986_;
        phi_13975_ = _e982;
        phi_13973_ = _e1117;
        phi_13972_ = 1i;
        loop {
            let _e4284 = phi_13975_;
            let _e4286 = phi_13973_;
            let _e4288 = phi_13972_;
            local_32 = _e4286;
            local_33 = _e4284;
            local_34 = _e4284;
            local_35 = _e4286;
            if (_e4288 <= 4i) {
                let _e4294 = global.uBankR;
                let _e4295 = ((f32((_e4288 * _e4288)) * 0.1f) * _e4294);
                let _e4296 = rr;
                let _e4298 = (_e982 + (_e4296 * _e4295));
                q_6 = _e4298;
                param_183 = _e4298.xz;
                let _e4301 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4303 = q_6[1u];
                let _e4305 = smoothstep(0f, (0.1f * _e4295), (_e4301 - _e4303));
                phi_16687_ = _e4284;
                phi_16686_ = _e4286;
                if (_e4305 > f32(_e4286)) {
                    phi_16687_ = _e4298;
                    phi_16686_ = f16(_e4305);
                }
                let _e4310 = phi_16687_;
                let _e4312 = phi_16686_;
                local_59 = _e4310;
                local_60 = _e4312;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7988 = local_59;
                phi_13975_ = _e7988;
                let _e7991 = local_60;
                phi_13973_ = _e7991;
                phi_13972_ = (_e4288 + 1i);
            }
        }
        let _e4315 = local_32;
        phi_13992_ = _e4282;
        if (f32(_e4315) > 0f) {
            phi_13978_ = vec3<f32>(((_e3676 * _e3839) + ((_e3678 * _e3632) * f16(0.04f))));
            if _e3131 {
                let _e4325 = rr[0u];
                let _e4327 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4325, 0.12f, _e4327));
                let _e4330 = gSkyR;
                param_185 = _e4330;
                let _e4331 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_13978_ = (_e4331 * 0.8f);
            }
            let _e4334 = phi_13978_;
            let _e4336 = local_33;
            param_186 = _e4336;
            let _e4337 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4337;
            let _e4340 = cp[3u];
            let _e4345 = ((((_e4337.xy / vec2(_e4340)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3024);
            let _e4346 = cp[3u];
            let _e4347 = (_e4346 > 0f);
            phi_8646_ = _e4347;
            if _e4347 {
                phi_8646_ = all((_e4345 > vec2<f32>(0f, 0f)));
            }
            let _e4351 = phi_8646_;
            phi_8654_ = _e4351;
            if _e4351 {
                phi_8654_ = all((_e4345 < _e3024));
            }
            let _e4355 = phi_8654_;
            phi_13987_ = _e4334;
            if _e4355 {
                let _e4357 = textureLoad(uG, vec2<i32>(_e4345), 0i);
                gb_1 = _e4357;
                let _e4360 = gb_1[3u];
                let _e4362 = local_34;
                let _e4364 = length((_e4362 - _e1379));
                phi_13987_ = mix(_e4334, _e4357.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4360 - _e4364)) / max(_e4364, 0.001f)))));
            }
            let _e4373 = phi_13987_;
            let _e4377 = local_35;
            phi_13992_ = vec3<f16>(mix(vec3<f32>(_e4282), _e4373, vec3<f32>(vec3((_e4377 * (_e1485 - (_e1669 * _e2983)))))));
        }
        let _e4385 = phi_13992_;
        phi_14031_ = vec3<f16>(mix(vec3<f32>(_e4385), vec3<f32>(_e4241), vec3(min(((_e4019 * _e4239) + ((1f - _e4019) * smoothstep(0.8f, 0.95f, _e4239))), 1f))));
    }
    let _e4397 = phi_14031_;
    let _e4402 = n_3;
    param_187 = max(dot(_e1384, _e4402), 0f);
    param_188 = 0.02f;
    let _e4405 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4408 = normalize((_e1384 + _e3816));
    hv = _e4408;
    let _e4409 = (_e1403 * _e1485);
    let _e4410 = f16(0.02f);
    let _e4412 = f16(0.06f);
    let _e4414 = f16(2f);
    let _e4416 = f16(0.05f);
    let _e4420 = global.uShn[1u];
    let _e4424 = f32(mix(_e4410, _e4412, smoothstep(_e4410, _e3839, _e4409)));
    let _e4426 = f16(0.22f);
    let _e4429 = ((_e4424 + (f32((_e4416 * smoothstep(_e3839, _e4414, _e1403))) * mix(1f, _e2980, _e4420))) + f32((_e4426 * _e2983)));
    let _e4432 = global.uSpk[0u];
    let _e4433 = (_e4432 > 0f);
    let _e4434 = (_e2939 > 0.002f);
    phi_14093_ = _e1485;
    if (_e4433 && _e4434) {
        let _e4437 = f16((_e4424 / _e4429));
        let _e4441 = global.uSpk2_[2u];
        phi_14093_ = f16(mix(1f, f32((_e4437 * _e4437)), _e4441));
    }
    let _e4446 = phi_14093_;
    let _e4447 = n_3;
    let _e4450 = global.uFlmG[0u];
    let _e4451 = (_e4450 > 0f);
    phi_8793_ = _e4451;
    if _e4451 {
        let _e4454 = global.uFlmG[1u];
        phi_8793_ = (_e2939 < _e4454);
    }
    let _e4457 = phi_8793_;
    phi_14097_ = _e4446;
    phi_14096_ = _e4429;
    phi_14094_ = _e4447;
    if _e4457 {
        let _e4458 = (_e1403 * _e1403);
        let _e4465 = global.uFlmG[1u];
        let _e4469 = ((_e4450 * min(1f, (f32(_e4458) / _e2941))) * (1f - smoothstep((0.3f * _e4465), _e4465, _e2939)));
        let _e4470 = n_3;
        let _e4474 = global.uFlmF;
        let _e4475 = min(_e4474, 1f);
        let _e4477 = (_e2970 / mix(1f, max(dot(_e1384, _e4470), 0.08f), _e4475));
        let _e4478 = (_e4474 > 1.5f);
        phi_14078_ = 1f;
        if _e4478 {
            phi_14078_ = exp2(ceil(clamp(log2((max(_e4477, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4486 = phi_14078_;
        let _e4487 = (_e4477 / _e4486);
        let _e4494 = (1f - (_e4475 * smoothstep(0.003f, 0.009f, _e4487)));
        let _e4495 = ((_e982 * 1f) / vec3((0.012f * _e4486))).xzy;
        param_189 = _e4495;
        let _e4496 = nz2_u0028_vf3_u003b((&param_189));
        let _e4497 = vec2(_e1669);
        g1_ = (vec2<f32>((vec2<f16>(_e4496) - _e4497)) * _e4494);
        param_190 = ((_e4495 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4504 = nz2_u0028_vf3_u003b((&param_190));
        if _e4478 {
            phi_14080_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4487)));
        } else {
            phi_14080_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4487)));
        }
        let _e4514 = phi_14080_;
        g2_ = (vec2<f32>((vec2<f16>(_e4504) - _e4497)) * _e4514);
        let _e4518 = global.uFlmS;
        if (_e4518 > 0f) {
            let _e4520 = f16(13900f);
            let _e4528 = (_e4518 * (1f - smoothstep(30f, 200f, (f32((((_e4520 * _e1403) * _e1403) * _e1485)) * _e2939))));
            let _e4530 = (vec2<f32>(262f, 785f) / vec2(_e4486));
            let _e4532 = exp((_e4530 * _e2939));
            el = (((_e4532 * 2f) / (vec2<f32>(1f, 1f) + (_e4532 * _e4532))) / (vec2<f32>(1f, 1f) + (_e4530 / vec2<f32>(vec2((_e4520 * max((_e4458 * _e1485), f16(0.001f))))))));
            let _e4547 = el[0u];
            let _e4549 = g1_;
            g1_ = (_e4549 * mix(1f, _e4547, _e4528));
            let _e4552 = el[1u];
            let _e4554 = g2_;
            g2_ = (_e4554 * mix(1f, _e4552, _e4528));
        }
        let _e4556 = n_3;
        let _e4559 = g1_[0u];
        let _e4561 = g2_[0u];
        let _e4564 = g1_[1u];
        let _e4566 = g2_[1u];
        phi_14097_ = f16(mix(f32(_e4446), 1f, clamp(_e4469, 0f, 1f)));
        phi_14096_ = mix(_e4429, max(_e4429, mix(0.45f, 0.1f, _e4494)), _e4469);
        phi_14094_ = normalize((_e4556 + (vec3<f32>((_e4559 + _e4561), 0f, (_e4564 + _e4566)) * (_e4469 * 1.1f))));
    }
    let _e4580 = phi_14097_;
    let _e4582 = phi_14096_;
    let _e4584 = phi_14094_;
    param_191 = _e4584;
    param_192 = _e1384;
    param_193 = _e3816;
    param_194 = _e4582;
    let _e4585 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1384, _e4408), 0f);
    param_196 = 0.02f;
    let _e4591 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4592 = ((((_e3159 * _e4585) * _e3137) * 3.1415927f) * _e4591);
    spec = _e4592;
    let _e4594 = spec[0u];
    let _e4596 = spec[1u];
    let _e4598 = spec[2u];
    let _e4606 = global.uCine[1u];
    spec = (_e4592 * (f32(_e4580) / (1f + (f32(max(f16(_e4594), max(f16(_e4596), f16(_e4598)))) / max(_e4606, 0.001f)))));
    let _e4614 = (_e2413 + _e2411);
    phi_14175_ = _e4025;
    if ((_e4614 > 0.0005f) && _e3226) {
        let _e4617 = n_3;
        let _e4620 = n_3[1u];
        let _e4626 = hv[1u];
        let _e4631 = rp;
        let _e4633 = (((_e4617.xz / vec2(max(_e4620, 0.25f))) - (_e4408.xz / vec2(max(_e4626, 0.1f)))) - (_e4631 * 0.5f));
        let _e4635 = global.uGlitD;
        let _e4639 = (_e4635 * clamp(((_e4614 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4641 = global.uGltB;
        let _e4643 = min(_e4639, (_e4641 * _e4614));
        let _e4644 = (_e4643 + _e2411);
        let _e4646 = global.uGltP;
        phi_14136_ = _e4644;
        if (_e4646 > 0f) {
            let _e4651 = global.uGlit[1u];
            let _e4659 = rd_3[1u];
            let _e4663 = (((((((_e4646 * 100f) * _e4651) * sqrt(_e2413)) * _e1381) * _e2965) / _e2969) / sqrt(max(abs(_e4659), 0.08f)));
            phi_14136_ = (min(_e4643, (0.00002f + (_e4663 * _e4663))) + _e2411);
        }
        let _e4669 = phi_14136_;
        let _e4683 = (((((vec3<f32>((_e3678 * _e3632)) * _e1955) * exp((-(dot(_e4633, _e4633)) / _e4669))) * _e4643) / vec3(_e4644)) * pow((_e4639 / _e4635), 2f));
        phi_14176_ = vec3<f16>(_e4683);
        if _e4433 {
            let _e4687 = global.uSpk2_[1u];
            phi_14176_ = vec3<f16>((_e4683 * mix(1f, _e4687, smoothstep(0f, (2f * _e4639), _e2411))));
        }
        let _e4694 = phi_14176_;
        phi_14175_ = _e4694;
    }
    let _e4696 = phi_14175_;
    phi_15689_ = _e4025;
    if ((_e4433 && _e3226) && _e4434) {
        let _e4700 = n_3;
        let _e4703 = n_3[1u];
        let _e4709 = hv[1u];
        let _e4713 = ((_e4700.xz / vec2(max(_e4703, 0.25f))) - (_e4408.xz / vec2(max(_e4709, 0.1f))));
        let _e4718 = (_e4410 + (f16(0.98f) * smoothstep(f16(0.03f), _e2944, _e4409)));
        let _e4722 = global.uSpk[2u];
        let _e4726 = f16(smoothstep(1f, 2.2f, _e2943));
        let _e4740 = (f16(exp((-(dot(_e4713, _e4713)) / f32(((f16(_e4722) * _e4718) * (_e1485 - (f16(0.4f) * _e4726))))))) * ((f16(_e4432) * _e4718) * mix(_e1485, _e3769, _e4726)));
        phi_15690_ = _e4025;
        if (f32(_e4740) > 0.004f) {
            let _e4743 = _e1383.xz;
            let _e4744 = length(_e4743);
            let _e4747 = (_e4743 / vec2(max(_e4744, 0.0001f)));
            vd_2 = _e4747;
            let _e4749 = vd_2[1u];
            let _e4753 = vd_2[0u];
            let _e4756 = nW;
            let _e4757 = _e4756.xz;
            let _e4760 = nW[1u];
            let _e4766 = global.uSpk[1u];
            let _e4775 = f16(smoothstep(0.45f, 0.8f, (length(_e4757) / max(_e4760, 0.05f))));
            let _e4780 = clamp(f32(((f16(_e4766) * mix(_e1485, f16(1.9f), _e4726)) / _e1485)), (3f * _e2970), (f32(mix(f16(5.5f), f16(18f), _e4775)) * _e2970));
            let _e4788 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4775)) * _e4780))));
            let _e4791 = nW[1u];
            let _e4793 = (-(dot(_e4757, _e4747)) / max(_e4791, 0.25f));
            let _e4795 = rd_3[1u];
            let _e4805 = f16((_e4788 / _e4780));
            let _e4808 = f16(max((-(_e4795) + (_e4793 * _e4744)), 0.12f));
            let _e4814 = global.uShJ[0u];
            if (_e4814 > 0f) {
                phi_14143_ = clamp(((f32(_e4409) * _e4814) / (0.4f * _e4780)), 1f, 3.5f);
            } else {
                phi_14143_ = 1f;
            }
            let _e4822 = phi_14143_;
            phi_14146_ = _e4025;
            phi_14145_ = 0i;
            loop {
                let _e4826 = phi_14146_;
                let _e4828 = phi_14145_;
                local_36 = _e4826;
                if (_e4828 < 2i) {
                    let _e4831 = global.uTime;
                    let _e4838 = global.uSpk[3u];
                    let _e4840 = f32(_e4828);
                    let _e4842 = (((_e4831 - (floor((_e4831 / 600f)) * 600f)) / _e4838) + (0.5f * _e4840));
                    let _e4843 = fract(_e4842);
                    let _e4846 = ((floor(_e4842) * 2f) + _e4840);
                    let _e4847 = st;
                    param_197 = vec2<f32>(_e4846, (2.9f + _e4846));
                    let _e4857 = hash22_u0028_vf2_u003b((&param_197));
                    q_7 = ((_e1385 - (vec2<f32>(vec4<f16>(_e4847).yz) * ((_e4843 - 0.5f) * _e4838))) + (_e4857 * 7f));
                    let _e4864 = (2.4f * (_e4846 - (floor((_e4846 / 64f)) * 64f)));
                    let _e4865 = cos(_e4864);
                    let _e4866 = sin(_e4864);
                    let _e4868 = q_7[0u];
                    let _e4871 = q_7[1u];
                    let _e4874 = q_7[0u];
                    let _e4876 = q_7[1u];
                    let _e4881 = (vec2<f32>(((_e4865 * _e4868) - (_e4866 * _e4871)), ((_e4866 * _e4874) + (_e4865 * _e4876))) / vec2(_e4788));
                    let _e4882 = floor(_e4881);
                    rm = vec2<f32>(_e4865, _e4866);
                    cf = ((_e4881 - _e4882) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e4882 + vec2<f32>((_e4846 * 1.7f), (_e4846 * 0.61f)));
                    let _e4890 = hash22_u0028_vf2_u003b((&param_198));
                    h_4 = _e4890;
                    param_199 = (_e4882.yx + vec2<f32>(((_e4846 * 0.83f) + 11.3f), ((_e4846 * 1.31f) + 5.7f)));
                    let _e4898 = hash22_u0028_vf2_u003b((&param_199));
                    let _e4903 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4903) - ((vec2<f16>(_e4898) - vec2(_e1669)) * _e1669)));
                    let _e4908 = rm[0u];
                    let _e4910 = cf[0u];
                    let _e4915 = rm[1u];
                    let _e4917 = cf[1u];
                    let _e4922 = rm[0u];
                    let _e4923 = cf[1u];
                    let _e4927 = rm[1u];
                    let _e4928 = cf[0u];
                    let _e4934 = (vec2<f16>(((f16(_e4908) * f16(_e4910)) + (f16(_e4915) * f16(_e4917))), ((f16(_e4922) * f16(_e4923)) - (f16(_e4927) * f16(_e4928)))) * _e4805);
                    let _e4941 = (_e4934 - ((_e1433 * dot(_e4934, _e1433)) * (_e1485 - (_e1485 / f16(_e4822)))));
                    cf = vec2<f32>(_e4941);
                    let _e4944 = h_4[1u];
                    let _e4945 = h_4[1u];
                    let _e4948 = (f16(_e4944) * f16(_e4945));
                    let _e4956 = (f16(0.12f) + (f16(0.16f) * _e4948));
                    let _e4966 = ((_e4882 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e4966.x, _e4966.y, (_e4846 * 7f));
                    let _e4971 = nz2_u0028_vf3_u003b((&param_200));
                    let _e4983 = h_4[0u];
                    local_61 = (_e4826 + vec3((((clamp(((min(((_e4740 * (((_e1669 * _e4805) * _e4805) * clamp(_e4808, _e1485, f16(2.5f)))) * (_e3769 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4971).x)))), _e1654) - f16(_e4983)) * f16(8f)), _e1117, _e1485) * (_e3680 + (f16(1.65f) * _e4948))) * f16((1f - abs(((2f * _e4843) - 1f))))) * smoothstep(_e4956, (_e3839 * _e4956), length(vec2<f16>((dot(_e4941, vec2<f16>(-(f16(_e4749)), f16(_e4753))) * mix(f16(0.62f), _e1485, smoothstep(_e2950, _e2944, f16(_e4793)))), (dot(_e4941, vec2<f16>(_e4747)) * max(_e4808, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8018 = local_61;
                    phi_14146_ = _e8018;
                    phi_14145_ = (_e4828 + 1i);
                }
            }
            let _e5004 = global.uSpk2_[0u];
            let _e5010 = local_36;
            phi_15690_ = vec3<f16>((vec3<f32>(_e5010) * ((vec3<f32>((_e3678 * _e3632)) * _e5004) / vec3(_e4822))));
        }
        let _e5015 = phi_15690_;
        phi_15689_ = _e5015;
    }
    let _e5017 = phi_15689_;
    let _e5018 = f16(min(_e4405, _e4016));
    let _e5021 = spec;
    let _e5026 = (_e3975 * (_e1485 - _e5018));
    let _e5040 = vec3<f32>((_e3676 + ((_e3678 * _e2950) * _e3632)));
    let _e5043 = (vec3<f32>(((mix(_e3977, vec3<f16>(mix(vec3<f32>(_e3977), vec3<f32>(_e4397), vec3(_e4000))), vec3(_e5018)) + vec3<f16>(_e5021)) + _e4696)) + (_e5040 * ((((1f - smoothstep(0f, (6f * _e2970), _e3119)) * smoothstep(0.99f, 0.82f, _e1357)) * (1f - max(_e1440, smoothstep(0.5f, 1f, _e1162)))) * 0.1f)));
    let _e5044 = f32(_e2740);
    phi_15517_ = vec3<f16>(_e5043);
    if (_e5044 > 0f) {
        let _e5049 = global.uLpS[3u];
        phi_15517_ = vec3<f16>((_e5043 + (_e5040 * (_e5049 * _e5044))));
    }
    let _e5055 = phi_15517_;
    let _e5057 = global.uJmpT;
    if (_e5057 > 0f) {
        let _e5059 = textureSample(uTrc, uTrc_s, _e1599);
        phi_14353_ = f16(_e5059.w);
    } else {
        let _e5064 = global.uSimTexel[0u];
        let _e5067 = global.uDomain[0u];
        param_201 = _e1385;
        param_202 = _e1434;
        param_203 = (_e5064 * _e5067);
        let _e5069 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_14353_ = f16(_e5069);
    }
    let _e5072 = phi_14353_;
    let _e5074 = (_e5072 * (_e1485 - _e1354));
    let _e5075 = st[3u];
    if _e3851 {
        phi_14398_ = smoothstep(_e1669, _e1654, _e3760);
    } else {
        phi_14398_ = (_e3760 * _e4013);
    }
    let _e5082 = phi_14398_;
    let _e5084 = max(clamp((f16(_e5075) * _e1654), _e1117, _e1485), max(_e5082, _e5074));
    let _e5087 = global.uChurnS;
    let _e5091 = (1f - smoothstep((0.0375f / _e5087), (0.125f / _e5087), _e2970));
    phi_14532_ = _e1669;
    if ((f32(_e5084) > 0.1f) && (_e5091 > 0f)) {
        let _e5096 = ((_e1394 * 4f) * _e5087);
        let _e5098 = global.uTime;
        let _e5100 = global.uChurnC;
        param_204 = vec3<f32>(_e5096.x, _e5096.y, ((_e5098 * _e5100) * 2.5f));
        let _e5106 = nz3_u0028_vf3_u003b((&param_204));
        phi_14532_ = mix(_e1669, f16(_e5106), f16(_e5091));
    }
    let _e5111 = phi_14532_;
    let _e5112 = smoothstep(_e2950, _e1485, _e5084);
    let _e5113 = f16(0.95f);
    let _e5118 = global.uSwellC;
    let _e5119 = (_e1752 - _e1669);
    let _e5124 = f32(((f16(1.08f) - (_e5113 * _e5112)) - ((f16(_e5118) * _e5119) * _e5112)));
    let _e5125 = f16(0.75f);
    let _e5131 = f16(0.78f);
    let _e5135 = global.uFoamE;
    let _e5136 = (0.14f * _e5135);
    param_205 = f32(max(_e1403, _e3769));
    param_206 = _e2939;
    let _e5142 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5142;
    let _e5143 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5145 = global.uFoamW;
    let _e5146 = f16(0.001f);
    let _e5151 = (_e5143 * min(1f, (_e5145 / f32(max(_e4409, _e5146)))));
    let _e5153 = clamp(max(_e5084, _e3160), _e1117, _e1485);
    let _e5156 = global.uChute[0u];
    let _e5157 = f16(4f);
    let _e5160 = (_e5156 * f32(smoothstep(_e4414, _e5157, _e2946)));
    let _e5161 = st[3u];
    param_208 = _e1404;
    param_209 = _e2939;
    let _e5166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5166;
    let _e5167 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5170 = (((_e5160 * f32(smoothstep(_e4416, _e5125, f16(_e5161)))) * _e5167) * smoothstep(0.001f, 0.004f, _e2939));
    let _e5171 = max(_e5153, _e3760);
    let _e5175 = ((f32(_e5171) > 0.05f) && (_e5170 < 0.25f));
    phi_9889_ = _e5175;
    if _e5175 {
        let _e5178 = global.uWeb[3u];
        let _e5181 = global.uWeb5_[0u];
        phi_9889_ = (max(_e5178, _e5181) > 0f);
    }
    let _e5185 = phi_9889_;
    phi_14970_ = _e1117;
    phi_14861_ = _e1117;
    phi_14834_ = _e1117;
    phi_14734_ = _e1117;
    phi_14718_ = _e1117;
    phi_14704_ = _e1117;
    phi_14667_ = _e1117;
    if _e5185 {
        let _e5186 = smoothstep(0.08f, 0.25f, _e2939);
        let _e5189 = global.uFtF[0u];
        let _e5191 = st[3u];
        let _e5196 = ((_e5189 * _e5186) * f32(smoothstep(f16(0.1f), _e3680, f16(_e5191))));
        let _e5197 = aT[3u];
        if (_e5197 < 0f) {
            phi_14542_ = 0f;
        } else {
            let _e5202 = aT[1u];
            let _e5203 = aT[0u];
            phi_14542_ = (f32((_e1485 - f16(_e5186))) * smoothstep(0.7f, 1f, min(_e5202, _e5203)));
        }
        let _e5209 = phi_14542_;
        let _e5211 = global.uCov;
        let _e5212 = (_e5211 > 0f);
        phi_9943_ = _e5212;
        if _e5212 {
            let _e5213 = aT[3u];
            let _e5214 = (_e5213 >= 0f);
            phi_9942_ = _e5214;
            if !(_e5214) {
                let _e5218 = global.uFoD[2u];
                phi_9942_ = (_e5218 > 0f);
            }
            let _e5221 = phi_9942_;
            phi_9943_ = _e5221;
        }
        let _e5223 = phi_9943_;
        if _e5223 {
            let _e5224 = aT[3u];
            if (_e5224 < 0f) {
                let _e5226 = st[3u];
                phi_14649_ = f16(_e5226);
            } else {
                let _e5229 = aT[1u];
                let _e5230 = aT[0u];
                phi_14649_ = f16(min(_e5229, _e5230));
            }
            let _e5234 = phi_14649_;
            let _e5237 = global.uFoD[2u];
            let _e5238 = f16(_e5186);
            let _e5239 = (_e1485 - _e5238);
            let _e5245 = f16(0.45f);
            let _e5257 = f16(((_e5237 * f32(_e5239)) * f32(smoothstep(_e4013, _e3767, _e2946))));
            let _e5260 = (clamp((_e5234 + (((((_e5245 * _e5119) + (_e3773 * (_e1703 - _e1669))) * _e5157) * _e5234) * (_e1485 - _e5234))), _e1117, _e1485) * (_e1485 - (f16(0.4f) * _e5257)));
            let _e5262 = aT[3u];
            let _e5271 = (smoothstep(mix(_e1669, f16(0.65f), _e5238), mix(f16(0.85f), _e5113, _e5238), _e5260) * (_e1485 - _e5257));
            let _e5279 = global.uWeb[3u];
            let _e5282 = global.uWeb2_[1u];
            phi_14658_ = f16(select(f32(_e5260), 1f, (_e5262 < 0f)));
            phi_14652_ = f16((f32(((f16(0.56f) * _e5260) - f16(0.01f))) + (f32(_e5271) * ((_e5279 * f32(max(((_e5245 + ((f16(_e5282) * _e4414) * _e1752)) * (_e5125 + (_e1669 * _e1703))), max(f16(_e5196), (_e5239 * _e5271))))) - f32((f16(0.55f) * _e5260))))));
        } else {
            let _e5308 = smoothstep(_e5125, _e1485, _e5084);
            let _e5311 = global.uWeb[3u];
            let _e5314 = global.uFoamT[2u];
            let _e5325 = global.uWeb2_[0u];
            let _e5332 = global.uWeb2_[1u];
            let _e5336 = f16(0.45f);
            let _e5340 = (_e5125 + (_e1669 * _e1703));
            let _e5342 = f16(_e5196);
            let _e5348 = global.uWeb5_[0u];
            let _e5351 = global.uWeb5_[1u];
            let _e5354 = global.uWeb5_[2u];
            let _e5365 = f16(_e5209);
            let _e5370 = max(f16(((_e5311 * f32(pow((_e5153 * mix(mix(mix(f16(0.72f), f16(_e5314), f16(_e5151)), f16(1.06f), smoothstep(_e4416, f16(1.3f), f16(_e1638))), _e1485, _e5308)), f16(_e5325)))) * f32(max((mix(_e1485, (_e5336 + ((f16(_e5332) * _e4414) * _e1752)), _e5308) * _e5340), _e5342)))), ((f16(_e5348) * smoothstep(f16(_e5351), f16(_e5354), _e3760)) * max(((f16(0.4f) + (f16(0.8f) * _e1752)) * _e5340), max(_e5342, _e5365))));
            let _e5373 = global.uFoA[2u];
            phi_14653_ = _e5370;
            if (_e5373 < 1f) {
                let _e5377 = global.uFoA[0u];
                let _e5380 = global.uFoA[1u];
                let _e5392 = smoothstep(f16(_e5377), f16(_e5380), (_e1597 + (((_e5336 * _e5119) + (_e3773 * (_e1703 - _e1669))) * min(_e1485, (_e5157 * (_e1485 - _e1597))))));
                let _e5399 = global.uFoA[3u];
                let _e5403 = st[3u];
                phi_14653_ = min(_e5370, mix((f16(_e5373) * (_e4013 + (_e2944 * _e1752))), f16(_e5399), max((_e5392 * _e5392), max(((_e1485 - f16(_e5186)) * smoothstep(_e3839, _e1654, f16(_e5403))), _e5365))));
            }
            let _e5413 = phi_14653_;
            phi_14658_ = _e1485;
            phi_14652_ = _e5413;
        }
        let _e5415 = phi_14658_;
        let _e5417 = phi_14652_;
        let _e5418 = st;
        let _e5424 = global.uWebS[0u];
        let _e5425 = (_e5424 > 0f);
        phi_10169_ = _e5425;
        if _e5425 {
            let _e5429 = global.uWebC[0u];
            let _e5432 = global.uWebC[1u];
            phi_10169_ = (f32((_e5417 * _e1485)) > (0.00075f * min(_e5429, _e5432)));
        }
        let _e5438 = phi_10169_;
        phi_16419_ = vec2<f32>(vec4<f16>(_e5418).yz);
        if _e5438 {
            let _e5441 = global.uWebS[1u];
            let _e5443 = global.uSimTexel;
            d3_ = (_e5443 * _e5441);
            let _e5446 = d3_[0u];
            let _e5449 = textureSample(uState, uState_s, (_e1388 + vec2<f32>(_e5446, 0f)));
            a1_ = _e5449;
            let _e5450 = d3_[0u];
            let _e5453 = textureSample(uState, uState_s, (_e1388 - vec2<f32>(_e5450, 0f)));
            a2_ = _e5453;
            let _e5455 = d3_[1u];
            let _e5458 = textureSample(uState, uState_s, (_e1388 + vec2<f32>(0f, _e5455)));
            a3_ = _e5458;
            let _e5459 = d3_[1u];
            let _e5462 = textureSample(uState, uState_s, (_e1388 - vec2<f32>(0f, _e5459)));
            a4_1 = _e5462;
            let _e5464 = a1_[0u];
            let _e5466 = a2_[0u];
            let _e5468 = a3_[0u];
            let _e5470 = a4_1[0u];
            let _e5472 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5464, _e5466, _e5468, _e5470));
            w4_ = _e5472;
            let _e5473 = st;
            let _e5477 = _e5449.yz;
            let _e5479 = w4_[0u];
            let _e5483 = _e5453.yz;
            let _e5485 = w4_[1u];
            let _e5488 = _e5458.yz;
            let _e5490 = w4_[2u];
            let _e5493 = _e5462.yz;
            let _e5495 = w4_[3u];
            let _e5503 = w4_[0u];
            let _e5505 = w4_[1u];
            let _e5506 = (((_e5477 - _e5483) * _e5503) * _e5505);
            let _e5508 = w4_[2u];
            let _e5510 = w4_[3u];
            let _e5511 = (((_e5488 - _e5493) * _e5508) * _e5510);
            let _e5521 = global.uSimTexel[0u];
            let _e5525 = global.uDomain[0u];
            let _e5531 = global.uWeb[2u];
            phi_16419_ = ((((((vec2<f32>((vec4<f16>(_e5473).yz * _e4414)) + (_e5477 * _e5479)) + (_e5483 * _e5485)) + (_e5488 * _e5490)) + (_e5493 * _e5495)) / vec2((2f + dot(_e5472, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5424 / max((((length(vec4<f32>(_e5506.x, _e5506.y, _e5511.x, _e5511.y)) / (((2f * _e5441) * _e5521) * _e5525)) * 0.5f) * _e5531), 0.001f))));
        }
        let _e5538 = phi_16419_;
        let _e5542 = global.uTorn[0u];
        let _e5543 = (_e5542 > 0f);
        phi_14973_ = _e1117;
        if _e5543 {
            let _e5546 = global.uTorn[1u];
            let _e5550 = aT[3u];
            if (_e5550 < 0f) {
                phi_14663_ = 1f;
            } else {
                let _e5554 = global.uTorE[0u];
                let _e5557 = global.uTorE[1u];
                let _e5559 = aT[1u];
                let _e5560 = aT[0u];
                let _e5565 = global.uTorE[2u];
                phi_14663_ = mix(1f, smoothstep(_e5554, _e5557, min(_e5559, _e5560)), _e5565);
            }
            let _e5568 = phi_14663_;
            phi_14973_ = f16((1f - (smoothstep((0.6f * _e5546), _e5546, f32(_e5415)) * _e5568)));
        }
        let _e5573 = phi_14973_;
        phi_14863_ = _e1117;
        phi_14836_ = _e1117;
        phi_14736_ = _e1117;
        phi_14720_ = _e1117;
        phi_14706_ = _e1117;
        phi_14669_ = _e1117;
        phi_14664_ = 0i;
        loop {
            let _e5575 = phi_14863_;
            let _e5577 = phi_14836_;
            let _e5579 = phi_14736_;
            let _e5581 = phi_14720_;
            let _e5583 = phi_14706_;
            let _e5585 = phi_14669_;
            let _e5587 = phi_14664_;
            local_62 = _e5575;
            local_63 = _e5577;
            local_64 = _e5579;
            local_65 = _e5581;
            local_66 = _e5583;
            local_67 = _e5585;
            if (_e5587 < 2i) {
                if (_e5587 == 0i) {
                    let _e5592 = global.uWebC[0u];
                    phi_16403_ = _e5592;
                } else {
                    let _e5595 = global.uWebC[1u];
                    phi_16403_ = _e5595;
                }
                let _e5597 = phi_16403_;
                phi_10383_ = _e5543;
                if _e5543 {
                    let _e5600 = global.uTorn[1u];
                    phi_10383_ = (f32(_e5415) < _e5600);
                }
                let _e5604 = phi_10383_;
                if _e5604 {
                    phi_16410_ = (f32(_e5415) < 0.01f);
                } else {
                    phi_16410_ = (f32((_e5417 * _e1485)) < (0.00075f * _e5597));
                }
                let _e5612 = phi_16410_;
                if _e5612 {
                    phi_16829_ = _e5575;
                    phi_16819_ = _e5577;
                    phi_16760_ = _e5579;
                    phi_16758_ = _e5581;
                    phi_16754_ = _e5583;
                    phi_16716_ = _e5585;
                    continue;
                }
                let _e5614 = global.uTime;
                let _e5617 = global.uWeb[2u];
                let _e5619 = f32(_e5587);
                let _e5621 = ((_e5614 / _e5617) + (0.5f * _e5619));
                let _e5622 = fract(_e5621);
                let _e5625 = ((floor(_e5621) * 2f) + _e5619);
                let _e5629 = (1f - abs(((2f * _e5622) - 1f)));
                let _e5632 = global.uWeb[1u];
                let _e5633 = (_e5597 * _e5632);
                if _e1111 {
                    phi_16422_ = min(_e1485, (_e3769 / max(_e1403, _e5146)));
                } else {
                    phi_16422_ = _e1485;
                }
                let _e5638 = phi_16422_;
                param_211 = vec2<f32>(_e5625, (3.7f + _e5625));
                let _e5647 = hash22_u0028_vf2_u003b((&param_211));
                let _e5649 = ((_e1394 - ((_e5538 * f32(_e5638)) * ((_e5622 - 0.5f) * _e5617))) + (_e5647 * 9f));
                let _e5657 = global.uTorn[2u];
                let _e5662 = f32(_e5573);
                let _e5663 = mix(smoothstep(0.5f, 1.5f, (f32((_e5417 * _e1485)) / (_e5597 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5597 * max(_e5657, 0.001f)))), _e5662);
                if (_e5663 <= 0f) {
                    phi_16829_ = _e5575;
                    phi_16819_ = _e5577;
                    phi_16760_ = _e5579;
                    phi_16758_ = _e5581;
                    phi_16754_ = _e5583;
                    phi_16716_ = _e5585;
                    continue;
                }
                let _e5667 = global.uWeb3_[0u];
                let _e5670 = ((_e5649 * 0.55f) * _e5597);
                param_212 = vec3<f32>(_e5670.x, _e5670.y, ((_e5614 * 0.35f) + _e5625));
                let _e5676 = nfb2_u0028_vf3_u003b((&param_212));
                let _e5683 = (_e5649 + (vec2<f32>((vec2<f16>(_e5676) - vec2(f16(0.375f)))) * (_e5667 / _e5597)));
                let _e5685 = rd_3[1u];
                let _e5688 = (_e2970 / max(abs(_e5685), 0.05f));
                let _e5689 = rd_3[1u];
                let _e5693 = (_e2970 / sqrt(max(abs(_e5689), 0.05f)));
                let _e5694 = (_e5693 * _e5633);
                let _e5696 = (1f - smoothstep(0.08f, 0.28f, _e5694));
                let _e5699 = (1f - smoothstep(0.08f, 0.28f, (_e5694 * 3.2f)));
                let _e5703 = f32((_e1485 - _e5573));
                let _e5704 = (smoothstep(0.35f, 1f, (_e5688 * _e5597)) * _e5703);
                let _e5710 = max(_e5704, smoothstep(0.015f, 0.05f, ((_e5693 * _e5597) * f32(mix(_e1485, _e3680, _e5573)))));
                let _e5712 = f16(0.27f);
                phi_16572_ = _e5712;
                if (_e5662 < 1f) {
                    if (_e5704 < 1f) {
                        param_213 = (_e5683 * _e5597);
                        let _e5715 = lcT_u0028_vf2_u003b((&param_213));
                        phi_16429_ = mix(f16(_e5715), f16(0.284f), f16(_e5704));
                    } else {
                        phi_16429_ = f16(0.284f);
                    }
                    let _e5722 = phi_16429_;
                    if (_e5696 > 0f) {
                        param_214 = (_e5683 * _e5633);
                        let _e5727 = lcT_u0028_vf2_u003b((&param_214));
                        phi_16431_ = mix(_e3769, f16(_e5727), f16(_e5696));
                    } else {
                        phi_16431_ = _e3769;
                    }
                    let _e5732 = phi_16431_;
                    phi_16572_ = ((_e5722 * f16(0.62f)) + (f16(0.38f) * _e5732));
                }
                let _e5737 = phi_16572_;
                phi_16541_ = _e1117;
                phi_16500_ = _e1117;
                phi_16447_ = _e5737;
                if (_e5662 > 0f) {
                    let _e5739 = (_e5597 * _e5542);
                    let _e5740 = (_e5625 * 4f);
                    let _e5744 = global.uTorS[0u];
                    let _e5745 = f16(_e5744);
                    let _e5749 = ((_e5649 * _e5739) * vec2<f32>(vec2<f16>(_e5745, (_e1485 / _e5745))));
                    let _e5752 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5688 * _e5739)));
                    fd = _e5752;
                    param_215 = vec3<f32>(_e5749.x, _e5749.y, _e5740);
                    let _e5756 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5760 = ((_e5749 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e5760.x, _e5760.y, (_e5740 + 1f));
                    let _e5765 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5769 = ((_e5749 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e5769.x, _e5769.y, (_e5740 + 2f));
                    let _e5774 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5778 = ((_e5749 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e5778.x, _e5778.y, (_e5740 + 3f));
                    let _e5783 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5786 = vec4<f16>(vec2<f16>(_e5756).x, vec2<f16>(_e5765).x, vec2<f16>(_e5774).x, vec2<f16>(_e5783).x);
                    tn = vec4<f32>(_e5786);
                    let _e5788 = _e5786.xy;
                    let _e5794 = mix(_e5788, abs(((_e5788 * _e4414) - vec2(_e1485))), vec2(_e1669));
                    tn[0u] = f32(_e5794.x);
                    tn[1u] = f32(_e5794.y);
                    let _e5801 = tn;
                    let _e5809 = smoothstep(_e3769, f16(0.69f), dot(mix(vec4<f16>(_e5801), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5752)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5818 = global.uTorS[2u];
                    let _e5821 = clamp((((f16(1.7f) * _e5415) - _e5809) / f16(_e5818)), _e1117, _e1485);
                    let _e5825 = global.uTorS[1u];
                    if (_e5825 > 0f) {
                        phi_16441_ = sqrt(min((_e5415 / _e2944), _e1485));
                    } else {
                        phi_16441_ = _e1485;
                    }
                    let _e5831 = phi_16441_;
                    let _e5832 = f16(_e5825);
                    let _e5835 = fd[0u];
                    let _e5839 = smoothstep(0.15f, 0.85f, _e5629);
                    let _e5844 = f32(min(f16(_e5663), _e1485));
                    let _e5848 = global.uTorn[3u];
                    let _e5852 = fd[0u];
                    let _e5856 = global.uTorS[3u];
                    phi_16541_ = f16(((f32(((_e5832 * _e5831) * mix(_e5821, _e5415, f16(_e5835)))) * _e5839) * _e5844));
                    phi_16500_ = f16((((mix((_e5848 * f32(_e5821)), (_e5848 * f32(_e5415)), _e5852) * f32(mix(_e1485, (f16(_e5856) * _e5831), step(_e5146, _e5832)))) * _e5839) * _e5844));
                    phi_16447_ = mix(_e5737, (f16(0.56f) * _e5809), _e5573);
                }
                let _e5868 = phi_16541_;
                let _e5870 = phi_16500_;
                let _e5872 = phi_16447_;
                phi_16469_ = _e5872;
                if (_e5699 > 0f) {
                    param_219 = ((_e5683 * _e5633) * 3.2f);
                    let _e5876 = lcT_u0028_vf2_u003b((&param_219));
                    phi_16469_ = (_e5872 + (((f16(_e5876) - _e3769) * f16(0.16f)) * f16(_e5699)));
                }
                let _e5885 = phi_16469_;
                let _e5888 = (f32(_e5417) * (_e5663 * mix(1f, _e5629, _e5662)));
                let _e5896 = mix(min(max((0.015f + ((0.5f * _e2970) * _e5597)), ((0.35f * _e5688) * _e5597)), 0.28f), 0.28f, _e5704);
                if _e5543 {
                    let _e5899 = global.uTorn[1u];
                    phi_16460_ = smoothstep(_e5899, (_e5899 + 0.2f), f32(_e5415));
                } else {
                    phi_16460_ = 1f;
                }
                let _e5904 = phi_16460_;
                let _e5906 = global.uWebB;
                let _e5912 = f16(_e5888);
                phi_16466_ = _e5912;
                if (((_e5906 > 0f) && (_e5888 < 0.6f)) && (_e5904 > 0f)) {
                    let _e5915 = global.uFoamT[3u];
                    let _e5929 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5649, _e5683, vec2<f32>(vec2(f16(_e5915)))) * _e5597) * _e5906) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5597 * _e5906) * 32f) * _e5693)), 0f));
                    cb = _e5929;
                    if (_e5915 > 0f) {
                        let _e5936 = cb[0u];
                        phi_16464_ = smoothstep(0.1f, 0.4f, (1.5f * _e5936));
                    } else {
                        let _e5940 = cb[2u];
                        phi_16464_ = smoothstep(0.3f, 0.5f, _e5940);
                    }
                    let _e5943 = phi_16464_;
                    phi_16466_ = f16((_e5888 * (1f - (f32((f16(_e5904) * (_e1485 - smoothstep(_e3769, _e2944, _e5912)))) * _e5943))));
                }
                let _e5950 = phi_16466_;
                let _e5952 = (_e5950 - _e5885);
                let _e5959 = f16(0.8f);
                let _e5966 = (_e5950 - f16(mix(f32(_e5885), 0.38f, (max((1f - (7f / _e5597)), 0f) * f32(smoothstep(f16(0.4f), _e5959, _e5950))))));
                let _e5973 = f16(0.28f);
                let _e5976 = clamp(((_e5950 - _e5712) + _e5973), _e1117, f16(0.56f));
                let _e5979 = global.uMw[1u];
                let _e5981 = f16(_e5663);
                let _e5992 = f16(_e5704);
                let _e6000 = global.uGrn[0u];
                phi_16756_ = _e5583;
                phi_16520_ = f16(smoothstep(-(_e5896), _e5896, f32(_e5952)));
                if (_e6000 > 0f) {
                    let _e6006 = global.uGrn[2u];
                    let _e6019 = mix(f16(clamp((0.5f + (f32((_e1669 * _e5952)) / max(f32(mix(min(f16(_e6006), (_e5950 + f16(0.01f))), _e5973, _e5992)), _e5896))), 0f, 1f)), _e5870, _e5573);
                    if ((f32(_e6019) > 0f) && (_e5710 < 1f)) {
                        let _e6025 = f16(0.45f);
                        let _e6031 = global.uGrn[1u];
                        let _e6033 = log2(min((f32(mix(f16(0.14f), _e6025, _e5573)) / _e5693), _e6031));
                        let _e6035 = exp2(floor(_e6033));
                        let _e6043 = (log2(((32f * _e6035) * _e5693)) - f32((f16(1.3f) * _e5573)));
                        let _e6045 = normalize(_e3816.xz);
                        sd_1 = _e6045;
                        let _e6048 = sd_1[1u];
                        let _e6051 = sd_1[0u];
                        let _e6055 = (vec2<f32>(dot(_e5649, _e6045), dot(_e5649, vec2<f32>(-(_e6048), _e6051))) * _e6035);
                        let _e6058 = textureSampleLevel(uLc, uLc_s, (_e6055 * vec2<f32>(0.03125f, 0.03125f)), max(_e6043, 0f));
                        ta = _e6058;
                        let _e6063 = textureSampleLevel(uLc, uLc_s, ((_e6055 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6043 + 1f), 0f));
                        tb = _e6063;
                        let _e6069 = ta[2u];
                        let _e6071 = tb[2u];
                        let _e6080 = ta[1u];
                        let _e6082 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6019 * _e3810)) - vec2<f16>(f16(_e6069), f16(_e6071)))) * mix((vec2(_e1485) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6080), f16(_e6082)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6025, _e1654, _e6019)))));
                        let _e6096 = on[0u];
                        let _e6098 = on[1u];
                        let _e6101 = f16(fract(_e6033));
                        let _e6103 = f16(_e5710);
                        let _e6109 = ta[3u];
                        let _e6111 = tb[3u];
                        phi_16757_ = f16((f32(_e5583) + (((_e5629 * f32((_e1485 - _e6103))) * f32((mix(f16(_e6109), f16(_e6111), _e6101) - _e1669))) * 2f)));
                        phi_16521_ = mix(mix(f16(_e6096), f16(_e6098), _e6101), _e6019, _e6103);
                    } else {
                        phi_16757_ = _e5583;
                        phi_16521_ = _e6019;
                    }
                    let _e6123 = phi_16757_;
                    let _e6125 = phi_16521_;
                    phi_16756_ = _e6123;
                    phi_16520_ = _e6125;
                }
                let _e6127 = phi_16756_;
                let _e6129 = phi_16520_;
                let _e6151 = (_e5683 + ((normalize(_e3816.xz) * 0.105f) / vec2(_e5597)));
                param_220 = (_e6151 * _e5597);
                let _e6153 = lcT_u0028_vf2_u003b((&param_220));
                if (_e5696 > 0f) {
                    param_221 = (_e6151 * _e5633);
                    let _e6159 = lcT_u0028_vf2_u003b((&param_221));
                    phi_16565_ = mix(_e3769, f16(_e6159), f16(_e5696));
                } else {
                    phi_16565_ = _e3769;
                }
                let _e6164 = phi_16565_;
                phi_16829_ = f16((f32(_e5575) + ((_e5629 * f32((((f16(_e6153) * f16(0.62f)) + (f16(0.38f) * _e6164)) - _e5737))) * _e5703)));
                phi_16819_ = f16((f32(_e5577) + (_e5629 * f32(smoothstep(_e1117, _e2944, _e5966)))));
                phi_16760_ = (_e5579 + (_e5573 * (_e5868 + (((_e1485 - _e5868) * _e6129) * (_e5959 + (_e3680 * _e5870))))));
                phi_16758_ = f16((f32(_e5581) + ((mix(_e5629, 1f, _e5662) * f32(_e6129)) * f32(smoothstep(_e1117, _e3839, _e5981)))));
                phi_16754_ = _e6127;
                phi_16716_ = f16((f32(_e5585) + (_e5629 * f32(mix(max((_e5966 + (f16(_e5979) * _e5981)), _e1117), (((_e5976 * _e5976) / f16(1.12f)) + max((_e5950 - f16(0.55f)), _e1117)), _e5992)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6179 = phi_16829_;
                let _e6181 = phi_16819_;
                let _e6183 = phi_16760_;
                let _e6185 = phi_16758_;
                let _e6187 = phi_16754_;
                let _e6189 = phi_16716_;
                phi_14863_ = _e6179;
                phi_14836_ = _e6181;
                phi_14736_ = _e6183;
                phi_14720_ = _e6185;
                phi_14706_ = _e6187;
                phi_14669_ = _e6189;
                phi_14664_ = (_e5587 + 1i);
            }
        }
        phi_14970_ = _e5573;
        let _e8075 = local_62;
        phi_14861_ = _e8075;
        let _e8078 = local_63;
        phi_14834_ = _e8078;
        let _e8081 = local_64;
        phi_14734_ = _e8081;
        let _e8084 = local_65;
        phi_14718_ = _e8084;
        let _e8087 = local_66;
        phi_14704_ = _e8087;
        let _e8090 = local_67;
        phi_14667_ = _e8090;
    }
    let _e6192 = phi_14970_;
    let _e6194 = phi_14861_;
    let _e6196 = phi_14834_;
    let _e6198 = phi_14734_;
    let _e6200 = phi_14718_;
    let _e6202 = phi_14704_;
    let _e6204 = phi_14667_;
    let _e6207 = global.uMw[0u];
    let _e6210 = global.uMw[3u];
    if (_e6210 < 0f) {
        let _e6214 = global.uMwL[0u];
        let _e6217 = global.uMwL[1u];
        phi_14665_ = smoothstep(f16(_e6214), f16(_e6217), _e5171);
    } else {
        let _e6221 = f16(_e6210);
        phi_14665_ = (smoothstep(_e6221, (_e6221 + _e3680), max(_e3760, (_e1654 * _e5074))) * smoothstep(f16(0.08f), _e3680, _e4409));
    }
    let _e6230 = phi_14665_;
    let _e6231 = f16(0.12f);
    let _e6232 = f16(0.45f);
    let _e6235 = f16(_e6207);
    let _e6237 = st[3u];
    let _e6245 = (f32((_e6235 * max(_e6230, smoothstep(_e6231, _e6232, _e4409)))) * (1f - smoothstep(0f, 0.25f, (_e5160 * f32(smoothstep(_e4416, _e5125, f16(_e6237)))))));
    let _e6248 = global.uMw[2u];
    let _e6254 = global.uFtF[1u];
    let _e6255 = smoothstep(0.08f, 0.25f, _e2939);
    let _e6258 = f32(smoothstep(_e2944, _e1654, _e1597));
    let _e6263 = vN_1[1u];
    let _e6265 = (length(_e1435.xz) / max(_e6263, 0.05f));
    let _e6276 = global.uMwT[3u];
    let _e6284 = (1f - exp((((f32((-(f16(_e6248)) * _e6204)) * (1f + (((_e6254 * _e6255) * _e6258) * smoothstep(0.2f, 0.55f, _e6265)))) * f32(smoothstep(_e4416, _e3680, _e5171))) * f32(max((_e1485 + (f16(_e6276) * _e6202)), _e2950)))));
    let _e6285 = smoothstep(_e4426, _e5131, _e6200);
    let _e6288 = global.uFoamT[0u];
    let _e6295 = global.uFoamT[1u];
    let _e6300 = global.uMw[1u];
    phi_14731_ = _e6285;
    if (_e6245 > 0f) {
        phi_14731_ = mix(_e6285, f16(_e6284), f16(_e6245));
    }
    let _e6316 = phi_14731_;
    let _e6318 = (_e1485 - ((((f16(_e6288) * f16(_e5151)) * _e6285) * (_e1485 - exp((-(f16(_e6295)) * max((_e6204 - f16(_e6300)), _e1117))))) * (_e1485 - smoothstep(_e1485, _e4414, _e4409))));
    let _e6323 = max((_e1485 - ((_e1485 - _e6316) * _e6318)), min(_e6198, f16(1.3f)));
    let _e6325 = (_e5170 > 0.02f);
    let _e6326 = f16(_e6245);
    let _e6327 = f16(_e6284);
    phi_15487_ = _e1669;
    phi_15386_ = _e6326;
    phi_15351_ = _e6194;
    phi_15252_ = _e6196;
    phi_15236_ = _e6327;
    phi_15211_ = _e1485;
    phi_14878_ = _e1117;
    phi_14876_ = _e6323;
    if _e6325 {
        let _e6330 = global.uChV[0u];
        let _e6331 = (_e6330 > 0f);
        phi_11332_ = _e6331;
        if _e6331 {
            let _e6333 = global.uChF;
            phi_11332_ = (_e6333 > 0f);
        }
        let _e6336 = phi_11332_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14749_ = _e1117;
        if _e6336 {
            let _e6339 = global.uChute[1u];
            param_222 = _e1385;
            let _e6340 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6340).yz);
            param_224 = _e1434;
            param_225 = _e2970;
            param_226 = _e6339;
            let _e6344 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6344;
            let _e6347 = global.uChTk[0u];
            let _e6348 = gChB;
            let _e6353 = global.uChTk[1u];
            let _e6355 = cv2_[0u];
            phi_14749_ = f16(((0.5f + (_e6347 * _e6348)) + (_e6353 * _e6355)));
        }
        let _e6360 = phi_14749_;
        let _e6362 = rd_3[1u];
        let _e6366 = (_e2970 / sqrt(max(abs(_e6362), 0.05f)));
        let _e6369 = global.uChute[1u];
        let _e6373 = (1f - smoothstep(0.1f, 0.35f, ((_e6366 * _e6369) * 3f)));
        phi_14768_ = 0f;
        phi_14766_ = 0f;
        phi_14764_ = _e1117;
        phi_14762_ = _e1117;
        phi_14760_ = _e1117;
        phi_14752_ = _e1117;
        phi_14750_ = _e1117;
        phi_14748_ = _e6360;
        phi_14747_ = 0i;
        loop {
            let _e6375 = phi_14768_;
            let _e6377 = phi_14766_;
            let _e6379 = phi_14764_;
            let _e6381 = phi_14762_;
            let _e6383 = phi_14760_;
            let _e6385 = phi_14752_;
            let _e6387 = phi_14750_;
            let _e6389 = phi_14748_;
            let _e6391 = phi_14747_;
            local_39 = _e6387;
            local_40 = _e6389;
            local_41 = _e6385;
            local_42 = _e6383;
            local_43 = _e6381;
            local_44 = _e6379;
            local_45 = _e6377;
            local_46 = _e6375;
            if (_e6391 < 2i) {
                let _e6394 = global.uTime;
                let _e6396 = f32(_e6391);
                let _e6398 = ((_e6394 * 2.5f) + (0.5f * _e6396));
                let _e6399 = fract(_e6398);
                let _e6402 = ((floor(_e6398) * 2f) + _e6396);
                let _e6406 = (1f - abs(((2f * _e6399) - 1f)));
                param_227 = vec2<f32>(_e6402, (5.3f + _e6402));
                let _e6409 = hash22_u0028_vf2_u003b((&param_227));
                let _e6410 = (_e6409 * 9f);
                let _e6411 = st;
                let _e6413 = vec4<f16>(_e6411).yz;
                let _e6415 = ((_e6399 - 0.5f) * 0.4f);
                let _e6420 = (((_e1385 - (vec2<f32>(_e6413) * _e6415)) + _e6410) * _e6369);
                let _e6425 = ((_e1385 - (vec2<f32>((_e6413 * _e3767)) * _e6415)) + _e6410);
                let _e6426 = (_e6330 <= 0f);
                phi_11470_ = _e6426;
                if _e6426 {
                    let _e6428 = global.uChD;
                    phi_11470_ = (_e6428 > 0f);
                }
                let _e6431 = phi_11470_;
                phi_16797_ = _e6375;
                phi_16791_ = _e6377;
                phi_16785_ = _e6379;
                phi_16779_ = _e6381;
                phi_16773_ = _e6383;
                if _e6431 {
                    let _e6434 = global.uChD;
                    let _e6439 = exp2(floor((log2(clamp((0.22f / _e6366), 8f, _e6434)) + 0.5f)));
                    let _e6440 = st;
                    param_228 = ((((_e1385 - (vec2<f32>(vec4<f16>(_e6440).yz) * _e6415)) + _e6410) * 1f) * _e6439);
                    param_229 = floor((log2(_e6439) + 0.5f));
                    let _e6452 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6457 = textureSampleLevel(uLc, uLc_s, _e6452, max(log2(((32f * _e6439) * _e6366)), 0f));
                    tc = _e6457;
                    if (_e6391 == 0i) {
                        let _e6460 = tc[2u];
                        let _e6462 = tc[1u];
                        phi_16799_ = _e6406;
                        phi_16793_ = _e6377;
                        phi_16787_ = f16(_e6462);
                        phi_16781_ = _e6381;
                        phi_16775_ = f16(_e6460);
                    } else {
                        let _e6466 = tc[2u];
                        let _e6468 = tc[1u];
                        phi_16799_ = _e6375;
                        phi_16793_ = _e6468;
                        phi_16787_ = _e6379;
                        phi_16781_ = f16(_e6466);
                        phi_16775_ = _e6383;
                    }
                    let _e6471 = phi_16799_;
                    let _e6473 = phi_16793_;
                    let _e6475 = phi_16787_;
                    let _e6477 = phi_16781_;
                    let _e6479 = phi_16775_;
                    phi_16797_ = _e6471;
                    phi_16791_ = _e6473;
                    phi_16785_ = _e6475;
                    phi_16779_ = _e6477;
                    phi_16773_ = _e6479;
                }
                let _e6481 = phi_16797_;
                let _e6483 = phi_16791_;
                let _e6485 = phi_16785_;
                let _e6487 = phi_16779_;
                let _e6489 = phi_16773_;
                local_68 = _e6481;
                local_69 = _e6483;
                local_70 = _e6485;
                local_71 = _e6487;
                local_72 = _e6489;
                phi_16763_ = _e6389;
                if !(_e6336) {
                    phi_16399_ = _e6389;
                    phi_16382_ = -2i;
                    loop {
                        let _e6492 = phi_16399_;
                        let _e6494 = phi_16382_;
                        local_75 = _e6492;
                        if (_e6494 < 3i) {
                            let _e6500 = (_e6420 + ((_e1434 * f32(_e6494)) * 1.3f));
                            param_230 = vec3<f32>(_e6500.x, _e6500.y, (_e6394 * 0.8f));
                            let _e6505 = nz3_u0028_vf3_u003b((&param_230));
                            local_37 = (f32(_e6492) + ((_e6406 * 0.2f) * _e6505));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6511 = local_37;
                            phi_16399_ = f16(_e6511);
                            phi_16382_ = (_e6494 + 1i);
                        }
                    }
                    let _e8134 = local_75;
                    phi_16763_ = _e8134;
                }
                let _e6514 = phi_16763_;
                let _e6517 = (f32(_e6387) + (_e6406 * 0.5f));
                local_74 = _e6514;
                phi_16764_ = f16(_e6517);
                if (_e6373 > 0f) {
                    let _e6525 = ((_e6420 * 3f) + vec2<f32>((_e1433 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6525.x, _e6525.y, (_e6394 * 2f));
                    let _e6530 = nz3_u0028_vf3_u003b((&param_231));
                    phi_16764_ = f16((_e6517 + ((_e6406 * _e6373) * f32((f16(_e6530) - _e1669)))));
                }
                let _e6538 = phi_16764_;
                let _e6542 = global.uChute[3u];
                let _e6545 = dir_2[1u];
                let _e6549 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6425, _e1434) * _e6542), ((dot(_e6425, vec2<f32>(vec2<f16>(-(f16(_e6545)), f16(_e6549)))) * _e6542) * 0.35f), _e6402);
                let _e6557 = nz3_u0028_vf3_u003b((&param_232));
                local_73 = _e6538;
                local_38 = (f32(_e6385) + (_e6406 * _e6557));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6563 = local_38;
                let _e8097 = local_68;
                phi_14768_ = _e8097;
                let _e8100 = local_69;
                phi_14766_ = _e8100;
                let _e8103 = local_70;
                phi_14764_ = _e8103;
                let _e8106 = local_71;
                phi_14762_ = _e8106;
                let _e8109 = local_72;
                phi_14760_ = _e8109;
                phi_14752_ = f16(_e6563);
                let _e8113 = local_73;
                phi_14750_ = _e8113;
                let _e8116 = local_74;
                phi_14748_ = _e8116;
                phi_14747_ = (_e6391 + 1i);
            }
        }
        let _e6567 = local_39;
        let _e6572 = local_40;
        let _e6575 = local_41;
        let _e6578 = ((_e6572 + (f16(select(0.18f, 0.42f, _e1111)) * (_e6567 - _e1669))) + (_e4426 * (_e6575 - _e1669)));
        let _e6581 = global.uChB[0u];
        let _e6584 = global.uChB[1u];
        let _e6588 = st[3u];
        let _e6590 = f16(0.8f);
        let _e6597 = global.uChB[2u];
        if _e6331 {
            phi_14758_ = 0f;
        } else {
            let _e6605 = global.uFoD[2u];
            phi_14758_ = ((0.12f * _e6605) * (1f - _e6255));
        }
        let _e6610 = phi_14758_;
        let _e6613 = smoothstep(_e6581, f32((f16(_e6581) + f16(_e6584))), ((f32((_e6578 + (_e6232 * (min(f16(_e6588), _e6590) - _e6590)))) + (_e6597 * (smoothstep(0.006f, 0.05f, _e2939) - 0.6f))) - _e6610));
        if _e6331 {
            if !(_e6336) {
                param_233 = _e982;
                param_234 = _e2970;
                let _e6615 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6615;
            }
            let _e6623 = global.uChV[2u];
            let _e6625 = cv2_[0u];
            let _e6626 = f16(_e6623);
            let _e6634 = (_e1485 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6330) + _e3769), f16(_e6613)) + (_e6626 * f16(_e6625))), _e1117, _e4414))));
            let _e6636 = cv2_[1u];
            let _e6640 = max((_e1485 + (_e6626 * f16(_e6636))), _e1117);
            let _e6643 = global.uChV[1u];
            let _e6644 = f16(_e6643);
            let _e6653 = mix(_e1485, pow((_e6640 * mix(_e1669, _e1485, smoothstep(_e6644, (_e6644 + _e5125), (_e6634 * _e6640)))), _e3810), smoothstep(_e1117, _e3769, f16(_e5170)));
            let _e6654 = pow(_e6634, _e3810);
            let _e6657 = global.uChN[0u];
            phi_14773_ = _e6654;
            phi_14772_ = _e6653;
            if (_e6657 > 0f) {
                let _e6659 = gChN;
                let _e6663 = (f16(_e6659) * smoothstep(f16(0.1f), _e4013, _e6634));
                let _e6665 = global.uChF;
                if (_e6665 > 0f) {
                    let _e6669 = global.uChN[1u];
                    let _e6670 = st[3u];
                    phi_14770_ = mix(f16(_e6669), _e1485, smoothstep(_e3680, _e5125, f16(_e6670)));
                } else {
                    let _e6677 = global.uChN[1u];
                    phi_14770_ = f16(_e6677);
                }
                let _e6680 = phi_14770_;
                let _e6687 = (_e1485 - ((_e1485 - (_e6654 * mix(_e1485, _e6680, f16(_e6657)))) * (_e1485 - _e6663)));
                let _e6688 = gChF;
                phi_14773_ = _e6687;
                phi_14772_ = mix(_e6653, f16(_e6688), (_e6663 / max(_e6687, _e5146)));
            }
            let _e6694 = phi_14773_;
            let _e6696 = phi_14772_;
            let _e6699 = global.uShJ[3u];
            phi_15215_ = _e6696;
            phi_14779_ = _e6694;
            if (_e6699 > 0f) {
                let _e6703 = f16(max(f32(_e6696), _e6699));
                phi_15215_ = _e6703;
                phi_14779_ = (_e6694 * (_e6696 / _e6703));
            }
            let _e6707 = phi_15215_;
            let _e6709 = phi_14779_;
            let _e6712 = global.uShJ[1u];
            phi_14794_ = _e6709;
            if (_e6712 > 0f) {
                let _e6714 = st[3u];
                param_235 = _e6714;
                param_236 = _e2939;
                let _e6715 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14794_ = (_e6709 * f16(_e6715));
            }
            let _e6719 = phi_14794_;
            phi_15213_ = _e6707;
            phi_14793_ = _e6719;
        } else {
            let _e6721 = global.uChD;
            let _e6723 = f16(_e6613);
            phi_14795_ = _e6723;
            if (_e6721 > 0f) {
                let _e6729 = local_42;
                let _e6731 = local_43;
                let _e6738 = local_44;
                let _e6741 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6723) - _e4416)) - vec2<f16>(_e6729, _e6731)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6738), _e6741))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6590, _e1485, _e6723)))));
                let _e6752 = on_1[1u];
                let _e6754 = on_1[0u];
                let _e6756 = local_46;
                phi_14795_ = f16(mix(_e6752, _e6754, _e6756));
            }
            let _e6760 = phi_14795_;
            phi_15213_ = _e1485;
            phi_14793_ = _e6760;
        }
        let _e6762 = phi_15213_;
        let _e6764 = phi_14793_;
        let _e6765 = f16(_e5170);
        let _e6766 = smoothstep(_e1117, _e3769, _e6765);
        let _e6772 = cv2_[0u];
        let _e6778 = global.uChF;
        phi_14879_ = _e1117;
        if (_e6778 > 0f) {
            let _e6780 = st[3u];
            phi_14879_ = (_e6766 * smoothstep(_e3680, _e5125, f16(_e6780)));
        }
        let _e6785 = phi_14879_;
        let _e6788 = global.uChute[2u];
        phi_15487_ = clamp(((_e1669 + (_e3767 * (_e6578 - _e1669))) + (_e2944 * f16(_e6772))), _e1117, _e1485);
        phi_15386_ = max(_e6326, (_e6235 * _e6766));
        phi_15351_ = (_e6194 * (_e1485 - _e6766));
        phi_15252_ = mix(_e6196, (f16(0.1f) + (_e1654 * smoothstep(f16(0.46f), f16(0.66f), _e6578))), _e6766);
        phi_15236_ = mix(_e6327, _e6764, _e6766);
        phi_15211_ = _e6762;
        phi_14878_ = _e6785;
        phi_14876_ = f16(mix(f32(_e6323), ((_e6788 * f32(_e6764)) * f32(mix(_e2944, _e1485, _e6765))), f32(_e6766)));
    }
    let _e6809 = phi_15487_;
    let _e6811 = phi_15386_;
    let _e6813 = phi_15351_;
    let _e6815 = phi_15252_;
    let _e6817 = phi_15236_;
    let _e6819 = phi_15211_;
    let _e6821 = phi_14878_;
    let _e6823 = phi_14876_;
    let _e6824 = (_e6823 * _e3731);
    phi_15030_ = _e6824;
    if (f32(_e6824) > 0f) {
        let _e6832 = (vec2<f32>(((_e1433 * f16(0.14f)) / vec2(_e1485))) / _e1387);
        let _e6833 = textureSample(uSimB, uSimB_s, _e1388);
        let _e6836 = textureSample(uSimB, uSimB_s, (_e1388 + _e6832));
        let _e6838 = (_e6832 * 2f);
        let _e6840 = textureSample(uSimB, uSimB_s, (_e1388 + _e6838));
        let _e6845 = textureSample(uSimB, uSimB_s, (_e1388 - _e6838));
        let _e6853 = (smoothstep(0.05f, 0.15f, ((_e6833.x - min(_e6836.x, _e6840.x)) - max((_e6845.x - _e6833.x), 0f))) * f32(smoothstep(_e4416, _e3773, _e4409)));
        let _e6855 = global.uLipAir;
        phi_14891_ = f16(_e6853);
        if ((_e6855 > 0f) && (_e6853 > 0f)) {
            let _e6866 = textureSampleLevel(uSimB, uSimB_s, (_e1388 + (_e6832 * 0.4f)), 0f);
            phi_14891_ = f16((_e6853 * (1f - (f32((f16(_e6855) * smoothstep(_e6231, f16(0.4f), _e3760))) * (1f - smoothstep(0.01f, 0.05f, (_e6833.x - _e6866.x)))))));
        }
        let _e6877 = phi_14891_;
        phi_15030_ = (_e6824 * (_e1485 - (f16(0.92f) * (_e6877 * (_e1485 - _e6821)))));
    }
    let _e6885 = phi_15030_;
    let _e6887 = global.uShFm;
    let _e6888 = f16(0.1f);
    let _e6894 = global.uFoL;
    let _e6895 = (_e6894 >= 0f);
    phi_12041_ = _e6895;
    if _e6895 {
        let _e6896 = aT[3u];
        let _e6897 = (_e6896 >= 0f);
        phi_12040_ = _e6897;
        if !(_e6897) {
            let _e6901 = global.uFoD[0u];
            phi_12040_ = (_e6901 > 0f);
        }
        let _e6904 = phi_12040_;
        phi_12041_ = _e6904;
    }
    let _e6906 = phi_12041_;
    phi_15190_ = _e6885;
    if _e6906 {
        let _e6907 = aT[3u];
        if (_e6907 < 0f) {
            let _e6909 = st[3u];
            phi_14996_ = _e6909;
        } else {
            let _e6911 = aT[1u];
            let _e6912 = aT[0u];
            phi_14996_ = mix(min(_e6911, _e6912), 0.9f, f32(_e6192));
        }
        let _e6917 = phi_14996_;
        let _e6919 = aT[3u];
        let _e6922 = f16(clamp(_e6917, 0f, 0.97f));
        let _e6926 = max((_e6894 * abs(_e6919)), f32((_e6922 / (_e1485 - _e6922))));
        let _e6929 = global.uFoD[0u];
        phi_15026_ = f16(_e6926);
        if (_e6929 > 0f) {
            let _e6935 = global.uFoD[1u];
            phi_15026_ = f16(min(_e6926, ((_e6929 * _e2939) * max((1f + (_e6935 * f32(_e6202))), 0.1f))));
        }
        let _e6944 = phi_15026_;
        let _e6950 = (_e1485 - (_e1485 / (_e1485 + (f16(0.225f) * (_e1485 + _e6944)))));
        let _e6951 = aT[3u];
        let _e6952 = (_e6951 < 0f);
        phi_12110_ = _e6952;
        if _e6952 {
            let _e6955 = global.uChV[0u];
            phi_12110_ = (_e6955 > 0f);
        }
        let _e6958 = phi_12110_;
        if _e6958 {
            phi_15033_ = mix(_e6950, _e1485, smoothstep(_e1117, _e3769, f16(_e5170)));
        } else {
            phi_15033_ = _e6950;
        }
        let _e6963 = phi_15033_;
        phi_15190_ = min((_e6885 * _e6963), _e1485);
    }
    let _e6967 = phi_15190_;
    if true {
        phi_15191_ = _e6967;
    } else {
        let _e6969 = global.uRaftA;
        if (_e6969 > 0f) {
            let _e6972 = global.uRaftT;
            let _e6974 = global.uRaftE;
            let _e6975 = f16(_e6972);
            let _e6976 = f16(_e6974);
            phi_15189_ = ((f16(_e6969) * smoothstep((_e6975 - _e6976), (_e6975 + _e6976), ((f16(_e1638) + (_e3680 * (_e1750 - _e1669))) + (_e3773 * (_e1703 - _e1669))))) * smoothstep(_e3773, _e2944, _e3160));
        } else {
            let _e6992 = global.uFoamC;
            let _e7005 = global.uFoamCap;
            phi_15189_ = min(((f16(_e6992) * _e3160) * smoothstep(_e3839, _e1485, ((f16(_e1638) + (_e3839 * (_e1703 - _e1669))) + (_e1669 * (_e1750 - _e1669))))), f16(_e7005));
        }
        let _e7009 = phi_15189_;
        phi_15191_ = max(f16(smoothstep((_e5124 - _e5136), (_e5124 + _e5136), f32(smoothstep(_e4426, _e5131, (((_e5125 * _e1703) + (_e3769 * _e5111)) + f16(0.0625f)))))), _e7009);
    }
    let _e7013 = phi_15191_;
    let _e7017 = global.uFlmW[0u];
    let _e7018 = (_e7017 > 0f);
    phi_12198_ = _e7018;
    if _e7018 {
        phi_12198_ = (_e1110 < 0.5f);
    }
    let _e7021 = phi_12198_;
    phi_15201_ = _e7013;
    if _e7021 {
        let _e7026 = global.uFlmW[1u];
        phi_15201_ = f16((f32(_e7013) * (1f - ((_e7017 * smoothstep(0.5f, 1.1f, _e6265)) * (1f - smoothstep(_e7026, f32((_e4414 * f16(_e7026))), _e2939))))));
    }
    let _e7037 = phi_15201_;
    let _e7040 = global.uFlmW[2u];
    let _e7041 = (_e7040 > 0f);
    phi_12233_ = _e7041;
    if _e7041 {
        phi_12233_ = (_e1110 < 0.5f);
    }
    let _e7044 = phi_12233_;
    phi_15202_ = _e7037;
    if _e7044 {
        let _e7045 = gn3_[1u];
        phi_15202_ = f16((f32(_e7037) * (1f - (_e7040 * smoothstep(0.55f, 1f, (_e1157 / max(abs(_e7045), 0.000000001f)))))));
    }
    let _e7056 = phi_15202_;
    let _e7057 = vJ_1;
    phi_15605_ = _e6819;
    phi_15396_ = _e6817;
    phi_15339_ = _e6815;
    phi_15295_ = _e7056;
    if (_e7057 > 0.01f) {
        let _e7060 = st[2u];
        let _e7062 = st[1u];
        let _e7066 = f16(0.392699f);
        let _e7071 = f32((floor(((atan2(f16(_e7060), f16(_e7062)) / _e7066) + _e1669)) * _e7066));
        let _e7074 = vec2<f32>(cos(_e7071), sin(_e7071));
        dj = _e7074;
        let _e7076 = dj[1u];
        let _e7079 = dj[0u];
        let _e7086 = global.uTime;
        let _e7088 = vec3<f32>((dot(_e1385, vec2<f32>(-(_e7076), _e7079)) * 45.454544f), (dot(_e1385, _e7074) * 15.384616f), (_e7086 * 6f));
        qj = _e7088;
        let _e7091 = global.uSpJ[3u];
        param_237 = _e7088;
        let _e7092 = nz3_u0028_vf3_u003b((&param_237));
        let _e7095 = _e7088.xy;
        let _e7097 = ((_e7095 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7099 = qj[2u];
        param_238 = vec3<f32>(_e7097.x, _e7097.y, ((_e7099 * 1.5f) + 3f));
        let _e7105 = nz3_u0028_vf3_u003b((&param_238));
        let _e7110 = ((_e7095 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7111 = qj[2u];
        param_239 = vec3<f32>(_e7110.x, _e7110.y, ((_e7111 * 2f) + 5f));
        let _e7117 = nz3_u0028_vf3_u003b((&param_239));
        let _e7131 = f16(0.8f);
        let _e7137 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7057) - 0.25f) + f32((_e1654 * (_e7056 - _e1669)))) - f32((_e7131 * f16((0.5f + (_e7091 * f32(((((_e6232 * f16(_e7092)) + (_e3839 * f16(_e7105))) + (_e3769 * f16(_e7117))) - _e1669))))))))));
        phi_15605_ = mix(_e6819, max(_e6819, _e7131), (_e2944 * _e7137));
        phi_15396_ = max(_e6817, _e7137);
        phi_15339_ = max(_e6815, _e7137);
        phi_15295_ = max(_e7056, (_e1654 * _e7137));
    }
    let _e7146 = phi_15605_;
    let _e7148 = phi_15396_;
    let _e7150 = phi_15339_;
    let _e7152 = phi_15295_;
    let _e7154 = global.uFleck;
    let _e7155 = f16(_e1638);
    let _e7163 = n_3;
    nf = _e7163;
    let _e7166 = global.uFtF[2u];
    if (_e7166 > 0f) {
        let _e7168 = n_3;
        nf = normalize(mix(_e7168, vec3<f32>(0f, 1f, 0f), vec3(((_e7166 * _e6255) * _e6258))));
    }
    let _e7175 = (max(_e5112, _e7152) * _e3775);
    if (f32(_e7175) > 0.02f) {
        let _e7178 = (1.1363636f / _e5087);
        let _e7182 = (((_e1394 + vec2<f32>(_e7178, 0f)) * _e5087) * 0.22f);
        let _e7184 = global.uTime;
        let _e7186 = global.uChurnC;
        let _e7188 = ((_e7184 * _e7186) * 0.7f);
        param_240 = vec3<f32>(_e7182.x, _e7182.y, _e7188);
        param_241 = 2i;
        let _e7192 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e7200 = (((_e1394 + vec2<f32>(0f, _e7178)) * _e5087) * 0.22f);
        param_242 = vec3<f32>(_e7200.x, _e7200.y, _e7188);
        param_243 = 2i;
        let _e7204 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7209 = nf;
        let _e7210 = f32(_e1752);
        let _e7215 = global.uSwellH;
        nf = normalize((_e7209 - (vec3<f32>((f32(clamp((f16(_e7192) / _e5125), _e1117, _e1485)) - _e7210), 0f, (f32(clamp((f16(_e7204) / _e5125), _e1117, _e1485)) - _e7210)) * (f32((f16(_e7215) * _e7175)) / _e7178))));
    }
    let _e7223 = f16(0.55f);
    let _e7229 = nf;
    let _e7233 = nf[1u];
    let _e7240 = global.uWeb2_[2u];
    let _e7243 = global.uWeb2_[3u];
    let _e7250 = global.uWeb4_[0u];
    let _e7257 = global.uMoss[1u];
    let _e7261 = global.uWhS;
    let _e7275 = global.uWhA;
    let _e7286 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7257 * f32(mix(f16(_e7240), f16(_e7243), _e7150)))) * vec3<f32>(((((vec3<f16>(_e7261) * _e3678) * mix(_e3199, _e1485, (f16(_e6887) * smoothstep(_e6888, _e4013, _e3161)))) * (((((f16(max(dot(_e7229, _e3816), 0f)) * mix(_e3680, _e1485, mix(_e1485, smoothstep(_e6888, _e7223, _e1752), _e7175))) * clamp((_e1485 + (f16(_e7250) * _e6813)), _e3773, _e3767)) * f16(0.85f)) + _e6888) + (_e4426 * _e3841))) + (((vec3<f16>(_e7275) * _e3676) * (_e5125 + (_e6232 * f16(_e7233)))) * mix(_e1485, (_e7223 + (_e6232 * _e1752)), _e7175))))));
    phi_15412_ = _e7286;
    if (f32(_e6811) > 0f) {
        let _e7288 = global.uMwT;
        let _e7293 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15412_ = (_e7286 * mix(_e7293, mix(vec4<f16>(_e7288).xyz, _e7293, vec3(smoothstep(_e3839, _e5113, _e7148))), vec3((_e6811 * _e6318))));
    }
    let _e7300 = phi_15412_;
    let _e7303 = global.uGrn[3u];
    let _e7314 = f16(0.65f);
    let _e7319 = global.uChurnH;
    let _e7320 = f16(_e7319);
    let _e7336 = smoothstep(_e1117, _e3769, f16(_e5170));
    let _e7339 = ((((_e7300 * clamp((_e1485 + ((f16(_e7303) * _e6202) * (_e1485 - (_e1669 * _e6811)))), _e3839, f16(1.7f))) * mix(_e1485, (_e7314 + (_e4013 * _e1703)), (max(f16(_e1651), _e5112) * _e7320))) * mix(_e1485, (f16(0.72f) + (f16(0.56f) * _e5111)), (_e5112 * _e7320))) + (((((_e3678 * _e3632) * _e6231) * smoothstep(_e5131, _e1654, _e5111)) * _e5112) * (_e1485 - _e7336)));
    phi_15607_ = _e7339;
    if _e1111 {
        phi_15607_ = (_e7339 * mix(_e1485, ((_e1669 + (_e7314 * _e5111)) * (_e5125 + (_e1669 * _e1703))), f16(0.8f)));
    }
    let _e7349 = phi_15607_;
    let _e7352 = global.uShn[2u];
    phi_15721_ = _e5026;
    phi_15608_ = _e5055;
    if ((_e7352 > 0f) && _e6325) {
        let _e7355 = st[3u];
        let _e7357 = min(f16(_e7355), _e5113);
        let _e7366 = global.uShn[3u];
        let _e7373 = f16(((((_e7352 * f32(_e7357)) / f32((_e1485 - _e7357))) * _e2939) * mix((1f - _e7366), (1f + _e7366), f32((_e6809 * _e6809)))));
        let _e7376 = ((_e7373 / (_e4414 + _e7373)) * _e7336);
        phi_15721_ = (_e5026 * (_e1485 - _e7376));
        phi_15608_ = mix(_e5055, _e7286, vec3(_e7376));
    }
    let _e7382 = phi_15721_;
    let _e7384 = phi_15608_;
    let _e7385 = (_e7349 * _e7146);
    let _e7387 = (_e1485 - _e7152);
    let _e7389 = max(_e7152, ((((f16(_e7154) * smoothstep(_e6232, _e3785, _e7155)) * smoothstep(f16(0.03f), _e3769, _e1403)) * _e3731) * _e7387));
    let _e7393 = global.uGlitF;
    let _e7403 = (_e7382 * (_e1485 - _e7389));
    let _e7406 = global.uDbgW;
    phi_15722_ = ((mix(_e7384, _e7385, vec3(_e7389)) + ((_e4696 * f16(_e7393)) * _e7152)) + (_e5017 * (_e1485 - (_e2944 * _e7152))));
    if (_e7406 > 0.5f) {
        phi_15722_ = ((vec3<f16>(_e7155, _e3160, _e5074) * _e2944) + (vec3<f16>(_e1117, _e1117, (_e2946 / f16(8f))) * f16(0.4f)));
    }
    let _e7417 = phi_15722_;
    param_244 = vec3<f32>(_e7417);
    param_245 = _e1383;
    param_246 = _e1381;
    let _e7419 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7419.x, _e7419.y, _e7419.z, (_e1381 + (_e3119 * f32(smoothstep(_e4410, _e3773, _e1356)))));
    let _e7430 = (smoothstep(0.98f, 0.8f, _e1357) * f32(_e7387));
    phi_16167_ = _e7403;
    if (_e7430 > 0f) {
        let _e7432 = textureLoad(uG, _e3115, 0i);
        let _e7433 = o;
        let _e7435 = _e7432.xyz;
        let _e7436 = vec3(_e7430);
        let _e7437 = mix(_e7433.xyz, _e7435, _e7436);
        o[0u] = _e7437.x;
        o[1u] = _e7437.y;
        o[2u] = _e7437.z;
        let _e7447 = off;
        off = vec2<f32>((vec2<f16>(_e7447) * (_e1485 - f16(_e7430))));
        phi_16167_ = vec3<f16>(mix(vec3<f32>(_e7403), _e7435, _e7436));
    }
    let _e7453 = phi_16167_;
    let _e7454 = f32(_e1108);
    let _e7455 = (_e7454 >= 0f);
    if _e7455 {
        phi_15931_ = _e7454;
    } else {
        let _e7456 = vK_1;
        phi_15931_ = smoothstep(0.1f, 0.6f, _e7456);
    }
    let _e7459 = phi_15931_;
    phi_16376_ = _e7453;
    phi_16369_ = f16(_e7459);
    if _e1111 {
        let _e7461 = vK_1;
        let _e7465 = (smoothstep(0.02f, 0.35f, _e7461) * f32((_e1485 - _e1153)));
        let _e7466 = (_e7465 > 0f);
        phi_12875_ = _e7466;
        if _e7466 {
            let _e7469 = global.uFlmG[2u];
            phi_12875_ = (_e7469 > 0f);
        }
        let _e7472 = phi_12875_;
        phi_16096_ = f16(_e7465);
        if _e7472 {
            let _e7476 = global.uSimTexel[0u];
            let _e7480 = global.uDomain[0u];
            let _e7482 = (_e1168 * ((0.75f * _e7476) * _e7480));
            let _e7485 = textureSample(uSimB, uSimB_s, ((_e1385 - _e7482) / _e1387));
            let _e7489 = textureSample(uSimB, uSimB_s, ((_e1385 + _e7482) / _e1387));
            let _e7497 = global.uFlmG[2u];
            phi_16096_ = f16((_e7465 * (1f - (_e7497 * smoothstep(0.35f, 0.7f, (((_e7485.x - _e7489.x) / ((1.5f * _e7476) * _e7480)) / max(_e1162, 0.1f)))))));
        }
        let _e7506 = phi_16096_;
        let _e7507 = P_7[1u];
        let _e7509 = global.uTime;
        let _e7515 = (_e7507 + ((_e7509 - (floor((_e7509 / 600f)) * 600f)) * 1.6f));
        phi_16150_ = _e1117;
        phi_16138_ = _e7385;
        if (f32(_e7506) > 0f) {
            let _e7521 = (_e1385 * 1f);
            let _e7522 = (_e7521 * 38f);
            param_247 = vec3<f32>(_e7522.x, _e7522.y, (_e7515 * 4f));
            let _e7527 = nz3_u0028_vf3_u003b((&param_247));
            let _e7531 = (_e7521 * 90f);
            param_248 = vec3<f32>(_e7531.x, _e7531.y, (_e7515 * 11f));
            let _e7536 = nz3_u0028_vf3_u003b((&param_248));
            let _e7545 = global.uChB[0u];
            let _e7546 = f16(_e7545);
            let _e7552 = (_e6231 + (f16(0.88f) * smoothstep((_e7546 - _e6888), (_e7546 + _e4412), ((f16(0.58f) * f16(_e7527)) + (f16(0.42f) * mix(_e1669, f16(_e7536), f16((1f - smoothstep(0.1f, 0.35f, (_e2970 * 90f))))))))));
            let _e7555 = global.uChV[0u];
            if (_e7555 > 0f) {
                param_249 = _e982;
                param_250 = _e2970;
                let _e7557 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7557;
                let _e7560 = global.uChV[2u];
                let _e7562 = cv2_1[0u];
                let _e7563 = f16(_e7560);
                let _e7576 = (_e1485 - exp((f16(-1.7f) * clamp(((f16(_e7555) + (_e7563 * f16(_e7562))) * mix(_e3769, f16(1.15f), smoothstep(_e6888, _e1485, _e7552))), _e1117, _e4414))));
                let _e7578 = cv2_1[1u];
                let _e7582 = max((_e1485 + (_e7563 * f16(_e7578))), _e1117);
                let _e7585 = global.uChV[1u];
                let _e7586 = f16(_e7585);
                let _e7593 = f32(pow((_e7582 * mix(_e6232, _e1485, smoothstep(_e7586, (_e7586 + _e5125), (_e7576 * _e7582)))), _e3810));
                let _e7594 = pow(_e7576, _e3810);
                let _e7597 = global.uChN[0u];
                phi_16137_ = _e7594;
                phi_16114_ = _e7593;
                if (_e7597 > 0f) {
                    let _e7599 = gChN;
                    let _e7602 = (f16(_e7599) * smoothstep(_e6888, _e4013, _e7576));
                    let _e7605 = global.uChN[1u];
                    let _e7613 = (_e1485 - ((_e1485 - (_e7594 * mix(_e1485, f16(_e7605), f16(_e7597)))) * (_e1485 - _e7602)));
                    let _e7614 = gChF;
                    phi_16137_ = _e7613;
                    phi_16114_ = mix(_e7593, _e7614, f32((_e7602 / max(_e7613, _e5146))));
                }
                let _e7620 = phi_16137_;
                let _e7622 = phi_16114_;
                let _e7632 = global.uShJ[1u];
                phi_16152_ = _e7620;
                if (_e7632 > 0f) {
                    let _e7634 = st[3u];
                    param_251 = _e7634;
                    param_252 = _e2939;
                    let _e7635 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_16152_ = (_e7620 * f16(_e7635));
                }
                let _e7639 = phi_16152_;
                phi_16151_ = _e7639;
                phi_16139_ = vec3<f16>((vec3<f32>(_e7385) * (_e7622 / f32((max(_e7146, _e4416) * (_e5125 + (_e1669 * _e5111)))))));
            } else {
                let _e7642 = global.uChD;
                phi_16153_ = _e7552;
                phi_16141_ = _e7385;
                if (_e7642 > 0f) {
                    let _e7646 = log2(clamp((0.22f / _e2970), 8f, _e7642));
                    let _e7647 = floor(_e7646);
                    let _e7648 = exp2(_e7647);
                    let _e7649 = fract(_e7646);
                    let _e7650 = dot(_e982, _e2998);
                    let _e7652 = f32(smoothstep(_e6888, _e1485, _e7552));
                    let _e7655 = global.uLcN[0u];
                    let _e7656 = (_e7655 > 0f);
                    if _e7656 {
                        param_253 = vec3<f32>(((_e7650 * _e7648) * 0.04f), ((_e7515 * _e7648) * 0.024f), 40f);
                        let _e7662 = nz2_u0028_vf3_u003b((&param_253));
                        phi_16097_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7662) - vec2(_e1669)));
                    } else {
                        phi_16097_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7670 = phi_16097_;
                    phi_16099_ = _e1117;
                    phi_16098_ = 0i;
                    loop {
                        let _e7673 = phi_16099_;
                        let _e7675 = phi_16098_;
                        local_48 = _e7673;
                        local_49 = _e7673;
                        if (_e7675 < 2i) {
                            let _e7677 = (_e7675 == 0i);
                            let _e7679 = (_e7648 * select(2f, 1f, _e7677));
                            if _e7656 {
                                param_254 = (vec2<f32>((_e7650 * _e7679), ((_e7515 * _e7679) * 0.6f)) + ((vec2<f32>(_e7670) * _e7679) / vec2(_e7648)));
                                param_255 = (_e7647 + f32(_e7675));
                                let _e7690 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_16108_ = _e7690;
                            } else {
                                phi_16108_ = ((vec2<f32>((_e7650 * _e7679), ((_e7515 * _e7679) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7675))));
                            }
                            let _e7701 = phi_16108_;
                            let _e7706 = textureSampleLevel(uLc, uLc_s, _e7701, max(log2(((32f * _e7679) * _e2970)), 0f));
                            tc_1 = _e7706;
                            if _e7677 {
                                phi_16110_ = (1f - _e7649);
                            } else {
                                phi_16110_ = _e7649;
                            }
                            let _e7709 = phi_16110_;
                            let _e7713 = tc_1[2u];
                            let _e7718 = tc_1[1u];
                            let _e7724 = tc_1[2u];
                            local_47 = (f32(_e7673) + (((_e7709 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7652) - 0.05f) - _e7713))) * mix((1f - smoothstep(0.5f, 0.9f, _e7718)), 1f, smoothstep(0.75f, 1f, _e7652))) * (0.6f + (0.8f * fract((_e7724 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7734 = local_47;
                            phi_16099_ = f16(_e7734);
                            phi_16098_ = (_e7675 + 1i);
                        }
                    }
                    let _e7737 = local_48;
                    let _e7740 = local_49;
                    phi_16153_ = min(_e7737, _e1485);
                    phi_16141_ = (_e7385 * max(_e7740, _e1485));
                }
                let _e7744 = phi_16153_;
                let _e7746 = phi_16141_;
                phi_16151_ = _e7744;
                phi_16139_ = _e7746;
            }
            let _e7748 = phi_16151_;
            let _e7750 = phi_16139_;
            phi_16150_ = _e7748;
            phi_16138_ = _e7750;
        }
        let _e7752 = phi_16150_;
        let _e7754 = phi_16138_;
        let _e7755 = o;
        let _e7757 = o;
        param_256 = vec3<f32>((_e7754 * (_e5125 + (_e1669 * _e5111))));
        param_257 = _e1383;
        param_258 = _e1381;
        let _e7763 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7769 = mix(_e7755.xyz, mix(_e7757.xyz, _e7763, vec3<f32>(vec3(_e7752))), vec3<f32>(vec3(_e7506)));
        o[0u] = _e7769.x;
        o[1u] = _e7769.y;
        o[2u] = _e7769.z;
        phi_16376_ = (_e7453 * (_e1485 - (_e7506 * _e7752)));
        phi_16369_ = _e1155;
    }
    let _e7780 = phi_16376_;
    let _e7782 = phi_16369_;
    phi_16372_ = _e7782;
    if _e2781 {
        if _e7455 {
            phi_16367_ = (_e7454 > 0.98f);
        } else {
            let _e7784 = vS_1;
            let _e7786 = global.uSteep;
            phi_16367_ = (_e7784 > _e7786);
        }
        let _e7789 = phi_16367_;
        if _e7789 {
            phi_16371_ = (_e1485 - _e1356);
        } else {
            phi_16371_ = (_e7782 * (_e1485 - _e1356));
        }
        let _e7794 = phi_16371_;
        phi_16372_ = _e7794;
    }
    let _e7796 = phi_16372_;
    let _e7797 = f32(_e7796);
    phi_16380_ = _e7780;
    if (_e7797 > 0f) {
        let _e7799 = textureLoad(uG, _e3115, 0i);
        g0_ = _e7799;
        let _e7800 = o;
        let _e7802 = _e7799.xyz;
        let _e7804 = vec3<f32>(vec3(_e7796));
        let _e7805 = mix(_e7800.xyz, _e7802, _e7804);
        if (_e7797 > 0.6f) {
            let _e7808 = g0_[3u];
            phi_16373_ = _e7808;
        } else {
            phi_16373_ = _e1381;
        }
        let _e7810 = phi_16373_;
        o = vec4<f32>(_e7805.x, _e7805.y, _e7805.z, _e7810);
        let _e7818 = off;
        off = vec2<f32>((vec2<f16>(_e7818) * (_e1485 - _e7796)));
        phi_16380_ = vec3<f16>(mix(vec3<f32>(_e7780), _e7802, _e7804));
    }
    let _e7824 = phi_16380_;
    let _e7825 = off;
    let _e7828 = o;
    let _e7835 = vec2<f16>(_e7825);
    o1_ = vec4<f32>(f32(_e7835.x), f32(_e7835.y), clamp((f32(dot(_e7824, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7828.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
